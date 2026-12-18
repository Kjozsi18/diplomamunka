library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity softmax_output_modul is
    generic (
        NEURONS   : integer := 10;
        DATA_WIDTH: integer := 32
    );
    port (
        clk        : in  std_logic;
        rst        : in  std_logic;
        valid_in   : in  std_logic;
        logits_in  : in  std_logic_vector(NEURONS*DATA_WIDTH-1 downto 0);
        probs_out  : out std_logic_vector(NEURONS*DATA_WIDTH-1 downto 0);
        valid_out  : out std_logic
    );
end softmax_output_modul;

architecture rtl of softmax_output_modul is
begin
    u_softmax: entity work.softmax_layer_slv
        generic map (
            WIDTH   => DATA_WIDTH,
            NEURONS_OUT => NEURONS
        )
        port map (
            clk       => clk,
            rst_n     => not rst,
            x_in      => logits_in,
            valid_in  => valid_in,
            y_out     => probs_out,
            valid_out => valid_out
        );
end rtl;