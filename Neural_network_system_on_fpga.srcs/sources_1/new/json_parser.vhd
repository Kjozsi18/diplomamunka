----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 28.01.2026 20:36:22
-- Design Name: 
-- Module Name: json_parser - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity json_parser is
    port (
        clk        : in  std_logic;
        rst        : in  std_logic;
        config_in  : in  std_logic_vector(127 downto 0);  -- 16 byte input
        valid_in   : in  std_logic;
        
        -- Kimenet
        layers_out     : out unsigned(7 downto 0);
        neurons1_out   : out unsigned(31 downto 0);
        activation1_out: out unsigned(7 downto 0);
        dropout1_out   : out unsigned(31 downto 0);
        neurons2_out   : out unsigned(31 downto 0);
        activation2_out: out unsigned(7 downto 0);
        dropout2_out   : out unsigned(31 downto 0);
        
        valid_out      : out std_logic
    );
end entity;

architecture Behavioral of json_parser is
    signal config_reg : std_logic_vector(127 downto 0);
    signal valid_reg  : std_logic;
begin
    process(clk)
        variable layers_v    : unsigned(7 downto 0);
        variable neurons1_v  : unsigned(31 downto 0);
        variable activation1_v : unsigned(7 downto 0);
        variable dropout1_v  : unsigned(31 downto 0);
        variable neurons2_v  : unsigned(31 downto 0);
        variable activation2_v : unsigned(7 downto 0);
        variable dropout2_v  : unsigned(31 downto 0);
    begin
        if rising_edge(clk) then
            if rst = '1' then
                valid_reg <= '0';
                layers_out <= (others => '0');
                neurons1_out <= (others => '0');
                activation1_out <= (others => '0');
                dropout1_out <= (others => '0');
                neurons2_out <= (others => '0');
                activation2_out <= (others => '0');
                dropout2_out <= (others => '0');
            elsif valid_in = '1' then
                config_reg <= config_in;
                valid_reg <= '1';
                
                -- Byte 0: rétegek száma
                layers_v := unsigned(config_in(7 downto 0));
                
                -- Byte 1-4: 1. réteg neuronok (little endian)
                neurons1_v := unsigned(config_in(39 downto 32)) & 
                              unsigned(config_in(31 downto 24)) &
                              unsigned(config_in(23 downto 16)) &
                              unsigned(config_in(15 downto 8));
                
                -- Byte 5: 1. réteg aktiváció
                activation1_v := unsigned(config_in(47 downto 40));
                
                -- Byte 6-9: 1. réteg dropout (IEEE 754 float egyszerűsítve)
                dropout1_v := unsigned(config_in(79 downto 72)) &
                              unsigned(config_in(71 downto 64)) &
                              unsigned(config_in(63 downto 56)) &
                              unsigned(config_in(55 downto 48));
                
                -- Byte 10-13: 2. réteg neuronok
                neurons2_v := unsigned(config_in(111 downto 104)) &
                              unsigned(config_in(103 downto 96)) &
                              unsigned(config_in(95 downto 88)) &
                              unsigned(config_in(87 downto 80));
                
                -- Byte 14: 2. réteg aktiváció
                activation2_v := unsigned(config_in(119 downto 112));
                
                -- Byte 15: 2. réteg dropout
                dropout2_v := unsigned(config_in(127 downto 120)) & x"000000";
                
                layers_out <= layers_v;
                neurons1_out <= neurons1_v;
                activation1_out <= activation1_v;
                dropout1_out <= dropout1_v;
                neurons2_out <= neurons2_v;
                activation2_out <= activation2_v;
                dropout2_out <= dropout2_v;
            else
                valid_reg <= '0';
            end if;
        end if;
    end process;
    
    valid_out <= valid_reg;
end Behavioral;