// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Sep 23 13:51:15 2026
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
  wire \<const1> ;
  wire s_axi_aclk;
  wire s_axi_aresetn;
  wire s_axi_awready;
  wire s_axi_awvalid;

  assign activation_out[7] = \<const0> ;
  assign activation_out[6] = \<const0> ;
  assign activation_out[5] = \<const0> ;
  assign activation_out[4] = \<const0> ;
  assign activation_out[3] = \<const0> ;
  assign activation_out[2] = \<const0> ;
  assign activation_out[1] = \<const0> ;
  assign activation_out[0] = \<const0> ;
  assign dropout_out[31] = \<const0> ;
  assign dropout_out[30] = \<const0> ;
  assign dropout_out[29] = \<const1> ;
  assign dropout_out[28] = \<const1> ;
  assign dropout_out[27] = \<const1> ;
  assign dropout_out[26] = \<const1> ;
  assign dropout_out[25] = \<const1> ;
  assign dropout_out[24] = \<const0> ;
  assign dropout_out[23] = \<const0> ;
  assign dropout_out[22] = \<const1> ;
  assign dropout_out[21] = \<const1> ;
  assign dropout_out[20] = \<const0> ;
  assign dropout_out[19] = \<const0> ;
  assign dropout_out[18] = \<const1> ;
  assign dropout_out[17] = \<const1> ;
  assign dropout_out[16] = \<const0> ;
  assign dropout_out[15] = \<const0> ;
  assign dropout_out[14] = \<const1> ;
  assign dropout_out[13] = \<const1> ;
  assign dropout_out[12] = \<const0> ;
  assign dropout_out[11] = \<const0> ;
  assign dropout_out[10] = \<const1> ;
  assign dropout_out[9] = \<const1> ;
  assign dropout_out[8] = \<const0> ;
  assign dropout_out[7] = \<const0> ;
  assign dropout_out[6] = \<const1> ;
  assign dropout_out[5] = \<const1> ;
  assign dropout_out[4] = \<const0> ;
  assign dropout_out[3] = \<const0> ;
  assign dropout_out[2] = \<const1> ;
  assign dropout_out[1] = \<const1> ;
  assign dropout_out[0] = \<const0> ;
  assign layers_out[7] = \<const0> ;
  assign layers_out[6] = \<const0> ;
  assign layers_out[5] = \<const0> ;
  assign layers_out[4] = \<const0> ;
  assign layers_out[3] = \<const0> ;
  assign layers_out[2] = \<const1> ;
  assign layers_out[1] = \<const0> ;
  assign layers_out[0] = \<const0> ;
  assign neurons_out[31] = \<const0> ;
  assign neurons_out[30] = \<const0> ;
  assign neurons_out[29] = \<const0> ;
  assign neurons_out[28] = \<const0> ;
  assign neurons_out[27] = \<const0> ;
  assign neurons_out[26] = \<const0> ;
  assign neurons_out[25] = \<const0> ;
  assign neurons_out[24] = \<const0> ;
  assign neurons_out[23] = \<const0> ;
  assign neurons_out[22] = \<const0> ;
  assign neurons_out[21] = \<const0> ;
  assign neurons_out[20] = \<const0> ;
  assign neurons_out[19] = \<const0> ;
  assign neurons_out[18] = \<const0> ;
  assign neurons_out[17] = \<const0> ;
  assign neurons_out[16] = \<const0> ;
  assign neurons_out[15] = \<const0> ;
  assign neurons_out[14] = \<const0> ;
  assign neurons_out[13] = \<const0> ;
  assign neurons_out[12] = \<const0> ;
  assign neurons_out[11] = \<const0> ;
  assign neurons_out[10] = \<const0> ;
  assign neurons_out[9] = \<const0> ;
  assign neurons_out[8] = \<const0> ;
  assign neurons_out[7] = \<const1> ;
  assign neurons_out[6] = \<const0> ;
  assign neurons_out[5] = \<const0> ;
  assign neurons_out[4] = \<const0> ;
  assign neurons_out[3] = \<const0> ;
  assign neurons_out[2] = \<const0> ;
  assign neurons_out[1] = \<const0> ;
  assign neurons_out[0] = \<const0> ;
  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_bvalid = \<const0> ;
  assign s_axi_wready = \<const0> ;
  GND GND
       (.G(\<const0> ));
  neural_system_bd_axi_neural_config_0_0_axi_neural_config U0
       (.s_axi_aclk(s_axi_aclk),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_awready(s_axi_awready),
        .s_axi_awvalid(s_axi_awvalid));
  VCC VCC
       (.P(\<const1> ));
endmodule

(* ORIG_REF_NAME = "axi_neural_config" *) 
module neural_system_bd_axi_neural_config_0_0_axi_neural_config
   (s_axi_awready,
    s_axi_aclk,
    s_axi_aresetn,
    s_axi_awvalid);
  output s_axi_awready;
  input s_axi_aclk;
  input s_axi_aresetn;
  input s_axi_awvalid;

  wire awready_i_i_1_n_0;
  wire s_axi_aclk;
  wire s_axi_aresetn;
  wire s_axi_awready;
  wire s_axi_awvalid;

  LUT3 #(
    .INIT(8'h20)) 
    awready_i_i_1
       (.I0(s_axi_aresetn),
        .I1(s_axi_awready),
        .I2(s_axi_awvalid),
        .O(awready_i_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    awready_i_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .D(awready_i_i_1_n_0),
        .Q(s_axi_awready),
        .R(1'b0));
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
