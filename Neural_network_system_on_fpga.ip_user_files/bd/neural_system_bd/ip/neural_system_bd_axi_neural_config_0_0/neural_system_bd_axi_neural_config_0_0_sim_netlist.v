// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Mon Oct 26 19:56:04 2026
// Host        : JOZSI-LAPTOPJA running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Neural_network_system_on_fpga/Neural_network_system_on_fpga.gen/sources_1/bd/neural_system_bd/ip/neural_system_bd_axi_neural_config_0_0/neural_system_bd_axi_neural_config_0_0_sim_netlist.v
// Design      : neural_system_bd_axi_neural_config_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "neural_system_bd_axi_neural_config_0_0,axi_neural_config,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "axi_neural_config,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module neural_system_bd_axi_neural_config_0_0
   (s_axi_aclk,
    s_axi_aresetn,
    s_axi_awaddr,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    layers_out,
    neurons_out,
    activation_out,
    dropout_out);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 s_axi_aclk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_aclk, ASSOCIATED_BUSIF s_axi, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 s_axi_aresetn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [5:0]s_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi AWVALID" *) input s_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi AWREADY" *) output s_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi WDATA" *) input [31:0]s_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi WSTRB" *) input [3:0]s_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi WVALID" *) input s_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi WREADY" *) output s_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi BRESP" *) output [1:0]s_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi BVALID" *) output s_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi BREADY" *) input s_axi_bready;
  output [7:0]layers_out;
  output [31:0]neurons_out;
  output [7:0]activation_out;
  output [31:0]dropout_out;

  wire \<const0> ;
  wire [7:0]activation_out;
  wire [31:0]dropout_out;
  wire [7:0]layers_out;
  wire [31:0]neurons_out;
  wire s_axi_aclk;
  wire s_axi_aresetn;
  wire [5:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [1:1]\^s_axi_bresp ;
  wire s_axi_bvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;

  assign s_axi_bresp[1] = \^s_axi_bresp [1];
  assign s_axi_bresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  neural_system_bd_axi_neural_config_0_0_axi_neural_config U0
       (.activation_out(activation_out),
        .bvalid_i_reg_0(s_axi_bvalid),
        .dropout_out(dropout_out),
        .layers_out(layers_out),
        .neurons_out(neurons_out),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awready(s_axi_awready),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(\^s_axi_bresp ),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wready(s_axi_wready),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "axi_neural_config" *) 
module neural_system_bd_axi_neural_config_0_0_axi_neural_config
   (s_axi_bresp,
    layers_out,
    neurons_out,
    activation_out,
    dropout_out,
    bvalid_i_reg_0,
    s_axi_wready,
    s_axi_awready,
    s_axi_awaddr,
    s_axi_aclk,
    s_axi_aresetn,
    s_axi_wstrb,
    s_axi_wdata,
    s_axi_bready,
    s_axi_awvalid,
    s_axi_wvalid);
  output [0:0]s_axi_bresp;
  output [7:0]layers_out;
  output [31:0]neurons_out;
  output [7:0]activation_out;
  output [31:0]dropout_out;
  output bvalid_i_reg_0;
  output s_axi_wready;
  output s_axi_awready;
  input [5:0]s_axi_awaddr;
  input s_axi_aclk;
  input s_axi_aresetn;
  input [3:0]s_axi_wstrb;
  input [31:0]s_axi_wdata;
  input s_axi_bready;
  input s_axi_awvalid;
  input s_axi_wvalid;

  wire [7:0]activation_out;
  wire aw_pending;
  wire aw_pending_i_1_n_0;
  wire awaddr_reg0;
  wire \awaddr_reg_reg_n_0_[0] ;
  wire \awaddr_reg_reg_n_0_[1] ;
  wire \awaddr_reg_reg_n_0_[5] ;
  wire [1:1]bresp_i;
  wire \bresp_i[1]_i_1_n_0 ;
  wire bvalid_i_i_1_n_0;
  wire bvalid_i_reg_0;
  wire [31:0]dropout_out;
  wire [7:0]layers_out;
  wire [31:0]neurons_out;
  wire [1:0]p_0_in;
  wire p_0_in0;
  wire [7:7]p_1_in;
  wire p_1_in0;
  wire s_axi_aclk;
  wire s_axi_aresetn;
  wire [5:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [0:0]s_axi_bresp;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;
  wire slv_reg01;
  wire \slv_reg0[7]_i_1_n_0 ;
  wire \slv_reg0[7]_i_3_n_0 ;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire w_pending_i_1_n_0;
  wire w_pending_reg_n_0;
  wire [31:0]wdata_reg;
  wire wdata_reg0;
  wire \wstrb_reg_reg_n_0_[0] ;
  wire \wstrb_reg_reg_n_0_[2] ;
  wire \wstrb_reg_reg_n_0_[3] ;

  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hCC000C88)) 
    aw_pending_i_1
       (.I0(s_axi_awvalid),
        .I1(s_axi_aresetn),
        .I2(w_pending_reg_n_0),
        .I3(aw_pending),
        .I4(bvalid_i_reg_0),
        .O(aw_pending_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    aw_pending_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(aw_pending_i_1_n_0),
        .Q(aw_pending),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h04)) 
    \awaddr_reg[5]_i_1 
       (.I0(aw_pending),
        .I1(s_axi_awvalid),
        .I2(bvalid_i_reg_0),
        .O(awaddr_reg0));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(awaddr_reg0),
        .D(s_axi_awaddr[0]),
        .Q(\awaddr_reg_reg_n_0_[0] ),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(awaddr_reg0),
        .D(s_axi_awaddr[1]),
        .Q(\awaddr_reg_reg_n_0_[1] ),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(awaddr_reg0),
        .D(s_axi_awaddr[2]),
        .Q(p_0_in[0]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(awaddr_reg0),
        .D(s_axi_awaddr[3]),
        .Q(p_0_in[1]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(awaddr_reg0),
        .D(s_axi_awaddr[4]),
        .Q(p_0_in0),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \awaddr_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(awaddr_reg0),
        .D(s_axi_awaddr[5]),
        .Q(\awaddr_reg_reg_n_0_[5] ),
        .R(\slv_reg0[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEFECE00000000)) 
    \bresp_i[1]_i_1 
       (.I0(s_axi_bresp),
        .I1(bresp_i),
        .I2(slv_reg01),
        .I3(p_0_in0),
        .I4(\awaddr_reg_reg_n_0_[5] ),
        .I5(s_axi_aresetn),
        .O(\bresp_i[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h40404000)) 
    \bresp_i[1]_i_2 
       (.I0(bvalid_i_reg_0),
        .I1(aw_pending),
        .I2(w_pending_reg_n_0),
        .I3(\awaddr_reg_reg_n_0_[1] ),
        .I4(\awaddr_reg_reg_n_0_[0] ),
        .O(bresp_i));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \bresp_i[1]_i_3 
       (.I0(w_pending_reg_n_0),
        .I1(aw_pending),
        .I2(bvalid_i_reg_0),
        .O(slv_reg01));
  FDRE #(
    .INIT(1'b0)) 
    \bresp_i_reg[1] 
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(\bresp_i[1]_i_1_n_0 ),
        .Q(s_axi_bresp),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0800F800)) 
    bvalid_i_i_1
       (.I0(aw_pending),
        .I1(w_pending_reg_n_0),
        .I2(bvalid_i_reg_0),
        .I3(s_axi_aresetn),
        .I4(s_axi_bready),
        .O(bvalid_i_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    bvalid_i_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(bvalid_i_i_1_n_0),
        .Q(bvalid_i_reg_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h04)) 
    s_axi_awready_INST_0
       (.I0(bvalid_i_reg_0),
        .I1(s_axi_aresetn),
        .I2(aw_pending),
        .O(s_axi_awready));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h04)) 
    s_axi_wready_INST_0
       (.I0(bvalid_i_reg_0),
        .I1(s_axi_aresetn),
        .I2(w_pending_reg_n_0),
        .O(s_axi_wready));
  LUT1 #(
    .INIT(2'h1)) 
    \slv_reg0[7]_i_1 
       (.I0(s_axi_aresetn),
        .O(\slv_reg0[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \slv_reg0[7]_i_2 
       (.I0(\wstrb_reg_reg_n_0_[0] ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(\awaddr_reg_reg_n_0_[0] ),
        .I4(\awaddr_reg_reg_n_0_[1] ),
        .I5(\slv_reg0[7]_i_3_n_0 ),
        .O(p_1_in));
  LUT5 #(
    .INIT(32'h00000040)) 
    \slv_reg0[7]_i_3 
       (.I0(bvalid_i_reg_0),
        .I1(aw_pending),
        .I2(w_pending_reg_n_0),
        .I3(\awaddr_reg_reg_n_0_[5] ),
        .I4(p_0_in0),
        .O(\slv_reg0[7]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg0_reg[0] 
       (.C(s_axi_aclk),
        .CE(p_1_in),
        .D(wdata_reg[0]),
        .Q(layers_out[0]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg0_reg[1] 
       (.C(s_axi_aclk),
        .CE(p_1_in),
        .D(wdata_reg[1]),
        .Q(layers_out[1]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg0_reg[2] 
       (.C(s_axi_aclk),
        .CE(p_1_in),
        .D(wdata_reg[2]),
        .Q(layers_out[2]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg0_reg[3] 
       (.C(s_axi_aclk),
        .CE(p_1_in),
        .D(wdata_reg[3]),
        .Q(layers_out[3]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg0_reg[4] 
       (.C(s_axi_aclk),
        .CE(p_1_in),
        .D(wdata_reg[4]),
        .Q(layers_out[4]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg0_reg[5] 
       (.C(s_axi_aclk),
        .CE(p_1_in),
        .D(wdata_reg[5]),
        .Q(layers_out[5]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg0_reg[6] 
       (.C(s_axi_aclk),
        .CE(p_1_in),
        .D(wdata_reg[6]),
        .Q(layers_out[6]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg0_reg[7] 
       (.C(s_axi_aclk),
        .CE(p_1_in),
        .D(wdata_reg[7]),
        .Q(layers_out[7]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    \slv_reg1[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(\awaddr_reg_reg_n_0_[0] ),
        .I2(\awaddr_reg_reg_n_0_[1] ),
        .I3(\slv_reg0[7]_i_3_n_0 ),
        .I4(p_0_in[0]),
        .I5(p_1_in0),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    \slv_reg1[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(\awaddr_reg_reg_n_0_[0] ),
        .I2(\awaddr_reg_reg_n_0_[1] ),
        .I3(\slv_reg0[7]_i_3_n_0 ),
        .I4(p_0_in[0]),
        .I5(\wstrb_reg_reg_n_0_[2] ),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    \slv_reg1[31]_i_1 
       (.I0(p_0_in[1]),
        .I1(\awaddr_reg_reg_n_0_[0] ),
        .I2(\awaddr_reg_reg_n_0_[1] ),
        .I3(\slv_reg0[7]_i_3_n_0 ),
        .I4(p_0_in[0]),
        .I5(\wstrb_reg_reg_n_0_[3] ),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    \slv_reg1[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(\awaddr_reg_reg_n_0_[0] ),
        .I2(\awaddr_reg_reg_n_0_[1] ),
        .I3(\slv_reg0[7]_i_3_n_0 ),
        .I4(p_0_in[0]),
        .I5(\wstrb_reg_reg_n_0_[0] ),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[0] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(wdata_reg[0]),
        .Q(neurons_out[0]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[10] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(wdata_reg[10]),
        .Q(neurons_out[10]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[11] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(wdata_reg[11]),
        .Q(neurons_out[11]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[12] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(wdata_reg[12]),
        .Q(neurons_out[12]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[13] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(wdata_reg[13]),
        .Q(neurons_out[13]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[14] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(wdata_reg[14]),
        .Q(neurons_out[14]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[15] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(wdata_reg[15]),
        .Q(neurons_out[15]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[16] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(wdata_reg[16]),
        .Q(neurons_out[16]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[17] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(wdata_reg[17]),
        .Q(neurons_out[17]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[18] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(wdata_reg[18]),
        .Q(neurons_out[18]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[19] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(wdata_reg[19]),
        .Q(neurons_out[19]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[1] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(wdata_reg[1]),
        .Q(neurons_out[1]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[20] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(wdata_reg[20]),
        .Q(neurons_out[20]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[21] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(wdata_reg[21]),
        .Q(neurons_out[21]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[22] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(wdata_reg[22]),
        .Q(neurons_out[22]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[23] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(wdata_reg[23]),
        .Q(neurons_out[23]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[24] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(wdata_reg[24]),
        .Q(neurons_out[24]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[25] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(wdata_reg[25]),
        .Q(neurons_out[25]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[26] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(wdata_reg[26]),
        .Q(neurons_out[26]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[27] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(wdata_reg[27]),
        .Q(neurons_out[27]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[28] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(wdata_reg[28]),
        .Q(neurons_out[28]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[29] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(wdata_reg[29]),
        .Q(neurons_out[29]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[2] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(wdata_reg[2]),
        .Q(neurons_out[2]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[30] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(wdata_reg[30]),
        .Q(neurons_out[30]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[31] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(wdata_reg[31]),
        .Q(neurons_out[31]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[3] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(wdata_reg[3]),
        .Q(neurons_out[3]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[4] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(wdata_reg[4]),
        .Q(neurons_out[4]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[5] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(wdata_reg[5]),
        .Q(neurons_out[5]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[6] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(wdata_reg[6]),
        .Q(neurons_out[6]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg1_reg[7] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(wdata_reg[7]),
        .Q(neurons_out[7]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[8] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(wdata_reg[8]),
        .Q(neurons_out[8]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg1_reg[9] 
       (.C(s_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(wdata_reg[9]),
        .Q(neurons_out[9]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000800000000)) 
    \slv_reg2[7]_i_1 
       (.I0(\wstrb_reg_reg_n_0_[0] ),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(\awaddr_reg_reg_n_0_[0] ),
        .I4(\awaddr_reg_reg_n_0_[1] ),
        .I5(\slv_reg0[7]_i_3_n_0 ),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg2_reg[0] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(wdata_reg[0]),
        .Q(activation_out[0]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg2_reg[1] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(wdata_reg[1]),
        .Q(activation_out[1]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg2_reg[2] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(wdata_reg[2]),
        .Q(activation_out[2]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg2_reg[3] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(wdata_reg[3]),
        .Q(activation_out[3]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg2_reg[4] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(wdata_reg[4]),
        .Q(activation_out[4]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg2_reg[5] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(wdata_reg[5]),
        .Q(activation_out[5]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg2_reg[6] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(wdata_reg[6]),
        .Q(activation_out[6]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg2_reg[7] 
       (.C(s_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(wdata_reg[7]),
        .Q(activation_out[7]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \slv_reg3[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(\awaddr_reg_reg_n_0_[0] ),
        .I2(\awaddr_reg_reg_n_0_[1] ),
        .I3(\slv_reg0[7]_i_3_n_0 ),
        .I4(p_0_in[0]),
        .I5(p_1_in0),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \slv_reg3[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(\awaddr_reg_reg_n_0_[0] ),
        .I2(\awaddr_reg_reg_n_0_[1] ),
        .I3(\slv_reg0[7]_i_3_n_0 ),
        .I4(p_0_in[0]),
        .I5(\wstrb_reg_reg_n_0_[2] ),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \slv_reg3[31]_i_1 
       (.I0(p_0_in[1]),
        .I1(\awaddr_reg_reg_n_0_[0] ),
        .I2(\awaddr_reg_reg_n_0_[1] ),
        .I3(\slv_reg0[7]_i_3_n_0 ),
        .I4(p_0_in[0]),
        .I5(\wstrb_reg_reg_n_0_[3] ),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \slv_reg3[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(\awaddr_reg_reg_n_0_[0] ),
        .I2(\awaddr_reg_reg_n_0_[1] ),
        .I3(\slv_reg0[7]_i_3_n_0 ),
        .I4(p_0_in[0]),
        .I5(\wstrb_reg_reg_n_0_[0] ),
        .O(\slv_reg3[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[0] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(wdata_reg[0]),
        .Q(dropout_out[0]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[10] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(wdata_reg[10]),
        .Q(dropout_out[10]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[11] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(wdata_reg[11]),
        .Q(dropout_out[11]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[12] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(wdata_reg[12]),
        .Q(dropout_out[12]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[13] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(wdata_reg[13]),
        .Q(dropout_out[13]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[14] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(wdata_reg[14]),
        .Q(dropout_out[14]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[15] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(wdata_reg[15]),
        .Q(dropout_out[15]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[16] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(wdata_reg[16]),
        .Q(dropout_out[16]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[17] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(wdata_reg[17]),
        .Q(dropout_out[17]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[18] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(wdata_reg[18]),
        .Q(dropout_out[18]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[19] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(wdata_reg[19]),
        .Q(dropout_out[19]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[1] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(wdata_reg[1]),
        .Q(dropout_out[1]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[20] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(wdata_reg[20]),
        .Q(dropout_out[20]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[21] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(wdata_reg[21]),
        .Q(dropout_out[21]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[22] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(wdata_reg[22]),
        .Q(dropout_out[22]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[23] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(wdata_reg[23]),
        .Q(dropout_out[23]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[24] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(wdata_reg[24]),
        .Q(dropout_out[24]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[25] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(wdata_reg[25]),
        .Q(dropout_out[25]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[26] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(wdata_reg[26]),
        .Q(dropout_out[26]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[27] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(wdata_reg[27]),
        .Q(dropout_out[27]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[28] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(wdata_reg[28]),
        .Q(dropout_out[28]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[29] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(wdata_reg[29]),
        .Q(dropout_out[29]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[2] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(wdata_reg[2]),
        .Q(dropout_out[2]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[30] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(wdata_reg[30]),
        .Q(dropout_out[30]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[31] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(wdata_reg[31]),
        .Q(dropout_out[31]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[3] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(wdata_reg[3]),
        .Q(dropout_out[3]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[4] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(wdata_reg[4]),
        .Q(dropout_out[4]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[5] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(wdata_reg[5]),
        .Q(dropout_out[5]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[6] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(wdata_reg[6]),
        .Q(dropout_out[6]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[7] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(wdata_reg[7]),
        .Q(dropout_out[7]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \slv_reg3_reg[8] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(wdata_reg[8]),
        .Q(dropout_out[8]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \slv_reg3_reg[9] 
       (.C(s_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(wdata_reg[9]),
        .Q(dropout_out[9]),
        .S(\slv_reg0[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hC0C008C8)) 
    w_pending_i_1
       (.I0(s_axi_wvalid),
        .I1(s_axi_aresetn),
        .I2(w_pending_reg_n_0),
        .I3(aw_pending),
        .I4(bvalid_i_reg_0),
        .O(w_pending_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    w_pending_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(w_pending_i_1_n_0),
        .Q(w_pending_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[0]),
        .Q(wdata_reg[0]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[10] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[10]),
        .Q(wdata_reg[10]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[11] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[11]),
        .Q(wdata_reg[11]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[12] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[12]),
        .Q(wdata_reg[12]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[13] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[13]),
        .Q(wdata_reg[13]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[14] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[14]),
        .Q(wdata_reg[14]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[15] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[15]),
        .Q(wdata_reg[15]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[16] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[16]),
        .Q(wdata_reg[16]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[17] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[17]),
        .Q(wdata_reg[17]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[18] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[18]),
        .Q(wdata_reg[18]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[19] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[19]),
        .Q(wdata_reg[19]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[1]),
        .Q(wdata_reg[1]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[20] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[20]),
        .Q(wdata_reg[20]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[21] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[21]),
        .Q(wdata_reg[21]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[22] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[22]),
        .Q(wdata_reg[22]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[23] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[23]),
        .Q(wdata_reg[23]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[24] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[24]),
        .Q(wdata_reg[24]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[25] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[25]),
        .Q(wdata_reg[25]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[26] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[26]),
        .Q(wdata_reg[26]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[27] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[27]),
        .Q(wdata_reg[27]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[28] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[28]),
        .Q(wdata_reg[28]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[29] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[29]),
        .Q(wdata_reg[29]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[2]),
        .Q(wdata_reg[2]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[30] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[30]),
        .Q(wdata_reg[30]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[31] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[31]),
        .Q(wdata_reg[31]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[3]),
        .Q(wdata_reg[3]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[4] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[4]),
        .Q(wdata_reg[4]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[5] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[5]),
        .Q(wdata_reg[5]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[6] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[6]),
        .Q(wdata_reg[6]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[7] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[7]),
        .Q(wdata_reg[7]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[8] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[8]),
        .Q(wdata_reg[8]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wdata_reg_reg[9] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wdata[9]),
        .Q(wdata_reg[9]),
        .R(\slv_reg0[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \wstrb_reg[3]_i_1 
       (.I0(w_pending_reg_n_0),
        .I1(s_axi_wvalid),
        .I2(bvalid_i_reg_0),
        .O(wdata_reg0));
  FDRE #(
    .INIT(1'b0)) 
    \wstrb_reg_reg[0] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wstrb[0]),
        .Q(\wstrb_reg_reg_n_0_[0] ),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wstrb_reg_reg[1] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wstrb[1]),
        .Q(p_1_in0),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wstrb_reg_reg[2] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wstrb[2]),
        .Q(\wstrb_reg_reg_n_0_[2] ),
        .R(\slv_reg0[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wstrb_reg_reg[3] 
       (.C(s_axi_aclk),
        .CE(wdata_reg0),
        .D(s_axi_wstrb[3]),
        .Q(\wstrb_reg_reg_n_0_[3] ),
        .R(\slv_reg0[7]_i_1_n_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
