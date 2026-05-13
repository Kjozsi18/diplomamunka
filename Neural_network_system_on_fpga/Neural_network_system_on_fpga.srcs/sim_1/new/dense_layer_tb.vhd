library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity dense_layer_tb is
end dense_layer_tb;

architecture Behavioral of dense_layer_tb is
    constant INPUTS     : integer := 4;
    constant DATA_WIDTH : integer := 16;
    constant ACC_WIDTH  : integer := 32;

    signal clk        : std_logic := '0';
    signal rst        : std_logic := '1';
    signal start      : std_logic := '0';
    signal input_vec  : std_logic_vector(INPUTS*DATA_WIDTH-1 downto 0) := (others => '0');
    signal weight_vec : std_logic_vector(INPUTS*DATA_WIDTH-1 downto 0) := (others => '0');
    signal bias_in    : signed(ACC_WIDTH-1 downto 0) := (others => '0');
    signal result_out : signed(ACC_WIDTH-1 downto 0);
    signal valid_out  : std_logic;

    constant CLK_PERIOD : time := 10 ns;
begin
    clk_process : process
    begin
        clk <= '0';
        wait for CLK_PERIOD/2;
        clk <= '1';
        wait for CLK_PERIOD/2;
    end process;

    uut: entity work.dense_layer
        generic map (
            INPUTS     => INPUTS,
            DATA_WIDTH => DATA_WIDTH,
            ACC_WIDTH  => ACC_WIDTH
        )
        port map (
            clk        => clk,
            rst        => rst,
            start      => start,
            input_vec  => input_vec,
            weight_vec => weight_vec,
            bias_in    => bias_in,
            result_out => result_out,
            valid_out  => valid_out
        );

    stim_proc: process
    begin
        rst <= '1';
        wait for 20 ns;
        rst <= '0';
        wait for CLK_PERIOD;

        -- input = [1,2,3,4]
        input_vec(15 downto 0)    <= std_logic_vector(to_signed(1, 16));
        input_vec(31 downto 16)   <= std_logic_vector(to_signed(2, 16));
        input_vec(47 downto 32)   <= std_logic_vector(to_signed(3, 16));
        input_vec(63 downto 48)   <= std_logic_vector(to_signed(4, 16));

        -- weight = [5,6,7,8]
        weight_vec(15 downto 0)   <= std_logic_vector(to_signed(5, 16));
        weight_vec(31 downto 16)  <= std_logic_vector(to_signed(6, 16));
        weight_vec(47 downto 32)  <= std_logic_vector(to_signed(7, 16));
        weight_vec(63 downto 48)  <= std_logic_vector(to_signed(8, 16));

        -- bias = 10
        bias_in <= to_signed(10, ACC_WIDTH);

        wait for CLK_PERIOD;
        start <= '1';
        wait for CLK_PERIOD;
        start <= '0';

        wait for CLK_PERIOD;

        assert valid_out = '1'
            report "valid_out was not asserted" severity error;

        -- 1*5 + 2*6 + 3*7 + 4*8 + 10 = 80
        assert result_out = to_signed(80, ACC_WIDTH)
            report "dense_layer result mismatch" severity error;

        wait;
    end process;
end Behavioral;