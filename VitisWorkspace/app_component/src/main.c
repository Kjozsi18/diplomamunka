#include <stdio.h>
#include <string.h>
#include <stdlib.h>
#include <stdint.h>
#include <stddef.h>
#include <math.h>
#include <errno.h>

#include "xil_printf.h"
#include "xil_types.h"
#include "platform.h"

/*
 * UART console functions provided by the standalone BSP.
 * Configure stdin and stdout to use the intended PS UART.
 */
extern char inbyte(void);
extern void outbyte(char c);

/*
 * This application performs inference on the ARM processor.
 * No FPGA accelerator registers are accessed.
 *
 * Supported UART commands:
 *
 * CONFIG {...}
 * WEIGHTS [...]
 * BIASES [...]
 * INFER [...]
 * STATUS
 * HELP
 *
 * Each command must be terminated by a newline.
 * Send the entire CONFIG JSON object on a single line.
 * Wait for the response before sending the next command.
 */

#define FPGA_MAX_INPUT_SIZE       256U
#define FPGA_MAX_HIDDEN_SIZE      256U
#define FPGA_MAX_OUTPUT_SIZE       64U
#define FPGA_MAX_LAYERS              8U
#define FPGA_MAX_BATCH_SIZE         64U

#define UART_LINE_SIZE         131072U
#define MODEL_MAX_WEIGHTS        8192U
#define MODEL_MAX_BIASES \
    (FPGA_MAX_LAYERS * FPGA_MAX_HIDDEN_SIZE)

#define MODEL_WORK_SIZE \
    ((FPGA_MAX_INPUT_SIZE > FPGA_MAX_HIDDEN_SIZE) ? \
      FPGA_MAX_INPUT_SIZE : FPGA_MAX_HIDDEN_SIZE)

/*
 * Keep these limits consistent with the work buffers and staging buffer.
 */
#if FPGA_MAX_OUTPUT_SIZE > MODEL_WORK_SIZE
#error "MODEL_WORK_SIZE must also cover FPGA_MAX_OUTPUT_SIZE."
#endif

#if MODEL_MAX_BIASES > MODEL_MAX_WEIGHTS
#error "The staging buffer must also accommodate all bias values."
#endif

typedef enum {
    NN_MODE_INFERENCE = 0,
    NN_MODE_TRAINING  = 1
} nn_mode_t;

typedef enum {
    NN_ACT_RELU    = 0,
    NN_ACT_SIGMOID = 1,
    NN_ACT_TANH    = 2,
    NN_ACT_LINEAR  = 3,
    NN_ACT_SOFTMAX = 4
} nn_activation_t;

typedef enum {
    NN_OPT_SGD  = 0,
    NN_OPT_ADAM = 1
} nn_optimizer_t;

typedef struct {
    char name[32];

    nn_mode_t mode;
    nn_activation_t activation;
    nn_activation_t output_activation;

    u32 input_size;
    u32 hidden_size;
    u32 output_size;
    u32 num_layers;
    u32 batch_size;

    u8 training_enabled;

    float learning_rate;
    u32 learning_rate_q16_16;

    u32 epochs;
    nn_optimizer_t optimizer;

    float momentum;
    u32 momentum_q16_16;

    float weight_decay;
    u32 weight_decay_q16_16;

    u8 saturation_enable;

    u32 fpga_base_address;
    u32 fpga_clock_hz;
    u32 timeout_ms;

    u8 auto_start;
} neural_config_t;

/*
 * Large buffers are static to avoid allocating them on the stack.
 * Ensure that the linker script places them in a suitable RAM region.
 */
static char uart_line[UART_LINE_SIZE];

static neural_config_t active_config;

static float model_weights[MODEL_MAX_WEIGHTS];
static float model_biases[MODEL_MAX_BIASES];

/*
 * Incoming parameters are validated in this temporary buffer before
 * they replace the active model parameters.
 */
static float staging_values[MODEL_MAX_WEIGHTS];

static float work_a[MODEL_WORK_SIZE];
static float work_b[MODEL_WORK_SIZE];

static size_t expected_weights;
static size_t expected_biases;

static int config_loaded;
static int weights_loaded;
static int biases_loaded;

/* ------------------------------------------------------------------------- */
/* UART communication                                                        */
/* ------------------------------------------------------------------------- */

static void uart_send(const char *text)
{
    while (*text != '\0') {
        outbyte(*text);
        ++text;
    }
}

static void uart_send_error(const char *message)
{
    uart_send("ERROR ");
    uart_send(message);
    uart_send("\r\n");
}

/*
 * Read one newline-terminated command.
 *
 * Carriage returns are ignored.
 * Empty lines are ignored.
 * Overlong or binary-containing lines are discarded until the next newline.
 *
 * Returns:
 *   0  - a complete command is available
 *  -1  - the received line was invalid or too long
 */
static int uart_read_line(char *buffer, size_t capacity)
{
    size_t used = 0U;
    int invalid = 0;

    if (capacity == 0U) {
        return -1;
    }

    while (1) {
        unsigned char ch = (unsigned char)inbyte();

        if (ch == '\r') {
            continue;
        }

        if (ch == '\n') {
            if (used == 0U && !invalid) {
                continue;
            }

            buffer[used] = '\0';
            return invalid ? -1 : 0;
        }

        if (ch == '\0') {
            invalid = 1;
            continue;
        }

        if (!invalid) {
            if (used + 1U < capacity) {
                buffer[used] = (char)ch;
                ++used;
            } else {
                invalid = 1;
            }
        }
    }
}

/* ------------------------------------------------------------------------- */
/* Configuration parsing                                                     */
/* ------------------------------------------------------------------------- */

static const char *skip_spaces(const char *p)
{
    while (*p == ' ' || *p == '\t' ||
           *p == '\r' || *p == '\n') {
        ++p;
    }

    return p;
}

static int is_json_value_end(char ch)
{
    return ch == ',' || ch == '}' || ch == ']' || ch == '\0';
}

/*
 * Lightweight key lookup for the controlled configuration schema.
 *
 * This is not a complete JSON parser:
 * - object nesting is not interpreted;
 * - duplicate keys are not rejected;
 * - escaped strings are not supported;
 * - the entire document is not checked for JSON syntax.
 *
 * Use unique field names and the documented configuration structure.
 */
static const char *find_json_value(const char *json, const char *key)
{
    char pattern[64];
    const char *p;
    size_t key_length = strlen(key);

    if (key_length + 3U > sizeof(pattern)) {
        return NULL;
    }

    snprintf(pattern, sizeof(pattern), "\"%s\"", key);

    p = strstr(json, pattern);

    if (p == NULL) {
        return NULL;
    }

    p += strlen(pattern);
    p = skip_spaces(p);

    if (*p != ':') {
        return NULL;
    }

    return skip_spaces(p + 1);
}

static int json_get_u32(const char *json,
                        const char *key,
                        u32 *value)
{
    const char *p = find_json_value(json, key);
    const char *tail;
    char *end;
    unsigned long parsed;

    if (p == NULL || *p < '0' || *p > '9') {
        return -1;
    }

    errno = 0;
    parsed = strtoul(p, &end, 10);

    if (end == p || errno == ERANGE ||
        parsed > (unsigned long)UINT32_MAX) {
        return -1;
    }

    tail = skip_spaces(end);

    if (!is_json_value_end(*tail)) {
        return -1;
    }

    *value = (u32)parsed;
    return 0;
}

static int json_get_float(const char *json,
                          const char *key,
                          float *value)
{
    const char *p = find_json_value(json, key);
    const char *tail;
    char *end;
    float parsed;

    if (p == NULL ||
        !((*p >= '0' && *p <= '9') || *p == '-')) {
        return -1;
    }

    errno = 0;
    parsed = strtof(p, &end);

    if (end == p || errno == ERANGE || !isfinite(parsed)) {
        return -1;
    }

    tail = skip_spaces(end);

    if (!is_json_value_end(*tail)) {
        return -1;
    }

    *value = parsed;
    return 0;
}

static int json_get_bool(const char *json,
                         const char *key,
                         u8 *value)
{
    const char *p = find_json_value(json, key);
    const char *tail;

    if (p == NULL) {
        return -1;
    }

    if (strncmp(p, "true", 4U) == 0) {
        tail = skip_spaces(p + 4U);

        if (!is_json_value_end(*tail)) {
            return -1;
        }

        *value = 1U;
        return 0;
    }

    if (strncmp(p, "false", 5U) == 0) {
        tail = skip_spaces(p + 5U);

        if (!is_json_value_end(*tail)) {
            return -1;
        }

        *value = 0U;
        return 0;
    }

    return -1;
}

static int json_get_string(const char *json,
                           const char *key,
                           char *value,
                           size_t value_size)
{
    const char *p = find_json_value(json, key);
    const char *end;
    const char *tail;
    size_t length;

    if (p == NULL || *p != '"' || value_size == 0U) {
        return -1;
    }

    ++p;
    end = p;

    while (*end != '\0' && *end != '"') {
        /*
         * Reject escape sequences and control characters.
         * The supported configuration strings do not require them.
         */
        if (*end == '\\' || (unsigned char)*end < 0x20U) {
            return -1;
        }

        ++end;
    }

    if (*end != '"') {
        return -1;
    }

    length = (size_t)(end - p);

    if (length >= value_size) {
        return -1;
    }

    tail = skip_spaces(end + 1);

    if (!is_json_value_end(*tail)) {
        return -1;
    }

    memcpy(value, p, length);
    value[length] = '\0';

    return 0;
}

/*
 * Convert a finite, nonnegative float to unsigned Q16.16.
 * This representation is retained for a future hardware interface.
 * ARM inference uses the original floating-point values.
 */
static u32 float_to_q16_16(float value)
{
    double scaled;

    if (!isfinite(value) || value <= 0.0f) {
        return 0U;
    }

    scaled = (double)value * 65536.0 + 0.5;

    if (scaled >= (double)UINT32_MAX) {
        return UINT32_MAX;
    }

    return (u32)scaled;
}

static int string_to_mode(const char *text, nn_mode_t *mode)
{
    if (strcmp(text, "inference") == 0) {
        *mode = NN_MODE_INFERENCE;
        return 0;
    }

    if (strcmp(text, "training") == 0) {
        *mode = NN_MODE_TRAINING;
        return 0;
    }

    return -1;
}

static int string_to_activation(const char *text,
                                nn_activation_t *activation)
{
    if (strcmp(text, "relu") == 0) {
        *activation = NN_ACT_RELU;
    } else if (strcmp(text, "sigmoid") == 0) {
        *activation = NN_ACT_SIGMOID;
    } else if (strcmp(text, "tanh") == 0) {
        *activation = NN_ACT_TANH;
    } else if (strcmp(text, "linear") == 0) {
        *activation = NN_ACT_LINEAR;
    } else if (strcmp(text, "softmax") == 0) {
        *activation = NN_ACT_SOFTMAX;
    } else {
        return -1;
    }

    return 0;
}

static int string_to_optimizer(const char *text,
                               nn_optimizer_t *optimizer)
{
    if (strcmp(text, "sgd") == 0) {
        *optimizer = NN_OPT_SGD;
        return 0;
    }

    if (strcmp(text, "adam") == 0) {
        *optimizer = NN_OPT_ADAM;
        return 0;
    }

    return -1;
}

static int parse_config(const char *json, neural_config_t *cfg)
{
    char text[32];
    u32 version;

    memset(cfg, 0, sizeof(*cfg));

    if (json_get_u32(json, "version", &version) != 0 ||
        version != 1U) {
        return -1;
    }

    if (json_get_string(json, "name",
                        cfg->name, sizeof(cfg->name)) != 0 ||
        json_get_string(json, "mode",
                        text, sizeof(text)) != 0 ||
        string_to_mode(text, &cfg->mode) != 0 ||
        json_get_string(json, "activation",
                        text, sizeof(text)) != 0 ||
        string_to_activation(text, &cfg->activation) != 0 ||
        json_get_string(json, "output_activation",
                        text, sizeof(text)) != 0 ||
        string_to_activation(text, &cfg->output_activation) != 0) {
        return -1;
    }

    if (json_get_u32(json, "input_size", &cfg->input_size) != 0 ||
        json_get_u32(json, "hidden_size", &cfg->hidden_size) != 0 ||
        json_get_u32(json, "output_size", &cfg->output_size) != 0 ||
        json_get_u32(json, "num_layers", &cfg->num_layers) != 0 ||
        json_get_u32(json, "batch_size", &cfg->batch_size) != 0) {
        return -1;
    }

    if (json_get_bool(json, "enabled",
                      &cfg->training_enabled) != 0 ||
        json_get_float(json, "learning_rate",
                       &cfg->learning_rate) != 0 ||
        json_get_u32(json, "epochs", &cfg->epochs) != 0 ||
        json_get_string(json, "optimizer",
                        text, sizeof(text)) != 0 ||
        string_to_optimizer(text, &cfg->optimizer) != 0 ||
        json_get_float(json, "momentum", &cfg->momentum) != 0 ||
        json_get_float(json, "weight_decay",
                       &cfg->weight_decay) != 0) {
        return -1;
    }

    /*
     * These fields describe the intended hardware representation.
     * They do not change the floating-point ARM inference engine.
     */
    if (json_get_string(json, "data_format",
                        text, sizeof(text)) != 0 ||
        strcmp(text, "q16.16") != 0 ||
        json_get_string(json, "weight_format",
                        text, sizeof(text)) != 0 ||
        strcmp(text, "q16.16") != 0 ||
        json_get_string(json, "bias_format",
                        text, sizeof(text)) != 0 ||
        strcmp(text, "q16.16") != 0) {
        return -1;
    }

    if (json_get_bool(json, "saturation",
                      &cfg->saturation_enable) != 0 ||
        json_get_u32(json, "base_address",
                     &cfg->fpga_base_address) != 0 ||
        json_get_u32(json, "clock_hz",
                     &cfg->fpga_clock_hz) != 0 ||
        json_get_u32(json, "timeout_ms",
                     &cfg->timeout_ms) != 0 ||
        json_get_bool(json, "auto_start",
                      &cfg->auto_start) != 0) {
        return -1;
    }

    cfg->learning_rate_q16_16 =
        float_to_q16_16(cfg->learning_rate);

    cfg->momentum_q16_16 =
        float_to_q16_16(cfg->momentum);

    cfg->weight_decay_q16_16 =
        float_to_q16_16(cfg->weight_decay);

    return 0;
}

static int validate_config(const neural_config_t *cfg)
{
    if (cfg->input_size == 0U ||
        cfg->input_size > FPGA_MAX_INPUT_SIZE ||
        cfg->hidden_size == 0U ||
        cfg->hidden_size > FPGA_MAX_HIDDEN_SIZE ||
        cfg->output_size == 0U ||
        cfg->output_size > FPGA_MAX_OUTPUT_SIZE ||
        cfg->num_layers < 2U ||
        cfg->num_layers > FPGA_MAX_LAYERS) {
        return -1;
    }

    if (cfg->batch_size == 0U ||
        cfg->batch_size > FPGA_MAX_BATCH_SIZE) {
        return -1;
    }

    /*
     * This implementation accepts one input vector per INFER command.
     * Batched inference and training are not implemented.
     */
    if (cfg->batch_size != 1U ||
        cfg->mode != NN_MODE_INFERENCE ||
        cfg->training_enabled != 0U) {
        return -1;
    }

    if (!isfinite(cfg->learning_rate) ||
        !isfinite(cfg->momentum) ||
        !isfinite(cfg->weight_decay)) {
        return -1;
    }

    if (cfg->learning_rate <= 0.0f ||
        cfg->learning_rate > 1.0f ||
        cfg->momentum < 0.0f ||
        cfg->momentum >= 1.0f ||
        cfg->weight_decay < 0.0f ||
        cfg->weight_decay > 1.0f) {
        return -1;
    }

    if (cfg->fpga_clock_hz == 0U ||
        cfg->timeout_ms == 0U) {
        return -1;
    }

    return 0;
}

/* ------------------------------------------------------------------------- */
/* Model storage and parameter loading                                       */
/* ------------------------------------------------------------------------- */

/*
 * num_layers counts affine layers, excluding the input vector:
 *
 * num_layers = 2:
 *   input -> hidden -> output
 *
 * num_layers = 3:
 *   input -> hidden -> hidden -> output
 *
 * All hidden layers use hidden_size neurons.
 */
static int compute_model_size(const neural_config_t *cfg,
                              size_t *weight_count,
                              size_t *bias_count)
{
    size_t in_size = cfg->input_size;
    size_t weights = 0U;
    size_t biases = 0U;
    u32 layer;

    for (layer = 0U; layer < cfg->num_layers; ++layer) {
        size_t out_size =
            (layer + 1U == cfg->num_layers)
            ? cfg->output_size
            : cfg->hidden_size;

        size_t layer_weights = in_size * out_size;

        if (layer_weights > MODEL_MAX_WEIGHTS - weights ||
            out_size > MODEL_MAX_BIASES - biases) {
            return -1;
        }

        weights += layer_weights;
        biases += out_size;
        in_size = out_size;
    }

    *weight_count = weights;
    *bias_count = biases;

    return 0;
}

/*
 * Parse one flat array containing exactly the expected number of values.
 * Nonfinite values, range errors and trailing content are rejected.
 *
 * This is a numeric-array command parser, not a general JSON parser.
 */
static int parse_float_array(const char *text,
                             float *values,
                             size_t expected)
{
    const char *p = skip_spaces(text);
    size_t i;

    if (*p != '[') {
        return -1;
    }

    ++p;

    for (i = 0U; i < expected; ++i) {
        char *end;
        float value;

        p = skip_spaces(p);

        if (!((*p >= '0' && *p <= '9') || *p == '-')) {
            return -1;
        }

        errno = 0;
        value = strtof(p, &end);

        if (end == p || errno == ERANGE || !isfinite(value)) {
            return -1;
        }

        values[i] = value;
        p = skip_spaces(end);

        if (i + 1U < expected) {
            if (*p != ',') {
                return -1;
            }

            ++p;
        }
    }

    p = skip_spaces(p);

    if (*p != ']') {
        return -1;
    }

    ++p;
    return *skip_spaces(p) == '\0' ? 0 : -1;
}

/* ------------------------------------------------------------------------- */
/* ARM inference engine                                                      */
/* ------------------------------------------------------------------------- */

static int activate_vector(float *values,
                           size_t count,
                           nn_activation_t activation)
{
    size_t i;

    if (count == 0U) {
        return -1;
    }

    for (i = 0U; i < count; ++i) {
        if (!isfinite(values[i])) {
            return -1;
        }
    }

    if (activation == NN_ACT_SOFTMAX) {
        float maximum = values[0];
        float sum = 0.0f;

        /*
         * Subtract the maximum before exponentiation.
         */
        for (i = 1U; i < count; ++i) {
            if (values[i] > maximum) {
                maximum = values[i];
            }
        }

        for (i = 0U; i < count; ++i) {
            values[i] = expf(values[i] - maximum);
            sum += values[i];
        }

        if (!isfinite(sum) || sum <= 0.0f) {
            return -1;
        }

        for (i = 0U; i < count; ++i) {
            values[i] /= sum;
        }

        return 0;
    }

    for (i = 0U; i < count; ++i) {
        float x = values[i];

        switch (activation) {
        case NN_ACT_RELU:
            values[i] = x > 0.0f ? x : 0.0f;
            break;

        case NN_ACT_SIGMOID:
            /*
             * Select the expression according to the sign of x
             * to avoid exponentiating a large positive value.
             */
            if (x >= 0.0f) {
                values[i] = 1.0f / (1.0f + expf(-x));
            } else {
                float e = expf(x);
                values[i] = e / (1.0f + e);
            }
            break;

        case NN_ACT_TANH:
            values[i] = tanhf(x);
            break;

        case NN_ACT_LINEAR:
            break;

        default:
            return -1;
        }

        if (!isfinite(values[i])) {
            return -1;
        }
    }

    return 0;
}

/*
 * The input vector must already be stored in work_a.
 *
 * Weight layout:
 *   layer 0, output neuron 0, all input weights
 *   layer 0, output neuron 1, all input weights
 *   ...
 *   layer 1, output neuron 0, all input weights
 *   ...
 *
 * Bias layout:
 *   all biases of layer 0, then all biases of layer 1, etc.
 *
 * The returned pointer refers to one of the static work buffers.
 */
static int run_arm_inference(const float **result)
{
    float *input = work_a;
    float *output = work_b;

    size_t in_size = active_config.input_size;
    size_t weight_offset = 0U;
    size_t bias_offset = 0U;
    u32 layer;

    for (layer = 0U;
         layer < active_config.num_layers;
         ++layer) {

        int final_layer =
            (layer + 1U == active_config.num_layers);

        size_t out_size = final_layer
            ? active_config.output_size
            : active_config.hidden_size;

        nn_activation_t activation = final_layer
            ? active_config.output_activation
            : active_config.activation;

        size_t neuron;
        size_t i;

        for (neuron = 0U; neuron < out_size; ++neuron) {
            float sum = model_biases[bias_offset + neuron];

            for (i = 0U; i < in_size; ++i) {
                size_t index =
                    weight_offset + neuron * in_size + i;

                sum += model_weights[index] * input[i];
            }

            output[neuron] = sum;
        }

        if (activate_vector(output, out_size, activation) != 0) {
            return -1;
        }

        weight_offset += in_size * out_size;
        bias_offset += out_size;
        in_size = out_size;

        /*
         * Reuse the two buffers by exchanging their roles.
         */
        {
            float *temporary = input;
            input = output;
            output = temporary;
        }
    }

    *result = input;
    return 0;
}

/* ------------------------------------------------------------------------- */
/* Responses                                                                 */
/* ------------------------------------------------------------------------- */

static void print_status(void)
{
    char message[256];

    snprintf(message, sizeof(message),
             "{\"config\":%d,"
             "\"weights\":%d,"
             "\"biases\":%d,"
             "\"ready\":%d,"
             "\"weight_count\":%lu,"
             "\"bias_count\":%lu,"
             "\"backend\":\"arm_float\"}\r\n",
             config_loaded,
             weights_loaded,
             biases_loaded,
             config_loaded && weights_loaded && biases_loaded,
             (unsigned long)expected_weights,
             (unsigned long)expected_biases);

    uart_send(message);
}

static void send_result(const float *result)
{
    char number[48];
    size_t i;

    uart_send("{\"output\":[");

    for (i = 0U; i < active_config.output_size; ++i) {
        if (i != 0U) {
            uart_send(",");
        }

        /*
         * Floating-point formatting must be enabled in the selected
         * C library configuration.
         */
        snprintf(number, sizeof(number),
                 "%.9g", (double)result[i]);

        uart_send(number);
    }

    uart_send("]}\r\n");
}

static void print_help(void)
{
    uart_send(
        "Commands:\r\n"
        "CONFIG {json}  - Load the network configuration.\r\n"
        "WEIGHTS [...]  - Load all weights in layer-major order.\r\n"
        "BIASES [...]   - Load all biases in layer-major order.\r\n"
        "INFER [...]    - Run inference on one input vector.\r\n"
        "STATUS         - Report the model loading state.\r\n"
        "HELP           - Show this command list.\r\n"
        "Terminate each command with a newline.\r\n"
        "Send CONFIG JSON on a single line.\r\n"
        "Wait for each response before sending another command.\r\n"
        "Backend: ARM floating point; no FPGA register access.\r\n"
    );
}

/* ------------------------------------------------------------------------- */
/* Command handling                                                          */
/* ------------------------------------------------------------------------- */

static void handle_config_command(const char *json)
{
    neural_config_t candidate;
    size_t weights;
    size_t biases;

    if (parse_config(json, &candidate) != 0) {
        uart_send_error("CONFIG_PARSE");
        return;
    }

    if (validate_config(&candidate) != 0) {
        uart_send_error("CONFIG_VALIDATION");
        return;
    }

    if (compute_model_size(&candidate, &weights, &biases) != 0) {
        uart_send_error("MODEL_TOO_LARGE");
        return;
    }

    /*
     * Commit the new configuration only after all checks succeed.
     * Loading a configuration invalidates the previously loaded
     * weights and biases, even if the dimensions are unchanged.
     */
    active_config = candidate;
    expected_weights = weights;
    expected_biases = biases;

    config_loaded = 1;
    weights_loaded = 0;
    biases_loaded = 0;

    uart_send("OK CONFIG\r\n");
    print_status();
}

static void handle_weights_command(const char *array)
{
    if (parse_float_array(array,
                          staging_values,
                          expected_weights) != 0) {
        uart_send_error("WEIGHTS");
        return;
    }

    memcpy(model_weights,
           staging_values,
           expected_weights * sizeof(model_weights[0]));

    weights_loaded = 1;
    uart_send("OK WEIGHTS\r\n");
}

static void handle_biases_command(const char *array)
{
    if (parse_float_array(array,
                          staging_values,
                          expected_biases) != 0) {
        uart_send_error("BIASES");
        return;
    }

    memcpy(model_biases,
           staging_values,
           expected_biases * sizeof(model_biases[0]));

    biases_loaded = 1;
    uart_send("OK BIASES\r\n");
}

static void handle_infer_command(const char *array)
{
    const float *result;

    if (!weights_loaded || !biases_loaded) {
        uart_send_error("MODEL_NOT_READY");
        return;
    }

    if (parse_float_array(array,
                          work_a,
                          active_config.input_size) != 0) {
        uart_send_error("INPUT");
        return;
    }

    if (run_arm_inference(&result) != 0) {
        uart_send_error("NUMERIC");
        return;
    }

    send_result(result);
}

static void handle_command(const char *line)
{
    const char *command = skip_spaces(line);

    if (strcmp(command, "HELP") == 0) {
        print_help();
        return;
    }

    if (strcmp(command, "STATUS") == 0) {
        print_status();
        return;
    }

    if (strncmp(command, "CONFIG ", 7U) == 0) {
        handle_config_command(command + 7U);
        return;
    }

    if (!config_loaded) {
        uart_send_error("CONFIG_REQUIRED");
        return;
    }

    if (strncmp(command, "WEIGHTS ", 8U) == 0) {
        handle_weights_command(command + 8U);
        return;
    }

    if (strncmp(command, "BIASES ", 7U) == 0) {
        handle_biases_command(command + 7U);
        return;
    }

    if (strncmp(command, "INFER ", 6U) == 0) {
        handle_infer_command(command + 6U);
        return;
    }

    uart_send_error("UNKNOWN_COMMAND");
}

/* ------------------------------------------------------------------------- */
/* Application entry point                                                   */
/* ------------------------------------------------------------------------- */

int main(void)
{
    init_platform();

    /*
     * UART baud rate is determined by the platform configuration.
     * This application does not change it.
     */
    uart_send("READY ARM_INFERENCE\r\n");

    while (1) {
        if (uart_read_line(uart_line, sizeof(uart_line)) != 0) {
            uart_send_error("INVALID_OR_TOO_LONG_LINE");
            continue;
        }

        handle_command(uart_line);
    }

    /*
     * The command loop is intentionally permanent.
     */
    return 0;
}