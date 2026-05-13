library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity neural_layer_top is
    generic (
        INPUTS      : integer := 4;
        NEURONS     : integer := 2;
        DATA_WIDTH  : integer := 16;
        ACC_WIDTH   : integer := 32
    );
    port (
        clk          : in  std_logic;
        rst          : in  std_logic;
        start        : in  std_logic;
        input_vec    : in  std_logic_vector(INPUTS*DATA_WIDTH-1 downto 0);
        weight_mat   : in  std_logic_vector(NEURONS*INPUTS*DATA_WIDTH-1 downto 0);
        bias_vec     : in  std_logic_vector(NEURONS*ACC_WIDTH-1 downto 0);
        dense_bus_out: out std_logic_vector(NEURONS*ACC_WIDTH-1 downto 0);
        relu_bus_out : out std_logic_vector(NEURONS*ACC_WIDTH-1 downto 0);
        valid_out    : out std_logic
    );
end neural_layer_top;

architecture rtl of neural_layer_top is
    signal dense_bus_s : std_logic_vector(NEURONS*ACC_WIDTH-1 downto 0);
    signal dense_valid : std_logic;
begin
    u_dense_array: entity work.dense_layer_array
        generic map (
            INPUTS     => INPUTS,
            NEURONS    => NEURONS,
            DATA_WIDTH => DATA_WIDTH,
            ACC_WIDTH  => ACC_WIDTH
        )
        port map (
            clk        => clk,
            rst        => rst,
            start      => start,
            input_vec  => input_vec,
            weight_mat => weight_mat,
            bias_vec   => bias_vec,
            result_vec => dense_bus_s,
            valid_out  => dense_valid
        );

    u_relu: entity work.relu_vector_slv
        generic map (
            WIDTH   => ACC_WIDTH,
            NEURONS => NEURONS
        )
        port map (
            x_in  => dense_bus_s,
            y_out => relu_bus_out
        );

    dense_bus_out <= dense_bus_s;
    valid_out     <= dense_valid;
end rtl;