----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 28.01.2026 20:56:25
-- Design Name: 
-- Module Name: axi_neural_config - Behavioral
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


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity axi_neural_config is
    port (
        -- AXI Clock
        s_axi_aclk    : in  std_logic;
        s_axi_aresetn : in  std_logic;
        
        -- AXI Write Address
        s_axi_awaddr  : in  std_logic_vector(5 downto 0);
        s_axi_awvalid : in  std_logic;
        s_axi_awready : out std_logic;
        
        -- AXI Write Data
        s_axi_wdata   : in  std_logic_vector(31 downto 0);
        s_axi_wstrb   : in  std_logic_vector(3 downto 0);
        s_axi_wvalid  : in  std_logic;
        s_axi_wready  : out std_logic;
        
        -- AXI Write Response
        s_axi_bresp   : out std_logic_vector(1 downto 0);
        s_axi_bvalid  : out std_logic;
        s_axi_bready  : in  std_logic;
        
        -- Neural Network outputs
        layers_out    : out std_logic_vector(7 downto 0);
        neurons_out   : out std_logic_vector(31 downto 0);
        activation_out: out std_logic_vector(7 downto 0);
        dropout_out   : out std_logic_vector(31 downto 0)
    );
end axi_neural_config;

architecture Behavioral of axi_neural_config is
    -- Regiszterek
    signal slv_reg0 : std_logic_vector(31 downto 0) := x"00000004"; -- layers
    signal slv_reg1 : std_logic_vector(31 downto 0) := x"00000080"; -- neurons
    signal slv_reg2 : std_logic_vector(31 downto 0) := x"00000000"; -- activation
    signal slv_reg3 : std_logic_vector(31 downto 0) := x"3E666666"; -- dropout 0.2
    
    signal awready_i  : std_logic := '0';
    signal wready_i   : std_logic := '0';
    signal bvalid_i   : std_logic := '0';
    signal write_proc : std_logic := '0';
begin
    -- Kimenetek
    layers_out     <= slv_reg0(7 downto 0);
    neurons_out    <= slv_reg1;
    activation_out <= slv_reg2(7 downto 0);
    dropout_out    <= slv_reg3;
    
    -- AXI Write Address Ready
    s_axi_awready <= awready_i;
    
    -- AXI Write Data Ready
    s_axi_wready  <= wready_i;
    
    -- AXI Write Response
    s_axi_bresp   <= "00"; -- OKAY
    s_axi_bvalid  <= bvalid_i;
    
    process(s_axi_aclk)
    begin
        if rising_edge(s_axi_aclk) then
            if s_axi_aresetn = '0' then
                slv_reg0 <= x"00000004";
                slv_reg1 <= x"00000080";
                slv_reg2 <= x"00000000";
                slv_reg3 <= x"3E666666";
                awready_i <= '0';
                wready_i  <= '0';
                bvalid_i  <= '0';
            else
                -- Write Address dekódolás
                if s_axi_awvalid = '1' and awready_i = '0' then
                    awready_i <= '1';
                else
                    awready_i <= '0';
                end if;
                
                -- Write Data és Regiszter írás
                if write_proc = '1' and s_axi_wvalid = '1' and s_axi_awvalid = '1' then
                    wready_i <= '1';
                    case unsigned(s_axi_awaddr(5 downto 2)) is
                        when "0000" => slv_reg0 <= s_axi_wdata;
                        when "0001" => slv_reg1 <= s_axi_wdata;
                        when "0010" => slv_reg2 <= s_axi_wdata;
                        when others => slv_reg3 <= s_axi_wdata;
                    end case;
                    
                    -- Response küldés
                    bvalid_i <= '1';
                    write_proc <= '0';
                elsif s_axi_bready = '1' and bvalid_i = '1' then
                    bvalid_i <= '0';
                    wready_i <= '0';
                end if;
            end if;
        end if;
    end process;
end Behavioral;
