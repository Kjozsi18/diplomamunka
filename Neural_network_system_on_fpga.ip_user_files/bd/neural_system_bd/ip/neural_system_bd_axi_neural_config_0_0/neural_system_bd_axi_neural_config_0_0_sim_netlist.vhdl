-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Wed Sep 23 13:51:15 2026
-- Host        : JOZSI-LAPTOPJA running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Neural_network_system_on_fpga/Neural_network_system_on_fpga.gen/sources_1/bd/neural_system_bd/ip/neural_system_bd_axi_neural_config_0_0/neural_system_bd_axi_neural_config_0_0_sim_netlist.vhdl
-- Design      : neural_system_bd_axi_neural_config_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity neural_system_bd_axi_neural_config_0_0_axi_neural_config is
  port (
    s_axi_awready : out STD_LOGIC;
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awvalid : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of neural_system_bd_axi_neural_config_0_0_axi_neural_config : entity is "axi_neural_config";
end neural_system_bd_axi_neural_config_0_0_axi_neural_config;

architecture STRUCTURE of neural_system_bd_axi_neural_config_0_0_axi_neural_config is
  signal awready_i_i_1_n_0 : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
begin
  s_axi_awready <= \^s_axi_awready\;
awready_i_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => s_axi_aresetn,
      I1 => \^s_axi_awready\,
      I2 => s_axi_awvalid,
      O => awready_i_i_1_n_0
    );
awready_i_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => awready_i_i_1_n_0,
      Q => \^s_axi_awready\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity neural_system_bd_axi_neural_config_0_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    layers_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    neurons_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    activation_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    dropout_out : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of neural_system_bd_axi_neural_config_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of neural_system_bd_axi_neural_config_0_0 : entity is "neural_system_bd_axi_neural_config_0_0,axi_neural_config,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of neural_system_bd_axi_neural_config_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of neural_system_bd_axi_neural_config_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of neural_system_bd_axi_neural_config_0_0 : entity is "axi_neural_config,Vivado 2024.1";
end neural_system_bd_axi_neural_config_0_0;

architecture STRUCTURE of neural_system_bd_axi_neural_config_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of s_axi_aclk : signal is "xilinx.com:signal:clock:1.0 s_axi_aclk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s_axi_aclk : signal is "XIL_INTERFACENAME s_axi_aclk, ASSOCIATED_BUSIF s_axi, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of s_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 s_axi_aresetn RST";
  attribute x_interface_parameter of s_axi_aresetn : signal is "XIL_INTERFACENAME s_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axi_awready : signal is "xilinx.com:interface:aximm:1.0 s_axi AWREADY";
  attribute x_interface_info of s_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi AWVALID";
  attribute x_interface_info of s_axi_bready : signal is "xilinx.com:interface:aximm:1.0 s_axi BREADY";
  attribute x_interface_info of s_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi BVALID";
  attribute x_interface_info of s_axi_wready : signal is "xilinx.com:interface:aximm:1.0 s_axi WREADY";
  attribute x_interface_info of s_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi WVALID";
  attribute x_interface_info of s_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 s_axi AWADDR";
  attribute x_interface_parameter of s_axi_awaddr : signal is "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 s_axi BRESP";
  attribute x_interface_info of s_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 s_axi WDATA";
  attribute x_interface_info of s_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 s_axi WSTRB";
begin
  activation_out(7) <= \<const0>\;
  activation_out(6) <= \<const0>\;
  activation_out(5) <= \<const0>\;
  activation_out(4) <= \<const0>\;
  activation_out(3) <= \<const0>\;
  activation_out(2) <= \<const0>\;
  activation_out(1) <= \<const0>\;
  activation_out(0) <= \<const0>\;
  dropout_out(31) <= \<const0>\;
  dropout_out(30) <= \<const0>\;
  dropout_out(29) <= \<const1>\;
  dropout_out(28) <= \<const1>\;
  dropout_out(27) <= \<const1>\;
  dropout_out(26) <= \<const1>\;
  dropout_out(25) <= \<const1>\;
  dropout_out(24) <= \<const0>\;
  dropout_out(23) <= \<const0>\;
  dropout_out(22) <= \<const1>\;
  dropout_out(21) <= \<const1>\;
  dropout_out(20) <= \<const0>\;
  dropout_out(19) <= \<const0>\;
  dropout_out(18) <= \<const1>\;
  dropout_out(17) <= \<const1>\;
  dropout_out(16) <= \<const0>\;
  dropout_out(15) <= \<const0>\;
  dropout_out(14) <= \<const1>\;
  dropout_out(13) <= \<const1>\;
  dropout_out(12) <= \<const0>\;
  dropout_out(11) <= \<const0>\;
  dropout_out(10) <= \<const1>\;
  dropout_out(9) <= \<const1>\;
  dropout_out(8) <= \<const0>\;
  dropout_out(7) <= \<const0>\;
  dropout_out(6) <= \<const1>\;
  dropout_out(5) <= \<const1>\;
  dropout_out(4) <= \<const0>\;
  dropout_out(3) <= \<const0>\;
  dropout_out(2) <= \<const1>\;
  dropout_out(1) <= \<const1>\;
  dropout_out(0) <= \<const0>\;
  layers_out(7) <= \<const0>\;
  layers_out(6) <= \<const0>\;
  layers_out(5) <= \<const0>\;
  layers_out(4) <= \<const0>\;
  layers_out(3) <= \<const0>\;
  layers_out(2) <= \<const1>\;
  layers_out(1) <= \<const0>\;
  layers_out(0) <= \<const0>\;
  neurons_out(31) <= \<const0>\;
  neurons_out(30) <= \<const0>\;
  neurons_out(29) <= \<const0>\;
  neurons_out(28) <= \<const0>\;
  neurons_out(27) <= \<const0>\;
  neurons_out(26) <= \<const0>\;
  neurons_out(25) <= \<const0>\;
  neurons_out(24) <= \<const0>\;
  neurons_out(23) <= \<const0>\;
  neurons_out(22) <= \<const0>\;
  neurons_out(21) <= \<const0>\;
  neurons_out(20) <= \<const0>\;
  neurons_out(19) <= \<const0>\;
  neurons_out(18) <= \<const0>\;
  neurons_out(17) <= \<const0>\;
  neurons_out(16) <= \<const0>\;
  neurons_out(15) <= \<const0>\;
  neurons_out(14) <= \<const0>\;
  neurons_out(13) <= \<const0>\;
  neurons_out(12) <= \<const0>\;
  neurons_out(11) <= \<const0>\;
  neurons_out(10) <= \<const0>\;
  neurons_out(9) <= \<const0>\;
  neurons_out(8) <= \<const0>\;
  neurons_out(7) <= \<const1>\;
  neurons_out(6) <= \<const0>\;
  neurons_out(5) <= \<const0>\;
  neurons_out(4) <= \<const0>\;
  neurons_out(3) <= \<const0>\;
  neurons_out(2) <= \<const0>\;
  neurons_out(1) <= \<const0>\;
  neurons_out(0) <= \<const0>\;
  s_axi_bresp(1) <= \<const0>\;
  s_axi_bresp(0) <= \<const0>\;
  s_axi_bvalid <= \<const0>\;
  s_axi_wready <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.neural_system_bd_axi_neural_config_0_0_axi_neural_config
     port map (
      s_axi_aclk => s_axi_aclk,
      s_axi_aresetn => s_axi_aresetn,
      s_axi_awready => s_axi_awready,
      s_axi_awvalid => s_axi_awvalid
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
end STRUCTURE;
