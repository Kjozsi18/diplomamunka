library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity relu_vector_slv is
    generic (
        WIDTH   : integer := 16;  
        NEURONS : integer := 8    -- parallel neurons
    );
    port (
        x_in  : in  std_logic_vector(WIDTH*NEURONS-1 downto 0);
        y_out : out std_logic_vector(WIDTH*NEURONS-1 downto 0)
    );
end entity relu_vector_slv;

architecture rtl of relu_vector_slv is
    -- Signed array type
    type signed_array_t is array (0 to NEURONS-1) of signed(WIDTH-1 downto 0);
    signal x_vec : signed_array_t;
    signal y_vec : signed_array_t;
begin
    -- SLV → Signed array (input)
    gen_input: for i in 0 to NEURONS-1 generate
        x_vec(i) <= signed(x_in((i+1)*WIDTH-1 downto i*WIDTH));
    end generate gen_input;
    
    -- ReLU for all neurons (0 latency!)
    gen_relu: for i in 0 to NEURONS-1 generate
        y_vec(i) <= (others => '0') when x_vec(i) < 0 else x_vec(i);
    end generate gen_relu;
    
    -- Signed array → SLV (output)
    gen_output: for i in 0 to NEURONS-1 generate
        y_out((i+1)*WIDTH-1 downto i*WIDTH) <= std_logic_vector(y_vec(i));
    end generate gen_output;
end architecture rtl;
