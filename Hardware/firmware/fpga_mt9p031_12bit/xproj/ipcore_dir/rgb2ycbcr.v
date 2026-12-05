////////////////////////////////////////////////////////////////////////////////
// Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
////////////////////////////////////////////////////////////////////////////////
//   ____  ____
//  /   /\/   /
// /___/  \  /    Vendor: Xilinx
// \   \   \/     Version: P.20131013
//  \   \         Application: netgen
//  /   /         Filename: rgb2ycbcr.v
// /___/   /\     Timestamp: Sat Feb 22 23:48:53 2020
// \   \  /  \ 
//  \___\/\___\
//             
// Device	: 6slx9csg225-2
// # of Modules	: 4
// Design Name	: rgb2ycbcr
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

module mac_2_INST_1 (
  clk, ce, sclr, a, b, c, p
)/* synthesis syn_black_box syn_noprune=1 */;
  input clk;
  input ce;
  input sclr;
  input [14 : 0] a;
  input [16 : 0] b;
  input [15 : 0] c;
  output [15 : 0] p;
  
  // synthesis translate_off
  
  wire N0;
  wire N1;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_CARRYOUTF_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_CARRYOUT_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<0>_UNCONNECTED ;
  VCC   XST_VCC (
    .P(N0)
  );
  GND   XST_GND (
    .G(N1)
  );
  DSP48A1 #(
    .CREG ( 0 ),
    .A0REG ( 0 ),
    .A1REG ( 1 ),
    .B0REG ( 1 ),
    .B1REG ( 0 ),
    .MREG ( 1 ),
    .PREG ( 1 ),
    .OPMODEREG ( 0 ),
    .CARRYINREG ( 0 ),
    .CARRYOUTREG ( 0 ),
    .CARRYINSEL ( "OPMODE5" ),
    .RSTTYPE ( "SYNC" ),
    .DREG ( 0 ))
  \Maddsub_ar[14]_br[16]_MuLt_3_OUT  (
    .CECARRYIN(N1),
    .RSTC(N1),
    .RSTCARRYIN(N1),
    .CED(N1),
    .RSTD(N1),
    .CEOPMODE(N1),
    .CEC(N1),
    .CARRYOUTF(\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_CARRYOUTF_UNCONNECTED ),
    .RSTOPMODE(N1),
    .RSTM(sclr),
    .CLK(clk),
    .RSTB(sclr),
    .CEM(ce),
    .CEB(ce),
    .CARRYIN(N1),
    .CEP(ce),
    .CEA(ce),
    .CARRYOUT(\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_CARRYOUT_UNCONNECTED ),
    .RSTA(sclr),
    .RSTP(sclr),
    .B({b[16], b[16], b[15], b[14], b[13], b[12], b[11], b[10], b[9], b[8], b[7], b[6], b[5], b[4], b[3], b[2], b[1], b[0]}),
    .BCOUT({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<17>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<16>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<15>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<14>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<13>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<12>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<11>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<10>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<9>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<8>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<7>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<6>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<5>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<4>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<3>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<2>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<1>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<0>_UNCONNECTED }),
    .PCIN({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<47>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<46>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<45>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<44>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<43>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<42>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<41>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<40>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<39>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<38>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<37>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<36>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<35>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<34>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<33>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<32>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<31>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<30>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<29>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<28>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<27>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<26>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<25>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<24>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<23>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<22>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<21>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<20>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<19>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<18>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<17>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<16>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<15>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<14>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<13>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<12>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<11>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<10>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<9>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<8>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<7>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<6>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<5>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<4>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<3>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<2>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<1>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<0>_UNCONNECTED }),
    .C({c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[14], c[13], c[12], 
c[11], c[10], c[9], c[8], c[7], c[6], c[5], c[4], c[3], c[2], c[1], c[0], N1, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0}),
    .P({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<47>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<46>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<45>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<44>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<43>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<42>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<41>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<40>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<39>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<38>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<37>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<36>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<35>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<34>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<33>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<32>_UNCONNECTED , p[15], p[14], p[13], p[12], p[11]
, p[10], p[9], p[8], p[7], p[6], p[5], p[4], p[3], p[2], p[1], p[0], \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<15>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<14>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<13>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<12>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<11>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<10>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<9>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<8>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<7>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<6>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<5>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<4>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<3>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<2>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<1>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<0>_UNCONNECTED }),
    .OPMODE({N1, N1, N0, N1, N0, N0, N1, N0}),
    .D({N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1}),
    .PCOUT({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<47>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<46>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<45>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<44>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<43>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<42>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<41>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<40>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<39>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<38>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<37>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<36>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<35>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<34>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<33>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<32>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<31>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<30>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<29>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<28>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<27>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<26>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<25>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<24>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<23>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<22>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<21>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<20>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<19>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<18>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<17>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<16>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<15>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<14>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<13>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<12>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<11>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<10>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<9>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<8>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<7>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<6>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<5>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<4>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<3>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<2>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<1>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<0>_UNCONNECTED }),
    .A({a[14], a[14], a[14], a[14], a[13], a[12], a[11], a[10], a[9], a[8], a[7], a[6], a[5], a[4], a[3], a[2], a[1], a[0]}),
    .M({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<35>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<34>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<33>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<32>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<31>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<30>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<29>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<28>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<27>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<26>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<25>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<24>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<23>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<22>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<21>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<20>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<19>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<18>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<17>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<16>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<15>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<14>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<13>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<12>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<11>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<10>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<9>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<8>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<7>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<6>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<5>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<4>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<3>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<2>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<1>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<0>_UNCONNECTED })
  );

// synthesis translate_on

endmodule

module mac_2 (
  clk, ce, sclr, a, b, c, p
)/* synthesis syn_black_box syn_noprune=1 */;
  input clk;
  input ce;
  input sclr;
  input [14 : 0] a;
  input [16 : 0] b;
  input [15 : 0] c;
  output [15 : 0] p;
  
  // synthesis translate_off
  
  wire N0;
  wire N1;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_CARRYOUTF_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_CARRYOUT_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<0>_UNCONNECTED ;
  VCC   XST_VCC (
    .P(N0)
  );
  GND   XST_GND (
    .G(N1)
  );
  DSP48A1 #(
    .CREG ( 0 ),
    .A0REG ( 0 ),
    .A1REG ( 1 ),
    .B0REG ( 1 ),
    .B1REG ( 0 ),
    .MREG ( 1 ),
    .PREG ( 1 ),
    .OPMODEREG ( 0 ),
    .CARRYINREG ( 0 ),
    .CARRYOUTREG ( 0 ),
    .CARRYINSEL ( "OPMODE5" ),
    .RSTTYPE ( "SYNC" ),
    .DREG ( 0 ))
  \Maddsub_ar[14]_br[16]_MuLt_3_OUT  (
    .CECARRYIN(N1),
    .RSTC(N1),
    .RSTCARRYIN(N1),
    .CED(N1),
    .RSTD(N1),
    .CEOPMODE(N1),
    .CEC(N1),
    .CARRYOUTF(\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_CARRYOUTF_UNCONNECTED ),
    .RSTOPMODE(N1),
    .RSTM(sclr),
    .CLK(clk),
    .RSTB(sclr),
    .CEM(ce),
    .CEB(ce),
    .CARRYIN(N1),
    .CEP(ce),
    .CEA(ce),
    .CARRYOUT(\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_CARRYOUT_UNCONNECTED ),
    .RSTA(sclr),
    .RSTP(sclr),
    .B({b[16], b[16], b[15], b[14], b[13], b[12], b[11], b[10], b[9], b[8], b[7], b[6], b[5], b[4], b[3], b[2], b[1], b[0]}),
    .BCOUT({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<17>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<16>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<15>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<14>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<13>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<12>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<11>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<10>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<9>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<8>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<7>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<6>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<5>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<4>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<3>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<2>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<1>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_BCOUT<0>_UNCONNECTED }),
    .PCIN({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<47>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<46>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<45>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<44>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<43>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<42>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<41>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<40>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<39>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<38>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<37>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<36>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<35>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<34>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<33>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<32>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<31>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<30>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<29>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<28>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<27>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<26>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<25>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<24>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<23>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<22>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<21>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<20>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<19>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<18>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<17>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<16>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<15>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<14>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<13>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<12>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<11>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<10>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<9>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<8>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<7>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<6>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<5>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<4>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<3>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<2>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<1>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCIN<0>_UNCONNECTED }),
    .C({c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[15], c[14], c[13], c[12], 
c[11], c[10], c[9], c[8], c[7], c[6], c[5], c[4], c[3], c[2], c[1], c[0], N1, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0, N0}),
    .P({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<47>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<46>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<45>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<44>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<43>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<42>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<41>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<40>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<39>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<38>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<37>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<36>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<35>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<34>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<33>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<32>_UNCONNECTED , p[15], p[14], p[13], p[12], p[11]
, p[10], p[9], p[8], p[7], p[6], p[5], p[4], p[3], p[2], p[1], p[0], \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<15>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<14>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<13>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<12>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<11>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<10>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<9>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<8>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<7>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<6>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<5>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<4>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<3>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<2>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<1>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_P<0>_UNCONNECTED }),
    .OPMODE({N1, N1, N0, N1, N0, N0, N1, N0}),
    .D({N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1}),
    .PCOUT({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<47>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<46>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<45>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<44>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<43>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<42>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<41>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<40>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<39>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<38>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<37>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<36>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<35>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<34>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<33>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<32>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<31>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<30>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<29>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<28>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<27>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<26>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<25>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<24>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<23>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<22>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<21>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<20>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<19>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<18>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<17>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<16>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<15>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<14>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<13>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<12>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<11>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<10>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<9>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<8>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<7>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<6>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<5>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<4>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<3>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<2>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<1>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_PCOUT<0>_UNCONNECTED }),
    .A({a[14], a[14], a[14], a[14], a[13], a[12], a[11], a[10], a[9], a[8], a[7], a[6], a[5], a[4], a[3], a[2], a[1], a[0]}),
    .M({\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<35>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<34>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<33>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<32>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<31>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<30>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<29>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<28>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<27>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<26>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<25>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<24>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<23>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<22>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<21>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<20>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<19>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<18>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<17>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<16>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<15>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<14>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<13>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<12>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<11>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<10>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<9>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<8>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<7>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<6>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<5>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<4>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<3>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<2>_UNCONNECTED , 
\NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<1>_UNCONNECTED , \NLW_Maddsub_ar[14]_br[16]_MuLt_3_OUT_M<0>_UNCONNECTED })
  );

// synthesis translate_on

endmodule

module mac_1 (
  clk, ce, sclr, a, b, c, p
)/* synthesis syn_black_box syn_noprune=1 */;
  input clk;
  input ce;
  input sclr;
  input [12 : 0] a;
  input [16 : 0] b;
  input [29 : 0] c;
  output [29 : 0] p;
  
  // synthesis translate_off
  
  wire N0;
  wire N1;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_CARRYOUTF_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_CARRYOUT_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<47>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<46>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<45>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<44>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<43>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<42>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<41>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<40>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<39>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<38>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<37>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<36>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<0>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<35>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<34>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<33>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<32>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<31>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<30>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<29>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<28>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<27>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<26>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<25>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<24>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<23>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<22>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<21>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<20>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<19>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<18>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<17>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<16>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<15>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<14>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<13>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<12>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<11>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<10>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<9>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<8>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<7>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<6>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<5>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<4>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<3>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<2>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<1>_UNCONNECTED ;
  wire \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<0>_UNCONNECTED ;
  VCC   XST_VCC (
    .P(N0)
  );
  GND   XST_GND (
    .G(N1)
  );
  DSP48A1 #(
    .CREG ( 0 ),
    .A0REG ( 0 ),
    .A1REG ( 1 ),
    .B0REG ( 1 ),
    .B1REG ( 0 ),
    .MREG ( 1 ),
    .PREG ( 1 ),
    .OPMODEREG ( 0 ),
    .CARRYINREG ( 0 ),
    .CARRYOUTREG ( 0 ),
    .CARRYINSEL ( "OPMODE5" ),
    .RSTTYPE ( "SYNC" ),
    .DREG ( 0 ))
  \Maddsub_ar[12]_br[16]_MuLt_3_OUT  (
    .CECARRYIN(N1),
    .RSTC(N1),
    .RSTCARRYIN(N1),
    .CED(N1),
    .RSTD(N1),
    .CEOPMODE(N1),
    .CEC(N1),
    .CARRYOUTF(\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_CARRYOUTF_UNCONNECTED ),
    .RSTOPMODE(N1),
    .RSTM(sclr),
    .CLK(clk),
    .RSTB(sclr),
    .CEM(ce),
    .CEB(ce),
    .CARRYIN(N1),
    .CEP(ce),
    .CEA(ce),
    .CARRYOUT(\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_CARRYOUT_UNCONNECTED ),
    .RSTA(sclr),
    .RSTP(sclr),
    .B({b[16], b[16], b[15], b[14], b[13], b[12], b[11], b[10], b[9], b[8], b[7], b[6], b[5], b[4], b[3], b[2], b[1], b[0]}),
    .BCOUT({\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<17>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<16>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<15>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<14>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<13>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<12>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<11>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<10>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<9>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<8>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<7>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<6>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<5>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<4>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<3>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<2>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<1>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_BCOUT<0>_UNCONNECTED }),
    .PCIN({\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<47>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<46>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<45>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<44>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<43>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<42>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<41>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<40>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<39>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<38>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<37>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<36>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<35>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<34>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<33>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<32>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<31>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<30>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<29>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<28>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<27>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<26>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<25>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<24>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<23>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<22>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<21>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<20>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<19>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<18>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<17>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<16>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<15>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<14>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<13>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<12>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<11>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<10>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<9>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<8>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<7>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<6>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<5>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<4>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<3>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<2>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<1>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCIN<0>_UNCONNECTED }),
    .C({c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[29], c[28], 
c[27], c[26], c[25], c[24], c[23], c[22], c[21], c[20], c[19], c[18], c[17], c[16], c[15], c[14], c[13], c[12], c[11], c[10], c[9], c[8], c[7], c[6], 
c[5], c[4], c[3], c[2], c[1], c[0]}),
    .P({\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<47>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<46>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<45>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<44>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<43>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<42>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<41>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<40>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<39>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<38>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<37>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<36>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<35>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<34>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<33>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<32>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<31>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_P<30>_UNCONNECTED , p[29], p[28], p[27], p[26], p[25]
, p[24], p[23], p[22], p[21], p[20], p[19], p[18], p[17], p[16], p[15], p[14], p[13], p[12], p[11], p[10], p[9], p[8], p[7], p[6], p[5], p[4], p[3], 
p[2], p[1], p[0]}),
    .OPMODE({N1, N1, N1, N1, N0, N0, N1, N0}),
    .D({N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1, N1}),
    .PCOUT({\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<47>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<46>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<45>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<44>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<43>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<42>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<41>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<40>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<39>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<38>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<37>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<36>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<35>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<34>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<33>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<32>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<31>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<30>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<29>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<28>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<27>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<26>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<25>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<24>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<23>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<22>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<21>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<20>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<19>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<18>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<17>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<16>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<15>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<14>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<13>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<12>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<11>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<10>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<9>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<8>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<7>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<6>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<5>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<4>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<3>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<2>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<1>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_PCOUT<0>_UNCONNECTED }),
    .A({a[12], a[12], a[12], a[12], a[12], a[12], a[11], a[10], a[9], a[8], a[7], a[6], a[5], a[4], a[3], a[2], a[1], a[0]}),
    .M({\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<35>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<34>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<33>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<32>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<31>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<30>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<29>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<28>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<27>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<26>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<25>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<24>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<23>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<22>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<21>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<20>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<19>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<18>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<17>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<16>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<15>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<14>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<13>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<12>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<11>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<10>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<9>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<8>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<7>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<6>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<5>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<4>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<3>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<2>_UNCONNECTED , 
\NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<1>_UNCONNECTED , \NLW_Maddsub_ar[12]_br[16]_MuLt_3_OUT_M<0>_UNCONNECTED })
  );

// synthesis translate_on

endmodule

module rgb2ycbcr (
  aclk, aclken, aresetn, s_axis_video_tvalid, s_axis_video_tlast, s_axis_video_tuser_sof, m_axis_video_tready, s_axis_video_tready, 
m_axis_video_tvalid, m_axis_video_tlast, m_axis_video_tuser_sof, s_axis_video_tdata, m_axis_video_tdata
)/* synthesis syn_black_box syn_noprune=1 */;
  input aclk;
  input aclken;
  input aresetn;
  input s_axis_video_tvalid;
  input s_axis_video_tlast;
  input s_axis_video_tuser_sof;
  input m_axis_video_tready;
  output s_axis_video_tready;
  output m_axis_video_tvalid;
  output m_axis_video_tlast;
  output m_axis_video_tuser_sof;
  input [39 : 0] s_axis_video_tdata;
  output [39 : 0] m_axis_video_tdata;
  
  // synthesis translate_off
  
  wire \NlwRenamedSig_OI_U0/rgb2ycrcb_top_inst/axi_in_fifo/s_axis_tready_int ;
  wire \U0/sclr ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/empty_int_317 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/vid_aempty ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_almost_full_INV_141_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_433 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_435 ;
  wire \U0/rgb2ycrcb_top_inst/core_ce ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof_437 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/out_fifo_eol_438 ;
  wire \U0/rgb2ycrcb_top_inst/vid_re_in ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_PWR_26_o_equal_27_o<12>1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o22_441 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o1_442 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1011 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Reset_OR_DriverANDClockEnable111_447 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o1_448 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>_449 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_450 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_451 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_452 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_453 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_454 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_455 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_456 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_457 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<0>_458 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_lut<0> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>_460 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_461 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_462 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_463 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_464 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_465 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_466 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_467 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_468 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<0>_469 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_lut<0> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lutdi3_478 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lutdi2 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<5>_488 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi5 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<4>_491 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<4> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi4 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<3>_494 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<3>_495 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi3 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<2>_497 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<2> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<1>_499 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<1> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<0>_502 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<0>_503 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi_504 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<3>_505 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<3> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<2>_507 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<2> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<1>_509 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<1> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<0>_511 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<0> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_mux_42_OUT<0> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<0> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<1> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<2> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<3> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<4> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<5> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<6> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<7> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<8> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<9> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<10> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_col_cnt[12]_LessThan_16_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<0> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<1> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<2> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<3> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<4> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<5> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<6> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<7> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<8> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<9> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<10> ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_in_fifo_rd_OR_37_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_LessThan_13_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_equal_5_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/core_en_i_548 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/eol_expected_572 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[11] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[10] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[9] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[8] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[7] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[6] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[5] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[4] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[3] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[2] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[1] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[0] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[11] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[10] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[9] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[8] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[7] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[6] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[5] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[4] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[3] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[2] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[1] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[0] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[0] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[1] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[2] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[3] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[4] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[5] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[6] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[7] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[8] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[9] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[10] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[11] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[0] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[1] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[2] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[3] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[4] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[5] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[6] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[7] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[8] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[9] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[10] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[11] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[0] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[1] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[2] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[3] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[4] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[5] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[6] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[7] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[8] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[9] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[10] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[11] ;
  wire \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<4>12 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<3>1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<2>1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<1>1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<0>1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n0093_inv ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/wen_ren_AND_169_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<3> ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<2> ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<1> ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<0> ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<4>1_1192 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr[4]_read_ptr_cmp[4]_equal_14_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr[4]_write_ptr_int[4]_equal_15_o ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/ren ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o1_1244 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o2_1245 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6_1249 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o1_1250 ;
  wire N4;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o11_1253 ;
  wire N11;
  wire N13;
  wire N17;
  wire N19;
  wire N23;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull11_1260 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull12_1261 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull15 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof_glue_set_1264 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_glue_set_1265 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>_rt_1266 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_rt_1267 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_rt_1268 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_rt_1269 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_rt_1270 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_rt_1271 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_rt_1272 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_rt_1273 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_rt_1274 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>_rt_1275 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_rt_1276 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_rt_1277 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_rt_1278 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_rt_1279 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_rt_1280 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_rt_1281 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_rt_1282 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_rt_1283 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<5>_rt_1284 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<5>_rt_1285 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<12>_rt_1286 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<13>_rt_1287 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<12>_rt_1288 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<11>_rt_1289 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<10>_rt_1290 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<9>_rt_1291 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<10>_rt_1292 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<10>_rt_1293 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<13>_rt_1294 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<14>1 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<14>_rt_1296 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_rstpot_1297 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_rstpot_1298 ;
  wire \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_rstpot_1299 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_rstpot1_1300 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/sof_expected_rstpot1_1301 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/eol_expected_rstpot1_1302 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_7_dpot_1303 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_8_dpot_1304 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_9_dpot_1305 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_10_dpot_1306 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ;
  wire N25;
  wire \U0/rgb2ycrcb_top_inst/axi_control/core_en_i_rstpot_1309 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_rstpot_1310 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot ;
  wire N27;
  wire N35;
  wire N36;
  wire N37;
  wire N39;
  wire N40;
  wire N41;
  wire N43;
  wire N44;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut_1321 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_LessThan_13_o_l1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut1_1323 ;
  wire N46;
  wire N53;
  wire N54;
  wire N57;
  wire N58;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_lut_1329 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_l1 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_lut1_1331 ;
  wire N60;
  wire N64;
  wire N65;
  wire N67;
  wire N68;
  wire N69;
  wire N71;
  wire N72;
  wire N74;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_lut_1341 ;
  wire N57_l1;
  wire \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_lut1_1343 ;
  wire N76;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_6_rstpot_1345 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_5_rstpot_1346 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_4_rstpot_1347 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_3_rstpot_1348 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_10_rstpot_1349 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_9_rstpot_1350 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_8_rstpot_1351 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_7_rstpot_1352 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_6_rstpot_1353 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_5_rstpot_1354 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_4_rstpot_1355 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_3_rstpot_1356 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_2_rstpot_1357 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_1_rstpot_1358 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_0_rstpot_1359 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_2_rstpot_1360 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_1_rstpot_1361 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_0_rstpot_1362 ;
  wire N78;
  wire N79;
  wire N82;
  wire N84;
  wire N85;
  wire N86;
  wire N87;
  wire N88;
  wire N90;
  wire N92;
  wire N98;
  wire N100;
  wire N102;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1_1376 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen11 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1_1378 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1_1379 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1_1380 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_1381 ;
  wire \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_2_1383 ;
  wire \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_2_1384 ;
  wire N104;
  wire N105;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_11_1387 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_10_1388 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_9_1389 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_8_1390 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_5_1391 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_7_1392 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_6_1393 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_2_1394 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_4_1395 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_3_1396 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_11_1397 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_1_1398 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_0_1399 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_8_1400 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_10_1401 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_9_1402 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_5_1403 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_7_1404 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_6_1405 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_2_1406 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_4_1407 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_3_1408 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_11_1409 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_1_1410 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_0_1411 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_10_1412 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_9_1413 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_8_1414 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_7_1415 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_4_1416 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_6_1417 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_5_1418 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_1_1419 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_3_1420 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_2_1421 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_12_1422 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_0_1423 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_13_1424 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_9_1425 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_11_1426 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_10_1427 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_6_1428 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_8_1429 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_7_1430 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_3_1431 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_5_1432 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_4_1433 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_0_1434 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_2_1435 ;
  wire \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_1_1436 ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cBY_p<15>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cBY_p<14>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cRY_p<15>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cRY_p<14>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<29>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<15>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<14>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<13>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<12>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<11>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<10>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<9>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<8>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<7>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<6>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<5>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<4>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<3>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<2>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<1>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<0>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_CARRYOUTF_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_CARRYOUT_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<17>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<16>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<15>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<14>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<13>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<12>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<11>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<10>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<9>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<8>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<7>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<6>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<5>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<4>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<3>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<2>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<1>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<0>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<47>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<46>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<45>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<44>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<43>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<42>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<41>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<40>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<39>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<38>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<37>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<36>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<35>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<34>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<33>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<32>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<31>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<30>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<29>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<28>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<27>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<26>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<25>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<24>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<23>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<22>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<21>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<20>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<19>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<18>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<17>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<16>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<15>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<14>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<13>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<12>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<11>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<10>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<9>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<8>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<7>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<6>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<5>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<4>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<3>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<2>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<1>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<0>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<47>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<46>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<45>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<44>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<43>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<42>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<41>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<40>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<39>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<38>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<37>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<36>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<35>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<34>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<33>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<32>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<31>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<30>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<29>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<47>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<46>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<45>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<44>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<43>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<42>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<41>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<40>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<39>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<38>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<37>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<36>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<35>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<34>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<33>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<32>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<31>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<30>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<29>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<28>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<27>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<26>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<25>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<24>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<23>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<22>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<21>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<20>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<19>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<18>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<17>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<16>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<15>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<14>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<13>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<12>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<11>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<10>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<9>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<8>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<7>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<6>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<5>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<4>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<3>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<2>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<1>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<0>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<35>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<34>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<33>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<32>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<31>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<30>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<29>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<28>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<27>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<26>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<25>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<24>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<23>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<22>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<21>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<20>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<19>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<18>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<17>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<16>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<15>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<14>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<13>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<12>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<11>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<10>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<9>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<8>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<7>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<6>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<5>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<4>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<3>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<2>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<1>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<0>_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem37_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem36_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem38_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem34_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem33_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem35_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem31_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem30_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem32_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem28_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem27_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem29_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem25_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem24_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem26_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem22_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem21_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem23_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem19_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem18_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem20_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem16_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem15_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem17_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem13_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem12_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem14_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem10_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem9_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem11_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem7_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem6_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem8_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem4_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem3_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem5_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem1_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem2_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem38_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem37_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem36_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem35_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem34_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem33_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem32_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem31_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem30_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem29_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem28_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem27_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem26_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem25_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem24_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem23_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem22_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem21_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem20_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem19_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem18_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem17_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem16_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem15_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem14_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem13_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem12_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem11_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem10_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem9_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem7_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem6_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem8_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem5_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem4_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem3_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem2_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem1_SPO_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_11_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_10_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_9_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_8_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_5_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_7_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_6_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_2_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_4_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_3_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_11_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_1_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_0_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_8_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_10_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_9_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_5_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_7_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_6_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_2_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_4_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_3_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_11_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_1_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_0_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_10_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_9_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_8_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_7_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_4_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_6_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_5_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_1_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_3_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_2_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_12_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_0_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_13_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_9_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_11_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_10_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_6_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_8_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_7_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_3_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_5_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_4_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_0_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_2_Q15_UNCONNECTED ;
  wire \NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_1_Q15_UNCONNECTED ;
  wire [37 : 0] \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb ;
  wire [35 : 0] \U0/rgb2ycrcb_top_inst/vid_data_in_r ;
  wire [37 : 0] \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 ;
  wire [6 : 0] \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy ;
  wire [36 : 36] NlwRenamedSig_OI_m_axis_video_tdata;
  wire [4 : 0] \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut ;
  wire [10 : 0] \U0/rgb2ycrcb_top_inst/axi_control/col_cnt ;
  wire [10 : 0] \U0/rgb2ycrcb_top_inst/axi_control/row_cnt ;
  wire [1 : 1] \U0/rgb2ycrcb_top_inst/axi_control/active_cols_2 ;
  wire [12 : 0] \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut ;
  wire [14 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut ;
  wire [13 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy ;
  wire [13 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy ;
  wire [13 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut ;
  wire [13 : 8] \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy ;
  wire [8 : 8] \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_lut ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c ;
  wire [13 : 0] \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c ;
  wire [14 : 8] \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c ;
  wire [14 : 0] \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s ;
  wire [14 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c ;
  wire [14 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c ;
  wire [13 : 0] \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c ;
  wire [12 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c ;
  wire [12 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c ;
  wire [12 : 0] \U0/rgb2ycrcb_top_inst/intcore/n0082 ;
  wire [12 : 0] \U0/rgb2ycrcb_top_inst/intcore/n0078 ;
  wire [14 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s ;
  wire [14 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 ;
  wire [13 : 0] \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s ;
  wire [11 : 0] \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 ;
  wire [28 : 16] \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw ;
  wire [28 : 0] \U0/rgb2ycrcb_top_inst/intcore/rgm ;
  wire [12 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s ;
  wire [12 : 0] \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s ;
  wire [3 : 0] \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr ;
  wire [1 : 0] \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut ;
  wire [3 : 0] \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr ;
  wire [4 : 0] \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result ;
  wire [37 : 0] \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 ;
  wire [4 : 0] \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count ;
  wire [4 : 0] \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int ;
  wire [0 : 0] \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_write_ptr_int_lut ;
  wire [4 : 0] \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int ;
  wire [0 : 0] \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut ;
  wire [4 : 1] \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result ;
  wire [37 : 0] \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 ;
  assign
    m_axis_video_tdata[39] = NlwRenamedSig_OI_m_axis_video_tdata[36],
    m_axis_video_tdata[38] = NlwRenamedSig_OI_m_axis_video_tdata[36],
    m_axis_video_tdata[37] = NlwRenamedSig_OI_m_axis_video_tdata[36],
    m_axis_video_tdata[36] = NlwRenamedSig_OI_m_axis_video_tdata[36],
    m_axis_video_tdata[35] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [35],
    m_axis_video_tdata[34] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [34],
    m_axis_video_tdata[33] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [33],
    m_axis_video_tdata[32] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [32],
    m_axis_video_tdata[31] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [31],
    m_axis_video_tdata[30] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [30],
    m_axis_video_tdata[29] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [29],
    m_axis_video_tdata[28] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [28],
    m_axis_video_tdata[27] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [27],
    m_axis_video_tdata[26] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [26],
    m_axis_video_tdata[25] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [25],
    m_axis_video_tdata[24] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [24],
    m_axis_video_tdata[23] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [23],
    m_axis_video_tdata[22] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [22],
    m_axis_video_tdata[21] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [21],
    m_axis_video_tdata[20] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [20],
    m_axis_video_tdata[19] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [19],
    m_axis_video_tdata[18] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [18],
    m_axis_video_tdata[17] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [17],
    m_axis_video_tdata[16] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [16],
    m_axis_video_tdata[15] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [15],
    m_axis_video_tdata[14] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [14],
    m_axis_video_tdata[13] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [13],
    m_axis_video_tdata[12] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [12],
    m_axis_video_tdata[11] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [11],
    m_axis_video_tdata[10] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [10],
    m_axis_video_tdata[9] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [9],
    m_axis_video_tdata[8] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [8],
    m_axis_video_tdata[7] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [7],
    m_axis_video_tdata[6] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [6],
    m_axis_video_tdata[5] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [5],
    m_axis_video_tdata[4] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [4],
    m_axis_video_tdata[3] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [3],
    m_axis_video_tdata[2] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [2],
    m_axis_video_tdata[1] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [1],
    m_axis_video_tdata[0] = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [0],
    s_axis_video_tready = \NlwRenamedSig_OI_U0/rgb2ycrcb_top_inst/axi_in_fifo/s_axis_tready_int ,
    m_axis_video_tlast = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [36],
    m_axis_video_tuser_sof = \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [37];
  VCC   XST_VCC (
    .P(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> )
  );
  GND   XST_GND (
    .G(NlwRenamedSig_OI_m_axis_video_tdata[36])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/s_axis_tready_int  (
    .C(aclk),
    .CE(aclken),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_almost_full_INV_141_o ),
    .R(\U0/sclr ),
    .Q(\NlwRenamedSig_OI_U0/rgb2ycrcb_top_inst/axi_in_fifo/s_axis_tready_int )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_35  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [35]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [35])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_34  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [34]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [34])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_33  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [33]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [33])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_32  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [32]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [32])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_31  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [31]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [31])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_30  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [30]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [30])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_29  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [29]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [29])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_28  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [28]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [28])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_27  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [27]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [27])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_26  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [26]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [26])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_25  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [25]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [25])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_24  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [24]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [24])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_23  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [23]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [23])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_22  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [22]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [22])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_21  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [21]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [21])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_20  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [20]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [20])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_19  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [19]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [19])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_18  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [18]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [18])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_17  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [17]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [17])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_16  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [16]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [16])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_15  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [15]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [15])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_14  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [14]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [14])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [13]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [13])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [12]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [12])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [11]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [11])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [10]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [10])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [9]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [9])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [8]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [8])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [7]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [7])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [6]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [6])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [5]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [5])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [4]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [4])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [3]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [3])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [2]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [2])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [1]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [1])
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/vid_data_in_r_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [0]),
    .Q(\U0/rgb2ycrcb_top_inst/vid_data_in_r [0])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>_449 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<10>_rt_1292 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<10> )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_450 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>_rt_1266 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<9> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_450 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>_rt_1266 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>_449 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_451 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_rt_1267 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<8> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_451 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_rt_1267 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_450 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_452 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_rt_1268 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<7> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_452 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_rt_1268 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_451 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_453 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_rt_1269 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<6> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_453 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_rt_1269 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_452 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_454 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_rt_1270 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<5> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_454 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_rt_1270 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_453 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_455 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_rt_1271 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<4> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_455 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_rt_1271 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_454 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_456 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_rt_1272 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<3> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_456 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_rt_1272 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_455 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_457 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_rt_1273 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<2> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_457 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_rt_1273 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_456 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<0>_458 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_rt_1274 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<1> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<0>_458 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_rt_1274 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_457 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<0>  (
    .CI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_lut<0> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<0> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<0>  (
    .CI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_lut<0> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<0>_458 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>_460 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<10>_rt_1293 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<10> )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_461 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>_rt_1275 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<9> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_461 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>_rt_1275 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>_460 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_462 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_rt_1276 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<8> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_462 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_rt_1276 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_461 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_463 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_rt_1277 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<7> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_463 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_rt_1277 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_462 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_464 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_rt_1278 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<6> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_464 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_rt_1278 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_463 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_465 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_rt_1279 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<5> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_465 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_rt_1279 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_464 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_466 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_rt_1280 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<4> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_466 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_rt_1280 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_465 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_467 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_rt_1281 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<3> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_467 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_rt_1281 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_466 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_468 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_rt_1282 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<2> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_468 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_rt_1282 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_467 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<0>_469 ),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_rt_1283 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<1> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<0>_469 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_rt_1283 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_468 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<0>  (
    .CI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_lut<0> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<0> )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<0>  (
    .CI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_lut<0> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<0>_469 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [5]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [6])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [4]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<5>_rt_1284 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [5])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [3]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [4])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [2]),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lutdi3_478 ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [3])
  );
  LUT4 #(
    .INIT ( 16'h9009 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut<3>  (
    .I0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [3])
  );
  LUT4 #(
    .INIT ( 16'h08AE ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lutdi3  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lutdi3_478 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [1]),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lutdi2 ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [2])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [0]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [1])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [0])
  );
  LUT4 #(
    .INIT ( 16'h9009 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut<0>  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [0])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<5>_488 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_LessThan_13_o )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<4>_491 ),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi5 ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<5>_rt_1285 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<5>_488 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<3>_494 ),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi4 ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<4> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<4>_491 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<2>_497 ),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi3 ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<3>_495 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<3>_494 )
  );
  LUT4 #(
    .INIT ( 16'h9009 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<3>  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<3>_495 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<1>_499 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<2> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<2>_497 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<0>_502 ),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi1 ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<1> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<1>_499 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi_504 ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<0>_503 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<0>_502 )
  );
  LUT4 #(
    .INIT ( 16'h9009 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<0>  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .I3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<0>_503 )
  );
  LUT4 #(
    .INIT ( 16'h08AE ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi  (
    .I0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi_504 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<3>_505 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_equal_5_o )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<2>_507 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<3> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<3>_505 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<1>_509 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<2> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<2>_507 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<0>_511 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<1> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<1>_509 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<0> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_cy<0>_511 )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/out_fifo_eol  (
    .C(aclk),
    .CE(aclken),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_equal_5_o ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/out_fifo_eol_438 )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_10_dpot_1306 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_9_dpot_1305 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_8_dpot_1304 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_7_dpot_1303 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7])
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/active_cols_2_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/active_cols_2 [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset  (
    .C(aclk),
    .CE(aclken),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_in_fifo_rd_OR_37_o ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i  (
    .C(aclk),
    .CE(aclken),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i  (
    .C(aclk),
    .CE(aclken),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i  (
    .C(aclk),
    .CE(aclken),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_433 )
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<13>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [12]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<13>_rt_1294 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [13])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [11]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<12>_rt_1286 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [12])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [11]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<12>_rt_1286 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [12])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [10]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [11])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [10]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [27]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [11])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<11>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [27]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [11])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [9]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [10])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [9]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [26]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [10])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<10>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [26]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [10])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [8]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [9])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [8]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [25]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [9])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<9>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [25]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [9])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [7]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [8])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [7]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [24]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [8])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<8>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [24]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [8])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [6]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [7])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [6]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [23]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [7])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<7>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [23]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [7])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [5]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [6])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [5]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [22]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [6])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<6>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [22]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [6])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [4]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [5])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [4]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [21]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [5])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<5>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [21]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [5])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [3]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [4])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [3]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [20]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [4])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<4>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [20]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [4])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [2]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [3])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [2]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [19]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [3])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<3>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [19]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [3])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [1]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [2])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [1]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [18]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [2])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<2>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [18]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [2])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [0]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [1])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [0]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [17]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [1])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<1>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [17]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [1])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<0>  (
    .CI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [0])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<0>  (
    .CI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [16]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy [0])
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut<0>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [16]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_lut [0])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<14>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [13]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<14>1 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [14])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<13>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [12]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [13])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<13>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [12]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [13])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [11]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [12]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [12])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [11]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [12]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [12])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [10]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [11])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [10]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [11]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [11])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<11>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [11]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [11])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [9]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [10])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [9]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [10]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [10])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<10>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [10]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [10])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [8]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [9])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [8]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [9]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [9])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<9>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [9]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [9])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [7]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [8])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [7]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [8]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [8])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<8>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [8]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [8])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [6]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [7])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [6]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [7]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [7])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<7>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [7]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [7])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [5]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [6])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [5]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [6]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [6])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<6>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [6]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [6])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [4]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [5])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [4]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [5]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [5])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<5>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [5]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [5])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [3]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [4])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [3]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [4]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [4])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<4>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [4]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [4])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [2]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [3])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [2]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [3]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [3])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<3>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [3]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [3])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [1]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [2])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [1]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [2]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [2])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<2>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [2]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [2])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [0]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [1])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [0]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [1]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [1])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<1>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [1]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [1])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_xor<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [0])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [0]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_cy [0])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<0>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [0]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [0])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<14>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [13]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [14]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [14])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<13>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [12]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [13])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<13>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [12]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [13])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [11]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [12]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [12])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [11]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [12]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [12])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [10]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [11])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [10]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [11]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [11])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<11>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [11]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [11])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [9]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [10])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [9]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [10]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [10])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<10>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [10]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [10])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [8]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [9])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [8]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [9]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [9])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<9>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [9]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [9])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [7]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [8])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [7]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [8]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [8])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<8>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [8]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [8])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [6]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [7])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [6]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [7]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [7])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<7>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [7]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [7])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [5]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [6])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [5]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [6]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [6])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<6>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [6]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [6])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [4]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [5])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [4]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [5]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [5])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<5>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [5]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [5])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [3]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [4])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [3]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [4]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [4])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<4>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [4]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [4])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [2]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [3])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [2]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [3]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [3])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<3>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [3]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [3])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [1]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [2])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [1]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [2]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [2])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<2>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [2]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [2])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [0]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [1])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [0]),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [1]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [1])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<1>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [1]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [1])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_xor<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [0])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .DI(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [0]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_cy [0])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<0>  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [0]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [0])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<14>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [13]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<14>_rt_1296 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [14])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<13>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [12]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<13>_rt_1287 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [13])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<13>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [12]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<13>_rt_1287 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [13])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [11]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<12>_rt_1288 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [12])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [11]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<12>_rt_1288 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [12])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [10]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<11>_rt_1289 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [11])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [10]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<11>_rt_1289 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [11])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [9]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<10>_rt_1290 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [10])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [9]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<10>_rt_1290 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [10])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [8]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<9>_rt_1291 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [9])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [8]),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<9>_rt_1291 ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [9])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<8>  (
    .CI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [8])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<8>  (
    .CI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .S(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy [8])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [11]),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [12])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [10]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [11])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [10]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [23]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [11])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<11>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [23]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [11])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [9]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [10])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [9]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [22]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [10])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<10>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [22]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [10])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [8]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [9])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [8]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [21]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [9])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<9>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [21]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [9])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [7]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [8])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [7]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [20]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [8])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<8>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [20]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [8])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [6]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [7])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [6]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [19]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [7])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<7>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [19]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [7])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [5]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [6])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [5]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [18]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [6])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<6>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [18]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [6])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [4]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [5])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [4]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [17]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [5])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<5>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [17]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [5])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [3]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [4])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [3]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [16]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [4])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<4>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [16]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [4])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [2]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [3])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [2]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [15]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [3])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<3>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [15]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [3])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [1]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [2])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [1]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [14]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [2])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<2>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [14]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [2])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [0]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [1])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [0]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [13]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [1])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<1>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [13]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [1])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_xor<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [0])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [12]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_cy [0])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut<0>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [12]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/Msub_c_Madd_lut [0])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<12>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [11]),
    .LI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [12])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [10]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [11])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<11>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [10]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [35]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [11])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<11>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [35]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [11])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [9]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [10])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<10>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [9]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [34]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [10])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<10>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [34]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [10])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [8]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [9])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<9>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [8]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [33]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [9])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<9>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [33]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [9])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [7]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [8])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<8>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [7]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [32]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [8])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<8>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [32]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [8])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [6]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [7])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<7>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [6]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [31]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [7])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<7>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [31]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [7])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [5]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [6])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<6>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [5]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [30]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [6])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<6>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [30]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [6])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [4]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [5])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<5>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [4]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [29]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [5])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<5>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [29]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [5])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [3]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [4])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<4>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [3]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [28]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [4])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<4>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [28]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [4])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [2]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [3])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<3>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [2]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [27]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [3])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<3>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [27]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [3])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [1]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [2])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<2>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [1]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [26]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [2])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<2>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [26]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [2])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [0]),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [1])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<1>  (
    .CI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [0]),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [25]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [1])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<1>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [25]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [1])
  );
  XORCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_xor<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .LI(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [0])
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy<0>  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .DI(\U0/rgb2ycrcb_top_inst/vid_data_in_r [24]),
    .S(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_cy [0])
  );
  LUT2 #(
    .INIT ( 4'h9 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut<0>  (
    .I0(\U0/rgb2ycrcb_top_inst/vid_data_in_r [24]),
    .I1(\U0/rgb2ycrcb_top_inst/vid_data_in_r [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/Msub_c_Madd_lut [0])
  );
  DSP48A1 #(
    .CARRYINSEL ( "OPMODE5" ),
    .A0REG ( 0 ),
    .A1REG ( 0 ),
    .B0REG ( 0 ),
    .B1REG ( 0 ),
    .CREG ( 0 ),
    .MREG ( 1 ),
    .PREG ( 1 ),
    .OPMODEREG ( 0 ),
    .CARRYINREG ( 0 ),
    .CARRYOUTREG ( 0 ),
    .RSTTYPE ( "SYNC" ),
    .DREG ( 0 ))
  \U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c  (
    .CECARRYIN(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .RSTC(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .RSTCARRYIN(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CED(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .RSTD(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CEOPMODE(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CEC(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CARRYOUTF(\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_CARRYOUTF_UNCONNECTED ),
    .RSTOPMODE(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .RSTM(\U0/sclr ),
    .CLK(aclk),
    .RSTB(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CEM(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CEB(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CARRYIN(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CEP(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CEA(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CARRYOUT(\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_CARRYOUT_UNCONNECTED ),
    .RSTA(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .RSTP(\U0/sclr ),
    .B({NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> }),
    .BCOUT({\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<17>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<16>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<15>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<14>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<13>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<12>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<11>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<10>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<9>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<8>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<7>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<6>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<5>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<4>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<3>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<2>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<1>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_BCOUT<0>_UNCONNECTED }),
    .PCIN({\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<47>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<46>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<45>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<44>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<43>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<42>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<41>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<40>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<39>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<38>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<37>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<36>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<35>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<34>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<33>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<32>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<31>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<30>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<29>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<28>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<27>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<26>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<25>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<24>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<23>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<22>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<21>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<20>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<19>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<18>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<17>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<16>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<15>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<14>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<13>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<12>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<11>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<10>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<9>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<8>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<7>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<6>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<5>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<4>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<3>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<2>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<1>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCIN<0>_UNCONNECTED }),
    .C({NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36]}),
    .P({\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<47>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<46>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<45>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<44>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<43>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<42>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<41>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<40>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<39>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<38>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<37>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<36>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<35>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<34>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<33>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<32>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<31>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<30>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_P<29>_UNCONNECTED , \U0/rgb2ycrcb_top_inst/intcore/rgm [28], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [27], \U0/rgb2ycrcb_top_inst/intcore/rgm [26], \U0/rgb2ycrcb_top_inst/intcore/rgm [25], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [24], \U0/rgb2ycrcb_top_inst/intcore/rgm [23], \U0/rgb2ycrcb_top_inst/intcore/rgm [22], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [21], \U0/rgb2ycrcb_top_inst/intcore/rgm [20], \U0/rgb2ycrcb_top_inst/intcore/rgm [19], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [18], \U0/rgb2ycrcb_top_inst/intcore/rgm [17], \U0/rgb2ycrcb_top_inst/intcore/rgm [16], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [15], \U0/rgb2ycrcb_top_inst/intcore/rgm [14], \U0/rgb2ycrcb_top_inst/intcore/rgm [13], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [12], \U0/rgb2ycrcb_top_inst/intcore/rgm [11], \U0/rgb2ycrcb_top_inst/intcore/rgm [10], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [9], \U0/rgb2ycrcb_top_inst/intcore/rgm [8], \U0/rgb2ycrcb_top_inst/intcore/rgm [7], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [6], \U0/rgb2ycrcb_top_inst/intcore/rgm [5], \U0/rgb2ycrcb_top_inst/intcore/rgm [4], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [3], \U0/rgb2ycrcb_top_inst/intcore/rgm [2], \U0/rgb2ycrcb_top_inst/intcore/rgm [1], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [0]}),
    .OPMODE({NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> }),
    .D({NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36]}),
    .PCOUT({\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<47>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<46>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<45>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<44>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<43>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<42>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<41>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<40>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<39>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<38>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<37>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<36>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<35>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<34>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<33>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<32>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<31>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<30>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<29>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<28>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<27>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<26>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<25>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<24>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<23>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<22>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<21>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<20>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<19>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<18>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<17>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<16>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<15>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<14>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<13>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<12>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<11>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<10>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<9>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<8>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<7>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<6>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<5>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<4>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<3>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<2>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<1>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_PCOUT<0>_UNCONNECTED }),
    .A({\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [12], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [12], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [12], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [12], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [12], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [12], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [11], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [10], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [9], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [8], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [7], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [6], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [5], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [4], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [3], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [2], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [1], \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [0]}),
    .M({\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<35>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<34>_UNCONNECTED 
, \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<33>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<32>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<31>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<30>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<29>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<28>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<27>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<26>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<25>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<24>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<23>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<22>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<21>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<20>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<19>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<18>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<17>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<16>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<15>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<14>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<13>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<12>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<11>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<10>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<9>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<8>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<7>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<6>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<5>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<4>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<3>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<2>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<1>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/mult_aRG/Mmult_c_M<0>_UNCONNECTED })
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [0])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [0])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [0])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[11] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[10] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[9] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[8] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[7] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[6] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[5] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[4] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[3] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[2] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[1] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[0] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[11] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[11] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[10] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[10] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[9] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[9] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[8] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[8] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[7] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[7] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[6] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[6] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[5] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[5] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[4] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[4] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[3] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[3] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[2] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[2] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[1] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[1] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[0] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[0] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[11] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[11] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[10] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[10] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[9] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[9] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[8] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[8] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[7] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[7] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[6] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[6] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[5] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[5] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[4] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[4] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[3] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[3] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[2] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[2] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[1] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[1] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[0] ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[0] )
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_14  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [14]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [14])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [13]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [13])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [12]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [12])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [0])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [0])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [12]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [12])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [13]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [13])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_14  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/c [14]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [14])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [0])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [12]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [12])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [13]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [13])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_14  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/c [14]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [14])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [0])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [12]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [12])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/c [13]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [13])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [12]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [12])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [0])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [12]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [12])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [11]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [11])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [10]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [10])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [9]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [9])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [8]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [8])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [7]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [7])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [6]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [6])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [5]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [5])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [4])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [3])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [2])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [1])
  );
  FDRE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/reg/needs_delay.clk_process.shift_register_1_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/c [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/sub_RG/use_fabric.adder/out_s [0])
  );
  mac_1   \U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr  (
    .clk(aclk),
    .ce(\U0/rgb2ycrcb_top_inst/core_ce ),
    .sclr(\U0/sclr ),
    .a({\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [12], \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [11], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [10], \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [9], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [8], \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [7], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [6], \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [5], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [4], \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [3], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [2], \U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [1], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BG/use_fabric.adder/out_s [0]}),
    .b({NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> }),
    .c({\U0/rgb2ycrcb_top_inst/intcore/rgm [28], \U0/rgb2ycrcb_top_inst/intcore/rgm [28], \U0/rgb2ycrcb_top_inst/intcore/rgm [27], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [26], \U0/rgb2ycrcb_top_inst/intcore/rgm [25], \U0/rgb2ycrcb_top_inst/intcore/rgm [24], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [23], \U0/rgb2ycrcb_top_inst/intcore/rgm [22], \U0/rgb2ycrcb_top_inst/intcore/rgm [21], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [20], \U0/rgb2ycrcb_top_inst/intcore/rgm [19], \U0/rgb2ycrcb_top_inst/intcore/rgm [18], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [17], \U0/rgb2ycrcb_top_inst/intcore/rgm [16], \U0/rgb2ycrcb_top_inst/intcore/rgm [15], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [14], \U0/rgb2ycrcb_top_inst/intcore/rgm [13], \U0/rgb2ycrcb_top_inst/intcore/rgm [12], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [11], \U0/rgb2ycrcb_top_inst/intcore/rgm [10], \U0/rgb2ycrcb_top_inst/intcore/rgm [9], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [8], \U0/rgb2ycrcb_top_inst/intcore/rgm [7], \U0/rgb2ycrcb_top_inst/intcore/rgm [6], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [5], \U0/rgb2ycrcb_top_inst/intcore/rgm [4], \U0/rgb2ycrcb_top_inst/intcore/rgm [3], 
\U0/rgb2ycrcb_top_inst/intcore/rgm [2], \U0/rgb2ycrcb_top_inst/intcore/rgm [1], \U0/rgb2ycrcb_top_inst/intcore/rgm [0]}),
    .p({\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<29>_UNCONNECTED , \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [28], 
\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [27], \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [26], \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [25], 
\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [24], \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [23], \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [22], 
\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [21], \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [20], \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [19], 
\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [18], \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [17], \U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [16], 
\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<15>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<14>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<13>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<12>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<11>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<10>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<9>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<8>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<7>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<6>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<5>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<4>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<3>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<2>_UNCONNECTED , 
\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<1>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac1.mult_aCr_p<0>_UNCONNECTED })
  );
  mac_2   \U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cRY  (
    .clk(aclk),
    .ce(\U0/rgb2ycrcb_top_inst/core_ce ),
    .sclr(\U0/sclr ),
    .a({\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [14], \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [13], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [12], \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [11], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [10], \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [9], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [8], \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [7], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [6], \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [5], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [4], \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [3], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [2], \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [1], 
\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/out_s [0]}),
    .b({NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> }),
    .c({NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36]}),
    .p({\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cRY_p<15>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cRY_p<14>_UNCONNECTED 
, \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] , \U0/rgb2ycrcb_top_inst/intcore/n0082 [12], \U0/rgb2ycrcb_top_inst/intcore/n0082 [11], 
\U0/rgb2ycrcb_top_inst/intcore/n0082 [10], \U0/rgb2ycrcb_top_inst/intcore/n0082 [9], \U0/rgb2ycrcb_top_inst/intcore/n0082 [8], 
\U0/rgb2ycrcb_top_inst/intcore/n0082 [7], \U0/rgb2ycrcb_top_inst/intcore/n0082 [6], \U0/rgb2ycrcb_top_inst/intcore/n0082 [5], 
\U0/rgb2ycrcb_top_inst/intcore/n0082 [4], \U0/rgb2ycrcb_top_inst/intcore/n0082 [3], \U0/rgb2ycrcb_top_inst/intcore/n0082 [2], 
\U0/rgb2ycrcb_top_inst/intcore/n0082 [1], \U0/rgb2ycrcb_top_inst/intcore/n0082 [0]})
  );
  mac_2_INST_1   \U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cBY  (
    .clk(aclk),
    .ce(\U0/rgb2ycrcb_top_inst/core_ce ),
    .sclr(\U0/sclr ),
    .a({\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [14], \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [13], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [12], \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [11], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [10], \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [9], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [8], \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [7], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [6], \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [5], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [4], \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [3], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [2], \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [1], 
\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/out_s [0]}),
    .b({NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36], 
\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , NlwRenamedSig_OI_m_axis_video_tdata[36]}),
    .c({NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> , 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36], 
NlwRenamedSig_OI_m_axis_video_tdata[36], NlwRenamedSig_OI_m_axis_video_tdata[36]}),
    .p({\NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cBY_p<15>_UNCONNECTED , \NLW_U0/rgb2ycrcb_top_inst/intcore/v4_mac23.mac_cBY_p<14>_UNCONNECTED 
, \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] , \U0/rgb2ycrcb_top_inst/intcore/n0078 [12], \U0/rgb2ycrcb_top_inst/intcore/n0078 [11], 
\U0/rgb2ycrcb_top_inst/intcore/n0078 [10], \U0/rgb2ycrcb_top_inst/intcore/n0078 [9], \U0/rgb2ycrcb_top_inst/intcore/n0078 [8], 
\U0/rgb2ycrcb_top_inst/intcore/n0078 [7], \U0/rgb2ycrcb_top_inst/intcore/n0078 [6], \U0/rgb2ycrcb_top_inst/intcore/n0078 [5], 
\U0/rgb2ycrcb_top_inst/intcore/n0078 [4], \U0/rgb2ycrcb_top_inst/intcore/n0078 [3], \U0/rgb2ycrcb_top_inst/intcore/n0078 [2], 
\U0/rgb2ycrcb_top_inst/intcore/n0078 [1], \U0/rgb2ycrcb_top_inst/intcore/n0078 [0]})
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n0093_inv ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [4])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n0093_inv ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<3>1 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [3])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n0093_inv ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<2>1 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [2])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n0093_inv ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<1>1 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n0093_inv ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<0>1 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [0])
  );
  FDS   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr_3  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .S(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [3])
  );
  FDS   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr_2  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .S(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [2])
  );
  FDS   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .S(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [1])
  );
  FDS   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr_0  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .S(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [0])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1])
  );
  FDRE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem37  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tlast),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem37_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [36])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem36  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[35]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem36_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [35])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem38  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tuser_sof),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem38_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [37])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem34  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[33]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem34_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [33])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem33  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[32]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem33_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [32])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem35  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[34]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem35_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [34])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem31  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[30]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem31_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [30])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem30  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[29]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem30_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [29])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem32  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[31]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem32_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [31])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem28  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[27]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem28_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [27])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem27  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[26]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem27_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [26])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem29  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[28]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem29_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [28])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem25  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[24]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem25_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [24])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem24  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[23]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem24_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [23])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem26  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[25]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem26_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [25])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem22  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[21]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem22_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [21])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem21  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[20]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem21_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [20])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem23  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[22]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem23_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [22])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem19  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[18]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem19_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [18])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem18  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[17]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem18_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [17])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem20  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[19]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem20_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [19])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem16  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[15]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem16_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [15])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem15  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[14]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem15_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [14])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem17  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[16]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem17_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [16])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem13  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[12]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem13_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [12])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem12  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[11]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem12_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [11])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem14  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[13]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem14_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [13])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem10  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[9]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem10_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [9])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem9  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[8]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem9_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [8])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem11  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[10]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem11_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [10])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem7  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[6]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem7_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [6])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem6  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[5]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem6_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [5])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem8  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[7]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem8_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [7])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem4  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[3]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem4_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [3])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem3  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[2]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem3_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [2])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem5  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[4]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem5_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [4])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem1  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[0]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem1_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [0])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem2  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .D(s_axis_video_tdata[1]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr ),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/Mram_mem2_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [1])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [0]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [0])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [1]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [1])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [2]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [2])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [3]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [3])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [4]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [4])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [5]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [5])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [6]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [6])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [7]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [7])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [8]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [8])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [9]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [9])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [10]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [10])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [11]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [11])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [12]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [12])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [13]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [13])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_14  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [14]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [14])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_15  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [15]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [15])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_16  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [16]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [16])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_17  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [17]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [17])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_18  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [18]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [18])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_19  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [19]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [19])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_20  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [20]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [20])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_21  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [21]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [21])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_22  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [22]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [22])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_23  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [23]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [23])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_24  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [24]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [24])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_25  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [25]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [25])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_26  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [26]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [26])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_27  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [27]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [27])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_28  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [28]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [28])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_29  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [29]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [29])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_30  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [30]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [30])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_31  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [31]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [31])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_32  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [32]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [32])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_33  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [33]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [33])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_34  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [34]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [34])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_35  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [35]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [35])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_36  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [36]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [36])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb_37  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/_n0030 [37]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int_4  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<4>1_1192 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [4])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int_3  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [3])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int_2  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [2])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [1])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int_0  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_4  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [4]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [4])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_3  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [3]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1])
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_write_ptr_int_lut [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem38  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof_437 ),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem38_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [37])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem37  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/out_fifo_eol_438 ),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem37_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [36])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem36  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [11]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem36_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [35])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem35  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [10]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem35_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [34])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem34  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [9]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem34_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [33])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem33  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [8]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem33_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [32])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem32  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [7]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem32_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [31])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem31  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [6]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem31_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [30])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem30  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [5]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem30_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [29])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem29  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [4]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem29_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [28])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem28  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [3]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem28_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [27])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem27  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [2]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem27_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [26])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem26  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [1]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem26_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [25])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem25  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/reg/needs_delay.clk_process.shift_register_1 [0]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem25_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [24])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem24  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [11]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem24_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [23])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem23  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [10]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem23_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [22])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem22  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [9]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem22_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [21])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem21  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [8]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem21_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [20])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem20  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [7]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem20_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [19])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem19  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [6]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem19_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [18])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem18  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [5]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem18_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [17])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem17  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [4]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem17_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [16])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem16  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [3]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem16_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [15])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem15  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [2]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem15_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [14])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem14  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [1]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem14_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [13])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem13  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/reg/needs_delay.clk_process.shift_register_1 [0]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem13_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [12])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem12  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [11]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem12_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [11])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem11  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [10]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem11_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [10])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem10  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [9]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem10_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [9])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem9  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [8]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem9_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [8])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem7  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [6]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem7_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [6])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem6  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [5]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem6_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [5])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem8  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [7]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem8_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [7])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem5  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [4]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem5_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [4])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem4  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [3]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem4_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [3])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem3  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [2]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem3_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [2])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem2  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [1]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem2_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [1])
  );
  RAM16X1D #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem1  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .A2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .A3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .D(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/reg/needs_delay.clk_process.shift_register_1 [0]),
    .DPRA0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0]),
    .DPRA1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .DPRA2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .DPRA3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .WCLK(aclk),
    .WE(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .SPO(\NLW_U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/Mram_mem1_SPO_UNCONNECTED ),
    .DPO(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [0])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [0]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [0])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [1]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [1])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [2]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [2])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [3]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [3])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [4]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [4])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [5]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [5])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [6]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [6])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [7]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [7])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [8]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [8])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [9]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [9])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [10]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [10])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [11]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [11])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [12]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [12])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [13]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [13])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_14  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [14]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [14])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_15  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [15]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [15])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_16  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [16]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [16])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_17  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [17]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [17])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_18  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [18]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [18])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_19  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [19]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [19])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_20  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [20]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [20])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_21  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [21]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [21])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_22  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [22]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [22])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_23  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [23]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [23])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_24  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [24]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [24])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_25  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [25]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [25])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_26  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [26]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [26])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_27  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [27]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [27])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_28  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [28]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [28])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_29  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [29]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [29])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_30  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [30]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [30])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_31  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [31]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [31])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_32  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [32]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [32])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_33  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [33]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [33])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_34  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [34]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [34])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_35  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [35]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [35])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_36  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [36]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [36])
  );
  FDE   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb_37  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/_n0030 [37]),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/t_qb [37])
  );
  FDS   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/empty_int  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr[4]_write_ptr_int[4]_equal_15_o ),
    .S(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/empty_int_317 )
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr[4]_read_ptr_cmp[4]_equal_14_o ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 )
  );
  LUT4 #(
    .INIT ( 16'h8000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we1  (
    .I0(aclken),
    .I1(\NlwRenamedSig_OI_U0/rgb2ycrcb_top_inst/axi_in_fifo/s_axis_tready_int ),
    .I2(s_axis_video_tvalid),
    .I3(aresetn),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we )
  );
  LUT4 #(
    .INIT ( 16'h1555 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_almost_full_INV_141_o1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_almost_full_INV_141_o )
  );
  LUT6 #(
    .INIT ( 64'h4000000000000000 ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o2  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o22_441 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o1_442 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o )
  );
  LUT5 #(
    .INIT ( 32'h00EAEAEA ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.sof_late_i_GND_504_o_MUX_271_o11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o )
  );
  LUT5 #(
    .INIT ( 32'hFFFFAAA8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_in_fifo_rd_OR_37_o1  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_in_fifo_rd_OR_37_o )
  );
  LUT4 #(
    .INIT ( 16'h0001 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT1121  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [6]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 )
  );
  LUT5 #(
    .INIT ( 32'h01001111 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1021  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1011 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 )
  );
  LUT4 #(
    .INIT ( 16'h8000 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_PWR_26_o_equal_27_o<12>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_PWR_26_o_equal_27_o<12>1 )
  );
  LUT4 #(
    .INIT ( 16'hFFFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o211  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [9]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [6]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [7]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 )
  );
  LUT3 #(
    .INIT ( 8'h7F ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT10111  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [5]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [3]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [4]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1011 )
  );
  LUT6 #(
    .INIT ( 64'h444E444444444444 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_433 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o )
  );
  LUT3 #(
    .INIT ( 8'h08 ))
  \U0/rgb2ycrcb_top_inst/axi_control/core_ce1  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/core_en_i_548 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .O(\U0/rgb2ycrcb_top_inst/core_ce )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c15  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [0])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c31  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [11])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c21  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [10])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c61  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [1])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c81  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [3])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c71  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [2])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c91  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [4])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c111  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [6])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c101  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [5])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c121  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [7])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c141  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [9])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/Mmux_c131  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13]),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/c [8])
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c15  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[0] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c31  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[11] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c21  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[10] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c61  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[1] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c81  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[3] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c71  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[2] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c91  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[4] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c111  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[6] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c101  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[5] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c121  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[7] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c141  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[9] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/Mmux_c131  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0078 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0078 [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/c[8] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c15  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [0]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[0] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c31  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[11] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c21  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[10] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c61  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [1]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[1] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c81  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [3]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[3] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c71  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [2]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[2] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c91  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [4]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[4] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c111  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [6]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[6] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c101  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [5]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[5] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c121  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [7]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[7] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c141  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[9] )
  );
  LUT3 #(
    .INIT ( 8'hF4 ))
  \U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/Mmux_c131  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[13] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/n0082 [12]),
    .I2(\U0/rgb2ycrcb_top_inst/intcore/n0082 [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/c[8] )
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c13  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[0] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [0])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c21  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[10] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [10])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c31  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[11] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [11])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c41  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[1] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [1])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c51  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[2] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [2])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c61  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[3] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [3])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c71  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[4] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [4])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c81  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[5] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [5])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c91  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[6] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [6])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c101  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[7] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [7])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c111  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[8] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [8])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/Mmux_c121  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[9] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Y/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Y/c [9])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c13  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[0] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [0])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c21  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[10] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [10])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c31  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[11] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [11])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c41  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[1] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [1])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c51  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[2] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [2])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c61  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[3] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [3])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c71  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[4] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [4])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c81  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[5] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [5])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c91  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[6] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [6])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c101  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[7] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [7])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c111  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[8] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [8])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/Mmux_c121  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[9] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cb/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cb/c [9])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c13  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[0] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [0])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c21  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[10] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [10])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c31  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[11] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [11])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c41  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[1] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [1])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c51  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[2] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [2])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c61  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[3] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [3])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c71  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[4] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [4])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c81  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[5] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [5])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c91  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[6] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [6])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c101  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[7] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [7])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c111  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[8] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [8])
  );
  LUT2 #(
    .INIT ( 4'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/Mmux_c121  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[9] ),
    .I1(\U0/rgb2ycrcb_top_inst/intcore/clip.max_Cr/reg/needs_delay.clk_process.shift_register_1[13] ),
    .O(\U0/rgb2ycrcb_top_inst/intcore/clamp.min_Cr/c [9])
  );
  LUT5 #(
    .INIT ( 32'h9AAAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr_xor<2>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [0]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [1]),
    .I4(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr2 )
  );
  LUT6 #(
    .INIT ( 64'h9AAAAAAAAAAAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr_xor<3>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [0]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [1]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [2]),
    .I5(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr3 )
  );
  LUT4 #(
    .INIT ( 16'h9AAA ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr_xor<1>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [0]),
    .I3(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1_1129 )
  );
  LUT4 #(
    .INIT ( 16'h9A56 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<1>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [0]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/wen_ren_AND_169_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<1>1 )
  );
  LUT4 #(
    .INIT ( 16'h44B4 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n0093_inv1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we ),
    .I2(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n0093_inv )
  );
  LUT3 #(
    .INIT ( 8'h6A ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_write_ptr_xor<2>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [2])
  );
  LUT4 #(
    .INIT ( 16'h6AAA ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_write_ptr_xor<3>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [2]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [3])
  );
  LUT4 #(
    .INIT ( 16'h4050 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/wen_ren_AND_169_o1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we ),
    .I3(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/wen_ren_AND_169_o )
  );
  LUT3 #(
    .INIT ( 8'h9A ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/read_ptr [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I2(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_read_ptr )
  );
  LUT4 #(
    .INIT ( 16'h0001 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/_n008711  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [3]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [4]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/vid_aempty )
  );
  LUT2 #(
    .INIT ( 4'h6 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_write_ptr_xor<1>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [1])
  );
  LUT5 #(
    .INIT ( 32'h6AAAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_read_addr41  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [1]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/ren ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 )
  );
  LUT4 #(
    .INIT ( 16'h0020 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 )
  );
  LUT3 #(
    .INIT ( 8'h08 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/ren1  (
    .I0(m_axis_video_tready),
    .I1(aclken),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/empty_int_317 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/ren )
  );
  LUT5 #(
    .INIT ( 32'hFFFFFFFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [3]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [0]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o1_1244 )
  );
  LUT3 #(
    .INIT ( 8'h80 ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o2  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o2_1245 )
  );
  LUT6 #(
    .INIT ( 64'hFFFFFEFEFF00FE00 ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o3  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [5]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o1_1244 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o2_1245 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/Reset_OR_DriverANDClockEnable111_447 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o )
  );
  LUT6 #(
    .INIT ( 64'hFFFFFFFFFFFFFF8A ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1011 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<0> ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_mux_42_OUT<0> )
  );
  LUT3 #(
    .INIT ( 8'h01 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o1_1250 )
  );
  LUT2 #(
    .INIT ( 4'h8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/in_fifo_rd_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [36]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .O(N4)
  );
  LUT6 #(
    .INIT ( 64'hFF80FF80AAAAA8A8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/in_fifo_rd  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .I5(N4),
    .O(\U0/rgb2ycrcb_top_inst/vid_re_in )
  );
  LUT5 #(
    .INIT ( 32'h00800587 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [36]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o1 )
  );
  LUT2 #(
    .INIT ( 4'h7 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o12  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [36]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o11_1253 )
  );
  LUT6 #(
    .INIT ( 64'h0888F88808880888 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o13  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o11_1253 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_435 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_control_proc.eol_late_i_GND_504_o_MUX_272_o1 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o )
  );
  LUT2 #(
    .INIT ( 4'hE ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o22_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .O(N11)
  );
  LUT6 #(
    .INIT ( 64'h0000000000000001 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o22  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .I5(N11),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o22_441 )
  );
  LUT6 #(
    .INIT ( 64'hFFFFFFFEFFFFFFFF ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o1_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [9]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [6]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [7]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [0]),
    .O(N13)
  );
  LUT6 #(
    .INIT ( 64'h0000000000000001 ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [1]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [5]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [3]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [8]),
    .I5(N13),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o1_442 )
  );
  LUT6 #(
    .INIT ( 64'hFFFFFFFFFFFFFFFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/Reset_OR_DriverANDClockEnable111  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .I5(N11),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Reset_OR_DriverANDClockEnable111_447 )
  );
  LUT2 #(
    .INIT ( 4'hE ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o1_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .O(N17)
  );
  LUT6 #(
    .INIT ( 64'hFFFFFFFFFFFFFFFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I5(N17),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o1_448 )
  );
  LUT5 #(
    .INIT ( 32'hFFFFFFFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_col_cnt[12]_LessThan_16_o1_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .O(N19)
  );
  LUT6 #(
    .INIT ( 64'hFFFFFFFFFFFFFFFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_col_cnt[12]_LessThan_16_o1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .I5(N19),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_col_cnt[12]_LessThan_16_o )
  );
  LUT6 #(
    .INIT ( 64'h6FF6FFFFFFFF6FF6 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr[4]_write_ptr_int[4]_equal_15_o5_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1_1193 ),
    .O(N23)
  );
  LUT6 #(
    .INIT ( 64'h0041410041000041 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr[4]_write_ptr_int[4]_equal_15_o5  (
    .I0(N23),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<4>1_1192 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [4]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/ren ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr[4]_write_ptr_int[4]_equal_15_o )
  );
  LUT6 #(
    .INIT ( 64'h110F110F0000FFFF ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<1> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<2> ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [3]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<3> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull1 )
  );
  LUT6 #(
    .INIT ( 64'hEEF0EEF0FFFF0000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull11_1260 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [1]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<2> ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [3]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<3> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull12_1261 )
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof_glue_set_1264 ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof_437 )
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_glue_set_1265 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 )
  );
  LUT2 #(
    .INIT ( 4'h8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut<4>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [4])
  );
  LUT2 #(
    .INIT ( 4'h1 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut<2>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [2])
  );
  LUT2 #(
    .INIT ( 4'hE ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lutdi21  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lutdi2 )
  );
  LUT2 #(
    .INIT ( 4'h8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut<1>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_lut [1])
  );
  LUT2 #(
    .INIT ( 4'h8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<4>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<4> )
  );
  LUT2 #(
    .INIT ( 4'h7 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi41  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi4 )
  );
  LUT2 #(
    .INIT ( 4'h1 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<2>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<2> )
  );
  LUT2 #(
    .INIT ( 4'h8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<1>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<1> )
  );
  LUT2 #(
    .INIT ( 4'h7 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi1 )
  );
  LUT2 #(
    .INIT ( 4'h8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<3>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<3> )
  );
  LUT3 #(
    .INIT ( 8'h08 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<2>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<2> )
  );
  LUT3 #(
    .INIT ( 8'h02 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<1>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<1> )
  );
  LUT3 #(
    .INIT ( 8'h08 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<0>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_equal_5_o_lut<0> )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [9]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<9>_rt_1266 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [8]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<8>_rt_1267 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [7]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<7>_rt_1268 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [6]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<6>_rt_1269 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [5]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<5>_rt_1270 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [4]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<4>_rt_1271 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<3>_rt_1272 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [2]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<2>_rt_1273 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_cy<1>_rt_1274 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<9>_rt_1275 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<8>_rt_1276 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<7>_rt_1277 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<6>_rt_1278 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<5>_rt_1279 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<4>_rt_1280 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<3>_rt_1281 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<2>_rt_1282 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_cy<1>_rt_1283 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<5>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy<5>_rt_1284 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<5>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_cy<5>_rt_1285 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<12>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [28]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_cy<12>_rt_1286 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<13>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<13>_rt_1287 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<12>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [12]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<12>_rt_1288 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<11>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [11]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<11>_rt_1289 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<10>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [10]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<10>_rt_1290 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<9>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [9]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_cy<9>_rt_1291 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<10>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_xor<10>_rt_1292 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<10>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_xor<10>_rt_1293 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<13>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/y_inta_raw [28]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/Madd_c_xor<13>_rt_1294 )
  );
  LUT1 #(
    .INIT ( 2'h2 ))
  \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<14>_rt  (
    .I0(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_xor<14>_rt_1296 )
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_rstpot_1297 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 )
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_rstpot_1298 ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 )
  );
  FD   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_rstpot_1299 ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 )
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_rstpot1_1300 ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_435 )
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/sof_expected  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_rstpot1_1301 ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 )
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/eol_expected  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_rstpot1_1302 ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_572 )
  );
  LUT5 #(
    .INIT ( 32'hAAAAAA20 ))
  \U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [6]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 )
  );
  LUT5 #(
    .INIT ( 32'hFFF9F6F0 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull17_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull15 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull12_1261 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull1 ),
    .O(N25)
  );
  LUT6 #(
    .INIT ( 64'hC0C0C0C0C0C0FFE0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6_1249 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 ),
    .I5(N25),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o )
  );
  LUT6 #(
    .INIT ( 64'h0090000000000000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull14  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<1> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<0> ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<2> ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<3> ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 )
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/core_en_i  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/core_en_i_rstpot_1309 ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/core_en_i_548 )
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_rstpot_1310 ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 )
  );
  FD #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 )
  );
  LUT5 #(
    .INIT ( 32'h63336633 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut<1>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we ),
    .I4(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut [1])
  );
  LUT5 #(
    .INIT ( 32'h9CCC99CC ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut<0>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we ),
    .I4(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut [0])
  );
  LUT5 #(
    .INIT ( 32'h7FFF8000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<3>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1_1380 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1_1379 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1_1378 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1_1376 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [3])
  );
  LUT4 #(
    .INIT ( 16'h78F0 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1_1379 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1_1378 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1_1380 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1_1376 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [2])
  );
  LUT6 #(
    .INIT ( 64'h6AAAAAAA95555555 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<3>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1_1379 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1_1380 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1_1378 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1_1376 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<3> )
  );
  LUT5 #(
    .INIT ( 32'h7887F00F ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<2>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1_1379 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1_1378 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1_1380 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1_1376 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<2> )
  );
  LUT4 #(
    .INIT ( 16'h69C3 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<1>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_2_1383 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_2_1384 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [1]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen11 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<1> )
  );
  LUT6 #(
    .INIT ( 64'hFF5F0005775F1105 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<4>122  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut [1]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/wen_ren_AND_169_o ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<4>12 )
  );
  LUT3 #(
    .INIT ( 8'hFB ))
  \U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT111_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/active_cols_2 [1]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .O(N27)
  );
  LUT6 #(
    .INIT ( 64'hFF5D5D5DAA080808 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_7_dpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I2(N27),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<7> ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_7_dpot_1303 )
  );
  LUT6 #(
    .INIT ( 64'hFF5D5D5DAA080808 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_8_dpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I2(N27),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<8> ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_8_dpot_1304 )
  );
  LUT6 #(
    .INIT ( 64'hFF5D5D5DAA080808 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_9_dpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I2(N27),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<9> ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_9_dpot_1305 )
  );
  LUT6 #(
    .INIT ( 64'hFF5D5D5DAA080808 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_10_dpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I2(N27),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<10> ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_10_dpot_1306 )
  );
  LUT6 #(
    .INIT ( 64'h6AAAAAAAAAAAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<4>1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [1]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [4])
  );
  LUT6 #(
    .INIT ( 64'hCCFFCCFFC6FFCCFF ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull12  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1_1378 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull11_1260 )
  );
  LUT6 #(
    .INIT ( 64'hF0F0F0F0F078F0F0 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>2  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1_1378 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1_1379 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [1])
  );
  LUT6 #(
    .INIT ( 64'h8000AAAA80000000 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW1  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_col_cnt[12]_LessThan_16_o ),
    .I4(aclken),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/core_en_i_548 ),
    .O(N36)
  );
  LUT4 #(
    .INIT ( 16'h8A80 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW2  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_col_cnt[12]_LessThan_16_o ),
    .I2(aclken),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/core_en_i_548 ),
    .O(N37)
  );
  LUT6 #(
    .INIT ( 64'hF0F0F0F0F0F0DD88 ))
  \U0/rgb2ycrcb_top_inst/axi_control/core_en_i_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3 ),
    .I1(N37),
    .I2(N36),
    .I3(N35),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 ),
    .I5(N25),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/core_en_i_rstpot_1309 )
  );
  LUT6 #(
    .INIT ( 64'hC840404040404040 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW4  (
    .I0(aclken),
    .I1(aresetn),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o ),
    .O(N40)
  );
  LUT4 #(
    .INIT ( 16'hC840 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW5  (
    .I0(aclken),
    .I1(aresetn),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o ),
    .O(N41)
  );
  LUT6 #(
    .INIT ( 64'hCCCCCCCCCCCCF5A0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3 ),
    .I1(N40),
    .I2(N41),
    .I3(N39),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 ),
    .I5(N25),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_rstpot_1310 )
  );
  LUT4 #(
    .INIT ( 16'hA96A ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<4>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/wen_ren_AND_169_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [3]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<4>12 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [4])
  );
  LUT6 #(
    .INIT ( 64'hFFE7E7FFFFDBDBFF ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull16_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1_1380 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [1]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_2_1384 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .O(N43)
  );
  LUT6 #(
    .INIT ( 64'hBFFBFEDF7FF7FDEF ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull16_SW1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1_1379 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1_1380 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [1]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [3]),
    .O(N44)
  );
  LUT6 #(
    .INIT ( 64'h0000800040C0C0C0 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull16  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull11_1260 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [1]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/mem1/wea_0 ),
    .I4(N44),
    .I5(N43),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull15 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_cy  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_LessThan_13_o ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut_1321 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_LessThan_13_o_l1 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_cy1  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_total_cols[12]_LessThan_13_o_l1 ),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut1_1323 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3 )
  );
  LUT6 #(
    .INIT ( 64'h00FF00FFFFFF01FF ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [1]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1011 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut1_1323 )
  );
  LUT5 #(
    .INIT ( 32'hFFFFFFFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .O(N46)
  );
  LUT6 #(
    .INIT ( 64'h8000800080000000 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I4(N17),
    .I5(N46),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_lut_1321 )
  );
  LUT6 #(
    .INIT ( 64'h93CC99C6C699CC93 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<2>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_lut [0]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/wen_ren_AND_169_o ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [0]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<2>1 )
  );
  LUT6 #(
    .INIT ( 64'hAA9AAAAA55655555 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<0>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 ),
    .I2(aclken),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<0> )
  );
  LUT5 #(
    .INIT ( 32'hFFF8F8F8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o2_SW1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .O(N54)
  );
  LUT6 #(
    .INIT ( 64'hFF07FF77FD05DD55 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o3  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_PWR_26_o_equal_27_o<12>1 ),
    .I3(N54),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o1_448 ),
    .I5(N53),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o )
  );
  LUT6 #(
    .INIT ( 64'h656555659A9AAA9A ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<3>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we ),
    .I3(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<4>12 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<3>1 )
  );
  LUT6 #(
    .INIT ( 64'h2A00000000000000 ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW2  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o22_441 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o ),
    .O(N58)
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_cy  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3 ),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_lut_1329 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_l1 )
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_cy1  (
    .CI(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3_l1 ),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_lut1_1331 ),
    .O(N57)
  );
  LUT3 #(
    .INIT ( 8'hFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o22_SW1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .O(N60)
  );
  LUT6 #(
    .INIT ( 64'h0000000000000015 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I4(N11),
    .I5(N60),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 )
  );
  LUT6 #(
    .INIT ( 64'h7FFF7FFF7FFFFFFF ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I4(N17),
    .I5(N46),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6_1249 )
  );
  LUT6 #(
    .INIT ( 64'h000000AA000000A8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/in_fifo_rd_SW1  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [2]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .O(N64)
  );
  LUT6 #(
    .INIT ( 64'h000000FF00000080 ))
  \U0/rgb2ycrcb_top_inst/axi_control/in_fifo_rd_SW2  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [2]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .O(N65)
  );
  LUT6 #(
    .INIT ( 64'h0E0E0F0E0E0F0F0F ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [3]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I3(N4),
    .I4(N65),
    .I5(N64),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 )
  );
  LUT4 #(
    .INIT ( 16'hA222 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o3_SW0  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I2(N54),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .O(N67)
  );
  LUT4 #(
    .INIT ( 16'hAA2A ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o3_SW1  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I3(N54),
    .O(N68)
  );
  LUT6 #(
    .INIT ( 64'hFBEAF3C05140F3C0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_lut  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o1_448 ),
    .I1(N53),
    .I2(N68),
    .I3(N67),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_PWR_26_o_equal_27_o<12>1 ),
    .I5(N69),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_lut_1329 )
  );
  LUT6 #(
    .INIT ( 64'hAAAAA888A888A888 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o3_SW2  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .O(N69)
  );
  LUT6 #(
    .INIT ( 64'hAAA8AAAA02002222 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o3_SW4  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_PWR_26_o_equal_27_o<12>1 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .I3(N53),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I5(N54),
    .O(N72)
  );
  LUT6 #(
    .INIT ( 64'h575757FFFF57FFFF ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_lut1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6_1249 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o1_448 ),
    .I4(N71),
    .I5(N72),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_SW1_lut1_1331 )
  );
  LUT5 #(
    .INIT ( 32'hFF8F8F8F ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o3_SW3_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .O(N74)
  );
  LUT6 #(
    .INIT ( 64'hAAAAAAAAAAAA2220 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o3_SW3  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_row_cnt[12]_LessThan_18_o21 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1011 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o1_1250 ),
    .I4(N74),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .O(N71)
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_cy  (
    .CI(N57),
    .DI(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_lut_1341 ),
    .O(N57_l1)
  );
  MUXCY   \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_cy1  (
    .CI(N57_l1),
    .DI(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_lut1_1343 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot )
  );
  LUT6 #(
    .INIT ( 64'h1313DFDF13DFDFDF ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_lut1  (
    .I0(aresetn),
    .I1(aclken),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 ),
    .I4(N58),
    .I5(N25),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_lut1_1343 )
  );
  LUT2 #(
    .INIT ( 4'hD ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull17_SW0_SW0  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull15 ),
    .O(N76)
  );
  LUT6 #(
    .INIT ( 64'h000000000006009F ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_lut  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull12_1261 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull1 ),
    .I5(N76),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_rstpot_lut_1341 )
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_6  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_6_rstpot_1345 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_5  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_5_rstpot_1346 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_4  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_4_rstpot_1347 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_3  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_3_rstpot_1348 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_10  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_10_rstpot_1349 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_9  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_9_rstpot_1350 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [9])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_8  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_8_rstpot_1351 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [8])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_7  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_7_rstpot_1352 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [7])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_6  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_6_rstpot_1353 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [6])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_5  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_5_rstpot_1354 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [5])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_4  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_4_rstpot_1355 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [4])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_3  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_3_rstpot_1356 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [3])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_2  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_2_rstpot_1357 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [2])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_1_rstpot_1358 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [1])
  );
  FDS #(
    .INIT ( 1'b1 ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_0  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_0_rstpot_1359 ),
    .S(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [0])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_2  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_2_rstpot_1360 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2])
  );
  FDR #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_1_rstpot_1361 ),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1])
  );
  FDS #(
    .INIT ( 1'b1 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_0  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_0_rstpot_1362 ),
    .S(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0])
  );
  LUT5 #(
    .INIT ( 32'hE444CCCC ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_6_rstpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [6]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<6> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_6_rstpot_1345 )
  );
  LUT5 #(
    .INIT ( 32'hE444CCCC ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_5_rstpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [5]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<5> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_5_rstpot_1346 )
  );
  LUT5 #(
    .INIT ( 32'hE444CCCC ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_4_rstpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<4> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_4_rstpot_1347 )
  );
  LUT5 #(
    .INIT ( 32'hE444CCCC ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_3_rstpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<3> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_col_cnt[12]_GND_504_o_mux_39_OUT112 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_3_rstpot_1348 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_10_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [10]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<10> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_10_rstpot_1349 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_9_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [9]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<9> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_9_rstpot_1350 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_8_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [8]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<8> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_8_rstpot_1351 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_7_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [7]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<7> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_7_rstpot_1352 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_6_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [6]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<6> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_6_rstpot_1353 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_5_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [5]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<5> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_5_rstpot_1354 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_4_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<4> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_4_rstpot_1355 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_3_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [3]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<3> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_3_rstpot_1356 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_2_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<2> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_2_rstpot_1357 )
  );
  LUT5 #(
    .INIT ( 32'hC0AAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_1_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_add_33_OUT<1> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT102 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_1_rstpot_1358 )
  );
  LUT4 #(
    .INIT ( 16'hCAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/row_cnt_0_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt[12]_GND_504_o_mux_42_OUT<0> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/_n0355_inv1_rstpot_1307 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt_0_rstpot_1359 )
  );
  MUXF7   \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW0  (
    .I0(N78),
    .I1(N79),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6_1249 ),
    .O(N35)
  );
  LUT6 #(
    .INIT ( 64'h8000AAAA80000000 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW0_F  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_col_cnt[12]_LessThan_16_o ),
    .I4(aclken),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/core_en_i_548 ),
    .O(N78)
  );
  LUT5 #(
    .INIT ( 32'hA2228000 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW0_G  (
    .I0(aresetn),
    .I1(aclken),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_col_cnt[12]_LessThan_16_o ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/core_en_i_548 ),
    .O(N79)
  );
  LUT6 #(
    .INIT ( 64'hDDDDDDFD888888A8 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_2_dpot_F  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<2> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [6]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .O(N82)
  );
  LUT6 #(
    .INIT ( 64'h7777777522222220 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_0_dpot_F  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<0> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [6]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .O(N84)
  );
  LUT4 #(
    .INIT ( 16'h5D08 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_0_dpot_G  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .O(N85)
  );
  LUT6 #(
    .INIT ( 64'h7777557522220020 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_1_dpot_F  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_GND_504_o_add_30_OUT<1> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_n0079_cy [6]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .O(N86)
  );
  LUT5 #(
    .INIT ( 32'h77752220 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_1_dpot_G  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/active_cols_2 [1]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_GND_504_o_MUX_271_o ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .O(N87)
  );
  MUXF7   \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o2_SW0  (
    .I0(N88),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o1_1250 ),
    .O(N53)
  );
  LUT6 #(
    .INIT ( 64'hFFFFFFFFFFF8FF88 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_control_proc.sof_late_i_OR_68_o2_SW0_F  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/Mmux_row_cnt[12]_GND_504_o_mux_42_OUT1011 ),
    .O(N88)
  );
  LUT3 #(
    .INIT ( 8'hDF ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_glue_set_SW1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [4]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [3]),
    .O(N90)
  );
  LUT6 #(
    .INIT ( 64'hAAAA2ABAAAAA2AAA ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_glue_set  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [1]),
    .I3(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .I4(N90),
    .I5(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we ),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_glue_set_1265 )
  );
  LUT6 #(
    .INIT ( 64'h8AEA8AAAFFFFFFFF ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_318 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/vid_aempty ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/axi_fifo_we ),
    .I4(\U0/rgb2ycrcb_top_inst/vid_re_in ),
    .I5(aresetn),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/empty_match_rstpot_1299 )
  );
  LUT5 #(
    .INIT ( 32'hF777FFFF ))
  \U0/rgb2ycrcb_top_inst/axi_control/eol_expected_rstpot1_SW0  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [8]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [9]),
    .O(N92)
  );
  LUT6 #(
    .INIT ( 64'h202020202020A820 ))
  \U0/rgb2ycrcb_top_inst/axi_control/eol_expected_rstpot1  (
    .I0(aresetn),
    .I1(aclken),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_572 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o1_448 ),
    .I5(N92),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_rstpot1_1302 )
  );
  LUT6 #(
    .INIT ( 64'h0000800080000000 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr[4]_read_ptr_cmp[4]_equal_14_o51  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<3> ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<2> ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<1> ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Msub_GND_542_o_GND_542_o_sub_18_OUT<4:0>_lut<0> ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [4]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [4]),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr[4]_read_ptr_cmp[4]_equal_14_o )
  );
  LUT4 #(
    .INIT ( 16'hEA2A ))
  \U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 ),
    .I1(aclken),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_572 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_rstpot_1297 )
  );
  LUT2 #(
    .INIT ( 4'hD ))
  \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_control_proc.sof_late_i_AND_194_o_SW2  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [36]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .O(N98)
  );
  LUT4 #(
    .INIT ( 16'hEA2A ))
  \U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .I1(aclken),
    .I2(aresetn),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_i_549 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_rstpot_1298 )
  );
  LUT6 #(
    .INIT ( 64'h6AAAAAAAAAAAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<4>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [4]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/ren ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [1]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [2]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [3]),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<4>1_1192 )
  );
  LUT6 #(
    .INIT ( 64'h9AAAAAAAAAAAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [2]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/empty_int_317 ),
    .I2(m_axis_video_tready),
    .I3(aclken),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0]),
    .I5(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [1]),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<2>1_1194 )
  );
  LUT5 #(
    .INIT ( 32'h9AAAAAAA ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/empty_int_317 ),
    .I2(m_axis_video_tready),
    .I3(aclken),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result<1>1 )
  );
  LUT5 #(
    .INIT ( 32'h40000000 ))
  \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/wen1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/depth_match_1171 ),
    .I1(\NlwRenamedSig_OI_U0/rgb2ycrcb_top_inst/axi_in_fifo/s_axis_tready_int ),
    .I2(s_axis_video_tvalid),
    .I3(aresetn),
    .I4(aclken),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/wea_0 )
  );
  LUT5 #(
    .INIT ( 32'hFBFF0400 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_write_ptr_int_lut<0>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 ),
    .I1(aclken),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_write_ptr_int_lut [0])
  );
  LUT4 #(
    .INIT ( 16'hDF8F ))
  \U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof_glue_set  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o ),
    .I2(aresetn),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof_437 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/out_fifo_sof_glue_set_1264 )
  );
  LUT6 #(
    .INIT ( 64'hA0101010AA111010 ))
  \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_rstpot1_SW1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_late_i_432 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_435 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/mem1/t_qb [37]),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/in_fifo_reset_570 ),
    .I5(N98),
    .O(N100)
  );
  LUT6 #(
    .INIT ( 64'h0888A88808880888 ))
  \U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_rstpot1  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_435 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_rd_d_574 ),
    .I3(aclken),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/eol_expected_d_571 ),
    .I5(N100),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_early_i_rstpot1_1300 )
  );
  LUT4 #(
    .INIT ( 16'hFFFE ))
  \U0/rgb2ycrcb_top_inst/axi_control/sof_expected_rstpot1_SW1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/Reset_OR_DriverANDClockEnable111_447 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [3]),
    .O(N102)
  );
  LUT6 #(
    .INIT ( 64'h20202020A8202020 ))
  \U0/rgb2ycrcb_top_inst/axi_control/sof_expected_rstpot1  (
    .I0(aresetn),
    .I1(aclken),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_573 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_185_o1_442 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .I5(N102),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/sof_expected_rstpot1_1301 )
  );
  LUT4 #(
    .INIT ( 16'h9AAA ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut<0>11  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/read_ptr_int [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/empty_int_317 ),
    .I2(aclken),
    .I3(m_axis_video_tready),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_read_ptr_int_lut [0])
  );
  LUT5 #(
    .INIT ( 32'hF3C0AAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_1_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [1]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I2(N87),
    .I3(N86),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_1_rstpot_1361 )
  );
  LUT5 #(
    .INIT ( 32'hF3C0AAAA ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_0_rstpot  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I2(N85),
    .I3(N84),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_0_rstpot_1362 )
  );
  LUT4 #(
    .INIT ( 16'h0020 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1_1  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1_1376 )
  );
  LUT6 #(
    .INIT ( 64'hE4FFE400CCCCCCCC ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt_2_rstpot  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [2]),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.sof_early_i_control_proc.sof_late_i_MUX_268_o ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_GND_504_o_MUX_272_o ),
    .I4(N82),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_1381 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt_2_rstpot_1360 )
  );
  LUT4 #(
    .INIT ( 16'h0020 ))
  \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen1_2  (
    .I0(aclken),
    .I1(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/full_int_1242 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/control_proc.eol_late_i_434 ),
    .O(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/wen11 )
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_write_ptr_int_lut [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_1_1378 )
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_1_1379 )
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [2]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_2_1_1380 )
  );
  LUT6 #(
    .INIT ( 64'hC0C0C0C0C0C0FFE0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_1  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6_1249 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 ),
    .I5(N25),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_1381 )
  );
  LUT6 #(
    .INIT ( 64'hC0C0C0C0C0C0FFE0 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_2  (
    .I0(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6_1249 ),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ),
    .I2(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o3 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Mmux_afull13_1262 ),
    .I5(N25),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o71 )
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_2  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Maccum_write_ptr_int_lut [0]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_0_2_1383 )
  );
  FDR   \U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_2  (
    .C(aclk),
    .D(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/Result [1]),
    .R(\U0/sclr ),
    .Q(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/write_ptr_int_1_2_1384 )
  );
  MUXF7   \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW3  (
    .I0(N104),
    .I1(N105),
    .S(\U0/rgb2ycrcb_top_inst/axi_control/GND_504_o_GND_504_o_AND_201_o ),
    .O(N39)
  );
  LUT3 #(
    .INIT ( 8'h08 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW3_F  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .I2(aclken),
    .O(N104)
  );
  LUT6 #(
    .INIT ( 64'h8A8A8A0A80808000 ))
  \U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o7_SW3_G  (
    .I0(aresetn),
    .I1(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o4_1247 ),
    .I2(aclken),
    .I3(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o5_1248 ),
    .I4(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt[12]_active_rows[12]_OR_66_o6_1249 ),
    .I5(\U0/rgb2ycrcb_top_inst/axi_control/fifo_wr_i_547 ),
    .O(N105)
  );
  INV   \U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_lut<0>_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/axi_control/row_cnt [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_row_cnt[12]_GND_504_o_add_33_OUT_lut<0> )
  );
  INV   \U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_lut<0>_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Madd_col_cnt[12]_GND_504_o_add_30_OUT_lut<0> )
  );
  INV   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<14>_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [14])
  );
  INV   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<13>_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [13])
  );
  INV   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<12>_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [12]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut [12])
  );
  INV   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<13>_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [13])
  );
  INV   \U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut<12>_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [12]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_RY/use_fabric.adder/Msub_c_Madd_lut [12])
  );
  INV   \U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_lut<8>_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [8]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/Madd_c_Madd_lut [8])
  );
  INV   \U0/sclr1_INV_0  (
    .I(aresetn),
    .O(\U0/sclr )
  );
  INV   \U0/rgb2ycrcb_top_inst/axi_out_fifo/m_axis_tvalid1_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/axi_out_fifo/UOSD_AXIS_SYNC_FIFO/empty_int_317 ),
    .O(m_axis_video_tvalid)
  );
  INV   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_write_ptr_xor<0>11_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/write_ptr [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result [0])
  );
  INV   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi31_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [7]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi3 )
  );
  INV   \U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi51_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/axi_control/col_cnt [10]),
    .O(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lutdi5 )
  );
  INV   \U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<14>1_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/intcore/add_aRG_bBG_G/use_fabric.adder/out_s [13]),
    .O(\U0/rgb2ycrcb_top_inst/intcore/sub_BY/use_fabric.adder/Msub_c_Madd_lut<14>1 )
  );
  INV   \U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Mcount_word_count_xor<0>11_INV_0  (
    .I(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/word_count [0]),
    .O(\U0/rgb2ycrcb_top_inst/axi_in_fifo/U_AXIS_SYNC_FIFO/Result<0>1 )
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_11  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [11]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_11_1387 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_11_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_11_1387 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [11])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_10  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [10]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_10_1388 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_10_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_10_1388 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [10])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_9  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [9]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_9_1389 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_9_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_9_1389 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [9])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_8  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [8]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_8_1390 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_8_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_8_1390 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [8])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_5  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [5]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_5_1391 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_5_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_5_1391 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [5])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_7  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [7]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_7_1392 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_7_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_7_1392 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [7])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_6  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [6]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_6_1393 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_6_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_6_1393 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [6])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_2  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [2]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_2_1394 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_2_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_2_1394 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [2])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_4  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [4]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_4_1395 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_4_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_4_1395 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [4])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_3  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [3]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_3_1396 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_3_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_3_1396 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [3])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_11  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [35]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_11_1397 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_11_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_11_1397 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [11])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_1  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [1]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_1_1398 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_1_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_1_1398 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [1])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_0  (
    .A0(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [0]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_0_1399 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_0_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_G/Mshreg_needs_delay.clk_process.shift_register_4_0_1399 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_G/needs_delay.clk_process.shift_register_4 [0])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_8  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [32]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_8_1400 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_8_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_8_1400 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [8])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_10  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [34]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_10_1401 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_10_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_10_1401 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [10])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_9  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [33]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_9_1402 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_9_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_9_1402 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [9])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_5  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [29]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_5_1403 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_5_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_5_1403 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [5])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_7  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [31]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_7_1404 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_7_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_7_1404 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [7])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_6  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [30]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_6_1405 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_6_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_6_1405 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [6])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_2  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [26]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_2_1406 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_2_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_2_1406 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [2])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_4  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [28]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_4_1407 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_4_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_4_1407 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [4])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_3  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [27]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_3_1408 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_3_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_3_1408 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [3])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_11  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [23]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_11_1409 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_11_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_11_1409 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [11])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_1  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [25]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_1_1410 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_1_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_1_1410 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [1])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_0  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [24]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_0_1411 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_0_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_R/Mshreg_needs_delay.clk_process.shift_register_5_0_1411 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_R/needs_delay.clk_process.shift_register_5 [0])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_10  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [22]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_10_1412 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_10_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_10_1412 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [10])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_9  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [21]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_9_1413 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_9_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_9_1413 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [9])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_8  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [20]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_8_1414 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_8_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_8_1414 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [8])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_7  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [19]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_7_1415 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_7_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_7_1415 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [7])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_4  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [16]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_4_1416 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_4_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_4_1416 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [4])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_6  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [18]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_6_1417 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_6_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_6_1417 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [6])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_5  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [17]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_5_1418 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_5_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_5_1418 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [5])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_1  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [13]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_1_1419 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_1_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_1_1419 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [1])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_3  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [15]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_3_1420 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_3_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_3_1420 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [3])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_2  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [14]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_2_1421 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_2_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_2_1421 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [2])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_12  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [12]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_12_1422 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_12_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_12  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_12_1422 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [12])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_0  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/vid_data_in_r [12]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_0_1423 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_0_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_B/Mshreg_needs_delay.clk_process.shift_register_5_0_1423 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_B/needs_delay.clk_process.shift_register_5 [0])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_13  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [13]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_13_1424 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_13_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_13  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_13_1424 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [13])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_9  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [9]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_9_1425 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_9_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_9  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_9_1425 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [9])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_11  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [11]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_11_1426 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_11_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_11  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_11_1426 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [11])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_10  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [10]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_10_1427 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_10_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_10  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_10_1427 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [10])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_6  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [6]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_6_1428 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_6_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_6  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_6_1428 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [6])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_8  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [8]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_8_1429 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_8_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_8  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_8_1429 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [8])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_7  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [7]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_7_1430 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_7_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_7  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_7_1430 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [7])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_3  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [3]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_3_1431 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_3_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_3  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_3_1431 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [3])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_5  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [5]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_5_1432 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_5_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_5  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_5_1432 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [5])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_4  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [4]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_4_1433 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_4_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_4  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_4_1433 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [4])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_0  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [0]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_0_1434 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_0_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_0  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_0_1434 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [0])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_2  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [2]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_2_1435 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_2_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_2  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_2_1435 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [2])
  );
  SRLC16E #(
    .INIT ( 16'h0000 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_1  (
    .A0(\U0/rgb2ycrcb_top_inst/axi_control/Mcompar_col_cnt[12]_total_cols[12]_LessThan_13_o_lut<6> ),
    .A1(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A2(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .A3(NlwRenamedSig_OI_m_axis_video_tdata[36]),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .CLK(aclk),
    .D(\U0/rgb2ycrcb_top_inst/intcore/y_needs_round.round_Y/adder/use_fabric.adder/out_s [1]),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_1_1436 ),
    .Q15(\NLW_U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_1_Q15_UNCONNECTED )
  );
  FDE #(
    .INIT ( 1'b0 ))
  \U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3_1  (
    .C(aclk),
    .CE(\U0/rgb2ycrcb_top_inst/core_ce ),
    .D(\U0/rgb2ycrcb_top_inst/intcore/del_Y/Mshreg_needs_delay.clk_process.shift_register_3_1_1436 ),
    .Q(\U0/rgb2ycrcb_top_inst/intcore/del_Y/needs_delay.clk_process.shift_register_3 [1])
  );

// synthesis translate_on

endmodule

// synthesis translate_off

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

// synthesis translate_on
