-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Sun Nov 22 12:30:12 2026
-- Host        : JOZSI-LAPTOPJA running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Neural_network_system_on_fpga/Neural_network_system_on_fpga.gen/sources_1/bd/neural_system_bd/ip/neural_system_bd_axi_multimedia_writer_0_0/neural_system_bd_axi_multimedia_writer_0_0_sim_netlist.vhdl
-- Design      : neural_system_bd_axi_multimedia_writer_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer_slave_lite_v1_0_S00_AXI is
  port (
    bvalid_i_reg_0 : out STD_LOGIC;
    ps_img_wr_addr : out STD_LOGIC_VECTOR ( 18 downto 0 );
    ps_img_wr_data : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ps_aud_wr_addr : out STD_LOGIC_VECTOR ( 13 downto 0 );
    ps_aud_wr_data : out STD_LOGIC_VECTOR ( 15 downto 0 );
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wready : out STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    rvalid_i_reg_0 : out STD_LOGIC;
    ps_img_wr_en : out STD_LOGIC;
    ps_aud_wr_en : out STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer_slave_lite_v1_0_S00_AXI : entity is "axi_multimedia_writer_slave_lite_v1_0_S00_AXI";
end neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer_slave_lite_v1_0_S00_AXI;

architecture STRUCTURE of neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer_slave_lite_v1_0_S00_AXI is
  signal aud_wr_pulse_i_1_n_0 : STD_LOGIC;
  signal aud_wr_pulse_i_2_n_0 : STD_LOGIC;
  signal aw_pending : STD_LOGIC;
  signal aw_pending_i_1_n_0 : STD_LOGIC;
  signal \awaddr_saved[2]_i_1_n_0\ : STD_LOGIC;
  signal \awaddr_saved[3]_i_1_n_0\ : STD_LOGIC;
  signal \awaddr_saved[4]_i_1_n_0\ : STD_LOGIC;
  signal bvalid_i_i_1_n_0 : STD_LOGIC;
  signal \^bvalid_i_reg_0\ : STD_LOGIC;
  signal img_wr_pulse_i_1_n_0 : STD_LOGIC;
  signal img_wr_pulse_i_2_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 7 );
  signal \^ps_aud_wr_addr\ : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal \^ps_aud_wr_data\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^ps_img_wr_addr\ : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal \^ps_img_wr_data\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \registers[0]1\ : STD_LOGIC;
  signal \registers[0]_0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \registers[0]_inferred__0/rdata_i[0]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[0]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[10]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[10]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[11]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[11]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[12]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[12]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[13]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[13]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[14]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[14]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[15]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[15]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[16]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[16]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[17]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[17]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[18]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[18]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[19]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[19]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[1]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[1]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[20]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[20]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[21]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[21]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[22]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[22]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[23]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[23]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[24]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[24]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[25]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[25]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[26]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[26]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[27]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[27]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[28]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[28]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[29]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[29]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[2]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[2]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[30]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[30]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[31]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[31]_i_4_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[3]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[3]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[4]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[4]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[5]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[5]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[6]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[6]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[7]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[7]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[8]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[8]_i_3_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[9]_i_2_n_0\ : STD_LOGIC;
  signal \registers[0]_inferred__0/rdata_i[9]_i_3_n_0\ : STD_LOGIC;
  signal \registers[1][15]_i_1_n_0\ : STD_LOGIC;
  signal \registers[1][23]_i_1_n_0\ : STD_LOGIC;
  signal \registers[1][31]_i_1_n_0\ : STD_LOGIC;
  signal \registers[1][7]_i_1_n_0\ : STD_LOGIC;
  signal \registers[2][15]_i_1_n_0\ : STD_LOGIC;
  signal \registers[2][23]_i_1_n_0\ : STD_LOGIC;
  signal \registers[2][31]_i_1_n_0\ : STD_LOGIC;
  signal \registers[2][7]_i_1_n_0\ : STD_LOGIC;
  signal \registers[3][13]_i_1_n_0\ : STD_LOGIC;
  signal \registers[3][23]_i_1_n_0\ : STD_LOGIC;
  signal \registers[3][31]_i_1_n_0\ : STD_LOGIC;
  signal \registers[3][7]_i_1_n_0\ : STD_LOGIC;
  signal \registers[4][15]_i_1_n_0\ : STD_LOGIC;
  signal \registers[4][23]_i_1_n_0\ : STD_LOGIC;
  signal \registers[4][31]_i_1_n_0\ : STD_LOGIC;
  signal \registers[4][7]_i_1_n_0\ : STD_LOGIC;
  signal \registers[5][15]_i_1_n_0\ : STD_LOGIC;
  signal \registers[5][23]_i_1_n_0\ : STD_LOGIC;
  signal \registers[5][31]_i_1_n_0\ : STD_LOGIC;
  signal \registers[5][7]_i_1_n_0\ : STD_LOGIC;
  signal \registers[6][15]_i_1_n_0\ : STD_LOGIC;
  signal \registers[6][23]_i_1_n_0\ : STD_LOGIC;
  signal \registers[6][31]_i_1_n_0\ : STD_LOGIC;
  signal \registers[6][7]_i_1_n_0\ : STD_LOGIC;
  signal \registers[7][15]_i_1_n_0\ : STD_LOGIC;
  signal \registers[7][23]_i_1_n_0\ : STD_LOGIC;
  signal \registers[7][31]_i_1_n_0\ : STD_LOGIC;
  signal \registers[7][7]_i_1_n_0\ : STD_LOGIC;
  signal \registers_reg[0]\ : STD_LOGIC_VECTOR ( 31 downto 19 );
  signal \registers_reg[1]\ : STD_LOGIC_VECTOR ( 31 downto 8 );
  signal \registers_reg[2]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \registers_reg[3]\ : STD_LOGIC_VECTOR ( 31 downto 14 );
  signal \registers_reg[4]\ : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \registers_reg[5]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \registers_reg[6]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \registers_reg[7]\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rvalid_i01_out : STD_LOGIC;
  signal rvalid_i_i_1_n_0 : STD_LOGIC;
  signal \^rvalid_i_reg_0\ : STD_LOGIC;
  signal w_pending_i_1_n_0 : STD_LOGIC;
  signal w_pending_reg_n_0 : STD_LOGIC;
  signal wdata_saved0 : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[0]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[10]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[11]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[12]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[13]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[14]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[15]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[16]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[17]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[18]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[19]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[1]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[20]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[21]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[22]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[23]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[24]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[25]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[26]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[27]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[28]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[29]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[2]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[30]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[31]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[3]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[4]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[5]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[6]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[7]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[8]\ : STD_LOGIC;
  signal \wdata_saved_reg_n_0_[9]\ : STD_LOGIC;
  signal \wstrb_saved_reg_n_0_[0]\ : STD_LOGIC;
  signal \wstrb_saved_reg_n_0_[1]\ : STD_LOGIC;
  signal \wstrb_saved_reg_n_0_[2]\ : STD_LOGIC;
  signal \wstrb_saved_reg_n_0_[3]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of aud_wr_pulse_i_2 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of bvalid_i_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of img_wr_pulse_i_2 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of rvalid_i_i_1 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of s00_axi_arready_INST_0 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of s00_axi_awready_INST_0 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of s00_axi_wready_INST_0 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of w_pending_i_1 : label is "soft_lutpair1";
begin
  bvalid_i_reg_0 <= \^bvalid_i_reg_0\;
  ps_aud_wr_addr(13 downto 0) <= \^ps_aud_wr_addr\(13 downto 0);
  ps_aud_wr_data(15 downto 0) <= \^ps_aud_wr_data\(15 downto 0);
  ps_img_wr_addr(18 downto 0) <= \^ps_img_wr_addr\(18 downto 0);
  ps_img_wr_data(7 downto 0) <= \^ps_img_wr_data\(7 downto 0);
  rvalid_i_reg_0 <= \^rvalid_i_reg_0\;
aud_wr_pulse_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => aud_wr_pulse_i_2_n_0,
      I1 => s00_axi_aresetn,
      I2 => \wstrb_saved_reg_n_0_[0]\,
      I3 => \wdata_saved_reg_n_0_[0]\,
      I4 => \registers[0]1\,
      O => aud_wr_pulse_i_1_n_0
    );
aud_wr_pulse_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => p_0_in_0(1),
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      O => aud_wr_pulse_i_2_n_0
    );
aud_wr_pulse_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aud_wr_pulse_i_1_n_0,
      Q => ps_aud_wr_en,
      R => '0'
    );
aw_pending_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C008C0C8"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_aresetn,
      I2 => aw_pending,
      I3 => \^bvalid_i_reg_0\,
      I4 => w_pending_reg_n_0,
      O => aw_pending_i_1_n_0
    );
aw_pending_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_pending_i_1_n_0,
      Q => aw_pending,
      R => '0'
    );
\awaddr_saved[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAEAAA200000000"
    )
        port map (
      I0 => p_0_in_0(0),
      I1 => s00_axi_awvalid,
      I2 => \^bvalid_i_reg_0\,
      I3 => aw_pending,
      I4 => s00_axi_awaddr(0),
      I5 => s00_axi_aresetn,
      O => \awaddr_saved[2]_i_1_n_0\
    );
\awaddr_saved[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAEAAA200000000"
    )
        port map (
      I0 => p_0_in_0(1),
      I1 => s00_axi_awvalid,
      I2 => \^bvalid_i_reg_0\,
      I3 => aw_pending,
      I4 => s00_axi_awaddr(1),
      I5 => s00_axi_aresetn,
      O => \awaddr_saved[3]_i_1_n_0\
    );
\awaddr_saved[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAEAAA200000000"
    )
        port map (
      I0 => p_0_in_0(2),
      I1 => s00_axi_awvalid,
      I2 => \^bvalid_i_reg_0\,
      I3 => aw_pending,
      I4 => s00_axi_awaddr(2),
      I5 => s00_axi_aresetn,
      O => \awaddr_saved[4]_i_1_n_0\
    );
\awaddr_saved_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \awaddr_saved[2]_i_1_n_0\,
      Q => p_0_in_0(0),
      R => '0'
    );
\awaddr_saved_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \awaddr_saved[3]_i_1_n_0\,
      Q => p_0_in_0(1),
      R => '0'
    );
\awaddr_saved_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \awaddr_saved[4]_i_1_n_0\,
      Q => p_0_in_0(2),
      R => '0'
    );
bvalid_i_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"74440000"
    )
        port map (
      I0 => s00_axi_bready,
      I1 => \^bvalid_i_reg_0\,
      I2 => aw_pending,
      I3 => w_pending_reg_n_0,
      I4 => s00_axi_aresetn,
      O => bvalid_i_i_1_n_0
    );
bvalid_i_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => bvalid_i_i_1_n_0,
      Q => \^bvalid_i_reg_0\,
      R => '0'
    );
img_wr_pulse_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => img_wr_pulse_i_2_n_0,
      I1 => s00_axi_aresetn,
      I2 => \wstrb_saved_reg_n_0_[0]\,
      I3 => \wdata_saved_reg_n_0_[0]\,
      I4 => \registers[0]1\,
      O => img_wr_pulse_i_1_n_0
    );
img_wr_pulse_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => p_0_in_0(1),
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      O => img_wr_pulse_i_2_n_0
    );
img_wr_pulse_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => aw_pending,
      I1 => \^bvalid_i_reg_0\,
      I2 => w_pending_reg_n_0,
      O => \registers[0]1\
    );
img_wr_pulse_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => img_wr_pulse_i_1_n_0,
      Q => ps_img_wr_en,
      R => '0'
    );
\rdata_i[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => \^rvalid_i_reg_0\,
      I1 => s00_axi_arvalid,
      O => rvalid_i01_out
    );
\rdata_i_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(0),
      Q => s00_axi_rdata(0),
      R => p_0_in
    );
\rdata_i_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(10),
      Q => s00_axi_rdata(10),
      R => p_0_in
    );
\rdata_i_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(11),
      Q => s00_axi_rdata(11),
      R => p_0_in
    );
\rdata_i_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(12),
      Q => s00_axi_rdata(12),
      R => p_0_in
    );
\rdata_i_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(13),
      Q => s00_axi_rdata(13),
      R => p_0_in
    );
\rdata_i_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(14),
      Q => s00_axi_rdata(14),
      R => p_0_in
    );
\rdata_i_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(15),
      Q => s00_axi_rdata(15),
      R => p_0_in
    );
\rdata_i_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(16),
      Q => s00_axi_rdata(16),
      R => p_0_in
    );
\rdata_i_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(17),
      Q => s00_axi_rdata(17),
      R => p_0_in
    );
\rdata_i_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(18),
      Q => s00_axi_rdata(18),
      R => p_0_in
    );
\rdata_i_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(19),
      Q => s00_axi_rdata(19),
      R => p_0_in
    );
\rdata_i_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(1),
      Q => s00_axi_rdata(1),
      R => p_0_in
    );
\rdata_i_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(20),
      Q => s00_axi_rdata(20),
      R => p_0_in
    );
\rdata_i_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(21),
      Q => s00_axi_rdata(21),
      R => p_0_in
    );
\rdata_i_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(22),
      Q => s00_axi_rdata(22),
      R => p_0_in
    );
\rdata_i_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(23),
      Q => s00_axi_rdata(23),
      R => p_0_in
    );
\rdata_i_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(24),
      Q => s00_axi_rdata(24),
      R => p_0_in
    );
\rdata_i_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(25),
      Q => s00_axi_rdata(25),
      R => p_0_in
    );
\rdata_i_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(26),
      Q => s00_axi_rdata(26),
      R => p_0_in
    );
\rdata_i_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(27),
      Q => s00_axi_rdata(27),
      R => p_0_in
    );
\rdata_i_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(28),
      Q => s00_axi_rdata(28),
      R => p_0_in
    );
\rdata_i_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(29),
      Q => s00_axi_rdata(29),
      R => p_0_in
    );
\rdata_i_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(2),
      Q => s00_axi_rdata(2),
      R => p_0_in
    );
\rdata_i_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(30),
      Q => s00_axi_rdata(30),
      R => p_0_in
    );
\rdata_i_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(31),
      Q => s00_axi_rdata(31),
      R => p_0_in
    );
\rdata_i_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(3),
      Q => s00_axi_rdata(3),
      R => p_0_in
    );
\rdata_i_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(4),
      Q => s00_axi_rdata(4),
      R => p_0_in
    );
\rdata_i_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(5),
      Q => s00_axi_rdata(5),
      R => p_0_in
    );
\rdata_i_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(6),
      Q => s00_axi_rdata(6),
      R => p_0_in
    );
\rdata_i_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(7),
      Q => s00_axi_rdata(7),
      R => p_0_in
    );
\rdata_i_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(8),
      Q => s00_axi_rdata(8),
      R => p_0_in
    );
\rdata_i_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => rvalid_i01_out,
      D => \registers[0]_0\(9),
      Q => s00_axi_rdata(9),
      R => p_0_in
    );
\registers[0][15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[1]\,
      O => p_1_in(15)
    );
\registers[0][18]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => p_0_in
    );
\registers[0][18]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[2]\,
      O => p_1_in(18)
    );
\registers[0][31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[3]\,
      O => p_1_in(31)
    );
\registers[0][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[0]\,
      O => p_1_in(7)
    );
\registers[0]_inferred__0/rdata_i[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(0),
      I1 => \registers_reg[2]\(0),
      I2 => s00_axi_araddr(1),
      I3 => \^ps_img_wr_data\(0),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(0),
      O => \registers[0]_inferred__0/rdata_i[0]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(0),
      I1 => \registers_reg[6]\(0),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(0),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(0),
      O => \registers[0]_inferred__0/rdata_i[0]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(10),
      I1 => \registers_reg[2]\(10),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(10),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(10),
      O => \registers[0]_inferred__0/rdata_i[10]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(10),
      I1 => \registers_reg[6]\(10),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(10),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(10),
      O => \registers[0]_inferred__0/rdata_i[10]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(11),
      I1 => \registers_reg[2]\(11),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(11),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(11),
      O => \registers[0]_inferred__0/rdata_i[11]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(11),
      I1 => \registers_reg[6]\(11),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(11),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(11),
      O => \registers[0]_inferred__0/rdata_i[11]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(12),
      I1 => \registers_reg[2]\(12),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(12),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(12),
      O => \registers[0]_inferred__0/rdata_i[12]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(12),
      I1 => \registers_reg[6]\(12),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(12),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(12),
      O => \registers[0]_inferred__0/rdata_i[12]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(13),
      I1 => \registers_reg[2]\(13),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(13),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(13),
      O => \registers[0]_inferred__0/rdata_i[13]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(13),
      I1 => \registers_reg[6]\(13),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(13),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(13),
      O => \registers[0]_inferred__0/rdata_i[13]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(14),
      I1 => \registers_reg[2]\(14),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(14),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(14),
      O => \registers[0]_inferred__0/rdata_i[14]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(14),
      I1 => \registers_reg[6]\(14),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(14),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(14),
      O => \registers[0]_inferred__0/rdata_i[14]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(15),
      I1 => \registers_reg[2]\(15),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(15),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(15),
      O => \registers[0]_inferred__0/rdata_i[15]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(15),
      I1 => \registers_reg[6]\(15),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(15),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(15),
      O => \registers[0]_inferred__0/rdata_i[15]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(16),
      I1 => \registers_reg[2]\(16),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(16),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(16),
      O => \registers[0]_inferred__0/rdata_i[16]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(16),
      I1 => \registers_reg[6]\(16),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(16),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(16),
      O => \registers[0]_inferred__0/rdata_i[16]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(17),
      I1 => \registers_reg[2]\(17),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(17),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(17),
      O => \registers[0]_inferred__0/rdata_i[17]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(17),
      I1 => \registers_reg[6]\(17),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(17),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(17),
      O => \registers[0]_inferred__0/rdata_i[17]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(18),
      I1 => \registers_reg[2]\(18),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(18),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(18),
      O => \registers[0]_inferred__0/rdata_i[18]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(18),
      I1 => \registers_reg[6]\(18),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(18),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(18),
      O => \registers[0]_inferred__0/rdata_i[18]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(19),
      I1 => \registers_reg[2]\(19),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(19),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(19),
      O => \registers[0]_inferred__0/rdata_i[19]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(19),
      I1 => \registers_reg[6]\(19),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(19),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(19),
      O => \registers[0]_inferred__0/rdata_i[19]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(1),
      I1 => \registers_reg[2]\(1),
      I2 => s00_axi_araddr(1),
      I3 => \^ps_img_wr_data\(1),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(1),
      O => \registers[0]_inferred__0/rdata_i[1]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(1),
      I1 => \registers_reg[6]\(1),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(1),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(1),
      O => \registers[0]_inferred__0/rdata_i[1]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(20),
      I1 => \registers_reg[2]\(20),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(20),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(20),
      O => \registers[0]_inferred__0/rdata_i[20]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(20),
      I1 => \registers_reg[6]\(20),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(20),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(20),
      O => \registers[0]_inferred__0/rdata_i[20]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(21),
      I1 => \registers_reg[2]\(21),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(21),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(21),
      O => \registers[0]_inferred__0/rdata_i[21]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(21),
      I1 => \registers_reg[6]\(21),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(21),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(21),
      O => \registers[0]_inferred__0/rdata_i[21]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(22),
      I1 => \registers_reg[2]\(22),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(22),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(22),
      O => \registers[0]_inferred__0/rdata_i[22]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(22),
      I1 => \registers_reg[6]\(22),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(22),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(22),
      O => \registers[0]_inferred__0/rdata_i[22]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(23),
      I1 => \registers_reg[2]\(23),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(23),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(23),
      O => \registers[0]_inferred__0/rdata_i[23]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(23),
      I1 => \registers_reg[6]\(23),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(23),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(23),
      O => \registers[0]_inferred__0/rdata_i[23]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(24),
      I1 => \registers_reg[2]\(24),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(24),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(24),
      O => \registers[0]_inferred__0/rdata_i[24]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(24),
      I1 => \registers_reg[6]\(24),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(24),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(24),
      O => \registers[0]_inferred__0/rdata_i[24]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[25]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(25),
      I1 => \registers_reg[2]\(25),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(25),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(25),
      O => \registers[0]_inferred__0/rdata_i[25]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(25),
      I1 => \registers_reg[6]\(25),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(25),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(25),
      O => \registers[0]_inferred__0/rdata_i[25]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(26),
      I1 => \registers_reg[2]\(26),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(26),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(26),
      O => \registers[0]_inferred__0/rdata_i[26]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[26]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(26),
      I1 => \registers_reg[6]\(26),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(26),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(26),
      O => \registers[0]_inferred__0/rdata_i[26]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(27),
      I1 => \registers_reg[2]\(27),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(27),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(27),
      O => \registers[0]_inferred__0/rdata_i[27]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(27),
      I1 => \registers_reg[6]\(27),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(27),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(27),
      O => \registers[0]_inferred__0/rdata_i[27]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(28),
      I1 => \registers_reg[2]\(28),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(28),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(28),
      O => \registers[0]_inferred__0/rdata_i[28]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(28),
      I1 => \registers_reg[6]\(28),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(28),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(28),
      O => \registers[0]_inferred__0/rdata_i[28]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(29),
      I1 => \registers_reg[2]\(29),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(29),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(29),
      O => \registers[0]_inferred__0/rdata_i[29]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[29]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(29),
      I1 => \registers_reg[6]\(29),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(29),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(29),
      O => \registers[0]_inferred__0/rdata_i[29]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(2),
      I1 => \registers_reg[2]\(2),
      I2 => s00_axi_araddr(1),
      I3 => \^ps_img_wr_data\(2),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(2),
      O => \registers[0]_inferred__0/rdata_i[2]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(2),
      I1 => \registers_reg[6]\(2),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(2),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(2),
      O => \registers[0]_inferred__0/rdata_i[2]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(30),
      I1 => \registers_reg[2]\(30),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(30),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(30),
      O => \registers[0]_inferred__0/rdata_i[30]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(30),
      I1 => \registers_reg[6]\(30),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(30),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(30),
      O => \registers[0]_inferred__0/rdata_i[30]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[3]\(31),
      I1 => \registers_reg[2]\(31),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(31),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[0]\(31),
      O => \registers[0]_inferred__0/rdata_i[31]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(31),
      I1 => \registers_reg[6]\(31),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(31),
      I4 => s00_axi_araddr(0),
      I5 => \registers_reg[4]\(31),
      O => \registers[0]_inferred__0/rdata_i[31]_i_4_n_0\
    );
\registers[0]_inferred__0/rdata_i[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(3),
      I1 => \registers_reg[2]\(3),
      I2 => s00_axi_araddr(1),
      I3 => \^ps_img_wr_data\(3),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(3),
      O => \registers[0]_inferred__0/rdata_i[3]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(3),
      I1 => \registers_reg[6]\(3),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(3),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(3),
      O => \registers[0]_inferred__0/rdata_i[3]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(4),
      I1 => \registers_reg[2]\(4),
      I2 => s00_axi_araddr(1),
      I3 => \^ps_img_wr_data\(4),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(4),
      O => \registers[0]_inferred__0/rdata_i[4]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(4),
      I1 => \registers_reg[6]\(4),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(4),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(4),
      O => \registers[0]_inferred__0/rdata_i[4]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(5),
      I1 => \registers_reg[2]\(5),
      I2 => s00_axi_araddr(1),
      I3 => \^ps_img_wr_data\(5),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(5),
      O => \registers[0]_inferred__0/rdata_i[5]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(5),
      I1 => \registers_reg[6]\(5),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(5),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(5),
      O => \registers[0]_inferred__0/rdata_i[5]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(6),
      I1 => \registers_reg[2]\(6),
      I2 => s00_axi_araddr(1),
      I3 => \^ps_img_wr_data\(6),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(6),
      O => \registers[0]_inferred__0/rdata_i[6]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(6),
      I1 => \registers_reg[6]\(6),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(6),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(6),
      O => \registers[0]_inferred__0/rdata_i[6]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(7),
      I1 => \registers_reg[2]\(7),
      I2 => s00_axi_araddr(1),
      I3 => \^ps_img_wr_data\(7),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(7),
      O => \registers[0]_inferred__0/rdata_i[7]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(7),
      I1 => \registers_reg[6]\(7),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(7),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(7),
      O => \registers[0]_inferred__0/rdata_i[7]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(8),
      I1 => \registers_reg[2]\(8),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(8),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(8),
      O => \registers[0]_inferred__0/rdata_i[8]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(8),
      I1 => \registers_reg[6]\(8),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(8),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(8),
      O => \registers[0]_inferred__0/rdata_i[8]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^ps_aud_wr_addr\(9),
      I1 => \registers_reg[2]\(9),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[1]\(9),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_img_wr_addr\(9),
      O => \registers[0]_inferred__0/rdata_i[9]_i_2_n_0\
    );
\registers[0]_inferred__0/rdata_i[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \registers_reg[7]\(9),
      I1 => \registers_reg[6]\(9),
      I2 => s00_axi_araddr(1),
      I3 => \registers_reg[5]\(9),
      I4 => s00_axi_araddr(0),
      I5 => \^ps_aud_wr_data\(9),
      O => \registers[0]_inferred__0/rdata_i[9]_i_3_n_0\
    );
\registers[0]_inferred__0/rdata_i_reg[0]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[0]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[0]_i_3_n_0\,
      O => \registers[0]_0\(0),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[10]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[10]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[10]_i_3_n_0\,
      O => \registers[0]_0\(10),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[11]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[11]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[11]_i_3_n_0\,
      O => \registers[0]_0\(11),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[12]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[12]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[12]_i_3_n_0\,
      O => \registers[0]_0\(12),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[13]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[13]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[13]_i_3_n_0\,
      O => \registers[0]_0\(13),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[14]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[14]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[14]_i_3_n_0\,
      O => \registers[0]_0\(14),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[15]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[15]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[15]_i_3_n_0\,
      O => \registers[0]_0\(15),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[16]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[16]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[16]_i_3_n_0\,
      O => \registers[0]_0\(16),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[17]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[17]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[17]_i_3_n_0\,
      O => \registers[0]_0\(17),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[18]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[18]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[18]_i_3_n_0\,
      O => \registers[0]_0\(18),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[19]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[19]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[19]_i_3_n_0\,
      O => \registers[0]_0\(19),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[1]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[1]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[1]_i_3_n_0\,
      O => \registers[0]_0\(1),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[20]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[20]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[20]_i_3_n_0\,
      O => \registers[0]_0\(20),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[21]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[21]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[21]_i_3_n_0\,
      O => \registers[0]_0\(21),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[22]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[22]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[22]_i_3_n_0\,
      O => \registers[0]_0\(22),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[23]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[23]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[23]_i_3_n_0\,
      O => \registers[0]_0\(23),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[24]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[24]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[24]_i_3_n_0\,
      O => \registers[0]_0\(24),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[25]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[25]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[25]_i_3_n_0\,
      O => \registers[0]_0\(25),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[26]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[26]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[26]_i_3_n_0\,
      O => \registers[0]_0\(26),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[27]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[27]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[27]_i_3_n_0\,
      O => \registers[0]_0\(27),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[28]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[28]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[28]_i_3_n_0\,
      O => \registers[0]_0\(28),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[29]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[29]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[29]_i_3_n_0\,
      O => \registers[0]_0\(29),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[2]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[2]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[2]_i_3_n_0\,
      O => \registers[0]_0\(2),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[30]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[30]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[30]_i_3_n_0\,
      O => \registers[0]_0\(30),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[31]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[31]_i_3_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[31]_i_4_n_0\,
      O => \registers[0]_0\(31),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[3]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[3]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[3]_i_3_n_0\,
      O => \registers[0]_0\(3),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[4]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[4]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[4]_i_3_n_0\,
      O => \registers[0]_0\(4),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[5]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[5]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[5]_i_3_n_0\,
      O => \registers[0]_0\(5),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[6]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[6]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[6]_i_3_n_0\,
      O => \registers[0]_0\(6),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[7]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[7]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[7]_i_3_n_0\,
      O => \registers[0]_0\(7),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[8]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[8]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[8]_i_3_n_0\,
      O => \registers[0]_0\(8),
      S => s00_axi_araddr(2)
    );
\registers[0]_inferred__0/rdata_i_reg[9]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \registers[0]_inferred__0/rdata_i[9]_i_2_n_0\,
      I1 => \registers[0]_inferred__0/rdata_i[9]_i_3_n_0\,
      O => \registers[0]_0\(9),
      S => s00_axi_araddr(2)
    );
\registers[1][15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[1]\,
      O => \registers[1][15]_i_1_n_0\
    );
\registers[1][23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[2]\,
      O => \registers[1][23]_i_1_n_0\
    );
\registers[1][31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[3]\,
      O => \registers[1][31]_i_1_n_0\
    );
\registers[1][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[0]\,
      O => \registers[1][7]_i_1_n_0\
    );
\registers[2][15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(0),
      I4 => \wstrb_saved_reg_n_0_[1]\,
      O => \registers[2][15]_i_1_n_0\
    );
\registers[2][23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(0),
      I4 => \wstrb_saved_reg_n_0_[2]\,
      O => \registers[2][23]_i_1_n_0\
    );
\registers[2][31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(0),
      I4 => \wstrb_saved_reg_n_0_[3]\,
      O => \registers[2][31]_i_1_n_0\
    );
\registers[2][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(0),
      I4 => \wstrb_saved_reg_n_0_[0]\,
      O => \registers[2][7]_i_1_n_0\
    );
\registers[3][13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[1]\,
      O => \registers[3][13]_i_1_n_0\
    );
\registers[3][23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[2]\,
      O => \registers[3][23]_i_1_n_0\
    );
\registers[3][31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[3]\,
      O => \registers[3][31]_i_1_n_0\
    );
\registers[3][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[0]\,
      O => \registers[3][7]_i_1_n_0\
    );
\registers[4][15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[1]\,
      O => \registers[4][15]_i_1_n_0\
    );
\registers[4][23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[2]\,
      O => \registers[4][23]_i_1_n_0\
    );
\registers[4][31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[3]\,
      O => \registers[4][31]_i_1_n_0\
    );
\registers[4][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(2),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[0]\,
      O => \registers[4][7]_i_1_n_0\
    );
\registers[5][15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      I4 => \wstrb_saved_reg_n_0_[1]\,
      O => \registers[5][15]_i_1_n_0\
    );
\registers[5][23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      I4 => \wstrb_saved_reg_n_0_[2]\,
      O => \registers[5][23]_i_1_n_0\
    );
\registers[5][31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      I4 => \wstrb_saved_reg_n_0_[3]\,
      O => \registers[5][31]_i_1_n_0\
    );
\registers[5][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      I4 => \wstrb_saved_reg_n_0_[0]\,
      O => \registers[5][7]_i_1_n_0\
    );
\registers[6][15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[1]\,
      O => \registers[6][15]_i_1_n_0\
    );
\registers[6][23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[2]\,
      O => \registers[6][23]_i_1_n_0\
    );
\registers[6][31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[3]\,
      O => \registers[6][31]_i_1_n_0\
    );
\registers[6][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(1),
      I4 => \wstrb_saved_reg_n_0_[0]\,
      O => \registers[6][7]_i_1_n_0\
    );
\registers[7][15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      I4 => \wstrb_saved_reg_n_0_[1]\,
      O => \registers[7][15]_i_1_n_0\
    );
\registers[7][23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      I4 => \wstrb_saved_reg_n_0_[2]\,
      O => \registers[7][23]_i_1_n_0\
    );
\registers[7][31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      I4 => \wstrb_saved_reg_n_0_[3]\,
      O => \registers[7][31]_i_1_n_0\
    );
\registers[7][7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \registers[0]1\,
      I1 => p_0_in_0(1),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      I4 => \wstrb_saved_reg_n_0_[0]\,
      O => \registers[7][7]_i_1_n_0\
    );
\registers_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => \wdata_saved_reg_n_0_[0]\,
      Q => \^ps_img_wr_addr\(0),
      R => p_0_in
    );
\registers_reg[0][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => \wdata_saved_reg_n_0_[10]\,
      Q => \^ps_img_wr_addr\(10),
      R => p_0_in
    );
\registers_reg[0][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => \wdata_saved_reg_n_0_[11]\,
      Q => \^ps_img_wr_addr\(11),
      R => p_0_in
    );
\registers_reg[0][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => \wdata_saved_reg_n_0_[12]\,
      Q => \^ps_img_wr_addr\(12),
      R => p_0_in
    );
\registers_reg[0][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => \wdata_saved_reg_n_0_[13]\,
      Q => \^ps_img_wr_addr\(13),
      R => p_0_in
    );
\registers_reg[0][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => \wdata_saved_reg_n_0_[14]\,
      Q => \^ps_img_wr_addr\(14),
      R => p_0_in
    );
\registers_reg[0][15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => \wdata_saved_reg_n_0_[15]\,
      Q => \^ps_img_wr_addr\(15),
      R => p_0_in
    );
\registers_reg[0][16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(18),
      D => \wdata_saved_reg_n_0_[16]\,
      Q => \^ps_img_wr_addr\(16),
      R => p_0_in
    );
\registers_reg[0][17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(18),
      D => \wdata_saved_reg_n_0_[17]\,
      Q => \^ps_img_wr_addr\(17),
      R => p_0_in
    );
\registers_reg[0][18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(18),
      D => \wdata_saved_reg_n_0_[18]\,
      Q => \^ps_img_wr_addr\(18),
      R => p_0_in
    );
\registers_reg[0][19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(18),
      D => \wdata_saved_reg_n_0_[19]\,
      Q => \registers_reg[0]\(19),
      R => p_0_in
    );
\registers_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => \wdata_saved_reg_n_0_[1]\,
      Q => \^ps_img_wr_addr\(1),
      R => p_0_in
    );
\registers_reg[0][20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(18),
      D => \wdata_saved_reg_n_0_[20]\,
      Q => \registers_reg[0]\(20),
      R => p_0_in
    );
\registers_reg[0][21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(18),
      D => \wdata_saved_reg_n_0_[21]\,
      Q => \registers_reg[0]\(21),
      R => p_0_in
    );
\registers_reg[0][22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(18),
      D => \wdata_saved_reg_n_0_[22]\,
      Q => \registers_reg[0]\(22),
      R => p_0_in
    );
\registers_reg[0][23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(18),
      D => \wdata_saved_reg_n_0_[23]\,
      Q => \registers_reg[0]\(23),
      R => p_0_in
    );
\registers_reg[0][24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => \wdata_saved_reg_n_0_[24]\,
      Q => \registers_reg[0]\(24),
      R => p_0_in
    );
\registers_reg[0][25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => \wdata_saved_reg_n_0_[25]\,
      Q => \registers_reg[0]\(25),
      R => p_0_in
    );
\registers_reg[0][26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => \wdata_saved_reg_n_0_[26]\,
      Q => \registers_reg[0]\(26),
      R => p_0_in
    );
\registers_reg[0][27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => \wdata_saved_reg_n_0_[27]\,
      Q => \registers_reg[0]\(27),
      R => p_0_in
    );
\registers_reg[0][28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => \wdata_saved_reg_n_0_[28]\,
      Q => \registers_reg[0]\(28),
      R => p_0_in
    );
\registers_reg[0][29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => \wdata_saved_reg_n_0_[29]\,
      Q => \registers_reg[0]\(29),
      R => p_0_in
    );
\registers_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => \wdata_saved_reg_n_0_[2]\,
      Q => \^ps_img_wr_addr\(2),
      R => p_0_in
    );
\registers_reg[0][30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => \wdata_saved_reg_n_0_[30]\,
      Q => \registers_reg[0]\(30),
      R => p_0_in
    );
\registers_reg[0][31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => \wdata_saved_reg_n_0_[31]\,
      Q => \registers_reg[0]\(31),
      R => p_0_in
    );
\registers_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => \wdata_saved_reg_n_0_[3]\,
      Q => \^ps_img_wr_addr\(3),
      R => p_0_in
    );
\registers_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => \wdata_saved_reg_n_0_[4]\,
      Q => \^ps_img_wr_addr\(4),
      R => p_0_in
    );
\registers_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => \wdata_saved_reg_n_0_[5]\,
      Q => \^ps_img_wr_addr\(5),
      R => p_0_in
    );
\registers_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => \wdata_saved_reg_n_0_[6]\,
      Q => \^ps_img_wr_addr\(6),
      R => p_0_in
    );
\registers_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => \wdata_saved_reg_n_0_[7]\,
      Q => \^ps_img_wr_addr\(7),
      R => p_0_in
    );
\registers_reg[0][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => \wdata_saved_reg_n_0_[8]\,
      Q => \^ps_img_wr_addr\(8),
      R => p_0_in
    );
\registers_reg[0][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => \wdata_saved_reg_n_0_[9]\,
      Q => \^ps_img_wr_addr\(9),
      R => p_0_in
    );
\registers_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[0]\,
      Q => \^ps_img_wr_data\(0),
      R => p_0_in
    );
\registers_reg[1][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[10]\,
      Q => \registers_reg[1]\(10),
      R => p_0_in
    );
\registers_reg[1][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[11]\,
      Q => \registers_reg[1]\(11),
      R => p_0_in
    );
\registers_reg[1][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[12]\,
      Q => \registers_reg[1]\(12),
      R => p_0_in
    );
\registers_reg[1][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[13]\,
      Q => \registers_reg[1]\(13),
      R => p_0_in
    );
\registers_reg[1][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[14]\,
      Q => \registers_reg[1]\(14),
      R => p_0_in
    );
\registers_reg[1][15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[15]\,
      Q => \registers_reg[1]\(15),
      R => p_0_in
    );
\registers_reg[1][16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[16]\,
      Q => \registers_reg[1]\(16),
      R => p_0_in
    );
\registers_reg[1][17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[17]\,
      Q => \registers_reg[1]\(17),
      R => p_0_in
    );
\registers_reg[1][18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[18]\,
      Q => \registers_reg[1]\(18),
      R => p_0_in
    );
\registers_reg[1][19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[19]\,
      Q => \registers_reg[1]\(19),
      R => p_0_in
    );
\registers_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[1]\,
      Q => \^ps_img_wr_data\(1),
      R => p_0_in
    );
\registers_reg[1][20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[20]\,
      Q => \registers_reg[1]\(20),
      R => p_0_in
    );
\registers_reg[1][21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[21]\,
      Q => \registers_reg[1]\(21),
      R => p_0_in
    );
\registers_reg[1][22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[22]\,
      Q => \registers_reg[1]\(22),
      R => p_0_in
    );
\registers_reg[1][23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[23]\,
      Q => \registers_reg[1]\(23),
      R => p_0_in
    );
\registers_reg[1][24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[24]\,
      Q => \registers_reg[1]\(24),
      R => p_0_in
    );
\registers_reg[1][25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[25]\,
      Q => \registers_reg[1]\(25),
      R => p_0_in
    );
\registers_reg[1][26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[26]\,
      Q => \registers_reg[1]\(26),
      R => p_0_in
    );
\registers_reg[1][27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[27]\,
      Q => \registers_reg[1]\(27),
      R => p_0_in
    );
\registers_reg[1][28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[28]\,
      Q => \registers_reg[1]\(28),
      R => p_0_in
    );
\registers_reg[1][29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[29]\,
      Q => \registers_reg[1]\(29),
      R => p_0_in
    );
\registers_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[2]\,
      Q => \^ps_img_wr_data\(2),
      R => p_0_in
    );
\registers_reg[1][30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[30]\,
      Q => \registers_reg[1]\(30),
      R => p_0_in
    );
\registers_reg[1][31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[31]\,
      Q => \registers_reg[1]\(31),
      R => p_0_in
    );
\registers_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[3]\,
      Q => \^ps_img_wr_data\(3),
      R => p_0_in
    );
\registers_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[4]\,
      Q => \^ps_img_wr_data\(4),
      R => p_0_in
    );
\registers_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[5]\,
      Q => \^ps_img_wr_data\(5),
      R => p_0_in
    );
\registers_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[6]\,
      Q => \^ps_img_wr_data\(6),
      R => p_0_in
    );
\registers_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[7]\,
      Q => \^ps_img_wr_data\(7),
      R => p_0_in
    );
\registers_reg[1][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[8]\,
      Q => \registers_reg[1]\(8),
      R => p_0_in
    );
\registers_reg[1][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[1][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[9]\,
      Q => \registers_reg[1]\(9),
      R => p_0_in
    );
\registers_reg[2][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[0]\,
      Q => \registers_reg[2]\(0),
      R => p_0_in
    );
\registers_reg[2][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[10]\,
      Q => \registers_reg[2]\(10),
      R => p_0_in
    );
\registers_reg[2][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[11]\,
      Q => \registers_reg[2]\(11),
      R => p_0_in
    );
\registers_reg[2][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[12]\,
      Q => \registers_reg[2]\(12),
      R => p_0_in
    );
\registers_reg[2][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[13]\,
      Q => \registers_reg[2]\(13),
      R => p_0_in
    );
\registers_reg[2][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[14]\,
      Q => \registers_reg[2]\(14),
      R => p_0_in
    );
\registers_reg[2][15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[15]\,
      Q => \registers_reg[2]\(15),
      R => p_0_in
    );
\registers_reg[2][16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[16]\,
      Q => \registers_reg[2]\(16),
      R => p_0_in
    );
\registers_reg[2][17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[17]\,
      Q => \registers_reg[2]\(17),
      R => p_0_in
    );
\registers_reg[2][18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[18]\,
      Q => \registers_reg[2]\(18),
      R => p_0_in
    );
\registers_reg[2][19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[19]\,
      Q => \registers_reg[2]\(19),
      R => p_0_in
    );
\registers_reg[2][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[1]\,
      Q => \registers_reg[2]\(1),
      R => p_0_in
    );
\registers_reg[2][20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[20]\,
      Q => \registers_reg[2]\(20),
      R => p_0_in
    );
\registers_reg[2][21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[21]\,
      Q => \registers_reg[2]\(21),
      R => p_0_in
    );
\registers_reg[2][22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[22]\,
      Q => \registers_reg[2]\(22),
      R => p_0_in
    );
\registers_reg[2][23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[23]\,
      Q => \registers_reg[2]\(23),
      R => p_0_in
    );
\registers_reg[2][24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[24]\,
      Q => \registers_reg[2]\(24),
      R => p_0_in
    );
\registers_reg[2][25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[25]\,
      Q => \registers_reg[2]\(25),
      R => p_0_in
    );
\registers_reg[2][26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[26]\,
      Q => \registers_reg[2]\(26),
      R => p_0_in
    );
\registers_reg[2][27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[27]\,
      Q => \registers_reg[2]\(27),
      R => p_0_in
    );
\registers_reg[2][28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[28]\,
      Q => \registers_reg[2]\(28),
      R => p_0_in
    );
\registers_reg[2][29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[29]\,
      Q => \registers_reg[2]\(29),
      R => p_0_in
    );
\registers_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[2]\,
      Q => \registers_reg[2]\(2),
      R => p_0_in
    );
\registers_reg[2][30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[30]\,
      Q => \registers_reg[2]\(30),
      R => p_0_in
    );
\registers_reg[2][31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[31]\,
      Q => \registers_reg[2]\(31),
      R => p_0_in
    );
\registers_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[3]\,
      Q => \registers_reg[2]\(3),
      R => p_0_in
    );
\registers_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[4]\,
      Q => \registers_reg[2]\(4),
      R => p_0_in
    );
\registers_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[5]\,
      Q => \registers_reg[2]\(5),
      R => p_0_in
    );
\registers_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[6]\,
      Q => \registers_reg[2]\(6),
      R => p_0_in
    );
\registers_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[7]\,
      Q => \registers_reg[2]\(7),
      R => p_0_in
    );
\registers_reg[2][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[8]\,
      Q => \registers_reg[2]\(8),
      R => p_0_in
    );
\registers_reg[2][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[2][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[9]\,
      Q => \registers_reg[2]\(9),
      R => p_0_in
    );
\registers_reg[3][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[0]\,
      Q => \^ps_aud_wr_addr\(0),
      R => p_0_in
    );
\registers_reg[3][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][13]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[10]\,
      Q => \^ps_aud_wr_addr\(10),
      R => p_0_in
    );
\registers_reg[3][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][13]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[11]\,
      Q => \^ps_aud_wr_addr\(11),
      R => p_0_in
    );
\registers_reg[3][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][13]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[12]\,
      Q => \^ps_aud_wr_addr\(12),
      R => p_0_in
    );
\registers_reg[3][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][13]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[13]\,
      Q => \^ps_aud_wr_addr\(13),
      R => p_0_in
    );
\registers_reg[3][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][13]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[14]\,
      Q => \registers_reg[3]\(14),
      R => p_0_in
    );
\registers_reg[3][15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][13]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[15]\,
      Q => \registers_reg[3]\(15),
      R => p_0_in
    );
\registers_reg[3][16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[16]\,
      Q => \registers_reg[3]\(16),
      R => p_0_in
    );
\registers_reg[3][17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[17]\,
      Q => \registers_reg[3]\(17),
      R => p_0_in
    );
\registers_reg[3][18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[18]\,
      Q => \registers_reg[3]\(18),
      R => p_0_in
    );
\registers_reg[3][19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[19]\,
      Q => \registers_reg[3]\(19),
      R => p_0_in
    );
\registers_reg[3][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[1]\,
      Q => \^ps_aud_wr_addr\(1),
      R => p_0_in
    );
\registers_reg[3][20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[20]\,
      Q => \registers_reg[3]\(20),
      R => p_0_in
    );
\registers_reg[3][21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[21]\,
      Q => \registers_reg[3]\(21),
      R => p_0_in
    );
\registers_reg[3][22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[22]\,
      Q => \registers_reg[3]\(22),
      R => p_0_in
    );
\registers_reg[3][23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[23]\,
      Q => \registers_reg[3]\(23),
      R => p_0_in
    );
\registers_reg[3][24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[24]\,
      Q => \registers_reg[3]\(24),
      R => p_0_in
    );
\registers_reg[3][25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[25]\,
      Q => \registers_reg[3]\(25),
      R => p_0_in
    );
\registers_reg[3][26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[26]\,
      Q => \registers_reg[3]\(26),
      R => p_0_in
    );
\registers_reg[3][27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[27]\,
      Q => \registers_reg[3]\(27),
      R => p_0_in
    );
\registers_reg[3][28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[28]\,
      Q => \registers_reg[3]\(28),
      R => p_0_in
    );
\registers_reg[3][29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[29]\,
      Q => \registers_reg[3]\(29),
      R => p_0_in
    );
\registers_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[2]\,
      Q => \^ps_aud_wr_addr\(2),
      R => p_0_in
    );
\registers_reg[3][30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[30]\,
      Q => \registers_reg[3]\(30),
      R => p_0_in
    );
\registers_reg[3][31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[31]\,
      Q => \registers_reg[3]\(31),
      R => p_0_in
    );
\registers_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[3]\,
      Q => \^ps_aud_wr_addr\(3),
      R => p_0_in
    );
\registers_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[4]\,
      Q => \^ps_aud_wr_addr\(4),
      R => p_0_in
    );
\registers_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[5]\,
      Q => \^ps_aud_wr_addr\(5),
      R => p_0_in
    );
\registers_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[6]\,
      Q => \^ps_aud_wr_addr\(6),
      R => p_0_in
    );
\registers_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[7]\,
      Q => \^ps_aud_wr_addr\(7),
      R => p_0_in
    );
\registers_reg[3][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][13]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[8]\,
      Q => \^ps_aud_wr_addr\(8),
      R => p_0_in
    );
\registers_reg[3][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[3][13]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[9]\,
      Q => \^ps_aud_wr_addr\(9),
      R => p_0_in
    );
\registers_reg[4][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[0]\,
      Q => \^ps_aud_wr_data\(0),
      R => p_0_in
    );
\registers_reg[4][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[10]\,
      Q => \^ps_aud_wr_data\(10),
      R => p_0_in
    );
\registers_reg[4][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[11]\,
      Q => \^ps_aud_wr_data\(11),
      R => p_0_in
    );
\registers_reg[4][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[12]\,
      Q => \^ps_aud_wr_data\(12),
      R => p_0_in
    );
\registers_reg[4][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[13]\,
      Q => \^ps_aud_wr_data\(13),
      R => p_0_in
    );
\registers_reg[4][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[14]\,
      Q => \^ps_aud_wr_data\(14),
      R => p_0_in
    );
\registers_reg[4][15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[15]\,
      Q => \^ps_aud_wr_data\(15),
      R => p_0_in
    );
\registers_reg[4][16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[16]\,
      Q => \registers_reg[4]\(16),
      R => p_0_in
    );
\registers_reg[4][17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[17]\,
      Q => \registers_reg[4]\(17),
      R => p_0_in
    );
\registers_reg[4][18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[18]\,
      Q => \registers_reg[4]\(18),
      R => p_0_in
    );
\registers_reg[4][19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[19]\,
      Q => \registers_reg[4]\(19),
      R => p_0_in
    );
\registers_reg[4][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[1]\,
      Q => \^ps_aud_wr_data\(1),
      R => p_0_in
    );
\registers_reg[4][20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[20]\,
      Q => \registers_reg[4]\(20),
      R => p_0_in
    );
\registers_reg[4][21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[21]\,
      Q => \registers_reg[4]\(21),
      R => p_0_in
    );
\registers_reg[4][22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[22]\,
      Q => \registers_reg[4]\(22),
      R => p_0_in
    );
\registers_reg[4][23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[23]\,
      Q => \registers_reg[4]\(23),
      R => p_0_in
    );
\registers_reg[4][24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[24]\,
      Q => \registers_reg[4]\(24),
      R => p_0_in
    );
\registers_reg[4][25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[25]\,
      Q => \registers_reg[4]\(25),
      R => p_0_in
    );
\registers_reg[4][26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[26]\,
      Q => \registers_reg[4]\(26),
      R => p_0_in
    );
\registers_reg[4][27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[27]\,
      Q => \registers_reg[4]\(27),
      R => p_0_in
    );
\registers_reg[4][28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[28]\,
      Q => \registers_reg[4]\(28),
      R => p_0_in
    );
\registers_reg[4][29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[29]\,
      Q => \registers_reg[4]\(29),
      R => p_0_in
    );
\registers_reg[4][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[2]\,
      Q => \^ps_aud_wr_data\(2),
      R => p_0_in
    );
\registers_reg[4][30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[30]\,
      Q => \registers_reg[4]\(30),
      R => p_0_in
    );
\registers_reg[4][31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[31]\,
      Q => \registers_reg[4]\(31),
      R => p_0_in
    );
\registers_reg[4][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[3]\,
      Q => \^ps_aud_wr_data\(3),
      R => p_0_in
    );
\registers_reg[4][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[4]\,
      Q => \^ps_aud_wr_data\(4),
      R => p_0_in
    );
\registers_reg[4][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[5]\,
      Q => \^ps_aud_wr_data\(5),
      R => p_0_in
    );
\registers_reg[4][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[6]\,
      Q => \^ps_aud_wr_data\(6),
      R => p_0_in
    );
\registers_reg[4][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[7]\,
      Q => \^ps_aud_wr_data\(7),
      R => p_0_in
    );
\registers_reg[4][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[8]\,
      Q => \^ps_aud_wr_data\(8),
      R => p_0_in
    );
\registers_reg[4][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[4][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[9]\,
      Q => \^ps_aud_wr_data\(9),
      R => p_0_in
    );
\registers_reg[5][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[0]\,
      Q => \registers_reg[5]\(0),
      R => p_0_in
    );
\registers_reg[5][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[10]\,
      Q => \registers_reg[5]\(10),
      R => p_0_in
    );
\registers_reg[5][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[11]\,
      Q => \registers_reg[5]\(11),
      R => p_0_in
    );
\registers_reg[5][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[12]\,
      Q => \registers_reg[5]\(12),
      R => p_0_in
    );
\registers_reg[5][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[13]\,
      Q => \registers_reg[5]\(13),
      R => p_0_in
    );
\registers_reg[5][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[14]\,
      Q => \registers_reg[5]\(14),
      R => p_0_in
    );
\registers_reg[5][15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[15]\,
      Q => \registers_reg[5]\(15),
      R => p_0_in
    );
\registers_reg[5][16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[16]\,
      Q => \registers_reg[5]\(16),
      R => p_0_in
    );
\registers_reg[5][17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[17]\,
      Q => \registers_reg[5]\(17),
      R => p_0_in
    );
\registers_reg[5][18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[18]\,
      Q => \registers_reg[5]\(18),
      R => p_0_in
    );
\registers_reg[5][19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[19]\,
      Q => \registers_reg[5]\(19),
      R => p_0_in
    );
\registers_reg[5][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[1]\,
      Q => \registers_reg[5]\(1),
      R => p_0_in
    );
\registers_reg[5][20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[20]\,
      Q => \registers_reg[5]\(20),
      R => p_0_in
    );
\registers_reg[5][21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[21]\,
      Q => \registers_reg[5]\(21),
      R => p_0_in
    );
\registers_reg[5][22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[22]\,
      Q => \registers_reg[5]\(22),
      R => p_0_in
    );
\registers_reg[5][23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[23]\,
      Q => \registers_reg[5]\(23),
      R => p_0_in
    );
\registers_reg[5][24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[24]\,
      Q => \registers_reg[5]\(24),
      R => p_0_in
    );
\registers_reg[5][25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[25]\,
      Q => \registers_reg[5]\(25),
      R => p_0_in
    );
\registers_reg[5][26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[26]\,
      Q => \registers_reg[5]\(26),
      R => p_0_in
    );
\registers_reg[5][27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[27]\,
      Q => \registers_reg[5]\(27),
      R => p_0_in
    );
\registers_reg[5][28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[28]\,
      Q => \registers_reg[5]\(28),
      R => p_0_in
    );
\registers_reg[5][29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[29]\,
      Q => \registers_reg[5]\(29),
      R => p_0_in
    );
\registers_reg[5][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[2]\,
      Q => \registers_reg[5]\(2),
      R => p_0_in
    );
\registers_reg[5][30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[30]\,
      Q => \registers_reg[5]\(30),
      R => p_0_in
    );
\registers_reg[5][31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[31]\,
      Q => \registers_reg[5]\(31),
      R => p_0_in
    );
\registers_reg[5][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[3]\,
      Q => \registers_reg[5]\(3),
      R => p_0_in
    );
\registers_reg[5][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[4]\,
      Q => \registers_reg[5]\(4),
      R => p_0_in
    );
\registers_reg[5][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[5]\,
      Q => \registers_reg[5]\(5),
      R => p_0_in
    );
\registers_reg[5][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[6]\,
      Q => \registers_reg[5]\(6),
      R => p_0_in
    );
\registers_reg[5][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[7]\,
      Q => \registers_reg[5]\(7),
      R => p_0_in
    );
\registers_reg[5][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[8]\,
      Q => \registers_reg[5]\(8),
      R => p_0_in
    );
\registers_reg[5][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[5][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[9]\,
      Q => \registers_reg[5]\(9),
      R => p_0_in
    );
\registers_reg[6][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[0]\,
      Q => \registers_reg[6]\(0),
      R => p_0_in
    );
\registers_reg[6][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[10]\,
      Q => \registers_reg[6]\(10),
      R => p_0_in
    );
\registers_reg[6][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[11]\,
      Q => \registers_reg[6]\(11),
      R => p_0_in
    );
\registers_reg[6][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[12]\,
      Q => \registers_reg[6]\(12),
      R => p_0_in
    );
\registers_reg[6][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[13]\,
      Q => \registers_reg[6]\(13),
      R => p_0_in
    );
\registers_reg[6][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[14]\,
      Q => \registers_reg[6]\(14),
      R => p_0_in
    );
\registers_reg[6][15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[15]\,
      Q => \registers_reg[6]\(15),
      R => p_0_in
    );
\registers_reg[6][16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[16]\,
      Q => \registers_reg[6]\(16),
      R => p_0_in
    );
\registers_reg[6][17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[17]\,
      Q => \registers_reg[6]\(17),
      R => p_0_in
    );
\registers_reg[6][18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[18]\,
      Q => \registers_reg[6]\(18),
      R => p_0_in
    );
\registers_reg[6][19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[19]\,
      Q => \registers_reg[6]\(19),
      R => p_0_in
    );
\registers_reg[6][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[1]\,
      Q => \registers_reg[6]\(1),
      R => p_0_in
    );
\registers_reg[6][20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[20]\,
      Q => \registers_reg[6]\(20),
      R => p_0_in
    );
\registers_reg[6][21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[21]\,
      Q => \registers_reg[6]\(21),
      R => p_0_in
    );
\registers_reg[6][22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[22]\,
      Q => \registers_reg[6]\(22),
      R => p_0_in
    );
\registers_reg[6][23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[23]\,
      Q => \registers_reg[6]\(23),
      R => p_0_in
    );
\registers_reg[6][24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[24]\,
      Q => \registers_reg[6]\(24),
      R => p_0_in
    );
\registers_reg[6][25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[25]\,
      Q => \registers_reg[6]\(25),
      R => p_0_in
    );
\registers_reg[6][26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[26]\,
      Q => \registers_reg[6]\(26),
      R => p_0_in
    );
\registers_reg[6][27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[27]\,
      Q => \registers_reg[6]\(27),
      R => p_0_in
    );
\registers_reg[6][28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[28]\,
      Q => \registers_reg[6]\(28),
      R => p_0_in
    );
\registers_reg[6][29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[29]\,
      Q => \registers_reg[6]\(29),
      R => p_0_in
    );
\registers_reg[6][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[2]\,
      Q => \registers_reg[6]\(2),
      R => p_0_in
    );
\registers_reg[6][30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[30]\,
      Q => \registers_reg[6]\(30),
      R => p_0_in
    );
\registers_reg[6][31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[31]\,
      Q => \registers_reg[6]\(31),
      R => p_0_in
    );
\registers_reg[6][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[3]\,
      Q => \registers_reg[6]\(3),
      R => p_0_in
    );
\registers_reg[6][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[4]\,
      Q => \registers_reg[6]\(4),
      R => p_0_in
    );
\registers_reg[6][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[5]\,
      Q => \registers_reg[6]\(5),
      R => p_0_in
    );
\registers_reg[6][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[6]\,
      Q => \registers_reg[6]\(6),
      R => p_0_in
    );
\registers_reg[6][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[7]\,
      Q => \registers_reg[6]\(7),
      R => p_0_in
    );
\registers_reg[6][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[8]\,
      Q => \registers_reg[6]\(8),
      R => p_0_in
    );
\registers_reg[6][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[6][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[9]\,
      Q => \registers_reg[6]\(9),
      R => p_0_in
    );
\registers_reg[7][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[0]\,
      Q => \registers_reg[7]\(0),
      R => p_0_in
    );
\registers_reg[7][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[10]\,
      Q => \registers_reg[7]\(10),
      R => p_0_in
    );
\registers_reg[7][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[11]\,
      Q => \registers_reg[7]\(11),
      R => p_0_in
    );
\registers_reg[7][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[12]\,
      Q => \registers_reg[7]\(12),
      R => p_0_in
    );
\registers_reg[7][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[13]\,
      Q => \registers_reg[7]\(13),
      R => p_0_in
    );
\registers_reg[7][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[14]\,
      Q => \registers_reg[7]\(14),
      R => p_0_in
    );
\registers_reg[7][15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[15]\,
      Q => \registers_reg[7]\(15),
      R => p_0_in
    );
\registers_reg[7][16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[16]\,
      Q => \registers_reg[7]\(16),
      R => p_0_in
    );
\registers_reg[7][17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[17]\,
      Q => \registers_reg[7]\(17),
      R => p_0_in
    );
\registers_reg[7][18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[18]\,
      Q => \registers_reg[7]\(18),
      R => p_0_in
    );
\registers_reg[7][19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[19]\,
      Q => \registers_reg[7]\(19),
      R => p_0_in
    );
\registers_reg[7][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[1]\,
      Q => \registers_reg[7]\(1),
      R => p_0_in
    );
\registers_reg[7][20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[20]\,
      Q => \registers_reg[7]\(20),
      R => p_0_in
    );
\registers_reg[7][21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[21]\,
      Q => \registers_reg[7]\(21),
      R => p_0_in
    );
\registers_reg[7][22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[22]\,
      Q => \registers_reg[7]\(22),
      R => p_0_in
    );
\registers_reg[7][23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][23]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[23]\,
      Q => \registers_reg[7]\(23),
      R => p_0_in
    );
\registers_reg[7][24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[24]\,
      Q => \registers_reg[7]\(24),
      R => p_0_in
    );
\registers_reg[7][25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[25]\,
      Q => \registers_reg[7]\(25),
      R => p_0_in
    );
\registers_reg[7][26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[26]\,
      Q => \registers_reg[7]\(26),
      R => p_0_in
    );
\registers_reg[7][27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[27]\,
      Q => \registers_reg[7]\(27),
      R => p_0_in
    );
\registers_reg[7][28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[28]\,
      Q => \registers_reg[7]\(28),
      R => p_0_in
    );
\registers_reg[7][29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[29]\,
      Q => \registers_reg[7]\(29),
      R => p_0_in
    );
\registers_reg[7][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[2]\,
      Q => \registers_reg[7]\(2),
      R => p_0_in
    );
\registers_reg[7][30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[30]\,
      Q => \registers_reg[7]\(30),
      R => p_0_in
    );
\registers_reg[7][31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][31]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[31]\,
      Q => \registers_reg[7]\(31),
      R => p_0_in
    );
\registers_reg[7][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[3]\,
      Q => \registers_reg[7]\(3),
      R => p_0_in
    );
\registers_reg[7][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[4]\,
      Q => \registers_reg[7]\(4),
      R => p_0_in
    );
\registers_reg[7][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[5]\,
      Q => \registers_reg[7]\(5),
      R => p_0_in
    );
\registers_reg[7][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[6]\,
      Q => \registers_reg[7]\(6),
      R => p_0_in
    );
\registers_reg[7][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][7]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[7]\,
      Q => \registers_reg[7]\(7),
      R => p_0_in
    );
\registers_reg[7][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[8]\,
      Q => \registers_reg[7]\(8),
      R => p_0_in
    );
\registers_reg[7][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \registers[7][15]_i_1_n_0\,
      D => \wdata_saved_reg_n_0_[9]\,
      Q => \registers_reg[7]\(9),
      R => p_0_in
    );
rvalid_i_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7400"
    )
        port map (
      I0 => s00_axi_rready,
      I1 => \^rvalid_i_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => s00_axi_aresetn,
      O => rvalid_i_i_1_n_0
    );
rvalid_i_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => rvalid_i_i_1_n_0,
      Q => \^rvalid_i_reg_0\,
      R => '0'
    );
s00_axi_arready_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_aresetn,
      I1 => \^rvalid_i_reg_0\,
      O => s00_axi_arready
    );
s00_axi_awready_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^bvalid_i_reg_0\,
      I1 => s00_axi_aresetn,
      I2 => aw_pending,
      O => s00_axi_awready
    );
s00_axi_wready_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^bvalid_i_reg_0\,
      I1 => s00_axi_aresetn,
      I2 => w_pending_reg_n_0,
      O => s00_axi_wready
    );
w_pending_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CC0C0088"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_aresetn,
      I2 => aw_pending,
      I3 => \^bvalid_i_reg_0\,
      I4 => w_pending_reg_n_0,
      O => w_pending_i_1_n_0
    );
w_pending_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => w_pending_i_1_n_0,
      Q => w_pending_reg_n_0,
      R => '0'
    );
\wdata_saved_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(0),
      Q => \wdata_saved_reg_n_0_[0]\,
      R => p_0_in
    );
\wdata_saved_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(10),
      Q => \wdata_saved_reg_n_0_[10]\,
      R => p_0_in
    );
\wdata_saved_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(11),
      Q => \wdata_saved_reg_n_0_[11]\,
      R => p_0_in
    );
\wdata_saved_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(12),
      Q => \wdata_saved_reg_n_0_[12]\,
      R => p_0_in
    );
\wdata_saved_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(13),
      Q => \wdata_saved_reg_n_0_[13]\,
      R => p_0_in
    );
\wdata_saved_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(14),
      Q => \wdata_saved_reg_n_0_[14]\,
      R => p_0_in
    );
\wdata_saved_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(15),
      Q => \wdata_saved_reg_n_0_[15]\,
      R => p_0_in
    );
\wdata_saved_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(16),
      Q => \wdata_saved_reg_n_0_[16]\,
      R => p_0_in
    );
\wdata_saved_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(17),
      Q => \wdata_saved_reg_n_0_[17]\,
      R => p_0_in
    );
\wdata_saved_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(18),
      Q => \wdata_saved_reg_n_0_[18]\,
      R => p_0_in
    );
\wdata_saved_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(19),
      Q => \wdata_saved_reg_n_0_[19]\,
      R => p_0_in
    );
\wdata_saved_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(1),
      Q => \wdata_saved_reg_n_0_[1]\,
      R => p_0_in
    );
\wdata_saved_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(20),
      Q => \wdata_saved_reg_n_0_[20]\,
      R => p_0_in
    );
\wdata_saved_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(21),
      Q => \wdata_saved_reg_n_0_[21]\,
      R => p_0_in
    );
\wdata_saved_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(22),
      Q => \wdata_saved_reg_n_0_[22]\,
      R => p_0_in
    );
\wdata_saved_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(23),
      Q => \wdata_saved_reg_n_0_[23]\,
      R => p_0_in
    );
\wdata_saved_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(24),
      Q => \wdata_saved_reg_n_0_[24]\,
      R => p_0_in
    );
\wdata_saved_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(25),
      Q => \wdata_saved_reg_n_0_[25]\,
      R => p_0_in
    );
\wdata_saved_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(26),
      Q => \wdata_saved_reg_n_0_[26]\,
      R => p_0_in
    );
\wdata_saved_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(27),
      Q => \wdata_saved_reg_n_0_[27]\,
      R => p_0_in
    );
\wdata_saved_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(28),
      Q => \wdata_saved_reg_n_0_[28]\,
      R => p_0_in
    );
\wdata_saved_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(29),
      Q => \wdata_saved_reg_n_0_[29]\,
      R => p_0_in
    );
\wdata_saved_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(2),
      Q => \wdata_saved_reg_n_0_[2]\,
      R => p_0_in
    );
\wdata_saved_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(30),
      Q => \wdata_saved_reg_n_0_[30]\,
      R => p_0_in
    );
\wdata_saved_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(31),
      Q => \wdata_saved_reg_n_0_[31]\,
      R => p_0_in
    );
\wdata_saved_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(3),
      Q => \wdata_saved_reg_n_0_[3]\,
      R => p_0_in
    );
\wdata_saved_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(4),
      Q => \wdata_saved_reg_n_0_[4]\,
      R => p_0_in
    );
\wdata_saved_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(5),
      Q => \wdata_saved_reg_n_0_[5]\,
      R => p_0_in
    );
\wdata_saved_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(6),
      Q => \wdata_saved_reg_n_0_[6]\,
      R => p_0_in
    );
\wdata_saved_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(7),
      Q => \wdata_saved_reg_n_0_[7]\,
      R => p_0_in
    );
\wdata_saved_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(8),
      Q => \wdata_saved_reg_n_0_[8]\,
      R => p_0_in
    );
\wdata_saved_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wdata(9),
      Q => \wdata_saved_reg_n_0_[9]\,
      R => p_0_in
    );
\wstrb_saved[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => w_pending_reg_n_0,
      I1 => \^bvalid_i_reg_0\,
      I2 => s00_axi_wvalid,
      O => wdata_saved0
    );
\wstrb_saved_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wstrb(0),
      Q => \wstrb_saved_reg_n_0_[0]\,
      R => p_0_in
    );
\wstrb_saved_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wstrb(1),
      Q => \wstrb_saved_reg_n_0_[1]\,
      R => p_0_in
    );
\wstrb_saved_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wstrb(2),
      Q => \wstrb_saved_reg_n_0_[2]\,
      R => p_0_in
    );
\wstrb_saved_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => wdata_saved0,
      D => s00_axi_wstrb(3),
      Q => \wstrb_saved_reg_n_0_[3]\,
      R => p_0_in
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer is
  port (
    bvalid_i_reg : out STD_LOGIC;
    ps_img_wr_addr : out STD_LOGIC_VECTOR ( 18 downto 0 );
    ps_img_wr_data : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ps_aud_wr_addr : out STD_LOGIC_VECTOR ( 13 downto 0 );
    ps_aud_wr_data : out STD_LOGIC_VECTOR ( 15 downto 0 );
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wready : out STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    rvalid_i_reg : out STD_LOGIC;
    ps_img_wr_en : out STD_LOGIC;
    ps_aud_wr_en : out STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer : entity is "axi_multimedia_writer";
end neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer;

architecture STRUCTURE of neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer is
begin
axi_multimedia_writer_slave_lite_v1_0_S00_AXI_inst: entity work.neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer_slave_lite_v1_0_S00_AXI
     port map (
      bvalid_i_reg_0 => bvalid_i_reg,
      ps_aud_wr_addr(13 downto 0) => ps_aud_wr_addr(13 downto 0),
      ps_aud_wr_data(15 downto 0) => ps_aud_wr_data(15 downto 0),
      ps_aud_wr_en => ps_aud_wr_en,
      ps_img_wr_addr(18 downto 0) => ps_img_wr_addr(18 downto 0),
      ps_img_wr_data(7 downto 0) => ps_img_wr_data(7 downto 0),
      ps_img_wr_en => ps_img_wr_en,
      rvalid_i_reg_0 => rvalid_i_reg,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(2 downto 0) => s00_axi_araddr(2 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arready => s00_axi_arready,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(2 downto 0) => s00_axi_awaddr(2 downto 0),
      s00_axi_awready => s00_axi_awready,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => s00_axi_wready,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity neural_system_bd_axi_multimedia_writer_0_0 is
  port (
    ps_img_wr_en : out STD_LOGIC;
    ps_img_wr_addr : out STD_LOGIC_VECTOR ( 18 downto 0 );
    ps_img_wr_data : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ps_aud_wr_en : out STD_LOGIC;
    ps_aud_wr_addr : out STD_LOGIC_VECTOR ( 13 downto 0 );
    ps_aud_wr_data : out STD_LOGIC_VECTOR ( 15 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of neural_system_bd_axi_multimedia_writer_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of neural_system_bd_axi_multimedia_writer_0_0 : entity is "neural_system_bd_axi_multimedia_writer_0_0,axi_multimedia_writer,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of neural_system_bd_axi_multimedia_writer_0_0 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of neural_system_bd_axi_multimedia_writer_0_0 : entity is "axi_multimedia_writer,Vivado 2024.1";
end neural_system_bd_axi_multimedia_writer_0_0;

architecture STRUCTURE of neural_system_bd_axi_multimedia_writer_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute x_interface_parameter of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute x_interface_info of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute x_interface_info of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute x_interface_info of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute x_interface_info of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute x_interface_info of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute x_interface_info of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute x_interface_info of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute x_interface_info of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute x_interface_info of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute x_interface_info of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute x_interface_info of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute x_interface_info of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute x_interface_parameter of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 8, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute x_interface_info of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute x_interface_info of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute x_interface_info of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute x_interface_info of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute x_interface_info of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.neural_system_bd_axi_multimedia_writer_0_0_axi_multimedia_writer
     port map (
      bvalid_i_reg => s00_axi_bvalid,
      ps_aud_wr_addr(13 downto 0) => ps_aud_wr_addr(13 downto 0),
      ps_aud_wr_data(15 downto 0) => ps_aud_wr_data(15 downto 0),
      ps_aud_wr_en => ps_aud_wr_en,
      ps_img_wr_addr(18 downto 0) => ps_img_wr_addr(18 downto 0),
      ps_img_wr_data(7 downto 0) => ps_img_wr_data(7 downto 0),
      ps_img_wr_en => ps_img_wr_en,
      rvalid_i_reg => s00_axi_rvalid,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(2 downto 0) => s00_axi_araddr(4 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arready => s00_axi_arready,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(2 downto 0) => s00_axi_awaddr(4 downto 2),
      s00_axi_awready => s00_axi_awready,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => s00_axi_wready,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
