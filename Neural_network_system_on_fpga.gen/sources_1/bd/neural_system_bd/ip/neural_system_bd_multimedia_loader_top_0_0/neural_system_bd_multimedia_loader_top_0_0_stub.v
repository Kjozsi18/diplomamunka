// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Sep 23 19:08:52 2026
// Host        : JOZSI-LAPTOPJA running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Neural_network_system_on_fpga/Neural_network_system_on_fpga.gen/sources_1/bd/neural_system_bd/ip/neural_system_bd_multimedia_loader_top_0_0/neural_system_bd_multimedia_loader_top_0_0_stub.v
// Design      : neural_system_bd_multimedia_loader_top_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "multimedia_loader_top,Vivado 2024.1" *)
module neural_system_bd_multimedia_loader_top_0_0(clk, rst, start_image, start_audio, ps_img_wr_en, 
  ps_img_wr_addr, ps_img_wr_data, ps_aud_wr_en, ps_aud_wr_addr, ps_aud_wr_data, pixel_data, 
  pixel_x, pixel_y, pixel_valid, frame_done, sample_data, sample_index, sample_valid, 
  sample_last, audio_busy)
/* synthesis syn_black_box black_box_pad_pin="rst,start_image,start_audio,ps_img_wr_en,ps_img_wr_addr[18:0],ps_img_wr_data[7:0],ps_aud_wr_en,ps_aud_wr_addr[13:0],ps_aud_wr_data[15:0],pixel_data[7:0],pixel_x[15:0],pixel_y[15:0],pixel_valid,frame_done,sample_data[15:0],sample_index[31:0],sample_valid,sample_last,audio_busy" */
/* synthesis syn_force_seq_prim="clk" */;
  input clk /* synthesis syn_isclock = 1 */;
  input rst;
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
endmodule
