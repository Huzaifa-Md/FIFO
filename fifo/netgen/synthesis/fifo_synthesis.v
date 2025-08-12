////////////////////////////////////////////////////////////////////////////////
// Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
////////////////////////////////////////////////////////////////////////////////
//   ____  ____
//  /   /\/   /
// /___/  \  /    Vendor: Xilinx
// \   \   \/     Version: P.20131013
//  \   \         Application: netgen
//  /   /         Filename: fifo_synthesis.v
// /___/   /\     Timestamp: Tue Aug 12 21:59:12 2025
// \   \  /  \ 
//  \___\/\___\
//             
// Command	: -intstyle ise -insert_glbl true -w -dir netgen/synthesis -ofmt verilog -sim fifo.ngc fifo_synthesis.v 
// Device	: xc7a100t-3-csg324
// Input file	: fifo.ngc
// Output file	: /home/ise/fifo/netgen/synthesis/fifo_synthesis.v
// # of Modules	: 1
// Design Name	: fifo
// Xilinx        : /opt/Xilinx/14.7/ISE_DS/ISE/
//             
// Purpose:    
//     This verilog netlist is a verification model and uses simulation 
//     primitives which may not represent the true implementation of the 
//     device, however the netlist is functionally correct and should not 
//     be modified. This file cannot be synthesized and should only be used 
//     with supported simulation tools.
//             
// Reference:  
//     Command Line Tools User Guide, Chapter 23 and Synthesis and Simulation Design Guide, Chapter 6
//             
////////////////////////////////////////////////////////////////////////////////

`timescale 1 ns/1 ps

module fifo (
  clk, resetn, cs, wr_en, rd_en, empty, full, data_in, data_out
);
  input clk;
  input resetn;
  input cs;
  input wr_en;
  input rd_en;
  output empty;
  output full;
  input [31 : 0] data_in;
  output [31 : 0] data_out;
  wire data_in_31_IBUF_0;
  wire data_in_30_IBUF_1;
  wire data_in_29_IBUF_2;
  wire data_in_28_IBUF_3;
  wire data_in_27_IBUF_4;
  wire data_in_26_IBUF_5;
  wire data_in_25_IBUF_6;
  wire data_in_24_IBUF_7;
  wire data_in_23_IBUF_8;
  wire data_in_22_IBUF_9;
  wire data_in_21_IBUF_10;
  wire data_in_20_IBUF_11;
  wire data_in_19_IBUF_12;
  wire data_in_18_IBUF_13;
  wire data_in_17_IBUF_14;
  wire data_in_16_IBUF_15;
  wire data_in_15_IBUF_16;
  wire data_in_14_IBUF_17;
  wire data_in_13_IBUF_18;
  wire data_in_12_IBUF_19;
  wire data_in_11_IBUF_20;
  wire data_in_10_IBUF_21;
  wire data_in_9_IBUF_22;
  wire data_in_8_IBUF_23;
  wire data_in_7_IBUF_24;
  wire data_in_6_IBUF_25;
  wire data_in_5_IBUF_26;
  wire data_in_4_IBUF_27;
  wire data_in_3_IBUF_28;
  wire data_in_2_IBUF_29;
  wire data_in_1_IBUF_30;
  wire data_in_0_IBUF_31;
  wire clk_BUFGP_32;
  wire resetn_IBUF_33;
  wire cs_IBUF_34;
  wire wr_en_IBUF_35;
  wire rd_en_IBUF_36;
  wire data_out_31_69;
  wire data_out_30_70;
  wire data_out_29_71;
  wire data_out_28_72;
  wire data_out_27_73;
  wire data_out_26_74;
  wire data_out_25_75;
  wire data_out_24_76;
  wire data_out_23_77;
  wire data_out_22_78;
  wire data_out_21_79;
  wire data_out_20_80;
  wire data_out_19_81;
  wire data_out_18_82;
  wire data_out_17_83;
  wire data_out_16_84;
  wire data_out_15_85;
  wire data_out_14_86;
  wire data_out_13_87;
  wire data_out_12_88;
  wire data_out_11_89;
  wire data_out_10_90;
  wire data_out_9_91;
  wire data_out_8_92;
  wire data_out_7_93;
  wire data_out_6_94;
  wire data_out_5_95;
  wire data_out_4_96;
  wire data_out_3_97;
  wire data_out_2_98;
  wire data_out_1_99;
  wire data_out_0_100;
  wire empty_OBUF_101;
  wire full_OBUF_102;
  wire BUS_0497;
  wire N1;
  wire resetn_inv;
  wire empty4;
  wire empty412;
  wire cs_empty_AND_2_o1_cepot_187;
  wire read_pointer_0_dpot_188;
  wire read_pointer_1_dpot_189;
  wire read_pointer_2_dpot_190;
  wire read_pointer_3_dpot_191;
  wire N4;
  wire data_out_0_dpot1_193;
  wire data_out_1_dpot1_194;
  wire data_out_2_dpot1_195;
  wire data_out_3_dpot1_196;
  wire data_out_4_dpot1_197;
  wire data_out_5_dpot1_198;
  wire data_out_6_dpot1_199;
  wire data_out_7_dpot1_200;
  wire data_out_8_dpot1_201;
  wire data_out_9_dpot1_202;
  wire data_out_10_dpot1_203;
  wire data_out_11_dpot1_204;
  wire data_out_12_dpot1_205;
  wire data_out_13_dpot1_206;
  wire data_out_14_dpot1_207;
  wire data_out_15_dpot1_208;
  wire data_out_16_dpot1_209;
  wire data_out_17_dpot1_210;
  wire data_out_18_dpot1_211;
  wire data_out_19_dpot1_212;
  wire data_out_20_dpot1_213;
  wire data_out_21_dpot1_214;
  wire data_out_22_dpot1_215;
  wire data_out_23_dpot1_216;
  wire data_out_24_dpot1_217;
  wire data_out_25_dpot1_218;
  wire data_out_26_dpot1_219;
  wire data_out_27_dpot1_220;
  wire data_out_28_dpot1_221;
  wire data_out_29_dpot1_222;
  wire data_out_30_dpot1_223;
  wire data_out_31_dpot1_224;
  wire cs_full_AND_4_o1_cepot_225;
  wire write_pointer_0_dpot_226;
  wire write_pointer_1_dpot_227;
  wire write_pointer_2_dpot_228;
  wire write_pointer_3_dpot_229;
  wire \NLW_Mram_fifo3_DOD<1>_UNCONNECTED ;
  wire \NLW_Mram_fifo3_DOD<0>_UNCONNECTED ;
  wire \NLW_Mram_fifo1_DOD<1>_UNCONNECTED ;
  wire \NLW_Mram_fifo1_DOD<0>_UNCONNECTED ;
  wire \NLW_Mram_fifo2_DOD<1>_UNCONNECTED ;
  wire \NLW_Mram_fifo2_DOD<0>_UNCONNECTED ;
  wire \NLW_Mram_fifo4_DOD<1>_UNCONNECTED ;
  wire \NLW_Mram_fifo4_DOD<0>_UNCONNECTED ;
  wire \NLW_Mram_fifo5_DOD<1>_UNCONNECTED ;
  wire \NLW_Mram_fifo5_DOD<0>_UNCONNECTED ;
  wire NLW_Mram_fifo61_SPO_UNCONNECTED;
  wire NLW_Mram_fifo62_SPO_UNCONNECTED;
  wire [31 : 0] _n0042;
  wire [3 : 0] write_pointer;
  wire [3 : 0] read_pointer;
  GND   XST_GND (
    .G(N1)
  );
  FDE   data_out_0 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_0_dpot1_193),
    .Q(data_out_0_100)
  );
  FDE   data_out_1 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_1_dpot1_194),
    .Q(data_out_1_99)
  );
  FDE   data_out_2 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_2_dpot1_195),
    .Q(data_out_2_98)
  );
  FDE   data_out_3 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_3_dpot1_196),
    .Q(data_out_3_97)
  );
  FDE   data_out_4 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_4_dpot1_197),
    .Q(data_out_4_96)
  );
  FDE   data_out_5 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_5_dpot1_198),
    .Q(data_out_5_95)
  );
  FDE   data_out_6 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_6_dpot1_199),
    .Q(data_out_6_94)
  );
  FDE   data_out_7 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_7_dpot1_200),
    .Q(data_out_7_93)
  );
  FDE   data_out_8 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_8_dpot1_201),
    .Q(data_out_8_92)
  );
  FDE   data_out_9 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_9_dpot1_202),
    .Q(data_out_9_91)
  );
  FDE   data_out_10 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_10_dpot1_203),
    .Q(data_out_10_90)
  );
  FDE   data_out_11 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_11_dpot1_204),
    .Q(data_out_11_89)
  );
  FDE   data_out_12 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_12_dpot1_205),
    .Q(data_out_12_88)
  );
  FDE   data_out_13 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_13_dpot1_206),
    .Q(data_out_13_87)
  );
  FDE   data_out_14 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_14_dpot1_207),
    .Q(data_out_14_86)
  );
  FDE   data_out_15 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_15_dpot1_208),
    .Q(data_out_15_85)
  );
  FDE   data_out_16 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_16_dpot1_209),
    .Q(data_out_16_84)
  );
  FDE   data_out_17 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_17_dpot1_210),
    .Q(data_out_17_83)
  );
  FDE   data_out_18 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_18_dpot1_211),
    .Q(data_out_18_82)
  );
  FDE   data_out_19 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_19_dpot1_212),
    .Q(data_out_19_81)
  );
  FDE   data_out_20 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_20_dpot1_213),
    .Q(data_out_20_80)
  );
  FDE   data_out_21 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_21_dpot1_214),
    .Q(data_out_21_79)
  );
  FDE   data_out_22 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_22_dpot1_215),
    .Q(data_out_22_78)
  );
  FDE   data_out_23 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_23_dpot1_216),
    .Q(data_out_23_77)
  );
  FDE   data_out_24 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_24_dpot1_217),
    .Q(data_out_24_76)
  );
  FDE   data_out_25 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_25_dpot1_218),
    .Q(data_out_25_75)
  );
  FDE   data_out_26 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_26_dpot1_219),
    .Q(data_out_26_74)
  );
  FDE   data_out_27 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_27_dpot1_220),
    .Q(data_out_27_73)
  );
  FDE   data_out_28 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_28_dpot1_221),
    .Q(data_out_28_72)
  );
  FDE   data_out_29 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_29_dpot1_222),
    .Q(data_out_29_71)
  );
  FDE   data_out_30 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_30_dpot1_223),
    .Q(data_out_30_70)
  );
  FDE   data_out_31 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .D(data_out_31_dpot1_224),
    .Q(data_out_31_69)
  );
  RAM32M #(
    .INIT_A ( 64'h0000000000000000 ),
    .INIT_B ( 64'h0000000000000000 ),
    .INIT_C ( 64'h0000000000000000 ),
    .INIT_D ( 64'h0000000000000000 ))
  Mram_fifo3 (
    .WCLK(clk_BUFGP_32),
    .WE(BUS_0497),
    .DIA({data_in_13_IBUF_18, data_in_12_IBUF_19}),
    .DIB({data_in_15_IBUF_16, data_in_14_IBUF_17}),
    .DIC({data_in_17_IBUF_14, data_in_16_IBUF_15}),
    .DID({N1, N1}),
    .ADDRA({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRB({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRC({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRD({N1, N1, write_pointer[2], write_pointer[1], write_pointer[0]}),
    .DOA({_n0042[13], _n0042[12]}),
    .DOB({_n0042[15], _n0042[14]}),
    .DOC({_n0042[17], _n0042[16]}),
    .DOD({\NLW_Mram_fifo3_DOD<1>_UNCONNECTED , \NLW_Mram_fifo3_DOD<0>_UNCONNECTED })
  );
  RAM32M #(
    .INIT_A ( 64'h0000000000000000 ),
    .INIT_B ( 64'h0000000000000000 ),
    .INIT_C ( 64'h0000000000000000 ),
    .INIT_D ( 64'h0000000000000000 ))
  Mram_fifo1 (
    .WCLK(clk_BUFGP_32),
    .WE(BUS_0497),
    .DIA({data_in_1_IBUF_30, data_in_0_IBUF_31}),
    .DIB({data_in_3_IBUF_28, data_in_2_IBUF_29}),
    .DIC({data_in_5_IBUF_26, data_in_4_IBUF_27}),
    .DID({N1, N1}),
    .ADDRA({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRB({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRC({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRD({N1, N1, write_pointer[2], write_pointer[1], write_pointer[0]}),
    .DOA({_n0042[1], _n0042[0]}),
    .DOB({_n0042[3], _n0042[2]}),
    .DOC({_n0042[5], _n0042[4]}),
    .DOD({\NLW_Mram_fifo1_DOD<1>_UNCONNECTED , \NLW_Mram_fifo1_DOD<0>_UNCONNECTED })
  );
  RAM32M #(
    .INIT_A ( 64'h0000000000000000 ),
    .INIT_B ( 64'h0000000000000000 ),
    .INIT_C ( 64'h0000000000000000 ),
    .INIT_D ( 64'h0000000000000000 ))
  Mram_fifo2 (
    .WCLK(clk_BUFGP_32),
    .WE(BUS_0497),
    .DIA({data_in_7_IBUF_24, data_in_6_IBUF_25}),
    .DIB({data_in_9_IBUF_22, data_in_8_IBUF_23}),
    .DIC({data_in_11_IBUF_20, data_in_10_IBUF_21}),
    .DID({N1, N1}),
    .ADDRA({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRB({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRC({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRD({N1, N1, write_pointer[2], write_pointer[1], write_pointer[0]}),
    .DOA({_n0042[7], _n0042[6]}),
    .DOB({_n0042[9], _n0042[8]}),
    .DOC({_n0042[11], _n0042[10]}),
    .DOD({\NLW_Mram_fifo2_DOD<1>_UNCONNECTED , \NLW_Mram_fifo2_DOD<0>_UNCONNECTED })
  );
  RAM32M #(
    .INIT_A ( 64'h0000000000000000 ),
    .INIT_B ( 64'h0000000000000000 ),
    .INIT_C ( 64'h0000000000000000 ),
    .INIT_D ( 64'h0000000000000000 ))
  Mram_fifo4 (
    .WCLK(clk_BUFGP_32),
    .WE(BUS_0497),
    .DIA({data_in_19_IBUF_12, data_in_18_IBUF_13}),
    .DIB({data_in_21_IBUF_10, data_in_20_IBUF_11}),
    .DIC({data_in_23_IBUF_8, data_in_22_IBUF_9}),
    .DID({N1, N1}),
    .ADDRA({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRB({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRC({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRD({N1, N1, write_pointer[2], write_pointer[1], write_pointer[0]}),
    .DOA({_n0042[19], _n0042[18]}),
    .DOB({_n0042[21], _n0042[20]}),
    .DOC({_n0042[23], _n0042[22]}),
    .DOD({\NLW_Mram_fifo4_DOD<1>_UNCONNECTED , \NLW_Mram_fifo4_DOD<0>_UNCONNECTED })
  );
  RAM32M #(
    .INIT_A ( 64'h0000000000000000 ),
    .INIT_B ( 64'h0000000000000000 ),
    .INIT_C ( 64'h0000000000000000 ),
    .INIT_D ( 64'h0000000000000000 ))
  Mram_fifo5 (
    .WCLK(clk_BUFGP_32),
    .WE(BUS_0497),
    .DIA({data_in_25_IBUF_6, data_in_24_IBUF_7}),
    .DIB({data_in_27_IBUF_4, data_in_26_IBUF_5}),
    .DIC({data_in_29_IBUF_2, data_in_28_IBUF_3}),
    .DID({N1, N1}),
    .ADDRA({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRB({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRC({N1, N1, read_pointer[2], read_pointer[1], read_pointer[0]}),
    .ADDRD({N1, N1, write_pointer[2], write_pointer[1], write_pointer[0]}),
    .DOA({_n0042[25], _n0042[24]}),
    .DOB({_n0042[27], _n0042[26]}),
    .DOC({_n0042[29], _n0042[28]}),
    .DOD({\NLW_Mram_fifo5_DOD<1>_UNCONNECTED , \NLW_Mram_fifo5_DOD<0>_UNCONNECTED })
  );
  RAM32X1D #(
    .INIT ( 32'h00000000 ))
  Mram_fifo61 (
    .A0(write_pointer[0]),
    .A1(write_pointer[1]),
    .A2(write_pointer[2]),
    .A3(N1),
    .A4(N1),
    .D(data_in_30_IBUF_1),
    .DPRA0(read_pointer[0]),
    .DPRA1(read_pointer[1]),
    .DPRA2(read_pointer[2]),
    .DPRA3(N1),
    .DPRA4(N1),
    .WCLK(clk_BUFGP_32),
    .WE(BUS_0497),
    .SPO(NLW_Mram_fifo61_SPO_UNCONNECTED),
    .DPO(_n0042[30])
  );
  RAM32X1D #(
    .INIT ( 32'h00000000 ))
  Mram_fifo62 (
    .A0(write_pointer[0]),
    .A1(write_pointer[1]),
    .A2(write_pointer[2]),
    .A3(N1),
    .A4(N1),
    .D(data_in_31_IBUF_0),
    .DPRA0(read_pointer[0]),
    .DPRA1(read_pointer[1]),
    .DPRA2(read_pointer[2]),
    .DPRA3(N1),
    .DPRA4(N1),
    .WCLK(clk_BUFGP_32),
    .WE(BUS_0497),
    .SPO(NLW_Mram_fifo62_SPO_UNCONNECTED),
    .DPO(_n0042[31])
  );
  FDCE   write_pointer_0 (
    .C(clk_BUFGP_32),
    .CE(cs_full_AND_4_o1_cepot_225),
    .CLR(resetn_inv),
    .D(write_pointer_0_dpot_226),
    .Q(write_pointer[0])
  );
  FDCE   write_pointer_1 (
    .C(clk_BUFGP_32),
    .CE(cs_full_AND_4_o1_cepot_225),
    .CLR(resetn_inv),
    .D(write_pointer_1_dpot_227),
    .Q(write_pointer[1])
  );
  FDCE   write_pointer_2 (
    .C(clk_BUFGP_32),
    .CE(cs_full_AND_4_o1_cepot_225),
    .CLR(resetn_inv),
    .D(write_pointer_2_dpot_228),
    .Q(write_pointer[2])
  );
  FDCE   write_pointer_3 (
    .C(clk_BUFGP_32),
    .CE(cs_full_AND_4_o1_cepot_225),
    .CLR(resetn_inv),
    .D(write_pointer_3_dpot_229),
    .Q(write_pointer[3])
  );
  FDCE   read_pointer_0 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .CLR(resetn_inv),
    .D(read_pointer_0_dpot_188),
    .Q(read_pointer[0])
  );
  FDCE   read_pointer_1 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .CLR(resetn_inv),
    .D(read_pointer_1_dpot_189),
    .Q(read_pointer[1])
  );
  FDCE   read_pointer_2 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .CLR(resetn_inv),
    .D(read_pointer_2_dpot_190),
    .Q(read_pointer[2])
  );
  FDCE   read_pointer_3 (
    .C(clk_BUFGP_32),
    .CE(cs_empty_AND_2_o1_cepot_187),
    .CLR(resetn_inv),
    .D(read_pointer_3_dpot_191),
    .Q(read_pointer[3])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  empty31 (
    .I0(read_pointer[3]),
    .I1(write_pointer[3]),
    .O(empty4)
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  empty4121 (
    .I0(write_pointer[0]),
    .I1(read_pointer[0]),
    .O(empty412)
  );
  LUT6 #(
    .INIT ( 64'h8008000000008008 ))
  empty41 (
    .I0(empty4),
    .I1(empty412),
    .I2(read_pointer[2]),
    .I3(write_pointer[2]),
    .I4(read_pointer[1]),
    .I5(write_pointer[1]),
    .O(empty_OBUF_101)
  );
  LUT6 #(
    .INIT ( 64'h4004000000004004 ))
  full41 (
    .I0(empty4),
    .I1(empty412),
    .I2(read_pointer[2]),
    .I3(write_pointer[2]),
    .I4(read_pointer[1]),
    .I5(write_pointer[1]),
    .O(full_OBUF_102)
  );
  IBUF   data_in_31_IBUF (
    .I(data_in[31]),
    .O(data_in_31_IBUF_0)
  );
  IBUF   data_in_30_IBUF (
    .I(data_in[30]),
    .O(data_in_30_IBUF_1)
  );
  IBUF   data_in_29_IBUF (
    .I(data_in[29]),
    .O(data_in_29_IBUF_2)
  );
  IBUF   data_in_28_IBUF (
    .I(data_in[28]),
    .O(data_in_28_IBUF_3)
  );
  IBUF   data_in_27_IBUF (
    .I(data_in[27]),
    .O(data_in_27_IBUF_4)
  );
  IBUF   data_in_26_IBUF (
    .I(data_in[26]),
    .O(data_in_26_IBUF_5)
  );
  IBUF   data_in_25_IBUF (
    .I(data_in[25]),
    .O(data_in_25_IBUF_6)
  );
  IBUF   data_in_24_IBUF (
    .I(data_in[24]),
    .O(data_in_24_IBUF_7)
  );
  IBUF   data_in_23_IBUF (
    .I(data_in[23]),
    .O(data_in_23_IBUF_8)
  );
  IBUF   data_in_22_IBUF (
    .I(data_in[22]),
    .O(data_in_22_IBUF_9)
  );
  IBUF   data_in_21_IBUF (
    .I(data_in[21]),
    .O(data_in_21_IBUF_10)
  );
  IBUF   data_in_20_IBUF (
    .I(data_in[20]),
    .O(data_in_20_IBUF_11)
  );
  IBUF   data_in_19_IBUF (
    .I(data_in[19]),
    .O(data_in_19_IBUF_12)
  );
  IBUF   data_in_18_IBUF (
    .I(data_in[18]),
    .O(data_in_18_IBUF_13)
  );
  IBUF   data_in_17_IBUF (
    .I(data_in[17]),
    .O(data_in_17_IBUF_14)
  );
  IBUF   data_in_16_IBUF (
    .I(data_in[16]),
    .O(data_in_16_IBUF_15)
  );
  IBUF   data_in_15_IBUF (
    .I(data_in[15]),
    .O(data_in_15_IBUF_16)
  );
  IBUF   data_in_14_IBUF (
    .I(data_in[14]),
    .O(data_in_14_IBUF_17)
  );
  IBUF   data_in_13_IBUF (
    .I(data_in[13]),
    .O(data_in_13_IBUF_18)
  );
  IBUF   data_in_12_IBUF (
    .I(data_in[12]),
    .O(data_in_12_IBUF_19)
  );
  IBUF   data_in_11_IBUF (
    .I(data_in[11]),
    .O(data_in_11_IBUF_20)
  );
  IBUF   data_in_10_IBUF (
    .I(data_in[10]),
    .O(data_in_10_IBUF_21)
  );
  IBUF   data_in_9_IBUF (
    .I(data_in[9]),
    .O(data_in_9_IBUF_22)
  );
  IBUF   data_in_8_IBUF (
    .I(data_in[8]),
    .O(data_in_8_IBUF_23)
  );
  IBUF   data_in_7_IBUF (
    .I(data_in[7]),
    .O(data_in_7_IBUF_24)
  );
  IBUF   data_in_6_IBUF (
    .I(data_in[6]),
    .O(data_in_6_IBUF_25)
  );
  IBUF   data_in_5_IBUF (
    .I(data_in[5]),
    .O(data_in_5_IBUF_26)
  );
  IBUF   data_in_4_IBUF (
    .I(data_in[4]),
    .O(data_in_4_IBUF_27)
  );
  IBUF   data_in_3_IBUF (
    .I(data_in[3]),
    .O(data_in_3_IBUF_28)
  );
  IBUF   data_in_2_IBUF (
    .I(data_in[2]),
    .O(data_in_2_IBUF_29)
  );
  IBUF   data_in_1_IBUF (
    .I(data_in[1]),
    .O(data_in_1_IBUF_30)
  );
  IBUF   data_in_0_IBUF (
    .I(data_in[0]),
    .O(data_in_0_IBUF_31)
  );
  IBUF   resetn_IBUF (
    .I(resetn),
    .O(resetn_IBUF_33)
  );
  IBUF   cs_IBUF (
    .I(cs),
    .O(cs_IBUF_34)
  );
  IBUF   wr_en_IBUF (
    .I(wr_en),
    .O(wr_en_IBUF_35)
  );
  IBUF   rd_en_IBUF (
    .I(rd_en),
    .O(rd_en_IBUF_36)
  );
  OBUF   data_out_31_OBUF (
    .I(data_out_31_69),
    .O(data_out[31])
  );
  OBUF   data_out_30_OBUF (
    .I(data_out_30_70),
    .O(data_out[30])
  );
  OBUF   data_out_29_OBUF (
    .I(data_out_29_71),
    .O(data_out[29])
  );
  OBUF   data_out_28_OBUF (
    .I(data_out_28_72),
    .O(data_out[28])
  );
  OBUF   data_out_27_OBUF (
    .I(data_out_27_73),
    .O(data_out[27])
  );
  OBUF   data_out_26_OBUF (
    .I(data_out_26_74),
    .O(data_out[26])
  );
  OBUF   data_out_25_OBUF (
    .I(data_out_25_75),
    .O(data_out[25])
  );
  OBUF   data_out_24_OBUF (
    .I(data_out_24_76),
    .O(data_out[24])
  );
  OBUF   data_out_23_OBUF (
    .I(data_out_23_77),
    .O(data_out[23])
  );
  OBUF   data_out_22_OBUF (
    .I(data_out_22_78),
    .O(data_out[22])
  );
  OBUF   data_out_21_OBUF (
    .I(data_out_21_79),
    .O(data_out[21])
  );
  OBUF   data_out_20_OBUF (
    .I(data_out_20_80),
    .O(data_out[20])
  );
  OBUF   data_out_19_OBUF (
    .I(data_out_19_81),
    .O(data_out[19])
  );
  OBUF   data_out_18_OBUF (
    .I(data_out_18_82),
    .O(data_out[18])
  );
  OBUF   data_out_17_OBUF (
    .I(data_out_17_83),
    .O(data_out[17])
  );
  OBUF   data_out_16_OBUF (
    .I(data_out_16_84),
    .O(data_out[16])
  );
  OBUF   data_out_15_OBUF (
    .I(data_out_15_85),
    .O(data_out[15])
  );
  OBUF   data_out_14_OBUF (
    .I(data_out_14_86),
    .O(data_out[14])
  );
  OBUF   data_out_13_OBUF (
    .I(data_out_13_87),
    .O(data_out[13])
  );
  OBUF   data_out_12_OBUF (
    .I(data_out_12_88),
    .O(data_out[12])
  );
  OBUF   data_out_11_OBUF (
    .I(data_out_11_89),
    .O(data_out[11])
  );
  OBUF   data_out_10_OBUF (
    .I(data_out_10_90),
    .O(data_out[10])
  );
  OBUF   data_out_9_OBUF (
    .I(data_out_9_91),
    .O(data_out[9])
  );
  OBUF   data_out_8_OBUF (
    .I(data_out_8_92),
    .O(data_out[8])
  );
  OBUF   data_out_7_OBUF (
    .I(data_out_7_93),
    .O(data_out[7])
  );
  OBUF   data_out_6_OBUF (
    .I(data_out_6_94),
    .O(data_out[6])
  );
  OBUF   data_out_5_OBUF (
    .I(data_out_5_95),
    .O(data_out[5])
  );
  OBUF   data_out_4_OBUF (
    .I(data_out_4_96),
    .O(data_out[4])
  );
  OBUF   data_out_3_OBUF (
    .I(data_out_3_97),
    .O(data_out[3])
  );
  OBUF   data_out_2_OBUF (
    .I(data_out_2_98),
    .O(data_out[2])
  );
  OBUF   data_out_1_OBUF (
    .I(data_out_1_99),
    .O(data_out[1])
  );
  OBUF   data_out_0_OBUF (
    .I(data_out_0_100),
    .O(data_out[0])
  );
  OBUF   empty_OBUF (
    .I(empty_OBUF_101),
    .O(empty)
  );
  OBUF   full_OBUF (
    .I(full_OBUF_102),
    .O(full)
  );
  LUT6 #(
    .INIT ( 64'h7BDEFFFFFFFFFFFF ))
  cs_empty_AND_2_o1_cepot (
    .I0(write_pointer[2]),
    .I1(write_pointer[1]),
    .I2(read_pointer[2]),
    .I3(read_pointer[1]),
    .I4(empty4),
    .I5(empty412),
    .O(cs_empty_AND_2_o1_cepot_187)
  );
  LUT4 #(
    .INIT ( 16'h9009 ))
  full41_SW0 (
    .I0(write_pointer[2]),
    .I1(read_pointer[2]),
    .I2(write_pointer[1]),
    .I3(read_pointer[1]),
    .O(N4)
  );
  LUT6 #(
    .INIT ( 64'h8000808080808080 ))
  Mmux_BUS_049711 (
    .I0(wr_en_IBUF_35),
    .I1(cs_IBUF_34),
    .I2(resetn_IBUF_33),
    .I3(empty4),
    .I4(empty412),
    .I5(N4),
    .O(BUS_0497)
  );
  LUT6 #(
    .INIT ( 64'hFFFF7BDEFFFFFFFF ))
  cs_full_AND_4_o1_cepot (
    .I0(write_pointer[2]),
    .I1(write_pointer[1]),
    .I2(read_pointer[2]),
    .I3(read_pointer[1]),
    .I4(empty4),
    .I5(empty412),
    .O(cs_full_AND_4_o1_cepot_225)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_4_dpot1 (
    .I0(data_out_4_96),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[4]),
    .O(data_out_4_dpot1_197)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_5_dpot1 (
    .I0(data_out_5_95),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[5]),
    .O(data_out_5_dpot1_198)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_10_dpot1 (
    .I0(data_out_10_90),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[10]),
    .O(data_out_10_dpot1_203)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_11_dpot1 (
    .I0(data_out_11_89),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[11]),
    .O(data_out_11_dpot1_204)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_16_dpot1 (
    .I0(data_out_16_84),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[16]),
    .O(data_out_16_dpot1_209)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_17_dpot1 (
    .I0(data_out_17_83),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[17]),
    .O(data_out_17_dpot1_210)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_22_dpot1 (
    .I0(data_out_22_78),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[22]),
    .O(data_out_22_dpot1_215)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_23_dpot1 (
    .I0(data_out_23_77),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[23]),
    .O(data_out_23_dpot1_216)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_28_dpot1 (
    .I0(data_out_28_72),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[28]),
    .O(data_out_28_dpot1_221)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_29_dpot1 (
    .I0(data_out_29_71),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[29]),
    .O(data_out_29_dpot1_222)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_2_dpot1 (
    .I0(data_out_2_98),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[2]),
    .O(data_out_2_dpot1_195)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_3_dpot1 (
    .I0(data_out_3_97),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[3]),
    .O(data_out_3_dpot1_196)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_8_dpot1 (
    .I0(data_out_8_92),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[8]),
    .O(data_out_8_dpot1_201)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_9_dpot1 (
    .I0(data_out_9_91),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[9]),
    .O(data_out_9_dpot1_202)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_14_dpot1 (
    .I0(data_out_14_86),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[14]),
    .O(data_out_14_dpot1_207)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_15_dpot1 (
    .I0(data_out_15_85),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[15]),
    .O(data_out_15_dpot1_208)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_20_dpot1 (
    .I0(data_out_20_80),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[20]),
    .O(data_out_20_dpot1_213)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_21_dpot1 (
    .I0(data_out_21_79),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[21]),
    .O(data_out_21_dpot1_214)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_26_dpot1 (
    .I0(data_out_26_74),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[26]),
    .O(data_out_26_dpot1_219)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_27_dpot1 (
    .I0(data_out_27_73),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[27]),
    .O(data_out_27_dpot1_220)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_0_dpot1 (
    .I0(data_out_0_100),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[0]),
    .O(data_out_0_dpot1_193)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_1_dpot1 (
    .I0(data_out_1_99),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[1]),
    .O(data_out_1_dpot1_194)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_6_dpot1 (
    .I0(data_out_6_94),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[6]),
    .O(data_out_6_dpot1_199)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_7_dpot1 (
    .I0(data_out_7_93),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[7]),
    .O(data_out_7_dpot1_200)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_12_dpot1 (
    .I0(data_out_12_88),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[12]),
    .O(data_out_12_dpot1_205)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_13_dpot1 (
    .I0(data_out_13_87),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[13]),
    .O(data_out_13_dpot1_206)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_18_dpot1 (
    .I0(data_out_18_82),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[18]),
    .O(data_out_18_dpot1_211)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_19_dpot1 (
    .I0(data_out_19_81),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[19]),
    .O(data_out_19_dpot1_212)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_24_dpot1 (
    .I0(data_out_24_76),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[24]),
    .O(data_out_24_dpot1_217)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_25_dpot1 (
    .I0(data_out_25_75),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[25]),
    .O(data_out_25_dpot1_218)
  );
  LUT3 #(
    .INIT ( 8'h6A ))
  read_pointer_0_dpot (
    .I0(read_pointer[0]),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .O(read_pointer_0_dpot_188)
  );
  LUT4 #(
    .INIT ( 16'h6AAA ))
  read_pointer_1_dpot (
    .I0(read_pointer[1]),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(read_pointer[0]),
    .O(read_pointer_1_dpot_189)
  );
  LUT5 #(
    .INIT ( 32'h6AAAAAAA ))
  read_pointer_2_dpot (
    .I0(read_pointer[2]),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(read_pointer[0]),
    .I4(read_pointer[1]),
    .O(read_pointer_2_dpot_190)
  );
  LUT6 #(
    .INIT ( 64'h6AAAAAAAAAAAAAAA ))
  read_pointer_3_dpot (
    .I0(read_pointer[3]),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(read_pointer[0]),
    .I4(read_pointer[1]),
    .I5(read_pointer[2]),
    .O(read_pointer_3_dpot_191)
  );
  LUT3 #(
    .INIT ( 8'h6A ))
  write_pointer_0_dpot (
    .I0(write_pointer[0]),
    .I1(cs_IBUF_34),
    .I2(wr_en_IBUF_35),
    .O(write_pointer_0_dpot_226)
  );
  LUT4 #(
    .INIT ( 16'h6AAA ))
  write_pointer_1_dpot (
    .I0(write_pointer[1]),
    .I1(cs_IBUF_34),
    .I2(wr_en_IBUF_35),
    .I3(write_pointer[0]),
    .O(write_pointer_1_dpot_227)
  );
  LUT5 #(
    .INIT ( 32'h6AAAAAAA ))
  write_pointer_2_dpot (
    .I0(write_pointer[2]),
    .I1(cs_IBUF_34),
    .I2(wr_en_IBUF_35),
    .I3(write_pointer[0]),
    .I4(write_pointer[1]),
    .O(write_pointer_2_dpot_228)
  );
  LUT6 #(
    .INIT ( 64'h6AAAAAAAAAAAAAAA ))
  write_pointer_3_dpot (
    .I0(write_pointer[3]),
    .I1(cs_IBUF_34),
    .I2(wr_en_IBUF_35),
    .I3(write_pointer[0]),
    .I4(write_pointer[1]),
    .I5(write_pointer[2]),
    .O(write_pointer_3_dpot_229)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_30_dpot1 (
    .I0(data_out_30_70),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[30]),
    .O(data_out_30_dpot1_223)
  );
  LUT5 #(
    .INIT ( 32'hEAAA2AAA ))
  data_out_31_dpot1 (
    .I0(data_out_31_69),
    .I1(cs_IBUF_34),
    .I2(rd_en_IBUF_36),
    .I3(resetn_IBUF_33),
    .I4(_n0042[31]),
    .O(data_out_31_dpot1_224)
  );
  BUFGP   clk_BUFGP (
    .I(clk),
    .O(clk_BUFGP_32)
  );
  INV   resetn_inv1_INV_0 (
    .I(resetn_IBUF_33),
    .O(resetn_inv)
  );
endmodule


`ifndef GLBL
`define GLBL

`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;

    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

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

    assign (weak1, weak0) GSR = GSR_int;
    assign (weak1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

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

endmodule

`endif

