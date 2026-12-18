library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity tb_json_parser is
end entity;

architecture sim of tb_json_parser is
    signal clk            : std_logic := '0';
    signal rst            : std_logic := '0';
    signal config_in      : std_logic_vector(127 downto 0) := (others => '0');
    signal valid_in       : std_logic := '0';

    signal layers_out     : unsigned(7 downto 0);
    signal neurons1_out   : unsigned(31 downto 0);
    signal activation1_out: unsigned(7 downto 0);
    signal dropout1_out   : unsigned(31 downto 0);
    signal neurons2_out   : unsigned(31 downto 0);
    signal activation2_out: unsigned(7 downto 0);
    signal dropout2_out   : unsigned(31 downto 0);
    signal valid_out      : std_logic;
begin
    clk <= not clk after 5 ns;

    uut: entity work.json_parser
        port map (
            clk            => clk,
            rst            => rst,
            config_in      => config_in,
            valid_in       => valid_in,
            layers_out     => layers_out,
            neurons1_out   => neurons1_out,
            activation1_out=> activation1_out,
            dropout1_out   => dropout1_out,
            neurons2_out   => neurons2_out,
            activation2_out=> activation2_out,
            dropout2_out   => dropout2_out,
            valid_out      => valid_out
        );

    stim: process
    begin
        rst <= '1';
        wait for 20 ns;
        rst <= '0';

        -- 16 byte minta:
        -- byte0   = layers = 2
        -- byte1-4 = neurons1 = 128
        -- byte5   = activation1 = 0
        -- byte6-9 = dropout1
        -- byte10-13 = neurons2 = 64
        -- byte14  = activation2 = 1
        -- byte15  = dropout2
        config_in <= x"3F010000000040000000000000000002";
        valid_in <= '1';
        wait for 10 ns;
        valid_in <= '0';

        wait for 20 ns;

        wait;
    end process;
end architecture;