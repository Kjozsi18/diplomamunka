library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
use ieee.math_real.all;

entity softmax_layer_slv is
    generic (
        WIDTH       : positive := 16;
        NEURONS_OUT : positive := 10;
        EXP_MAX     : positive := 8
    );
    port (
        clk       : in  std_logic;
        rst_n     : in  std_logic;

        -- Packed signed inputs with eight fractional bits.
        x_in      : in  std_logic_vector(
            WIDTH * NEURONS_OUT - 1 downto 0
        );

        -- Assert for one clock cycle to submit an input vector.
        valid_in  : in  std_logic;

        -- Packed unsigned probabilities with eight fractional bits.
        -- A raw output value of 256 represents 1.0.
        y_out     : out std_logic_vector(
            WIDTH * NEURONS_OUT - 1 downto 0
        );

        -- Asserted for one clock cycle when the output vector is ready.
        valid_out : out std_logic
    );
end entity softmax_layer_slv;

architecture rtl of softmax_layer_slv is

    -- Return the number of additional bits required to accumulate
    -- up to n unsigned values without overflowing.
    function ceil_log2(n : positive) return natural is
        variable value  : natural := n - 1;
        variable result : natural := 0;
    begin
        while value > 0 loop
            value  := value / 2;
            result := result + 1;
        end loop;

        return result;
    end function;

    -- Input and output values use eight fractional bits.
    constant FRAC_BITS   : positive := 8;
    constant INPUT_SCALE : positive := 256;

    -- The exponential lookup table contains 256 entries.
    -- Internal exponential values use a scale factor of 32768.
    constant LUT_SIZE  : positive := 256;
    constant EXP_WIDTH : positive := 16;
    constant EXP_SCALE : positive := 32768;

    -- Extend the accumulator according to the number of neurons.
    constant SUM_WIDTH : positive :=
        EXP_WIDTH + ceil_log2(NEURONS_OUT);

    -- Reserve additional bits for output scaling and rounding.
    constant DIV_WIDTH : positive :=
        SUM_WIDTH + FRAC_BITS;

    -- Maximum supported difference from the largest input,
    -- expressed in the input fixed-point representation.
    constant MAX_DIFF_RAW : positive :=
        EXP_MAX * INPUT_SCALE;

    type signed_array_t is array (0 to NEURONS_OUT - 1)
        of signed(WIDTH - 1 downto 0);

    type exp_array_t is array (0 to NEURONS_OUT - 1)
        of unsigned(EXP_WIDTH - 1 downto 0);

    type output_array_t is array (0 to NEURONS_OUT - 1)
        of unsigned(WIDTH - 1 downto 0);

    type exp_lut_t is array (0 to LUT_SIZE - 1)
        of unsigned(EXP_WIDTH - 1 downto 0);

    -- Generate the constant exponential lookup table.
    -- Entry k approximates:
    -- exp(-k * EXP_MAX / 255) * EXP_SCALE.
    -- The real-valued calculations are used only to initialize
    -- the constant table, not for runtime arithmetic.
    function init_exp_lut return exp_lut_t is
        variable lut      : exp_lut_t;
        variable argument : real;
        variable value    : integer;
    begin
        for k in 0 to LUT_SIZE - 1 loop
            argument :=
                -real(k) * real(EXP_MAX) / real(LUT_SIZE - 1);

            value := integer(real(EXP_SCALE) * exp(argument));

            lut(k) := to_unsigned(value, EXP_WIDTH);
        end loop;

        return lut;
    end function;

    constant EXP_LUT : exp_lut_t := init_exp_lut;

    -- Processing stages.
    type state_t is (
        IDLE,
        CALC_EXP,
        SUM_EXP,
        NORMALIZE,
        FINISH
    );

    signal state : state_t := IDLE;

    -- Captured input vector and its maximum value.
    signal x_reg : signed_array_t :=
        (others => (others => '0'));

    signal max_reg : signed(WIDTH - 1 downto 0) :=
        (others => '0');

    -- Approximated exponential values and their sum.
    signal exp_vec : exp_array_t :=
        (others => (others => '0'));

    signal sum_reg : unsigned(SUM_WIDTH - 1 downto 0) :=
        (others => '0');

    -- Intermediate probabilities are calculated one at a time.
    signal probability_reg : output_array_t :=
        (others => (others => '0'));

    -- The complete output vector is updated in the FINISH state.
    signal output_reg : output_array_t :=
        (others => (others => '0'));

    signal neuron_index : natural range 0 to NEURONS_OUT - 1 := 0;

    signal valid_reg : std_logic := '0';

begin

    -- Check the supported parameter range.
    assert WIDTH >= 16
        report "softmax_layer_slv requires WIDTH >= 16."
        severity failure;

    assert EXP_MAX <= 64
        report "softmax_layer_slv requires EXP_MAX <= 64."
        severity failure;

    process(clk)

        variable current_x : signed(WIDTH - 1 downto 0);
        variable max_value : signed(WIDTH - 1 downto 0);

        -- The extra bit prevents overflow when subtracting
        -- two signed WIDTH-bit input values.
        variable difference : signed(WIDTH downto 0);

        variable difference_raw : natural;
        variable lut_index      : natural range 0 to LUT_SIZE - 1;

        variable sum_value : unsigned(SUM_WIDTH - 1 downto 0);

        variable numerator : unsigned(DIV_WIDTH - 1 downto 0);
        variable quotient  : unsigned(DIV_WIDTH - 1 downto 0);

    begin
        if rising_edge(clk) then

            -- Active-low synchronous reset.
            if rst_n = '0' then

                state        <= IDLE;
                x_reg        <= (others => (others => '0'));
                max_reg      <= (others => '0');
                exp_vec      <= (others => (others => '0'));
                sum_reg      <= (others => '0');

                probability_reg <= (others => (others => '0'));
                output_reg      <= (others => (others => '0'));

                neuron_index <= 0;
                valid_reg    <= '0';

            else

                -- Clear the output-valid flag by default.
                valid_reg <= '0';

                case state is

                    when IDLE =>

                        -- Inputs are accepted only in the IDLE state.
                        if valid_in = '1' then

                            max_value := signed(
                                x_in(WIDTH - 1 downto 0)
                            );

                            -- Capture all inputs and find the maximum.
                            for i in 0 to NEURONS_OUT - 1 loop

                                current_x := signed(
                                    x_in(
                                        (i + 1) * WIDTH - 1
                                        downto i * WIDTH
                                    )
                                );

                                x_reg(i) <= current_x;

                                if current_x > max_value then
                                    max_value := current_x;
                                end if;

                            end loop;

                            max_reg <= max_value;
                            state   <= CALC_EXP;

                        end if;

                    when CALC_EXP =>

                        for i in 0 to NEURONS_OUT - 1 loop

                            -- Compute a nonnegative distance from
                            -- the largest captured input value.
                            difference :=
                                resize(max_reg, WIDTH + 1)
                                - resize(x_reg(i), WIDTH + 1);

                            -- Approximate exponentials outside
                            -- the supported range by zero.
                            if difference >
                               to_signed(MAX_DIFF_RAW, WIDTH + 1) then

                                exp_vec(i) <= (others => '0');

                            else

                                difference_raw :=
                                    to_integer(difference);

                                -- Map the distance to the nearest
                                -- lookup-table index.
                                lut_index :=
                                    (
                                        difference_raw * (LUT_SIZE - 1)
                                        + MAX_DIFF_RAW / 2
                                    ) / MAX_DIFF_RAW;

                                exp_vec(i) <= EXP_LUT(lut_index);

                            end if;

                        end loop;

                        state <= SUM_EXP;

                    when SUM_EXP =>

                        -- Use a variable to accumulate all terms
                        -- within this process execution.
                        sum_value := (others => '0');

                        for i in 0 to NEURONS_OUT - 1 loop
                            sum_value :=
                                sum_value
                                + resize(exp_vec(i), SUM_WIDTH);
                        end loop;

                        sum_reg      <= sum_value;
                        neuron_index <= 0;
                        state        <= NORMALIZE;

                    when NORMALIZE =>

                        -- Calculate one probability per clock cycle.
                        if sum_reg /= 0 then

                            -- Scale the numerator to eight
                            -- fractional bits:
                            -- probability_raw = exp_i * 256 / sum_exp.
                            numerator := shift_left(
                                resize(
                                    exp_vec(neuron_index),
                                    DIV_WIDTH
                                ),
                                FRAC_BITS
                            );

                            -- Add half the denominator before
                            -- division to round the result.
                            numerator :=
                                numerator
                                + resize(
                                    shift_right(sum_reg, 1),
                                    DIV_WIDTH
                                );

                            quotient :=
                                numerator / resize(sum_reg, DIV_WIDTH);

                            probability_reg(neuron_index) <=
                                resize(quotient, WIDTH);

                        else

                            -- Defensive handling of a zero denominator.
                            probability_reg(neuron_index) <=
                                (others => '0');

                        end if;

                        if neuron_index = NEURONS_OUT - 1 then
                            state <= FINISH;
                        else
                            neuron_index <= neuron_index + 1;
                        end if;

                    when FINISH =>

                        -- Publish all probabilities simultaneously.
                        -- Keep the output unchanged until the next
                        -- completed calculation or reset.
                        output_reg <= probability_reg;
                        valid_reg  <= '1';
                        state      <= IDLE;

                end case;

            end if;
        end if;
    end process;

    -- Pack the output array into a single vector.
    -- Neuron zero occupies the least significant WIDTH bits.
    gen_output : for i in 0 to NEURONS_OUT - 1 generate

        y_out(
            (i + 1) * WIDTH - 1 downto i * WIDTH
        ) <= std_logic_vector(output_reg(i));

    end generate gen_output;

    valid_out <= valid_reg;

end architecture rtl;