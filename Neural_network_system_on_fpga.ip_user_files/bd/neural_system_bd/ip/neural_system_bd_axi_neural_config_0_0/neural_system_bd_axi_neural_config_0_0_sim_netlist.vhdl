-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Mon Oct 26 19:56:04 2026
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
    s_axi_bresp : out STD_LOGIC_VECTOR ( 0 to 0 );
    layers_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    neurons_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    activation_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    dropout_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bvalid_i_reg_0 : out STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_bready : in STD_LOGIC;
    s_axi_awvalid : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of neural_system_bd_axi_neural_config_0_0_axi_neural_config : entity is "axi_neural_config";
end neural_system_bd_axi_neural_config_0_0_axi_neural_config;

architecture STRUCTURE of neural_system_bd_axi_neural_config_0_0_axi_neural_config is
  signal aw_pending : STD_LOGIC;
  signal aw_pending_i_1_n_0 : STD_LOGIC;
  signal awaddr_reg0 : STD_LOGIC;
  signal \awaddr_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \awaddr_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \awaddr_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal bresp_i : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \bresp_i[1]_i_1_n_0\ : STD_LOGIC;
  signal bvalid_i_i_1_n_0 : STD_LOGIC;
  signal \^bvalid_i_reg_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal p_0_in0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 7 to 7 );
  signal p_1_in0 : STD_LOGIC;
  signal \^s_axi_bresp\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal slv_reg01 : STD_LOGIC;
  signal \slv_reg0[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg0[7]_i_3_n_0\ : STD_LOGIC;
  signal \slv_reg1[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal w_pending_i_1_n_0 : STD_LOGIC;
  signal w_pending_reg_n_0 : STD_LOGIC;
  signal wdata_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal wdata_reg0 : STD_LOGIC;
  signal \wstrb_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \wstrb_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \wstrb_reg_reg_n_0_[3]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of aw_pending_i_1 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \bresp_i[1]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of bvalid_i_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of s_axi_awready_INST_0 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of s_axi_wready_INST_0 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of w_pending_i_1 : label is "soft_lutpair1";
begin
  bvalid_i_reg_0 <= \^bvalid_i_reg_0\;
  s_axi_bresp(0) <= \^s_axi_bresp\(0);
aw_pending_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CC000C88"
    )
        port map (
      I0 => s_axi_awvalid,
      I1 => s_axi_aresetn,
      I2 => w_pending_reg_n_0,
      I3 => aw_pending,
      I4 => \^bvalid_i_reg_0\,
      O => aw_pending_i_1_n_0
    );
aw_pending_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => aw_pending_i_1_n_0,
      Q => aw_pending,
      R => '0'
    );
\awaddr_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => aw_pending,
      I1 => s_axi_awvalid,
      I2 => \^bvalid_i_reg_0\,
      O => awaddr_reg0
    );
\awaddr_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => awaddr_reg0,
      D => s_axi_awaddr(0),
      Q => \awaddr_reg_reg_n_0_[0]\,
      R => \slv_reg0[7]_i_1_n_0\
    );
\awaddr_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => awaddr_reg0,
      D => s_axi_awaddr(1),
      Q => \awaddr_reg_reg_n_0_[1]\,
      R => \slv_reg0[7]_i_1_n_0\
    );
\awaddr_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => awaddr_reg0,
      D => s_axi_awaddr(2),
      Q => p_0_in(0),
      R => \slv_reg0[7]_i_1_n_0\
    );
\awaddr_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => awaddr_reg0,
      D => s_axi_awaddr(3),
      Q => p_0_in(1),
      R => \slv_reg0[7]_i_1_n_0\
    );
\awaddr_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => awaddr_reg0,
      D => s_axi_awaddr(4),
      Q => p_0_in0,
      R => \slv_reg0[7]_i_1_n_0\
    );
\awaddr_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => awaddr_reg0,
      D => s_axi_awaddr(5),
      Q => \awaddr_reg_reg_n_0_[5]\,
      R => \slv_reg0[7]_i_1_n_0\
    );
\bresp_i[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFEFECE00000000"
    )
        port map (
      I0 => \^s_axi_bresp\(0),
      I1 => bresp_i(1),
      I2 => slv_reg01,
      I3 => p_0_in0,
      I4 => \awaddr_reg_reg_n_0_[5]\,
      I5 => s_axi_aresetn,
      O => \bresp_i[1]_i_1_n_0\
    );
\bresp_i[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40404000"
    )
        port map (
      I0 => \^bvalid_i_reg_0\,
      I1 => aw_pending,
      I2 => w_pending_reg_n_0,
      I3 => \awaddr_reg_reg_n_0_[1]\,
      I4 => \awaddr_reg_reg_n_0_[0]\,
      O => bresp_i(1)
    );
\bresp_i[1]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => w_pending_reg_n_0,
      I1 => aw_pending,
      I2 => \^bvalid_i_reg_0\,
      O => slv_reg01
    );
\bresp_i_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => \bresp_i[1]_i_1_n_0\,
      Q => \^s_axi_bresp\(0),
      R => '0'
    );
bvalid_i_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0800F800"
    )
        port map (
      I0 => aw_pending,
      I1 => w_pending_reg_n_0,
      I2 => \^bvalid_i_reg_0\,
      I3 => s_axi_aresetn,
      I4 => s_axi_bready,
      O => bvalid_i_i_1_n_0
    );
bvalid_i_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => bvalid_i_i_1_n_0,
      Q => \^bvalid_i_reg_0\,
      R => '0'
    );
s_axi_awready_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^bvalid_i_reg_0\,
      I1 => s_axi_aresetn,
      I2 => aw_pending,
      O => s_axi_awready
    );
s_axi_wready_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^bvalid_i_reg_0\,
      I1 => s_axi_aresetn,
      I2 => w_pending_reg_n_0,
      O => s_axi_wready
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axi_aresetn,
      O => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000000"
    )
        port map (
      I0 => \wstrb_reg_reg_n_0_[0]\,
      I1 => p_0_in(0),
      I2 => p_0_in(1),
      I3 => \awaddr_reg_reg_n_0_[0]\,
      I4 => \awaddr_reg_reg_n_0_[1]\,
      I5 => \slv_reg0[7]_i_3_n_0\,
      O => p_1_in(7)
    );
\slv_reg0[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => \^bvalid_i_reg_0\,
      I1 => aw_pending,
      I2 => w_pending_reg_n_0,
      I3 => \awaddr_reg_reg_n_0_[5]\,
      I4 => p_0_in0,
      O => \slv_reg0[7]_i_3_n_0\
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => wdata_reg(0),
      Q => layers_out(0),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => wdata_reg(1),
      Q => layers_out(1),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => wdata_reg(2),
      Q => layers_out(2),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => wdata_reg(3),
      Q => layers_out(3),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => wdata_reg(4),
      Q => layers_out(4),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => wdata_reg(5),
      Q => layers_out(5),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => wdata_reg(6),
      Q => layers_out(6),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => p_1_in(7),
      D => wdata_reg(7),
      Q => layers_out(7),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \awaddr_reg_reg_n_0_[0]\,
      I2 => \awaddr_reg_reg_n_0_[1]\,
      I3 => \slv_reg0[7]_i_3_n_0\,
      I4 => p_0_in(0),
      I5 => p_1_in0,
      O => \slv_reg1[15]_i_1_n_0\
    );
\slv_reg1[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \awaddr_reg_reg_n_0_[0]\,
      I2 => \awaddr_reg_reg_n_0_[1]\,
      I3 => \slv_reg0[7]_i_3_n_0\,
      I4 => p_0_in(0),
      I5 => \wstrb_reg_reg_n_0_[2]\,
      O => \slv_reg1[23]_i_1_n_0\
    );
\slv_reg1[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \awaddr_reg_reg_n_0_[0]\,
      I2 => \awaddr_reg_reg_n_0_[1]\,
      I3 => \slv_reg0[7]_i_3_n_0\,
      I4 => p_0_in(0),
      I5 => \wstrb_reg_reg_n_0_[3]\,
      O => \slv_reg1[31]_i_1_n_0\
    );
\slv_reg1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \awaddr_reg_reg_n_0_[0]\,
      I2 => \awaddr_reg_reg_n_0_[1]\,
      I3 => \slv_reg0[7]_i_3_n_0\,
      I4 => p_0_in(0),
      I5 => \wstrb_reg_reg_n_0_[0]\,
      O => \slv_reg1[7]_i_1_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => wdata_reg(0),
      Q => neurons_out(0),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => wdata_reg(10),
      Q => neurons_out(10),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => wdata_reg(11),
      Q => neurons_out(11),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => wdata_reg(12),
      Q => neurons_out(12),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => wdata_reg(13),
      Q => neurons_out(13),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => wdata_reg(14),
      Q => neurons_out(14),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => wdata_reg(15),
      Q => neurons_out(15),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => wdata_reg(16),
      Q => neurons_out(16),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => wdata_reg(17),
      Q => neurons_out(17),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => wdata_reg(18),
      Q => neurons_out(18),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => wdata_reg(19),
      Q => neurons_out(19),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => wdata_reg(1),
      Q => neurons_out(1),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => wdata_reg(20),
      Q => neurons_out(20),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => wdata_reg(21),
      Q => neurons_out(21),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => wdata_reg(22),
      Q => neurons_out(22),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => wdata_reg(23),
      Q => neurons_out(23),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => wdata_reg(24),
      Q => neurons_out(24),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => wdata_reg(25),
      Q => neurons_out(25),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => wdata_reg(26),
      Q => neurons_out(26),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => wdata_reg(27),
      Q => neurons_out(27),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => wdata_reg(28),
      Q => neurons_out(28),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => wdata_reg(29),
      Q => neurons_out(29),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => wdata_reg(2),
      Q => neurons_out(2),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => wdata_reg(30),
      Q => neurons_out(30),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => wdata_reg(31),
      Q => neurons_out(31),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => wdata_reg(3),
      Q => neurons_out(3),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => wdata_reg(4),
      Q => neurons_out(4),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => wdata_reg(5),
      Q => neurons_out(5),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => wdata_reg(6),
      Q => neurons_out(6),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => wdata_reg(7),
      Q => neurons_out(7),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => wdata_reg(8),
      Q => neurons_out(8),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => wdata_reg(9),
      Q => neurons_out(9),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000800000000"
    )
        port map (
      I0 => \wstrb_reg_reg_n_0_[0]\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => \awaddr_reg_reg_n_0_[0]\,
      I4 => \awaddr_reg_reg_n_0_[1]\,
      I5 => \slv_reg0[7]_i_3_n_0\,
      O => \slv_reg2[7]_i_1_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => wdata_reg(0),
      Q => activation_out(0),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => wdata_reg(1),
      Q => activation_out(1),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => wdata_reg(2),
      Q => activation_out(2),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => wdata_reg(3),
      Q => activation_out(3),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => wdata_reg(4),
      Q => activation_out(4),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => wdata_reg(5),
      Q => activation_out(5),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => wdata_reg(6),
      Q => activation_out(6),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => wdata_reg(7),
      Q => activation_out(7),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \awaddr_reg_reg_n_0_[0]\,
      I2 => \awaddr_reg_reg_n_0_[1]\,
      I3 => \slv_reg0[7]_i_3_n_0\,
      I4 => p_0_in(0),
      I5 => p_1_in0,
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \awaddr_reg_reg_n_0_[0]\,
      I2 => \awaddr_reg_reg_n_0_[1]\,
      I3 => \slv_reg0[7]_i_3_n_0\,
      I4 => p_0_in(0),
      I5 => \wstrb_reg_reg_n_0_[2]\,
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \awaddr_reg_reg_n_0_[0]\,
      I2 => \awaddr_reg_reg_n_0_[1]\,
      I3 => \slv_reg0[7]_i_3_n_0\,
      I4 => p_0_in(0),
      I5 => \wstrb_reg_reg_n_0_[3]\,
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \awaddr_reg_reg_n_0_[0]\,
      I2 => \awaddr_reg_reg_n_0_[1]\,
      I3 => \slv_reg0[7]_i_3_n_0\,
      I4 => p_0_in(0),
      I5 => \wstrb_reg_reg_n_0_[0]\,
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => wdata_reg(0),
      Q => dropout_out(0),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => wdata_reg(10),
      Q => dropout_out(10),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => wdata_reg(11),
      Q => dropout_out(11),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => wdata_reg(12),
      Q => dropout_out(12),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => wdata_reg(13),
      Q => dropout_out(13),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => wdata_reg(14),
      Q => dropout_out(14),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => wdata_reg(15),
      Q => dropout_out(15),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => wdata_reg(16),
      Q => dropout_out(16),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => wdata_reg(17),
      Q => dropout_out(17),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => wdata_reg(18),
      Q => dropout_out(18),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => wdata_reg(19),
      Q => dropout_out(19),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => wdata_reg(1),
      Q => dropout_out(1),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => wdata_reg(20),
      Q => dropout_out(20),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => wdata_reg(21),
      Q => dropout_out(21),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => wdata_reg(22),
      Q => dropout_out(22),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => wdata_reg(23),
      Q => dropout_out(23),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => wdata_reg(24),
      Q => dropout_out(24),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => wdata_reg(25),
      Q => dropout_out(25),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => wdata_reg(26),
      Q => dropout_out(26),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => wdata_reg(27),
      Q => dropout_out(27),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => wdata_reg(28),
      Q => dropout_out(28),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => wdata_reg(29),
      Q => dropout_out(29),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => wdata_reg(2),
      Q => dropout_out(2),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => wdata_reg(30),
      Q => dropout_out(30),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => wdata_reg(31),
      Q => dropout_out(31),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => wdata_reg(3),
      Q => dropout_out(3),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => wdata_reg(4),
      Q => dropout_out(4),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => wdata_reg(5),
      Q => dropout_out(5),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => wdata_reg(6),
      Q => dropout_out(6),
      S => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => wdata_reg(7),
      Q => dropout_out(7),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => wdata_reg(8),
      Q => dropout_out(8),
      R => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => wdata_reg(9),
      Q => dropout_out(9),
      S => \slv_reg0[7]_i_1_n_0\
    );
w_pending_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0C008C8"
    )
        port map (
      I0 => s_axi_wvalid,
      I1 => s_axi_aresetn,
      I2 => w_pending_reg_n_0,
      I3 => aw_pending,
      I4 => \^bvalid_i_reg_0\,
      O => w_pending_i_1_n_0
    );
w_pending_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => '1',
      D => w_pending_i_1_n_0,
      Q => w_pending_reg_n_0,
      R => '0'
    );
\wdata_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(0),
      Q => wdata_reg(0),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(10),
      Q => wdata_reg(10),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(11),
      Q => wdata_reg(11),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(12),
      Q => wdata_reg(12),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(13),
      Q => wdata_reg(13),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(14),
      Q => wdata_reg(14),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(15),
      Q => wdata_reg(15),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(16),
      Q => wdata_reg(16),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(17),
      Q => wdata_reg(17),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(18),
      Q => wdata_reg(18),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(19),
      Q => wdata_reg(19),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(1),
      Q => wdata_reg(1),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(20),
      Q => wdata_reg(20),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(21),
      Q => wdata_reg(21),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(22),
      Q => wdata_reg(22),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(23),
      Q => wdata_reg(23),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(24),
      Q => wdata_reg(24),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(25),
      Q => wdata_reg(25),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(26),
      Q => wdata_reg(26),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(27),
      Q => wdata_reg(27),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(28),
      Q => wdata_reg(28),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(29),
      Q => wdata_reg(29),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(2),
      Q => wdata_reg(2),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(30),
      Q => wdata_reg(30),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(31),
      Q => wdata_reg(31),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(3),
      Q => wdata_reg(3),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(4),
      Q => wdata_reg(4),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(5),
      Q => wdata_reg(5),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(6),
      Q => wdata_reg(6),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(7),
      Q => wdata_reg(7),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(8),
      Q => wdata_reg(8),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wdata_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wdata(9),
      Q => wdata_reg(9),
      R => \slv_reg0[7]_i_1_n_0\
    );
\wstrb_reg[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => w_pending_reg_n_0,
      I1 => s_axi_wvalid,
      I2 => \^bvalid_i_reg_0\,
      O => wdata_reg0
    );
\wstrb_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wstrb(0),
      Q => \wstrb_reg_reg_n_0_[0]\,
      R => \slv_reg0[7]_i_1_n_0\
    );
\wstrb_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wstrb(1),
      Q => p_1_in0,
      R => \slv_reg0[7]_i_1_n_0\
    );
\wstrb_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wstrb(2),
      Q => \wstrb_reg_reg_n_0_[2]\,
      R => \slv_reg0[7]_i_1_n_0\
    );
\wstrb_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s_axi_aclk,
      CE => wdata_reg0,
      D => s_axi_wstrb(3),
      Q => \wstrb_reg_reg_n_0_[3]\,
      R => \slv_reg0[7]_i_1_n_0\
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
  signal \^s_axi_bresp\ : STD_LOGIC_VECTOR ( 1 to 1 );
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
  s_axi_bresp(1) <= \^s_axi_bresp\(1);
  s_axi_bresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.neural_system_bd_axi_neural_config_0_0_axi_neural_config
     port map (
      activation_out(7 downto 0) => activation_out(7 downto 0),
      bvalid_i_reg_0 => s_axi_bvalid,
      dropout_out(31 downto 0) => dropout_out(31 downto 0),
      layers_out(7 downto 0) => layers_out(7 downto 0),
      neurons_out(31 downto 0) => neurons_out(31 downto 0),
      s_axi_aclk => s_axi_aclk,
      s_axi_aresetn => s_axi_aresetn,
      s_axi_awaddr(5 downto 0) => s_axi_awaddr(5 downto 0),
      s_axi_awready => s_axi_awready,
      s_axi_awvalid => s_axi_awvalid,
      s_axi_bready => s_axi_bready,
      s_axi_bresp(0) => \^s_axi_bresp\(1),
      s_axi_wdata(31 downto 0) => s_axi_wdata(31 downto 0),
      s_axi_wready => s_axi_wready,
      s_axi_wstrb(3 downto 0) => s_axi_wstrb(3 downto 0),
      s_axi_wvalid => s_axi_wvalid
    );
end STRUCTURE;
