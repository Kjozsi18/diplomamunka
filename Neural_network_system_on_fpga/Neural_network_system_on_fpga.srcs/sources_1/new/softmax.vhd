library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
use ieee.math_real.all;  -- log2 függvényhez

entity softmax_layer_slv is
    generic (
        WIDTH   : integer := 16;  -- Q8.8 fixpont
        NEURONS_OUT : integer := 10;  -- osztályok száma (pl. 10 MNIST)
        EXP_MAX : integer := 8    -- exponenciális közelítés pontossága
    );
    port (
        clk     : in  std_logic;
        rst_n   : in  std_logic;
        x_in    : in  std_logic_vector(WIDTH*NEURONS_OUT-1 downto 0);
        valid_in: in  std_logic;
        
        y_out   : out std_logic_vector(WIDTH*NEURONS_OUT-1 downto 0);
        valid_out: out std_logic
    );
end entity softmax_layer_slv;

architecture rtl of softmax_layer_slv is
    type signed_array_t is array (0 to NEURONS_OUT-1) of signed(WIDTH-1 downto 0);
    type unsigned_array_t is array (0 to NEURONS_OUT-1) of unsigned(WIDTH-1 downto 0);
    
    signal x_vec      : signed_array_t;
    signal exp_vec    : unsigned_array_t;
    signal sum_exp    : unsigned(WIDTH+4 downto 0) := (others => '0');
    signal inv_sum    : unsigned(WIDTH-1 downto 0);
    signal softmax_vec: unsigned_array_t;
    
    signal state      : integer range 0 to 3 := 0;
    signal valid_reg  : std_logic := '0';
    
    -- Exponenciális lookup tábla (lookup table)
    type exp_lut_t is array(0 to 255) of unsigned(WIDTH-1 downto 0);
    function init_exp_lut return exp_lut_t is
        variable lut : exp_lut_t;
    begin
        for i in 0 to 255 loop
            -- e^x közelítés Q8.8-ban (x = i/256 - 1)
            lut(i) := to_unsigned(integer(256.0 * exp(real(i)/256.0 - 1.0)), WIDTH);
        end loop;
        return lut;
    end function;
    
    constant EXP_LUT : exp_lut_t := init_exp_lut;
    
begin
    -- Bemenet konverter
    gen_input: for i in 0 to NEURONS_OUT-1 generate
        x_vec(i) <= signed(x_in((i+1)*WIDTH-1 downto i*WIDTH));
    end generate gen_input;
    
    process(clk)
        variable max_x : signed(WIDTH-1 downto 0);
    begin
        if rising_edge(clk) then
            if rst_n = '0' then
                state <= 0;
                valid_reg <= '0';
                sum_exp <= (others => '0');
            elsif valid_in = '1' then
                case state is
                    when 0 =>  -- Max keresés (numerikus stabilitás)
                        max_x := x_vec(0);
                        for i in 1 to NEURONS_OUT-1 loop
                            if x_vec(i) > max_x then
                                max_x := x_vec(i);
                            end if;
                        end loop;
                        state <= 1;
                        
                    when 1 =>  -- Exponenciális számítás
                        for i in 0 to NEURONS_OUT-1 loop
                            -- x_i - max_x → LUT index
                            exp_vec(i) <= EXP_LUT(to_integer(unsigned(x_vec(i) - max_x)(7 downto 0)));
                        end loop;
                        state <= 2;
                        
                    when 2 =>  -- Összegzés
                        sum_exp <= (others => '0');
                        for i in 0 to NEURONS_OUT-1 loop
                            sum_exp <= sum_exp + resize(exp_vec(i), sum_exp'length);
                        end loop;
                        
                        -- Inverz összeg (1/sum) közelítés
                        if sum_exp > 0 then
                            inv_sum <= to_unsigned(256*256 / to_integer(sum_exp(WIDTH+3 downto 0)), WIDTH);
                        else
                            inv_sum <= (others => '0');
                        end if;
                        state <= 3;
                        
                    when 3 =>  -- Softmax = exp * inv_sum
                        for i in 0 to NEURONS_OUT-1 loop
                            softmax_vec(i) <= exp_vec(i) * inv_sum(WIDTH-1 downto 0);
                        end loop;
                        valid_reg <= '1';
                        state <= 0;
                        
                    when others =>
                        state <= 0;
                end case;
            end if;
        end if;
    end process;
    
    -- Kimenet konverter
    gen_output: for i in 0 to NEURONS_OUT-1 generate
        y_out((i+1)*WIDTH-1 downto i*WIDTH) <= std_logic_vector(softmax_vec(i));
    end generate gen_output;
    
    valid_out <= valid_reg;
end architecture rtl;
