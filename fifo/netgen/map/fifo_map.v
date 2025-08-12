////////////////////////////////////////////////////////////////////////////////
// Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
////////////////////////////////////////////////////////////////////////////////
//   ____  ____
//  /   /\/   /
// /___/  \  /    Vendor: Xilinx
// \   \   \/     Version: P.20131013
//  \   \         Application: netgen
//  /   /         Filename: fifo_map.v
// /___/   /\     Timestamp: Tue Aug 12 22:00:27 2025
// \   \  /  \ 
//  \___\/\___\
//             
// Command	: -intstyle ise -s 3 -pcf fifo.pcf -sdf_anno true -sdf_path netgen/map -insert_glbl true -w -dir netgen/map -ofmt verilog -sim fifo_map.ncd fifo_map.v 
// Device	: 7a100tcsg324-3 (PRODUCTION 1.10 2013-10-13)
// Input file	: fifo_map.ncd
// Output file	: /home/ise/fifo/netgen/map/fifo_map.v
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
  wire cs_empty_AND_2_o1_cepot_831;
  wire clk_BUFGP;
  wire cs_IBUF_834;
  wire rd_en_IBUF_835;
  wire resetn_inv;
  wire cs_full_AND_4_o1_cepot_840;
  wire wr_en_IBUF_842;
  wire \clk_BUFGP/IBUFG_845 ;
  wire data_out_10_846;
  wire data_out_11_847;
  wire data_out_12_848;
  wire data_out_20_849;
  wire empty_OBUF_850;
  wire data_out_0_851;
  wire data_out_13_852;
  wire data_out_21_853;
  wire data_out_1_854;
  wire data_out_14_855;
  wire data_out_22_856;
  wire data_out_30_857;
  wire data_out_2_858;
  wire data_out_15_859;
  wire data_out_23_860;
  wire data_out_31_861;
  wire resetn_IBUF_862;
  wire data_out_3_863;
  wire data_out_16_864;
  wire data_out_24_865;
  wire data_out_4_866;
  wire data_out_17_867;
  wire data_out_25_868;
  wire data_in_0_IBUF_869;
  wire data_out_5_870;
  wire data_out_18_871;
  wire data_out_26_872;
  wire data_in_1_IBUF_873;
  wire data_out_6_874;
  wire data_out_19_875;
  wire data_out_27_876;
  wire data_in_10_IBUF_877;
  wire data_in_2_IBUF_878;
  wire \_n0042<0>_0 ;
  wire \_n0042<2>_0 ;
  wire data_in_3_IBUF_884;
  wire BUS_0497;
  wire data_in_4_IBUF_887;
  wire \_n0042<4>_0 ;
  wire data_in_5_IBUF_889;
  wire data_out_7_890;
  wire data_in_6_IBUF_892;
  wire \_n0042<6>_0 ;
  wire data_in_7_IBUF_894;
  wire data_in_8_IBUF_896;
  wire \_n0042<8>_0 ;
  wire data_in_9_IBUF_898;
  wire \_n0042<10>_0 ;
  wire data_in_11_IBUF_901;
  wire data_out_28_902;
  wire data_in_12_IBUF_904;
  wire \_n0042<12>_0 ;
  wire data_in_13_IBUF_906;
  wire data_in_14_IBUF_908;
  wire \_n0042<14>_0 ;
  wire data_in_15_IBUF_910;
  wire data_in_16_IBUF_912;
  wire \_n0042<16>_0 ;
  wire data_in_17_IBUF_914;
  wire data_in_18_IBUF_916;
  wire \_n0042<18>_0 ;
  wire data_in_19_IBUF_918;
  wire data_in_20_IBUF_920;
  wire \_n0042<20>_0 ;
  wire data_in_21_IBUF_922;
  wire data_in_22_IBUF_924;
  wire \_n0042<22>_0 ;
  wire data_in_23_IBUF_926;
  wire data_in_24_IBUF_928;
  wire \_n0042<24>_0 ;
  wire data_in_25_IBUF_930;
  wire data_in_26_IBUF_932;
  wire \_n0042<26>_0 ;
  wire data_in_27_IBUF_934;
  wire data_in_28_IBUF_936;
  wire \_n0042<28>_0 ;
  wire data_in_29_IBUF_938;
  wire data_out_8_939;
  wire data_in_31_IBUF_941;
  wire data_in_30_IBUF_943;
  wire data_out_29_944;
  wire data_out_9_945;
  wire full_OBUF_947;
  wire empty4;
  wire empty412;
  wire Mram_fifo3_RAMD_D1_O_0;
  wire Mram_fifo5_RAMD_D1_O_0;
  wire Mram_fifo4_RAMD_D1_O_0;
  wire N4;
  wire Mram_fifo2_RAMD_D1_O_0;
  wire Mram_fifo1_RAMD_D1_O_0;
  wire \ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \clk/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \resetn/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<0>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<1>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<10>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<2>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<11>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<3>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<12>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<20>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \wr_en/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<4>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<13>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<21>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<5>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<14>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<22>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<30>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<6>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<15>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<23>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<31>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<7>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<16>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<24>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<8>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<17>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<25>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \rd_en/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<9>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<18>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<26>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<19>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<27>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<28>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire \data_in<29>/ProtoComp1.INTERMDISABLE_GND.0 ;
  wire Mram_fifo3_RAMD_D1_O;
  wire read_pointer_0_dpot_265;
  wire read_pointer_3_dpot_257;
  wire data_out_28_dpot1_293;
  wire data_out_29_dpot1_286;
  wire data_out_30_dpot1_279;
  wire data_out_31_dpot1_270;
  wire Mram_fifo5_RAMD_D1_O;
  wire data_out_16_dpot1_371;
  wire data_out_17_dpot1_364;
  wire data_out_18_dpot1_357;
  wire data_out_19_dpot1_348;
  wire Mram_fifo4_RAMD_D1_O;
  wire data_out_20_dpot1_454;
  wire data_out_21_dpot1_447;
  wire data_out_22_dpot1_440;
  wire data_out_23_dpot1_431;
  wire \read_pointer<2>_pack_1 ;
  wire read_pointer_2_dpot_474;
  wire read_pointer_1_dpot_473;
  wire Mram_fifo2_RAMD_D1_O;
  wire data_out_24_dpot1_553;
  wire data_out_25_dpot1_546;
  wire data_out_26_dpot1_539;
  wire data_out_27_dpot1_530;
  wire data_out_12_dpot1_583;
  wire data_out_13_dpot1_576;
  wire data_out_14_dpot1_569;
  wire data_out_15_dpot1_560;
  wire write_pointer_0_dpot_624;
  wire \write_pointer<2>_pack_10 ;
  wire write_pointer_2_dpot_616;
  wire write_pointer_1_dpot_615;
  wire write_pointer_3_dpot_607;
  wire Mram_fifo1_RAMD_D1_O;
  wire data_out_8_dpot1_694;
  wire data_out_9_dpot1_687;
  wire data_out_10_dpot1_680;
  wire data_out_11_dpot1_671;
  wire data_out_4_dpot1_724;
  wire data_out_5_dpot1_717;
  wire data_out_6_dpot1_710;
  wire data_out_7_dpot1_701;
  wire data_out_0_dpot1_754;
  wire data_out_1_dpot1_747;
  wire data_out_2_dpot1_740;
  wire data_out_3_dpot1_731;
  wire \NLW_Mram_fifo61/SP_O_UNCONNECTED ;
  wire \NLW_Mram_fifo62/SP_O_UNCONNECTED ;
  wire NLW_Mram_fifo3_RAMD_D1_O_UNCONNECTED;
  wire GND;
  wire NLW_Mram_fifo5_RAMD_D1_O_UNCONNECTED;
  wire NLW_Mram_fifo4_RAMD_D1_O_UNCONNECTED;
  wire NLW_Mram_fifo2_RAMD_D1_O_UNCONNECTED;
  wire NLW_Mram_fifo1_RAMD_D1_O_UNCONNECTED;
  wire [3 : 0] read_pointer;
  wire [3 : 0] write_pointer;
  wire [31 : 0] _n0042;
  initial $sdf_annotate("netgen/map/fifo_map.sdf");
  X_IPAD #(
    .LOC ( "IOB_X1Y101" ))
  cs_4 (
    .PAD(cs)
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y101" ))
  \ProtoComp1.INTERMDISABLE_GND  (
    .O(\ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y101" ))
  cs_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(cs_IBUF_834),
    .I(cs),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y128" ))
  clk_8 (
    .PAD(clk)
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y128" ))
  \ProtoComp1.INTERMDISABLE_GND.1  (
    .O(\clk/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y128" ))
  \clk_BUFGP/IBUFG  (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\clk/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(\clk_BUFGP/IBUFG_845 ),
    .I(clk),
    .TPWRGT(1'b1)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y139" ))
  \data_out<10>  (
    .PAD(data_out[10])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y139" ))
  data_out_10_OBUF (
    .I(data_out_10_846),
    .O(data_out[10])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y138" ))
  \data_out<11>  (
    .PAD(data_out[11])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y138" ))
  data_out_11_OBUF (
    .I(data_out_11_847),
    .O(data_out[11])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y137" ))
  \data_out<12>  (
    .PAD(data_out[12])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y137" ))
  data_out_12_OBUF (
    .I(data_out_12_848),
    .O(data_out[12])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y129" ))
  \data_out<20>  (
    .PAD(data_out[20])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y129" ))
  data_out_20_OBUF (
    .I(data_out_20_849),
    .O(data_out[20])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y114" ))
  empty_23 (
    .PAD(empty)
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y114" ))
  empty_OBUF (
    .I(empty_OBUF_850),
    .O(empty)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y149" ))
  \data_out<0>  (
    .PAD(data_out[0])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y149" ))
  data_out_0_OBUF (
    .I(data_out_0_851),
    .O(data_out[0])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y136" ))
  \data_out<13>  (
    .PAD(data_out[13])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y136" ))
  data_out_13_OBUF (
    .I(data_out_13_852),
    .O(data_out[13])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y127" ))
  \data_out<21>  (
    .PAD(data_out[21])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y127" ))
  data_out_21_OBUF (
    .I(data_out_21_853),
    .O(data_out[21])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y148" ))
  \data_out<1>  (
    .PAD(data_out[1])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y148" ))
  data_out_1_OBUF (
    .I(data_out_1_854),
    .O(data_out[1])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y135" ))
  \data_out<14>  (
    .PAD(data_out[14])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y135" ))
  data_out_14_OBUF (
    .I(data_out_14_855),
    .O(data_out[14])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y126" ))
  \data_out<22>  (
    .PAD(data_out[22])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y126" ))
  data_out_22_OBUF (
    .I(data_out_22_856),
    .O(data_out[22])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y118" ))
  \data_out<30>  (
    .PAD(data_out[30])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y118" ))
  data_out_30_OBUF (
    .I(data_out_30_857),
    .O(data_out[30])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y147" ))
  \data_out<2>  (
    .PAD(data_out[2])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y147" ))
  data_out_2_OBUF (
    .I(data_out_2_858),
    .O(data_out[2])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y134" ))
  \data_out<15>  (
    .PAD(data_out[15])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y134" ))
  data_out_15_OBUF (
    .I(data_out_15_859),
    .O(data_out[15])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y125" ))
  \data_out<23>  (
    .PAD(data_out[23])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y125" ))
  data_out_23_OBUF (
    .I(data_out_23_860),
    .O(data_out[23])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y117" ))
  \data_out<31>  (
    .PAD(data_out[31])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y117" ))
  data_out_31_OBUF (
    .I(data_out_31_861),
    .O(data_out[31])
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y100" ))
  resetn_60 (
    .PAD(resetn)
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y100" ))
  \ProtoComp1.INTERMDISABLE_GND.2  (
    .O(\resetn/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y100" ))
  resetn_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\resetn/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(resetn_IBUF_862),
    .I(resetn),
    .TPWRGT(1'b1)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y146" ))
  \data_out<3>  (
    .PAD(data_out[3])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y146" ))
  data_out_3_OBUF (
    .I(data_out_3_863),
    .O(data_out[3])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y133" ))
  \data_out<16>  (
    .PAD(data_out[16])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y133" ))
  data_out_16_OBUF (
    .I(data_out_16_864),
    .O(data_out[16])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y124" ))
  \data_out<24>  (
    .PAD(data_out[24])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y124" ))
  data_out_24_OBUF (
    .I(data_out_24_865),
    .O(data_out[24])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y145" ))
  \data_out<4>  (
    .PAD(data_out[4])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y145" ))
  data_out_4_OBUF (
    .I(data_out_4_866),
    .O(data_out[4])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y132" ))
  \data_out<17>  (
    .PAD(data_out[17])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y132" ))
  data_out_17_OBUF (
    .I(data_out_17_867),
    .O(data_out[17])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y123" ))
  \data_out<25>  (
    .PAD(data_out[25])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y123" ))
  data_out_25_OBUF (
    .I(data_out_25_868),
    .O(data_out[25])
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y113" ))
  \data_in<0>  (
    .PAD(data_in[0])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y113" ))
  \ProtoComp1.INTERMDISABLE_GND.3  (
    .O(\data_in<0>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y113" ))
  data_in_0_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<0>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_0_IBUF_869),
    .I(data_in[0]),
    .TPWRGT(1'b1)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y144" ))
  \data_out<5>  (
    .PAD(data_out[5])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y144" ))
  data_out_5_OBUF (
    .I(data_out_5_870),
    .O(data_out[5])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y131" ))
  \data_out<18>  (
    .PAD(data_out[18])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y131" ))
  data_out_18_OBUF (
    .I(data_out_18_871),
    .O(data_out[18])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y122" ))
  \data_out<26>  (
    .PAD(data_out[26])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y122" ))
  data_out_26_OBUF (
    .I(data_out_26_872),
    .O(data_out[26])
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y116" ))
  \data_in<1>  (
    .PAD(data_in[1])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y116" ))
  \ProtoComp1.INTERMDISABLE_GND.4  (
    .O(\data_in<1>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y116" ))
  data_in_1_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<1>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_1_IBUF_873),
    .I(data_in[1]),
    .TPWRGT(1'b1)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y143" ))
  \data_out<6>  (
    .PAD(data_out[6])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y143" ))
  data_out_6_OBUF (
    .I(data_out_6_874),
    .O(data_out[6])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y130" ))
  \data_out<19>  (
    .PAD(data_out[19])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y130" ))
  data_out_19_OBUF (
    .I(data_out_19_875),
    .O(data_out[19])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y121" ))
  \data_out<27>  (
    .PAD(data_out[27])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y121" ))
  data_out_27_OBUF (
    .I(data_out_27_876),
    .O(data_out[27])
  );
  X_CKBUF #(
    .LOC ( "BUFGCTRL_X0Y31" ))
  \clk_BUFGP/BUFG  (
    .I(\clk_BUFGP/IBUFG_845 ),
    .O(clk_BUFGP)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y106" ))
  \data_in<10>  (
    .PAD(data_in[10])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y106" ))
  \ProtoComp1.INTERMDISABLE_GND.5  (
    .O(\data_in<10>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y106" ))
  data_in_10_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<10>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_10_IBUF_877),
    .I(data_in[10]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y108" ))
  \data_in<2>  (
    .PAD(data_in[2])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y108" ))
  \ProtoComp1.INTERMDISABLE_GND.6  (
    .O(\data_in<2>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y108" ))
  data_in_2_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<2>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_2_IBUF_878),
    .I(data_in[2]),
    .TPWRGT(1'b1)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y142" ))
  \data_out<7>  (
    .PAD(data_out[7])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y142" ))
  data_out_7_OBUF (
    .I(data_out_7_890),
    .O(data_out[7])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y120" ))
  \data_out<28>  (
    .PAD(data_out[28])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y120" ))
  data_out_28_OBUF (
    .I(data_out_28_902),
    .O(data_out[28])
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y146" ))
  \data_in<11>  (
    .PAD(data_in[11])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y146" ))
  \ProtoComp1.INTERMDISABLE_GND.7  (
    .O(\data_in<11>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y146" ))
  data_in_11_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<11>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_11_IBUF_901),
    .I(data_in[11]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y107" ))
  \data_in<3>  (
    .PAD(data_in[3])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y107" ))
  \ProtoComp1.INTERMDISABLE_GND.8  (
    .O(\data_in<3>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y107" ))
  data_in_3_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<3>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_3_IBUF_884),
    .I(data_in[3]),
    .TPWRGT(1'b1)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y141" ))
  \data_out<8>  (
    .PAD(data_out[8])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y141" ))
  data_out_8_OBUF (
    .I(data_out_8_939),
    .O(data_out[8])
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y119" ))
  \data_out<29>  (
    .PAD(data_out[29])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y119" ))
  data_out_29_OBUF (
    .I(data_out_29_944),
    .O(data_out[29])
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y144" ))
  \data_in<12>  (
    .PAD(data_in[12])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y144" ))
  \ProtoComp1.INTERMDISABLE_GND.9  (
    .O(\data_in<12>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y144" ))
  data_in_12_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<12>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_12_IBUF_904),
    .I(data_in[12]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y136" ))
  \data_in<20>  (
    .PAD(data_in[20])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y136" ))
  \ProtoComp1.INTERMDISABLE_GND.10  (
    .O(\data_in<20>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y136" ))
  data_in_20_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<20>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_20_IBUF_920),
    .I(data_in[20]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y115" ))
  wr_en_146 (
    .PAD(wr_en)
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y115" ))
  \ProtoComp1.INTERMDISABLE_GND.11  (
    .O(\wr_en/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y115" ))
  wr_en_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\wr_en/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(wr_en_IBUF_842),
    .I(wr_en),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y109" ))
  \data_in<4>  (
    .PAD(data_in[4])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y109" ))
  \ProtoComp1.INTERMDISABLE_GND.12  (
    .O(\data_in<4>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y109" ))
  data_in_4_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<4>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_4_IBUF_887),
    .I(data_in[4]),
    .TPWRGT(1'b1)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y140" ))
  \data_out<9>  (
    .PAD(data_out[9])
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y140" ))
  data_out_9_OBUF (
    .I(data_out_9_945),
    .O(data_out[9])
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y147" ))
  \data_in<13>  (
    .PAD(data_in[13])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y147" ))
  \ProtoComp1.INTERMDISABLE_GND.13  (
    .O(\data_in<13>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y147" ))
  data_in_13_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<13>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_13_IBUF_906),
    .I(data_in[13]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y139" ))
  \data_in<21>  (
    .PAD(data_in[21])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y139" ))
  \ProtoComp1.INTERMDISABLE_GND.14  (
    .O(\data_in<21>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y139" ))
  data_in_21_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<21>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_21_IBUF_922),
    .I(data_in[21]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y112" ))
  \data_in<5>  (
    .PAD(data_in[5])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y112" ))
  \ProtoComp1.INTERMDISABLE_GND.15  (
    .O(\data_in<5>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y112" ))
  data_in_5_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<5>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_5_IBUF_889),
    .I(data_in[5]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y142" ))
  \data_in<14>  (
    .PAD(data_in[14])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y142" ))
  \ProtoComp1.INTERMDISABLE_GND.16  (
    .O(\data_in<14>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y142" ))
  data_in_14_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<14>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_14_IBUF_908),
    .I(data_in[14]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y134" ))
  \data_in<22>  (
    .PAD(data_in[22])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y134" ))
  \ProtoComp1.INTERMDISABLE_GND.17  (
    .O(\data_in<22>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y134" ))
  data_in_22_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<22>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_22_IBUF_924),
    .I(data_in[22]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y130" ))
  \data_in<30>  (
    .PAD(data_in[30])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y130" ))
  \ProtoComp1.INTERMDISABLE_GND.18  (
    .O(\data_in<30>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y130" ))
  data_in_30_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<30>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_30_IBUF_943),
    .I(data_in[30]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y104" ))
  \data_in<6>  (
    .PAD(data_in[6])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y104" ))
  \ProtoComp1.INTERMDISABLE_GND.19  (
    .O(\data_in<6>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y104" ))
  data_in_6_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<6>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_6_IBUF_892),
    .I(data_in[6]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y145" ))
  \data_in<15>  (
    .PAD(data_in[15])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y145" ))
  \ProtoComp1.INTERMDISABLE_GND.20  (
    .O(\data_in<15>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y145" ))
  data_in_15_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<15>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_15_IBUF_910),
    .I(data_in[15]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y137" ))
  \data_in<23>  (
    .PAD(data_in[23])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y137" ))
  \ProtoComp1.INTERMDISABLE_GND.21  (
    .O(\data_in<23>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y137" ))
  data_in_23_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<23>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_23_IBUF_926),
    .I(data_in[23]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y129" ))
  \data_in<31>  (
    .PAD(data_in[31])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y129" ))
  \ProtoComp1.INTERMDISABLE_GND.22  (
    .O(\data_in<31>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y129" ))
  data_in_31_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<31>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_31_IBUF_941),
    .I(data_in[31]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y110" ))
  \data_in<7>  (
    .PAD(data_in[7])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y110" ))
  \ProtoComp1.INTERMDISABLE_GND.23  (
    .O(\data_in<7>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y110" ))
  data_in_7_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<7>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_7_IBUF_894),
    .I(data_in[7]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y140" ))
  \data_in<16>  (
    .PAD(data_in[16])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y140" ))
  \ProtoComp1.INTERMDISABLE_GND.24  (
    .O(\data_in<16>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y140" ))
  data_in_16_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<16>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_16_IBUF_912),
    .I(data_in[16]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y132" ))
  \data_in<24>  (
    .PAD(data_in[24])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y132" ))
  \ProtoComp1.INTERMDISABLE_GND.25  (
    .O(\data_in<24>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y132" ))
  data_in_24_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<24>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_24_IBUF_928),
    .I(data_in[24]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y105" ))
  \data_in<8>  (
    .PAD(data_in[8])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y105" ))
  \ProtoComp1.INTERMDISABLE_GND.26  (
    .O(\data_in<8>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y105" ))
  data_in_8_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<8>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_8_IBUF_896),
    .I(data_in[8]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y143" ))
  \data_in<17>  (
    .PAD(data_in[17])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y143" ))
  \ProtoComp1.INTERMDISABLE_GND.27  (
    .O(\data_in<17>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y143" ))
  data_in_17_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<17>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_17_IBUF_914),
    .I(data_in[17]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y135" ))
  \data_in<25>  (
    .PAD(data_in[25])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y135" ))
  \ProtoComp1.INTERMDISABLE_GND.28  (
    .O(\data_in<25>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y135" ))
  data_in_25_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<25>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_25_IBUF_930),
    .I(data_in[25]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y102" ))
  rd_en_221 (
    .PAD(rd_en)
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y102" ))
  \ProtoComp1.INTERMDISABLE_GND.29  (
    .O(\rd_en/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y102" ))
  rd_en_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\rd_en/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(rd_en_IBUF_835),
    .I(rd_en),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X1Y103" ))
  \data_in<9>  (
    .PAD(data_in[9])
  );
  X_ZERO #(
    .LOC ( "IOB_X1Y103" ))
  \ProtoComp1.INTERMDISABLE_GND.30  (
    .O(\data_in<9>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X1Y103" ))
  data_in_9_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<9>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_9_IBUF_898),
    .I(data_in[9]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y138" ))
  \data_in<18>  (
    .PAD(data_in[18])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y138" ))
  \ProtoComp1.INTERMDISABLE_GND.31  (
    .O(\data_in<18>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y138" ))
  data_in_18_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<18>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_18_IBUF_916),
    .I(data_in[18]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y128" ))
  \data_in<26>  (
    .PAD(data_in[26])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y128" ))
  \ProtoComp1.INTERMDISABLE_GND.32  (
    .O(\data_in<26>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y128" ))
  data_in_26_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<26>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_26_IBUF_932),
    .I(data_in[26]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y141" ))
  \data_in<19>  (
    .PAD(data_in[19])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y141" ))
  \ProtoComp1.INTERMDISABLE_GND.33  (
    .O(\data_in<19>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y141" ))
  data_in_19_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<19>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_19_IBUF_918),
    .I(data_in[19]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y133" ))
  \data_in<27>  (
    .PAD(data_in[27])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y133" ))
  \ProtoComp1.INTERMDISABLE_GND.34  (
    .O(\data_in<27>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y133" ))
  data_in_27_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<27>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_27_IBUF_934),
    .I(data_in[27]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y127" ))
  \data_in<28>  (
    .PAD(data_in[28])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y127" ))
  \ProtoComp1.INTERMDISABLE_GND.35  (
    .O(\data_in<28>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y127" ))
  data_in_28_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<28>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_28_IBUF_936),
    .I(data_in[28]),
    .TPWRGT(1'b1)
  );
  X_IPAD #(
    .LOC ( "IOB_X0Y131" ))
  \data_in<29>  (
    .PAD(data_in[29])
  );
  X_ZERO #(
    .LOC ( "IOB_X0Y131" ))
  \ProtoComp1.INTERMDISABLE_GND.36  (
    .O(\data_in<29>/ProtoComp1.INTERMDISABLE_GND.0 )
  );
  X_IBUF_INTERMDISABLE_TPWRGT #(
    .LOC ( "IOB_X0Y131" ))
  data_in_29_IBUF (
    .IBUFDISABLE(1'b0),
    .INTERMDISABLE(\data_in<29>/ProtoComp1.INTERMDISABLE_GND.0 ),
    .O(data_in_29_IBUF_938),
    .I(data_in[29]),
    .TPWRGT(1'b1)
  );
  X_OPAD #(
    .LOC ( "IOB_X1Y111" ))
  full_252 (
    .PAD(full)
  );
  X_OBUF #(
    .LOC ( "IOB_X1Y111" ))
  full_OBUF (
    .I(full_OBUF_947),
    .O(full)
  );
  X_RAMD64_ADV #(
    .LOC ( "SLICE_X76Y128" ),
    .INIT ( 64'h0000000000000000 ))
  \Mram_fifo61/SP  (
    .RADR0(1'b0),
    .RADR1(write_pointer[0]),
    .RADR2(write_pointer[1]),
    .RADR3(write_pointer[2]),
    .RADR4(1'b1),
    .RADR5(1'b1),
    .CLK(clk_BUFGP),
    .I(data_in_30_IBUF_943),
    .O(\NLW_Mram_fifo61/SP_O_UNCONNECTED ),
    .WADR0(1'b0),
    .WADR1(write_pointer[0]),
    .WADR2(write_pointer[1]),
    .WADR3(write_pointer[2]),
    .WADR4(1'b1),
    .WADR5(1'b1),
    .WE1(1'b1),
    .WE2(1'b1),
    .WE(BUS_0497)
  );
  X_RAMD64_ADV #(
    .LOC ( "SLICE_X76Y128" ),
    .INIT ( 64'h0000000000000000 ))
  \Mram_fifo62/SP  (
    .RADR0(1'b0),
    .RADR1(write_pointer[0]),
    .RADR2(write_pointer[1]),
    .RADR3(write_pointer[2]),
    .RADR4(1'b1),
    .RADR5(1'b1),
    .CLK(clk_BUFGP),
    .I(data_in_31_IBUF_941),
    .O(\NLW_Mram_fifo62/SP_O_UNCONNECTED ),
    .WADR0(1'b0),
    .WADR1(write_pointer[0]),
    .WADR2(write_pointer[1]),
    .WADR3(write_pointer[2]),
    .WADR4(1'b1),
    .WADR5(1'b1),
    .WE1(1'b1),
    .WE2(1'b1),
    .WE(BUS_0497)
  );
  X_RAMD64_ADV #(
    .LOC ( "SLICE_X76Y128" ),
    .INIT ( 64'h0000000000000000 ))
  \Mram_fifo61/DP  (
    .RADR0(1'b0),
    .RADR1(read_pointer[0]),
    .RADR2(read_pointer[1]),
    .RADR3(read_pointer[2]),
    .RADR4(1'b1),
    .RADR5(1'b1),
    .CLK(clk_BUFGP),
    .I(data_in_30_IBUF_943),
    .O(_n0042[30]),
    .WADR0(1'b0),
    .WADR1(write_pointer[0]),
    .WADR2(write_pointer[1]),
    .WADR3(write_pointer[2]),
    .WADR4(1'b1),
    .WADR5(1'b1),
    .WE1(1'b1),
    .WE2(1'b1),
    .WE(BUS_0497)
  );
  X_RAMD64_ADV #(
    .LOC ( "SLICE_X76Y128" ),
    .INIT ( 64'h0000000000000000 ))
  \Mram_fifo62/DP  (
    .RADR0(1'b0),
    .RADR1(read_pointer[0]),
    .RADR2(read_pointer[1]),
    .RADR3(read_pointer[2]),
    .RADR4(1'b1),
    .RADR5(1'b1),
    .CLK(clk_BUFGP),
    .I(data_in_31_IBUF_941),
    .O(_n0042[31]),
    .WADR0(1'b0),
    .WADR1(write_pointer[0]),
    .WADR2(write_pointer[1]),
    .WADR3(write_pointer[2]),
    .WADR4(1'b1),
    .WADR5(1'b1),
    .WE1(1'b1),
    .WE2(1'b1),
    .WE(BUS_0497)
  );
  X_BUF   \_n0042<17>/_n0042<17>_DMUX_Delay  (
    .I(Mram_fifo3_RAMD_D1_O),
    .O(Mram_fifo3_RAMD_D1_O_0)
  );
  X_BUF   \_n0042<17>/_n0042<17>_CMUX_Delay  (
    .I(_n0042[16]),
    .O(\_n0042<16>_0 )
  );
  X_BUF   \_n0042<17>/_n0042<17>_BMUX_Delay  (
    .I(_n0042[14]),
    .O(\_n0042<14>_0 )
  );
  X_BUF   \_n0042<17>/_n0042<17>_AMUX_Delay  (
    .I(_n0042[12]),
    .O(\_n0042<12>_0 )
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X76Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo3_RAMD_D1 (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(NLW_Mram_fifo3_RAMD_D1_O_UNCONNECTED),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X76Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo3_RAMD (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(Mram_fifo3_RAMD_D1_O),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X76Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo3_RAMC_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_17_IBUF_914),
    .O(_n0042[17]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X76Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo3_RAMC (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_16_IBUF_912),
    .O(_n0042[16]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X76Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo3_RAMB_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_15_IBUF_910),
    .O(_n0042[15]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X76Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo3_RAMB (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_14_IBUF_908),
    .O(_n0042[14]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X76Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo3_RAMA_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_13_IBUF_906),
    .O(_n0042[13]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X76Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo3_RAMA (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_12_IBUF_904),
    .O(_n0042[12]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_FF #(
    .LOC ( "SLICE_X77Y126" ),
    .INIT ( 1'b0 ))
  read_pointer_3 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(read_pointer_3_dpot_257),
    .O(read_pointer[3]),
    .RST(resetn_inv),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X77Y126" ),
    .INIT ( 64'h7F80FF00FF00FF00 ))
  read_pointer_3_dpot (
    .ADR0(cs_IBUF_834),
    .ADR1(rd_en_IBUF_835),
    .ADR2(read_pointer[0]),
    .ADR3(read_pointer[3]),
    .ADR4(read_pointer[1]),
    .ADR5(read_pointer[2]),
    .O(read_pointer_3_dpot_257)
  );
  X_FF #(
    .LOC ( "SLICE_X77Y126" ),
    .INIT ( 1'b0 ))
  read_pointer_0 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(read_pointer_0_dpot_265),
    .O(read_pointer[0]),
    .RST(resetn_inv),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X77Y126" ),
    .INIT ( 64'h00FFFF00FF00FF00 ))
  read_pointer_0_dpot (
    .ADR0(1'b1),
    .ADR1(1'b1),
    .ADR2(1'b1),
    .ADR3(read_pointer[0]),
    .ADR4(cs_IBUF_834),
    .ADR5(rd_en_IBUF_835),
    .O(read_pointer_0_dpot_265)
  );
  X_FF #(
    .LOC ( "SLICE_X78Y126" ),
    .INIT ( 1'b0 ))
  data_out_31 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_31_dpot1_270),
    .O(data_out_31_861),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y126" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_31_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_31_861),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[31]),
    .O(data_out_31_dpot1_270)
  );
  X_FF #(
    .LOC ( "SLICE_X78Y126" ),
    .INIT ( 1'b0 ))
  data_out_30 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_30_dpot1_279),
    .O(data_out_30_857),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y126" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_30_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_30_857),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[30]),
    .O(data_out_30_dpot1_279)
  );
  X_FF #(
    .LOC ( "SLICE_X78Y126" ),
    .INIT ( 1'b0 ))
  data_out_29 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_29_dpot1_286),
    .O(data_out_29_944),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y126" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_29_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_29_944),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[29]),
    .O(data_out_29_dpot1_286)
  );
  X_FF #(
    .LOC ( "SLICE_X78Y126" ),
    .INIT ( 1'b0 ))
  data_out_28 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_28_dpot1_293),
    .O(data_out_28_902),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y126" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_28_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_28_902),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<28>_0 ),
    .O(data_out_28_dpot1_293)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y127" ),
    .INIT ( 64'h7BDEFFFFFFFFFFFF ))
  cs_empty_AND_2_o1_cepot (
    .ADR0(write_pointer[2]),
    .ADR1(write_pointer[1]),
    .ADR2(read_pointer[2]),
    .ADR3(read_pointer[1]),
    .ADR4(empty4),
    .ADR5(empty412),
    .O(cs_empty_AND_2_o1_cepot_831)
  );
  X_BUF   \_n0042<29>/_n0042<29>_DMUX_Delay  (
    .I(Mram_fifo5_RAMD_D1_O),
    .O(Mram_fifo5_RAMD_D1_O_0)
  );
  X_BUF   \_n0042<29>/_n0042<29>_CMUX_Delay  (
    .I(_n0042[28]),
    .O(\_n0042<28>_0 )
  );
  X_BUF   \_n0042<29>/_n0042<29>_BMUX_Delay  (
    .I(_n0042[26]),
    .O(\_n0042<26>_0 )
  );
  X_BUF   \_n0042<29>/_n0042<29>_AMUX_Delay  (
    .I(_n0042[24]),
    .O(\_n0042<24>_0 )
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y128" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo5_RAMD_D1 (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(NLW_Mram_fifo5_RAMD_D1_O_UNCONNECTED),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y128" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo5_RAMD (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(Mram_fifo5_RAMD_D1_O),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y128" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo5_RAMC_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_29_IBUF_938),
    .O(_n0042[29]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y128" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo5_RAMC (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_28_IBUF_936),
    .O(_n0042[28]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y128" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo5_RAMB_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_27_IBUF_934),
    .O(_n0042[27]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y128" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo5_RAMB (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_26_IBUF_932),
    .O(_n0042[26]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y128" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo5_RAMA_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_25_IBUF_930),
    .O(_n0042[25]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y128" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo5_RAMA (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_24_IBUF_928),
    .O(_n0042[24]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_FF #(
    .LOC ( "SLICE_X78Y131" ),
    .INIT ( 1'b0 ))
  data_out_19 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_19_dpot1_348),
    .O(data_out_19_875),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y131" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_19_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_19_875),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[19]),
    .O(data_out_19_dpot1_348)
  );
  X_FF #(
    .LOC ( "SLICE_X78Y131" ),
    .INIT ( 1'b0 ))
  data_out_18 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_18_dpot1_357),
    .O(data_out_18_871),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y131" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_18_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_18_871),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<18>_0 ),
    .O(data_out_18_dpot1_357)
  );
  X_FF #(
    .LOC ( "SLICE_X78Y131" ),
    .INIT ( 1'b0 ))
  data_out_17 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_17_dpot1_364),
    .O(data_out_17_867),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y131" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_17_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_17_867),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[17]),
    .O(data_out_17_dpot1_364)
  );
  X_FF #(
    .LOC ( "SLICE_X78Y131" ),
    .INIT ( 1'b0 ))
  data_out_16 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_16_dpot1_371),
    .O(data_out_16_864),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X78Y131" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_16_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_16_864),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<16>_0 ),
    .O(data_out_16_dpot1_371)
  );
  X_BUF   \_n0042<23>/_n0042<23>_DMUX_Delay  (
    .I(Mram_fifo4_RAMD_D1_O),
    .O(Mram_fifo4_RAMD_D1_O_0)
  );
  X_BUF   \_n0042<23>/_n0042<23>_CMUX_Delay  (
    .I(_n0042[22]),
    .O(\_n0042<22>_0 )
  );
  X_BUF   \_n0042<23>/_n0042<23>_BMUX_Delay  (
    .I(_n0042[20]),
    .O(\_n0042<20>_0 )
  );
  X_BUF   \_n0042<23>/_n0042<23>_AMUX_Delay  (
    .I(_n0042[18]),
    .O(\_n0042<18>_0 )
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo4_RAMD_D1 (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(NLW_Mram_fifo4_RAMD_D1_O_UNCONNECTED),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo4_RAMD (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(Mram_fifo4_RAMD_D1_O),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo4_RAMC_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_23_IBUF_926),
    .O(_n0042[23]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo4_RAMC (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_22_IBUF_924),
    .O(_n0042[22]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo4_RAMB_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_21_IBUF_922),
    .O(_n0042[21]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo4_RAMB (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_20_IBUF_920),
    .O(_n0042[20]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo4_RAMA_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_19_IBUF_918),
    .O(_n0042[19]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X78Y132" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo4_RAMA (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_18_IBUF_916),
    .O(_n0042[18]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X79Y126" ),
    .INIT ( 64'hF00F00000000F00F ))
  full41_SW0 (
    .ADR0(1'b1),
    .ADR1(1'b1),
    .ADR2(write_pointer[2]),
    .ADR3(read_pointer[2]),
    .ADR4(write_pointer[1]),
    .ADR5(read_pointer[1]),
    .O(N4)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X79Y126" ),
    .INIT ( 64'h8000808080808080 ))
  Mmux_BUS_049711 (
    .ADR0(wr_en_IBUF_842),
    .ADR1(cs_IBUF_834),
    .ADR2(resetn_IBUF_862),
    .ADR3(empty4),
    .ADR4(empty412),
    .ADR5(N4),
    .O(BUS_0497)
  );
  X_FF #(
    .LOC ( "SLICE_X79Y129" ),
    .INIT ( 1'b0 ))
  data_out_23 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_23_dpot1_431),
    .O(data_out_23_860),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X79Y129" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_23_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_23_860),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[23]),
    .O(data_out_23_dpot1_431)
  );
  X_FF #(
    .LOC ( "SLICE_X79Y129" ),
    .INIT ( 1'b0 ))
  data_out_22 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_22_dpot1_440),
    .O(data_out_22_856),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X79Y129" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_22_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_22_856),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<22>_0 ),
    .O(data_out_22_dpot1_440)
  );
  X_FF #(
    .LOC ( "SLICE_X79Y129" ),
    .INIT ( 1'b0 ))
  data_out_21 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_21_dpot1_447),
    .O(data_out_21_853),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X79Y129" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_21_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_21_853),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[21]),
    .O(data_out_21_dpot1_447)
  );
  X_FF #(
    .LOC ( "SLICE_X79Y129" ),
    .INIT ( 1'b0 ))
  data_out_20 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_20_dpot1_454),
    .O(data_out_20_849),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X79Y129" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_20_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_20_849),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<20>_0 ),
    .O(data_out_20_dpot1_454)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X81Y125" ),
    .INIT ( 64'h00000000FFFFFFFF ))
  resetn_inv1_INV_0 (
    .ADR0(1'b1),
    .ADR1(1'b1),
    .ADR2(1'b1),
    .ADR3(1'b1),
    .ADR4(1'b1),
    .ADR5(resetn_IBUF_862),
    .O(resetn_inv)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y125" ),
    .INIT ( 64'hFFFF00000000FFFF ))
  empty4121 (
    .ADR0(1'b1),
    .ADR1(1'b1),
    .ADR2(1'b1),
    .ADR3(1'b1),
    .ADR4(write_pointer[0]),
    .ADR5(read_pointer[0]),
    .O(empty412)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y125" ),
    .INIT ( 64'h8008000000008008 ))
  empty41 (
    .ADR0(empty4),
    .ADR1(empty412),
    .ADR2(read_pointer[2]),
    .ADR3(write_pointer[2]),
    .ADR4(read_pointer[1]),
    .ADR5(write_pointer[1]),
    .O(empty_OBUF_850)
  );
  X_BUF   \read_pointer<1>/read_pointer<1>_AMUX_Delay  (
    .I(\read_pointer<2>_pack_1 ),
    .O(read_pointer[2])
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y126" ),
    .INIT ( 64'hFFFF00000000FFFF ))
  empty31 (
    .ADR0(1'b1),
    .ADR1(1'b1),
    .ADR2(1'b1),
    .ADR3(1'b1),
    .ADR4(read_pointer[3]),
    .ADR5(write_pointer[3]),
    .O(empty4)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y126" ),
    .INIT ( 1'b0 ))
  read_pointer_1 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(read_pointer_1_dpot_473),
    .O(read_pointer[1]),
    .RST(resetn_inv),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y126" ),
    .INIT ( 64'h3FC0FF003FC0FF00 ))
  read_pointer_1_dpot (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(read_pointer[1]),
    .ADR4(read_pointer[0]),
    .ADR5(1'b1),
    .O(read_pointer_1_dpot_473)
  );
  X_LUT5 #(
    .LOC ( "SLICE_X80Y126" ),
    .INIT ( 32'h6AAAAAAA ))
  read_pointer_2_dpot (
    .ADR0(read_pointer[2]),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(read_pointer[1]),
    .ADR4(read_pointer[0]),
    .O(read_pointer_2_dpot_474)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y126" ),
    .INIT ( 1'b0 ))
  read_pointer_2 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(read_pointer_2_dpot_474),
    .O(\read_pointer<2>_pack_1 ),
    .RST(resetn_inv),
    .SET(GND)
  );
  X_BUF   \_n0042<11>/_n0042<11>_DMUX_Delay  (
    .I(Mram_fifo2_RAMD_D1_O),
    .O(Mram_fifo2_RAMD_D1_O_0)
  );
  X_BUF   \_n0042<11>/_n0042<11>_CMUX_Delay  (
    .I(_n0042[10]),
    .O(\_n0042<10>_0 )
  );
  X_BUF   \_n0042<11>/_n0042<11>_BMUX_Delay  (
    .I(_n0042[8]),
    .O(\_n0042<8>_0 )
  );
  X_BUF   \_n0042<11>/_n0042<11>_AMUX_Delay  (
    .I(_n0042[6]),
    .O(\_n0042<6>_0 )
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X80Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo2_RAMD_D1 (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(NLW_Mram_fifo2_RAMD_D1_O_UNCONNECTED),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X80Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo2_RAMD (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(Mram_fifo2_RAMD_D1_O),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X80Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo2_RAMC_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_11_IBUF_901),
    .O(_n0042[11]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X80Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo2_RAMC (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_10_IBUF_877),
    .O(_n0042[10]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X80Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo2_RAMB_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_9_IBUF_898),
    .O(_n0042[9]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X80Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo2_RAMB (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_8_IBUF_896),
    .O(_n0042[8]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X80Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo2_RAMA_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_7_IBUF_894),
    .O(_n0042[7]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X80Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo2_RAMA (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_6_IBUF_892),
    .O(_n0042[6]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y128" ),
    .INIT ( 1'b0 ))
  data_out_27 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_27_dpot1_530),
    .O(data_out_27_876),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y128" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_27_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_27_876),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[27]),
    .O(data_out_27_dpot1_530)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y128" ),
    .INIT ( 1'b0 ))
  data_out_26 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_26_dpot1_539),
    .O(data_out_26_872),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y128" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_26_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_26_872),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<26>_0 ),
    .O(data_out_26_dpot1_539)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y128" ),
    .INIT ( 1'b0 ))
  data_out_25 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_25_dpot1_546),
    .O(data_out_25_868),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y128" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_25_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_25_868),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[25]),
    .O(data_out_25_dpot1_546)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y128" ),
    .INIT ( 1'b0 ))
  data_out_24 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_24_dpot1_553),
    .O(data_out_24_865),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y128" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_24_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_24_865),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<24>_0 ),
    .O(data_out_24_dpot1_553)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y133" ),
    .INIT ( 1'b0 ))
  data_out_15 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_15_dpot1_560),
    .O(data_out_15_859),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y133" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_15_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_15_859),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[15]),
    .O(data_out_15_dpot1_560)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y133" ),
    .INIT ( 1'b0 ))
  data_out_14 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_14_dpot1_569),
    .O(data_out_14_855),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y133" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_14_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_14_855),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<14>_0 ),
    .O(data_out_14_dpot1_569)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y133" ),
    .INIT ( 1'b0 ))
  data_out_13 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_13_dpot1_576),
    .O(data_out_13_852),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y133" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_13_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_13_852),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[13]),
    .O(data_out_13_dpot1_576)
  );
  X_FF #(
    .LOC ( "SLICE_X80Y133" ),
    .INIT ( 1'b0 ))
  data_out_12 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_12_dpot1_583),
    .O(data_out_12_848),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X80Y133" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_12_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_12_848),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<12>_0 ),
    .O(data_out_12_dpot1_583)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X83Y125" ),
    .INIT ( 64'h4004000000004004 ))
  full41 (
    .ADR0(empty4),
    .ADR1(empty412),
    .ADR2(read_pointer[2]),
    .ADR3(write_pointer[2]),
    .ADR4(read_pointer[1]),
    .ADR5(write_pointer[1]),
    .O(full_OBUF_947)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X83Y125" ),
    .INIT ( 64'hFFFF7BDEFFFFFFFF ))
  cs_full_AND_4_o1_cepot (
    .ADR0(write_pointer[2]),
    .ADR1(write_pointer[1]),
    .ADR2(read_pointer[2]),
    .ADR3(read_pointer[1]),
    .ADR4(empty4),
    .ADR5(empty412),
    .O(cs_full_AND_4_o1_cepot_840)
  );
  X_BUF   \write_pointer<3>/write_pointer<3>_BMUX_Delay  (
    .I(\write_pointer<2>_pack_10 ),
    .O(write_pointer[2])
  );
  X_FF #(
    .LOC ( "SLICE_X82Y125" ),
    .INIT ( 1'b0 ))
  write_pointer_3 (
    .CE(cs_full_AND_4_o1_cepot_840),
    .CLK(clk_BUFGP),
    .I(write_pointer_3_dpot_607),
    .O(write_pointer[3]),
    .RST(resetn_inv),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X82Y125" ),
    .INIT ( 64'h7F80FF00FF00FF00 ))
  write_pointer_3_dpot (
    .ADR0(cs_IBUF_834),
    .ADR1(wr_en_IBUF_842),
    .ADR2(write_pointer[0]),
    .ADR3(write_pointer[3]),
    .ADR4(write_pointer[1]),
    .ADR5(write_pointer[2]),
    .O(write_pointer_3_dpot_607)
  );
  X_FF #(
    .LOC ( "SLICE_X82Y125" ),
    .INIT ( 1'b0 ))
  write_pointer_1 (
    .CE(cs_full_AND_4_o1_cepot_840),
    .CLK(clk_BUFGP),
    .I(write_pointer_1_dpot_615),
    .O(write_pointer[1]),
    .RST(resetn_inv),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X82Y125" ),
    .INIT ( 64'h3FC0FF003FC0FF00 ))
  write_pointer_1_dpot (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(wr_en_IBUF_842),
    .ADR3(write_pointer[1]),
    .ADR4(write_pointer[0]),
    .ADR5(1'b1),
    .O(write_pointer_1_dpot_615)
  );
  X_LUT5 #(
    .LOC ( "SLICE_X82Y125" ),
    .INIT ( 32'h6AAAAAAA ))
  write_pointer_2_dpot (
    .ADR0(write_pointer[2]),
    .ADR1(cs_IBUF_834),
    .ADR2(wr_en_IBUF_842),
    .ADR3(write_pointer[1]),
    .ADR4(write_pointer[0]),
    .O(write_pointer_2_dpot_616)
  );
  X_FF #(
    .LOC ( "SLICE_X82Y125" ),
    .INIT ( 1'b0 ))
  write_pointer_2 (
    .CE(cs_full_AND_4_o1_cepot_840),
    .CLK(clk_BUFGP),
    .I(write_pointer_2_dpot_616),
    .O(\write_pointer<2>_pack_10 ),
    .RST(resetn_inv),
    .SET(GND)
  );
  X_FF #(
    .LOC ( "SLICE_X82Y125" ),
    .INIT ( 1'b0 ))
  write_pointer_0 (
    .CE(cs_full_AND_4_o1_cepot_840),
    .CLK(clk_BUFGP),
    .I(write_pointer_0_dpot_624),
    .O(write_pointer[0]),
    .RST(resetn_inv),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X82Y125" ),
    .INIT ( 64'h00FFFF00FF00FF00 ))
  write_pointer_0_dpot (
    .ADR0(1'b1),
    .ADR1(1'b1),
    .ADR2(1'b1),
    .ADR3(write_pointer[0]),
    .ADR4(cs_IBUF_834),
    .ADR5(wr_en_IBUF_842),
    .O(write_pointer_0_dpot_624)
  );
  X_BUF   \_n0042<5>/_n0042<5>_DMUX_Delay  (
    .I(Mram_fifo1_RAMD_D1_O),
    .O(Mram_fifo1_RAMD_D1_O_0)
  );
  X_BUF   \_n0042<5>/_n0042<5>_CMUX_Delay  (
    .I(_n0042[4]),
    .O(\_n0042<4>_0 )
  );
  X_BUF   \_n0042<5>/_n0042<5>_BMUX_Delay  (
    .I(_n0042[2]),
    .O(\_n0042<2>_0 )
  );
  X_BUF   \_n0042<5>/_n0042<5>_AMUX_Delay  (
    .I(_n0042[0]),
    .O(\_n0042<0>_0 )
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X84Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo1_RAMD_D1 (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(NLW_Mram_fifo1_RAMD_D1_O_UNCONNECTED),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X84Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo1_RAMD (
    .RADR0(write_pointer[0]),
    .RADR1(write_pointer[1]),
    .RADR2(write_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(1'b0),
    .O(Mram_fifo1_RAMD_D1_O),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X84Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo1_RAMC_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_5_IBUF_889),
    .O(_n0042[5]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X84Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo1_RAMC (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_4_IBUF_887),
    .O(_n0042[4]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X84Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo1_RAMB_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_3_IBUF_884),
    .O(_n0042[3]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X84Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo1_RAMB (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_2_IBUF_878),
    .O(_n0042[2]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X84Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo1_RAMA_D1 (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_1_IBUF_873),
    .O(_n0042[1]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_RAMD32 #(
    .LOC ( "SLICE_X84Y127" ),
    .INIT ( 32'h00000000 ))
  Mram_fifo1_RAMA (
    .RADR0(read_pointer[0]),
    .RADR1(read_pointer[1]),
    .RADR2(read_pointer[2]),
    .RADR3(1'b0),
    .RADR4(1'b0),
    .CLK(clk_BUFGP),
    .I(data_in_0_IBUF_869),
    .O(_n0042[0]),
    .WADR0(write_pointer[0]),
    .WADR1(write_pointer[1]),
    .WADR2(write_pointer[2]),
    .WADR3(1'b0),
    .WADR4(1'b0),
    .WE(BUS_0497)
  );
  X_FF #(
    .LOC ( "SLICE_X84Y130" ),
    .INIT ( 1'b0 ))
  data_out_11 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_11_dpot1_671),
    .O(data_out_11_847),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X84Y130" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_11_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_11_847),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[11]),
    .O(data_out_11_dpot1_671)
  );
  X_FF #(
    .LOC ( "SLICE_X84Y130" ),
    .INIT ( 1'b0 ))
  data_out_10 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_10_dpot1_680),
    .O(data_out_10_846),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X84Y130" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_10_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_10_846),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<10>_0 ),
    .O(data_out_10_dpot1_680)
  );
  X_FF #(
    .LOC ( "SLICE_X84Y130" ),
    .INIT ( 1'b0 ))
  data_out_9 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_9_dpot1_687),
    .O(data_out_9_945),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X84Y130" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_9_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_9_945),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[9]),
    .O(data_out_9_dpot1_687)
  );
  X_FF #(
    .LOC ( "SLICE_X84Y130" ),
    .INIT ( 1'b0 ))
  data_out_8 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_8_dpot1_694),
    .O(data_out_8_939),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X84Y130" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_8_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_8_939),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<8>_0 ),
    .O(data_out_8_dpot1_694)
  );
  X_FF #(
    .LOC ( "SLICE_X86Y129" ),
    .INIT ( 1'b0 ))
  data_out_7 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_7_dpot1_701),
    .O(data_out_7_890),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X86Y129" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_7_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_7_890),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[7]),
    .O(data_out_7_dpot1_701)
  );
  X_FF #(
    .LOC ( "SLICE_X86Y129" ),
    .INIT ( 1'b0 ))
  data_out_6 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_6_dpot1_710),
    .O(data_out_6_874),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X86Y129" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_6_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_6_874),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<6>_0 ),
    .O(data_out_6_dpot1_710)
  );
  X_FF #(
    .LOC ( "SLICE_X86Y129" ),
    .INIT ( 1'b0 ))
  data_out_5 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_5_dpot1_717),
    .O(data_out_5_870),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X86Y129" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_5_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_5_870),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[5]),
    .O(data_out_5_dpot1_717)
  );
  X_FF #(
    .LOC ( "SLICE_X86Y129" ),
    .INIT ( 1'b0 ))
  data_out_4 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_4_dpot1_724),
    .O(data_out_4_866),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X86Y129" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_4_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_4_866),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<4>_0 ),
    .O(data_out_4_dpot1_724)
  );
  X_FF #(
    .LOC ( "SLICE_X86Y133" ),
    .INIT ( 1'b0 ))
  data_out_3 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_3_dpot1_731),
    .O(data_out_3_863),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X86Y133" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_3_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_3_863),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[3]),
    .O(data_out_3_dpot1_731)
  );
  X_FF #(
    .LOC ( "SLICE_X86Y133" ),
    .INIT ( 1'b0 ))
  data_out_2 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_2_dpot1_740),
    .O(data_out_2_858),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X86Y133" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_2_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_2_858),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<2>_0 ),
    .O(data_out_2_dpot1_740)
  );
  X_FF #(
    .LOC ( "SLICE_X86Y133" ),
    .INIT ( 1'b0 ))
  data_out_1 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_1_dpot1_747),
    .O(data_out_1_854),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X86Y133" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_1_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_1_854),
    .ADR4(resetn_IBUF_862),
    .ADR5(_n0042[1]),
    .O(data_out_1_dpot1_747)
  );
  X_FF #(
    .LOC ( "SLICE_X86Y133" ),
    .INIT ( 1'b0 ))
  data_out_0 (
    .CE(cs_empty_AND_2_o1_cepot_831),
    .CLK(clk_BUFGP),
    .I(data_out_0_dpot1_754),
    .O(data_out_0_851),
    .RST(GND),
    .SET(GND)
  );
  X_LUT6 #(
    .LOC ( "SLICE_X86Y133" ),
    .INIT ( 64'hFFC0FF003F00FF00 ))
  data_out_0_dpot1 (
    .ADR0(1'b1),
    .ADR1(cs_IBUF_834),
    .ADR2(rd_en_IBUF_835),
    .ADR3(data_out_0_851),
    .ADR4(resetn_IBUF_862),
    .ADR5(\_n0042<0>_0 ),
    .O(data_out_0_dpot1_754)
  );
  X_ZERO   NlwBlock_fifo_GND (
    .O(GND)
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

