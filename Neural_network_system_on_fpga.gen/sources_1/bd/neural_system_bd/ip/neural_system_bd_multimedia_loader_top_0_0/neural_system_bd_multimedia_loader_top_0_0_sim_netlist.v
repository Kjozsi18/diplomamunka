// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Sun Nov  8 12:53:52 2026
// Host        : JOZSI-LAPTOPJA running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Neural_network_system_on_fpga/Neural_network_system_on_fpga.gen/sources_1/bd/neural_system_bd/ip/neural_system_bd_multimedia_loader_top_0_0/neural_system_bd_multimedia_loader_top_0_0_sim_netlist.v
// Design      : neural_system_bd_multimedia_loader_top_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "neural_system_bd_multimedia_loader_top_0_0,multimedia_loader_top,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "multimedia_loader_top,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module neural_system_bd_multimedia_loader_top_0_0
   (clk,
    rst,
    start_image,
    start_audio,
    ps_img_wr_en,
    ps_img_wr_addr,
    ps_img_wr_data,
    ps_aud_wr_en,
    ps_aud_wr_addr,
    ps_aud_wr_data,
    pixel_data,
    pixel_x,
    pixel_y,
    pixel_valid,
    frame_done,
    sample_data,
    sample_index,
    sample_valid,
    sample_last,
    audio_busy);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN neural_system_bd_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input start_image;
  input start_audio;
  input ps_img_wr_en;
  input [18:0]ps_img_wr_addr;
  input [7:0]ps_img_wr_data;
  input ps_aud_wr_en;
  input [13:0]ps_aud_wr_addr;
  input [15:0]ps_aud_wr_data;
  output [7:0]pixel_data;
  output [15:0]pixel_x;
  output [15:0]pixel_y;
  output pixel_valid;
  output frame_done;
  output [15:0]sample_data;
  output [31:0]sample_index;
  output sample_valid;
  output sample_last;
  output audio_busy;

  wire \<const0> ;
  wire audio_busy;
  wire clk;
  wire frame_done;
  wire [7:0]pixel_data;
  wire pixel_valid;
  wire [9:0]\^pixel_x ;
  wire [8:0]\^pixel_y ;
  wire [13:0]ps_aud_wr_addr;
  wire [15:0]ps_aud_wr_data;
  wire ps_aud_wr_en;
  wire [18:0]ps_img_wr_addr;
  wire [7:0]ps_img_wr_data;
  wire ps_img_wr_en;
  wire rst;
  wire [15:0]sample_data;
  wire [13:0]\^sample_index ;
  wire sample_last;
  wire sample_valid;
  wire start_audio;
  wire start_image;

  assign pixel_x[15] = \<const0> ;
  assign pixel_x[14] = \<const0> ;
  assign pixel_x[13] = \<const0> ;
  assign pixel_x[12] = \<const0> ;
  assign pixel_x[11] = \<const0> ;
  assign pixel_x[10] = \<const0> ;
  assign pixel_x[9:0] = \^pixel_x [9:0];
  assign pixel_y[15] = \<const0> ;
  assign pixel_y[14] = \<const0> ;
  assign pixel_y[13] = \<const0> ;
  assign pixel_y[12] = \<const0> ;
  assign pixel_y[11] = \<const0> ;
  assign pixel_y[10] = \<const0> ;
  assign pixel_y[9] = \<const0> ;
  assign pixel_y[8:0] = \^pixel_y [8:0];
  assign sample_index[31] = \<const0> ;
  assign sample_index[30] = \<const0> ;
  assign sample_index[29] = \<const0> ;
  assign sample_index[28] = \<const0> ;
  assign sample_index[27] = \<const0> ;
  assign sample_index[26] = \<const0> ;
  assign sample_index[25] = \<const0> ;
  assign sample_index[24] = \<const0> ;
  assign sample_index[23] = \<const0> ;
  assign sample_index[22] = \<const0> ;
  assign sample_index[21] = \<const0> ;
  assign sample_index[20] = \<const0> ;
  assign sample_index[19] = \<const0> ;
  assign sample_index[18] = \<const0> ;
  assign sample_index[17] = \<const0> ;
  assign sample_index[16] = \<const0> ;
  assign sample_index[15] = \<const0> ;
  assign sample_index[14] = \<const0> ;
  assign sample_index[13:0] = \^sample_index [13:0];
  GND GND
       (.G(\<const0> ));
  neural_system_bd_multimedia_loader_top_0_0_multimedia_loader_top U0
       (.audio_busy(audio_busy),
        .clk(clk),
        .frame_done(frame_done),
        .pixel_data(pixel_data),
        .pixel_valid(pixel_valid),
        .pixel_x(\^pixel_x ),
        .pixel_y(\^pixel_y ),
        .ps_aud_wr_addr(ps_aud_wr_addr),
        .ps_aud_wr_data(ps_aud_wr_data),
        .ps_aud_wr_en(ps_aud_wr_en),
        .ps_img_wr_addr(ps_img_wr_addr),
        .ps_img_wr_data(ps_img_wr_data),
        .ps_img_wr_en(ps_img_wr_en),
        .rst(rst),
        .sample_data(sample_data),
        .sample_index(\^sample_index ),
        .sample_last(sample_last),
        .sample_valid(sample_valid),
        .start_audio(start_audio),
        .start_image(start_image));
endmodule

(* ORIG_REF_NAME = "multimedia_loader_top" *) 
module neural_system_bd_multimedia_loader_top_0_0_multimedia_loader_top
   (sample_data,
    pixel_data,
    pixel_x,
    pixel_y,
    pixel_valid,
    frame_done,
    sample_index,
    sample_valid,
    sample_last,
    audio_busy,
    start_audio,
    ps_img_wr_addr,
    ps_aud_wr_en,
    rst,
    start_image,
    clk,
    ps_img_wr_data,
    ps_img_wr_en,
    ps_aud_wr_addr,
    ps_aud_wr_data);
  output [15:0]sample_data;
  output [7:0]pixel_data;
  output [9:0]pixel_x;
  output [8:0]pixel_y;
  output pixel_valid;
  output frame_done;
  output [13:0]sample_index;
  output sample_valid;
  output sample_last;
  output audio_busy;
  input start_audio;
  input [18:0]ps_img_wr_addr;
  input ps_aud_wr_en;
  input rst;
  input start_image;
  input clk;
  input [7:0]ps_img_wr_data;
  input ps_img_wr_en;
  input [13:0]ps_aud_wr_addr;
  input [15:0]ps_aud_wr_data;

  wire \FSM_onehot_audio_state[0]_i_1_n_0 ;
  wire \FSM_onehot_audio_state[1]_i_1_n_0 ;
  wire \FSM_onehot_audio_state[1]_i_2_n_0 ;
  wire \FSM_onehot_audio_state[1]_i_3_n_0 ;
  wire \FSM_onehot_audio_state[2]_i_1_n_0 ;
  wire \FSM_onehot_audio_state_reg_n_0_[0] ;
  wire \FSM_onehot_audio_state_reg_n_0_[2] ;
  wire \FSM_onehot_image_state[0]_i_1_n_0 ;
  wire \FSM_onehot_image_state[1]_i_1_n_0 ;
  wire \FSM_onehot_image_state[1]_i_2_n_0 ;
  wire \FSM_onehot_image_state_reg_n_0_[0] ;
  wire \FSM_onehot_image_state_reg_n_0_[2] ;
  wire \_inferred__3/i_/i__n_0 ;
  wire \_inferred__9/aud_mem_reg_7_i_1_n_0 ;
  wire \_inferred__9/aud_mem_reg_7_i_4_n_0 ;
  wire aud_mem_reg_0_i_1_n_0;
  wire aud_mem_reg_1_i_1_n_0;
  wire aud_mem_reg_2_i_1_n_0;
  wire aud_mem_reg_3_i_1_n_0;
  wire aud_mem_reg_4_i_1_n_0;
  wire aud_mem_reg_5_i_1_n_0;
  wire aud_mem_reg_6_i_1_n_0;
  wire aud_mem_reg_7_i_2_n_0;
  wire aud_mem_reg_7_i_3_n_0;
  wire aud_mem_reg_7_i_5_n_0;
  wire aud_mem_reg_7_i_6_n_0;
  wire aud_mem_reg_7_i_7_n_0;
  wire [13:0]aud_rd_addr;
  wire aud_rd_addr0_carry__0_n_0;
  wire aud_rd_addr0_carry__0_n_1;
  wire aud_rd_addr0_carry__0_n_2;
  wire aud_rd_addr0_carry__0_n_3;
  wire aud_rd_addr0_carry__1_n_0;
  wire aud_rd_addr0_carry__1_n_1;
  wire aud_rd_addr0_carry__1_n_2;
  wire aud_rd_addr0_carry__1_n_3;
  wire aud_rd_addr0_carry_n_0;
  wire aud_rd_addr0_carry_n_1;
  wire aud_rd_addr0_carry_n_2;
  wire aud_rd_addr0_carry_n_3;
  wire \aud_rd_addr[0]_i_2_n_0 ;
  wire \aud_rd_addr[10]_i_1_n_0 ;
  wire \aud_rd_addr[11]_i_1_n_0 ;
  wire \aud_rd_addr[12]_i_1_n_0 ;
  wire \aud_rd_addr[13]_i_1_n_0 ;
  wire \aud_rd_addr[1]_i_1_n_0 ;
  wire \aud_rd_addr[2]_i_1_n_0 ;
  wire \aud_rd_addr[3]_i_1_n_0 ;
  wire \aud_rd_addr[4]_i_1_n_0 ;
  wire \aud_rd_addr[5]_i_1_n_0 ;
  wire \aud_rd_addr[6]_i_1_n_0 ;
  wire \aud_rd_addr[7]_i_1_n_0 ;
  wire \aud_rd_addr[8]_i_1_n_0 ;
  wire \aud_rd_addr[9]_i_1_n_0 ;
  wire aud_rd_addr__0;
  wire aud_rd_en;
  wire audio_busy;
  wire audio_timer;
  wire audio_timer0_carry__0_i_1_n_0;
  wire audio_timer0_carry__0_i_2_n_0;
  wire audio_timer0_carry__0_i_3_n_0;
  wire audio_timer0_carry__0_i_4_n_0;
  wire audio_timer0_carry__0_n_0;
  wire audio_timer0_carry__0_n_1;
  wire audio_timer0_carry__0_n_2;
  wire audio_timer0_carry__0_n_3;
  wire audio_timer0_carry__0_n_4;
  wire audio_timer0_carry__0_n_5;
  wire audio_timer0_carry__0_n_6;
  wire audio_timer0_carry__0_n_7;
  wire audio_timer0_carry__1_i_1_n_0;
  wire audio_timer0_carry__1_i_2_n_0;
  wire audio_timer0_carry__1_i_3_n_0;
  wire audio_timer0_carry__1_n_2;
  wire audio_timer0_carry__1_n_3;
  wire audio_timer0_carry__1_n_5;
  wire audio_timer0_carry__1_n_6;
  wire audio_timer0_carry__1_n_7;
  wire audio_timer0_carry_i_1_n_0;
  wire audio_timer0_carry_i_2_n_0;
  wire audio_timer0_carry_i_3_n_0;
  wire audio_timer0_carry_i_4_n_0;
  wire audio_timer0_carry_n_0;
  wire audio_timer0_carry_n_1;
  wire audio_timer0_carry_n_2;
  wire audio_timer0_carry_n_3;
  wire audio_timer0_carry_n_4;
  wire audio_timer0_carry_n_5;
  wire audio_timer0_carry_n_6;
  wire audio_timer0_carry_n_7;
  wire \audio_timer[0]_i_1_n_0 ;
  wire \audio_timer[10]_i_1_n_0 ;
  wire \audio_timer[11]_i_2_n_0 ;
  wire \audio_timer[11]_i_3_n_0 ;
  wire \audio_timer[1]_i_1_n_0 ;
  wire \audio_timer[2]_i_1_n_0 ;
  wire \audio_timer[3]_i_1_n_0 ;
  wire \audio_timer[4]_i_1_n_0 ;
  wire \audio_timer[5]_i_1_n_0 ;
  wire \audio_timer[6]_i_1_n_0 ;
  wire \audio_timer[7]_i_1_n_0 ;
  wire \audio_timer[8]_i_1_n_0 ;
  wire \audio_timer[9]_i_1_n_0 ;
  wire \audio_timer[9]_i_2_n_0 ;
  wire \audio_timer_reg_n_0_[0] ;
  wire \audio_timer_reg_n_0_[10] ;
  wire \audio_timer_reg_n_0_[11] ;
  wire \audio_timer_reg_n_0_[1] ;
  wire \audio_timer_reg_n_0_[2] ;
  wire \audio_timer_reg_n_0_[3] ;
  wire \audio_timer_reg_n_0_[4] ;
  wire \audio_timer_reg_n_0_[5] ;
  wire \audio_timer_reg_n_0_[6] ;
  wire \audio_timer_reg_n_0_[7] ;
  wire \audio_timer_reg_n_0_[8] ;
  wire \audio_timer_reg_n_0_[9] ;
  wire clk;
  wire frame_done;
  wire frame_done_i_1_n_0;
  wire frame_done_i_2_n_0;
  wire frame_done_i_3_n_0;
  wire frame_done_i_4_n_0;
  wire frame_done_i_5_n_0;
  wire frame_done_i_6_n_0;
  wire [9:0]image_x;
  wire \image_x[0]_i_1_n_0 ;
  wire \image_x[1]_i_1_n_0 ;
  wire \image_x[2]_i_1_n_0 ;
  wire \image_x[3]_i_1_n_0 ;
  wire \image_x[4]_i_1_n_0 ;
  wire \image_x[5]_i_1_n_0 ;
  wire \image_x[5]_i_2_n_0 ;
  wire \image_x[6]_i_1_n_0 ;
  wire \image_x[7]_i_1_n_0 ;
  wire \image_x[8]_i_1_n_0 ;
  wire \image_x[9]_i_2_n_0 ;
  wire \image_x[9]_i_3_n_0 ;
  wire [8:0]image_y;
  wire \image_y[0]_i_1_n_0 ;
  wire \image_y[1]_i_1_n_0 ;
  wire \image_y[2]_i_1_n_0 ;
  wire \image_y[3]_i_1_n_0 ;
  wire \image_y[4]_i_1_n_0 ;
  wire \image_y[5]_i_1_n_0 ;
  wire \image_y[5]_i_2_n_0 ;
  wire \image_y[6]_i_1_n_0 ;
  wire \image_y[7]_i_1_n_0 ;
  wire \image_y[8]_i_2_n_0 ;
  wire \image_y[8]_i_3_n_0 ;
  wire \image_y[8]_i_4_n_0 ;
  wire image_y_0;
  wire img_mem_mux_sel_b_pos_0__6_i_1_n_0;
  wire img_mem_mux_sel_b_pos_1__6_i_1_n_0;
  wire img_mem_mux_sel_b_pos_2__6_i_1_n_0;
  wire img_mem_reg_0_0_i_1_n_0;
  wire img_mem_reg_0_0_i_2_n_0;
  wire img_mem_reg_0_0_i_3_n_0;
  wire img_mem_reg_0_0_n_0;
  wire img_mem_reg_0_0_n_1;
  wire img_mem_reg_0_1_i_1_n_0;
  wire img_mem_reg_0_1_n_0;
  wire img_mem_reg_0_1_n_1;
  wire img_mem_reg_0_2_i_1_n_0;
  wire img_mem_reg_0_2_n_0;
  wire img_mem_reg_0_2_n_1;
  wire img_mem_reg_0_3_i_1_n_0;
  wire img_mem_reg_0_3_n_0;
  wire img_mem_reg_0_3_n_1;
  wire img_mem_reg_0_4_i_1_n_0;
  wire img_mem_reg_0_4_n_0;
  wire img_mem_reg_0_4_n_1;
  wire img_mem_reg_0_5_i_1_n_0;
  wire img_mem_reg_0_5_n_0;
  wire img_mem_reg_0_5_n_1;
  wire img_mem_reg_0_6_i_1_n_0;
  wire img_mem_reg_0_6_n_0;
  wire img_mem_reg_0_6_n_1;
  wire img_mem_reg_0_7_i_1_n_0;
  wire img_mem_reg_0_7_n_0;
  wire img_mem_reg_0_7_n_1;
  wire img_mem_reg_1_0_i_1_n_0;
  wire img_mem_reg_1_0_n_35;
  wire img_mem_reg_1_0_n_67;
  wire img_mem_reg_1_1_i_1_n_0;
  wire img_mem_reg_1_1_n_35;
  wire img_mem_reg_1_1_n_67;
  wire img_mem_reg_1_2_i_1_n_0;
  wire img_mem_reg_1_2_n_35;
  wire img_mem_reg_1_2_n_67;
  wire img_mem_reg_1_3_i_1_n_0;
  wire img_mem_reg_1_3_n_35;
  wire img_mem_reg_1_3_n_67;
  wire img_mem_reg_1_4_i_1_n_0;
  wire img_mem_reg_1_4_n_35;
  wire img_mem_reg_1_4_n_67;
  wire img_mem_reg_1_5_i_1_n_0;
  wire img_mem_reg_1_5_n_35;
  wire img_mem_reg_1_5_n_67;
  wire img_mem_reg_1_6_i_1_n_0;
  wire img_mem_reg_1_6_n_35;
  wire img_mem_reg_1_6_n_67;
  wire img_mem_reg_1_7_i_1_n_0;
  wire img_mem_reg_1_7_n_35;
  wire img_mem_reg_1_7_n_67;
  wire img_mem_reg_2_0_i_1_n_0;
  wire img_mem_reg_2_0_i_2_n_0;
  wire img_mem_reg_2_0_i_3_n_0;
  wire img_mem_reg_2_0_n_0;
  wire img_mem_reg_2_0_n_1;
  wire img_mem_reg_2_1_i_1_n_0;
  wire img_mem_reg_2_1_n_0;
  wire img_mem_reg_2_1_n_1;
  wire img_mem_reg_2_2_i_1_n_0;
  wire img_mem_reg_2_2_n_0;
  wire img_mem_reg_2_2_n_1;
  wire img_mem_reg_2_3_i_1_n_0;
  wire img_mem_reg_2_3_n_0;
  wire img_mem_reg_2_3_n_1;
  wire img_mem_reg_2_4_i_1_n_0;
  wire img_mem_reg_2_4_n_0;
  wire img_mem_reg_2_4_n_1;
  wire img_mem_reg_2_5_i_1_n_0;
  wire img_mem_reg_2_5_n_0;
  wire img_mem_reg_2_5_n_1;
  wire img_mem_reg_2_6_i_1_n_0;
  wire img_mem_reg_2_6_n_0;
  wire img_mem_reg_2_6_n_1;
  wire img_mem_reg_2_7_i_1_n_0;
  wire img_mem_reg_2_7_n_0;
  wire img_mem_reg_2_7_n_1;
  wire img_mem_reg_3_0_i_1_n_0;
  wire img_mem_reg_3_0_n_35;
  wire img_mem_reg_3_0_n_67;
  wire img_mem_reg_3_1_i_1_n_0;
  wire img_mem_reg_3_1_n_35;
  wire img_mem_reg_3_1_n_67;
  wire img_mem_reg_3_2_i_1_n_0;
  wire img_mem_reg_3_2_n_35;
  wire img_mem_reg_3_2_n_67;
  wire img_mem_reg_3_3_i_1_n_0;
  wire img_mem_reg_3_3_n_35;
  wire img_mem_reg_3_3_n_67;
  wire img_mem_reg_3_4_i_1_n_0;
  wire img_mem_reg_3_4_n_35;
  wire img_mem_reg_3_4_n_67;
  wire img_mem_reg_3_5_i_1_n_0;
  wire img_mem_reg_3_5_n_35;
  wire img_mem_reg_3_5_n_67;
  wire img_mem_reg_3_6_i_1_n_0;
  wire img_mem_reg_3_6_n_35;
  wire img_mem_reg_3_6_n_67;
  wire img_mem_reg_3_7_i_1_n_0;
  wire img_mem_reg_3_7_n_35;
  wire img_mem_reg_3_7_n_67;
  wire img_mem_reg_4_0_i_1_n_0;
  wire img_mem_reg_4_0_i_2_n_0;
  wire img_mem_reg_4_0_i_3_n_0;
  wire img_mem_reg_4_0_n_0;
  wire img_mem_reg_4_0_n_1;
  wire img_mem_reg_4_1_i_1_n_0;
  wire img_mem_reg_4_1_n_0;
  wire img_mem_reg_4_1_n_1;
  wire img_mem_reg_4_2_i_1_n_0;
  wire img_mem_reg_4_2_n_0;
  wire img_mem_reg_4_2_n_1;
  wire img_mem_reg_4_3_i_1_n_0;
  wire img_mem_reg_4_3_n_0;
  wire img_mem_reg_4_3_n_1;
  wire img_mem_reg_4_4_i_1_n_0;
  wire img_mem_reg_4_4_n_0;
  wire img_mem_reg_4_4_n_1;
  wire img_mem_reg_4_5_i_1_n_0;
  wire img_mem_reg_4_5_n_0;
  wire img_mem_reg_4_5_n_1;
  wire img_mem_reg_4_6_i_1_n_0;
  wire img_mem_reg_4_6_n_0;
  wire img_mem_reg_4_6_n_1;
  wire img_mem_reg_4_7_i_1_n_0;
  wire img_mem_reg_4_7_n_0;
  wire img_mem_reg_4_7_n_1;
  wire img_mem_reg_5_0_i_1_n_0;
  wire img_mem_reg_5_0_n_35;
  wire img_mem_reg_5_0_n_67;
  wire img_mem_reg_5_1_i_1_n_0;
  wire img_mem_reg_5_1_n_35;
  wire img_mem_reg_5_1_n_67;
  wire img_mem_reg_5_2_i_1_n_0;
  wire img_mem_reg_5_2_n_35;
  wire img_mem_reg_5_2_n_67;
  wire img_mem_reg_5_3_i_1_n_0;
  wire img_mem_reg_5_3_n_35;
  wire img_mem_reg_5_3_n_67;
  wire img_mem_reg_5_4_i_1_n_0;
  wire img_mem_reg_5_4_n_35;
  wire img_mem_reg_5_4_n_67;
  wire img_mem_reg_5_5_i_1_n_0;
  wire img_mem_reg_5_5_n_35;
  wire img_mem_reg_5_5_n_67;
  wire img_mem_reg_5_6_i_1_n_0;
  wire img_mem_reg_5_6_n_35;
  wire img_mem_reg_5_6_n_67;
  wire img_mem_reg_5_7_i_1_n_0;
  wire img_mem_reg_5_7_n_35;
  wire img_mem_reg_5_7_n_67;
  wire img_mem_reg_6_0_i_1_n_0;
  wire img_mem_reg_6_0_i_2_n_0;
  wire img_mem_reg_6_0_i_3_n_0;
  wire img_mem_reg_6_0_n_0;
  wire img_mem_reg_6_0_n_1;
  wire img_mem_reg_6_1_i_1_n_0;
  wire img_mem_reg_6_1_n_0;
  wire img_mem_reg_6_1_n_1;
  wire img_mem_reg_6_2_i_1_n_0;
  wire img_mem_reg_6_2_n_0;
  wire img_mem_reg_6_2_n_1;
  wire img_mem_reg_6_3_i_1_n_0;
  wire img_mem_reg_6_3_n_0;
  wire img_mem_reg_6_3_n_1;
  wire img_mem_reg_6_4_i_1_n_0;
  wire img_mem_reg_6_4_n_0;
  wire img_mem_reg_6_4_n_1;
  wire img_mem_reg_6_5_i_1_n_0;
  wire img_mem_reg_6_5_n_0;
  wire img_mem_reg_6_5_n_1;
  wire img_mem_reg_6_6_i_1_n_0;
  wire img_mem_reg_6_6_n_0;
  wire img_mem_reg_6_6_n_1;
  wire img_mem_reg_6_7_i_1_n_0;
  wire img_mem_reg_6_7_n_0;
  wire img_mem_reg_6_7_n_1;
  wire img_mem_reg_7_0_i_1_n_0;
  wire img_mem_reg_7_0_n_35;
  wire img_mem_reg_7_0_n_67;
  wire img_mem_reg_7_1_i_1_n_0;
  wire img_mem_reg_7_1_n_35;
  wire img_mem_reg_7_1_n_67;
  wire img_mem_reg_7_2_i_1_n_0;
  wire img_mem_reg_7_2_n_35;
  wire img_mem_reg_7_2_n_67;
  wire img_mem_reg_7_3_i_1_n_0;
  wire img_mem_reg_7_3_n_35;
  wire img_mem_reg_7_3_n_67;
  wire img_mem_reg_7_4_i_1_n_0;
  wire img_mem_reg_7_4_n_35;
  wire img_mem_reg_7_4_n_67;
  wire img_mem_reg_7_5_i_1_n_0;
  wire img_mem_reg_7_5_n_35;
  wire img_mem_reg_7_5_n_67;
  wire img_mem_reg_7_6_i_1_n_0;
  wire img_mem_reg_7_6_n_35;
  wire img_mem_reg_7_6_n_67;
  wire img_mem_reg_7_7_i_1_n_0;
  wire img_mem_reg_7_7_n_35;
  wire img_mem_reg_7_7_n_67;
  wire img_mem_reg_8_0_i_1_n_0;
  wire img_mem_reg_8_0_i_2_n_0;
  wire img_mem_reg_8_0_i_3_n_0;
  wire img_mem_reg_8_0_n_0;
  wire img_mem_reg_8_0_n_1;
  wire img_mem_reg_8_1_i_1_n_0;
  wire img_mem_reg_8_1_n_0;
  wire img_mem_reg_8_1_n_1;
  wire img_mem_reg_8_2_i_1_n_0;
  wire img_mem_reg_8_2_n_0;
  wire img_mem_reg_8_2_n_1;
  wire img_mem_reg_8_3_i_1_n_0;
  wire img_mem_reg_8_3_n_0;
  wire img_mem_reg_8_3_n_1;
  wire img_mem_reg_8_4_i_1_n_0;
  wire img_mem_reg_8_4_n_0;
  wire img_mem_reg_8_4_n_1;
  wire img_mem_reg_8_5_i_1_n_0;
  wire img_mem_reg_8_5_n_0;
  wire img_mem_reg_8_5_n_1;
  wire img_mem_reg_8_6_i_1_n_0;
  wire img_mem_reg_8_6_n_0;
  wire img_mem_reg_8_6_n_1;
  wire img_mem_reg_8_7_i_1_n_0;
  wire img_mem_reg_8_7_n_0;
  wire img_mem_reg_8_7_n_1;
  wire img_mem_reg_9_0_i_1_n_0;
  wire img_mem_reg_9_0_n_35;
  wire img_mem_reg_9_0_n_67;
  wire img_mem_reg_9_1_i_1_n_0;
  wire img_mem_reg_9_1_n_35;
  wire img_mem_reg_9_1_n_67;
  wire img_mem_reg_9_2_i_1_n_0;
  wire img_mem_reg_9_2_n_35;
  wire img_mem_reg_9_2_n_67;
  wire img_mem_reg_9_3_i_1_n_0;
  wire img_mem_reg_9_3_n_35;
  wire img_mem_reg_9_3_n_67;
  wire img_mem_reg_9_4_i_1_n_0;
  wire img_mem_reg_9_4_n_35;
  wire img_mem_reg_9_4_n_67;
  wire img_mem_reg_9_5_i_1_n_0;
  wire img_mem_reg_9_5_n_35;
  wire img_mem_reg_9_5_n_67;
  wire img_mem_reg_9_6_i_1_n_0;
  wire img_mem_reg_9_6_n_35;
  wire img_mem_reg_9_6_n_67;
  wire img_mem_reg_9_7_i_1_n_0;
  wire img_mem_reg_9_7_n_35;
  wire img_mem_reg_9_7_n_67;
  wire img_mem_reg_mux_sel_b_pos_0__6_n_0;
  wire img_mem_reg_mux_sel_b_pos_1__6_n_0;
  wire img_mem_reg_mux_sel_b_pos_2__6_n_0;
  wire [18:0]img_rd_addr;
  wire img_rd_addr0_carry__0_n_0;
  wire img_rd_addr0_carry__0_n_1;
  wire img_rd_addr0_carry__0_n_2;
  wire img_rd_addr0_carry__0_n_3;
  wire img_rd_addr0_carry__1_n_0;
  wire img_rd_addr0_carry__1_n_1;
  wire img_rd_addr0_carry__1_n_2;
  wire img_rd_addr0_carry__1_n_3;
  wire img_rd_addr0_carry__2_n_0;
  wire img_rd_addr0_carry__2_n_1;
  wire img_rd_addr0_carry__2_n_2;
  wire img_rd_addr0_carry__2_n_3;
  wire img_rd_addr0_carry__3_n_3;
  wire img_rd_addr0_carry_n_0;
  wire img_rd_addr0_carry_n_1;
  wire img_rd_addr0_carry_n_2;
  wire img_rd_addr0_carry_n_3;
  wire \img_rd_addr[0]_i_1_n_0 ;
  wire \img_rd_addr[0]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[0]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[0]_rep_i_1_n_0 ;
  wire \img_rd_addr[10]_i_1_n_0 ;
  wire \img_rd_addr[10]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[10]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[10]_rep_i_1_n_0 ;
  wire \img_rd_addr[11]_i_1_n_0 ;
  wire \img_rd_addr[11]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[11]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[11]_rep_i_1_n_0 ;
  wire \img_rd_addr[12]_i_1_n_0 ;
  wire \img_rd_addr[12]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[12]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[12]_rep_i_1_n_0 ;
  wire \img_rd_addr[13]_i_1_n_0 ;
  wire \img_rd_addr[13]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[13]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[13]_rep_i_1_n_0 ;
  wire \img_rd_addr[14]_i_1_n_0 ;
  wire \img_rd_addr[14]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[14]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[14]_rep_i_1_n_0 ;
  wire \img_rd_addr[15]_i_1_n_0 ;
  wire \img_rd_addr[15]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[15]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[15]_rep_i_1_n_0 ;
  wire \img_rd_addr[16]_i_1_n_0 ;
  wire \img_rd_addr[17]_i_1_n_0 ;
  wire \img_rd_addr[18]_i_1_n_0 ;
  wire \img_rd_addr[1]_i_1_n_0 ;
  wire \img_rd_addr[1]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[1]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[1]_rep_i_1_n_0 ;
  wire \img_rd_addr[2]_i_1_n_0 ;
  wire \img_rd_addr[2]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[2]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[2]_rep_i_1_n_0 ;
  wire \img_rd_addr[3]_i_1_n_0 ;
  wire \img_rd_addr[3]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[3]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[3]_rep_i_1_n_0 ;
  wire \img_rd_addr[4]_i_1_n_0 ;
  wire \img_rd_addr[4]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[4]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[4]_rep_i_1_n_0 ;
  wire \img_rd_addr[5]_i_1_n_0 ;
  wire \img_rd_addr[5]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[5]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[5]_rep_i_1_n_0 ;
  wire \img_rd_addr[6]_i_1_n_0 ;
  wire \img_rd_addr[6]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[6]_rep_i_1_n_0 ;
  wire \img_rd_addr[7]_i_1_n_0 ;
  wire \img_rd_addr[7]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[7]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[7]_rep_i_1_n_0 ;
  wire \img_rd_addr[8]_i_1_n_0 ;
  wire \img_rd_addr[8]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[8]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[8]_rep_i_1_n_0 ;
  wire \img_rd_addr[9]_i_1_n_0 ;
  wire \img_rd_addr[9]_rep__0_i_1_n_0 ;
  wire \img_rd_addr[9]_rep__1_i_1_n_0 ;
  wire \img_rd_addr[9]_rep_i_1_n_0 ;
  wire img_rd_addr__0;
  wire \img_rd_addr_reg[0]_rep__0_n_0 ;
  wire \img_rd_addr_reg[0]_rep__1_n_0 ;
  wire \img_rd_addr_reg[0]_rep_n_0 ;
  wire \img_rd_addr_reg[10]_rep__0_n_0 ;
  wire \img_rd_addr_reg[10]_rep__1_n_0 ;
  wire \img_rd_addr_reg[10]_rep_n_0 ;
  wire \img_rd_addr_reg[11]_rep__0_n_0 ;
  wire \img_rd_addr_reg[11]_rep__1_n_0 ;
  wire \img_rd_addr_reg[11]_rep_n_0 ;
  wire \img_rd_addr_reg[12]_rep__0_n_0 ;
  wire \img_rd_addr_reg[12]_rep__1_n_0 ;
  wire \img_rd_addr_reg[12]_rep_n_0 ;
  wire \img_rd_addr_reg[13]_rep__0_n_0 ;
  wire \img_rd_addr_reg[13]_rep__1_n_0 ;
  wire \img_rd_addr_reg[13]_rep_n_0 ;
  wire \img_rd_addr_reg[14]_rep__0_n_0 ;
  wire \img_rd_addr_reg[14]_rep__1_n_0 ;
  wire \img_rd_addr_reg[14]_rep_n_0 ;
  wire \img_rd_addr_reg[15]_rep__0_n_0 ;
  wire \img_rd_addr_reg[15]_rep__1_n_0 ;
  wire \img_rd_addr_reg[15]_rep_n_0 ;
  wire \img_rd_addr_reg[1]_rep__0_n_0 ;
  wire \img_rd_addr_reg[1]_rep__1_n_0 ;
  wire \img_rd_addr_reg[1]_rep_n_0 ;
  wire \img_rd_addr_reg[2]_rep__0_n_0 ;
  wire \img_rd_addr_reg[2]_rep__1_n_0 ;
  wire \img_rd_addr_reg[2]_rep_n_0 ;
  wire \img_rd_addr_reg[3]_rep__0_n_0 ;
  wire \img_rd_addr_reg[3]_rep__1_n_0 ;
  wire \img_rd_addr_reg[3]_rep_n_0 ;
  wire \img_rd_addr_reg[4]_rep__0_n_0 ;
  wire \img_rd_addr_reg[4]_rep__1_n_0 ;
  wire \img_rd_addr_reg[4]_rep_n_0 ;
  wire \img_rd_addr_reg[5]_rep__0_n_0 ;
  wire \img_rd_addr_reg[5]_rep__1_n_0 ;
  wire \img_rd_addr_reg[5]_rep_n_0 ;
  wire \img_rd_addr_reg[6]_rep__0_n_0 ;
  wire \img_rd_addr_reg[6]_rep_n_0 ;
  wire \img_rd_addr_reg[7]_rep__0_n_0 ;
  wire \img_rd_addr_reg[7]_rep__1_n_0 ;
  wire \img_rd_addr_reg[7]_rep_n_0 ;
  wire \img_rd_addr_reg[8]_rep__0_n_0 ;
  wire \img_rd_addr_reg[8]_rep__1_n_0 ;
  wire \img_rd_addr_reg[8]_rep_n_0 ;
  wire \img_rd_addr_reg[9]_rep__0_n_0 ;
  wire \img_rd_addr_reg[9]_rep__1_n_0 ;
  wire \img_rd_addr_reg[9]_rep_n_0 ;
  wire [7:0]img_rd_data;
  wire img_rd_en;
  wire [13:1]in13;
  wire [18:1]in9;
  wire [7:0]pixel_data;
  wire \pixel_data[0]_i_2_n_0 ;
  wire \pixel_data[0]_i_3_n_0 ;
  wire \pixel_data[1]_i_2_n_0 ;
  wire \pixel_data[1]_i_3_n_0 ;
  wire \pixel_data[2]_i_2_n_0 ;
  wire \pixel_data[2]_i_3_n_0 ;
  wire \pixel_data[3]_i_2_n_0 ;
  wire \pixel_data[3]_i_3_n_0 ;
  wire \pixel_data[4]_i_2_n_0 ;
  wire \pixel_data[4]_i_3_n_0 ;
  wire \pixel_data[5]_i_2_n_0 ;
  wire \pixel_data[5]_i_3_n_0 ;
  wire \pixel_data[6]_i_2_n_0 ;
  wire \pixel_data[6]_i_3_n_0 ;
  wire \pixel_data[7]_i_2_n_0 ;
  wire \pixel_data[7]_i_3_n_0 ;
  wire pixel_valid;
  wire [9:0]pixel_x;
  wire [8:0]pixel_y;
  wire [13:0]ps_aud_wr_addr;
  wire [15:0]ps_aud_wr_data;
  wire ps_aud_wr_en;
  wire [18:0]ps_img_wr_addr;
  wire [7:0]ps_img_wr_data;
  wire ps_img_wr_en;
  wire rst;
  wire [15:0]sample_data;
  wire [13:0]sample_index;
  wire sample_last;
  wire sample_last_i_1_n_0;
  wire sample_last_i_2_n_0;
  wire sample_last_i_3_n_0;
  wire sample_last_i_4_n_0;
  wire sample_last_i_5_n_0;
  wire sample_last_i_6_n_0;
  wire sample_valid;
  wire start_audio;
  wire start_audio_d;
  wire start_image;
  wire start_image_d;
  wire NLW_aud_mem_reg_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_aud_mem_reg_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_aud_mem_reg_0_DBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_0_SBITERR_UNCONNECTED;
  wire [31:0]NLW_aud_mem_reg_0_DOADO_UNCONNECTED;
  wire [31:2]NLW_aud_mem_reg_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_aud_mem_reg_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_aud_mem_reg_0_RDADDRECC_UNCONNECTED;
  wire NLW_aud_mem_reg_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_aud_mem_reg_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_aud_mem_reg_1_DBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_1_SBITERR_UNCONNECTED;
  wire [31:0]NLW_aud_mem_reg_1_DOADO_UNCONNECTED;
  wire [31:2]NLW_aud_mem_reg_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_aud_mem_reg_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_aud_mem_reg_1_RDADDRECC_UNCONNECTED;
  wire NLW_aud_mem_reg_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_aud_mem_reg_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_aud_mem_reg_2_DBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_2_SBITERR_UNCONNECTED;
  wire [31:0]NLW_aud_mem_reg_2_DOADO_UNCONNECTED;
  wire [31:2]NLW_aud_mem_reg_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_aud_mem_reg_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_aud_mem_reg_2_RDADDRECC_UNCONNECTED;
  wire NLW_aud_mem_reg_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_aud_mem_reg_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_aud_mem_reg_3_DBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_3_SBITERR_UNCONNECTED;
  wire [31:0]NLW_aud_mem_reg_3_DOADO_UNCONNECTED;
  wire [31:2]NLW_aud_mem_reg_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_aud_mem_reg_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_aud_mem_reg_3_RDADDRECC_UNCONNECTED;
  wire NLW_aud_mem_reg_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_aud_mem_reg_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_aud_mem_reg_4_DBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_4_SBITERR_UNCONNECTED;
  wire [31:0]NLW_aud_mem_reg_4_DOADO_UNCONNECTED;
  wire [31:2]NLW_aud_mem_reg_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_aud_mem_reg_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_aud_mem_reg_4_RDADDRECC_UNCONNECTED;
  wire NLW_aud_mem_reg_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_aud_mem_reg_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_aud_mem_reg_5_DBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_5_SBITERR_UNCONNECTED;
  wire [31:0]NLW_aud_mem_reg_5_DOADO_UNCONNECTED;
  wire [31:2]NLW_aud_mem_reg_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_aud_mem_reg_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_aud_mem_reg_5_RDADDRECC_UNCONNECTED;
  wire NLW_aud_mem_reg_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_aud_mem_reg_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_aud_mem_reg_6_DBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_6_SBITERR_UNCONNECTED;
  wire [31:0]NLW_aud_mem_reg_6_DOADO_UNCONNECTED;
  wire [31:2]NLW_aud_mem_reg_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_aud_mem_reg_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_aud_mem_reg_6_RDADDRECC_UNCONNECTED;
  wire NLW_aud_mem_reg_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_aud_mem_reg_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_aud_mem_reg_7_DBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_aud_mem_reg_7_SBITERR_UNCONNECTED;
  wire [31:0]NLW_aud_mem_reg_7_DOADO_UNCONNECTED;
  wire [31:2]NLW_aud_mem_reg_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_aud_mem_reg_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_aud_mem_reg_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_aud_mem_reg_7_RDADDRECC_UNCONNECTED;
  wire [3:0]NLW_aud_rd_addr0_carry__2_CO_UNCONNECTED;
  wire [3:1]NLW_aud_rd_addr0_carry__2_O_UNCONNECTED;
  wire [3:2]NLW_audio_timer0_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_audio_timer0_carry__1_O_UNCONNECTED;
  wire NLW_img_mem_reg_0_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_0_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_0_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_0_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_0_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_0_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_0_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_0_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_0_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_0_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_0_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_0_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_0_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_0_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_0_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_0_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_0_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_0_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_0_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_0_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_0_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_0_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_0_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_0_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_0_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_0_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_0_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_0_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_1_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_1_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_1_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_1_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_1_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_1_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_1_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_1_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_1_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_1_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_1_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_1_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_1_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_1_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_1_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_1_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_1_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_1_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_1_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_1_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_1_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_1_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_1_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_1_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_1_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_1_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_1_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_1_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_1_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_1_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_1_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_1_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_1_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_1_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_1_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_1_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_1_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_1_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_1_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_1_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_1_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_1_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_1_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_1_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_2_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_2_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_2_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_2_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_2_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_2_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_2_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_2_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_2_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_2_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_2_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_2_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_2_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_2_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_2_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_2_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_2_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_2_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_2_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_2_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_2_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_2_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_2_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_2_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_2_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_2_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_2_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_2_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_3_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_3_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_3_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_3_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_3_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_3_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_3_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_3_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_3_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_3_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_3_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_3_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_3_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_3_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_3_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_3_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_3_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_3_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_3_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_3_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_3_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_3_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_3_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_3_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_3_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_3_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_3_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_3_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_3_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_3_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_3_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_3_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_3_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_3_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_3_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_3_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_3_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_3_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_3_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_3_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_3_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_3_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_3_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_3_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_4_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_4_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_4_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_4_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_4_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_4_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_4_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_4_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_4_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_4_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_4_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_4_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_4_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_4_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_4_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_4_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_4_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_4_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_4_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_4_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_4_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_4_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_4_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_4_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_4_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_4_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_4_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_4_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_5_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_5_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_5_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_5_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_5_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_5_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_5_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_5_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_5_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_5_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_5_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_5_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_5_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_5_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_5_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_5_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_5_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_5_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_5_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_5_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_5_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_5_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_5_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_5_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_5_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_5_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_5_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_5_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_5_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_5_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_5_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_5_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_5_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_5_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_5_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_5_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_5_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_5_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_5_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_5_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_5_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_5_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_5_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_5_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_6_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_6_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_6_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_6_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_6_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_6_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_6_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_6_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_6_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_6_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_6_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_6_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_6_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_6_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_6_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_6_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_6_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_6_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_6_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_6_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_6_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_6_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_6_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_6_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_6_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_6_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_6_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_6_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_7_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_7_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_7_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_7_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_7_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_7_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_7_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_7_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_7_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_7_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_7_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_7_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_7_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_7_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_7_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_7_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_7_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_7_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_7_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_7_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_7_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_7_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_7_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_7_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_7_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_7_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_7_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_7_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_7_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_7_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_7_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_7_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_7_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_7_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_7_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_7_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_7_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_7_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_7_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_7_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_7_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_7_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_7_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_7_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_8_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_8_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_8_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_8_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_8_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_8_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_8_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_8_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_8_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_8_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_8_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_8_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_8_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_8_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_8_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_8_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_8_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_8_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_8_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_8_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_8_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_8_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_8_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_8_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_img_mem_reg_8_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_8_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_8_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_8_7_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_9_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_9_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_9_0_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_9_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_9_0_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_9_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_9_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_9_1_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_9_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_9_1_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_9_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_9_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_9_2_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_9_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_9_2_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_9_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_9_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_9_3_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_9_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_9_3_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_9_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_9_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_9_4_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_9_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_9_4_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_9_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_9_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_9_5_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_9_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_9_5_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_9_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_9_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_9_6_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_9_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_9_6_RDADDRECC_UNCONNECTED;
  wire NLW_img_mem_reg_9_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_img_mem_reg_9_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_img_mem_reg_9_7_DBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_img_mem_reg_9_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_img_mem_reg_9_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_img_mem_reg_9_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_img_mem_reg_9_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_img_mem_reg_9_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_img_mem_reg_9_7_RDADDRECC_UNCONNECTED;
  wire [3:1]NLW_img_rd_addr0_carry__3_CO_UNCONNECTED;
  wire [3:2]NLW_img_rd_addr0_carry__3_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAAAAAAAABABB8888)) 
    \FSM_onehot_audio_state[0]_i_1 
       (.I0(sample_last_i_2_n_0),
        .I1(aud_mem_reg_7_i_2_n_0),
        .I2(start_audio_d),
        .I3(start_audio),
        .I4(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .I5(aud_rd_en),
        .O(\FSM_onehot_audio_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAEAEAEAEAEAEA00)) 
    \FSM_onehot_audio_state[1]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_audio_state[1]_i_2_n_0 ),
        .I3(aud_mem_reg_7_i_2_n_0),
        .I4(\FSM_onehot_audio_state[1]_i_3_n_0 ),
        .I5(aud_rd_en),
        .O(\FSM_onehot_audio_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEFFFFFFF)) 
    \FSM_onehot_audio_state[1]_i_2 
       (.I0(sample_last_i_6_n_0),
        .I1(sample_last_i_5_n_0),
        .I2(aud_rd_addr[10]),
        .I3(aud_rd_addr[0]),
        .I4(aud_rd_addr[3]),
        .I5(aud_rd_addr[8]),
        .O(\FSM_onehot_audio_state[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \FSM_onehot_audio_state[1]_i_3 
       (.I0(start_audio_d),
        .I1(start_audio),
        .I2(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .O(\FSM_onehot_audio_state[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF4555FFFF0000)) 
    \FSM_onehot_audio_state[2]_i_1 
       (.I0(aud_mem_reg_7_i_2_n_0),
        .I1(start_audio_d),
        .I2(start_audio),
        .I3(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .I4(aud_rd_en),
        .I5(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .O(\FSM_onehot_audio_state[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "aud_output:100,aud_read:010,aud_idle:001" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_audio_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_audio_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .S(rst));
  (* FSM_ENCODED_STATES = "aud_output:100,aud_read:010,aud_idle:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_audio_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_audio_state[1]_i_1_n_0 ),
        .Q(aud_rd_en),
        .R(rst));
  (* FSM_ENCODED_STATES = "aud_output:100,aud_read:010,aud_idle:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_audio_state_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_audio_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .R(rst));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAEF00)) 
    \FSM_onehot_image_state[0]_i_1 
       (.I0(frame_done_i_1_n_0),
        .I1(start_image_d),
        .I2(start_image),
        .I3(\FSM_onehot_image_state_reg_n_0_[0] ),
        .I4(img_rd_en),
        .I5(\FSM_onehot_image_state_reg_n_0_[2] ),
        .O(\FSM_onehot_image_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFAAFFAAFFAA3000)) 
    \FSM_onehot_image_state[1]_i_1 
       (.I0(\FSM_onehot_image_state[1]_i_2_n_0 ),
        .I1(start_image_d),
        .I2(start_image),
        .I3(\FSM_onehot_image_state_reg_n_0_[0] ),
        .I4(img_rd_en),
        .I5(\FSM_onehot_image_state_reg_n_0_[2] ),
        .O(\FSM_onehot_image_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA8AAAA)) 
    \FSM_onehot_image_state[1]_i_2 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(frame_done_i_2_n_0),
        .I2(frame_done_i_3_n_0),
        .I3(frame_done_i_4_n_0),
        .I4(frame_done_i_5_n_0),
        .I5(frame_done_i_6_n_0),
        .O(\FSM_onehot_image_state[1]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "img_output:100,img_read:010,img_idle:001" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_image_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_image_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_image_state_reg_n_0_[0] ),
        .S(rst));
  (* FSM_ENCODED_STATES = "img_output:100,img_read:010,img_idle:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_image_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_image_state[1]_i_1_n_0 ),
        .Q(img_rd_en),
        .R(rst));
  (* FSM_ENCODED_STATES = "img_output:100,img_read:010,img_idle:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_image_state_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(img_rd_en),
        .Q(\FSM_onehot_image_state_reg_n_0_[2] ),
        .R(rst));
  LUT6 #(
    .INIT(64'h0000000000005777)) 
    \_inferred__3/i_/i_ 
       (.I0(ps_img_wr_addr[15]),
        .I1(ps_img_wr_addr[14]),
        .I2(ps_img_wr_addr[13]),
        .I3(ps_img_wr_addr[12]),
        .I4(ps_img_wr_addr[17]),
        .I5(ps_img_wr_addr[16]),
        .O(\_inferred__3/i_/i__n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \_inferred__9/aud_mem_reg_7_i_1 
       (.I0(ps_aud_wr_addr[7]),
        .I1(ps_aud_wr_addr[8]),
        .I2(\_inferred__9/aud_mem_reg_7_i_4_n_0 ),
        .O(\_inferred__9/aud_mem_reg_7_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \_inferred__9/aud_mem_reg_7_i_4 
       (.I0(ps_aud_wr_addr[9]),
        .I1(ps_aud_wr_addr[12]),
        .I2(ps_aud_wr_addr[13]),
        .I3(ps_aud_wr_addr[10]),
        .I4(ps_aud_wr_addr[11]),
        .O(\_inferred__9/aud_mem_reg_7_i_4_n_0 ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256000" *) 
  (* RTL_RAM_NAME = "U0/aud_mem_reg_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "16383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(2),
    .READ_WIDTH_B(2),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(2),
    .WRITE_WIDTH_B(2)) 
    aud_mem_reg_0
       (.ADDRARDADDR({1'b1,ps_aud_wr_addr,1'b1}),
        .ADDRBWRADDR({1'b1,aud_rd_addr,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_aud_mem_reg_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_aud_mem_reg_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_aud_mem_reg_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_aud_wr_data[1:0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_aud_mem_reg_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_aud_mem_reg_0_DOBDO_UNCONNECTED[31:2],sample_data[1:0]}),
        .DOPADOP(NLW_aud_mem_reg_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_aud_mem_reg_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_aud_mem_reg_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(\_inferred__9/aud_mem_reg_7_i_1_n_0 ),
        .ENBWREN(aud_rd_en),
        .INJECTDBITERR(NLW_aud_mem_reg_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_aud_mem_reg_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_aud_mem_reg_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(aud_mem_reg_7_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rst),
        .SBITERR(NLW_aud_mem_reg_0_SBITERR_UNCONNECTED),
        .WEA({aud_mem_reg_0_i_1_n_0,aud_mem_reg_0_i_1_n_0,aud_mem_reg_0_i_1_n_0,aud_mem_reg_0_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h2)) 
    aud_mem_reg_0_i_1
       (.I0(ps_aud_wr_en),
        .I1(rst),
        .O(aud_mem_reg_0_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256000" *) 
  (* RTL_RAM_NAME = "U0/aud_mem_reg_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "16383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(2),
    .READ_WIDTH_B(2),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(2),
    .WRITE_WIDTH_B(2)) 
    aud_mem_reg_1
       (.ADDRARDADDR({1'b1,ps_aud_wr_addr,1'b1}),
        .ADDRBWRADDR({1'b1,aud_rd_addr,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_aud_mem_reg_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_aud_mem_reg_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_aud_mem_reg_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_aud_wr_data[3:2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_aud_mem_reg_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_aud_mem_reg_1_DOBDO_UNCONNECTED[31:2],sample_data[3:2]}),
        .DOPADOP(NLW_aud_mem_reg_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_aud_mem_reg_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_aud_mem_reg_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(\_inferred__9/aud_mem_reg_7_i_1_n_0 ),
        .ENBWREN(aud_rd_en),
        .INJECTDBITERR(NLW_aud_mem_reg_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_aud_mem_reg_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_aud_mem_reg_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(aud_mem_reg_7_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rst),
        .SBITERR(NLW_aud_mem_reg_1_SBITERR_UNCONNECTED),
        .WEA({aud_mem_reg_1_i_1_n_0,aud_mem_reg_1_i_1_n_0,aud_mem_reg_1_i_1_n_0,aud_mem_reg_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h2)) 
    aud_mem_reg_1_i_1
       (.I0(ps_aud_wr_en),
        .I1(rst),
        .O(aud_mem_reg_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256000" *) 
  (* RTL_RAM_NAME = "U0/aud_mem_reg_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "16383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(2),
    .READ_WIDTH_B(2),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(2),
    .WRITE_WIDTH_B(2)) 
    aud_mem_reg_2
       (.ADDRARDADDR({1'b1,ps_aud_wr_addr,1'b1}),
        .ADDRBWRADDR({1'b1,aud_rd_addr,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_aud_mem_reg_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_aud_mem_reg_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_aud_mem_reg_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_aud_wr_data[5:4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_aud_mem_reg_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_aud_mem_reg_2_DOBDO_UNCONNECTED[31:2],sample_data[5:4]}),
        .DOPADOP(NLW_aud_mem_reg_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_aud_mem_reg_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_aud_mem_reg_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(\_inferred__9/aud_mem_reg_7_i_1_n_0 ),
        .ENBWREN(aud_rd_en),
        .INJECTDBITERR(NLW_aud_mem_reg_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_aud_mem_reg_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_aud_mem_reg_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(aud_mem_reg_7_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rst),
        .SBITERR(NLW_aud_mem_reg_2_SBITERR_UNCONNECTED),
        .WEA({aud_mem_reg_2_i_1_n_0,aud_mem_reg_2_i_1_n_0,aud_mem_reg_2_i_1_n_0,aud_mem_reg_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h2)) 
    aud_mem_reg_2_i_1
       (.I0(ps_aud_wr_en),
        .I1(rst),
        .O(aud_mem_reg_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256000" *) 
  (* RTL_RAM_NAME = "U0/aud_mem_reg_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "16383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(2),
    .READ_WIDTH_B(2),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(2),
    .WRITE_WIDTH_B(2)) 
    aud_mem_reg_3
       (.ADDRARDADDR({1'b1,ps_aud_wr_addr,1'b1}),
        .ADDRBWRADDR({1'b1,aud_rd_addr,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_aud_mem_reg_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_aud_mem_reg_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_aud_mem_reg_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_aud_wr_data[7:6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_aud_mem_reg_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_aud_mem_reg_3_DOBDO_UNCONNECTED[31:2],sample_data[7:6]}),
        .DOPADOP(NLW_aud_mem_reg_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_aud_mem_reg_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_aud_mem_reg_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(\_inferred__9/aud_mem_reg_7_i_1_n_0 ),
        .ENBWREN(aud_rd_en),
        .INJECTDBITERR(NLW_aud_mem_reg_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_aud_mem_reg_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_aud_mem_reg_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(aud_mem_reg_7_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rst),
        .SBITERR(NLW_aud_mem_reg_3_SBITERR_UNCONNECTED),
        .WEA({aud_mem_reg_3_i_1_n_0,aud_mem_reg_3_i_1_n_0,aud_mem_reg_3_i_1_n_0,aud_mem_reg_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h2)) 
    aud_mem_reg_3_i_1
       (.I0(ps_aud_wr_en),
        .I1(rst),
        .O(aud_mem_reg_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256000" *) 
  (* RTL_RAM_NAME = "U0/aud_mem_reg_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "16383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "9" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(2),
    .READ_WIDTH_B(2),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(2),
    .WRITE_WIDTH_B(2)) 
    aud_mem_reg_4
       (.ADDRARDADDR({1'b1,ps_aud_wr_addr,1'b1}),
        .ADDRBWRADDR({1'b1,aud_rd_addr,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_aud_mem_reg_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_aud_mem_reg_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_aud_mem_reg_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_aud_wr_data[9:8]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_aud_mem_reg_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_aud_mem_reg_4_DOBDO_UNCONNECTED[31:2],sample_data[9:8]}),
        .DOPADOP(NLW_aud_mem_reg_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_aud_mem_reg_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_aud_mem_reg_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(\_inferred__9/aud_mem_reg_7_i_1_n_0 ),
        .ENBWREN(aud_rd_en),
        .INJECTDBITERR(NLW_aud_mem_reg_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_aud_mem_reg_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_aud_mem_reg_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(aud_mem_reg_7_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rst),
        .SBITERR(NLW_aud_mem_reg_4_SBITERR_UNCONNECTED),
        .WEA({aud_mem_reg_4_i_1_n_0,aud_mem_reg_4_i_1_n_0,aud_mem_reg_4_i_1_n_0,aud_mem_reg_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h2)) 
    aud_mem_reg_4_i_1
       (.I0(ps_aud_wr_en),
        .I1(rst),
        .O(aud_mem_reg_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256000" *) 
  (* RTL_RAM_NAME = "U0/aud_mem_reg_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "16383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "11" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(2),
    .READ_WIDTH_B(2),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(2),
    .WRITE_WIDTH_B(2)) 
    aud_mem_reg_5
       (.ADDRARDADDR({1'b1,ps_aud_wr_addr,1'b1}),
        .ADDRBWRADDR({1'b1,aud_rd_addr,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_aud_mem_reg_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_aud_mem_reg_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_aud_mem_reg_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_aud_wr_data[11:10]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_aud_mem_reg_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_aud_mem_reg_5_DOBDO_UNCONNECTED[31:2],sample_data[11:10]}),
        .DOPADOP(NLW_aud_mem_reg_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_aud_mem_reg_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_aud_mem_reg_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(\_inferred__9/aud_mem_reg_7_i_1_n_0 ),
        .ENBWREN(aud_rd_en),
        .INJECTDBITERR(NLW_aud_mem_reg_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_aud_mem_reg_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_aud_mem_reg_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(aud_mem_reg_7_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rst),
        .SBITERR(NLW_aud_mem_reg_5_SBITERR_UNCONNECTED),
        .WEA({aud_mem_reg_5_i_1_n_0,aud_mem_reg_5_i_1_n_0,aud_mem_reg_5_i_1_n_0,aud_mem_reg_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h2)) 
    aud_mem_reg_5_i_1
       (.I0(ps_aud_wr_en),
        .I1(rst),
        .O(aud_mem_reg_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256000" *) 
  (* RTL_RAM_NAME = "U0/aud_mem_reg_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "16383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "13" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(2),
    .READ_WIDTH_B(2),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(2),
    .WRITE_WIDTH_B(2)) 
    aud_mem_reg_6
       (.ADDRARDADDR({1'b1,ps_aud_wr_addr,1'b1}),
        .ADDRBWRADDR({1'b1,aud_rd_addr,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_aud_mem_reg_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_aud_mem_reg_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_aud_mem_reg_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_aud_wr_data[13:12]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_aud_mem_reg_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_aud_mem_reg_6_DOBDO_UNCONNECTED[31:2],sample_data[13:12]}),
        .DOPADOP(NLW_aud_mem_reg_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_aud_mem_reg_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_aud_mem_reg_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(\_inferred__9/aud_mem_reg_7_i_1_n_0 ),
        .ENBWREN(aud_rd_en),
        .INJECTDBITERR(NLW_aud_mem_reg_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_aud_mem_reg_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_aud_mem_reg_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(aud_mem_reg_7_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rst),
        .SBITERR(NLW_aud_mem_reg_6_SBITERR_UNCONNECTED),
        .WEA({aud_mem_reg_6_i_1_n_0,aud_mem_reg_6_i_1_n_0,aud_mem_reg_6_i_1_n_0,aud_mem_reg_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h2)) 
    aud_mem_reg_6_i_1
       (.I0(ps_aud_wr_en),
        .I1(rst),
        .O(aud_mem_reg_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d2" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256000" *) 
  (* RTL_RAM_NAME = "U0/aud_mem_reg_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "16383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "15" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(2),
    .READ_WIDTH_B(2),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(2),
    .WRITE_WIDTH_B(2)) 
    aud_mem_reg_7
       (.ADDRARDADDR({1'b1,ps_aud_wr_addr,1'b1}),
        .ADDRBWRADDR({1'b1,aud_rd_addr,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(NLW_aud_mem_reg_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_aud_mem_reg_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_aud_mem_reg_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_aud_wr_data[15:14]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0,1'b0,1'b0}),
        .DOADO(NLW_aud_mem_reg_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO({NLW_aud_mem_reg_7_DOBDO_UNCONNECTED[31:2],sample_data[15:14]}),
        .DOPADOP(NLW_aud_mem_reg_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_aud_mem_reg_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_aud_mem_reg_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(\_inferred__9/aud_mem_reg_7_i_1_n_0 ),
        .ENBWREN(aud_rd_en),
        .INJECTDBITERR(NLW_aud_mem_reg_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_aud_mem_reg_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_aud_mem_reg_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(aud_mem_reg_7_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(rst),
        .SBITERR(NLW_aud_mem_reg_7_SBITERR_UNCONNECTED),
        .WEA({aud_mem_reg_7_i_3_n_0,aud_mem_reg_7_i_3_n_0,aud_mem_reg_7_i_3_n_0,aud_mem_reg_7_i_3_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'h0008)) 
    aud_mem_reg_7_i_2
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(aud_mem_reg_7_i_5_n_0),
        .I2(aud_mem_reg_7_i_6_n_0),
        .I3(aud_mem_reg_7_i_7_n_0),
        .O(aud_mem_reg_7_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    aud_mem_reg_7_i_3
       (.I0(ps_aud_wr_en),
        .I1(rst),
        .O(aud_mem_reg_7_i_3_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    aud_mem_reg_7_i_5
       (.I0(\audio_timer_reg_n_0_[1] ),
        .I1(\audio_timer_reg_n_0_[2] ),
        .I2(\audio_timer_reg_n_0_[3] ),
        .I3(\audio_timer_reg_n_0_[4] ),
        .O(aud_mem_reg_7_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    aud_mem_reg_7_i_6
       (.I0(\audio_timer_reg_n_0_[8] ),
        .I1(\audio_timer_reg_n_0_[7] ),
        .I2(\audio_timer_reg_n_0_[11] ),
        .I3(\audio_timer_reg_n_0_[6] ),
        .O(aud_mem_reg_7_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    aud_mem_reg_7_i_7
       (.I0(\audio_timer_reg_n_0_[10] ),
        .I1(\audio_timer_reg_n_0_[5] ),
        .I2(\audio_timer_reg_n_0_[9] ),
        .I3(\audio_timer_reg_n_0_[0] ),
        .O(aud_mem_reg_7_i_7_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 aud_rd_addr0_carry
       (.CI(1'b0),
        .CO({aud_rd_addr0_carry_n_0,aud_rd_addr0_carry_n_1,aud_rd_addr0_carry_n_2,aud_rd_addr0_carry_n_3}),
        .CYINIT(aud_rd_addr[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[4:1]),
        .S(aud_rd_addr[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 aud_rd_addr0_carry__0
       (.CI(aud_rd_addr0_carry_n_0),
        .CO({aud_rd_addr0_carry__0_n_0,aud_rd_addr0_carry__0_n_1,aud_rd_addr0_carry__0_n_2,aud_rd_addr0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[8:5]),
        .S(aud_rd_addr[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 aud_rd_addr0_carry__1
       (.CI(aud_rd_addr0_carry__0_n_0),
        .CO({aud_rd_addr0_carry__1_n_0,aud_rd_addr0_carry__1_n_1,aud_rd_addr0_carry__1_n_2,aud_rd_addr0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[12:9]),
        .S(aud_rd_addr[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 aud_rd_addr0_carry__2
       (.CI(aud_rd_addr0_carry__1_n_0),
        .CO(NLW_aud_rd_addr0_carry__2_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_aud_rd_addr0_carry__2_O_UNCONNECTED[3:1],in13[13]}),
        .S({1'b0,1'b0,1'b0,aud_rd_addr[13]}));
  LUT6 #(
    .INIT(64'h08FF080808080808)) 
    \aud_rd_addr[0]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .I1(start_audio),
        .I2(start_audio_d),
        .I3(sample_last_i_3_n_0),
        .I4(\FSM_onehot_audio_state[1]_i_2_n_0 ),
        .I5(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .O(aud_rd_addr__0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \aud_rd_addr[0]_i_2 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(aud_rd_addr[0]),
        .O(\aud_rd_addr[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[10]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[10]),
        .O(\aud_rd_addr[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[11]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[11]),
        .O(\aud_rd_addr[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[12]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[12]),
        .O(\aud_rd_addr[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[13]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[13]),
        .O(\aud_rd_addr[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[1]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[1]),
        .O(\aud_rd_addr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[2]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[2]),
        .O(\aud_rd_addr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[3]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[3]),
        .O(\aud_rd_addr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[4]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[4]),
        .O(\aud_rd_addr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[5]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[5]),
        .O(\aud_rd_addr[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[6]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[6]),
        .O(\aud_rd_addr[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[7]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[7]),
        .O(\aud_rd_addr[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[8]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[8]),
        .O(\aud_rd_addr[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \aud_rd_addr[9]_i_1 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(in13[9]),
        .O(\aud_rd_addr[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[0] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[0]_i_2_n_0 ),
        .Q(aud_rd_addr[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[10] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[10]_i_1_n_0 ),
        .Q(aud_rd_addr[10]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[11] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[11]_i_1_n_0 ),
        .Q(aud_rd_addr[11]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[12] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[12]_i_1_n_0 ),
        .Q(aud_rd_addr[12]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[13] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[13]_i_1_n_0 ),
        .Q(aud_rd_addr[13]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[1] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[1]_i_1_n_0 ),
        .Q(aud_rd_addr[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[2] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[2]_i_1_n_0 ),
        .Q(aud_rd_addr[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[3] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[3]_i_1_n_0 ),
        .Q(aud_rd_addr[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[4] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[4]_i_1_n_0 ),
        .Q(aud_rd_addr[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[5] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[5]_i_1_n_0 ),
        .Q(aud_rd_addr[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[6] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[6]_i_1_n_0 ),
        .Q(aud_rd_addr[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[7] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[7]_i_1_n_0 ),
        .Q(aud_rd_addr[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[8] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[8]_i_1_n_0 ),
        .Q(aud_rd_addr[8]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \aud_rd_addr_reg[9] 
       (.C(clk),
        .CE(aud_rd_addr__0),
        .D(\aud_rd_addr[9]_i_1_n_0 ),
        .Q(aud_rd_addr[9]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT1 #(
    .INIT(2'h1)) 
    audio_busy_INST_0
       (.I0(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .O(audio_busy));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 audio_timer0_carry
       (.CI(1'b0),
        .CO({audio_timer0_carry_n_0,audio_timer0_carry_n_1,audio_timer0_carry_n_2,audio_timer0_carry_n_3}),
        .CYINIT(\audio_timer_reg_n_0_[0] ),
        .DI({\audio_timer_reg_n_0_[4] ,\audio_timer_reg_n_0_[3] ,\audio_timer_reg_n_0_[2] ,\audio_timer_reg_n_0_[1] }),
        .O({audio_timer0_carry_n_4,audio_timer0_carry_n_5,audio_timer0_carry_n_6,audio_timer0_carry_n_7}),
        .S({audio_timer0_carry_i_1_n_0,audio_timer0_carry_i_2_n_0,audio_timer0_carry_i_3_n_0,audio_timer0_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 audio_timer0_carry__0
       (.CI(audio_timer0_carry_n_0),
        .CO({audio_timer0_carry__0_n_0,audio_timer0_carry__0_n_1,audio_timer0_carry__0_n_2,audio_timer0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({\audio_timer_reg_n_0_[8] ,\audio_timer_reg_n_0_[7] ,\audio_timer_reg_n_0_[6] ,\audio_timer_reg_n_0_[5] }),
        .O({audio_timer0_carry__0_n_4,audio_timer0_carry__0_n_5,audio_timer0_carry__0_n_6,audio_timer0_carry__0_n_7}),
        .S({audio_timer0_carry__0_i_1_n_0,audio_timer0_carry__0_i_2_n_0,audio_timer0_carry__0_i_3_n_0,audio_timer0_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry__0_i_1
       (.I0(\audio_timer_reg_n_0_[8] ),
        .O(audio_timer0_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry__0_i_2
       (.I0(\audio_timer_reg_n_0_[7] ),
        .O(audio_timer0_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry__0_i_3
       (.I0(\audio_timer_reg_n_0_[6] ),
        .O(audio_timer0_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry__0_i_4
       (.I0(\audio_timer_reg_n_0_[5] ),
        .O(audio_timer0_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 audio_timer0_carry__1
       (.CI(audio_timer0_carry__0_n_0),
        .CO({NLW_audio_timer0_carry__1_CO_UNCONNECTED[3:2],audio_timer0_carry__1_n_2,audio_timer0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\audio_timer_reg_n_0_[10] ,\audio_timer_reg_n_0_[9] }),
        .O({NLW_audio_timer0_carry__1_O_UNCONNECTED[3],audio_timer0_carry__1_n_5,audio_timer0_carry__1_n_6,audio_timer0_carry__1_n_7}),
        .S({1'b0,audio_timer0_carry__1_i_1_n_0,audio_timer0_carry__1_i_2_n_0,audio_timer0_carry__1_i_3_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry__1_i_1
       (.I0(\audio_timer_reg_n_0_[11] ),
        .O(audio_timer0_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry__1_i_2
       (.I0(\audio_timer_reg_n_0_[10] ),
        .O(audio_timer0_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry__1_i_3
       (.I0(\audio_timer_reg_n_0_[9] ),
        .O(audio_timer0_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry_i_1
       (.I0(\audio_timer_reg_n_0_[4] ),
        .O(audio_timer0_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry_i_2
       (.I0(\audio_timer_reg_n_0_[3] ),
        .O(audio_timer0_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry_i_3
       (.I0(\audio_timer_reg_n_0_[2] ),
        .O(audio_timer0_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    audio_timer0_carry_i_4
       (.I0(\audio_timer_reg_n_0_[1] ),
        .O(audio_timer0_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h55555444)) 
    \audio_timer[0]_i_1 
       (.I0(\audio_timer_reg_n_0_[0] ),
        .I1(sample_last_i_2_n_0),
        .I2(sample_last_i_3_n_0),
        .I3(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I4(\audio_timer[9]_i_2_n_0 ),
        .O(\audio_timer[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55550040)) 
    \audio_timer[10]_i_1 
       (.I0(\audio_timer[11]_i_3_n_0 ),
        .I1(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_audio_state[1]_i_2_n_0 ),
        .I3(sample_last_i_3_n_0),
        .I4(audio_timer0_carry__1_n_6),
        .O(\audio_timer[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCFCFCFCCEEEECCCC)) 
    \audio_timer[11]_i_1 
       (.I0(\FSM_onehot_audio_state[1]_i_2_n_0 ),
        .I1(\FSM_onehot_audio_state[1]_i_3_n_0 ),
        .I2(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .I3(aud_rd_en),
        .I4(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I5(sample_last_i_3_n_0),
        .O(audio_timer));
  LUT5 #(
    .INIT(32'h55550040)) 
    \audio_timer[11]_i_2 
       (.I0(\audio_timer[11]_i_3_n_0 ),
        .I1(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_audio_state[1]_i_2_n_0 ),
        .I3(sample_last_i_3_n_0),
        .I4(audio_timer0_carry__1_n_5),
        .O(\audio_timer[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00001511)) 
    \audio_timer[11]_i_3 
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .I2(start_audio_d),
        .I3(start_audio),
        .I4(aud_rd_en),
        .O(\audio_timer[11]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \audio_timer[1]_i_1 
       (.I0(audio_timer0_carry_n_7),
        .I1(sample_last_i_2_n_0),
        .I2(sample_last_i_3_n_0),
        .I3(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I4(\audio_timer[9]_i_2_n_0 ),
        .O(\audio_timer[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h40FF4040)) 
    \audio_timer[2]_i_1 
       (.I0(sample_last_i_3_n_0),
        .I1(\FSM_onehot_audio_state[1]_i_2_n_0 ),
        .I2(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I3(\audio_timer[11]_i_3_n_0 ),
        .I4(audio_timer0_carry_n_6),
        .O(\audio_timer[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \audio_timer[3]_i_1 
       (.I0(audio_timer0_carry_n_5),
        .I1(sample_last_i_2_n_0),
        .I2(sample_last_i_3_n_0),
        .I3(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I4(\audio_timer[9]_i_2_n_0 ),
        .O(\audio_timer[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h40FF4040)) 
    \audio_timer[4]_i_1 
       (.I0(sample_last_i_3_n_0),
        .I1(\FSM_onehot_audio_state[1]_i_2_n_0 ),
        .I2(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I3(\audio_timer[11]_i_3_n_0 ),
        .I4(audio_timer0_carry_n_4),
        .O(\audio_timer[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h40FF4040)) 
    \audio_timer[5]_i_1 
       (.I0(sample_last_i_3_n_0),
        .I1(\FSM_onehot_audio_state[1]_i_2_n_0 ),
        .I2(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I3(\audio_timer[11]_i_3_n_0 ),
        .I4(audio_timer0_carry__0_n_7),
        .O(\audio_timer[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \audio_timer[6]_i_1 
       (.I0(audio_timer0_carry__0_n_6),
        .I1(sample_last_i_2_n_0),
        .I2(sample_last_i_3_n_0),
        .I3(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I4(\audio_timer[9]_i_2_n_0 ),
        .O(\audio_timer[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \audio_timer[7]_i_1 
       (.I0(audio_timer0_carry__0_n_5),
        .I1(sample_last_i_2_n_0),
        .I2(sample_last_i_3_n_0),
        .I3(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I4(\audio_timer[9]_i_2_n_0 ),
        .O(\audio_timer[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \audio_timer[8]_i_1 
       (.I0(audio_timer0_carry__0_n_4),
        .I1(sample_last_i_2_n_0),
        .I2(sample_last_i_3_n_0),
        .I3(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I4(\audio_timer[9]_i_2_n_0 ),
        .O(\audio_timer[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \audio_timer[9]_i_1 
       (.I0(audio_timer0_carry__1_n_7),
        .I1(sample_last_i_2_n_0),
        .I2(sample_last_i_3_n_0),
        .I3(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I4(\audio_timer[9]_i_2_n_0 ),
        .O(\audio_timer[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFBAA)) 
    \audio_timer[9]_i_2 
       (.I0(aud_rd_en),
        .I1(start_audio),
        .I2(start_audio_d),
        .I3(\FSM_onehot_audio_state_reg_n_0_[0] ),
        .O(\audio_timer[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[0] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[0]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[10] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[10]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[10] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[11] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[11]_i_2_n_0 ),
        .Q(\audio_timer_reg_n_0_[11] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[1] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[1]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[2] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[2]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[2] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[3] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[3]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[3] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[4] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[4]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[4] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[5] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[5]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[5] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[6] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[6]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[7] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[7]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[7] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[8] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[8]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[8] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \audio_timer_reg[9] 
       (.C(clk),
        .CE(audio_timer),
        .D(\audio_timer[9]_i_1_n_0 ),
        .Q(\audio_timer_reg_n_0_[9] ),
        .R(rst));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    frame_done_i_1
       (.I0(frame_done_i_2_n_0),
        .I1(frame_done_i_3_n_0),
        .I2(frame_done_i_4_n_0),
        .I3(frame_done_i_5_n_0),
        .I4(frame_done_i_6_n_0),
        .I5(\FSM_onehot_image_state_reg_n_0_[2] ),
        .O(frame_done_i_1_n_0));
  LUT3 #(
    .INIT(8'h7F)) 
    frame_done_i_2
       (.I0(\img_rd_addr_reg[3]_rep_n_0 ),
        .I1(\img_rd_addr_reg[10]_rep_n_0 ),
        .I2(\img_rd_addr_reg[4]_rep_n_0 ),
        .O(frame_done_i_2_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    frame_done_i_3
       (.I0(\img_rd_addr_reg[0]_rep_n_0 ),
        .I1(img_rd_addr[16]),
        .I2(\img_rd_addr_reg[11]_rep_n_0 ),
        .I3(\img_rd_addr_reg[1]_rep_n_0 ),
        .O(frame_done_i_3_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    frame_done_i_4
       (.I0(\img_rd_addr_reg[9]_rep_n_0 ),
        .I1(img_rd_addr[17]),
        .I2(\img_rd_addr_reg[15]_rep_n_0 ),
        .I3(\img_rd_addr_reg[13]_rep_n_0 ),
        .O(frame_done_i_4_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    frame_done_i_5
       (.I0(\img_rd_addr_reg[2]_rep_n_0 ),
        .I1(img_rd_addr[6]),
        .I2(\img_rd_addr_reg[7]_rep_n_0 ),
        .I3(\img_rd_addr_reg[12]_rep_n_0 ),
        .O(frame_done_i_5_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    frame_done_i_6
       (.I0(\img_rd_addr_reg[8]_rep_n_0 ),
        .I1(\img_rd_addr_reg[14]_rep_n_0 ),
        .I2(img_rd_addr[18]),
        .I3(\img_rd_addr_reg[5]_rep_n_0 ),
        .O(frame_done_i_6_n_0));
  FDRE frame_done_reg
       (.C(clk),
        .CE(1'b1),
        .D(frame_done_i_1_n_0),
        .Q(frame_done),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \image_x[0]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_x[0]),
        .O(\image_x[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \image_x[1]_i_1 
       (.I0(image_x[1]),
        .I1(image_x[0]),
        .I2(\FSM_onehot_image_state_reg_n_0_[2] ),
        .O(\image_x[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \image_x[2]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_x[0]),
        .I2(image_x[1]),
        .I3(image_x[2]),
        .O(\image_x[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \image_x[3]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_x[1]),
        .I2(image_x[0]),
        .I3(image_x[2]),
        .I4(image_x[3]),
        .O(\image_x[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \image_x[4]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_x[2]),
        .I2(image_x[0]),
        .I3(image_x[1]),
        .I4(image_x[3]),
        .I5(image_x[4]),
        .O(\image_x[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBF400000)) 
    \image_x[5]_i_1 
       (.I0(\image_x[5]_i_2_n_0 ),
        .I1(image_x[4]),
        .I2(image_x[3]),
        .I3(image_x[5]),
        .I4(\FSM_onehot_image_state_reg_n_0_[2] ),
        .O(\image_x[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \image_x[5]_i_2 
       (.I0(image_x[1]),
        .I1(image_x[0]),
        .I2(image_x[2]),
        .O(\image_x[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h82)) 
    \image_x[6]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(\image_x[9]_i_3_n_0 ),
        .I2(image_x[6]),
        .O(\image_x[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF000F0F000D00000)) 
    \image_x[7]_i_1 
       (.I0(image_x[9]),
        .I1(image_x[8]),
        .I2(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I3(\image_x[9]_i_3_n_0 ),
        .I4(image_x[6]),
        .I5(image_x[7]),
        .O(\image_x[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hA2AA0800)) 
    \image_x[8]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_x[6]),
        .I2(\image_x[9]_i_3_n_0 ),
        .I3(image_x[7]),
        .I4(image_x[8]),
        .O(\image_x[8]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFF40)) 
    \image_x[9]_i_1 
       (.I0(start_image_d),
        .I1(start_image),
        .I2(\FSM_onehot_image_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_image_state[1]_i_2_n_0 ),
        .O(img_rd_addr__0));
  LUT6 #(
    .INIT(64'hA6AAAAA200000000)) 
    \image_x[9]_i_2 
       (.I0(image_x[9]),
        .I1(image_x[6]),
        .I2(\image_x[9]_i_3_n_0 ),
        .I3(image_x[7]),
        .I4(image_x[8]),
        .I5(\FSM_onehot_image_state_reg_n_0_[2] ),
        .O(\image_x[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \image_x[9]_i_3 
       (.I0(image_x[5]),
        .I1(image_x[3]),
        .I2(image_x[4]),
        .I3(image_x[1]),
        .I4(image_x[0]),
        .I5(image_x[2]),
        .O(\image_x[9]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[0] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[0]_i_1_n_0 ),
        .Q(image_x[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[1] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[1]_i_1_n_0 ),
        .Q(image_x[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[2] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[2]_i_1_n_0 ),
        .Q(image_x[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[3] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[3]_i_1_n_0 ),
        .Q(image_x[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[4] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[4]_i_1_n_0 ),
        .Q(image_x[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[5] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[5]_i_1_n_0 ),
        .Q(image_x[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[6] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[6]_i_1_n_0 ),
        .Q(image_x[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[7] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[7]_i_1_n_0 ),
        .Q(image_x[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[8] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[8]_i_1_n_0 ),
        .Q(image_x[8]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_x_reg[9] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\image_x[9]_i_2_n_0 ),
        .Q(image_x[9]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \image_y[0]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_y[0]),
        .O(\image_y[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \image_y[1]_i_1 
       (.I0(image_y[1]),
        .I1(image_y[0]),
        .I2(\FSM_onehot_image_state_reg_n_0_[2] ),
        .O(\image_y[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \image_y[2]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_y[0]),
        .I2(image_y[1]),
        .I3(image_y[2]),
        .O(\image_y[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \image_y[3]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_y[1]),
        .I2(image_y[0]),
        .I3(image_y[2]),
        .I4(image_y[3]),
        .O(\image_y[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \image_y[4]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_y[2]),
        .I2(image_y[0]),
        .I3(image_y[1]),
        .I4(image_y[3]),
        .I5(image_y[4]),
        .O(\image_y[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h82)) 
    \image_y[5]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(\image_y[5]_i_2_n_0 ),
        .I2(image_y[5]),
        .O(\image_y[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \image_y[5]_i_2 
       (.I0(image_y[3]),
        .I1(image_y[1]),
        .I2(image_y[0]),
        .I3(image_y[2]),
        .I4(image_y[4]),
        .O(\image_y[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h82)) 
    \image_y[6]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(\image_y[8]_i_4_n_0 ),
        .I2(image_y[6]),
        .O(\image_y[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hA208)) 
    \image_y[7]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(image_y[6]),
        .I2(\image_y[8]_i_4_n_0 ),
        .I3(image_y[7]),
        .O(\image_y[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h8888F888)) 
    \image_y[8]_i_1 
       (.I0(\FSM_onehot_image_state[1]_i_2_n_0 ),
        .I1(\image_y[8]_i_3_n_0 ),
        .I2(\FSM_onehot_image_state_reg_n_0_[0] ),
        .I3(start_image),
        .I4(start_image_d),
        .O(image_y_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hBF400000)) 
    \image_y[8]_i_2 
       (.I0(\image_y[8]_i_4_n_0 ),
        .I1(image_y[6]),
        .I2(image_y[7]),
        .I3(image_y[8]),
        .I4(\FSM_onehot_image_state_reg_n_0_[2] ),
        .O(\image_y[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00000020)) 
    \image_y[8]_i_3 
       (.I0(image_x[9]),
        .I1(image_x[8]),
        .I2(image_x[6]),
        .I3(image_x[7]),
        .I4(\image_x[9]_i_3_n_0 ),
        .O(\image_y[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \image_y[8]_i_4 
       (.I0(image_y[4]),
        .I1(image_y[2]),
        .I2(image_y[0]),
        .I3(image_y[1]),
        .I4(image_y[3]),
        .I5(image_y[5]),
        .O(\image_y[8]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[0] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[0]_i_1_n_0 ),
        .Q(image_y[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[1] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[1]_i_1_n_0 ),
        .Q(image_y[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[2] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[2]_i_1_n_0 ),
        .Q(image_y[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[3] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[3]_i_1_n_0 ),
        .Q(image_y[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[4] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[4]_i_1_n_0 ),
        .Q(image_y[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[5] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[5]_i_1_n_0 ),
        .Q(image_y[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[6] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[6]_i_1_n_0 ),
        .Q(image_y[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[7] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[7]_i_1_n_0 ),
        .Q(image_y[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \image_y_reg[8] 
       (.C(clk),
        .CE(image_y_0),
        .D(\image_y[8]_i_2_n_0 ),
        .Q(image_y[8]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    img_mem_mux_sel_b_pos_0__6_i_1
       (.I0(img_rd_addr[18]),
        .I1(img_rd_en),
        .I2(img_mem_reg_mux_sel_b_pos_0__6_n_0),
        .O(img_mem_mux_sel_b_pos_0__6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    img_mem_mux_sel_b_pos_1__6_i_1
       (.I0(img_rd_addr[17]),
        .I1(img_rd_en),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(img_mem_mux_sel_b_pos_1__6_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    img_mem_mux_sel_b_pos_2__6_i_1
       (.I0(img_rd_addr[16]),
        .I1(img_rd_en),
        .I2(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .O(img_mem_mux_sel_b_pos_2__6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_0_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_0_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_0_0_n_0),
        .CASCADEOUTB(img_mem_reg_0_0_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_0_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_0_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_0_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_0_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_0_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_0_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_0_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_0_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_0_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_0_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_0_0_i_3_n_0,img_mem_reg_0_0_i_3_n_0,img_mem_reg_0_0_i_3_n_0,img_mem_reg_0_0_i_3_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'h01)) 
    img_mem_reg_0_0_i_1
       (.I0(ps_img_wr_addr[18]),
        .I1(ps_img_wr_addr[17]),
        .I2(ps_img_wr_addr[16]),
        .O(img_mem_reg_0_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0002)) 
    img_mem_reg_0_0_i_2
       (.I0(img_rd_en),
        .I1(img_rd_addr[17]),
        .I2(img_rd_addr[16]),
        .I3(img_rd_addr[18]),
        .O(img_mem_reg_0_0_i_2_n_0));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_0_0_i_3
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_0_0_i_3_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_0_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_0_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_0_1_n_0),
        .CASCADEOUTB(img_mem_reg_0_1_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_0_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_0_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_0_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_0_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_0_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_0_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_0_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_0_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_0_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_0_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_0_1_i_1_n_0,img_mem_reg_0_1_i_1_n_0,img_mem_reg_0_1_i_1_n_0,img_mem_reg_0_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_0_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_0_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_0_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_0_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_0_2_n_0),
        .CASCADEOUTB(img_mem_reg_0_2_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_0_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_0_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_0_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_0_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_0_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_0_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_0_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_0_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_0_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_0_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_0_2_i_1_n_0,img_mem_reg_0_2_i_1_n_0,img_mem_reg_0_2_i_1_n_0,img_mem_reg_0_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_0_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_0_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_0_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_0_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_0_3_n_0),
        .CASCADEOUTB(img_mem_reg_0_3_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_0_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_0_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_0_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_0_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_0_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_0_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_0_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_0_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_0_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_0_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_0_3_i_1_n_0,img_mem_reg_0_3_i_1_n_0,img_mem_reg_0_3_i_1_n_0,img_mem_reg_0_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_0_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_0_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_0_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_0_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_0_4_n_0),
        .CASCADEOUTB(img_mem_reg_0_4_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_0_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_0_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_0_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_0_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_0_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_0_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_0_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_0_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_0_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_0_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_0_4_i_1_n_0,img_mem_reg_0_4_i_1_n_0,img_mem_reg_0_4_i_1_n_0,img_mem_reg_0_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_0_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_0_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_0_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_0_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_0_5_n_0),
        .CASCADEOUTB(img_mem_reg_0_5_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_0_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_0_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_0_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_0_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_0_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_0_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_0_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_0_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_0_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_0_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_0_5_i_1_n_0,img_mem_reg_0_5_i_1_n_0,img_mem_reg_0_5_i_1_n_0,img_mem_reg_0_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_0_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_0_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_0_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_0_6_n_0),
        .CASCADEOUTB(img_mem_reg_0_6_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_0_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_0_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_0_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_0_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_0_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_0_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_0_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_0_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_0_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_0_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_0_6_i_1_n_0,img_mem_reg_0_6_i_1_n_0,img_mem_reg_0_6_i_1_n_0,img_mem_reg_0_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_0_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_0_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_0_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_0_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_0_7_n_0),
        .CASCADEOUTB(img_mem_reg_0_7_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_0_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_0_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_0_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_0_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_0_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_0_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_0_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_0_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_0_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_0_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_0_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_0_7_i_1_n_0,img_mem_reg_0_7_i_1_n_0,img_mem_reg_0_7_i_1_n_0,img_mem_reg_0_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_0_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_0_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_1_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_1_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_0_0_n_0),
        .CASCADEINB(img_mem_reg_0_0_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_1_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_1_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_1_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_1_0_DOADO_UNCONNECTED[31:1],img_mem_reg_1_0_n_35}),
        .DOBDO({NLW_img_mem_reg_1_0_DOBDO_UNCONNECTED[31:1],img_mem_reg_1_0_n_67}),
        .DOPADOP(NLW_img_mem_reg_1_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_1_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_1_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_1_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_1_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_1_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_1_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_1_0_i_1_n_0,img_mem_reg_1_0_i_1_n_0,img_mem_reg_1_0_i_1_n_0,img_mem_reg_1_0_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_1_0_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_1_0_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_1_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_1_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_0_1_n_0),
        .CASCADEINB(img_mem_reg_0_1_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_1_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_1_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_1_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_1_1_DOADO_UNCONNECTED[31:1],img_mem_reg_1_1_n_35}),
        .DOBDO({NLW_img_mem_reg_1_1_DOBDO_UNCONNECTED[31:1],img_mem_reg_1_1_n_67}),
        .DOPADOP(NLW_img_mem_reg_1_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_1_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_1_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_1_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_1_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_1_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_1_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_1_1_i_1_n_0,img_mem_reg_1_1_i_1_n_0,img_mem_reg_1_1_i_1_n_0,img_mem_reg_1_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_1_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_1_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_1_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_1_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_0_2_n_0),
        .CASCADEINB(img_mem_reg_0_2_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_1_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_1_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_1_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_1_2_DOADO_UNCONNECTED[31:1],img_mem_reg_1_2_n_35}),
        .DOBDO({NLW_img_mem_reg_1_2_DOBDO_UNCONNECTED[31:1],img_mem_reg_1_2_n_67}),
        .DOPADOP(NLW_img_mem_reg_1_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_1_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_1_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_1_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_1_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_1_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_1_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_1_2_i_1_n_0,img_mem_reg_1_2_i_1_n_0,img_mem_reg_1_2_i_1_n_0,img_mem_reg_1_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_1_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_1_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_1_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_1_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(img_mem_reg_0_3_n_0),
        .CASCADEINB(img_mem_reg_0_3_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_1_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_1_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_1_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_1_3_DOADO_UNCONNECTED[31:1],img_mem_reg_1_3_n_35}),
        .DOBDO({NLW_img_mem_reg_1_3_DOBDO_UNCONNECTED[31:1],img_mem_reg_1_3_n_67}),
        .DOPADOP(NLW_img_mem_reg_1_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_1_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_1_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_1_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_1_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_1_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_1_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_1_3_i_1_n_0,img_mem_reg_1_3_i_1_n_0,img_mem_reg_1_3_i_1_n_0,img_mem_reg_1_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_1_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_1_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_1_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_1_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(img_mem_reg_0_4_n_0),
        .CASCADEINB(img_mem_reg_0_4_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_1_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_1_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_1_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_1_4_DOADO_UNCONNECTED[31:1],img_mem_reg_1_4_n_35}),
        .DOBDO({NLW_img_mem_reg_1_4_DOBDO_UNCONNECTED[31:1],img_mem_reg_1_4_n_67}),
        .DOPADOP(NLW_img_mem_reg_1_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_1_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_1_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_1_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_1_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_1_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_1_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_1_4_i_1_n_0,img_mem_reg_1_4_i_1_n_0,img_mem_reg_1_4_i_1_n_0,img_mem_reg_1_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_1_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_1_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_1_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_1_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_0_5_n_0),
        .CASCADEINB(img_mem_reg_0_5_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_1_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_1_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_1_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_1_5_DOADO_UNCONNECTED[31:1],img_mem_reg_1_5_n_35}),
        .DOBDO({NLW_img_mem_reg_1_5_DOBDO_UNCONNECTED[31:1],img_mem_reg_1_5_n_67}),
        .DOPADOP(NLW_img_mem_reg_1_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_1_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_1_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_1_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_1_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_1_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_1_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_1_5_i_1_n_0,img_mem_reg_1_5_i_1_n_0,img_mem_reg_1_5_i_1_n_0,img_mem_reg_1_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_1_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_1_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_1_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_1_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_0_6_n_0),
        .CASCADEINB(img_mem_reg_0_6_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_1_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_1_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_1_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_1_6_DOADO_UNCONNECTED[31:1],img_mem_reg_1_6_n_35}),
        .DOBDO({NLW_img_mem_reg_1_6_DOBDO_UNCONNECTED[31:1],img_mem_reg_1_6_n_67}),
        .DOPADOP(NLW_img_mem_reg_1_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_1_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_1_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_1_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_1_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_1_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_1_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_1_6_i_1_n_0,img_mem_reg_1_6_i_1_n_0,img_mem_reg_1_6_i_1_n_0,img_mem_reg_1_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_1_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_1_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_1_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_1_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(img_mem_reg_0_7_n_0),
        .CASCADEINB(img_mem_reg_0_7_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_1_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_1_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_1_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_1_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_1_7_DOADO_UNCONNECTED[31:1],img_mem_reg_1_7_n_35}),
        .DOBDO({NLW_img_mem_reg_1_7_DOBDO_UNCONNECTED[31:1],img_mem_reg_1_7_n_67}),
        .DOPADOP(NLW_img_mem_reg_1_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_1_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_1_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_0_0_i_1_n_0),
        .ENBWREN(img_mem_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_1_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_1_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_1_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_1_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_1_7_i_1_n_0,img_mem_reg_1_7_i_1_n_0,img_mem_reg_1_7_i_1_n_0,img_mem_reg_1_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000004)) 
    img_mem_reg_1_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_1_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_2_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_2_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_2_0_n_0),
        .CASCADEOUTB(img_mem_reg_2_0_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_2_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_2_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_2_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_2_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_2_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_2_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_2_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_2_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_2_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_2_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_2_0_i_3_n_0,img_mem_reg_2_0_i_3_n_0,img_mem_reg_2_0_i_3_n_0,img_mem_reg_2_0_i_3_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'h10)) 
    img_mem_reg_2_0_i_1
       (.I0(ps_img_wr_addr[18]),
        .I1(ps_img_wr_addr[17]),
        .I2(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    img_mem_reg_2_0_i_2
       (.I0(img_rd_en),
        .I1(img_rd_addr[18]),
        .I2(img_rd_addr[17]),
        .I3(img_rd_addr[16]),
        .O(img_mem_reg_2_0_i_2_n_0));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_2_0_i_3
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_0_i_3_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_2_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_2_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_2_1_n_0),
        .CASCADEOUTB(img_mem_reg_2_1_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_2_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_2_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_2_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_2_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_2_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_2_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_2_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_2_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_2_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_2_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_2_1_i_1_n_0,img_mem_reg_2_1_i_1_n_0,img_mem_reg_2_1_i_1_n_0,img_mem_reg_2_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_2_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_2_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_2_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_2_2_n_0),
        .CASCADEOUTB(img_mem_reg_2_2_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_2_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_2_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_2_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_2_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_2_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_2_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_2_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_2_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_2_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_2_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_2_2_i_1_n_0,img_mem_reg_2_2_i_1_n_0,img_mem_reg_2_2_i_1_n_0,img_mem_reg_2_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_2_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_2_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_2_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_2_3_n_0),
        .CASCADEOUTB(img_mem_reg_2_3_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_2_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_2_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_2_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_2_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_2_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_2_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_2_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_2_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_2_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_2_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_2_3_i_1_n_0,img_mem_reg_2_3_i_1_n_0,img_mem_reg_2_3_i_1_n_0,img_mem_reg_2_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_2_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_2_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_2_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_2_4_n_0),
        .CASCADEOUTB(img_mem_reg_2_4_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_2_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_2_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_2_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_2_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_2_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_2_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_2_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_2_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_2_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_2_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_2_4_i_1_n_0,img_mem_reg_2_4_i_1_n_0,img_mem_reg_2_4_i_1_n_0,img_mem_reg_2_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_2_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_2_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_2_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_2_5_n_0),
        .CASCADEOUTB(img_mem_reg_2_5_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_2_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_2_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_2_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_2_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_2_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_2_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_2_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_2_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_2_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_2_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_2_5_i_1_n_0,img_mem_reg_2_5_i_1_n_0,img_mem_reg_2_5_i_1_n_0,img_mem_reg_2_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_2_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_2_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_2_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_2_6_n_0),
        .CASCADEOUTB(img_mem_reg_2_6_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_2_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_2_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_2_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_2_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_2_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_2_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_2_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_2_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_2_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_2_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_2_6_i_1_n_0,img_mem_reg_2_6_i_1_n_0,img_mem_reg_2_6_i_1_n_0,img_mem_reg_2_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_2_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_2_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_2_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_2_7_n_0),
        .CASCADEOUTB(img_mem_reg_2_7_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_2_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_2_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_2_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_2_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_2_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_2_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_2_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_2_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_2_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_2_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_2_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_2_7_i_1_n_0,img_mem_reg_2_7_i_1_n_0,img_mem_reg_2_7_i_1_n_0,img_mem_reg_2_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_2_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_2_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_3_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_3_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_2_0_n_0),
        .CASCADEINB(img_mem_reg_2_0_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_3_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_3_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_3_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_3_0_DOADO_UNCONNECTED[31:1],img_mem_reg_3_0_n_35}),
        .DOBDO({NLW_img_mem_reg_3_0_DOBDO_UNCONNECTED[31:1],img_mem_reg_3_0_n_67}),
        .DOPADOP(NLW_img_mem_reg_3_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_3_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_3_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_3_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_3_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_3_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_3_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_3_0_i_1_n_0,img_mem_reg_3_0_i_1_n_0,img_mem_reg_3_0_i_1_n_0,img_mem_reg_3_0_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_3_0_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_3_0_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_3_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_3_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_2_1_n_0),
        .CASCADEINB(img_mem_reg_2_1_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_3_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_3_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_3_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_3_1_DOADO_UNCONNECTED[31:1],img_mem_reg_3_1_n_35}),
        .DOBDO({NLW_img_mem_reg_3_1_DOBDO_UNCONNECTED[31:1],img_mem_reg_3_1_n_67}),
        .DOPADOP(NLW_img_mem_reg_3_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_3_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_3_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_3_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_3_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_3_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_3_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_3_1_i_1_n_0,img_mem_reg_3_1_i_1_n_0,img_mem_reg_3_1_i_1_n_0,img_mem_reg_3_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_3_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_3_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_3_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_3_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_2_2_n_0),
        .CASCADEINB(img_mem_reg_2_2_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_3_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_3_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_3_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_3_2_DOADO_UNCONNECTED[31:1],img_mem_reg_3_2_n_35}),
        .DOBDO({NLW_img_mem_reg_3_2_DOBDO_UNCONNECTED[31:1],img_mem_reg_3_2_n_67}),
        .DOPADOP(NLW_img_mem_reg_3_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_3_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_3_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_3_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_3_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_3_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_3_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_3_2_i_1_n_0,img_mem_reg_3_2_i_1_n_0,img_mem_reg_3_2_i_1_n_0,img_mem_reg_3_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_3_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_3_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_3_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_3_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(img_mem_reg_2_3_n_0),
        .CASCADEINB(img_mem_reg_2_3_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_3_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_3_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_3_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_3_3_DOADO_UNCONNECTED[31:1],img_mem_reg_3_3_n_35}),
        .DOBDO({NLW_img_mem_reg_3_3_DOBDO_UNCONNECTED[31:1],img_mem_reg_3_3_n_67}),
        .DOPADOP(NLW_img_mem_reg_3_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_3_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_3_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_3_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_3_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_3_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_3_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_3_3_i_1_n_0,img_mem_reg_3_3_i_1_n_0,img_mem_reg_3_3_i_1_n_0,img_mem_reg_3_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_3_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_3_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_3_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_3_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(img_mem_reg_2_4_n_0),
        .CASCADEINB(img_mem_reg_2_4_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_3_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_3_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_3_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_3_4_DOADO_UNCONNECTED[31:1],img_mem_reg_3_4_n_35}),
        .DOBDO({NLW_img_mem_reg_3_4_DOBDO_UNCONNECTED[31:1],img_mem_reg_3_4_n_67}),
        .DOPADOP(NLW_img_mem_reg_3_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_3_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_3_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_3_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_3_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_3_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_3_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_3_4_i_1_n_0,img_mem_reg_3_4_i_1_n_0,img_mem_reg_3_4_i_1_n_0,img_mem_reg_3_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_3_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_3_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_3_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_3_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_2_5_n_0),
        .CASCADEINB(img_mem_reg_2_5_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_3_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_3_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_3_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_3_5_DOADO_UNCONNECTED[31:1],img_mem_reg_3_5_n_35}),
        .DOBDO({NLW_img_mem_reg_3_5_DOBDO_UNCONNECTED[31:1],img_mem_reg_3_5_n_67}),
        .DOPADOP(NLW_img_mem_reg_3_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_3_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_3_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_3_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_3_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_3_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_3_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_3_5_i_1_n_0,img_mem_reg_3_5_i_1_n_0,img_mem_reg_3_5_i_1_n_0,img_mem_reg_3_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_3_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_3_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_3_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_3_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_2_6_n_0),
        .CASCADEINB(img_mem_reg_2_6_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_3_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_3_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_3_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_3_6_DOADO_UNCONNECTED[31:1],img_mem_reg_3_6_n_35}),
        .DOBDO({NLW_img_mem_reg_3_6_DOBDO_UNCONNECTED[31:1],img_mem_reg_3_6_n_67}),
        .DOPADOP(NLW_img_mem_reg_3_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_3_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_3_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_3_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_3_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_3_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_3_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_3_6_i_1_n_0,img_mem_reg_3_6_i_1_n_0,img_mem_reg_3_6_i_1_n_0,img_mem_reg_3_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_3_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_3_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_3_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_3_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(img_mem_reg_2_7_n_0),
        .CASCADEINB(img_mem_reg_2_7_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_3_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_3_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_3_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_3_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_3_7_DOADO_UNCONNECTED[31:1],img_mem_reg_3_7_n_35}),
        .DOBDO({NLW_img_mem_reg_3_7_DOBDO_UNCONNECTED[31:1],img_mem_reg_3_7_n_67}),
        .DOPADOP(NLW_img_mem_reg_3_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_3_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_3_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_2_0_i_1_n_0),
        .ENBWREN(img_mem_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_3_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_3_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_3_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_3_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_3_7_i_1_n_0,img_mem_reg_3_7_i_1_n_0,img_mem_reg_3_7_i_1_n_0,img_mem_reg_3_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_3_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[17]),
        .I4(ps_img_wr_addr[16]),
        .O(img_mem_reg_3_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_4_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_4_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_4_0_n_0),
        .CASCADEOUTB(img_mem_reg_4_0_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_4_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_4_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_4_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_4_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_4_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_4_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_4_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_4_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_4_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_4_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_4_0_i_3_n_0,img_mem_reg_4_0_i_3_n_0,img_mem_reg_4_0_i_3_n_0,img_mem_reg_4_0_i_3_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'h10)) 
    img_mem_reg_4_0_i_1
       (.I0(ps_img_wr_addr[18]),
        .I1(ps_img_wr_addr[16]),
        .I2(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    img_mem_reg_4_0_i_2
       (.I0(img_rd_en),
        .I1(img_rd_addr[18]),
        .I2(img_rd_addr[16]),
        .I3(img_rd_addr[17]),
        .O(img_mem_reg_4_0_i_2_n_0));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_4_0_i_3
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_0_i_3_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_4_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_4_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_4_1_n_0),
        .CASCADEOUTB(img_mem_reg_4_1_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_4_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_4_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_4_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_4_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_4_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_4_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_4_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_4_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_4_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_4_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_4_1_i_1_n_0,img_mem_reg_4_1_i_1_n_0,img_mem_reg_4_1_i_1_n_0,img_mem_reg_4_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_4_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_4_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_4_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_4_2_n_0),
        .CASCADEOUTB(img_mem_reg_4_2_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_4_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_4_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_4_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_4_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_4_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_4_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_4_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_4_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_4_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_4_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_4_2_i_1_n_0,img_mem_reg_4_2_i_1_n_0,img_mem_reg_4_2_i_1_n_0,img_mem_reg_4_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_4_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_4_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_4_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_4_3_n_0),
        .CASCADEOUTB(img_mem_reg_4_3_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_4_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_4_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_4_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_4_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_4_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_4_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_4_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_4_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_4_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_4_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_4_3_i_1_n_0,img_mem_reg_4_3_i_1_n_0,img_mem_reg_4_3_i_1_n_0,img_mem_reg_4_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_4_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_4_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_4_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_4_4_n_0),
        .CASCADEOUTB(img_mem_reg_4_4_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_4_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_4_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_4_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_4_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_4_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_4_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_4_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_4_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_4_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_4_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_4_4_i_1_n_0,img_mem_reg_4_4_i_1_n_0,img_mem_reg_4_4_i_1_n_0,img_mem_reg_4_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_4_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_4_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_4_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_4_5_n_0),
        .CASCADEOUTB(img_mem_reg_4_5_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_4_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_4_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_4_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_4_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_4_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_4_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_4_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_4_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_4_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_4_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_4_5_i_1_n_0,img_mem_reg_4_5_i_1_n_0,img_mem_reg_4_5_i_1_n_0,img_mem_reg_4_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_4_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_4_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_4_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_4_6_n_0),
        .CASCADEOUTB(img_mem_reg_4_6_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_4_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_4_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_4_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_4_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_4_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_4_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_4_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_4_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_4_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_4_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_4_6_i_1_n_0,img_mem_reg_4_6_i_1_n_0,img_mem_reg_4_6_i_1_n_0,img_mem_reg_4_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_4_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_4_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_4_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_4_7_n_0),
        .CASCADEOUTB(img_mem_reg_4_7_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_4_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_4_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_4_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_4_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_4_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_4_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_4_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_4_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_4_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_4_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_4_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_4_7_i_1_n_0,img_mem_reg_4_7_i_1_n_0,img_mem_reg_4_7_i_1_n_0,img_mem_reg_4_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_4_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_4_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_5_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_5_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_4_0_n_0),
        .CASCADEINB(img_mem_reg_4_0_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_5_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_5_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_5_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_5_0_DOADO_UNCONNECTED[31:1],img_mem_reg_5_0_n_35}),
        .DOBDO({NLW_img_mem_reg_5_0_DOBDO_UNCONNECTED[31:1],img_mem_reg_5_0_n_67}),
        .DOPADOP(NLW_img_mem_reg_5_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_5_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_5_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_5_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_5_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_5_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_5_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_5_0_i_1_n_0,img_mem_reg_5_0_i_1_n_0,img_mem_reg_5_0_i_1_n_0,img_mem_reg_5_0_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_5_0_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_5_0_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_5_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_5_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_4_1_n_0),
        .CASCADEINB(img_mem_reg_4_1_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_5_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_5_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_5_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_5_1_DOADO_UNCONNECTED[31:1],img_mem_reg_5_1_n_35}),
        .DOBDO({NLW_img_mem_reg_5_1_DOBDO_UNCONNECTED[31:1],img_mem_reg_5_1_n_67}),
        .DOPADOP(NLW_img_mem_reg_5_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_5_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_5_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_5_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_5_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_5_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_5_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_5_1_i_1_n_0,img_mem_reg_5_1_i_1_n_0,img_mem_reg_5_1_i_1_n_0,img_mem_reg_5_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_5_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_5_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_5_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_5_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_4_2_n_0),
        .CASCADEINB(img_mem_reg_4_2_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_5_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_5_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_5_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_5_2_DOADO_UNCONNECTED[31:1],img_mem_reg_5_2_n_35}),
        .DOBDO({NLW_img_mem_reg_5_2_DOBDO_UNCONNECTED[31:1],img_mem_reg_5_2_n_67}),
        .DOPADOP(NLW_img_mem_reg_5_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_5_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_5_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_5_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_5_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_5_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_5_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_5_2_i_1_n_0,img_mem_reg_5_2_i_1_n_0,img_mem_reg_5_2_i_1_n_0,img_mem_reg_5_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_5_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_5_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_5_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_5_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(img_mem_reg_4_3_n_0),
        .CASCADEINB(img_mem_reg_4_3_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_5_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_5_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_5_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_5_3_DOADO_UNCONNECTED[31:1],img_mem_reg_5_3_n_35}),
        .DOBDO({NLW_img_mem_reg_5_3_DOBDO_UNCONNECTED[31:1],img_mem_reg_5_3_n_67}),
        .DOPADOP(NLW_img_mem_reg_5_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_5_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_5_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_5_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_5_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_5_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_5_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_5_3_i_1_n_0,img_mem_reg_5_3_i_1_n_0,img_mem_reg_5_3_i_1_n_0,img_mem_reg_5_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_5_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_5_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_5_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_5_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(img_mem_reg_4_4_n_0),
        .CASCADEINB(img_mem_reg_4_4_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_5_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_5_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_5_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_5_4_DOADO_UNCONNECTED[31:1],img_mem_reg_5_4_n_35}),
        .DOBDO({NLW_img_mem_reg_5_4_DOBDO_UNCONNECTED[31:1],img_mem_reg_5_4_n_67}),
        .DOPADOP(NLW_img_mem_reg_5_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_5_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_5_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_5_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_5_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_5_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_5_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_5_4_i_1_n_0,img_mem_reg_5_4_i_1_n_0,img_mem_reg_5_4_i_1_n_0,img_mem_reg_5_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_5_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_5_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_5_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_5_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_4_5_n_0),
        .CASCADEINB(img_mem_reg_4_5_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_5_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_5_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_5_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_5_5_DOADO_UNCONNECTED[31:1],img_mem_reg_5_5_n_35}),
        .DOBDO({NLW_img_mem_reg_5_5_DOBDO_UNCONNECTED[31:1],img_mem_reg_5_5_n_67}),
        .DOPADOP(NLW_img_mem_reg_5_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_5_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_5_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_5_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_5_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_5_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_5_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_5_5_i_1_n_0,img_mem_reg_5_5_i_1_n_0,img_mem_reg_5_5_i_1_n_0,img_mem_reg_5_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_5_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_5_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_5_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_5_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(img_mem_reg_4_6_n_0),
        .CASCADEINB(img_mem_reg_4_6_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_5_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_5_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_5_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_5_6_DOADO_UNCONNECTED[31:1],img_mem_reg_5_6_n_35}),
        .DOBDO({NLW_img_mem_reg_5_6_DOBDO_UNCONNECTED[31:1],img_mem_reg_5_6_n_67}),
        .DOPADOP(NLW_img_mem_reg_5_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_5_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_5_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_5_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_5_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_5_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_5_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_5_6_i_1_n_0,img_mem_reg_5_6_i_1_n_0,img_mem_reg_5_6_i_1_n_0,img_mem_reg_5_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_5_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_5_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_5_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_5_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(img_mem_reg_4_7_n_0),
        .CASCADEINB(img_mem_reg_4_7_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_5_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_5_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_5_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_5_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_5_7_DOADO_UNCONNECTED[31:1],img_mem_reg_5_7_n_35}),
        .DOBDO({NLW_img_mem_reg_5_7_DOBDO_UNCONNECTED[31:1],img_mem_reg_5_7_n_67}),
        .DOPADOP(NLW_img_mem_reg_5_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_5_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_5_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_4_0_i_1_n_0),
        .ENBWREN(img_mem_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_5_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_5_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_5_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_5_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_5_7_i_1_n_0,img_mem_reg_5_7_i_1_n_0,img_mem_reg_5_7_i_1_n_0,img_mem_reg_5_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_5_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[18]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[17]),
        .O(img_mem_reg_5_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_6_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_6_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_6_0_n_0),
        .CASCADEOUTB(img_mem_reg_6_0_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_6_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_6_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_6_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_6_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_6_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_6_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_6_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_6_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_6_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_6_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_6_0_i_3_n_0,img_mem_reg_6_0_i_3_n_0,img_mem_reg_6_0_i_3_n_0,img_mem_reg_6_0_i_3_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'h40)) 
    img_mem_reg_6_0_i_1
       (.I0(ps_img_wr_addr[18]),
        .I1(ps_img_wr_addr[17]),
        .I2(ps_img_wr_addr[16]),
        .O(img_mem_reg_6_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    img_mem_reg_6_0_i_2
       (.I0(img_rd_en),
        .I1(img_rd_addr[17]),
        .I2(img_rd_addr[16]),
        .I3(img_rd_addr[18]),
        .O(img_mem_reg_6_0_i_2_n_0));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_6_0_i_3
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_6_0_i_3_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_6_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_6_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_6_1_n_0),
        .CASCADEOUTB(img_mem_reg_6_1_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_6_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_6_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_6_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_6_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_6_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_6_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_6_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_6_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_6_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_6_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_6_1_i_1_n_0,img_mem_reg_6_1_i_1_n_0,img_mem_reg_6_1_i_1_n_0,img_mem_reg_6_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_6_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_6_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_6_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_6_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_6_2_n_0),
        .CASCADEOUTB(img_mem_reg_6_2_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_6_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_6_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_6_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_6_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_6_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_6_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_6_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_6_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_6_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_6_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_6_2_i_1_n_0,img_mem_reg_6_2_i_1_n_0,img_mem_reg_6_2_i_1_n_0,img_mem_reg_6_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_6_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_6_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_6_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_6_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_6_3_n_0),
        .CASCADEOUTB(img_mem_reg_6_3_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_6_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_6_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_6_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_6_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_6_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_6_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_6_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_6_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_6_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_6_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_6_3_i_1_n_0,img_mem_reg_6_3_i_1_n_0,img_mem_reg_6_3_i_1_n_0,img_mem_reg_6_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_6_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_6_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_6_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_6_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_6_4_n_0),
        .CASCADEOUTB(img_mem_reg_6_4_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_6_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_6_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_6_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_6_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_6_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_6_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_6_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_6_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_6_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_6_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_6_4_i_1_n_0,img_mem_reg_6_4_i_1_n_0,img_mem_reg_6_4_i_1_n_0,img_mem_reg_6_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_6_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_6_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_6_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_6_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_6_5_n_0),
        .CASCADEOUTB(img_mem_reg_6_5_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_6_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_6_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_6_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_6_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_6_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_6_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_6_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_6_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_6_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_6_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_6_5_i_1_n_0,img_mem_reg_6_5_i_1_n_0,img_mem_reg_6_5_i_1_n_0,img_mem_reg_6_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_6_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_6_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_6_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_6_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_6_6_n_0),
        .CASCADEOUTB(img_mem_reg_6_6_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_6_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_6_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_6_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_6_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_6_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_6_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_6_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_6_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_6_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_6_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_6_6_i_1_n_0,img_mem_reg_6_6_i_1_n_0,img_mem_reg_6_6_i_1_n_0,img_mem_reg_6_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_6_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_6_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_6_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_6_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_6_7_n_0),
        .CASCADEOUTB(img_mem_reg_6_7_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_6_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_6_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_6_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_6_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_6_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_6_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_6_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_6_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_6_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_6_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_6_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_6_7_i_1_n_0,img_mem_reg_6_7_i_1_n_0,img_mem_reg_6_7_i_1_n_0,img_mem_reg_6_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_6_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_6_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_7_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_7_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_6_0_n_0),
        .CASCADEINB(img_mem_reg_6_0_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_7_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_7_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_7_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_7_0_DOADO_UNCONNECTED[31:1],img_mem_reg_7_0_n_35}),
        .DOBDO({NLW_img_mem_reg_7_0_DOBDO_UNCONNECTED[31:1],img_mem_reg_7_0_n_67}),
        .DOPADOP(NLW_img_mem_reg_7_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_7_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_7_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_7_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_7_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_7_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_7_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_7_0_i_1_n_0,img_mem_reg_7_0_i_1_n_0,img_mem_reg_7_0_i_1_n_0,img_mem_reg_7_0_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_7_0_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_7_0_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_7_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_7_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_6_1_n_0),
        .CASCADEINB(img_mem_reg_6_1_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_7_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_7_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_7_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_7_1_DOADO_UNCONNECTED[31:1],img_mem_reg_7_1_n_35}),
        .DOBDO({NLW_img_mem_reg_7_1_DOBDO_UNCONNECTED[31:1],img_mem_reg_7_1_n_67}),
        .DOPADOP(NLW_img_mem_reg_7_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_7_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_7_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_7_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_7_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_7_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_7_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_7_1_i_1_n_0,img_mem_reg_7_1_i_1_n_0,img_mem_reg_7_1_i_1_n_0,img_mem_reg_7_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_7_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_7_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_7_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_7_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_6_2_n_0),
        .CASCADEINB(img_mem_reg_6_2_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_7_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_7_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_7_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_7_2_DOADO_UNCONNECTED[31:1],img_mem_reg_7_2_n_35}),
        .DOBDO({NLW_img_mem_reg_7_2_DOBDO_UNCONNECTED[31:1],img_mem_reg_7_2_n_67}),
        .DOPADOP(NLW_img_mem_reg_7_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_7_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_7_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_7_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_7_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_7_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_7_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_7_2_i_1_n_0,img_mem_reg_7_2_i_1_n_0,img_mem_reg_7_2_i_1_n_0,img_mem_reg_7_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_7_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_7_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_7_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_7_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(img_mem_reg_6_3_n_0),
        .CASCADEINB(img_mem_reg_6_3_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_7_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_7_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_7_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_7_3_DOADO_UNCONNECTED[31:1],img_mem_reg_7_3_n_35}),
        .DOBDO({NLW_img_mem_reg_7_3_DOBDO_UNCONNECTED[31:1],img_mem_reg_7_3_n_67}),
        .DOPADOP(NLW_img_mem_reg_7_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_7_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_7_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_7_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_7_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_7_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_7_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_7_3_i_1_n_0,img_mem_reg_7_3_i_1_n_0,img_mem_reg_7_3_i_1_n_0,img_mem_reg_7_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_7_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_7_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_7_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_7_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_6_4_n_0),
        .CASCADEINB(img_mem_reg_6_4_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_7_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_7_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_7_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_7_4_DOADO_UNCONNECTED[31:1],img_mem_reg_7_4_n_35}),
        .DOBDO({NLW_img_mem_reg_7_4_DOBDO_UNCONNECTED[31:1],img_mem_reg_7_4_n_67}),
        .DOPADOP(NLW_img_mem_reg_7_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_7_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_7_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_7_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_7_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_7_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_7_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_7_4_i_1_n_0,img_mem_reg_7_4_i_1_n_0,img_mem_reg_7_4_i_1_n_0,img_mem_reg_7_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_7_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_7_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_7_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_7_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_6_5_n_0),
        .CASCADEINB(img_mem_reg_6_5_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_7_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_7_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_7_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_7_5_DOADO_UNCONNECTED[31:1],img_mem_reg_7_5_n_35}),
        .DOBDO({NLW_img_mem_reg_7_5_DOBDO_UNCONNECTED[31:1],img_mem_reg_7_5_n_67}),
        .DOPADOP(NLW_img_mem_reg_7_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_7_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_7_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_7_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_7_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_7_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_7_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_7_5_i_1_n_0,img_mem_reg_7_5_i_1_n_0,img_mem_reg_7_5_i_1_n_0,img_mem_reg_7_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_7_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_7_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_7_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_7_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(img_mem_reg_6_6_n_0),
        .CASCADEINB(img_mem_reg_6_6_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_7_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_7_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_7_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_7_6_DOADO_UNCONNECTED[31:1],img_mem_reg_7_6_n_35}),
        .DOBDO({NLW_img_mem_reg_7_6_DOBDO_UNCONNECTED[31:1],img_mem_reg_7_6_n_67}),
        .DOPADOP(NLW_img_mem_reg_7_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_7_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_7_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_7_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_7_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_7_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_7_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_7_6_i_1_n_0,img_mem_reg_7_6_i_1_n_0,img_mem_reg_7_6_i_1_n_0,img_mem_reg_7_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_7_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_7_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_7_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_7_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(img_mem_reg_6_7_n_0),
        .CASCADEINB(img_mem_reg_6_7_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_7_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_7_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_7_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_7_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_7_7_DOADO_UNCONNECTED[31:1],img_mem_reg_7_7_n_35}),
        .DOBDO({NLW_img_mem_reg_7_7_DOBDO_UNCONNECTED[31:1],img_mem_reg_7_7_n_67}),
        .DOPADOP(NLW_img_mem_reg_7_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_7_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_7_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_6_0_i_1_n_0),
        .ENBWREN(img_mem_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_7_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_7_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_7_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_7_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_7_7_i_1_n_0,img_mem_reg_7_7_i_1_n_0,img_mem_reg_7_7_i_1_n_0,img_mem_reg_7_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00004000)) 
    img_mem_reg_7_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_7_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_8_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "262144" *) 
  (* ram_addr_end = "294911" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_8_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_8_0_n_0),
        .CASCADEOUTB(img_mem_reg_8_0_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_8_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_8_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_8_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_8_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_8_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_8_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_8_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_8_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_8_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_8_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_8_0_i_3_n_0,img_mem_reg_8_0_i_3_n_0,img_mem_reg_8_0_i_3_n_0,img_mem_reg_8_0_i_3_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'h0008)) 
    img_mem_reg_8_0_i_1
       (.I0(\_inferred__3/i_/i__n_0 ),
        .I1(ps_img_wr_addr[18]),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .O(img_mem_reg_8_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    img_mem_reg_8_0_i_2
       (.I0(img_rd_en),
        .I1(img_rd_addr[17]),
        .I2(img_rd_addr[16]),
        .I3(img_rd_addr[18]),
        .O(img_mem_reg_8_0_i_2_n_0));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_8_0_i_3
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_8_0_i_3_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_8_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "262144" *) 
  (* ram_addr_end = "294911" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_8_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_8_1_n_0),
        .CASCADEOUTB(img_mem_reg_8_1_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_8_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_8_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_8_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_8_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_8_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_8_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_8_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_8_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_8_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_8_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_8_1_i_1_n_0,img_mem_reg_8_1_i_1_n_0,img_mem_reg_8_1_i_1_n_0,img_mem_reg_8_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_8_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_8_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_8_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "262144" *) 
  (* ram_addr_end = "294911" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_8_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_8_2_n_0),
        .CASCADEOUTB(img_mem_reg_8_2_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_8_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_8_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_8_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_8_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_8_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_8_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_8_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_8_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_8_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_8_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_8_2_i_1_n_0,img_mem_reg_8_2_i_1_n_0,img_mem_reg_8_2_i_1_n_0,img_mem_reg_8_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_8_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_8_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_8_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "262144" *) 
  (* ram_addr_end = "294911" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_8_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_8_3_n_0),
        .CASCADEOUTB(img_mem_reg_8_3_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_8_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_8_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_8_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_8_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_8_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_8_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_8_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_8_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_8_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_8_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_8_3_i_1_n_0,img_mem_reg_8_3_i_1_n_0,img_mem_reg_8_3_i_1_n_0,img_mem_reg_8_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_8_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_8_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_8_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "262144" *) 
  (* ram_addr_end = "294911" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_8_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_8_4_n_0),
        .CASCADEOUTB(img_mem_reg_8_4_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_8_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_8_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_8_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_8_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_8_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_8_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_8_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_8_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_8_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_8_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_8_4_i_1_n_0,img_mem_reg_8_4_i_1_n_0,img_mem_reg_8_4_i_1_n_0,img_mem_reg_8_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_8_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_8_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_8_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "262144" *) 
  (* ram_addr_end = "294911" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_8_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_8_5_n_0),
        .CASCADEOUTB(img_mem_reg_8_5_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_8_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_8_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_8_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_8_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_8_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_8_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_8_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_8_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_8_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_8_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_8_5_i_1_n_0,img_mem_reg_8_5_i_1_n_0,img_mem_reg_8_5_i_1_n_0,img_mem_reg_8_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_8_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_8_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_8_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "262144" *) 
  (* ram_addr_end = "294911" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_8_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_8_6_n_0),
        .CASCADEOUTB(img_mem_reg_8_6_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_8_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_8_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_8_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_8_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_8_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_8_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_8_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_8_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_8_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_8_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_8_6_i_1_n_0,img_mem_reg_8_6_i_1_n_0,img_mem_reg_8_6_i_1_n_0,img_mem_reg_8_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_8_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_8_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_8_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "262144" *) 
  (* ram_addr_end = "294911" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_8_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(img_mem_reg_8_7_n_0),
        .CASCADEOUTB(img_mem_reg_8_7_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_8_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_8_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_img_mem_reg_8_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_img_mem_reg_8_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_img_mem_reg_8_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_8_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_8_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_8_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_8_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_8_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_8_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_8_7_i_1_n_0,img_mem_reg_8_7_i_1_n_0,img_mem_reg_8_7_i_1_n_0,img_mem_reg_8_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_8_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_8_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_9_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "294912" *) 
  (* ram_addr_end = "327679" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_9_0
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_8_0_n_0),
        .CASCADEINB(img_mem_reg_8_0_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_9_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_9_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_9_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_9_0_DOADO_UNCONNECTED[31:1],img_mem_reg_9_0_n_35}),
        .DOBDO({NLW_img_mem_reg_9_0_DOBDO_UNCONNECTED[31:1],img_mem_reg_9_0_n_67}),
        .DOPADOP(NLW_img_mem_reg_9_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_9_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_9_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_9_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_9_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_9_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_9_0_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_9_0_i_1_n_0,img_mem_reg_9_0_i_1_n_0,img_mem_reg_9_0_i_1_n_0,img_mem_reg_9_0_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_9_0_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_9_0_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_9_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "294912" *) 
  (* ram_addr_end = "327679" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_9_1
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_8_1_n_0),
        .CASCADEINB(img_mem_reg_8_1_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_9_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_9_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_9_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_9_1_DOADO_UNCONNECTED[31:1],img_mem_reg_9_1_n_35}),
        .DOBDO({NLW_img_mem_reg_9_1_DOBDO_UNCONNECTED[31:1],img_mem_reg_9_1_n_67}),
        .DOPADOP(NLW_img_mem_reg_9_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_9_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_9_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_9_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_9_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_9_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_9_1_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_9_1_i_1_n_0,img_mem_reg_9_1_i_1_n_0,img_mem_reg_9_1_i_1_n_0,img_mem_reg_9_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_9_1_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_9_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_9_2" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "294912" *) 
  (* ram_addr_end = "327679" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_9_2
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR(img_rd_addr[15:0]),
        .CASCADEINA(img_mem_reg_8_2_n_0),
        .CASCADEINB(img_mem_reg_8_2_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_9_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_9_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_9_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_9_2_DOADO_UNCONNECTED[31:1],img_mem_reg_9_2_n_35}),
        .DOBDO({NLW_img_mem_reg_9_2_DOBDO_UNCONNECTED[31:1],img_mem_reg_9_2_n_67}),
        .DOPADOP(NLW_img_mem_reg_9_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_9_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_9_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_9_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_9_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_9_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_9_2_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_9_2_i_1_n_0,img_mem_reg_9_2_i_1_n_0,img_mem_reg_9_2_i_1_n_0,img_mem_reg_9_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_9_2_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_9_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_9_3" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "294912" *) 
  (* ram_addr_end = "327679" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_9_3
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__1_n_0 ,\img_rd_addr_reg[13]_rep__1_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__1_n_0 ,\img_rd_addr_reg[10]_rep__1_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__1_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__1_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__1_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__1_n_0 ,\img_rd_addr_reg[0]_rep__1_n_0 }),
        .CASCADEINA(img_mem_reg_8_3_n_0),
        .CASCADEINB(img_mem_reg_8_3_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_9_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_9_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_9_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_9_3_DOADO_UNCONNECTED[31:1],img_mem_reg_9_3_n_35}),
        .DOBDO({NLW_img_mem_reg_9_3_DOBDO_UNCONNECTED[31:1],img_mem_reg_9_3_n_67}),
        .DOPADOP(NLW_img_mem_reg_9_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_9_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_9_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_9_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_9_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_9_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_9_3_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_9_3_i_1_n_0,img_mem_reg_9_3_i_1_n_0,img_mem_reg_9_3_i_1_n_0,img_mem_reg_9_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_9_3_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_9_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_9_4" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "294912" *) 
  (* ram_addr_end = "327679" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_9_4
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_8_4_n_0),
        .CASCADEINB(img_mem_reg_8_4_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_9_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_9_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_9_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_9_4_DOADO_UNCONNECTED[31:1],img_mem_reg_9_4_n_35}),
        .DOBDO({NLW_img_mem_reg_9_4_DOBDO_UNCONNECTED[31:1],img_mem_reg_9_4_n_67}),
        .DOPADOP(NLW_img_mem_reg_9_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_9_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_9_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_9_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_9_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_9_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_9_4_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_9_4_i_1_n_0,img_mem_reg_9_4_i_1_n_0,img_mem_reg_9_4_i_1_n_0,img_mem_reg_9_4_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_9_4_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_9_4_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_9_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "294912" *) 
  (* ram_addr_end = "327679" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_9_5
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep__0_n_0 ,\img_rd_addr_reg[13]_rep__0_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep__0_n_0 ,\img_rd_addr_reg[10]_rep__0_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep__0_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep_n_0 ,\img_rd_addr_reg[5]_rep__0_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep__0_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep__0_n_0 ,\img_rd_addr_reg[0]_rep__0_n_0 }),
        .CASCADEINA(img_mem_reg_8_5_n_0),
        .CASCADEINB(img_mem_reg_8_5_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_9_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_9_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_9_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_9_5_DOADO_UNCONNECTED[31:1],img_mem_reg_9_5_n_35}),
        .DOBDO({NLW_img_mem_reg_9_5_DOBDO_UNCONNECTED[31:1],img_mem_reg_9_5_n_67}),
        .DOPADOP(NLW_img_mem_reg_9_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_9_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_9_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_9_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_9_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_9_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_9_5_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_9_5_i_1_n_0,img_mem_reg_9_5_i_1_n_0,img_mem_reg_9_5_i_1_n_0,img_mem_reg_9_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_9_5_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_9_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_9_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "294912" *) 
  (* ram_addr_end = "327679" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_9_6
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__0_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__0_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__0_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__0_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__0_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__0_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(img_mem_reg_8_6_n_0),
        .CASCADEINB(img_mem_reg_8_6_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_9_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_9_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_9_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_9_6_DOADO_UNCONNECTED[31:1],img_mem_reg_9_6_n_35}),
        .DOBDO({NLW_img_mem_reg_9_6_DOBDO_UNCONNECTED[31:1],img_mem_reg_9_6_n_67}),
        .DOPADOP(NLW_img_mem_reg_9_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_9_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_9_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_9_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_9_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_9_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_9_6_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_9_6_i_1_n_0,img_mem_reg_9_6_i_1_n_0,img_mem_reg_9_6_i_1_n_0,img_mem_reg_9_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_9_6_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_9_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2457600" *) 
  (* RTL_RAM_NAME = "U0/img_mem_reg_9_7" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "294912" *) 
  (* ram_addr_end = "327679" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    img_mem_reg_9_7
       (.ADDRARDADDR(ps_img_wr_addr[15:0]),
        .ADDRBWRADDR({\img_rd_addr_reg[15]_rep__1_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 ,\img_rd_addr_reg[12]_rep__1_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep__1_n_0 ,\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep__1_n_0 ,\img_rd_addr_reg[6]_rep__0_n_0 ,\img_rd_addr_reg[5]_rep_n_0 ,\img_rd_addr_reg[4]_rep__1_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep__1_n_0 ,\img_rd_addr_reg[1]_rep_n_0 ,\img_rd_addr_reg[0]_rep_n_0 }),
        .CASCADEINA(img_mem_reg_8_7_n_0),
        .CASCADEINB(img_mem_reg_8_7_n_1),
        .CASCADEOUTA(NLW_img_mem_reg_9_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_img_mem_reg_9_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_img_mem_reg_9_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ps_img_wr_data[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_img_mem_reg_9_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_img_mem_reg_9_7_DOADO_UNCONNECTED[31:1],img_mem_reg_9_7_n_35}),
        .DOBDO({NLW_img_mem_reg_9_7_DOBDO_UNCONNECTED[31:1],img_mem_reg_9_7_n_67}),
        .DOPADOP(NLW_img_mem_reg_9_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_img_mem_reg_9_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_img_mem_reg_9_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(img_mem_reg_8_0_i_1_n_0),
        .ENBWREN(img_mem_reg_8_0_i_2_n_0),
        .INJECTDBITERR(NLW_img_mem_reg_9_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_img_mem_reg_9_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_img_mem_reg_9_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_img_mem_reg_9_7_SBITERR_UNCONNECTED),
        .WEA({img_mem_reg_9_7_i_1_n_0,img_mem_reg_9_7_i_1_n_0,img_mem_reg_9_7_i_1_n_0,img_mem_reg_9_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00040000)) 
    img_mem_reg_9_7_i_1
       (.I0(rst),
        .I1(ps_img_wr_en),
        .I2(ps_img_wr_addr[17]),
        .I3(ps_img_wr_addr[16]),
        .I4(ps_img_wr_addr[18]),
        .O(img_mem_reg_9_7_i_1_n_0));
  FDRE img_mem_reg_mux_sel_b_pos_0__6
       (.C(clk),
        .CE(1'b1),
        .D(img_mem_mux_sel_b_pos_0__6_i_1_n_0),
        .Q(img_mem_reg_mux_sel_b_pos_0__6_n_0),
        .R(1'b0));
  FDRE img_mem_reg_mux_sel_b_pos_1__6
       (.C(clk),
        .CE(1'b1),
        .D(img_mem_mux_sel_b_pos_1__6_i_1_n_0),
        .Q(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .R(1'b0));
  FDRE img_mem_reg_mux_sel_b_pos_2__6
       (.C(clk),
        .CE(1'b1),
        .D(img_mem_mux_sel_b_pos_2__6_i_1_n_0),
        .Q(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 img_rd_addr0_carry
       (.CI(1'b0),
        .CO({img_rd_addr0_carry_n_0,img_rd_addr0_carry_n_1,img_rd_addr0_carry_n_2,img_rd_addr0_carry_n_3}),
        .CYINIT(\img_rd_addr_reg[0]_rep_n_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in9[4:1]),
        .S({\img_rd_addr_reg[4]_rep_n_0 ,\img_rd_addr_reg[3]_rep_n_0 ,\img_rd_addr_reg[2]_rep_n_0 ,\img_rd_addr_reg[1]_rep_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 img_rd_addr0_carry__0
       (.CI(img_rd_addr0_carry_n_0),
        .CO({img_rd_addr0_carry__0_n_0,img_rd_addr0_carry__0_n_1,img_rd_addr0_carry__0_n_2,img_rd_addr0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in9[8:5]),
        .S({\img_rd_addr_reg[8]_rep_n_0 ,\img_rd_addr_reg[7]_rep_n_0 ,img_rd_addr[6],\img_rd_addr_reg[5]_rep_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 img_rd_addr0_carry__1
       (.CI(img_rd_addr0_carry__0_n_0),
        .CO({img_rd_addr0_carry__1_n_0,img_rd_addr0_carry__1_n_1,img_rd_addr0_carry__1_n_2,img_rd_addr0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in9[12:9]),
        .S({\img_rd_addr_reg[12]_rep_n_0 ,\img_rd_addr_reg[11]_rep_n_0 ,\img_rd_addr_reg[10]_rep_n_0 ,\img_rd_addr_reg[9]_rep_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 img_rd_addr0_carry__2
       (.CI(img_rd_addr0_carry__1_n_0),
        .CO({img_rd_addr0_carry__2_n_0,img_rd_addr0_carry__2_n_1,img_rd_addr0_carry__2_n_2,img_rd_addr0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in9[16:13]),
        .S({img_rd_addr[16],\img_rd_addr_reg[15]_rep_n_0 ,\img_rd_addr_reg[14]_rep_n_0 ,\img_rd_addr_reg[13]_rep_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 img_rd_addr0_carry__3
       (.CI(img_rd_addr0_carry__2_n_0),
        .CO({NLW_img_rd_addr0_carry__3_CO_UNCONNECTED[3:1],img_rd_addr0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_img_rd_addr0_carry__3_O_UNCONNECTED[3:2],in9[18:17]}),
        .S({1'b0,1'b0,img_rd_addr[18:17]}));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \img_rd_addr[0]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(\img_rd_addr_reg[0]_rep__1_n_0 ),
        .O(\img_rd_addr[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \img_rd_addr[0]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(\img_rd_addr_reg[0]_rep__1_n_0 ),
        .O(\img_rd_addr[0]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \img_rd_addr[0]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(\img_rd_addr_reg[0]_rep__1_n_0 ),
        .O(\img_rd_addr[0]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \img_rd_addr[0]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(\img_rd_addr_reg[0]_rep__1_n_0 ),
        .O(\img_rd_addr[0]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[10]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[10]),
        .O(\img_rd_addr[10]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[10]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[10]),
        .O(\img_rd_addr[10]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[10]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[10]),
        .O(\img_rd_addr[10]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[10]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[10]),
        .O(\img_rd_addr[10]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[11]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[11]),
        .O(\img_rd_addr[11]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[11]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[11]),
        .O(\img_rd_addr[11]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[11]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[11]),
        .O(\img_rd_addr[11]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[11]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[11]),
        .O(\img_rd_addr[11]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[12]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[12]),
        .O(\img_rd_addr[12]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[12]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[12]),
        .O(\img_rd_addr[12]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[12]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[12]),
        .O(\img_rd_addr[12]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[12]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[12]),
        .O(\img_rd_addr[12]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[13]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[13]),
        .O(\img_rd_addr[13]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[13]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[13]),
        .O(\img_rd_addr[13]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[13]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[13]),
        .O(\img_rd_addr[13]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[13]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[13]),
        .O(\img_rd_addr[13]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[14]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[14]),
        .O(\img_rd_addr[14]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[14]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[14]),
        .O(\img_rd_addr[14]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[14]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[14]),
        .O(\img_rd_addr[14]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[14]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[14]),
        .O(\img_rd_addr[14]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[15]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[15]),
        .O(\img_rd_addr[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[15]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[15]),
        .O(\img_rd_addr[15]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[15]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[15]),
        .O(\img_rd_addr[15]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[15]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[15]),
        .O(\img_rd_addr[15]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[16]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[16]),
        .O(\img_rd_addr[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[17]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[17]),
        .O(\img_rd_addr[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[18]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[18]),
        .O(\img_rd_addr[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[1]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[1]),
        .O(\img_rd_addr[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[1]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[1]),
        .O(\img_rd_addr[1]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[1]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[1]),
        .O(\img_rd_addr[1]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[1]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[1]),
        .O(\img_rd_addr[1]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[2]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[2]),
        .O(\img_rd_addr[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[2]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[2]),
        .O(\img_rd_addr[2]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[2]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[2]),
        .O(\img_rd_addr[2]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[2]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[2]),
        .O(\img_rd_addr[2]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[3]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[3]),
        .O(\img_rd_addr[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[3]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[3]),
        .O(\img_rd_addr[3]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[3]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[3]),
        .O(\img_rd_addr[3]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[3]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[3]),
        .O(\img_rd_addr[3]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[4]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[4]),
        .O(\img_rd_addr[4]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[4]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[4]),
        .O(\img_rd_addr[4]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[4]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[4]),
        .O(\img_rd_addr[4]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[4]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[4]),
        .O(\img_rd_addr[4]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[5]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[5]),
        .O(\img_rd_addr[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[5]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[5]),
        .O(\img_rd_addr[5]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[5]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[5]),
        .O(\img_rd_addr[5]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[5]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[5]),
        .O(\img_rd_addr[5]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[6]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[6]),
        .O(\img_rd_addr[6]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[6]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[6]),
        .O(\img_rd_addr[6]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[6]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[6]),
        .O(\img_rd_addr[6]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[7]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[7]),
        .O(\img_rd_addr[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[7]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[7]),
        .O(\img_rd_addr[7]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[7]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[7]),
        .O(\img_rd_addr[7]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[7]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[7]),
        .O(\img_rd_addr[7]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[8]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[8]),
        .O(\img_rd_addr[8]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[8]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[8]),
        .O(\img_rd_addr[8]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[8]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[8]),
        .O(\img_rd_addr[8]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[8]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[8]),
        .O(\img_rd_addr[8]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[9]_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[9]),
        .O(\img_rd_addr[9]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[9]_rep__0_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[9]),
        .O(\img_rd_addr[9]_rep__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[9]_rep__1_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[9]),
        .O(\img_rd_addr[9]_rep__1_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \img_rd_addr[9]_rep_i_1 
       (.I0(\FSM_onehot_image_state_reg_n_0_[2] ),
        .I1(in9[9]),
        .O(\img_rd_addr[9]_rep_i_1_n_0 ));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[0]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[0] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[0]_i_1_n_0 ),
        .Q(img_rd_addr[0]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[0]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[0]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[0]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[0]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[0]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[0]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[0]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[0]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[0]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[0]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[0]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[0]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[10]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[10] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[10]_i_1_n_0 ),
        .Q(img_rd_addr[10]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[10]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[10]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[10]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[10]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[10]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[10]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[10]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[10]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[10]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[10]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[10]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[10]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[11]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[11] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[11]_i_1_n_0 ),
        .Q(img_rd_addr[11]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[11]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[11]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[11]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[11]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[11]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[11]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[11]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[11]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[11]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[11]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[11]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[11]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[12]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[12] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[12]_i_1_n_0 ),
        .Q(img_rd_addr[12]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[12]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[12]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[12]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[12]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[12]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[12]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[12]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[12]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[12]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[12]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[12]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[12]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[13]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[13] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[13]_i_1_n_0 ),
        .Q(img_rd_addr[13]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[13]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[13]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[13]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[13]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[13]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[13]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[13]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[13]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[13]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[13]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[13]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[13]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[14]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[14] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[14]_i_1_n_0 ),
        .Q(img_rd_addr[14]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[14]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[14]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[14]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[14]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[14]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[14]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[14]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[14]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[14]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[14]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[14]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[14]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[15]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[15] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[15]_i_1_n_0 ),
        .Q(img_rd_addr[15]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[15]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[15]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[15]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[15]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[15]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[15]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[15]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[15]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[15]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[15]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[15]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[15]_rep__1_n_0 ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[16] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[16]_i_1_n_0 ),
        .Q(img_rd_addr[16]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[17] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[17]_i_1_n_0 ),
        .Q(img_rd_addr[17]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[18] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[18]_i_1_n_0 ),
        .Q(img_rd_addr[18]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[1]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[1] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[1]_i_1_n_0 ),
        .Q(img_rd_addr[1]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[1]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[1]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[1]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[1]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[1]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[1]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[1]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[1]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[1]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[1]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[1]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[1]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[2] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[2]_i_1_n_0 ),
        .Q(img_rd_addr[2]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[2]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[2]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[2]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[2]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[2]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[2]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[2]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[2]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[2]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[3] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[3]_i_1_n_0 ),
        .Q(img_rd_addr[3]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[3]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[3]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[3]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[3]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[3]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[3]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[3]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[3]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[3]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[4]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[4] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[4]_i_1_n_0 ),
        .Q(img_rd_addr[4]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[4]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[4]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[4]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[4]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[4]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[4]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[4]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[4]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[4]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[4]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[4]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[4]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[5]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[5] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[5]_i_1_n_0 ),
        .Q(img_rd_addr[5]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[5]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[5]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[5]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[5]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[5]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[5]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[5]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[5]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[5]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[5]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[5]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[5]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[6]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[6] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[6]_i_1_n_0 ),
        .Q(img_rd_addr[6]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[6]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[6]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[6]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[6]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[6]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[6]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[6]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[6]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[7]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[7] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[7]_i_1_n_0 ),
        .Q(img_rd_addr[7]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[7]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[7]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[7]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[7]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[7]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[7]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[7]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[7]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[7]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[7]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[7]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[7]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[8]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[8] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[8]_i_1_n_0 ),
        .Q(img_rd_addr[8]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[8]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[8]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[8]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[8]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[8]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[8]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[8]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[8]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[8]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[8]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[8]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[8]_rep__1_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[9]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[9] 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[9]_i_1_n_0 ),
        .Q(img_rd_addr[9]),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[9]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[9]_rep 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[9]_rep_i_1_n_0 ),
        .Q(\img_rd_addr_reg[9]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[9]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[9]_rep__0 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[9]_rep__0_i_1_n_0 ),
        .Q(\img_rd_addr_reg[9]_rep__0_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "img_rd_addr_reg[9]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \img_rd_addr_reg[9]_rep__1 
       (.C(clk),
        .CE(img_rd_addr__0),
        .D(\img_rd_addr[9]_rep__1_i_1_n_0 ),
        .Q(\img_rd_addr_reg[9]_rep__1_n_0 ),
        .R(rst));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \pixel_data[0]_i_2 
       (.I0(img_mem_reg_7_0_n_67),
        .I1(img_mem_reg_5_0_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .I3(img_mem_reg_3_0_n_67),
        .I4(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I5(img_mem_reg_1_0_n_67),
        .O(\pixel_data[0]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \pixel_data[0]_i_3 
       (.I0(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I1(img_mem_reg_9_0_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(\pixel_data[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \pixel_data[1]_i_2 
       (.I0(img_mem_reg_7_1_n_67),
        .I1(img_mem_reg_5_1_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .I3(img_mem_reg_3_1_n_67),
        .I4(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I5(img_mem_reg_1_1_n_67),
        .O(\pixel_data[1]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \pixel_data[1]_i_3 
       (.I0(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I1(img_mem_reg_9_1_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(\pixel_data[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \pixel_data[2]_i_2 
       (.I0(img_mem_reg_7_2_n_67),
        .I1(img_mem_reg_5_2_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .I3(img_mem_reg_3_2_n_67),
        .I4(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I5(img_mem_reg_1_2_n_67),
        .O(\pixel_data[2]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \pixel_data[2]_i_3 
       (.I0(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I1(img_mem_reg_9_2_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(\pixel_data[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \pixel_data[3]_i_2 
       (.I0(img_mem_reg_7_3_n_67),
        .I1(img_mem_reg_5_3_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .I3(img_mem_reg_3_3_n_67),
        .I4(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I5(img_mem_reg_1_3_n_67),
        .O(\pixel_data[3]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \pixel_data[3]_i_3 
       (.I0(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I1(img_mem_reg_9_3_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(\pixel_data[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \pixel_data[4]_i_2 
       (.I0(img_mem_reg_7_4_n_67),
        .I1(img_mem_reg_5_4_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .I3(img_mem_reg_3_4_n_67),
        .I4(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I5(img_mem_reg_1_4_n_67),
        .O(\pixel_data[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \pixel_data[4]_i_3 
       (.I0(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I1(img_mem_reg_9_4_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(\pixel_data[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \pixel_data[5]_i_2 
       (.I0(img_mem_reg_7_5_n_67),
        .I1(img_mem_reg_5_5_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .I3(img_mem_reg_3_5_n_67),
        .I4(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I5(img_mem_reg_1_5_n_67),
        .O(\pixel_data[5]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \pixel_data[5]_i_3 
       (.I0(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I1(img_mem_reg_9_5_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(\pixel_data[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \pixel_data[6]_i_2 
       (.I0(img_mem_reg_7_6_n_67),
        .I1(img_mem_reg_5_6_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .I3(img_mem_reg_3_6_n_67),
        .I4(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I5(img_mem_reg_1_6_n_67),
        .O(\pixel_data[6]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \pixel_data[6]_i_3 
       (.I0(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I1(img_mem_reg_9_6_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(\pixel_data[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \pixel_data[7]_i_2 
       (.I0(img_mem_reg_7_7_n_67),
        .I1(img_mem_reg_5_7_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .I3(img_mem_reg_3_7_n_67),
        .I4(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I5(img_mem_reg_1_7_n_67),
        .O(\pixel_data[7]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \pixel_data[7]_i_3 
       (.I0(img_mem_reg_mux_sel_b_pos_2__6_n_0),
        .I1(img_mem_reg_9_7_n_67),
        .I2(img_mem_reg_mux_sel_b_pos_1__6_n_0),
        .O(\pixel_data[7]_i_3_n_0 ));
  FDRE \pixel_data_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(img_rd_data[0]),
        .Q(pixel_data[0]),
        .R(rst));
  MUXF7 \pixel_data_reg[0]_i_1 
       (.I0(\pixel_data[0]_i_2_n_0 ),
        .I1(\pixel_data[0]_i_3_n_0 ),
        .O(img_rd_data[0]),
        .S(img_mem_reg_mux_sel_b_pos_0__6_n_0));
  FDRE \pixel_data_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(img_rd_data[1]),
        .Q(pixel_data[1]),
        .R(rst));
  MUXF7 \pixel_data_reg[1]_i_1 
       (.I0(\pixel_data[1]_i_2_n_0 ),
        .I1(\pixel_data[1]_i_3_n_0 ),
        .O(img_rd_data[1]),
        .S(img_mem_reg_mux_sel_b_pos_0__6_n_0));
  FDRE \pixel_data_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(img_rd_data[2]),
        .Q(pixel_data[2]),
        .R(rst));
  MUXF7 \pixel_data_reg[2]_i_1 
       (.I0(\pixel_data[2]_i_2_n_0 ),
        .I1(\pixel_data[2]_i_3_n_0 ),
        .O(img_rd_data[2]),
        .S(img_mem_reg_mux_sel_b_pos_0__6_n_0));
  FDRE \pixel_data_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(img_rd_data[3]),
        .Q(pixel_data[3]),
        .R(rst));
  MUXF7 \pixel_data_reg[3]_i_1 
       (.I0(\pixel_data[3]_i_2_n_0 ),
        .I1(\pixel_data[3]_i_3_n_0 ),
        .O(img_rd_data[3]),
        .S(img_mem_reg_mux_sel_b_pos_0__6_n_0));
  FDRE \pixel_data_reg[4] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(img_rd_data[4]),
        .Q(pixel_data[4]),
        .R(rst));
  MUXF7 \pixel_data_reg[4]_i_1 
       (.I0(\pixel_data[4]_i_2_n_0 ),
        .I1(\pixel_data[4]_i_3_n_0 ),
        .O(img_rd_data[4]),
        .S(img_mem_reg_mux_sel_b_pos_0__6_n_0));
  FDRE \pixel_data_reg[5] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(img_rd_data[5]),
        .Q(pixel_data[5]),
        .R(rst));
  MUXF7 \pixel_data_reg[5]_i_1 
       (.I0(\pixel_data[5]_i_2_n_0 ),
        .I1(\pixel_data[5]_i_3_n_0 ),
        .O(img_rd_data[5]),
        .S(img_mem_reg_mux_sel_b_pos_0__6_n_0));
  FDRE \pixel_data_reg[6] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(img_rd_data[6]),
        .Q(pixel_data[6]),
        .R(rst));
  MUXF7 \pixel_data_reg[6]_i_1 
       (.I0(\pixel_data[6]_i_2_n_0 ),
        .I1(\pixel_data[6]_i_3_n_0 ),
        .O(img_rd_data[6]),
        .S(img_mem_reg_mux_sel_b_pos_0__6_n_0));
  FDRE \pixel_data_reg[7] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(img_rd_data[7]),
        .Q(pixel_data[7]),
        .R(rst));
  MUXF7 \pixel_data_reg[7]_i_1 
       (.I0(\pixel_data[7]_i_2_n_0 ),
        .I1(\pixel_data[7]_i_3_n_0 ),
        .O(img_rd_data[7]),
        .S(img_mem_reg_mux_sel_b_pos_0__6_n_0));
  FDRE pixel_valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_image_state_reg_n_0_[2] ),
        .Q(pixel_valid),
        .R(rst));
  FDRE \pixel_x_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[0]),
        .Q(pixel_x[0]),
        .R(rst));
  FDRE \pixel_x_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[1]),
        .Q(pixel_x[1]),
        .R(rst));
  FDRE \pixel_x_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[2]),
        .Q(pixel_x[2]),
        .R(rst));
  FDRE \pixel_x_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[3]),
        .Q(pixel_x[3]),
        .R(rst));
  FDRE \pixel_x_reg[4] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[4]),
        .Q(pixel_x[4]),
        .R(rst));
  FDRE \pixel_x_reg[5] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[5]),
        .Q(pixel_x[5]),
        .R(rst));
  FDRE \pixel_x_reg[6] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[6]),
        .Q(pixel_x[6]),
        .R(rst));
  FDRE \pixel_x_reg[7] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[7]),
        .Q(pixel_x[7]),
        .R(rst));
  FDRE \pixel_x_reg[8] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[8]),
        .Q(pixel_x[8]),
        .R(rst));
  FDRE \pixel_x_reg[9] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_x[9]),
        .Q(pixel_x[9]),
        .R(rst));
  FDRE \pixel_y_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[0]),
        .Q(pixel_y[0]),
        .R(rst));
  FDRE \pixel_y_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[1]),
        .Q(pixel_y[1]),
        .R(rst));
  FDRE \pixel_y_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[2]),
        .Q(pixel_y[2]),
        .R(rst));
  FDRE \pixel_y_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[3]),
        .Q(pixel_y[3]),
        .R(rst));
  FDRE \pixel_y_reg[4] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[4]),
        .Q(pixel_y[4]),
        .R(rst));
  FDRE \pixel_y_reg[5] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[5]),
        .Q(pixel_y[5]),
        .R(rst));
  FDRE \pixel_y_reg[6] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[6]),
        .Q(pixel_y[6]),
        .R(rst));
  FDRE \pixel_y_reg[7] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[7]),
        .Q(pixel_y[7]),
        .R(rst));
  FDRE \pixel_y_reg[8] 
       (.C(clk),
        .CE(\FSM_onehot_image_state_reg_n_0_[2] ),
        .D(image_y[8]),
        .Q(pixel_y[8]),
        .R(rst));
  FDRE \sample_index_reg[0] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[0]),
        .Q(sample_index[0]),
        .R(rst));
  FDRE \sample_index_reg[10] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[10]),
        .Q(sample_index[10]),
        .R(rst));
  FDRE \sample_index_reg[11] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[11]),
        .Q(sample_index[11]),
        .R(rst));
  FDRE \sample_index_reg[12] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[12]),
        .Q(sample_index[12]),
        .R(rst));
  FDRE \sample_index_reg[13] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[13]),
        .Q(sample_index[13]),
        .R(rst));
  FDRE \sample_index_reg[1] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[1]),
        .Q(sample_index[1]),
        .R(rst));
  FDRE \sample_index_reg[2] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[2]),
        .Q(sample_index[2]),
        .R(rst));
  FDRE \sample_index_reg[3] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[3]),
        .Q(sample_index[3]),
        .R(rst));
  FDRE \sample_index_reg[4] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[4]),
        .Q(sample_index[4]),
        .R(rst));
  FDRE \sample_index_reg[5] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[5]),
        .Q(sample_index[5]),
        .R(rst));
  FDRE \sample_index_reg[6] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[6]),
        .Q(sample_index[6]),
        .R(rst));
  FDRE \sample_index_reg[7] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[7]),
        .Q(sample_index[7]),
        .R(rst));
  FDRE \sample_index_reg[8] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[8]),
        .Q(sample_index[8]),
        .R(rst));
  FDRE \sample_index_reg[9] 
       (.C(clk),
        .CE(aud_mem_reg_7_i_2_n_0),
        .D(aud_rd_addr[9]),
        .Q(sample_index[9]),
        .R(rst));
  LUT2 #(
    .INIT(4'h2)) 
    sample_last_i_1
       (.I0(sample_last_i_2_n_0),
        .I1(sample_last_i_3_n_0),
        .O(sample_last_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    sample_last_i_2
       (.I0(\FSM_onehot_audio_state_reg_n_0_[2] ),
        .I1(sample_last_i_4_n_0),
        .I2(sample_last_i_5_n_0),
        .I3(sample_last_i_6_n_0),
        .O(sample_last_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    sample_last_i_3
       (.I0(aud_mem_reg_7_i_7_n_0),
        .I1(\audio_timer_reg_n_0_[8] ),
        .I2(\audio_timer_reg_n_0_[7] ),
        .I3(\audio_timer_reg_n_0_[11] ),
        .I4(\audio_timer_reg_n_0_[6] ),
        .I5(aud_mem_reg_7_i_5_n_0),
        .O(sample_last_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    sample_last_i_4
       (.I0(aud_rd_addr[10]),
        .I1(aud_rd_addr[0]),
        .I2(aud_rd_addr[3]),
        .I3(aud_rd_addr[8]),
        .O(sample_last_i_4_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    sample_last_i_5
       (.I0(aud_rd_addr[11]),
        .I1(aud_rd_addr[1]),
        .I2(aud_rd_addr[2]),
        .I3(aud_rd_addr[6]),
        .O(sample_last_i_5_n_0));
  LUT6 #(
    .INIT(64'hF7FFFFFFFFFFFFFF)) 
    sample_last_i_6
       (.I0(aud_rd_addr[12]),
        .I1(aud_rd_addr[4]),
        .I2(aud_rd_addr[7]),
        .I3(aud_rd_addr[5]),
        .I4(aud_rd_addr[13]),
        .I5(aud_rd_addr[9]),
        .O(sample_last_i_6_n_0));
  FDRE sample_last_reg
       (.C(clk),
        .CE(1'b1),
        .D(sample_last_i_1_n_0),
        .Q(sample_last),
        .R(rst));
  FDRE sample_valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(aud_mem_reg_7_i_2_n_0),
        .Q(sample_valid),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    start_audio_d_reg
       (.C(clk),
        .CE(1'b1),
        .D(start_audio),
        .Q(start_audio_d),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    start_image_d_reg
       (.C(clk),
        .CE(1'b1),
        .D(start_image),
        .Q(start_image_d),
        .R(rst));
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
