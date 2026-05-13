library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity dense_layer is
    generic (
        INPUTS      : integer := 4;
        DATA_WIDTH  : integer := 16;
        ACC_WIDTH   : integer := 32
    );
    port (
        clk         : in  std_logic;
        rst         : in  std_logic;
        start       : in  std_logic;
        input_vec   : in  std_logic_vector(INPUTS*DATA_WIDTH-1 downto 0);
        weight_vec  : in  std_logic_vector(INPUTS*DATA_WIDTH-1 downto 0);
        bias_in     : in  signed(ACC_WIDTH-1 downto 0);
        result_out  : out signed(ACC_WIDTH-1 downto 0);
        valid_out   : out std_logic
    );
end dense_layer;

architecture rtl of dense_layer is
begin
    process(clk)
        variable acc_v    : signed(ACC_WIDTH-1 downto 0);
        variable in_v     : signed(DATA_WIDTH-1 downto 0);
        variable w_v      : signed(DATA_WIDTH-1 downto 0);
        variable mult_v   : signed((2*DATA_WIDTH)-1 downto 0);
    begin
        if rising_edge(clk) then
            if rst = '1' then
                result_out <= (others => '0');
                valid_out  <= '0';
            else
                valid_out <= '0';
                if start = '1' then
                    acc_v := bias_in;
                    for i in 0 to INPUTS-1 loop
                        in_v   := signed(input_vec((i+1)*DATA_WIDTH-1 downto i*DATA_WIDTH));
                        w_v    := signed(weight_vec((i+1)*DATA_WIDTH-1 downto i*DATA_WIDTH));
                        mult_v := in_v * w_v;
                        acc_v  := acc_v + resize(mult_v, ACC_WIDTH);
                    end loop;
                    result_out <= acc_v;
                    valid_out  <= '1';
                end if;
            end if;
        end if;
    end process;
end rtl;