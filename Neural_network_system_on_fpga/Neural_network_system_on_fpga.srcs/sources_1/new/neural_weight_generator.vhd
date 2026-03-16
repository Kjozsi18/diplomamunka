library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity neural_weight_generator is
    port (
        clk             : in  std_logic;
        rst             : in  std_logic;
        
        -- Config input (AXI regiszterekből)
        layers_in       : in  std_logic_vector(7 downto 0);
        neurons_in      : in  std_logic_vector(31 downto 0);
        activation_in   : in  std_logic_vector(7 downto 0);
        dropout_in      : in  std_logic_vector(31 downto 0);
        config_valid    : in  std_logic;
        
        -- Súly kimenetek (pl. 128 bemenet -> 64 kimenet = 8192 súly)
        weights_out     : out std_logic_vector(15 downto 0);  -- fixed-point -8.8
        weight_addr     : out std_logic_vector(15 downto 0);  -- 64K súly cím
        weight_valid    : out std_logic;
        
        -- Státusz
        init_done       : out std_logic
    );
end entity;

architecture Behavioral of neural_weight_generator is
    -- LFSR Random Number Generator (32-bit)
    signal lfsr_reg    : std_logic_vector(31 downto 0) := x"ACE1_F007";
    signal lfsr_feedback: std_logic;
    
    -- Állapot gépe
    type state_t is (IDLE, INIT_LFSR, GEN_WEIGHTS, DONE);
    signal state       : state_t := IDLE;
    
    signal weight_count: unsigned(15 downto 0) := (others => '0');
    signal total_weights: unsigned(31 downto 0);
    
    -- Xavier/Glorot init: [-sqrt(6/(fan_in+fan_out)), +sqrt(6/(fan_in+fan_out))]
    constant SCALE_FACTOR : unsigned(15 downto 0) := to_unsigned(16#1A00#, 16); -- 0.1
    
begin
    -- LFSR feedback polynomial: x^32 + x^22 + x^2 + x^1 + 1
    lfsr_feedback <= lfsr_reg(0) xor lfsr_reg(1) xor lfsr_reg(22) xor lfsr_reg(31);
    
    process(clk)
        variable rand_float : signed(15 downto 0);  -- Q8.8 fixed-point
    begin
        if rising_edge(clk) then
            if rst = '1' then
                state <= IDLE;
                lfsr_reg <= x"ACE1_F007";
                weight_count <= (others => '0');
                weight_valid <= '0';
                init_done <= '0';
            else
                case state is
                    when IDLE =>
                        weight_valid <= '0';
                        if config_valid = '1' then
                            -- Teljes méret számítás (egyszerűsítve: neurons_in^2)
                            total_weights <= unsigned(neurons_in) * unsigned(neurons_in);
                            state <= INIT_LFSR;
                            init_done <= '0';
                        end if;
                        
                    when INIT_LFSR =>
                        -- LFSR újrainicializálás
                        lfsr_reg <= x"ACE1_F007";
                        weight_count <= (others => '0');
                        state <= GEN_WEIGHTS;
                        
                    when GEN_WEIGHTS =>
                        -- Új random szám generálás
                        lfsr_reg <= lfsr_reg(30 downto 0) & lfsr_feedback;
                        
                        -- LFSR -> Fixed-point konverzió [-1.0 ... +1.0] -> [-0.5 ... +0.5]
                        rand_float := signed(resize(signed(lfsr_reg(30 downto 15)), 16)) - 
                                     to_signed(16#8000#, 16);
                        
                        -- Xavier scaling
                        rand_float := resize(rand_float * signed(SCALE_FACTOR), 16) / 
                                     to_signed(256, 16);
                        
                        weights_out <= std_logic_vector(rand_float);
                        weight_addr <= std_logic_vector(weight_count);
                        weight_valid <= '1';
                        
                        -- Következő súly
                        if weight_count < total_weights(15 downto 0) then
                            weight_count <= weight_count + 1;
                        else
                            state <= DONE;
                            weight_valid <= '0';
                        end if;
                        
                    when DONE =>
                        init_done <= '1';
                        weight_valid <= '0';
                        if config_valid = '1' then
                            state <= INIT_LFSR;  -- Újrainicializálás
                            init_done <= '0';
                        end if;
                end case;
            end if;
        end if;
    end process;
end Behavioral;
