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

    -- Configuration registers
    signal slv_reg0 : std_logic_vector(31 downto 0)
        := x"00000004"; -- layers: 4

    signal slv_reg1 : std_logic_vector(31 downto 0)
        := x"00000080"; -- neurons: 128

    signal slv_reg2 : std_logic_vector(31 downto 0)
        := x"00000000"; -- activation identifier: 0

    signal slv_reg3 : std_logic_vector(31 downto 0)
        := x"3E666666"; -- dropout: approximately 0.225 (IEEE 754)

    -- Buffered write address
    signal awaddr_reg : std_logic_vector(5 downto 0)
        := (others => '0');

    signal aw_pending : std_logic := '0';

    -- Buffered write data and byte enables
    signal wdata_reg : std_logic_vector(31 downto 0)
        := (others => '0');

    signal wstrb_reg : std_logic_vector(3 downto 0)
        := (others => '0');

    signal w_pending : std_logic := '0';

    -- AXI handshake and response signals
    signal awready_i : std_logic;
    signal wready_i  : std_logic;

    signal bvalid_i : std_logic := '0';
    signal bresp_i  : std_logic_vector(1 downto 0) := "00";

    -- Modify only the byte lanes selected by WSTRB.
    function apply_wstrb(
        current_value : std_logic_vector(31 downto 0);
        write_value   : std_logic_vector(31 downto 0);
        byte_enable   : std_logic_vector(3 downto 0)
    ) return std_logic_vector is

        variable result_value : std_logic_vector(31 downto 0);

    begin
        result_value := current_value;

        for byte_index in 0 to 3 loop
            if byte_enable(byte_index) = '1' then
                result_value(
                    byte_index * 8 + 7 downto byte_index * 8
                ) := write_value(
                    byte_index * 8 + 7 downto byte_index * 8
                );
            end if;
        end loop;

        return result_value;
    end function;

begin

    -- Configuration outputs
    layers_out     <= slv_reg0(7 downto 0);
    neurons_out    <= slv_reg1;
    activation_out <= slv_reg2(7 downto 0);
    dropout_out    <= slv_reg3;

    -- Accept one address and one data item.
    -- Do not accept a new transaction while a response is pending.
    awready_i <= '1'
        when s_axi_aresetn = '1'
         and aw_pending = '0'
         and bvalid_i = '0'
        else '0';

    wready_i <= '1'
        when s_axi_aresetn = '1'
         and w_pending = '0'
         and bvalid_i = '0'
        else '0';

    s_axi_awready <= awready_i;
    s_axi_wready  <= wready_i;

    s_axi_bvalid <= bvalid_i;
    s_axi_bresp  <= bresp_i;

    process(s_axi_aclk)
    begin
        if rising_edge(s_axi_aclk) then

            -- Active-low synchronous reset
            if s_axi_aresetn = '0' then

                slv_reg0 <= x"00000004";
                slv_reg1 <= x"00000080";
                slv_reg2 <= x"00000000";
                slv_reg3 <= x"3E666666";

                awaddr_reg <= (others => '0');
                aw_pending <= '0';

                wdata_reg <= (others => '0');
                wstrb_reg <= (others => '0');
                w_pending <= '0';

                bvalid_i <= '0';
                bresp_i  <= "00";

            else

                -- Write address handshake
                if s_axi_awvalid = '1' and awready_i = '1' then
                    awaddr_reg <= s_axi_awaddr;
                    aw_pending <= '1';
                end if;

                -- Write data handshake
                if s_axi_wvalid = '1' and wready_i = '1' then
                    wdata_reg <= s_axi_wdata;
                    wstrb_reg <= s_axi_wstrb;
                    w_pending <= '1';
                end if;

                -- Execute only after both handshakes have completed.
                if aw_pending = '1'
                   and w_pending = '1'
                   and bvalid_i = '0' then

                    -- Default response: successful access
                    bresp_i <= "00"; -- OKAY

                    -- Only aligned 32-bit register accesses are supported.
                    if awaddr_reg(1 downto 0) /= "00" then

                        bresp_i <= "10"; -- SLVERR

                    else

                        case awaddr_reg(5 downto 2) is

                            when "0000" =>
                                slv_reg0 <= apply_wstrb(
                                    slv_reg0,
                                    wdata_reg,
                                    wstrb_reg
                                );

                            when "0001" =>
                                slv_reg1 <= apply_wstrb(
                                    slv_reg1,
                                    wdata_reg,
                                    wstrb_reg
                                );

                            when "0010" =>
                                slv_reg2 <= apply_wstrb(
                                    slv_reg2,
                                    wdata_reg,
                                    wstrb_reg
                                );

                            when "0011" =>
                                slv_reg3 <= apply_wstrb(
                                    slv_reg3,
                                    wdata_reg,
                                    wstrb_reg
                                );

                            when others =>
                                bresp_i <= "10"; -- SLVERR

                        end case;

                    end if;

                    -- The buffered transaction has been processed.
                    aw_pending <= '0';
                    w_pending  <= '0';

                    -- Keep the response valid until accepted.
                    bvalid_i <= '1';

                end if;

                -- Write response handshake
                if bvalid_i = '1' and s_axi_bready = '1' then
                    bvalid_i <= '0';
                end if;

            end if;
        end if;
    end process;

end Behavioral;
