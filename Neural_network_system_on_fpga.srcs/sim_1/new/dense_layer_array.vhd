library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity dense_layer_array is
    generic (
        INPUTS      : integer := 4;
        NEURONS     : integer := 2;
        DATA_WIDTH  : integer := 16;
        ACC_WIDTH   : integer := 32
    );
    port (
        clk         : in  std_logic;
        rst         : in  std_logic;
        start       : in  std_logic;
        input_vec   : in  std_logic_vector(INPUTS*DATA_WIDTH-1 downto 0);
        weight_mat  : in  std_logic_vector(NEURONS*INPUTS*DATA_WIDTH-1 downto 0);
        bias_vec    : in  std_logic_vector(NEURONS*ACC_WIDTH-1 downto 0);
        result_vec  : out std_logic_vector(NEURONS*ACC_WIDTH-1 downto 0);
        valid_out   : out std_logic
    );
end dense_layer_array;

architecture rtl of dense_layer_array is
begin
    process(clk)
        variable acc_v   : signed(ACC_WIDTH-1 downto 0);
        variable in_v    : signed(DATA_WIDTH-1 downto 0);
        variable w_v     : signed(DATA_WIDTH-1 downto 0);
        variable mult_v  : signed((2*DATA_WIDTH)-1 downto 0);
        variable tmp_res : std_logic_vector(NEURONS*ACC_WIDTH-1 downto 0);
        variable bias_s  : signed(ACC_WIDTH-1 downto 0);
    begin
        if rising_edge(clk) then
            if rst = '1' then
                result_vec <= (others => '0');
                valid_out  <= '0';
            else
                valid_out <= '0';
                if start = '1' then
                    for n in 0 to NEURONS-1 loop
                        bias_s := signed(bias_vec((n+1)*ACC_WIDTH-1 downto n*ACC_WIDTH));
                        acc_v := bias_s;
                        for i in 0 to INPUTS-1 loop
                            in_v   := signed(input_vec((i+1)*DATA_WIDTH-1 downto i*DATA_WIDTH));
                            w_v    := signed(weight_mat((n*INPUTS + i + 1)*DATA_WIDTH-1 downto (n*INPUTS + i)*DATA_WIDTH));
                            mult_v := in_v * w_v;
                            acc_v  := acc_v + resize(mult_v, ACC_WIDTH);
                        end loop;
                        tmp_res((n+1)*ACC_WIDTH-1 downto n*ACC_WIDTH) := std_logic_vector(acc_v);
                    end loop;
                    result_vec <= tmp_res;
                    valid_out  <= '1';
                end if;
            end if;
        end if;
    end process;
end rtl;