library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity neural_inference is
    generic (
        DATA_BITS       : positive := 16;
        FRAC_BITS       : natural  := 8;
        ACC_BITS        : positive := 48;

        MAX_INPUT_SIZE  : positive := 16;
        MAX_HIDDEN_SIZE : positive := 32;
        MAX_OUTPUT_SIZE : positive := 4
    );
    port (
        clk : in std_logic;
        rst : in std_logic;

        -- Configuration is captured when a start request is accepted.
        cfg_input_size  : in unsigned(15 downto 0);
        cfg_hidden_size : in unsigned(15 downto 0);
        cfg_output_size : in unsigned(15 downto 0);

        -- Start is accepted on a rising edge while idle.
        start : in std_logic;

        -- Input vector loading port.
        input_wr_en   : in std_logic;
        input_wr_addr : in unsigned(15 downto 0);
        input_wr_data : in signed(DATA_BITS - 1 downto 0);

        -- Flattened weight loading port.
        weight_wr_en   : in std_logic;
        weight_wr_addr : in unsigned(15 downto 0);
        weight_wr_data : in signed(DATA_BITS - 1 downto 0);

        -- Flattened bias loading port.
        bias_wr_en   : in std_logic;
        bias_wr_addr : in unsigned(15 downto 0);
        bias_wr_data : in signed(DATA_BITS - 1 downto 0);

        -- Output stream without backpressure.
        result_data  : out signed(DATA_BITS - 1 downto 0);
        result_index : out unsigned(15 downto 0);
        result_valid : out std_logic;

        busy  : out std_logic;
        done  : out std_logic;
        error : out std_logic
    );
end entity neural_inference;

architecture rtl of neural_inference is

    constant MAX_WEIGHT_COUNT : positive :=
        MAX_INPUT_SIZE * MAX_HIDDEN_SIZE +
        MAX_HIDDEN_SIZE * MAX_OUTPUT_SIZE;

    constant MAX_BIAS_COUNT : positive :=
        MAX_HIDDEN_SIZE + MAX_OUTPUT_SIZE;

    subtype data_t is signed(DATA_BITS - 1 downto 0);
    subtype acc_t  is signed(ACC_BITS - 1 downto 0);

    type input_mem_t is array (
        0 to MAX_INPUT_SIZE - 1
    ) of data_t;

    type hidden_mem_t is array (
        0 to MAX_HIDDEN_SIZE - 1
    ) of data_t;

    type weight_mem_t is array (
        0 to MAX_WEIGHT_COUNT - 1
    ) of data_t;

    type bias_mem_t is array (
        0 to MAX_BIAS_COUNT - 1
    ) of data_t;

    -- Memories are not initialized or cleared by reset.
    signal input_mem  : input_mem_t;
    signal hidden_mem : hidden_mem_t;
    signal weight_mem : weight_mem_t;
    signal bias_mem   : bias_mem_t;

    type state_t is (
        IDLE,
        HIDDEN_INIT,
        HIDDEN_MAC,
        OUTPUT_INIT,
        OUTPUT_MAC
    );

    signal state : state_t := IDLE;

    signal input_count : natural range
        1 to MAX_INPUT_SIZE := 1;

    signal hidden_count : natural range
        1 to MAX_HIDDEN_SIZE := 1;

    signal output_count : natural range
        1 to MAX_OUTPUT_SIZE := 1;

    signal input_index : natural range
        0 to MAX_INPUT_SIZE - 1 := 0;

    signal hidden_index : natural range
        0 to MAX_HIDDEN_SIZE - 1 := 0;

    signal output_index : natural range
        0 to MAX_OUTPUT_SIZE - 1 := 0;

    signal output_input_index : natural range
        0 to MAX_HIDDEN_SIZE - 1 := 0;

    signal accumulator : acc_t := (others => '0');

    signal start_d : std_logic := '0';

    -- Convert an accumulator value to the external fixed-point format.
    -- Arithmetic shifting discards fractional product bits.
    -- Values outside the output range are saturated.
    function quantize(value : acc_t) return data_t is
        variable shifted_value : acc_t;
        variable maximum_value : data_t;
        variable minimum_value : data_t;
    begin
        maximum_value := (others => '1');
        maximum_value(DATA_BITS - 1) := '0';

        minimum_value := (others => '0');
        minimum_value(DATA_BITS - 1) := '1';

        shifted_value := shift_right(value, FRAC_BITS);

        if shifted_value > resize(maximum_value, ACC_BITS) then
            return maximum_value;

        elsif shifted_value < resize(minimum_value, ACC_BITS) then
            return minimum_value;

        else
            return resize(shifted_value, DATA_BITS);
        end if;
    end function;

begin

    -- Static configuration checks.
    assert DATA_BITS >= 2
        report "DATA_BITS must be at least 2."
        severity failure;

    assert FRAC_BITS < DATA_BITS
        report "FRAC_BITS must be smaller than DATA_BITS."
        severity failure;

    assert ACC_BITS >= 2 * DATA_BITS
        report "ACC_BITS must accommodate a full multiplication result."
        severity failure;

    assert MAX_INPUT_SIZE <= 65535 and
           MAX_HIDDEN_SIZE <= 65535 and
           MAX_OUTPUT_SIZE <= 65535
        report "Layer sizes must fit the configuration ports."
        severity failure;

    assert MAX_WEIGHT_COUNT <= 65535
        report "The weight memory exceeds the supported address range."
        severity failure;

    assert MAX_BIAS_COUNT <= 65535
        report "The bias memory exceeds the supported address range."
        severity failure;

    busy <= '1' when state /= IDLE else '0';

    -- Model and input loading.
    -- Writes during inference or during start acceptance are ignored.
    process(clk)
    begin
        if rising_edge(clk) then
            if rst = '0' and
               state = IDLE and
               not (start = '1' and start_d = '0') then

                if input_wr_en = '1' then
                    if input_wr_addr <
                       to_unsigned(MAX_INPUT_SIZE, 16) then

                        input_mem(to_integer(input_wr_addr)) <=
                            input_wr_data;
                    end if;
                end if;

                if weight_wr_en = '1' then
                    if weight_wr_addr <
                       to_unsigned(MAX_WEIGHT_COUNT, 16) then

                        weight_mem(to_integer(weight_wr_addr)) <=
                            weight_wr_data;
                    end if;
                end if;

                if bias_wr_en = '1' then
                    if bias_wr_addr <
                       to_unsigned(MAX_BIAS_COUNT, 16) then

                        bias_mem(to_integer(bias_wr_addr)) <=
                            bias_wr_data;
                    end if;
                end if;
            end if;
        end if;
    end process;

    -- Inference controller and multiply-accumulate datapath.
    process(clk)
        variable requested_inputs  : natural;
        variable requested_hidden  : natural;
        variable requested_outputs : natural;

        variable weight_address : natural;
        variable bias_address   : natural;

        variable product_value : signed(
            2 * DATA_BITS - 1 downto 0
        );

        variable next_sum : acc_t;
        variable converted_value : data_t;
    begin
        if rising_edge(clk) then
            if rst = '1' then
                state <= IDLE;

                input_count  <= 1;
                hidden_count <= 1;
                output_count <= 1;

                input_index        <= 0;
                hidden_index       <= 0;
                output_index       <= 0;
                output_input_index <= 0;

                accumulator <= (others => '0');

                start_d <= '0';

                result_data  <= (others => '0');
                result_index <= (others => '0');
                result_valid <= '0';

                done  <= '0';
                error <= '0';

            else
                start_d <= start;

                -- These outputs are single-clock strobes.
                result_valid <= '0';
                done <= '0';

                case state is

                    when IDLE =>
                        if start = '1' and start_d = '0' then
                            requested_inputs :=
                                to_integer(cfg_input_size);

                            requested_hidden :=
                                to_integer(cfg_hidden_size);

                            requested_outputs :=
                                to_integer(cfg_output_size);

                            error <= '0';

                            if requested_inputs = 0 or
                               requested_inputs > MAX_INPUT_SIZE or
                               requested_hidden = 0 or
                               requested_hidden > MAX_HIDDEN_SIZE or
                               requested_outputs = 0 or
                               requested_outputs > MAX_OUTPUT_SIZE then

                                error <= '1';

                            else
                                input_count  <= requested_inputs;
                                hidden_count <= requested_hidden;
                                output_count <= requested_outputs;

                                input_index        <= 0;
                                hidden_index       <= 0;
                                output_index       <= 0;
                                output_input_index <= 0;

                                state <= HIDDEN_INIT;
                            end if;
                        end if;

                    when HIDDEN_INIT =>
                        -- Bias values have FRAC_BITS fractional bits.
                        -- Shift them to the product accumulator scale.
                        accumulator <= shift_left(
                            resize(bias_mem(hidden_index), ACC_BITS),
                            FRAC_BITS
                        );

                        input_index <= 0;
                        state <= HIDDEN_MAC;

                    when HIDDEN_MAC =>
                        -- First-layer weights are stored neuron by neuron.
                        weight_address :=
                            hidden_index * input_count + input_index;

                        product_value :=
                            input_mem(input_index) *
                            weight_mem(weight_address);

                        next_sum :=
                            accumulator +
                            resize(product_value, ACC_BITS);

                        if input_index = input_count - 1 then
                            converted_value := quantize(next_sum);

                            -- Apply ReLU to the hidden layer.
                            if converted_value(DATA_BITS - 1) = '1' then
                                hidden_mem(hidden_index) <=
                                    (others => '0');
                            else
                                hidden_mem(hidden_index) <=
                                    converted_value;
                            end if;

                            if hidden_index = hidden_count - 1 then
                                output_index <= 0;
                                state <= OUTPUT_INIT;

                            else
                                hidden_index <= hidden_index + 1;
                                state <= HIDDEN_INIT;
                            end if;

                        else
                            accumulator <= next_sum;
                            input_index <= input_index + 1;
                        end if;

                    when OUTPUT_INIT =>
                        -- Output biases follow the active hidden biases.
                        bias_address :=
                            hidden_count + output_index;

                        accumulator <= shift_left(
                            resize(bias_mem(bias_address), ACC_BITS),
                            FRAC_BITS
                        );

                        output_input_index <= 0;
                        state <= OUTPUT_MAC;

                    when OUTPUT_MAC =>
                        -- Output weights follow the active first-layer weights.
                        weight_address :=
                            input_count * hidden_count +
                            output_index * hidden_count +
                            output_input_index;

                        product_value :=
                            hidden_mem(output_input_index) *
                            weight_mem(weight_address);

                        next_sum :=
                            accumulator +
                            resize(product_value, ACC_BITS);

                        if output_input_index = hidden_count - 1 then
                            -- The output layer uses linear activation.
                            result_data <= quantize(next_sum);

                            result_index <= to_unsigned(
                                output_index,
                                result_index'length
                            );

                            result_valid <= '1';

                            if output_index = output_count - 1 then
                                done <= '1';
                                state <= IDLE;

                            else
                                output_index <= output_index + 1;
                                state <= OUTPUT_INIT;
                            end if;

                        else
                            accumulator <= next_sum;

                            output_input_index <=
                                output_input_index + 1;
                        end if;

                end case;
            end if;
        end if;
    end process;

end architecture rtl;