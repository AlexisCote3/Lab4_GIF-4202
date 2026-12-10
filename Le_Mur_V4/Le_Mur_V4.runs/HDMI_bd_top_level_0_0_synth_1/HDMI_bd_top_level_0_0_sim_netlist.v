// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2.1 (win64) Build 2288692 Thu Jul 26 18:24:02 MDT 2018
// Date        : Thu Dec 10 15:54:02 2026
// Host        : pcetu-197 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ HDMI_bd_top_level_0_0_sim_netlist.v
// Design      : HDMI_bd_top_level_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_DSP
   (q_pass,
    player_pixels_reg,
    dsp_present,
    dsp_valid,
    frame_seen,
    CEP,
    dbg_pass_reg,
    \dbg_fail_pct_reg[0] ,
    dbg_present_reg,
    dbg_ready_reg,
    pct_busy_reg,
    E,
    SR,
    Q,
    out,
    is_pixel_joueur_s1_reg,
    is_pixel_joueur_s1_reg_0,
    \collision_count_reg[20]_0 ,
    is_pixel_joueur_s1_reg_1,
    is_pixel_joueur_s1_reg_2,
    DI,
    S,
    reset,
    vsync,
    clk,
    \y_cnt_reg[8] ,
    \pct_work_reg[3] ,
    CO,
    pct_busy_reg_0,
    pct_pass_reg,
    dbg_pass,
    pct_present,
    dbg_present_reg_0,
    dbg_ready,
    \pct_work_reg[5] ,
    frame_seen_reg_0,
    rgb_in,
    debug_detection);
  output q_pass;
  output player_pixels_reg;
  output dsp_present;
  output dsp_valid;
  output frame_seen;
  output CEP;
  output dbg_pass_reg;
  output \dbg_fail_pct_reg[0] ;
  output dbg_present_reg;
  output dbg_ready_reg;
  output pct_busy_reg;
  output [0:0]E;
  output [0:0]SR;
  output [20:0]Q;
  output [20:0]out;
  output is_pixel_joueur_s1_reg;
  output is_pixel_joueur_s1_reg_0;
  output \collision_count_reg[20]_0 ;
  output [3:0]is_pixel_joueur_s1_reg_1;
  output [3:0]is_pixel_joueur_s1_reg_2;
  output [2:0]DI;
  output [3:0]S;
  input reset;
  input vsync;
  input clk;
  input \y_cnt_reg[8] ;
  input \pct_work_reg[3] ;
  input [0:0]CO;
  input pct_busy_reg_0;
  input pct_pass_reg;
  input dbg_pass;
  input pct_present;
  input dbg_present_reg_0;
  input dbg_ready;
  input \pct_work_reg[5] ;
  input frame_seen_reg_0;
  input [23:0]rgb_in;
  input debug_detection;

  wire CEP;
  wire [0:0]CO;
  wire [2:0]DI;
  wire [0:0]E;
  wire [20:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire clk;
  wire collision_count;
  wire \collision_count[0]_i_2_n_0 ;
  wire \collision_count_reg[0]_i_1_n_0 ;
  wire \collision_count_reg[0]_i_1_n_1 ;
  wire \collision_count_reg[0]_i_1_n_2 ;
  wire \collision_count_reg[0]_i_1_n_3 ;
  wire \collision_count_reg[0]_i_1_n_4 ;
  wire \collision_count_reg[0]_i_1_n_5 ;
  wire \collision_count_reg[0]_i_1_n_6 ;
  wire \collision_count_reg[0]_i_1_n_7 ;
  wire \collision_count_reg[12]_i_1_n_0 ;
  wire \collision_count_reg[12]_i_1_n_1 ;
  wire \collision_count_reg[12]_i_1_n_2 ;
  wire \collision_count_reg[12]_i_1_n_3 ;
  wire \collision_count_reg[12]_i_1_n_4 ;
  wire \collision_count_reg[12]_i_1_n_5 ;
  wire \collision_count_reg[12]_i_1_n_6 ;
  wire \collision_count_reg[12]_i_1_n_7 ;
  wire \collision_count_reg[16]_i_1_n_0 ;
  wire \collision_count_reg[16]_i_1_n_1 ;
  wire \collision_count_reg[16]_i_1_n_2 ;
  wire \collision_count_reg[16]_i_1_n_3 ;
  wire \collision_count_reg[16]_i_1_n_4 ;
  wire \collision_count_reg[16]_i_1_n_5 ;
  wire \collision_count_reg[16]_i_1_n_6 ;
  wire \collision_count_reg[16]_i_1_n_7 ;
  wire \collision_count_reg[20]_0 ;
  wire \collision_count_reg[20]_i_1_n_7 ;
  wire \collision_count_reg[4]_i_1_n_0 ;
  wire \collision_count_reg[4]_i_1_n_1 ;
  wire \collision_count_reg[4]_i_1_n_2 ;
  wire \collision_count_reg[4]_i_1_n_3 ;
  wire \collision_count_reg[4]_i_1_n_4 ;
  wire \collision_count_reg[4]_i_1_n_5 ;
  wire \collision_count_reg[4]_i_1_n_6 ;
  wire \collision_count_reg[4]_i_1_n_7 ;
  wire \collision_count_reg[8]_i_1_n_0 ;
  wire \collision_count_reg[8]_i_1_n_1 ;
  wire \collision_count_reg[8]_i_1_n_2 ;
  wire \collision_count_reg[8]_i_1_n_3 ;
  wire \collision_count_reg[8]_i_1_n_4 ;
  wire \collision_count_reg[8]_i_1_n_5 ;
  wire \collision_count_reg[8]_i_1_n_6 ;
  wire \collision_count_reg[8]_i_1_n_7 ;
  wire collision_ok;
  wire \dbg_fail_pct[6]_i_10_n_0 ;
  wire \dbg_fail_pct[6]_i_11_n_0 ;
  wire \dbg_fail_pct[6]_i_4_n_0 ;
  wire \dbg_fail_pct[6]_i_7_n_0 ;
  wire \dbg_fail_pct[6]_i_8_n_0 ;
  wire \dbg_fail_pct[6]_i_9_n_0 ;
  wire \dbg_fail_pct_reg[0] ;
  wire dbg_pass;
  wire dbg_pass_reg;
  wire dbg_present_reg;
  wire dbg_present_reg_0;
  wire dbg_ready;
  wire dbg_ready_reg;
  wire debug_detection;
  wire dsp_present;
  wire dsp_valid;
  wire frame_seen;
  wire frame_seen_i_1_n_0;
  wire frame_seen_reg_0;
  wire is_pixel_joueur_s1_i_7_n_0;
  wire is_pixel_joueur_s1_i_8_n_0;
  wire is_pixel_joueur_s1_reg;
  wire is_pixel_joueur_s1_reg_0;
  wire [3:0]is_pixel_joueur_s1_reg_1;
  wire [3:0]is_pixel_joueur_s1_reg_2;
  wire [20:0]out;
  wire pass_reg0;
  wire pass_reg1_carry__0_i_1_n_0;
  wire pass_reg1_carry__0_i_2_n_0;
  wire pass_reg1_carry__0_i_3_n_0;
  wire pass_reg1_carry__0_i_4_n_0;
  wire pass_reg1_carry__0_i_5_n_0;
  wire pass_reg1_carry__0_i_6_n_0;
  wire pass_reg1_carry__0_i_7_n_0;
  wire pass_reg1_carry__0_i_8_n_0;
  wire pass_reg1_carry__0_n_0;
  wire pass_reg1_carry__0_n_1;
  wire pass_reg1_carry__0_n_2;
  wire pass_reg1_carry__0_n_3;
  wire pass_reg1_carry__1_i_1_n_0;
  wire pass_reg1_carry__1_i_2_n_0;
  wire pass_reg1_carry__1_i_3_n_0;
  wire pass_reg1_carry__1_i_4_n_0;
  wire pass_reg1_carry__1_i_5_n_0;
  wire pass_reg1_carry__1_i_6_n_0;
  wire pass_reg1_carry__1_i_7_n_0;
  wire pass_reg1_carry__1_i_8_n_0;
  wire pass_reg1_carry__1_n_0;
  wire pass_reg1_carry__1_n_1;
  wire pass_reg1_carry__1_n_2;
  wire pass_reg1_carry__1_n_3;
  wire pass_reg1_carry__2_i_1_n_0;
  wire pass_reg1_carry__2_i_2_n_0;
  wire pass_reg1_carry__2_i_3_n_0;
  wire pass_reg1_carry__2_n_3;
  wire pass_reg1_carry_i_1_n_0;
  wire pass_reg1_carry_i_2_n_0;
  wire pass_reg1_carry_i_3_n_0;
  wire pass_reg1_carry_i_4_n_0;
  wire pass_reg1_carry_i_5_n_0;
  wire pass_reg1_carry_i_6_n_0;
  wire pass_reg1_carry_i_7_n_0;
  wire pass_reg1_carry_i_8_n_0;
  wire pass_reg1_carry_n_0;
  wire pass_reg1_carry_n_1;
  wire pass_reg1_carry_n_2;
  wire pass_reg1_carry_n_3;
  wire pass_reg2__0_i_2_n_1;
  wire pass_reg2__0_i_2_n_2;
  wire pass_reg2__0_i_2_n_3;
  wire pass_reg2__0_i_30_n_0;
  wire pass_reg2__0_i_31_n_0;
  wire pass_reg2__0_i_32_n_0;
  wire pass_reg2__0_i_3_n_0;
  wire pass_reg2__0_i_3_n_1;
  wire pass_reg2__0_i_3_n_2;
  wire pass_reg2__0_i_3_n_3;
  wire pass_reg2__0_i_4_n_0;
  wire pass_reg2__0_i_4_n_1;
  wire pass_reg2__0_i_4_n_2;
  wire pass_reg2__0_i_4_n_3;
  wire pass_reg2__0_i_5_n_0;
  wire pass_reg2__0_i_5_n_1;
  wire pass_reg2__0_i_5_n_2;
  wire pass_reg2__0_i_5_n_3;
  wire pass_reg2__0_i_62_n_0;
  wire pass_reg2__0_i_6_n_0;
  wire pass_reg2__0_i_6_n_1;
  wire pass_reg2__0_i_6_n_2;
  wire pass_reg2__0_i_6_n_3;
  wire pass_reg2__0_n_100;
  wire pass_reg2__0_n_101;
  wire pass_reg2__0_n_102;
  wire pass_reg2__0_n_103;
  wire pass_reg2__0_n_104;
  wire pass_reg2__0_n_105;
  wire pass_reg2__0_n_78;
  wire pass_reg2__0_n_79;
  wire pass_reg2__0_n_80;
  wire pass_reg2__0_n_81;
  wire pass_reg2__0_n_82;
  wire pass_reg2__0_n_83;
  wire pass_reg2__0_n_84;
  wire pass_reg2__0_n_85;
  wire pass_reg2__0_n_86;
  wire pass_reg2__0_n_87;
  wire pass_reg2__0_n_88;
  wire pass_reg2__0_n_89;
  wire pass_reg2__0_n_90;
  wire pass_reg2__0_n_91;
  wire pass_reg2__0_n_92;
  wire pass_reg2__0_n_93;
  wire pass_reg2__0_n_94;
  wire pass_reg2__0_n_95;
  wire pass_reg2__0_n_96;
  wire pass_reg2__0_n_97;
  wire pass_reg2__0_n_98;
  wire pass_reg2__0_n_99;
  wire pass_reg2_i_10_n_0;
  wire pass_reg2_i_11_n_0;
  wire pass_reg2_i_12_n_0;
  wire pass_reg2_i_13_n_0;
  wire pass_reg2_i_3_n_1;
  wire pass_reg2_i_3_n_2;
  wire pass_reg2_i_3_n_3;
  wire pass_reg2_i_3_n_4;
  wire pass_reg2_i_3_n_5;
  wire pass_reg2_i_3_n_6;
  wire pass_reg2_i_3_n_7;
  wire pass_reg2_i_4_n_0;
  wire pass_reg2_i_4_n_1;
  wire pass_reg2_i_4_n_2;
  wire pass_reg2_i_4_n_3;
  wire pass_reg2_i_4_n_4;
  wire pass_reg2_i_4_n_5;
  wire pass_reg2_i_4_n_6;
  wire pass_reg2_i_4_n_7;
  wire pass_reg2_i_5_n_0;
  wire pass_reg2_i_5_n_1;
  wire pass_reg2_i_5_n_2;
  wire pass_reg2_i_5_n_3;
  wire pass_reg2_i_5_n_4;
  wire pass_reg2_i_5_n_5;
  wire pass_reg2_i_5_n_6;
  wire pass_reg2_i_5_n_7;
  wire pass_reg2_i_6_n_0;
  wire pass_reg2_i_6_n_1;
  wire pass_reg2_i_6_n_2;
  wire pass_reg2_i_6_n_3;
  wire pass_reg2_i_6_n_4;
  wire pass_reg2_i_6_n_5;
  wire pass_reg2_i_6_n_6;
  wire pass_reg2_i_6_n_7;
  wire pass_reg2_i_7_n_0;
  wire pass_reg2_i_7_n_1;
  wire pass_reg2_i_7_n_2;
  wire pass_reg2_i_7_n_3;
  wire pass_reg2_i_7_n_4;
  wire pass_reg2_i_7_n_5;
  wire pass_reg2_i_7_n_6;
  wire pass_reg2_i_7_n_7;
  wire pass_reg2_i_8_n_0;
  wire pass_reg2_n_100;
  wire pass_reg2_n_101;
  wire pass_reg2_n_102;
  wire pass_reg2_n_103;
  wire pass_reg2_n_104;
  wire pass_reg2_n_105;
  wire pass_reg2_n_80;
  wire pass_reg2_n_81;
  wire pass_reg2_n_82;
  wire pass_reg2_n_83;
  wire pass_reg2_n_84;
  wire pass_reg2_n_85;
  wire pass_reg2_n_86;
  wire pass_reg2_n_87;
  wire pass_reg2_n_88;
  wire pass_reg2_n_89;
  wire pass_reg2_n_90;
  wire pass_reg2_n_91;
  wire pass_reg2_n_92;
  wire pass_reg2_n_93;
  wire pass_reg2_n_94;
  wire pass_reg2_n_95;
  wire pass_reg2_n_96;
  wire pass_reg2_n_97;
  wire pass_reg2_n_98;
  wire pass_reg2_n_99;
  wire pass_reg_i_3_n_0;
  wire pass_reg_i_4_n_0;
  wire pass_reg_i_5_n_0;
  wire pass_reg_i_6_n_0;
  wire pct_busy_reg;
  wire pct_busy_reg_0;
  wire pct_pass_reg;
  wire pct_present;
  wire \pct_work_reg[3] ;
  wire \pct_work_reg[5] ;
  wire player_count;
  wire \player_count[0]_i_2_n_0 ;
  wire [20:0]player_count_reg;
  wire \player_count_reg[0]_i_1_n_0 ;
  wire \player_count_reg[0]_i_1_n_1 ;
  wire \player_count_reg[0]_i_1_n_2 ;
  wire \player_count_reg[0]_i_1_n_3 ;
  wire \player_count_reg[0]_i_1_n_4 ;
  wire \player_count_reg[0]_i_1_n_5 ;
  wire \player_count_reg[0]_i_1_n_6 ;
  wire \player_count_reg[0]_i_1_n_7 ;
  wire \player_count_reg[12]_i_1_n_0 ;
  wire \player_count_reg[12]_i_1_n_1 ;
  wire \player_count_reg[12]_i_1_n_2 ;
  wire \player_count_reg[12]_i_1_n_3 ;
  wire \player_count_reg[12]_i_1_n_4 ;
  wire \player_count_reg[12]_i_1_n_5 ;
  wire \player_count_reg[12]_i_1_n_6 ;
  wire \player_count_reg[12]_i_1_n_7 ;
  wire \player_count_reg[16]_i_1_n_0 ;
  wire \player_count_reg[16]_i_1_n_1 ;
  wire \player_count_reg[16]_i_1_n_2 ;
  wire \player_count_reg[16]_i_1_n_3 ;
  wire \player_count_reg[16]_i_1_n_4 ;
  wire \player_count_reg[16]_i_1_n_5 ;
  wire \player_count_reg[16]_i_1_n_6 ;
  wire \player_count_reg[16]_i_1_n_7 ;
  wire \player_count_reg[20]_i_1_n_7 ;
  wire \player_count_reg[4]_i_1_n_0 ;
  wire \player_count_reg[4]_i_1_n_1 ;
  wire \player_count_reg[4]_i_1_n_2 ;
  wire \player_count_reg[4]_i_1_n_3 ;
  wire \player_count_reg[4]_i_1_n_4 ;
  wire \player_count_reg[4]_i_1_n_5 ;
  wire \player_count_reg[4]_i_1_n_6 ;
  wire \player_count_reg[4]_i_1_n_7 ;
  wire \player_count_reg[8]_i_1_n_0 ;
  wire \player_count_reg[8]_i_1_n_1 ;
  wire \player_count_reg[8]_i_1_n_2 ;
  wire \player_count_reg[8]_i_1_n_3 ;
  wire \player_count_reg[8]_i_1_n_4 ;
  wire \player_count_reg[8]_i_1_n_5 ;
  wire \player_count_reg[8]_i_1_n_6 ;
  wire \player_count_reg[8]_i_1_n_7 ;
  wire player_pixels_reg;
  wire [20:0]plusOp;
  wire presence_ok;
  wire q_pass;
  wire reset;
  wire [23:0]rgb_in;
  wire vsync;
  wire vsync_prev;
  wire \y_cnt_reg[8] ;
  wire [3:0]\NLW_collision_count_reg[20]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_collision_count_reg[20]_i_1_O_UNCONNECTED ;
  wire [3:0]NLW_pass_reg1_carry_O_UNCONNECTED;
  wire [3:0]NLW_pass_reg1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_pass_reg1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_pass_reg1_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_pass_reg1_carry__2_O_UNCONNECTED;
  wire NLW_pass_reg2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_pass_reg2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_pass_reg2_OVERFLOW_UNCONNECTED;
  wire NLW_pass_reg2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_pass_reg2_PATTERNDETECT_UNCONNECTED;
  wire NLW_pass_reg2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_pass_reg2_ACOUT_UNCONNECTED;
  wire [17:0]NLW_pass_reg2_BCOUT_UNCONNECTED;
  wire [3:0]NLW_pass_reg2_CARRYOUT_UNCONNECTED;
  wire [47:26]NLW_pass_reg2_P_UNCONNECTED;
  wire [47:0]NLW_pass_reg2_PCOUT_UNCONNECTED;
  wire NLW_pass_reg2__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_pass_reg2__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_pass_reg2__0_OVERFLOW_UNCONNECTED;
  wire NLW_pass_reg2__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_pass_reg2__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_pass_reg2__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_pass_reg2__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_pass_reg2__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_pass_reg2__0_CARRYOUT_UNCONNECTED;
  wire [47:28]NLW_pass_reg2__0_P_UNCONNECTED;
  wire [47:0]NLW_pass_reg2__0_PCOUT_UNCONNECTED;
  wire [3:3]NLW_pass_reg2__0_i_2_CO_UNCONNECTED;
  wire [3:3]NLW_pass_reg2_i_3_CO_UNCONNECTED;
  wire [3:0]\NLW_player_count_reg[20]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_player_count_reg[20]_i_1_O_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \collision_count[0]_i_2 
       (.I0(out[0]),
        .O(\collision_count[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[0] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[0]_i_1_n_7 ),
        .Q(out[0]),
        .R(collision_count));
  CARRY4 \collision_count_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\collision_count_reg[0]_i_1_n_0 ,\collision_count_reg[0]_i_1_n_1 ,\collision_count_reg[0]_i_1_n_2 ,\collision_count_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\collision_count_reg[0]_i_1_n_4 ,\collision_count_reg[0]_i_1_n_5 ,\collision_count_reg[0]_i_1_n_6 ,\collision_count_reg[0]_i_1_n_7 }),
        .S({out[3:1],\collision_count[0]_i_2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[10] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[8]_i_1_n_5 ),
        .Q(out[10]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[11] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[8]_i_1_n_4 ),
        .Q(out[11]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[12] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[12]_i_1_n_7 ),
        .Q(out[12]),
        .R(collision_count));
  CARRY4 \collision_count_reg[12]_i_1 
       (.CI(\collision_count_reg[8]_i_1_n_0 ),
        .CO({\collision_count_reg[12]_i_1_n_0 ,\collision_count_reg[12]_i_1_n_1 ,\collision_count_reg[12]_i_1_n_2 ,\collision_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\collision_count_reg[12]_i_1_n_4 ,\collision_count_reg[12]_i_1_n_5 ,\collision_count_reg[12]_i_1_n_6 ,\collision_count_reg[12]_i_1_n_7 }),
        .S(out[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[13] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[12]_i_1_n_6 ),
        .Q(out[13]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[14] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[12]_i_1_n_5 ),
        .Q(out[14]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[15] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[12]_i_1_n_4 ),
        .Q(out[15]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[16] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[16]_i_1_n_7 ),
        .Q(out[16]),
        .R(collision_count));
  CARRY4 \collision_count_reg[16]_i_1 
       (.CI(\collision_count_reg[12]_i_1_n_0 ),
        .CO({\collision_count_reg[16]_i_1_n_0 ,\collision_count_reg[16]_i_1_n_1 ,\collision_count_reg[16]_i_1_n_2 ,\collision_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\collision_count_reg[16]_i_1_n_4 ,\collision_count_reg[16]_i_1_n_5 ,\collision_count_reg[16]_i_1_n_6 ,\collision_count_reg[16]_i_1_n_7 }),
        .S(out[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[17] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[16]_i_1_n_6 ),
        .Q(out[17]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[18] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[16]_i_1_n_5 ),
        .Q(out[18]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[19] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[16]_i_1_n_4 ),
        .Q(out[19]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[1] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[0]_i_1_n_6 ),
        .Q(out[1]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[20] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[20]_i_1_n_7 ),
        .Q(out[20]),
        .R(collision_count));
  CARRY4 \collision_count_reg[20]_i_1 
       (.CI(\collision_count_reg[16]_i_1_n_0 ),
        .CO(\NLW_collision_count_reg[20]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_collision_count_reg[20]_i_1_O_UNCONNECTED [3:1],\collision_count_reg[20]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,out[20]}));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[2] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[0]_i_1_n_5 ),
        .Q(out[2]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[3] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[0]_i_1_n_4 ),
        .Q(out[3]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[4] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[4]_i_1_n_7 ),
        .Q(out[4]),
        .R(collision_count));
  CARRY4 \collision_count_reg[4]_i_1 
       (.CI(\collision_count_reg[0]_i_1_n_0 ),
        .CO({\collision_count_reg[4]_i_1_n_0 ,\collision_count_reg[4]_i_1_n_1 ,\collision_count_reg[4]_i_1_n_2 ,\collision_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\collision_count_reg[4]_i_1_n_4 ,\collision_count_reg[4]_i_1_n_5 ,\collision_count_reg[4]_i_1_n_6 ,\collision_count_reg[4]_i_1_n_7 }),
        .S(out[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[5] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[4]_i_1_n_6 ),
        .Q(out[5]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[6] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[4]_i_1_n_5 ),
        .Q(out[6]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[7] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[4]_i_1_n_4 ),
        .Q(out[7]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[8] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[8]_i_1_n_7 ),
        .Q(out[8]),
        .R(collision_count));
  CARRY4 \collision_count_reg[8]_i_1 
       (.CI(\collision_count_reg[4]_i_1_n_0 ),
        .CO({\collision_count_reg[8]_i_1_n_0 ,\collision_count_reg[8]_i_1_n_1 ,\collision_count_reg[8]_i_1_n_2 ,\collision_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\collision_count_reg[8]_i_1_n_4 ,\collision_count_reg[8]_i_1_n_5 ,\collision_count_reg[8]_i_1_n_6 ,\collision_count_reg[8]_i_1_n_7 }),
        .S(out[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \collision_count_reg[9] 
       (.C(clk),
        .CE(\y_cnt_reg[8] ),
        .D(\collision_count_reg[8]_i_1_n_6 ),
        .Q(out[9]),
        .R(collision_count));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \dbg_fail_pct[6]_i_1 
       (.I0(reset),
        .I1(\dbg_fail_pct[6]_i_4_n_0 ),
        .O(SR));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \dbg_fail_pct[6]_i_10 
       (.I0(Q[16]),
        .I1(Q[4]),
        .I2(Q[18]),
        .I3(Q[7]),
        .O(\dbg_fail_pct[6]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \dbg_fail_pct[6]_i_11 
       (.I0(Q[9]),
        .I1(Q[1]),
        .I2(dsp_valid),
        .I3(Q[20]),
        .O(\dbg_fail_pct[6]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h00D0)) 
    \dbg_fail_pct[6]_i_2 
       (.I0(CO),
        .I1(\pct_work_reg[3] ),
        .I2(pct_busy_reg_0),
        .I3(dsp_valid),
        .O(\dbg_fail_pct_reg[0] ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \dbg_fail_pct[6]_i_4 
       (.I0(\dbg_fail_pct[6]_i_7_n_0 ),
        .I1(\dbg_fail_pct[6]_i_8_n_0 ),
        .I2(\dbg_fail_pct[6]_i_9_n_0 ),
        .I3(\dbg_fail_pct[6]_i_10_n_0 ),
        .I4(\dbg_fail_pct[6]_i_11_n_0 ),
        .O(\dbg_fail_pct[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \dbg_fail_pct[6]_i_7 
       (.I0(Q[17]),
        .I1(Q[12]),
        .I2(Q[10]),
        .I3(Q[15]),
        .I4(Q[11]),
        .I5(Q[13]),
        .O(\dbg_fail_pct[6]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \dbg_fail_pct[6]_i_8 
       (.I0(Q[6]),
        .I1(Q[3]),
        .I2(Q[19]),
        .I3(Q[2]),
        .O(\dbg_fail_pct[6]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \dbg_fail_pct[6]_i_9 
       (.I0(Q[14]),
        .I1(Q[0]),
        .I2(Q[8]),
        .I3(Q[5]),
        .O(\dbg_fail_pct[6]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hF1FFF111E0EEE000)) 
    dbg_pass_i_1
       (.I0(\dbg_fail_pct_reg[0] ),
        .I1(\dbg_fail_pct[6]_i_4_n_0 ),
        .I2(q_pass),
        .I3(dsp_valid),
        .I4(pct_pass_reg),
        .I5(dbg_pass),
        .O(dbg_pass_reg));
  LUT6 #(
    .INIT(64'hF1FFF111E0EEE000)) 
    dbg_present_i_1
       (.I0(\dbg_fail_pct_reg[0] ),
        .I1(\dbg_fail_pct[6]_i_4_n_0 ),
        .I2(dsp_present),
        .I3(dsp_valid),
        .I4(pct_present),
        .I5(dbg_present_reg_0),
        .O(dbg_present_reg));
  LUT3 #(
    .INIT(8'hFE)) 
    dbg_ready_i_1
       (.I0(\dbg_fail_pct_reg[0] ),
        .I1(\dbg_fail_pct[6]_i_4_n_0 ),
        .I2(dbg_ready),
        .O(dbg_ready_reg));
  LUT3 #(
    .INIT(8'hF4)) 
    frame_seen_i_1
       (.I0(vsync_prev),
        .I1(vsync),
        .I2(frame_seen),
        .O(frame_seen_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    frame_seen_reg
       (.C(clk),
        .CE(1'b1),
        .D(frame_seen_i_1_n_0),
        .Q(frame_seen),
        .R(reset));
  LUT5 #(
    .INIT(32'hA8888888)) 
    is_pixel_joueur_s1_i_3
       (.I0(rgb_in[20]),
        .I1(rgb_in[19]),
        .I2(rgb_in[18]),
        .I3(rgb_in[17]),
        .I4(rgb_in[16]),
        .O(is_pixel_joueur_s1_reg_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFBFF)) 
    is_pixel_joueur_s1_i_4
       (.I0(is_pixel_joueur_s1_i_7_n_0),
        .I1(rgb_in[23]),
        .I2(rgb_in[7]),
        .I3(debug_detection),
        .I4(rgb_in[15]),
        .I5(is_pixel_joueur_s1_i_8_n_0),
        .O(is_pixel_joueur_s1_reg));
  LUT5 #(
    .INIT(32'hFE000000)) 
    is_pixel_joueur_s1_i_7
       (.I0(rgb_in[11]),
        .I1(rgb_in[12]),
        .I2(rgb_in[10]),
        .I3(rgb_in[14]),
        .I4(rgb_in[13]),
        .O(is_pixel_joueur_s1_i_7_n_0));
  LUT5 #(
    .INIT(32'hFE000000)) 
    is_pixel_joueur_s1_i_8
       (.I0(rgb_in[3]),
        .I1(rgb_in[4]),
        .I2(rgb_in[2]),
        .I3(rgb_in[6]),
        .I4(rgb_in[5]),
        .O(is_pixel_joueur_s1_i_8_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    luminosity__0_carry__0_i_1
       (.I0(rgb_in[14]),
        .I1(rgb_in[22]),
        .I2(rgb_in[6]),
        .O(is_pixel_joueur_s1_reg_2[3]));
  LUT3 #(
    .INIT(8'hE8)) 
    luminosity__0_carry__0_i_2
       (.I0(rgb_in[13]),
        .I1(rgb_in[21]),
        .I2(rgb_in[5]),
        .O(is_pixel_joueur_s1_reg_2[2]));
  LUT3 #(
    .INIT(8'hE8)) 
    luminosity__0_carry__0_i_3
       (.I0(rgb_in[12]),
        .I1(rgb_in[20]),
        .I2(rgb_in[4]),
        .O(is_pixel_joueur_s1_reg_2[1]));
  LUT3 #(
    .INIT(8'hE8)) 
    luminosity__0_carry__0_i_4
       (.I0(rgb_in[11]),
        .I1(rgb_in[19]),
        .I2(rgb_in[3]),
        .O(is_pixel_joueur_s1_reg_2[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    luminosity__0_carry__0_i_5
       (.I0(is_pixel_joueur_s1_reg_2[3]),
        .I1(rgb_in[15]),
        .I2(rgb_in[23]),
        .I3(rgb_in[7]),
        .O(is_pixel_joueur_s1_reg_1[3]));
  (* HLUTNM = "lutpair0" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    luminosity__0_carry__0_i_6
       (.I0(rgb_in[14]),
        .I1(rgb_in[22]),
        .I2(rgb_in[6]),
        .I3(is_pixel_joueur_s1_reg_2[2]),
        .O(is_pixel_joueur_s1_reg_1[2]));
  LUT4 #(
    .INIT(16'h6996)) 
    luminosity__0_carry__0_i_7
       (.I0(rgb_in[13]),
        .I1(rgb_in[21]),
        .I2(rgb_in[5]),
        .I3(is_pixel_joueur_s1_reg_2[1]),
        .O(is_pixel_joueur_s1_reg_1[1]));
  LUT4 #(
    .INIT(16'h6996)) 
    luminosity__0_carry__0_i_8
       (.I0(rgb_in[12]),
        .I1(rgb_in[20]),
        .I2(rgb_in[4]),
        .I3(is_pixel_joueur_s1_reg_2[0]),
        .O(is_pixel_joueur_s1_reg_1[0]));
  LUT3 #(
    .INIT(8'hE8)) 
    luminosity__0_carry_i_1
       (.I0(rgb_in[10]),
        .I1(rgb_in[18]),
        .I2(rgb_in[2]),
        .O(DI[2]));
  LUT3 #(
    .INIT(8'hE8)) 
    luminosity__0_carry_i_2
       (.I0(rgb_in[9]),
        .I1(rgb_in[17]),
        .I2(rgb_in[1]),
        .O(DI[1]));
  LUT3 #(
    .INIT(8'hE8)) 
    luminosity__0_carry_i_3
       (.I0(rgb_in[16]),
        .I1(rgb_in[8]),
        .I2(rgb_in[0]),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'h6996)) 
    luminosity__0_carry_i_4
       (.I0(rgb_in[11]),
        .I1(rgb_in[19]),
        .I2(rgb_in[3]),
        .I3(DI[2]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h6996)) 
    luminosity__0_carry_i_5
       (.I0(rgb_in[10]),
        .I1(rgb_in[18]),
        .I2(rgb_in[2]),
        .I3(DI[1]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h6996)) 
    luminosity__0_carry_i_6
       (.I0(rgb_in[9]),
        .I1(rgb_in[17]),
        .I2(rgb_in[1]),
        .I3(DI[0]),
        .O(S[1]));
  LUT3 #(
    .INIT(8'h96)) 
    luminosity__0_carry_i_7
       (.I0(rgb_in[16]),
        .I1(rgb_in[8]),
        .I2(rgb_in[0]),
        .O(S[0]));
  CARRY4 pass_reg1_carry
       (.CI(1'b0),
        .CO({pass_reg1_carry_n_0,pass_reg1_carry_n_1,pass_reg1_carry_n_2,pass_reg1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({pass_reg1_carry_i_1_n_0,pass_reg1_carry_i_2_n_0,pass_reg1_carry_i_3_n_0,pass_reg1_carry_i_4_n_0}),
        .O(NLW_pass_reg1_carry_O_UNCONNECTED[3:0]),
        .S({pass_reg1_carry_i_5_n_0,pass_reg1_carry_i_6_n_0,pass_reg1_carry_i_7_n_0,pass_reg1_carry_i_8_n_0}));
  CARRY4 pass_reg1_carry__0
       (.CI(pass_reg1_carry_n_0),
        .CO({pass_reg1_carry__0_n_0,pass_reg1_carry__0_n_1,pass_reg1_carry__0_n_2,pass_reg1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pass_reg1_carry__0_i_1_n_0,pass_reg1_carry__0_i_2_n_0,pass_reg1_carry__0_i_3_n_0,pass_reg1_carry__0_i_4_n_0}),
        .O(NLW_pass_reg1_carry__0_O_UNCONNECTED[3:0]),
        .S({pass_reg1_carry__0_i_5_n_0,pass_reg1_carry__0_i_6_n_0,pass_reg1_carry__0_i_7_n_0,pass_reg1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__0_i_1
       (.I0(pass_reg2_n_90),
        .I1(pass_reg2__0_n_90),
        .I2(pass_reg2_n_91),
        .I3(pass_reg2__0_n_91),
        .O(pass_reg1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__0_i_2
       (.I0(pass_reg2_n_92),
        .I1(pass_reg2__0_n_92),
        .I2(pass_reg2_n_93),
        .I3(pass_reg2__0_n_93),
        .O(pass_reg1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__0_i_3
       (.I0(pass_reg2_n_94),
        .I1(pass_reg2__0_n_94),
        .I2(pass_reg2_n_95),
        .I3(pass_reg2__0_n_95),
        .O(pass_reg1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__0_i_4
       (.I0(pass_reg2_n_96),
        .I1(pass_reg2__0_n_96),
        .I2(pass_reg2_n_97),
        .I3(pass_reg2__0_n_97),
        .O(pass_reg1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__0_i_5
       (.I0(pass_reg2__0_n_90),
        .I1(pass_reg2_n_90),
        .I2(pass_reg2__0_n_91),
        .I3(pass_reg2_n_91),
        .O(pass_reg1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__0_i_6
       (.I0(pass_reg2__0_n_92),
        .I1(pass_reg2_n_92),
        .I2(pass_reg2__0_n_93),
        .I3(pass_reg2_n_93),
        .O(pass_reg1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__0_i_7
       (.I0(pass_reg2__0_n_94),
        .I1(pass_reg2_n_94),
        .I2(pass_reg2__0_n_95),
        .I3(pass_reg2_n_95),
        .O(pass_reg1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__0_i_8
       (.I0(pass_reg2__0_n_96),
        .I1(pass_reg2_n_96),
        .I2(pass_reg2__0_n_97),
        .I3(pass_reg2_n_97),
        .O(pass_reg1_carry__0_i_8_n_0));
  CARRY4 pass_reg1_carry__1
       (.CI(pass_reg1_carry__0_n_0),
        .CO({pass_reg1_carry__1_n_0,pass_reg1_carry__1_n_1,pass_reg1_carry__1_n_2,pass_reg1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({pass_reg1_carry__1_i_1_n_0,pass_reg1_carry__1_i_2_n_0,pass_reg1_carry__1_i_3_n_0,pass_reg1_carry__1_i_4_n_0}),
        .O(NLW_pass_reg1_carry__1_O_UNCONNECTED[3:0]),
        .S({pass_reg1_carry__1_i_5_n_0,pass_reg1_carry__1_i_6_n_0,pass_reg1_carry__1_i_7_n_0,pass_reg1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__1_i_1
       (.I0(pass_reg2_n_82),
        .I1(pass_reg2__0_n_82),
        .I2(pass_reg2_n_83),
        .I3(pass_reg2__0_n_83),
        .O(pass_reg1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__1_i_2
       (.I0(pass_reg2_n_84),
        .I1(pass_reg2__0_n_84),
        .I2(pass_reg2_n_85),
        .I3(pass_reg2__0_n_85),
        .O(pass_reg1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__1_i_3
       (.I0(pass_reg2_n_86),
        .I1(pass_reg2__0_n_86),
        .I2(pass_reg2_n_87),
        .I3(pass_reg2__0_n_87),
        .O(pass_reg1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__1_i_4
       (.I0(pass_reg2_n_88),
        .I1(pass_reg2__0_n_88),
        .I2(pass_reg2_n_89),
        .I3(pass_reg2__0_n_89),
        .O(pass_reg1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__1_i_5
       (.I0(pass_reg2__0_n_82),
        .I1(pass_reg2_n_82),
        .I2(pass_reg2__0_n_83),
        .I3(pass_reg2_n_83),
        .O(pass_reg1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__1_i_6
       (.I0(pass_reg2__0_n_84),
        .I1(pass_reg2_n_84),
        .I2(pass_reg2__0_n_85),
        .I3(pass_reg2_n_85),
        .O(pass_reg1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__1_i_7
       (.I0(pass_reg2__0_n_86),
        .I1(pass_reg2_n_86),
        .I2(pass_reg2__0_n_87),
        .I3(pass_reg2_n_87),
        .O(pass_reg1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__1_i_8
       (.I0(pass_reg2__0_n_88),
        .I1(pass_reg2_n_88),
        .I2(pass_reg2__0_n_89),
        .I3(pass_reg2_n_89),
        .O(pass_reg1_carry__1_i_8_n_0));
  CARRY4 pass_reg1_carry__2
       (.CI(pass_reg1_carry__1_n_0),
        .CO({NLW_pass_reg1_carry__2_CO_UNCONNECTED[3:2],collision_ok,pass_reg1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pass_reg1_carry__2_i_1_n_0}),
        .O(NLW_pass_reg1_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,pass_reg1_carry__2_i_2_n_0,pass_reg1_carry__2_i_3_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry__2_i_1
       (.I0(pass_reg2_n_80),
        .I1(pass_reg2__0_n_80),
        .I2(pass_reg2_n_81),
        .I3(pass_reg2__0_n_81),
        .O(pass_reg1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pass_reg1_carry__2_i_2
       (.I0(pass_reg2__0_n_78),
        .I1(pass_reg2__0_n_79),
        .O(pass_reg1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry__2_i_3
       (.I0(pass_reg2__0_n_80),
        .I1(pass_reg2_n_80),
        .I2(pass_reg2__0_n_81),
        .I3(pass_reg2_n_81),
        .O(pass_reg1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry_i_1
       (.I0(pass_reg2_n_98),
        .I1(pass_reg2__0_n_98),
        .I2(pass_reg2_n_99),
        .I3(pass_reg2__0_n_99),
        .O(pass_reg1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry_i_2
       (.I0(pass_reg2_n_100),
        .I1(pass_reg2__0_n_100),
        .I2(pass_reg2_n_101),
        .I3(pass_reg2__0_n_101),
        .O(pass_reg1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry_i_3
       (.I0(pass_reg2_n_102),
        .I1(pass_reg2__0_n_102),
        .I2(pass_reg2_n_103),
        .I3(pass_reg2__0_n_103),
        .O(pass_reg1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pass_reg1_carry_i_4
       (.I0(pass_reg2_n_104),
        .I1(pass_reg2__0_n_104),
        .I2(pass_reg2_n_105),
        .I3(pass_reg2__0_n_105),
        .O(pass_reg1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry_i_5
       (.I0(pass_reg2__0_n_98),
        .I1(pass_reg2_n_98),
        .I2(pass_reg2__0_n_99),
        .I3(pass_reg2_n_99),
        .O(pass_reg1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry_i_6
       (.I0(pass_reg2__0_n_100),
        .I1(pass_reg2_n_100),
        .I2(pass_reg2__0_n_101),
        .I3(pass_reg2_n_101),
        .O(pass_reg1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry_i_7
       (.I0(pass_reg2__0_n_102),
        .I1(pass_reg2_n_102),
        .I2(pass_reg2__0_n_103),
        .I3(pass_reg2_n_103),
        .O(pass_reg1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pass_reg1_carry_i_8
       (.I0(pass_reg2__0_n_104),
        .I1(pass_reg2_n_104),
        .I2(pass_reg2__0_n_105),
        .I3(pass_reg2_n_105),
        .O(pass_reg1_carry_i_8_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-11 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    pass_reg2
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,pass_reg2_i_3_n_4,pass_reg2_i_3_n_5,pass_reg2_i_3_n_6,pass_reg2_i_3_n_7,pass_reg2_i_4_n_4,pass_reg2_i_4_n_5,pass_reg2_i_4_n_6,pass_reg2_i_4_n_7,pass_reg2_i_5_n_4,pass_reg2_i_5_n_5,pass_reg2_i_5_n_6,pass_reg2_i_5_n_7,pass_reg2_i_6_n_4,pass_reg2_i_6_n_5,pass_reg2_i_6_n_6,pass_reg2_i_6_n_7,pass_reg2_i_7_n_4,pass_reg2_i_7_n_5,pass_reg2_i_7_n_6,pass_reg2_i_7_n_7,pass_reg2_i_8_n_0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_pass_reg2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_pass_reg2_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_pass_reg2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_pass_reg2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(player_count),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_pass_reg2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_pass_reg2_OVERFLOW_UNCONNECTED),
        .P({NLW_pass_reg2_P_UNCONNECTED[47:26],pass_reg2_n_80,pass_reg2_n_81,pass_reg2_n_82,pass_reg2_n_83,pass_reg2_n_84,pass_reg2_n_85,pass_reg2_n_86,pass_reg2_n_87,pass_reg2_n_88,pass_reg2_n_89,pass_reg2_n_90,pass_reg2_n_91,pass_reg2_n_92,pass_reg2_n_93,pass_reg2_n_94,pass_reg2_n_95,pass_reg2_n_96,pass_reg2_n_97,pass_reg2_n_98,pass_reg2_n_99,pass_reg2_n_100,pass_reg2_n_101,pass_reg2_n_102,pass_reg2_n_103,pass_reg2_n_104,pass_reg2_n_105}),
        .PATTERNBDETECT(NLW_pass_reg2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_pass_reg2_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_pass_reg2_PCOUT_UNCONNECTED[47:0]),
        .RSTA(collision_count),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_pass_reg2_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-11 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    pass_reg2__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,plusOp}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_pass_reg2__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_pass_reg2__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_pass_reg2__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_pass_reg2__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(\y_cnt_reg[8] ),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_pass_reg2__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_pass_reg2__0_OVERFLOW_UNCONNECTED),
        .P({NLW_pass_reg2__0_P_UNCONNECTED[47:28],pass_reg2__0_n_78,pass_reg2__0_n_79,pass_reg2__0_n_80,pass_reg2__0_n_81,pass_reg2__0_n_82,pass_reg2__0_n_83,pass_reg2__0_n_84,pass_reg2__0_n_85,pass_reg2__0_n_86,pass_reg2__0_n_87,pass_reg2__0_n_88,pass_reg2__0_n_89,pass_reg2__0_n_90,pass_reg2__0_n_91,pass_reg2__0_n_92,pass_reg2__0_n_93,pass_reg2__0_n_94,pass_reg2__0_n_95,pass_reg2__0_n_96,pass_reg2__0_n_97,pass_reg2__0_n_98,pass_reg2__0_n_99,pass_reg2__0_n_100,pass_reg2__0_n_101,pass_reg2__0_n_102,pass_reg2__0_n_103,pass_reg2__0_n_104,pass_reg2__0_n_105}),
        .PATTERNBDETECT(NLW_pass_reg2__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_pass_reg2__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_pass_reg2__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(collision_count),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_pass_reg2__0_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFBFFF)) 
    pass_reg2__0_i_12
       (.I0(pass_reg2__0_i_30_n_0),
        .I1(out[0]),
        .I2(out[10]),
        .I3(out[19]),
        .I4(pass_reg2__0_i_31_n_0),
        .I5(pass_reg2__0_i_32_n_0),
        .O(\collision_count_reg[20]_0 ));
  CARRY4 pass_reg2__0_i_2
       (.CI(pass_reg2__0_i_3_n_0),
        .CO({NLW_pass_reg2__0_i_2_CO_UNCONNECTED[3],pass_reg2__0_i_2_n_1,pass_reg2__0_i_2_n_2,pass_reg2__0_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[20:17]),
        .S(out[20:17]));
  CARRY4 pass_reg2__0_i_3
       (.CI(pass_reg2__0_i_4_n_0),
        .CO({pass_reg2__0_i_3_n_0,pass_reg2__0_i_3_n_1,pass_reg2__0_i_3_n_2,pass_reg2__0_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[16:13]),
        .S(out[16:13]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    pass_reg2__0_i_30
       (.I0(out[15]),
        .I1(out[5]),
        .I2(out[7]),
        .I3(out[9]),
        .I4(out[4]),
        .I5(out[18]),
        .O(pass_reg2__0_i_30_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    pass_reg2__0_i_31
       (.I0(out[6]),
        .I1(out[3]),
        .I2(out[17]),
        .I3(out[1]),
        .O(pass_reg2__0_i_31_n_0));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    pass_reg2__0_i_32
       (.I0(out[2]),
        .I1(out[13]),
        .I2(out[8]),
        .I3(out[16]),
        .I4(pass_reg2__0_i_62_n_0),
        .O(pass_reg2__0_i_32_n_0));
  CARRY4 pass_reg2__0_i_4
       (.CI(pass_reg2__0_i_5_n_0),
        .CO({pass_reg2__0_i_4_n_0,pass_reg2__0_i_4_n_1,pass_reg2__0_i_4_n_2,pass_reg2__0_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[12:9]),
        .S(out[12:9]));
  CARRY4 pass_reg2__0_i_5
       (.CI(pass_reg2__0_i_6_n_0),
        .CO({pass_reg2__0_i_5_n_0,pass_reg2__0_i_5_n_1,pass_reg2__0_i_5_n_2,pass_reg2__0_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[8:5]),
        .S(out[8:5]));
  CARRY4 pass_reg2__0_i_6
       (.CI(1'b0),
        .CO({pass_reg2__0_i_6_n_0,pass_reg2__0_i_6_n_1,pass_reg2__0_i_6_n_2,pass_reg2__0_i_6_n_3}),
        .CYINIT(out[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[4:1]),
        .S(out[4:1]));
  LUT4 #(
    .INIT(16'h7FFF)) 
    pass_reg2__0_i_62
       (.I0(out[20]),
        .I1(out[11]),
        .I2(out[14]),
        .I3(out[12]),
        .O(pass_reg2__0_i_62_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pass_reg2__0_i_7
       (.I0(out[0]),
        .O(plusOp[0]));
  LUT3 #(
    .INIT(8'h8A)) 
    pass_reg2_i_1
       (.I0(frame_seen_reg_0),
        .I1(pass_reg2_i_10_n_0),
        .I2(pass_reg2_i_11_n_0),
        .O(player_count));
  LUT6 #(
    .INIT(64'hFFFFFFFFBFFFFFFF)) 
    pass_reg2_i_10
       (.I0(pass_reg2_i_12_n_0),
        .I1(player_count_reg[19]),
        .I2(player_count_reg[17]),
        .I3(player_count_reg[16]),
        .I4(player_count_reg[11]),
        .I5(pass_reg2_i_13_n_0),
        .O(pass_reg2_i_10_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    pass_reg2_i_11
       (.I0(player_count_reg[9]),
        .I1(player_count_reg[8]),
        .I2(player_count_reg[1]),
        .I3(player_count_reg[15]),
        .I4(player_count_reg[2]),
        .I5(player_count_reg[13]),
        .O(pass_reg2_i_11_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    pass_reg2_i_12
       (.I0(player_count_reg[12]),
        .I1(player_count_reg[4]),
        .I2(player_count_reg[20]),
        .I3(player_count_reg[14]),
        .O(pass_reg2_i_12_n_0));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    pass_reg2_i_13
       (.I0(pass_reg_i_6_n_0),
        .I1(player_count_reg[0]),
        .I2(player_count_reg[18]),
        .I3(player_count_reg[3]),
        .I4(player_count_reg[10]),
        .O(pass_reg2_i_13_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    pass_reg2_i_2
       (.I0(reset),
        .I1(vsync_prev),
        .I2(vsync),
        .O(collision_count));
  CARRY4 pass_reg2_i_3
       (.CI(pass_reg2_i_4_n_0),
        .CO({NLW_pass_reg2_i_3_CO_UNCONNECTED[3],pass_reg2_i_3_n_1,pass_reg2_i_3_n_2,pass_reg2_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({pass_reg2_i_3_n_4,pass_reg2_i_3_n_5,pass_reg2_i_3_n_6,pass_reg2_i_3_n_7}),
        .S(player_count_reg[20:17]));
  CARRY4 pass_reg2_i_4
       (.CI(pass_reg2_i_5_n_0),
        .CO({pass_reg2_i_4_n_0,pass_reg2_i_4_n_1,pass_reg2_i_4_n_2,pass_reg2_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({pass_reg2_i_4_n_4,pass_reg2_i_4_n_5,pass_reg2_i_4_n_6,pass_reg2_i_4_n_7}),
        .S(player_count_reg[16:13]));
  CARRY4 pass_reg2_i_5
       (.CI(pass_reg2_i_6_n_0),
        .CO({pass_reg2_i_5_n_0,pass_reg2_i_5_n_1,pass_reg2_i_5_n_2,pass_reg2_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({pass_reg2_i_5_n_4,pass_reg2_i_5_n_5,pass_reg2_i_5_n_6,pass_reg2_i_5_n_7}),
        .S(player_count_reg[12:9]));
  CARRY4 pass_reg2_i_6
       (.CI(pass_reg2_i_7_n_0),
        .CO({pass_reg2_i_6_n_0,pass_reg2_i_6_n_1,pass_reg2_i_6_n_2,pass_reg2_i_6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({pass_reg2_i_6_n_4,pass_reg2_i_6_n_5,pass_reg2_i_6_n_6,pass_reg2_i_6_n_7}),
        .S(player_count_reg[8:5]));
  CARRY4 pass_reg2_i_7
       (.CI(1'b0),
        .CO({pass_reg2_i_7_n_0,pass_reg2_i_7_n_1,pass_reg2_i_7_n_2,pass_reg2_i_7_n_3}),
        .CYINIT(player_count_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({pass_reg2_i_7_n_4,pass_reg2_i_7_n_5,pass_reg2_i_7_n_6,pass_reg2_i_7_n_7}),
        .S(player_count_reg[4:1]));
  LUT1 #(
    .INIT(2'h1)) 
    pass_reg2_i_8
       (.I0(player_count_reg[0]),
        .O(pass_reg2_i_8_n_0));
  LUT3 #(
    .INIT(8'h20)) 
    pass_reg_i_1
       (.I0(frame_seen),
        .I1(vsync_prev),
        .I2(vsync),
        .O(player_pixels_reg));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000000)) 
    pass_reg_i_2
       (.I0(pass_reg_i_3_n_0),
        .I1(player_count_reg[12]),
        .I2(player_count_reg[16]),
        .I3(player_count_reg[14]),
        .I4(pass_reg_i_4_n_0),
        .I5(collision_ok),
        .O(pass_reg0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    pass_reg_i_3
       (.I0(player_count_reg[17]),
        .I1(player_count_reg[20]),
        .I2(player_count_reg[13]),
        .I3(player_count_reg[15]),
        .I4(pass_reg_i_5_n_0),
        .O(pass_reg_i_3_n_0));
  LUT5 #(
    .INIT(32'hA8000000)) 
    pass_reg_i_4
       (.I0(pass_reg_i_6_n_0),
        .I1(player_count_reg[3]),
        .I2(player_count_reg[4]),
        .I3(player_count_reg[8]),
        .I4(player_count_reg[9]),
        .O(pass_reg_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    pass_reg_i_5
       (.I0(player_count_reg[18]),
        .I1(player_count_reg[11]),
        .I2(player_count_reg[19]),
        .I3(player_count_reg[10]),
        .O(pass_reg_i_5_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    pass_reg_i_6
       (.I0(player_count_reg[7]),
        .I1(player_count_reg[6]),
        .I2(player_count_reg[5]),
        .O(pass_reg_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    pass_reg_reg
       (.C(clk),
        .CE(player_pixels_reg),
        .D(pass_reg0),
        .Q(q_pass),
        .R(reset));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h11101010)) 
    pct_busy_i_1
       (.I0(reset),
        .I1(\dbg_fail_pct[6]_i_4_n_0 ),
        .I2(dsp_valid),
        .I3(\pct_work_reg[5] ),
        .I4(pct_busy_reg_0),
        .O(pct_busy_reg));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \pct_den[20]_i_1 
       (.I0(dsp_valid),
        .I1(reset),
        .O(E));
  LUT5 #(
    .INIT(32'h00FF0040)) 
    pct_remainder_reg_i_1
       (.I0(\pct_work_reg[3] ),
        .I1(CO),
        .I2(pct_busy_reg_0),
        .I3(reset),
        .I4(dsp_valid),
        .O(CEP));
  LUT1 #(
    .INIT(2'h1)) 
    \player_count[0]_i_2 
       (.I0(player_count_reg[0]),
        .O(\player_count[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[0] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[0]_i_1_n_7 ),
        .Q(player_count_reg[0]),
        .R(collision_count));
  CARRY4 \player_count_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\player_count_reg[0]_i_1_n_0 ,\player_count_reg[0]_i_1_n_1 ,\player_count_reg[0]_i_1_n_2 ,\player_count_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\player_count_reg[0]_i_1_n_4 ,\player_count_reg[0]_i_1_n_5 ,\player_count_reg[0]_i_1_n_6 ,\player_count_reg[0]_i_1_n_7 }),
        .S({player_count_reg[3:1],\player_count[0]_i_2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[10] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[8]_i_1_n_5 ),
        .Q(player_count_reg[10]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[11] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[8]_i_1_n_4 ),
        .Q(player_count_reg[11]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[12] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[12]_i_1_n_7 ),
        .Q(player_count_reg[12]),
        .R(collision_count));
  CARRY4 \player_count_reg[12]_i_1 
       (.CI(\player_count_reg[8]_i_1_n_0 ),
        .CO({\player_count_reg[12]_i_1_n_0 ,\player_count_reg[12]_i_1_n_1 ,\player_count_reg[12]_i_1_n_2 ,\player_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\player_count_reg[12]_i_1_n_4 ,\player_count_reg[12]_i_1_n_5 ,\player_count_reg[12]_i_1_n_6 ,\player_count_reg[12]_i_1_n_7 }),
        .S(player_count_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[13] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[12]_i_1_n_6 ),
        .Q(player_count_reg[13]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[14] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[12]_i_1_n_5 ),
        .Q(player_count_reg[14]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[15] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[12]_i_1_n_4 ),
        .Q(player_count_reg[15]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[16] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[16]_i_1_n_7 ),
        .Q(player_count_reg[16]),
        .R(collision_count));
  CARRY4 \player_count_reg[16]_i_1 
       (.CI(\player_count_reg[12]_i_1_n_0 ),
        .CO({\player_count_reg[16]_i_1_n_0 ,\player_count_reg[16]_i_1_n_1 ,\player_count_reg[16]_i_1_n_2 ,\player_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\player_count_reg[16]_i_1_n_4 ,\player_count_reg[16]_i_1_n_5 ,\player_count_reg[16]_i_1_n_6 ,\player_count_reg[16]_i_1_n_7 }),
        .S(player_count_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[17] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[16]_i_1_n_6 ),
        .Q(player_count_reg[17]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[18] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[16]_i_1_n_5 ),
        .Q(player_count_reg[18]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[19] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[16]_i_1_n_4 ),
        .Q(player_count_reg[19]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[1] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[0]_i_1_n_6 ),
        .Q(player_count_reg[1]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[20] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[20]_i_1_n_7 ),
        .Q(player_count_reg[20]),
        .R(collision_count));
  CARRY4 \player_count_reg[20]_i_1 
       (.CI(\player_count_reg[16]_i_1_n_0 ),
        .CO(\NLW_player_count_reg[20]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_player_count_reg[20]_i_1_O_UNCONNECTED [3:1],\player_count_reg[20]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,player_count_reg[20]}));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[2] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[0]_i_1_n_5 ),
        .Q(player_count_reg[2]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[3] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[0]_i_1_n_4 ),
        .Q(player_count_reg[3]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[4] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[4]_i_1_n_7 ),
        .Q(player_count_reg[4]),
        .R(collision_count));
  CARRY4 \player_count_reg[4]_i_1 
       (.CI(\player_count_reg[0]_i_1_n_0 ),
        .CO({\player_count_reg[4]_i_1_n_0 ,\player_count_reg[4]_i_1_n_1 ,\player_count_reg[4]_i_1_n_2 ,\player_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\player_count_reg[4]_i_1_n_4 ,\player_count_reg[4]_i_1_n_5 ,\player_count_reg[4]_i_1_n_6 ,\player_count_reg[4]_i_1_n_7 }),
        .S(player_count_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[5] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[4]_i_1_n_6 ),
        .Q(player_count_reg[5]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[6] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[4]_i_1_n_5 ),
        .Q(player_count_reg[6]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[7] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[4]_i_1_n_4 ),
        .Q(player_count_reg[7]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[8] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[8]_i_1_n_7 ),
        .Q(player_count_reg[8]),
        .R(collision_count));
  CARRY4 \player_count_reg[8]_i_1 
       (.CI(\player_count_reg[4]_i_1_n_0 ),
        .CO({\player_count_reg[8]_i_1_n_0 ,\player_count_reg[8]_i_1_n_1 ,\player_count_reg[8]_i_1_n_2 ,\player_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\player_count_reg[8]_i_1_n_4 ,\player_count_reg[8]_i_1_n_5 ,\player_count_reg[8]_i_1_n_6 ,\player_count_reg[8]_i_1_n_7 }),
        .S(player_count_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \player_count_reg[9] 
       (.C(clk),
        .CE(player_count),
        .D(\player_count_reg[8]_i_1_n_6 ),
        .Q(player_count_reg[9]),
        .R(collision_count));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[0] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[0]),
        .Q(Q[0]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[10] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[10]),
        .Q(Q[10]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[11] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[11]),
        .Q(Q[11]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[12] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[12]),
        .Q(Q[12]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[13] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[13]),
        .Q(Q[13]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[14] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[14]),
        .Q(Q[14]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[15] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[15]),
        .Q(Q[15]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[16] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[16]),
        .Q(Q[16]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[17] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[17]),
        .Q(Q[17]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[18] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[18]),
        .Q(Q[18]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[19] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[19]),
        .Q(Q[19]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[1] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[1]),
        .Q(Q[1]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[20] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[20]),
        .Q(Q[20]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[2] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[2]),
        .Q(Q[2]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[3] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[3]),
        .Q(Q[3]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[4] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[4]),
        .Q(Q[4]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[5] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[5]),
        .Q(Q[5]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[6] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[6]),
        .Q(Q[6]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[7] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[7]),
        .Q(Q[7]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[8] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[8]),
        .Q(Q[8]),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    \player_pixels_reg_reg[9] 
       (.C(clk),
        .CE(player_pixels_reg),
        .D(player_count_reg[9]),
        .Q(Q[9]),
        .R(reset));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    present_reg_i_1
       (.I0(pass_reg_i_3_n_0),
        .I1(player_count_reg[12]),
        .I2(player_count_reg[16]),
        .I3(player_count_reg[14]),
        .I4(pass_reg_i_4_n_0),
        .O(presence_ok));
  FDRE #(
    .INIT(1'b0)) 
    present_reg_reg
       (.C(clk),
        .CE(player_pixels_reg),
        .D(presence_ok),
        .Q(dsp_present),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    valid_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(player_pixels_reg),
        .Q(dsp_valid),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    vsync_prev_reg
       (.C(clk),
        .CE(1'b1),
        .D(vsync),
        .Q(vsync_prev),
        .R(reset));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FSM
   (Q,
    NewRandom,
    \decompte_ui_s1_reg[3] ,
    \score_dernier_reg[3] ,
    num_sc_u_s1_reg,
    num_sc_u_s1_reg_0,
    num_sc_u_s1_reg_1,
    num_sc_u_s1_reg_2,
    num_rec_d_s1_reg,
    num_rec_u_s1_reg,
    num_rec_u_s1_reg_0,
    num_rec_u_s1_reg_1,
    temps_diz,
    num_tm_u_s1_reg,
    num_tm_u_s1_reg_0,
    num_tm_u_s1_reg_1,
    num_tm_u_s1_reg_2,
    num_tm_u_s1_reg_3,
    num_tm_u_s1_reg_4,
    num_tm_u_s1_reg_5,
    num_countdown_s1_reg,
    num_countdown_s1_reg_0,
    num_countdown_s1_reg_1,
    num_countdown_s1_reg_2,
    num_countdown_s1_reg_3,
    num_countdown_s1_reg_4,
    num_countdown_s1_reg_5,
    record_diz,
    score_diz,
    D,
    E,
    flash_on,
    clk,
    reset,
    run,
    quit,
    \x_cnt_reg[8]_rep ,
    \x_cnt_reg[4] ,
    \y_cnt_reg[1] ,
    \y_cnt_reg[6] ,
    \y_cnt_reg[3]_rep ,
    \y_cnt_reg[6]_0 ,
    \x_cnt_reg[5] ,
    \y_cnt_reg[3]_rep_0 ,
    \x_cnt_reg[6] ,
    \x_cnt_reg[3] ,
    \y_cnt_reg[4]_rep ,
    \y_cnt_reg[8] ,
    \y_cnt_reg[3]_rep__0 ,
    \y_cnt_reg[5] ,
    pixel_y,
    q_pass);
  output [3:0]Q;
  output NewRandom;
  output [3:0]\decompte_ui_s1_reg[3] ;
  output [3:0]\score_dernier_reg[3] ;
  output num_sc_u_s1_reg;
  output num_sc_u_s1_reg_0;
  output num_sc_u_s1_reg_1;
  output num_sc_u_s1_reg_2;
  output num_rec_d_s1_reg;
  output num_rec_u_s1_reg;
  output num_rec_u_s1_reg_0;
  output num_rec_u_s1_reg_1;
  output temps_diz;
  output num_tm_u_s1_reg;
  output num_tm_u_s1_reg_0;
  output num_tm_u_s1_reg_1;
  output num_tm_u_s1_reg_2;
  output num_tm_u_s1_reg_3;
  output num_tm_u_s1_reg_4;
  output num_tm_u_s1_reg_5;
  output num_countdown_s1_reg;
  output num_countdown_s1_reg_0;
  output num_countdown_s1_reg_1;
  output num_countdown_s1_reg_2;
  output num_countdown_s1_reg_3;
  output num_countdown_s1_reg_4;
  output num_countdown_s1_reg_5;
  output record_diz;
  output score_diz;
  output [2:0]D;
  output [0:0]E;
  output flash_on;
  input clk;
  input reset;
  input run;
  input quit;
  input \x_cnt_reg[8]_rep ;
  input \x_cnt_reg[4] ;
  input \y_cnt_reg[1] ;
  input \y_cnt_reg[6] ;
  input \y_cnt_reg[3]_rep ;
  input \y_cnt_reg[6]_0 ;
  input \x_cnt_reg[5] ;
  input \y_cnt_reg[3]_rep_0 ;
  input \x_cnt_reg[6] ;
  input \x_cnt_reg[3] ;
  input \y_cnt_reg[4]_rep ;
  input \y_cnt_reg[8] ;
  input \y_cnt_reg[3]_rep__0 ;
  input \y_cnt_reg[5] ;
  input [1:0]pixel_y;
  input q_pass;

  wire [2:0]D;
  wire [0:0]E;
  wire NewRandom;
  wire [3:0]Q;
  wire clk;
  wire [3:0]\decompte_ui_s1_reg[3] ;
  wire flash_on;
  wire num_countdown_s1_reg;
  wire num_countdown_s1_reg_0;
  wire num_countdown_s1_reg_1;
  wire num_countdown_s1_reg_2;
  wire num_countdown_s1_reg_3;
  wire num_countdown_s1_reg_4;
  wire num_countdown_s1_reg_5;
  wire num_rec_d_s1_reg;
  wire num_rec_u_s1_reg;
  wire num_rec_u_s1_reg_0;
  wire num_rec_u_s1_reg_1;
  wire num_sc_u_s1_reg;
  wire num_sc_u_s1_reg_0;
  wire num_sc_u_s1_reg_1;
  wire num_sc_u_s1_reg_2;
  wire num_tm_u_s1_reg;
  wire num_tm_u_s1_reg_0;
  wire num_tm_u_s1_reg_1;
  wire num_tm_u_s1_reg_2;
  wire num_tm_u_s1_reg_3;
  wire num_tm_u_s1_reg_4;
  wire num_tm_u_s1_reg_5;
  wire [1:0]p_0_in;
  wire p_0_in_0;
  wire [1:0]p_0_in__0;
  wire p_1_in;
  wire [1:0]pixel_y;
  wire play_enable_sig;
  wire pulse_0;
  wire pulse_1;
  wire q_pass;
  wire quit;
  wire record_diz;
  wire reset;
  wire reset0_out;
  wire reset1_out;
  wire run;
  wire [3:0]\score_dernier_reg[3] ;
  wire score_diz;
  wire temps_diz;
  wire u_game_state_n_17;
  wire u_game_state_n_3;
  wire u_game_state_n_4;
  wire u_game_state_n_9;
  wire u_sec_counter_n_12;
  wire u_sec_counter_n_13;
  wire u_sec_counter_n_14;
  wire u_sec_counter_wait_n_12;
  wire \x_cnt_reg[3] ;
  wire \x_cnt_reg[4] ;
  wire \x_cnt_reg[5] ;
  wire \x_cnt_reg[6] ;
  wire \x_cnt_reg[8]_rep ;
  wire \y_cnt_reg[1] ;
  wire \y_cnt_reg[3]_rep ;
  wire \y_cnt_reg[3]_rep_0 ;
  wire \y_cnt_reg[3]_rep__0 ;
  wire \y_cnt_reg[4]_rep ;
  wire \y_cnt_reg[5] ;
  wire \y_cnt_reg[6] ;
  wire \y_cnt_reg[6]_0 ;
  wire \y_cnt_reg[8] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_game_state u_game_state
       (.D(D),
        .E(E),
        .NewRandom(NewRandom),
        .Q(Q[1:0]),
        .SR(reset1_out),
        .clk(clk),
        .\clk_reg_reg[26] (reset0_out),
        .out({p_0_in_0,play_enable_sig,p_1_in,u_game_state_n_3}),
        .pass_reg_reg({u_sec_counter_n_12,u_sec_counter_n_13}),
        .pulse_0(pulse_0),
        .pulse_1(pulse_1),
        .\record_perso_sig_reg[0] (u_game_state_n_17),
        .reset(reset),
        .\score_courant_sig_reg[3] (u_game_state_n_9),
        .\sec_reg_reg[1] (p_0_in),
        .\sec_reg_reg[1]_0 (p_0_in__0),
        .\sec_reg_reg[1]_1 (\decompte_ui_s1_reg[3] [1:0]),
        .\sec_reg_reg[2] (u_game_state_n_4),
        .\sec_reg_reg[2]_0 (u_sec_counter_n_14),
        .\sec_reg_reg[2]_1 (u_sec_counter_wait_n_12));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pulse u_pulse_0
       (.clk(clk),
        .pulse_0(pulse_0),
        .reset(reset),
        .run(run));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pulse_110 u_pulse_1
       (.clk(clk),
        .pulse_1(pulse_1),
        .quit(quit),
        .reset(reset));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_score u_score
       (.E(u_game_state_n_9),
        .\FSM_onehot_etat_courant_reg[2] (u_game_state_n_17),
        .Q(\score_dernier_reg[3] ),
        .clk(clk),
        .num_rec_d_s1_reg(num_rec_d_s1_reg),
        .num_rec_u_s1_reg(num_rec_u_s1_reg),
        .num_rec_u_s1_reg_0(num_rec_u_s1_reg_0),
        .num_rec_u_s1_reg_1(num_rec_u_s1_reg_1),
        .num_sc_u_s1_reg(num_sc_u_s1_reg),
        .num_sc_u_s1_reg_0(num_sc_u_s1_reg_0),
        .num_sc_u_s1_reg_1(num_sc_u_s1_reg_1),
        .num_sc_u_s1_reg_2(num_sc_u_s1_reg_2),
        .out({p_0_in_0,u_game_state_n_3}),
        .record_diz(record_diz),
        .reset(reset),
        .score_diz(score_diz),
        .\x_cnt_reg[3] (\x_cnt_reg[3] ),
        .\x_cnt_reg[4] (\x_cnt_reg[4] ),
        .\x_cnt_reg[5] (\x_cnt_reg[5] ),
        .\x_cnt_reg[6] (\x_cnt_reg[6] ),
        .\x_cnt_reg[8]_rep (\x_cnt_reg[8]_rep ),
        .\y_cnt_reg[1] (\y_cnt_reg[1] ),
        .\y_cnt_reg[3]_rep (\y_cnt_reg[3]_rep ),
        .\y_cnt_reg[3]_rep_0 (\y_cnt_reg[3]_rep_0 ),
        .\y_cnt_reg[3]_rep__0 (\y_cnt_reg[3]_rep__0 ),
        .\y_cnt_reg[4]_rep (\y_cnt_reg[4]_rep ),
        .\y_cnt_reg[5] (\y_cnt_reg[5] ),
        .\y_cnt_reg[6] (\y_cnt_reg[6] ),
        .\y_cnt_reg[6]_0 (\y_cnt_reg[6]_0 ),
        .\y_cnt_reg[8] (\y_cnt_reg[8] ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sec_counter u_sec_counter
       (.D(p_0_in),
        .\FSM_onehot_etat_courant_reg[4] (u_sec_counter_n_14),
        .\FSM_onehot_etat_courant_reg[7] ({u_sec_counter_n_12,u_sec_counter_n_13}),
        .NewRandom(NewRandom),
        .Q(Q),
        .SR(reset1_out),
        .clk(clk),
        .num_tm_u_s1_reg(num_tm_u_s1_reg),
        .num_tm_u_s1_reg_0(num_tm_u_s1_reg_0),
        .num_tm_u_s1_reg_1(num_tm_u_s1_reg_1),
        .num_tm_u_s1_reg_2(num_tm_u_s1_reg_2),
        .num_tm_u_s1_reg_3(num_tm_u_s1_reg_3),
        .num_tm_u_s1_reg_4(num_tm_u_s1_reg_4),
        .num_tm_u_s1_reg_5(num_tm_u_s1_reg_5),
        .out({p_0_in_0,play_enable_sig,p_1_in}),
        .pixel_y(pixel_y),
        .pulse_0(pulse_0),
        .q_pass(q_pass),
        .reset(reset),
        .temps_diz(temps_diz));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sec_counter_111 u_sec_counter_wait
       (.D(p_0_in__0),
        .\FSM_onehot_etat_courant_reg[0] (u_sec_counter_wait_n_12),
        .\FSM_onehot_etat_courant_reg[5] (u_game_state_n_4),
        .Q(\decompte_ui_s1_reg[3] ),
        .SR(reset0_out),
        .clk(clk),
        .flash_on(flash_on),
        .num_countdown_s1_reg(num_countdown_s1_reg),
        .num_countdown_s1_reg_0(num_countdown_s1_reg_0),
        .num_countdown_s1_reg_1(num_countdown_s1_reg_1),
        .num_countdown_s1_reg_2(num_countdown_s1_reg_2),
        .num_countdown_s1_reg_3(num_countdown_s1_reg_3),
        .num_countdown_s1_reg_4(num_countdown_s1_reg_4),
        .num_countdown_s1_reg_5(num_countdown_s1_reg_5),
        .pixel_y(pixel_y));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Generateur_mur
   (wall_pixel_s1_reg,
    Mur_out,
    wall_pixel_s1_reg_0,
    wall_pixel_s1_reg_1,
    clk,
    \x_cnt_reg[8]_rep ,
    \x_cnt_reg[5] ,
    \x_cnt_reg[7]_rep__0 ,
    \x_cnt_reg[7]_rep__0_0 ,
    \x_cnt_reg[7]_rep__0_1 ,
    \x_cnt_reg[6] ,
    NewRandom);
  output wall_pixel_s1_reg;
  output [103:0]Mur_out;
  output wall_pixel_s1_reg_0;
  output wall_pixel_s1_reg_1;
  input clk;
  input \x_cnt_reg[8]_rep ;
  input \x_cnt_reg[5] ;
  input \x_cnt_reg[7]_rep__0 ;
  input \x_cnt_reg[7]_rep__0_0 ;
  input \x_cnt_reg[7]_rep__0_1 ;
  input \x_cnt_reg[6] ;
  input NewRandom;

  wire Input;
  wire [103:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__0_n_0;
  wire Output_i_1__10__0_n_0;
  wire Output_i_1__11_n_0;
  wire Output_i_1__12_n_0;
  wire Output_i_1__13_n_0;
  wire Output_i_1__14_n_0;
  wire Output_i_1__15_n_0;
  wire Output_i_1__16_n_0;
  wire Output_i_1__17_n_0;
  wire Output_i_1__18_n_0;
  wire Output_i_1__19_n_0;
  wire Output_i_1__1_n_0;
  wire Output_i_1__20_n_0;
  wire Output_i_1__21_n_0;
  wire Output_i_1__22_n_0;
  wire Output_i_1__23_n_0;
  wire Output_i_1__24_n_0;
  wire Output_i_1__25_n_0;
  wire Output_i_1__26_n_0;
  wire Output_i_1__27_n_0;
  wire Output_i_1__28_n_0;
  wire Output_i_1__29_n_0;
  wire Output_i_1__2_n_0;
  wire Output_i_1__30_n_0;
  wire Output_i_1__31_n_0;
  wire Output_i_1__32_n_0;
  wire Output_i_1__33_n_0;
  wire Output_i_1__34_n_0;
  wire Output_i_1__35_n_0;
  wire Output_i_1__36_n_0;
  wire Output_i_1__37_n_0;
  wire Output_i_1__38_n_0;
  wire Output_i_1__39_n_0;
  wire Output_i_1__3__0_n_0;
  wire Output_i_1__40_n_0;
  wire Output_i_1__41_n_0;
  wire Output_i_1__42_n_0;
  wire Output_i_1__43_n_0;
  wire Output_i_1__44_n_0;
  wire Output_i_1__45_n_0;
  wire Output_i_1__46_n_0;
  wire Output_i_1__47_n_0;
  wire Output_i_1__48_n_0;
  wire Output_i_1__49_n_0;
  wire Output_i_1__4__0_n_0;
  wire Output_i_1__50_n_0;
  wire Output_i_1__51_n_0;
  wire Output_i_1__52_n_0;
  wire Output_i_1__53_n_0;
  wire Output_i_1__54_n_0;
  wire Output_i_1__55_n_0;
  wire Output_i_1__56_n_0;
  wire Output_i_1__57_n_0;
  wire Output_i_1__58_n_0;
  wire Output_i_1__59_n_0;
  wire Output_i_1__5__0_n_0;
  wire Output_i_1__60_n_0;
  wire Output_i_1__61_n_0;
  wire Output_i_1__62_n_0;
  wire Output_i_1__63_n_0;
  wire Output_i_1__64_n_0;
  wire Output_i_1__65_n_0;
  wire Output_i_1__66_n_0;
  wire Output_i_1__67_n_0;
  wire Output_i_1__68_n_0;
  wire Output_i_1__69_n_0;
  wire Output_i_1__6__0_n_0;
  wire Output_i_1__70_n_0;
  wire Output_i_1__71_n_0;
  wire Output_i_1__72_n_0;
  wire Output_i_1__73_n_0;
  wire Output_i_1__74_n_0;
  wire Output_i_1__75_n_0;
  wire Output_i_1__76_n_0;
  wire Output_i_1__77_n_0;
  wire Output_i_1__78_n_0;
  wire Output_i_1__79_n_0;
  wire Output_i_1__7__0_n_0;
  wire Output_i_1__80_n_0;
  wire Output_i_1__81_n_0;
  wire Output_i_1__82_n_0;
  wire Output_i_1__83_n_0;
  wire Output_i_1__84_n_0;
  wire Output_i_1__85_n_0;
  wire Output_i_1__86_n_0;
  wire Output_i_1__87_n_0;
  wire Output_i_1__88_n_0;
  wire Output_i_1__89_n_0;
  wire Output_i_1__8__0_n_0;
  wire Output_i_1__90_n_0;
  wire Output_i_1__91_n_0;
  wire Output_i_1__92_n_0;
  wire Output_i_1__93_n_0;
  wire Output_i_1__94_n_0;
  wire Output_i_1__95_n_0;
  wire Output_i_1__96_n_0;
  wire Output_i_1__97_n_0;
  wire Output_i_1__9__0_n_0;
  wire Output_i_1_n_0;
  wire clk;
  wire [5:0]lfsr;
  wire [15:10]lfsr__0;
  wire \lfsr_reg[9]_srl4_n_0 ;
  wire [0:0]p_0_out__0;
  wire wall_pixel_s1_reg;
  wire wall_pixel_s1_reg_0;
  wire wall_pixel_s1_reg_1;
  wire \x_cnt_reg[5] ;
  wire \x_cnt_reg[6] ;
  wire \x_cnt_reg[7]_rep__0 ;
  wire \x_cnt_reg[7]_rep__0_0 ;
  wire \x_cnt_reg[7]_rep__0_1 ;
  wire \x_cnt_reg[8]_rep ;

  LUT6 #(
    .INIT(64'h010403C0114503C0)) 
    Output_i_1
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1_n_0));
  LUT6 #(
    .INIT(64'hB30E88C0A30A88C0)) 
    Output_i_1__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__0_n_0));
  LUT6 #(
    .INIT(64'hF10FCCE0B10E88E0)) 
    Output_i_1__1
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h010403C0514547D0)) 
    Output_i_1__10__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__10__0_n_0));
  LUT6 #(
    .INIT(64'hA30888E0A20888E0)) 
    Output_i_1__11
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__11_n_0));
  LUT6 #(
    .INIT(64'hF30EECF0A30AA8E0)) 
    Output_i_1__12
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__12_n_0));
  LUT6 #(
    .INIT(64'hF92FFEFAF92EEEFA)) 
    Output_i_1__13
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__13_n_0));
  LUT6 #(
    .INIT(64'hFC37F7FFF927F6FA)) 
    Output_i_1__14
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__14_n_0));
  LUT6 #(
    .INIT(64'hFCB1F3FFFCB5F7FF)) 
    Output_i_1__15
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__15_n_0));
  LUT6 #(
    .INIT(64'hFCF2FBFFFCB3FBFF)) 
    Output_i_1__16
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__16_n_0));
  LUT6 #(
    .INIT(64'hF6FBFFF5F6FAFBF5)) 
    Output_i_1__17
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__17_n_0));
  LUT6 #(
    .INIT(64'hF3DFDFF0F6DBDFF5)) 
    Output_i_1__18
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__18_n_0));
  LUT6 #(
    .INIT(64'h534D47D0535D57D0)) 
    Output_i_1__19
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__19_n_0));
  LUT6 #(
    .INIT(64'hF807EEF8F907EEE8)) 
    Output_i_1__2
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    Output_i_1__20
       (.I0(lfsr[0]),
        .I1(lfsr[2]),
        .I2(lfsr[1]),
        .I3(lfsr[3]),
        .O(Output_i_1__20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT4 #(
    .INIT(16'h0018)) 
    Output_i_1__21
       (.I0(lfsr[0]),
        .I1(lfsr[2]),
        .I2(lfsr[1]),
        .I3(lfsr[3]),
        .O(Output_i_1__21_n_0));
  LUT6 #(
    .INIT(64'hAB2A3C32AA2A2832)) 
    Output_i_1__22
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__22_n_0));
  LUT6 #(
    .INIT(64'h0200283002002820)) 
    Output_i_1__23
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__23_n_0));
  LUT6 #(
    .INIT(64'hFFBF3E3BABAA3E3A)) 
    Output_i_1__24
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__24_n_0));
  LUT6 #(
    .INIT(64'hFDFF373FFDBF363B)) 
    Output_i_1__25
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__25_n_0));
  LUT6 #(
    .INIT(64'hFCF5333FFDF5373F)) 
    Output_i_1__26
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__26_n_0));
  LUT6 #(
    .INIT(64'hFEFABB3FFEFFBB3F)) 
    Output_i_1__27
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__27_n_0));
  LUT6 #(
    .INIT(64'hFFFFFF37FEFABB37)) 
    Output_i_1__28
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__28_n_0));
  LUT6 #(
    .INIT(64'h577FFF31577FFF35)) 
    Output_i_1__29
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__29_n_0));
  LUT6 #(
    .INIT(64'h0115573055555731)) 
    Output_i_1__30
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__30_n_0));
  LUT6 #(
    .INIT(64'h0000031001155710)) 
    Output_i_1__31
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__31_n_0));
  LUT6 #(
    .INIT(64'h0000030000000310)) 
    Output_i_1__32
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    Output_i_1__33
       (.I0(lfsr[0]),
        .I1(lfsr[2]),
        .I2(lfsr[1]),
        .I3(lfsr[3]),
        .O(Output_i_1__33_n_0));
  LUT6 #(
    .INIT(64'h0000030040000300)) 
    Output_i_1__34
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__34_n_0));
  LUT6 #(
    .INIT(64'hC020383EC020282A)) 
    Output_i_1__35
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__35_n_0));
  LUT6 #(
    .INIT(64'hC000202880002028)) 
    Output_i_1__36
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__36_n_0));
  LUT6 #(
    .INIT(64'hCAB23C3FCAA2383E)) 
    Output_i_1__37
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__37_n_0));
  LUT6 #(
    .INIT(64'hEFFB3E3FEABA3E3F)) 
    Output_i_1__38
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__38_n_0));
  LUT6 #(
    .INIT(64'hFFFF173FEFFB163F)) 
    Output_i_1__39
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__39_n_0));
  LUT6 #(
    .INIT(64'h7C23F7DE7827E6DA)) 
    Output_i_1__3__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__3__0_n_0));
  LUT6 #(
    .INIT(64'hFFFD033FFFFD173F)) 
    Output_i_1__40
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__40_n_0));
  LUT6 #(
    .INIT(64'hFFFEAB3FFFFFAB3F)) 
    Output_i_1__41
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__41_n_0));
  LUT6 #(
    .INIT(64'hDF7FFF3FDF7EAB3F)) 
    Output_i_1__42
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__42_n_0));
  LUT6 #(
    .INIT(64'hC537FF3FD577FF3F)) 
    Output_i_1__43
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__43_n_0));
  LUT6 #(
    .INIT(64'hC031773DC535773D)) 
    Output_i_1__44
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__44_n_0));
  LUT6 #(
    .INIT(64'hC0101314C0115715)) 
    Output_i_1__45
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__45_n_0));
  LUT6 #(
    .INIT(64'h4000030040101314)) 
    Output_i_1__46
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__46_n_0));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    Output_i_1__47
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .O(Output_i_1__47_n_0));
  LUT6 #(
    .INIT(64'hCC703034CC717434)) 
    Output_i_1__48
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__48_n_0));
  LUT6 #(
    .INIT(64'h4410101044501014)) 
    Output_i_1__49
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__49_n_0));
  LUT6 #(
    .INIT(64'h3C31F3CF7C21F7DE)) 
    Output_i_1__4__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__4__0_n_0));
  LUT6 #(
    .INIT(64'hCCB0383CCCA03838)) 
    Output_i_1__50
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__50_n_0));
  LUT6 #(
    .INIT(64'hCC20303888202028)) 
    Output_i_1__51
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__51_n_0));
  LUT6 #(
    .INIT(64'hCEF23C1ECEB2381E)) 
    Output_i_1__52
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__52_n_0));
  LUT6 #(
    .INIT(64'hEFF31C2FEEF21C3E)) 
    Output_i_1__53
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__53_n_0));
  LUT6 #(
    .INIT(64'hFFFB043FEFFB142F)) 
    Output_i_1__54
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__54_n_0));
  LUT6 #(
    .INIT(64'hFFFD003FFFF9043F)) 
    Output_i_1__55
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__55_n_0));
  LUT6 #(
    .INIT(64'hFFFE883FFFFF883F)) 
    Output_i_1__56
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__56_n_0));
  LUT6 #(
    .INIT(64'hDFF7EC1FDFF6A81F)) 
    Output_i_1__57
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__57_n_0));
  LUT6 #(
    .INIT(64'hCDF3FC2DDDF7EC3D)) 
    Output_i_1__58
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__58_n_0));
  LUT6 #(
    .INIT(64'hCCF1743CCDF1742D)) 
    Output_i_1__59
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__59_n_0));
  LUT6 #(
    .INIT(64'hBC30FBEDBC31FBED)) 
    Output_i_1__5__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__5__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT5 #(
    .INIT(32'h88002020)) 
    Output_i_1__60
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .O(Output_i_1__60_n_0));
  LUT6 #(
    .INIT(64'h0033103005735430)) 
    Output_i_1__61
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__61_n_0));
  LUT6 #(
    .INIT(64'h0011001000111010)) 
    Output_i_1__62
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__62_n_0));
  LUT6 #(
    .INIT(64'h0A3338300A222830)) 
    Output_i_1__63
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__63_n_0));
  LUT6 #(
    .INIT(64'h0022203000222020)) 
    Output_i_1__64
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__64_n_0));
  LUT6 #(
    .INIT(64'h2F333C102A333810)) 
    Output_i_1__65
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__65_n_0));
  LUT6 #(
    .INIT(64'hBF333C0AAF333C1A)) 
    Output_i_1__66
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__66_n_0));
  LUT6 #(
    .INIT(64'hF5B3142FB5B3142A)) 
    Output_i_1__67
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__67_n_0));
  LUT6 #(
    .INIT(64'hF0DB003FF59B142F)) 
    Output_i_1__68
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__68_n_0));
  LUT6 #(
    .INIT(64'hFAEFA81FFAFBA81F)) 
    Output_i_1__69
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__69_n_0));
  LUT6 #(
    .INIT(64'hF492DFF4B492DBE5)) 
    Output_i_1__6__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__6__0_n_0));
  LUT6 #(
    .INIT(64'h7FFFFC057AEFA815)) 
    Output_i_1__70
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__70_n_0));
  LUT6 #(
    .INIT(64'h1FF7FC205FF7FC25)) 
    Output_i_1__71
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__71_n_0));
  LUT6 #(
    .INIT(64'h0573743015777420)) 
    Output_i_1__72
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__72_n_0));
  LUT6 #(
    .INIT(64'h0001001001110010)) 
    Output_i_1__73
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__73_n_0));
  LUT6 #(
    .INIT(64'h0113003011175430)) 
    Output_i_1__74
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__74_n_0));
  LUT6 #(
    .INIT(64'h2323283022222830)) 
    Output_i_1__75
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__75_n_0));
  LUT6 #(
    .INIT(64'h0202003002020020)) 
    Output_i_1__76
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__76_n_0));
  LUT6 #(
    .INIT(64'hBB333C10AB232810)) 
    Output_i_1__77
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__77_n_0));
  LUT6 #(
    .INIT(64'hFDB33C08B9B33C18)) 
    Output_i_1__78
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__78_n_0));
  LUT6 #(
    .INIT(64'h7CD3340E7D93340A)) 
    Output_i_1__79
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__79_n_0));
  LUT6 #(
    .INIT(64'hF2CBCFD0F69ADFD4)) 
    Output_i_1__7__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__7__0_n_0));
  LUT6 #(
    .INIT(64'h3CC3300F7CD3340E)) 
    Output_i_1__80
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__80_n_0));
  LUT6 #(
    .INIT(64'hFEEFFC04BEEBB805)) 
    Output_i_1__81
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__81_n_0));
  LUT6 #(
    .INIT(64'h777FFC20766FFC24)) 
    Output_i_1__82
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__82_n_0));
  LUT6 #(
    .INIT(64'h1337543057775420)) 
    Output_i_1__83
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__83_n_0));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT5 #(
    .INIT(32'hBCCBB80D)) 
    Output_i_1__84
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .O(Output_i_1__84_n_0));
  LUT6 #(
    .INIT(64'h0100000011040000)) 
    Output_i_1__85
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__85_n_0));
  LUT6 #(
    .INIT(64'h1304000013044400)) 
    Output_i_1__86
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__86_n_0));
  LUT6 #(
    .INIT(64'h3300080023000800)) 
    Output_i_1__87
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__87_n_0));
  LUT6 #(
    .INIT(64'h2300000022000000)) 
    Output_i_1__88
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__88_n_0));
  LUT6 #(
    .INIT(64'hB1800C00B1800800)) 
    Output_i_1__89
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__89_n_0));
  LUT6 #(
    .INIT(64'h73CF47C072CB47D0)) 
    Output_i_1__8__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__8__0_n_0));
  LUT6 #(
    .INIT(64'hF8C02C08B9802C08)) 
    Output_i_1__90
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__90_n_0));
  LUT6 #(
    .INIT(64'hFCC0340CF8C02408)) 
    Output_i_1__91
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__91_n_0));
  LUT6 #(
    .INIT(64'hFCC0300CFCC0340C)) 
    Output_i_1__92
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__92_n_0));
  LUT6 #(
    .INIT(64'hF448DC04F4489804)) 
    Output_i_1__93
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__93_n_0));
  LUT6 #(
    .INIT(64'h720CCC007648DC04)) 
    Output_i_1__94
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__94_n_0));
  LUT6 #(
    .INIT(64'h330C4400720C4400)) 
    Output_i_1__95
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__95_n_0));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT5 #(
    .INIT(32'hFCC0B80C)) 
    Output_i_1__96
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .O(Output_i_1__96_n_0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT5 #(
    .INIT(32'h02000000)) 
    Output_i_1__97
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .O(Output_i_1__97_n_0));
  LUT6 #(
    .INIT(64'h134D03C0534D47C0)) 
    Output_i_1__9__0
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Output_i_1__9__0_n_0));
  LUT6 #(
    .INIT(64'h230800C0220800C0)) 
    Output_i_2
       (.I0(lfsr[5]),
        .I1(lfsr[0]),
        .I2(lfsr[2]),
        .I3(lfsr[1]),
        .I4(lfsr[3]),
        .I5(lfsr[4]),
        .O(Input));
  FDRE #(
    .INIT(1'b1)) 
    \lfsr_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_0_out__0),
        .Q(lfsr[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \lfsr_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\lfsr_reg[9]_srl4_n_0 ),
        .Q(lfsr__0[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \lfsr_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr__0[10]),
        .Q(lfsr__0[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \lfsr_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr__0[11]),
        .Q(lfsr__0[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \lfsr_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr__0[12]),
        .Q(lfsr__0[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \lfsr_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr__0[13]),
        .Q(lfsr__0[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \lfsr_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr__0[14]),
        .Q(lfsr__0[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \lfsr_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr[0]),
        .Q(lfsr[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \lfsr_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr[1]),
        .Q(lfsr[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \lfsr_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr[2]),
        .Q(lfsr[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \lfsr_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr[3]),
        .Q(lfsr[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \lfsr_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(lfsr[4]),
        .Q(lfsr[5]),
        .R(1'b0));
  (* srl_bus_name = "\U0/u_generateur_mur/lfsr_reg " *) 
  (* srl_name = "\U0/u_generateur_mur/lfsr_reg[9]_srl4 " *) 
  SRL16E #(
    .INIT(16'h0003)) 
    \lfsr_reg[9]_srl4 
       (.A0(1'b1),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(lfsr[5]),
        .Q(\lfsr_reg[9]_srl4_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    p_0_out
       (.I0(lfsr__0[12]),
        .I1(lfsr__0[13]),
        .I2(lfsr__0[15]),
        .I3(lfsr__0[10]),
        .O(p_0_out__0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rdc_load_Nbits reg_mur
       (.Input(Input),
        .Mur_out(Mur_out),
        .NewRandom(NewRandom),
        .Q(lfsr),
        .clk(clk),
        .\lfsr_reg[0] (Output_i_1__20_n_0),
        .\lfsr_reg[0]_0 (Output_i_1__21_n_0),
        .\lfsr_reg[0]_1 (Output_i_1__33_n_0),
        .\lfsr_reg[5] (Output_i_1__0_n_0),
        .\lfsr_reg[5]_0 (Output_i_1__1_n_0),
        .\lfsr_reg[5]_1 (Output_i_1__2_n_0),
        .\lfsr_reg[5]_10 (Output_i_1__11_n_0),
        .\lfsr_reg[5]_11 (Output_i_1__12_n_0),
        .\lfsr_reg[5]_12 (Output_i_1__13_n_0),
        .\lfsr_reg[5]_13 (Output_i_1__14_n_0),
        .\lfsr_reg[5]_14 (Output_i_1__15_n_0),
        .\lfsr_reg[5]_15 (Output_i_1__16_n_0),
        .\lfsr_reg[5]_16 (Output_i_1__17_n_0),
        .\lfsr_reg[5]_17 (Output_i_1__18_n_0),
        .\lfsr_reg[5]_18 (Output_i_1__19_n_0),
        .\lfsr_reg[5]_19 (Output_i_1__10__0_n_0),
        .\lfsr_reg[5]_2 (Output_i_1__3__0_n_0),
        .\lfsr_reg[5]_20 (Output_i_1__23_n_0),
        .\lfsr_reg[5]_21 (Output_i_1__22_n_0),
        .\lfsr_reg[5]_22 (Output_i_1__24_n_0),
        .\lfsr_reg[5]_23 (Output_i_1__25_n_0),
        .\lfsr_reg[5]_24 (Output_i_1__26_n_0),
        .\lfsr_reg[5]_25 (Output_i_1__27_n_0),
        .\lfsr_reg[5]_26 (Output_i_1__28_n_0),
        .\lfsr_reg[5]_27 (Output_i_1__29_n_0),
        .\lfsr_reg[5]_28 (Output_i_1__30_n_0),
        .\lfsr_reg[5]_29 (Output_i_1__31_n_0),
        .\lfsr_reg[5]_3 (Output_i_1__4__0_n_0),
        .\lfsr_reg[5]_30 (Output_i_1__32_n_0),
        .\lfsr_reg[5]_31 (Output_i_1__47_n_0),
        .\lfsr_reg[5]_32 (Output_i_1__36_n_0),
        .\lfsr_reg[5]_33 (Output_i_1__35_n_0),
        .\lfsr_reg[5]_34 (Output_i_1__37_n_0),
        .\lfsr_reg[5]_35 (Output_i_1__38_n_0),
        .\lfsr_reg[5]_36 (Output_i_1__39_n_0),
        .\lfsr_reg[5]_37 (Output_i_1__40_n_0),
        .\lfsr_reg[5]_38 (Output_i_1__41_n_0),
        .\lfsr_reg[5]_39 (Output_i_1__42_n_0),
        .\lfsr_reg[5]_4 (Output_i_1__5__0_n_0),
        .\lfsr_reg[5]_40 (Output_i_1__43_n_0),
        .\lfsr_reg[5]_41 (Output_i_1__44_n_0),
        .\lfsr_reg[5]_42 (Output_i_1__45_n_0),
        .\lfsr_reg[5]_43 (Output_i_1__46_n_0),
        .\lfsr_reg[5]_44 (Output_i_1__34_n_0),
        .\lfsr_reg[5]_45 (Output_i_1__60_n_0),
        .\lfsr_reg[5]_46 (Output_i_1__51_n_0),
        .\lfsr_reg[5]_47 (Output_i_1__50_n_0),
        .\lfsr_reg[5]_48 (Output_i_1__52_n_0),
        .\lfsr_reg[5]_49 (Output_i_1__53_n_0),
        .\lfsr_reg[5]_5 (Output_i_1__6__0_n_0),
        .\lfsr_reg[5]_50 (Output_i_1__54_n_0),
        .\lfsr_reg[5]_51 (Output_i_1__55_n_0),
        .\lfsr_reg[5]_52 (Output_i_1__56_n_0),
        .\lfsr_reg[5]_53 (Output_i_1__57_n_0),
        .\lfsr_reg[5]_54 (Output_i_1__58_n_0),
        .\lfsr_reg[5]_55 (Output_i_1__59_n_0),
        .\lfsr_reg[5]_56 (Output_i_1__48_n_0),
        .\lfsr_reg[5]_57 (Output_i_1__49_n_0),
        .\lfsr_reg[5]_58 (Output_i_1__64_n_0),
        .\lfsr_reg[5]_59 (Output_i_1__63_n_0),
        .\lfsr_reg[5]_6 (Output_i_1__7__0_n_0),
        .\lfsr_reg[5]_60 (Output_i_1__65_n_0),
        .\lfsr_reg[5]_61 (Output_i_1__66_n_0),
        .\lfsr_reg[5]_62 (Output_i_1__67_n_0),
        .\lfsr_reg[5]_63 (Output_i_1__68_n_0),
        .\lfsr_reg[5]_64 (Output_i_1__69_n_0),
        .\lfsr_reg[5]_65 (Output_i_1__70_n_0),
        .\lfsr_reg[5]_66 (Output_i_1__71_n_0),
        .\lfsr_reg[5]_67 (Output_i_1__72_n_0),
        .\lfsr_reg[5]_68 (Output_i_1__61_n_0),
        .\lfsr_reg[5]_69 (Output_i_1__62_n_0),
        .\lfsr_reg[5]_7 (Output_i_1__8__0_n_0),
        .\lfsr_reg[5]_70 (Output_i_1__76_n_0),
        .\lfsr_reg[5]_71 (Output_i_1__75_n_0),
        .\lfsr_reg[5]_72 (Output_i_1__77_n_0),
        .\lfsr_reg[5]_73 (Output_i_1__78_n_0),
        .\lfsr_reg[5]_74 (Output_i_1__79_n_0),
        .\lfsr_reg[5]_75 (Output_i_1__80_n_0),
        .\lfsr_reg[5]_76 (Output_i_1__84_n_0),
        .\lfsr_reg[5]_77 (Output_i_1__81_n_0),
        .\lfsr_reg[5]_78 (Output_i_1__82_n_0),
        .\lfsr_reg[5]_79 (Output_i_1__83_n_0),
        .\lfsr_reg[5]_8 (Output_i_1__9__0_n_0),
        .\lfsr_reg[5]_80 (Output_i_1__74_n_0),
        .\lfsr_reg[5]_81 (Output_i_1__73_n_0),
        .\lfsr_reg[5]_82 (Output_i_1__97_n_0),
        .\lfsr_reg[5]_83 (Output_i_1__88_n_0),
        .\lfsr_reg[5]_84 (Output_i_1__87_n_0),
        .\lfsr_reg[5]_85 (Output_i_1__89_n_0),
        .\lfsr_reg[5]_86 (Output_i_1__90_n_0),
        .\lfsr_reg[5]_87 (Output_i_1__91_n_0),
        .\lfsr_reg[5]_88 (Output_i_1__92_n_0),
        .\lfsr_reg[5]_89 (Output_i_1__96_n_0),
        .\lfsr_reg[5]_9 (Output_i_1_n_0),
        .\lfsr_reg[5]_90 (Output_i_1__93_n_0),
        .\lfsr_reg[5]_91 (Output_i_1__94_n_0),
        .\lfsr_reg[5]_92 (Output_i_1__95_n_0),
        .\lfsr_reg[5]_93 (Output_i_1__86_n_0),
        .\lfsr_reg[5]_94 (Output_i_1__85_n_0),
        .wall_pixel_s1_reg(wall_pixel_s1_reg),
        .wall_pixel_s1_reg_0(wall_pixel_s1_reg_0),
        .wall_pixel_s1_reg_1(wall_pixel_s1_reg_1),
        .\x_cnt_reg[5] (\x_cnt_reg[5] ),
        .\x_cnt_reg[6] (\x_cnt_reg[6] ),
        .\x_cnt_reg[7]_rep__0 (\x_cnt_reg[7]_rep__0 ),
        .\x_cnt_reg[7]_rep__0_0 (\x_cnt_reg[7]_rep__0_0 ),
        .\x_cnt_reg[7]_rep__0_1 (\x_cnt_reg[7]_rep__0_1 ),
        .\x_cnt_reg[8]_rep (\x_cnt_reg[8]_rep ));
endmodule

(* CHECK_LICENSE_TYPE = "HDMI_bd_top_level_0_0,top_level,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "top_level,Vivado 2018.2.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    reset,
    rgb_in,
    vsync,
    vde,
    hsync,
    vde_out,
    hsync_out,
    vsync_out,
    rgb_out,
    run,
    quit,
    debug_detection,
    debug_compose);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN HDMI_bd_dvi2rgb_1_0_PixelClk" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 reset RST" *) (* x_interface_parameter = "XIL_INTERFACENAME reset, POLARITY ACTIVE_HIGH" *) input reset;
  input [23:0]rgb_in;
  input vsync;
  input vde;
  input hsync;
  output vde_out;
  output hsync_out;
  output vsync_out;
  output [23:0]rgb_out;
  input run;
  input quit;
  input debug_detection;
  input debug_compose;

  wire clk;
  wire debug_compose;
  wire debug_detection;
  wire hsync;
  wire hsync_out;
  wire quit;
  wire reset;
  wire [23:0]rgb_in;
  wire [23:0]rgb_out;
  wire run;
  wire vde;
  wire vde_out;
  wire vsync;
  wire vsync_out;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_top_level U0
       (.clk(clk),
        .debug_compose(debug_compose),
        .debug_detection(debug_detection),
        .hsync(hsync),
        .hsync_out(hsync_out),
        .quit(quit),
        .reset(reset),
        .rgb_in(rgb_in),
        .rgb_out(rgb_out),
        .run(run),
        .vde(vde),
        .vde_out(vde_out),
        .vsync(vsync),
        .vsync_out(vsync_out));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Pixel_counter
   (O234,
    \py_s1_reg[11] ,
    \x_cnt_reg[3]_0 ,
    \px_s1_reg[7] ,
    num_sc_d_s1_reg,
    \x_cnt_reg[11]_rep_0 ,
    \x_cnt_reg[11]_rep_1 ,
    \dbg_digits_s1_reg[2] ,
    \x_cnt_reg[11]_rep_2 ,
    \dbg_digits_s1_reg[3] ,
    \x_cnt_reg[11]_rep_3 ,
    \y_cnt_reg[3]_rep__0_0 ,
    \y_cnt_reg[3]_rep__0_1 ,
    \dbg_digits_s1_reg[5] ,
    \y_cnt_reg[7]_0 ,
    \py_s1_reg[4] ,
    num_rec_u_s1_reg,
    num_sc_u,
    num_sc_u_s1_reg,
    num_sc_u_s1_reg_0,
    num_sc_u_s1_reg_1,
    num_sc_u_s1_reg_2,
    num_sc_u_s1_reg_3,
    num_sc_u_s1_reg_4,
    num_rec_d,
    num_rec_d_s1_reg,
    num_rec_d_s1_reg_0,
    num_rec_u,
    num_rec_u_s1_reg_0,
    num_rec_u_s1_reg_1,
    num_last_u_s1_reg,
    num_rec_u_s1_reg_2,
    \dbg_digits_s1_reg[5]_0 ,
    num_tm_u,
    num_countdown,
    txt_fin,
    txt_title,
    txt_reussi,
    txt_echec,
    txt_pause,
    dbg_txt_fail,
    txt_record,
    txt_dernier,
    dbg_txt_wait,
    dbg_txt_pass,
    dbg_txt_empty,
    dbg_txt_ok,
    dbg_txt_ko,
    txt_start,
    txt_go,
    txt_temps,
    txt_btn_fin,
    txt_score,
    txt_btn_pause,
    \collision_count_reg[20] ,
    is_pixel_joueur_s1_reg,
    is_pixel_mur,
    wall_pixel_s1_reg,
    wall_pixel_s1_reg_0,
    wall_pixel_s1_reg_1,
    wall_pixel_s1_reg_2,
    wall_pixel_s1_reg_3,
    wall_pixel_s1_reg_4,
    num_sc_d,
    num_tm_d,
    num_last_d,
    num_last_u,
    vde,
    clk,
    vsync,
    \y_cnt_reg[2]_rep_0 ,
    \y_cnt_reg[5]_0 ,
    \score_courant_sig_reg[0] ,
    \x_cnt_reg[1]_0 ,
    \score_courant_sig_reg[1] ,
    \y_cnt_reg[8]_0 ,
    \score_courant_sig_reg[1]_0 ,
    \y_cnt_reg[1]_0 ,
    \score_courant_sig_reg[0]_0 ,
    \x_cnt_reg[8]_rep_0 ,
    \y_cnt_reg[10]_0 ,
    \x_cnt_reg[7]_rep__1_0 ,
    \y_cnt_reg[7]_1 ,
    record_diz,
    \record_perso_sig_reg[2] ,
    \y_cnt_reg[5]_1 ,
    \record_perso_sig_reg[0] ,
    \record_perso_sig_reg[1] ,
    \y_cnt_reg[4]_rep_0 ,
    \record_perso_sig_reg[1]_0 ,
    \x_cnt_reg[2]_rep_0 ,
    \y_cnt_reg[8]_1 ,
    \x_cnt_reg[10]_rep_0 ,
    \x_cnt_reg[7]_rep_0 ,
    \dbg_fail_pct_reg[5] ,
    \y_cnt_reg[2]_rep_1 ,
    pass_dizaines,
    \dbg_fail_pct_reg[6] ,
    \x_cnt_reg[1]_1 ,
    \dbg_fail_pct_reg[6]_0 ,
    fail_dizaines,
    \dbg_fail_pct_reg[4] ,
    \dbg_fail_pct_reg[1] ,
    \dbg_fail_pct_reg[4]_0 ,
    \y_cnt_reg[4]_rep_1 ,
    \dbg_fail_pct_reg[1]_0 ,
    \y_cnt_reg[0]_0 ,
    \y_cnt_reg[7]_2 ,
    fail_unites,
    pass_unites,
    \dbg_fail_pct_reg[4]_1 ,
    \y_cnt_reg[9]_0 ,
    \y_cnt_reg[9]_1 ,
    \y_cnt_reg[9]_2 ,
    \y_cnt_reg[9]_3 ,
    \sec_reg_reg[2] ,
    Q,
    \sec_reg_reg[3] ,
    \y_cnt_reg[9]_4 ,
    \y_cnt_reg[9]_5 ,
    \y_cnt_reg[9]_6 ,
    \y_cnt_reg[9]_7 ,
    \y_cnt_reg[9]_8 ,
    \y_cnt_reg[9]_9 ,
    \y_cnt_reg[9]_10 ,
    \y_cnt_reg[9]_11 ,
    \collision_count_reg[0] ,
    frame_seen_reg,
    Mur_out,
    Output_reg,
    Output_reg_0,
    Output_reg_1,
    \y_cnt_reg[3]_rep_0 ,
    D,
    \x_cnt_reg[10]_rep__0_0 ,
    \y_cnt_reg[1]_1 ,
    \y_cnt_reg[9]_12 ,
    score_diz,
    temps_diz,
    \score_dernier_reg[3] ,
    \y_cnt_reg[3]_rep_1 ,
    \x_cnt_reg[0]_0 ,
    \y_cnt_reg[6]_0 ,
    \y_cnt_reg[8]_2 ,
    \y_cnt_reg[8]_3 ,
    \x_cnt_reg[0]_1 ,
    \x_cnt_reg[7]_rep__1_1 ,
    pass_centaines,
    fail_centaines,
    \x_cnt_reg[5]_0 ,
    \y_cnt_reg[0]_1 ,
    \dbg_fail_pct_reg[6]_1 );
  output [10:0]O234;
  output [10:0]\py_s1_reg[11] ;
  output \x_cnt_reg[3]_0 ;
  output \px_s1_reg[7] ;
  output num_sc_d_s1_reg;
  output \x_cnt_reg[11]_rep_0 ;
  output \x_cnt_reg[11]_rep_1 ;
  output \dbg_digits_s1_reg[2] ;
  output \x_cnt_reg[11]_rep_2 ;
  output \dbg_digits_s1_reg[3] ;
  output \x_cnt_reg[11]_rep_3 ;
  output \y_cnt_reg[3]_rep__0_0 ;
  output \y_cnt_reg[3]_rep__0_1 ;
  output \dbg_digits_s1_reg[5] ;
  output \y_cnt_reg[7]_0 ;
  output [0:0]\py_s1_reg[4] ;
  output num_rec_u_s1_reg;
  output num_sc_u;
  output num_sc_u_s1_reg;
  output num_sc_u_s1_reg_0;
  output num_sc_u_s1_reg_1;
  output num_sc_u_s1_reg_2;
  output num_sc_u_s1_reg_3;
  output num_sc_u_s1_reg_4;
  output num_rec_d;
  output num_rec_d_s1_reg;
  output num_rec_d_s1_reg_0;
  output num_rec_u;
  output num_rec_u_s1_reg_0;
  output num_rec_u_s1_reg_1;
  output num_last_u_s1_reg;
  output num_rec_u_s1_reg_2;
  output [5:0]\dbg_digits_s1_reg[5]_0 ;
  output num_tm_u;
  output num_countdown;
  output txt_fin;
  output txt_title;
  output txt_reussi;
  output txt_echec;
  output txt_pause;
  output dbg_txt_fail;
  output txt_record;
  output txt_dernier;
  output dbg_txt_wait;
  output dbg_txt_pass;
  output dbg_txt_empty;
  output dbg_txt_ok;
  output dbg_txt_ko;
  output txt_start;
  output txt_go;
  output txt_temps;
  output txt_btn_fin;
  output txt_score;
  output txt_btn_pause;
  output \collision_count_reg[20] ;
  output is_pixel_joueur_s1_reg;
  output is_pixel_mur;
  output wall_pixel_s1_reg;
  output wall_pixel_s1_reg_0;
  output wall_pixel_s1_reg_1;
  output wall_pixel_s1_reg_2;
  output wall_pixel_s1_reg_3;
  output wall_pixel_s1_reg_4;
  output num_sc_d;
  output num_tm_d;
  output num_last_d;
  output num_last_u;
  input vde;
  input clk;
  input vsync;
  input \y_cnt_reg[2]_rep_0 ;
  input \y_cnt_reg[5]_0 ;
  input \score_courant_sig_reg[0] ;
  input \x_cnt_reg[1]_0 ;
  input \score_courant_sig_reg[1] ;
  input \y_cnt_reg[8]_0 ;
  input \score_courant_sig_reg[1]_0 ;
  input \y_cnt_reg[1]_0 ;
  input \score_courant_sig_reg[0]_0 ;
  input \x_cnt_reg[8]_rep_0 ;
  input \y_cnt_reg[10]_0 ;
  input \x_cnt_reg[7]_rep__1_0 ;
  input \y_cnt_reg[7]_1 ;
  input record_diz;
  input \record_perso_sig_reg[2] ;
  input \y_cnt_reg[5]_1 ;
  input \record_perso_sig_reg[0] ;
  input \record_perso_sig_reg[1] ;
  input \y_cnt_reg[4]_rep_0 ;
  input \record_perso_sig_reg[1]_0 ;
  input \x_cnt_reg[2]_rep_0 ;
  input \y_cnt_reg[8]_1 ;
  input \x_cnt_reg[10]_rep_0 ;
  input \x_cnt_reg[7]_rep_0 ;
  input \dbg_fail_pct_reg[5] ;
  input \y_cnt_reg[2]_rep_1 ;
  input [3:0]pass_dizaines;
  input \dbg_fail_pct_reg[6] ;
  input \x_cnt_reg[1]_1 ;
  input \dbg_fail_pct_reg[6]_0 ;
  input [3:0]fail_dizaines;
  input \dbg_fail_pct_reg[4] ;
  input \dbg_fail_pct_reg[1] ;
  input \dbg_fail_pct_reg[4]_0 ;
  input \y_cnt_reg[4]_rep_1 ;
  input \dbg_fail_pct_reg[1]_0 ;
  input \y_cnt_reg[0]_0 ;
  input \y_cnt_reg[7]_2 ;
  input [2:0]fail_unites;
  input [3:0]pass_unites;
  input \dbg_fail_pct_reg[4]_1 ;
  input \y_cnt_reg[9]_0 ;
  input \y_cnt_reg[9]_1 ;
  input \y_cnt_reg[9]_2 ;
  input \y_cnt_reg[9]_3 ;
  input \sec_reg_reg[2] ;
  input [3:0]Q;
  input \sec_reg_reg[3] ;
  input \y_cnt_reg[9]_4 ;
  input \y_cnt_reg[9]_5 ;
  input \y_cnt_reg[9]_6 ;
  input \y_cnt_reg[9]_7 ;
  input \y_cnt_reg[9]_8 ;
  input \y_cnt_reg[9]_9 ;
  input \y_cnt_reg[9]_10 ;
  input \y_cnt_reg[9]_11 ;
  input \collision_count_reg[0] ;
  input frame_seen_reg;
  input [103:0]Mur_out;
  input Output_reg;
  input Output_reg_0;
  input Output_reg_1;
  input \y_cnt_reg[3]_rep_0 ;
  input [2:0]D;
  input \x_cnt_reg[10]_rep__0_0 ;
  input \y_cnt_reg[1]_1 ;
  input \y_cnt_reg[9]_12 ;
  input score_diz;
  input temps_diz;
  input [3:0]\score_dernier_reg[3] ;
  input \y_cnt_reg[3]_rep_1 ;
  input \x_cnt_reg[0]_0 ;
  input \y_cnt_reg[6]_0 ;
  input \y_cnt_reg[8]_2 ;
  input \y_cnt_reg[8]_3 ;
  input \x_cnt_reg[0]_1 ;
  input \x_cnt_reg[7]_rep__1_1 ;
  input pass_centaines;
  input fail_centaines;
  input \x_cnt_reg[5]_0 ;
  input \y_cnt_reg[0]_1 ;
  input [4:0]\dbg_fail_pct_reg[6]_1 ;

  wire [2:0]D;
  wire [103:0]Mur_out;
  wire [10:0]O234;
  wire Output_reg;
  wire Output_reg_0;
  wire Output_reg_1;
  wire [3:0]Q;
  wire clear;
  wire clk;
  wire \collision_count_reg[0] ;
  wire \collision_count_reg[20] ;
  wire \dbg_digits_s1[0]_i_3_n_0 ;
  wire \dbg_digits_s1[0]_i_4_n_0 ;
  wire \dbg_digits_s1[0]_i_6_n_0 ;
  wire \dbg_digits_s1[0]_i_8_n_0 ;
  wire \dbg_digits_s1[1]_i_10_n_0 ;
  wire \dbg_digits_s1[1]_i_12_n_0 ;
  wire \dbg_digits_s1[1]_i_13_n_0 ;
  wire \dbg_digits_s1[1]_i_15_n_0 ;
  wire \dbg_digits_s1[1]_i_16_n_0 ;
  wire \dbg_digits_s1[1]_i_17_n_0 ;
  wire \dbg_digits_s1[1]_i_22_n_0 ;
  wire \dbg_digits_s1[1]_i_23_n_0 ;
  wire \dbg_digits_s1[1]_i_24_n_0 ;
  wire \dbg_digits_s1[1]_i_2_n_0 ;
  wire \dbg_digits_s1[1]_i_31_n_0 ;
  wire \dbg_digits_s1[1]_i_3_n_0 ;
  wire \dbg_digits_s1[1]_i_5_n_0 ;
  wire \dbg_digits_s1[1]_i_6_n_0 ;
  wire \dbg_digits_s1[1]_i_7_n_0 ;
  wire \dbg_digits_s1[1]_i_8_n_0 ;
  wire \dbg_digits_s1[1]_i_9_n_0 ;
  wire \dbg_digits_s1[2]_i_10_n_0 ;
  wire \dbg_digits_s1[2]_i_11_n_0 ;
  wire \dbg_digits_s1[2]_i_12_n_0 ;
  wire \dbg_digits_s1[2]_i_14_n_0 ;
  wire \dbg_digits_s1[2]_i_18_n_0 ;
  wire \dbg_digits_s1[2]_i_19_n_0 ;
  wire \dbg_digits_s1[2]_i_20_n_0 ;
  wire \dbg_digits_s1[2]_i_21_n_0 ;
  wire \dbg_digits_s1[2]_i_22_n_0 ;
  wire \dbg_digits_s1[2]_i_23_n_0 ;
  wire \dbg_digits_s1[2]_i_24_n_0 ;
  wire \dbg_digits_s1[2]_i_25_n_0 ;
  wire \dbg_digits_s1[2]_i_26_n_0 ;
  wire \dbg_digits_s1[2]_i_27_n_0 ;
  wire \dbg_digits_s1[2]_i_28_n_0 ;
  wire \dbg_digits_s1[2]_i_2_n_0 ;
  wire \dbg_digits_s1[2]_i_35_n_0 ;
  wire \dbg_digits_s1[2]_i_36_n_0 ;
  wire \dbg_digits_s1[2]_i_3_n_0 ;
  wire \dbg_digits_s1[2]_i_4_n_0 ;
  wire \dbg_digits_s1[2]_i_5_n_0 ;
  wire \dbg_digits_s1[2]_i_6_n_0 ;
  wire \dbg_digits_s1[2]_i_7_n_0 ;
  wire \dbg_digits_s1[2]_i_8_n_0 ;
  wire \dbg_digits_s1[2]_i_9_n_0 ;
  wire \dbg_digits_s1[3]_i_10_n_0 ;
  wire \dbg_digits_s1[3]_i_12_n_0 ;
  wire \dbg_digits_s1[3]_i_2_n_0 ;
  wire \dbg_digits_s1[3]_i_3_n_0 ;
  wire \dbg_digits_s1[3]_i_4_n_0 ;
  wire \dbg_digits_s1[3]_i_6_n_0 ;
  wire \dbg_digits_s1[3]_i_7_n_0 ;
  wire \dbg_digits_s1[3]_i_8_n_0 ;
  wire \dbg_digits_s1[3]_i_9_n_0 ;
  wire \dbg_digits_s1[4]_i_10_n_0 ;
  wire \dbg_digits_s1[4]_i_11_n_0 ;
  wire \dbg_digits_s1[4]_i_12_n_0 ;
  wire \dbg_digits_s1[4]_i_14_n_0 ;
  wire \dbg_digits_s1[4]_i_16_n_0 ;
  wire \dbg_digits_s1[4]_i_18_n_0 ;
  wire \dbg_digits_s1[4]_i_22_n_0 ;
  wire \dbg_digits_s1[4]_i_24_n_0 ;
  wire \dbg_digits_s1[4]_i_26_n_0 ;
  wire \dbg_digits_s1[4]_i_28_n_0 ;
  wire \dbg_digits_s1[4]_i_29_n_0 ;
  wire \dbg_digits_s1[4]_i_2_n_0 ;
  wire \dbg_digits_s1[4]_i_30_n_0 ;
  wire \dbg_digits_s1[4]_i_31_n_0 ;
  wire \dbg_digits_s1[4]_i_32_n_0 ;
  wire \dbg_digits_s1[4]_i_33_n_0 ;
  wire \dbg_digits_s1[4]_i_35_n_0 ;
  wire \dbg_digits_s1[4]_i_3_n_0 ;
  wire \dbg_digits_s1[4]_i_4_n_0 ;
  wire \dbg_digits_s1[4]_i_6_n_0 ;
  wire \dbg_digits_s1[4]_i_7_n_0 ;
  wire \dbg_digits_s1[4]_i_8_n_0 ;
  wire \dbg_digits_s1[4]_i_9_n_0 ;
  wire \dbg_digits_s1[5]_i_10_n_0 ;
  wire \dbg_digits_s1[5]_i_11_n_0 ;
  wire \dbg_digits_s1[5]_i_12_n_0 ;
  wire \dbg_digits_s1[5]_i_13_n_0 ;
  wire \dbg_digits_s1[5]_i_14_n_0 ;
  wire \dbg_digits_s1[5]_i_15_n_0 ;
  wire \dbg_digits_s1[5]_i_18_n_0 ;
  wire \dbg_digits_s1[5]_i_19_n_0 ;
  wire \dbg_digits_s1[5]_i_24_n_0 ;
  wire \dbg_digits_s1[5]_i_25_n_0 ;
  wire \dbg_digits_s1[5]_i_26_n_0 ;
  wire \dbg_digits_s1[5]_i_27_n_0 ;
  wire \dbg_digits_s1[5]_i_28_n_0 ;
  wire \dbg_digits_s1[5]_i_29_n_0 ;
  wire \dbg_digits_s1[5]_i_2_n_0 ;
  wire \dbg_digits_s1[5]_i_31_n_0 ;
  wire \dbg_digits_s1[5]_i_3_n_0 ;
  wire \dbg_digits_s1[5]_i_4_n_0 ;
  wire \dbg_digits_s1[5]_i_5_n_0 ;
  wire \dbg_digits_s1[5]_i_6_n_0 ;
  wire \dbg_digits_s1[5]_i_7_n_0 ;
  wire \dbg_digits_s1[5]_i_8_n_0 ;
  wire \dbg_digits_s1[5]_i_9_n_0 ;
  wire \dbg_digits_s1_reg[2] ;
  wire \dbg_digits_s1_reg[3] ;
  wire \dbg_digits_s1_reg[5] ;
  wire [5:0]\dbg_digits_s1_reg[5]_0 ;
  wire \dbg_fail_pct_reg[1] ;
  wire \dbg_fail_pct_reg[1]_0 ;
  wire \dbg_fail_pct_reg[4] ;
  wire \dbg_fail_pct_reg[4]_0 ;
  wire \dbg_fail_pct_reg[4]_1 ;
  wire \dbg_fail_pct_reg[5] ;
  wire \dbg_fail_pct_reg[6] ;
  wire \dbg_fail_pct_reg[6]_0 ;
  wire [4:0]\dbg_fail_pct_reg[6]_1 ;
  wire dbg_txt_empty;
  wire dbg_txt_empty_s1_i_11_n_0;
  wire dbg_txt_empty_s1_i_12_n_0;
  wire dbg_txt_empty_s1_i_13_n_0;
  wire dbg_txt_empty_s1_i_14_n_0;
  wire dbg_txt_empty_s1_i_15_n_0;
  wire dbg_txt_empty_s1_i_16_n_0;
  wire dbg_txt_empty_s1_i_17_n_0;
  wire dbg_txt_empty_s1_i_18_n_0;
  wire dbg_txt_empty_s1_i_19_n_0;
  wire dbg_txt_empty_s1_i_20_n_0;
  wire dbg_txt_empty_s1_i_21_n_0;
  wire dbg_txt_empty_s1_i_2_n_0;
  wire dbg_txt_empty_s1_i_3_n_0;
  wire dbg_txt_empty_s1_i_5_n_0;
  wire dbg_txt_empty_s1_i_6_n_0;
  wire dbg_txt_empty_s1_i_7_n_0;
  wire dbg_txt_empty_s1_i_8_n_0;
  wire dbg_txt_empty_s1_reg_i_10_n_0;
  wire dbg_txt_empty_s1_reg_i_4_n_0;
  wire dbg_txt_empty_s1_reg_i_9_n_0;
  wire dbg_txt_fail;
  wire dbg_txt_fail_s1_i_10_n_0;
  wire dbg_txt_fail_s1_i_11_n_0;
  wire dbg_txt_fail_s1_i_12_n_0;
  wire dbg_txt_fail_s1_i_13_n_0;
  wire dbg_txt_fail_s1_i_14_n_0;
  wire dbg_txt_fail_s1_i_15_n_0;
  wire dbg_txt_fail_s1_i_16_n_0;
  wire dbg_txt_fail_s1_i_17_n_0;
  wire dbg_txt_fail_s1_i_18_n_0;
  wire dbg_txt_fail_s1_i_19_n_0;
  wire dbg_txt_fail_s1_i_20_n_0;
  wire dbg_txt_fail_s1_i_21_n_0;
  wire dbg_txt_fail_s1_i_22_n_0;
  wire dbg_txt_fail_s1_i_23_n_0;
  wire dbg_txt_fail_s1_i_24_n_0;
  wire dbg_txt_fail_s1_i_25_n_0;
  wire dbg_txt_fail_s1_i_26_n_0;
  wire dbg_txt_fail_s1_i_27_n_0;
  wire dbg_txt_fail_s1_i_28_n_0;
  wire dbg_txt_fail_s1_i_29_n_0;
  wire dbg_txt_fail_s1_i_2_n_0;
  wire dbg_txt_fail_s1_i_30_n_0;
  wire dbg_txt_fail_s1_i_31_n_0;
  wire dbg_txt_fail_s1_i_32_n_0;
  wire dbg_txt_fail_s1_i_33_n_0;
  wire dbg_txt_fail_s1_i_34_n_0;
  wire dbg_txt_fail_s1_i_35_n_0;
  wire dbg_txt_fail_s1_i_36_n_0;
  wire dbg_txt_fail_s1_i_37_n_0;
  wire dbg_txt_fail_s1_i_38_n_0;
  wire dbg_txt_fail_s1_i_39_n_0;
  wire dbg_txt_fail_s1_i_3_n_0;
  wire dbg_txt_fail_s1_i_40_n_0;
  wire dbg_txt_fail_s1_i_41_n_0;
  wire dbg_txt_fail_s1_i_42_n_0;
  wire dbg_txt_fail_s1_i_43_n_0;
  wire dbg_txt_fail_s1_i_44_n_0;
  wire dbg_txt_fail_s1_i_45_n_0;
  wire dbg_txt_fail_s1_i_4_n_0;
  wire dbg_txt_fail_s1_i_5_n_0;
  wire dbg_txt_fail_s1_i_6_n_0;
  wire dbg_txt_fail_s1_i_7_n_0;
  wire dbg_txt_fail_s1_reg_i_8_n_0;
  wire dbg_txt_fail_s1_reg_i_9_n_0;
  wire dbg_txt_ko;
  wire dbg_txt_ko_s1_i_10_n_0;
  wire dbg_txt_ko_s1_i_11_n_0;
  wire dbg_txt_ko_s1_i_12_n_0;
  wire dbg_txt_ko_s1_i_13_n_0;
  wire dbg_txt_ko_s1_i_14_n_0;
  wire dbg_txt_ko_s1_i_15_n_0;
  wire dbg_txt_ko_s1_i_16_n_0;
  wire dbg_txt_ko_s1_i_17_n_0;
  wire dbg_txt_ko_s1_i_18_n_0;
  wire dbg_txt_ko_s1_i_19_n_0;
  wire dbg_txt_ko_s1_i_20_n_0;
  wire dbg_txt_ko_s1_i_21_n_0;
  wire dbg_txt_ko_s1_i_22_n_0;
  wire dbg_txt_ko_s1_i_23_n_0;
  wire dbg_txt_ko_s1_i_24_n_0;
  wire dbg_txt_ko_s1_i_25_n_0;
  wire dbg_txt_ko_s1_i_26_n_0;
  wire dbg_txt_ko_s1_i_2_n_0;
  wire dbg_txt_ko_s1_i_3_n_0;
  wire dbg_txt_ko_s1_i_4_n_0;
  wire dbg_txt_ko_s1_i_5_n_0;
  wire dbg_txt_ko_s1_i_6_n_0;
  wire dbg_txt_ko_s1_i_7_n_0;
  wire dbg_txt_ko_s1_i_8_n_0;
  wire dbg_txt_ko_s1_i_9_n_0;
  wire dbg_txt_ok;
  wire dbg_txt_ok_s1_i_10_n_0;
  wire dbg_txt_ok_s1_i_11_n_0;
  wire dbg_txt_ok_s1_i_12_n_0;
  wire dbg_txt_ok_s1_i_13_n_0;
  wire dbg_txt_ok_s1_i_14_n_0;
  wire dbg_txt_ok_s1_i_15_n_0;
  wire dbg_txt_ok_s1_i_16_n_0;
  wire dbg_txt_ok_s1_i_17_n_0;
  wire dbg_txt_ok_s1_i_18_n_0;
  wire dbg_txt_ok_s1_i_19_n_0;
  wire dbg_txt_ok_s1_i_20_n_0;
  wire dbg_txt_ok_s1_i_21_n_0;
  wire dbg_txt_ok_s1_i_22_n_0;
  wire dbg_txt_ok_s1_i_23_n_0;
  wire dbg_txt_ok_s1_i_24_n_0;
  wire dbg_txt_ok_s1_i_25_n_0;
  wire dbg_txt_ok_s1_i_2_n_0;
  wire dbg_txt_ok_s1_i_3_n_0;
  wire dbg_txt_ok_s1_i_4_n_0;
  wire dbg_txt_ok_s1_i_5_n_0;
  wire dbg_txt_ok_s1_i_6_n_0;
  wire dbg_txt_ok_s1_i_7_n_0;
  wire dbg_txt_ok_s1_i_8_n_0;
  wire dbg_txt_ok_s1_i_9_n_0;
  wire dbg_txt_pass;
  wire dbg_txt_pass_s1_i_10_n_0;
  wire dbg_txt_pass_s1_i_11_n_0;
  wire dbg_txt_pass_s1_i_12_n_0;
  wire dbg_txt_pass_s1_i_13_n_0;
  wire dbg_txt_pass_s1_i_14_n_0;
  wire dbg_txt_pass_s1_i_15_n_0;
  wire dbg_txt_pass_s1_i_16_n_0;
  wire dbg_txt_pass_s1_i_17_n_0;
  wire dbg_txt_pass_s1_i_18_n_0;
  wire dbg_txt_pass_s1_i_19_n_0;
  wire dbg_txt_pass_s1_i_20_n_0;
  wire dbg_txt_pass_s1_i_21_n_0;
  wire dbg_txt_pass_s1_i_22_n_0;
  wire dbg_txt_pass_s1_i_23_n_0;
  wire dbg_txt_pass_s1_i_24_n_0;
  wire dbg_txt_pass_s1_i_25_n_0;
  wire dbg_txt_pass_s1_i_26_n_0;
  wire dbg_txt_pass_s1_i_27_n_0;
  wire dbg_txt_pass_s1_i_28_n_0;
  wire dbg_txt_pass_s1_i_29_n_0;
  wire dbg_txt_pass_s1_i_30_n_0;
  wire dbg_txt_pass_s1_i_31_n_0;
  wire dbg_txt_pass_s1_i_32_n_0;
  wire dbg_txt_pass_s1_i_33_n_0;
  wire dbg_txt_pass_s1_i_34_n_0;
  wire dbg_txt_pass_s1_i_35_n_0;
  wire dbg_txt_pass_s1_i_36_n_0;
  wire dbg_txt_pass_s1_i_37_n_0;
  wire dbg_txt_pass_s1_i_4_n_0;
  wire dbg_txt_pass_s1_i_5_n_0;
  wire dbg_txt_pass_s1_i_6_n_0;
  wire dbg_txt_pass_s1_i_7_n_0;
  wire dbg_txt_pass_s1_i_8_n_0;
  wire dbg_txt_pass_s1_i_9_n_0;
  wire dbg_txt_pass_s1_reg_i_2_n_0;
  wire dbg_txt_pass_s1_reg_i_3_n_0;
  wire dbg_txt_wait;
  wire dbg_txt_wait_s1_i_10_n_0;
  wire dbg_txt_wait_s1_i_11_n_0;
  wire dbg_txt_wait_s1_i_12_n_0;
  wire dbg_txt_wait_s1_i_13_n_0;
  wire dbg_txt_wait_s1_i_14_n_0;
  wire dbg_txt_wait_s1_i_15_n_0;
  wire dbg_txt_wait_s1_i_16_n_0;
  wire dbg_txt_wait_s1_i_17_n_0;
  wire dbg_txt_wait_s1_i_18_n_0;
  wire dbg_txt_wait_s1_i_19_n_0;
  wire dbg_txt_wait_s1_i_20_n_0;
  wire dbg_txt_wait_s1_i_21_n_0;
  wire dbg_txt_wait_s1_i_22_n_0;
  wire dbg_txt_wait_s1_i_23_n_0;
  wire dbg_txt_wait_s1_i_24_n_0;
  wire dbg_txt_wait_s1_i_25_n_0;
  wire dbg_txt_wait_s1_i_26_n_0;
  wire dbg_txt_wait_s1_i_27_n_0;
  wire dbg_txt_wait_s1_i_28_n_0;
  wire dbg_txt_wait_s1_i_29_n_0;
  wire dbg_txt_wait_s1_i_2_n_0;
  wire dbg_txt_wait_s1_i_30_n_0;
  wire dbg_txt_wait_s1_i_31_n_0;
  wire dbg_txt_wait_s1_i_32_n_0;
  wire dbg_txt_wait_s1_i_33_n_0;
  wire dbg_txt_wait_s1_i_34_n_0;
  wire dbg_txt_wait_s1_i_3_n_0;
  wire dbg_txt_wait_s1_i_4_n_0;
  wire dbg_txt_wait_s1_i_5_n_0;
  wire dbg_txt_wait_s1_i_6_n_0;
  wire dbg_txt_wait_s1_i_7_n_0;
  wire dbg_txt_wait_s1_i_8_n_0;
  wire dbg_txt_wait_s1_i_9_n_0;
  wire fail_centaines;
  wire [3:0]fail_dizaines;
  wire [2:0]fail_unites;
  wire frame_seen_reg;
  wire is_pixel_joueur_s1_i_10_n_0;
  wire is_pixel_joueur_s1_i_11_n_0;
  wire is_pixel_joueur_s1_i_12_n_0;
  wire is_pixel_joueur_s1_i_13_n_0;
  wire is_pixel_joueur_s1_i_14_n_0;
  wire is_pixel_joueur_s1_i_15_n_0;
  wire is_pixel_joueur_s1_i_16_n_0;
  wire is_pixel_joueur_s1_i_17_n_0;
  wire is_pixel_joueur_s1_i_9_n_0;
  wire is_pixel_joueur_s1_reg;
  wire is_pixel_mur;
  wire num_countdown;
  wire num_countdown_s1_i_10_n_0;
  wire num_countdown_s1_i_11_n_0;
  wire num_countdown_s1_i_12_n_0;
  wire num_countdown_s1_i_13_n_0;
  wire num_countdown_s1_i_14_n_0;
  wire num_countdown_s1_i_15_n_0;
  wire num_countdown_s1_i_16_n_0;
  wire num_countdown_s1_i_17_n_0;
  wire num_countdown_s1_i_18_n_0;
  wire num_countdown_s1_i_19_n_0;
  wire num_countdown_s1_i_20_n_0;
  wire num_countdown_s1_i_21_n_0;
  wire num_countdown_s1_i_22_n_0;
  wire num_countdown_s1_i_23_n_0;
  wire num_countdown_s1_i_24_n_0;
  wire num_countdown_s1_i_25_n_0;
  wire num_countdown_s1_i_26_n_0;
  wire num_countdown_s1_i_27_n_0;
  wire num_countdown_s1_i_28_n_0;
  wire num_countdown_s1_i_29_n_0;
  wire num_countdown_s1_i_2_n_0;
  wire num_countdown_s1_i_31_n_0;
  wire num_countdown_s1_i_32_n_0;
  wire num_countdown_s1_i_33_n_0;
  wire num_countdown_s1_i_34_n_0;
  wire num_countdown_s1_i_35_n_0;
  wire num_countdown_s1_i_36_n_0;
  wire num_countdown_s1_i_37_n_0;
  wire num_countdown_s1_i_38_n_0;
  wire num_countdown_s1_i_39_n_0;
  wire num_countdown_s1_i_3_n_0;
  wire num_countdown_s1_i_43_n_0;
  wire num_countdown_s1_i_44_n_0;
  wire num_countdown_s1_i_4_n_0;
  wire num_countdown_s1_i_5_n_0;
  wire num_countdown_s1_i_6_n_0;
  wire num_countdown_s1_i_7_n_0;
  wire num_countdown_s1_i_8_n_0;
  wire num_countdown_s1_i_9_n_0;
  wire num_last_d;
  wire num_last_d_s1_i_11_n_0;
  wire num_last_d_s1_i_13_n_0;
  wire num_last_d_s1_i_14_n_0;
  wire num_last_d_s1_i_16_n_0;
  wire num_last_d_s1_i_17_n_0;
  wire num_last_d_s1_i_4_n_0;
  wire num_last_d_s1_i_5_n_0;
  wire num_last_d_s1_i_6_n_0;
  wire num_last_d_s1_i_7_n_0;
  wire num_last_d_s1_i_8_n_0;
  wire num_last_u;
  wire num_last_u_s1_i_10_n_0;
  wire num_last_u_s1_i_11_n_0;
  wire num_last_u_s1_i_13_n_0;
  wire num_last_u_s1_i_16_n_0;
  wire num_last_u_s1_i_17_n_0;
  wire num_last_u_s1_i_18_n_0;
  wire num_last_u_s1_i_19_n_0;
  wire num_last_u_s1_i_20_n_0;
  wire num_last_u_s1_i_22_n_0;
  wire num_last_u_s1_i_23_n_0;
  wire num_last_u_s1_i_24_n_0;
  wire num_last_u_s1_i_25_n_0;
  wire num_last_u_s1_i_27_n_0;
  wire num_last_u_s1_i_28_n_0;
  wire num_last_u_s1_i_2_n_0;
  wire num_last_u_s1_i_3_n_0;
  wire num_last_u_s1_i_7_n_0;
  wire num_last_u_s1_i_8_n_0;
  wire num_last_u_s1_i_9_n_0;
  wire num_last_u_s1_reg;
  wire num_rec_d;
  wire num_rec_d_s1_i_10_n_0;
  wire num_rec_d_s1_i_12_n_0;
  wire num_rec_d_s1_i_4_n_0;
  wire num_rec_d_s1_i_6_n_0;
  wire num_rec_d_s1_i_7_n_0;
  wire num_rec_d_s1_reg;
  wire num_rec_d_s1_reg_0;
  wire num_rec_u;
  wire num_rec_u_s1_i_14_n_0;
  wire num_rec_u_s1_i_15_n_0;
  wire num_rec_u_s1_i_16_n_0;
  wire num_rec_u_s1_i_17_n_0;
  wire num_rec_u_s1_i_18_n_0;
  wire num_rec_u_s1_i_19_n_0;
  wire num_rec_u_s1_i_20_n_0;
  wire num_rec_u_s1_i_21_n_0;
  wire num_rec_u_s1_i_22_n_0;
  wire num_rec_u_s1_i_23_n_0;
  wire num_rec_u_s1_i_2_n_0;
  wire num_rec_u_s1_i_6_n_0;
  wire num_rec_u_s1_i_7_n_0;
  wire num_rec_u_s1_i_8_n_0;
  wire num_rec_u_s1_reg;
  wire num_rec_u_s1_reg_0;
  wire num_rec_u_s1_reg_1;
  wire num_rec_u_s1_reg_2;
  wire num_sc_d;
  wire num_sc_d_s1_i_2_n_0;
  wire num_sc_d_s1_i_3_n_0;
  wire num_sc_d_s1_i_4_n_0;
  wire num_sc_d_s1_i_5_n_0;
  wire num_sc_d_s1_i_6_n_0;
  wire num_sc_d_s1_i_7_n_0;
  wire num_sc_d_s1_i_8_n_0;
  wire num_sc_d_s1_reg;
  wire num_sc_u;
  wire num_sc_u_s1_i_14_n_0;
  wire num_sc_u_s1_i_17_n_0;
  wire num_sc_u_s1_i_18_n_0;
  wire num_sc_u_s1_i_19_n_0;
  wire num_sc_u_s1_i_23_n_0;
  wire num_sc_u_s1_i_24_n_0;
  wire num_sc_u_s1_i_25_n_0;
  wire num_sc_u_s1_i_26_n_0;
  wire num_sc_u_s1_i_27_n_0;
  wire num_sc_u_s1_i_28_n_0;
  wire num_sc_u_s1_i_29_n_0;
  wire num_sc_u_s1_i_2_n_0;
  wire num_sc_u_s1_i_3_n_0;
  wire num_sc_u_s1_i_4_n_0;
  wire num_sc_u_s1_i_5_n_0;
  wire num_sc_u_s1_i_7_n_0;
  wire num_sc_u_s1_i_8_n_0;
  wire num_sc_u_s1_reg;
  wire num_sc_u_s1_reg_0;
  wire num_sc_u_s1_reg_1;
  wire num_sc_u_s1_reg_2;
  wire num_sc_u_s1_reg_3;
  wire num_sc_u_s1_reg_4;
  wire num_tm_d;
  wire num_tm_d_s1_i_12_n_0;
  wire num_tm_d_s1_i_2_n_0;
  wire num_tm_d_s1_i_3_n_0;
  wire num_tm_d_s1_i_4_n_0;
  wire num_tm_d_s1_i_5_n_0;
  wire num_tm_d_s1_i_7_n_0;
  wire num_tm_d_s1_i_8_n_0;
  wire num_tm_u;
  wire num_tm_u_s1_i_10_n_0;
  wire num_tm_u_s1_i_11_n_0;
  wire num_tm_u_s1_i_12_n_0;
  wire num_tm_u_s1_i_13_n_0;
  wire num_tm_u_s1_i_14_n_0;
  wire num_tm_u_s1_i_15_n_0;
  wire num_tm_u_s1_i_16_n_0;
  wire num_tm_u_s1_i_17_n_0;
  wire num_tm_u_s1_i_18_n_0;
  wire num_tm_u_s1_i_19_n_0;
  wire num_tm_u_s1_i_20_n_0;
  wire num_tm_u_s1_i_21_n_0;
  wire num_tm_u_s1_i_22_n_0;
  wire num_tm_u_s1_i_23_n_0;
  wire num_tm_u_s1_i_24_n_0;
  wire num_tm_u_s1_i_25_n_0;
  wire num_tm_u_s1_i_26_n_0;
  wire num_tm_u_s1_i_27_n_0;
  wire num_tm_u_s1_i_28_n_0;
  wire num_tm_u_s1_i_29_n_0;
  wire num_tm_u_s1_i_2_n_0;
  wire num_tm_u_s1_i_31_n_0;
  wire num_tm_u_s1_i_32_n_0;
  wire num_tm_u_s1_i_33_n_0;
  wire num_tm_u_s1_i_34_n_0;
  wire num_tm_u_s1_i_35_n_0;
  wire num_tm_u_s1_i_36_n_0;
  wire num_tm_u_s1_i_37_n_0;
  wire num_tm_u_s1_i_38_n_0;
  wire num_tm_u_s1_i_39_n_0;
  wire num_tm_u_s1_i_3_n_0;
  wire num_tm_u_s1_i_43_n_0;
  wire num_tm_u_s1_i_44_n_0;
  wire num_tm_u_s1_i_4_n_0;
  wire num_tm_u_s1_i_5_n_0;
  wire num_tm_u_s1_i_6_n_0;
  wire num_tm_u_s1_i_7_n_0;
  wire num_tm_u_s1_i_8_n_0;
  wire num_tm_u_s1_i_9_n_0;
  wire pass_centaines;
  wire [3:0]pass_dizaines;
  wire pass_reg2__0_i_10_n_0;
  wire pass_reg2__0_i_11_n_0;
  wire pass_reg2__0_i_13_n_0;
  wire pass_reg2__0_i_14_n_0;
  wire pass_reg2__0_i_15_n_0;
  wire pass_reg2__0_i_16_n_0;
  wire pass_reg2__0_i_17_n_0;
  wire pass_reg2__0_i_18_n_0;
  wire pass_reg2__0_i_19_n_0;
  wire pass_reg2__0_i_20_n_0;
  wire pass_reg2__0_i_21_n_0;
  wire pass_reg2__0_i_22_n_0;
  wire pass_reg2__0_i_23_n_0;
  wire pass_reg2__0_i_24_n_0;
  wire pass_reg2__0_i_25_n_0;
  wire pass_reg2__0_i_26_n_0;
  wire pass_reg2__0_i_27_n_0;
  wire pass_reg2__0_i_28_n_0;
  wire pass_reg2__0_i_29_n_0;
  wire pass_reg2__0_i_33_n_0;
  wire pass_reg2__0_i_34_n_0;
  wire pass_reg2__0_i_35_n_0;
  wire pass_reg2__0_i_36_n_0;
  wire pass_reg2__0_i_40_n_0;
  wire pass_reg2__0_i_41_n_0;
  wire pass_reg2__0_i_42_n_0;
  wire pass_reg2__0_i_43_n_0;
  wire pass_reg2__0_i_45_n_0;
  wire pass_reg2__0_i_46_n_0;
  wire pass_reg2__0_i_47_n_0;
  wire pass_reg2__0_i_48_n_0;
  wire pass_reg2__0_i_49_n_0;
  wire pass_reg2__0_i_50_n_0;
  wire pass_reg2__0_i_51_n_0;
  wire pass_reg2__0_i_54_n_0;
  wire pass_reg2__0_i_55_n_0;
  wire pass_reg2__0_i_57_n_0;
  wire pass_reg2__0_i_58_n_0;
  wire pass_reg2__0_i_59_n_0;
  wire pass_reg2__0_i_60_n_0;
  wire pass_reg2__0_i_61_n_0;
  wire pass_reg2__0_i_63_n_0;
  wire pass_reg2__0_i_64_n_0;
  wire pass_reg2__0_i_65_n_0;
  wire pass_reg2__0_i_66_n_0;
  wire pass_reg2__0_i_67_n_0;
  wire pass_reg2__0_i_68_n_0;
  wire pass_reg2__0_i_69_n_0;
  wire pass_reg2__0_i_71_n_0;
  wire pass_reg2__0_i_72_n_0;
  wire pass_reg2__0_i_73_n_0;
  wire pass_reg2__0_i_74_n_0;
  wire pass_reg2__0_i_76_n_0;
  wire pass_reg2__0_i_77_n_0;
  wire pass_reg2__0_i_78_n_0;
  wire pass_reg2__0_i_80_n_0;
  wire pass_reg2__0_i_81_n_0;
  wire pass_reg2__0_i_82_n_0;
  wire pass_reg2__0_i_83_n_0;
  wire pass_reg2__0_i_84_n_0;
  wire pass_reg2__0_i_85_n_0;
  wire pass_reg2__0_i_87_n_0;
  wire pass_reg2__0_i_88_n_0;
  wire pass_reg2__0_i_89_n_0;
  wire pass_reg2__0_i_8_n_0;
  wire pass_reg2__0_i_90_n_0;
  wire pass_reg2__0_i_91_n_0;
  wire pass_reg2__0_i_92_n_0;
  wire pass_reg2__0_i_93_n_0;
  wire pass_reg2__0_i_94_n_0;
  wire pass_reg2__0_i_95_n_0;
  wire pass_reg2__0_i_96_n_0;
  wire pass_reg2__0_i_97_n_0;
  wire pass_reg2__0_i_98_n_0;
  wire pass_reg2__0_i_9_n_0;
  wire [3:0]pass_unites;
  wire [7:7]pixel_x;
  wire [4:4]pixel_y;
  wire \px_s1_reg[7] ;
  wire [10:0]\py_s1_reg[11] ;
  wire [0:0]\py_s1_reg[4] ;
  wire record_diz;
  wire \record_perso_sig_reg[0] ;
  wire \record_perso_sig_reg[1] ;
  wire \record_perso_sig_reg[1]_0 ;
  wire \record_perso_sig_reg[2] ;
  wire \score_courant_sig_reg[0] ;
  wire \score_courant_sig_reg[0]_0 ;
  wire \score_courant_sig_reg[1] ;
  wire \score_courant_sig_reg[1]_0 ;
  wire [3:0]\score_dernier_reg[3] ;
  wire score_diz;
  wire \sec_reg_reg[2] ;
  wire \sec_reg_reg[3] ;
  wire temps_diz;
  wire txt_btn_fin;
  wire txt_btn_fin_s1_i_100_n_0;
  wire txt_btn_fin_s1_i_101_n_0;
  wire txt_btn_fin_s1_i_102_n_0;
  wire txt_btn_fin_s1_i_103_n_0;
  wire txt_btn_fin_s1_i_104_n_0;
  wire txt_btn_fin_s1_i_105_n_0;
  wire txt_btn_fin_s1_i_106_n_0;
  wire txt_btn_fin_s1_i_107_n_0;
  wire txt_btn_fin_s1_i_108_n_0;
  wire txt_btn_fin_s1_i_109_n_0;
  wire txt_btn_fin_s1_i_10_n_0;
  wire txt_btn_fin_s1_i_110_n_0;
  wire txt_btn_fin_s1_i_111_n_0;
  wire txt_btn_fin_s1_i_112_n_0;
  wire txt_btn_fin_s1_i_113_n_0;
  wire txt_btn_fin_s1_i_114_n_0;
  wire txt_btn_fin_s1_i_115_n_0;
  wire txt_btn_fin_s1_i_116_n_0;
  wire txt_btn_fin_s1_i_117_n_0;
  wire txt_btn_fin_s1_i_118_n_0;
  wire txt_btn_fin_s1_i_119_n_0;
  wire txt_btn_fin_s1_i_120_n_0;
  wire txt_btn_fin_s1_i_121_n_0;
  wire txt_btn_fin_s1_i_122_n_0;
  wire txt_btn_fin_s1_i_123_n_0;
  wire txt_btn_fin_s1_i_12_n_0;
  wire txt_btn_fin_s1_i_14_n_0;
  wire txt_btn_fin_s1_i_15_n_0;
  wire txt_btn_fin_s1_i_17_n_0;
  wire txt_btn_fin_s1_i_18_n_0;
  wire txt_btn_fin_s1_i_21_n_0;
  wire txt_btn_fin_s1_i_22_n_0;
  wire txt_btn_fin_s1_i_23_n_0;
  wire txt_btn_fin_s1_i_26_n_0;
  wire txt_btn_fin_s1_i_27_n_0;
  wire txt_btn_fin_s1_i_2_n_0;
  wire txt_btn_fin_s1_i_33_n_0;
  wire txt_btn_fin_s1_i_36_n_0;
  wire txt_btn_fin_s1_i_37_n_0;
  wire txt_btn_fin_s1_i_38_n_0;
  wire txt_btn_fin_s1_i_39_n_0;
  wire txt_btn_fin_s1_i_42_n_0;
  wire txt_btn_fin_s1_i_43_n_0;
  wire txt_btn_fin_s1_i_44_n_0;
  wire txt_btn_fin_s1_i_45_n_0;
  wire txt_btn_fin_s1_i_46_n_0;
  wire txt_btn_fin_s1_i_47_n_0;
  wire txt_btn_fin_s1_i_48_n_0;
  wire txt_btn_fin_s1_i_49_n_0;
  wire txt_btn_fin_s1_i_4_n_0;
  wire txt_btn_fin_s1_i_50_n_0;
  wire txt_btn_fin_s1_i_51_n_0;
  wire txt_btn_fin_s1_i_52_n_0;
  wire txt_btn_fin_s1_i_53_n_0;
  wire txt_btn_fin_s1_i_54_n_0;
  wire txt_btn_fin_s1_i_55_n_0;
  wire txt_btn_fin_s1_i_56_n_0;
  wire txt_btn_fin_s1_i_57_n_0;
  wire txt_btn_fin_s1_i_58_n_0;
  wire txt_btn_fin_s1_i_59_n_0;
  wire txt_btn_fin_s1_i_5_n_0;
  wire txt_btn_fin_s1_i_60_n_0;
  wire txt_btn_fin_s1_i_61_n_0;
  wire txt_btn_fin_s1_i_62_n_0;
  wire txt_btn_fin_s1_i_63_n_0;
  wire txt_btn_fin_s1_i_64_n_0;
  wire txt_btn_fin_s1_i_65_n_0;
  wire txt_btn_fin_s1_i_66_n_0;
  wire txt_btn_fin_s1_i_67_n_0;
  wire txt_btn_fin_s1_i_68_n_0;
  wire txt_btn_fin_s1_i_69_n_0;
  wire txt_btn_fin_s1_i_70_n_0;
  wire txt_btn_fin_s1_i_71_n_0;
  wire txt_btn_fin_s1_i_72_n_0;
  wire txt_btn_fin_s1_i_73_n_0;
  wire txt_btn_fin_s1_i_74_n_0;
  wire txt_btn_fin_s1_i_75_n_0;
  wire txt_btn_fin_s1_i_76_n_0;
  wire txt_btn_fin_s1_i_77_n_0;
  wire txt_btn_fin_s1_i_78_n_0;
  wire txt_btn_fin_s1_i_79_n_0;
  wire txt_btn_fin_s1_i_7_n_0;
  wire txt_btn_fin_s1_i_80_n_0;
  wire txt_btn_fin_s1_i_81_n_0;
  wire txt_btn_fin_s1_i_82_n_0;
  wire txt_btn_fin_s1_i_83_n_0;
  wire txt_btn_fin_s1_i_84_n_0;
  wire txt_btn_fin_s1_i_85_n_0;
  wire txt_btn_fin_s1_i_86_n_0;
  wire txt_btn_fin_s1_i_87_n_0;
  wire txt_btn_fin_s1_i_88_n_0;
  wire txt_btn_fin_s1_i_89_n_0;
  wire txt_btn_fin_s1_i_90_n_0;
  wire txt_btn_fin_s1_i_91_n_0;
  wire txt_btn_fin_s1_i_92_n_0;
  wire txt_btn_fin_s1_i_93_n_0;
  wire txt_btn_fin_s1_i_94_n_0;
  wire txt_btn_fin_s1_i_95_n_0;
  wire txt_btn_fin_s1_i_96_n_0;
  wire txt_btn_fin_s1_i_97_n_0;
  wire txt_btn_fin_s1_i_98_n_0;
  wire txt_btn_fin_s1_i_99_n_0;
  wire txt_btn_fin_s1_i_9_n_0;
  wire txt_btn_fin_s1_reg_i_11_n_0;
  wire txt_btn_fin_s1_reg_i_13_n_0;
  wire txt_btn_fin_s1_reg_i_16_n_0;
  wire txt_btn_fin_s1_reg_i_19_n_0;
  wire txt_btn_fin_s1_reg_i_20_n_0;
  wire txt_btn_fin_s1_reg_i_24_n_0;
  wire txt_btn_fin_s1_reg_i_25_n_0;
  wire txt_btn_fin_s1_reg_i_28_n_0;
  wire txt_btn_fin_s1_reg_i_29_n_0;
  wire txt_btn_fin_s1_reg_i_30_n_0;
  wire txt_btn_fin_s1_reg_i_31_n_0;
  wire txt_btn_fin_s1_reg_i_32_n_0;
  wire txt_btn_fin_s1_reg_i_34_n_0;
  wire txt_btn_fin_s1_reg_i_35_n_0;
  wire txt_btn_fin_s1_reg_i_3_n_0;
  wire txt_btn_fin_s1_reg_i_40_n_0;
  wire txt_btn_fin_s1_reg_i_41_n_0;
  wire txt_btn_fin_s1_reg_i_6_n_0;
  wire txt_btn_fin_s1_reg_i_8_n_0;
  wire txt_btn_pause;
  wire txt_btn_pause_s1_i_10_n_0;
  wire txt_btn_pause_s1_i_11_n_0;
  wire txt_btn_pause_s1_i_12_n_0;
  wire txt_btn_pause_s1_i_13_n_0;
  wire txt_btn_pause_s1_i_14_n_0;
  wire txt_btn_pause_s1_i_16_n_0;
  wire txt_btn_pause_s1_i_17_n_0;
  wire txt_btn_pause_s1_i_19_n_0;
  wire txt_btn_pause_s1_i_20_n_0;
  wire txt_btn_pause_s1_i_23_n_0;
  wire txt_btn_pause_s1_i_24_n_0;
  wire txt_btn_pause_s1_i_25_n_0;
  wire txt_btn_pause_s1_i_26_n_0;
  wire txt_btn_pause_s1_i_28_n_0;
  wire txt_btn_pause_s1_i_29_n_0;
  wire txt_btn_pause_s1_i_30_n_0;
  wire txt_btn_pause_s1_i_31_n_0;
  wire txt_btn_pause_s1_i_32_n_0;
  wire txt_btn_pause_s1_i_33_n_0;
  wire txt_btn_pause_s1_i_34_n_0;
  wire txt_btn_pause_s1_i_35_n_0;
  wire txt_btn_pause_s1_i_36_n_0;
  wire txt_btn_pause_s1_i_37_n_0;
  wire txt_btn_pause_s1_i_38_n_0;
  wire txt_btn_pause_s1_i_39_n_0;
  wire txt_btn_pause_s1_i_40_n_0;
  wire txt_btn_pause_s1_i_41_n_0;
  wire txt_btn_pause_s1_i_42_n_0;
  wire txt_btn_pause_s1_i_43_n_0;
  wire txt_btn_pause_s1_i_44_n_0;
  wire txt_btn_pause_s1_i_45_n_0;
  wire txt_btn_pause_s1_i_46_n_0;
  wire txt_btn_pause_s1_i_47_n_0;
  wire txt_btn_pause_s1_i_48_n_0;
  wire txt_btn_pause_s1_i_49_n_0;
  wire txt_btn_pause_s1_i_4_n_0;
  wire txt_btn_pause_s1_i_50_n_0;
  wire txt_btn_pause_s1_i_51_n_0;
  wire txt_btn_pause_s1_i_52_n_0;
  wire txt_btn_pause_s1_i_53_n_0;
  wire txt_btn_pause_s1_i_54_n_0;
  wire txt_btn_pause_s1_i_55_n_0;
  wire txt_btn_pause_s1_i_56_n_0;
  wire txt_btn_pause_s1_i_57_n_0;
  wire txt_btn_pause_s1_i_58_n_0;
  wire txt_btn_pause_s1_i_59_n_0;
  wire txt_btn_pause_s1_i_5_n_0;
  wire txt_btn_pause_s1_i_60_n_0;
  wire txt_btn_pause_s1_i_61_n_0;
  wire txt_btn_pause_s1_i_62_n_0;
  wire txt_btn_pause_s1_i_63_n_0;
  wire txt_btn_pause_s1_i_64_n_0;
  wire txt_btn_pause_s1_i_65_n_0;
  wire txt_btn_pause_s1_i_66_n_0;
  wire txt_btn_pause_s1_i_67_n_0;
  wire txt_btn_pause_s1_i_68_n_0;
  wire txt_btn_pause_s1_i_69_n_0;
  wire txt_btn_pause_s1_i_6_n_0;
  wire txt_btn_pause_s1_i_70_n_0;
  wire txt_btn_pause_s1_i_71_n_0;
  wire txt_btn_pause_s1_i_72_n_0;
  wire txt_btn_pause_s1_i_73_n_0;
  wire txt_btn_pause_s1_i_74_n_0;
  wire txt_btn_pause_s1_i_75_n_0;
  wire txt_btn_pause_s1_i_76_n_0;
  wire txt_btn_pause_s1_i_77_n_0;
  wire txt_btn_pause_s1_i_78_n_0;
  wire txt_btn_pause_s1_i_79_n_0;
  wire txt_btn_pause_s1_i_7_n_0;
  wire txt_btn_pause_s1_i_80_n_0;
  wire txt_btn_pause_s1_i_81_n_0;
  wire txt_btn_pause_s1_i_82_n_0;
  wire txt_btn_pause_s1_i_83_n_0;
  wire txt_btn_pause_s1_i_84_n_0;
  wire txt_btn_pause_s1_i_85_n_0;
  wire txt_btn_pause_s1_i_86_n_0;
  wire txt_btn_pause_s1_i_8_n_0;
  wire txt_btn_pause_s1_i_9_n_0;
  wire txt_btn_pause_s1_reg_i_15_n_0;
  wire txt_btn_pause_s1_reg_i_18_n_0;
  wire txt_btn_pause_s1_reg_i_21_n_0;
  wire txt_btn_pause_s1_reg_i_22_n_0;
  wire txt_btn_pause_s1_reg_i_27_n_0;
  wire txt_btn_pause_s1_reg_i_2_n_0;
  wire txt_btn_pause_s1_reg_i_3_n_0;
  wire txt_dernier;
  wire txt_dernier_s1_i_10_n_0;
  wire txt_dernier_s1_i_11_n_0;
  wire txt_dernier_s1_i_12_n_0;
  wire txt_dernier_s1_i_13_n_0;
  wire txt_dernier_s1_i_14_n_0;
  wire txt_dernier_s1_i_15_n_0;
  wire txt_dernier_s1_i_16_n_0;
  wire txt_dernier_s1_i_18_n_0;
  wire txt_dernier_s1_i_19_n_0;
  wire txt_dernier_s1_i_20_n_0;
  wire txt_dernier_s1_i_21_n_0;
  wire txt_dernier_s1_i_22_n_0;
  wire txt_dernier_s1_i_23_n_0;
  wire txt_dernier_s1_i_24_n_0;
  wire txt_dernier_s1_i_25_n_0;
  wire txt_dernier_s1_i_26_n_0;
  wire txt_dernier_s1_i_27_n_0;
  wire txt_dernier_s1_i_28_n_0;
  wire txt_dernier_s1_i_29_n_0;
  wire txt_dernier_s1_i_2_n_0;
  wire txt_dernier_s1_i_30_n_0;
  wire txt_dernier_s1_i_31_n_0;
  wire txt_dernier_s1_i_32_n_0;
  wire txt_dernier_s1_i_33_n_0;
  wire txt_dernier_s1_i_34_n_0;
  wire txt_dernier_s1_i_35_n_0;
  wire txt_dernier_s1_i_36_n_0;
  wire txt_dernier_s1_i_37_n_0;
  wire txt_dernier_s1_i_38_n_0;
  wire txt_dernier_s1_i_39_n_0;
  wire txt_dernier_s1_i_3_n_0;
  wire txt_dernier_s1_i_40_n_0;
  wire txt_dernier_s1_i_41_n_0;
  wire txt_dernier_s1_i_42_n_0;
  wire txt_dernier_s1_i_43_n_0;
  wire txt_dernier_s1_i_44_n_0;
  wire txt_dernier_s1_i_45_n_0;
  wire txt_dernier_s1_i_46_n_0;
  wire txt_dernier_s1_i_47_n_0;
  wire txt_dernier_s1_i_48_n_0;
  wire txt_dernier_s1_i_4_n_0;
  wire txt_dernier_s1_i_5_n_0;
  wire txt_dernier_s1_i_6_n_0;
  wire txt_dernier_s1_i_7_n_0;
  wire txt_dernier_s1_i_8_n_0;
  wire txt_dernier_s1_i_9_n_0;
  wire txt_dernier_s1_reg_i_17_n_0;
  wire txt_echec;
  wire txt_echec_s1_i_10_n_0;
  wire txt_echec_s1_i_11_n_0;
  wire txt_echec_s1_i_12_n_0;
  wire txt_echec_s1_i_13_n_0;
  wire txt_echec_s1_i_14_n_0;
  wire txt_echec_s1_i_15_n_0;
  wire txt_echec_s1_i_16_n_0;
  wire txt_echec_s1_i_17_n_0;
  wire txt_echec_s1_i_18_n_0;
  wire txt_echec_s1_i_19_n_0;
  wire txt_echec_s1_i_20_n_0;
  wire txt_echec_s1_i_21_n_0;
  wire txt_echec_s1_i_22_n_0;
  wire txt_echec_s1_i_23_n_0;
  wire txt_echec_s1_i_24_n_0;
  wire txt_echec_s1_i_25_n_0;
  wire txt_echec_s1_i_26_n_0;
  wire txt_echec_s1_i_27_n_0;
  wire txt_echec_s1_i_28_n_0;
  wire txt_echec_s1_i_29_n_0;
  wire txt_echec_s1_i_2_n_0;
  wire txt_echec_s1_i_30_n_0;
  wire txt_echec_s1_i_31_n_0;
  wire txt_echec_s1_i_32_n_0;
  wire txt_echec_s1_i_33_n_0;
  wire txt_echec_s1_i_3_n_0;
  wire txt_echec_s1_i_4_n_0;
  wire txt_echec_s1_i_5_n_0;
  wire txt_echec_s1_i_6_n_0;
  wire txt_echec_s1_i_7_n_0;
  wire txt_echec_s1_i_8_n_0;
  wire txt_echec_s1_i_9_n_0;
  wire txt_fin;
  wire txt_fin_s1_i_10_n_0;
  wire txt_fin_s1_i_11_n_0;
  wire txt_fin_s1_i_12_n_0;
  wire txt_fin_s1_i_13_n_0;
  wire txt_fin_s1_i_14_n_0;
  wire txt_fin_s1_i_15_n_0;
  wire txt_fin_s1_i_16_n_0;
  wire txt_fin_s1_i_17_n_0;
  wire txt_fin_s1_i_18_n_0;
  wire txt_fin_s1_i_19_n_0;
  wire txt_fin_s1_i_20_n_0;
  wire txt_fin_s1_i_21_n_0;
  wire txt_fin_s1_i_22_n_0;
  wire txt_fin_s1_i_23_n_0;
  wire txt_fin_s1_i_24_n_0;
  wire txt_fin_s1_i_25_n_0;
  wire txt_fin_s1_i_26_n_0;
  wire txt_fin_s1_i_27_n_0;
  wire txt_fin_s1_i_28_n_0;
  wire txt_fin_s1_i_29_n_0;
  wire txt_fin_s1_i_2_n_0;
  wire txt_fin_s1_i_30_n_0;
  wire txt_fin_s1_i_31_n_0;
  wire txt_fin_s1_i_32_n_0;
  wire txt_fin_s1_i_33_n_0;
  wire txt_fin_s1_i_34_n_0;
  wire txt_fin_s1_i_35_n_0;
  wire txt_fin_s1_i_36_n_0;
  wire txt_fin_s1_i_3_n_0;
  wire txt_fin_s1_i_4_n_0;
  wire txt_fin_s1_i_6_n_0;
  wire txt_fin_s1_i_7_n_0;
  wire txt_fin_s1_i_8_n_0;
  wire txt_fin_s1_i_9_n_0;
  wire txt_fin_s1_reg_i_5_n_0;
  wire txt_go;
  wire txt_go_s1_i_10_n_0;
  wire txt_go_s1_i_11_n_0;
  wire txt_go_s1_i_12_n_0;
  wire txt_go_s1_i_13_n_0;
  wire txt_go_s1_i_14_n_0;
  wire txt_go_s1_i_15_n_0;
  wire txt_go_s1_i_16_n_0;
  wire txt_go_s1_i_17_n_0;
  wire txt_go_s1_i_18_n_0;
  wire txt_go_s1_i_19_n_0;
  wire txt_go_s1_i_20_n_0;
  wire txt_go_s1_i_21_n_0;
  wire txt_go_s1_i_22_n_0;
  wire txt_go_s1_i_23_n_0;
  wire txt_go_s1_i_24_n_0;
  wire txt_go_s1_i_25_n_0;
  wire txt_go_s1_i_26_n_0;
  wire txt_go_s1_i_27_n_0;
  wire txt_go_s1_i_28_n_0;
  wire txt_go_s1_i_29_n_0;
  wire txt_go_s1_i_30_n_0;
  wire txt_go_s1_i_31_n_0;
  wire txt_go_s1_i_4_n_0;
  wire txt_go_s1_i_5_n_0;
  wire txt_go_s1_i_6_n_0;
  wire txt_go_s1_i_7_n_0;
  wire txt_go_s1_i_8_n_0;
  wire txt_go_s1_i_9_n_0;
  wire txt_go_s1_reg_i_2_n_0;
  wire txt_go_s1_reg_i_3_n_0;
  wire txt_pause;
  wire txt_pause_s1_i_11_n_0;
  wire txt_pause_s1_i_12_n_0;
  wire txt_pause_s1_i_13_n_0;
  wire txt_pause_s1_i_14_n_0;
  wire txt_pause_s1_i_15_n_0;
  wire txt_pause_s1_i_16_n_0;
  wire txt_pause_s1_i_17_n_0;
  wire txt_pause_s1_i_18_n_0;
  wire txt_pause_s1_i_19_n_0;
  wire txt_pause_s1_i_20_n_0;
  wire txt_pause_s1_i_21_n_0;
  wire txt_pause_s1_i_22_n_0;
  wire txt_pause_s1_i_23_n_0;
  wire txt_pause_s1_i_24_n_0;
  wire txt_pause_s1_i_25_n_0;
  wire txt_pause_s1_i_26_n_0;
  wire txt_pause_s1_i_27_n_0;
  wire txt_pause_s1_i_28_n_0;
  wire txt_pause_s1_i_29_n_0;
  wire txt_pause_s1_i_2_n_0;
  wire txt_pause_s1_i_30_n_0;
  wire txt_pause_s1_i_31_n_0;
  wire txt_pause_s1_i_32_n_0;
  wire txt_pause_s1_i_33_n_0;
  wire txt_pause_s1_i_34_n_0;
  wire txt_pause_s1_i_35_n_0;
  wire txt_pause_s1_i_36_n_0;
  wire txt_pause_s1_i_37_n_0;
  wire txt_pause_s1_i_38_n_0;
  wire txt_pause_s1_i_39_n_0;
  wire txt_pause_s1_i_40_n_0;
  wire txt_pause_s1_i_41_n_0;
  wire txt_pause_s1_i_42_n_0;
  wire txt_pause_s1_i_43_n_0;
  wire txt_pause_s1_i_44_n_0;
  wire txt_pause_s1_i_45_n_0;
  wire txt_pause_s1_i_46_n_0;
  wire txt_pause_s1_i_47_n_0;
  wire txt_pause_s1_i_48_n_0;
  wire txt_pause_s1_i_49_n_0;
  wire txt_pause_s1_i_50_n_0;
  wire txt_pause_s1_i_51_n_0;
  wire txt_pause_s1_i_6_n_0;
  wire txt_pause_s1_i_7_n_0;
  wire txt_pause_s1_i_8_n_0;
  wire txt_pause_s1_reg_i_10_n_0;
  wire txt_pause_s1_reg_i_3_n_0;
  wire txt_pause_s1_reg_i_4_n_0;
  wire txt_pause_s1_reg_i_5_n_0;
  wire txt_pause_s1_reg_i_9_n_0;
  wire txt_record;
  wire txt_record_s1_i_10_n_0;
  wire txt_record_s1_i_11_n_0;
  wire txt_record_s1_i_12_n_0;
  wire txt_record_s1_i_13_n_0;
  wire txt_record_s1_i_14_n_0;
  wire txt_record_s1_i_15_n_0;
  wire txt_record_s1_i_16_n_0;
  wire txt_record_s1_i_17_n_0;
  wire txt_record_s1_i_18_n_0;
  wire txt_record_s1_i_19_n_0;
  wire txt_record_s1_i_20_n_0;
  wire txt_record_s1_i_21_n_0;
  wire txt_record_s1_i_22_n_0;
  wire txt_record_s1_i_23_n_0;
  wire txt_record_s1_i_24_n_0;
  wire txt_record_s1_i_25_n_0;
  wire txt_record_s1_i_26_n_0;
  wire txt_record_s1_i_27_n_0;
  wire txt_record_s1_i_28_n_0;
  wire txt_record_s1_i_29_n_0;
  wire txt_record_s1_i_2_n_0;
  wire txt_record_s1_i_30_n_0;
  wire txt_record_s1_i_31_n_0;
  wire txt_record_s1_i_32_n_0;
  wire txt_record_s1_i_33_n_0;
  wire txt_record_s1_i_34_n_0;
  wire txt_record_s1_i_35_n_0;
  wire txt_record_s1_i_4_n_0;
  wire txt_record_s1_i_5_n_0;
  wire txt_record_s1_i_6_n_0;
  wire txt_record_s1_i_7_n_0;
  wire txt_record_s1_i_8_n_0;
  wire txt_record_s1_i_9_n_0;
  wire txt_record_s1_reg_i_3_n_0;
  wire txt_reussi;
  wire txt_reussi_s1_i_10_n_0;
  wire txt_reussi_s1_i_11_n_0;
  wire txt_reussi_s1_i_12_n_0;
  wire txt_reussi_s1_i_13_n_0;
  wire txt_reussi_s1_i_14_n_0;
  wire txt_reussi_s1_i_15_n_0;
  wire txt_reussi_s1_i_16_n_0;
  wire txt_reussi_s1_i_17_n_0;
  wire txt_reussi_s1_i_18_n_0;
  wire txt_reussi_s1_i_19_n_0;
  wire txt_reussi_s1_i_20_n_0;
  wire txt_reussi_s1_i_21_n_0;
  wire txt_reussi_s1_i_22_n_0;
  wire txt_reussi_s1_i_23_n_0;
  wire txt_reussi_s1_i_24_n_0;
  wire txt_reussi_s1_i_25_n_0;
  wire txt_reussi_s1_i_26_n_0;
  wire txt_reussi_s1_i_27_n_0;
  wire txt_reussi_s1_i_28_n_0;
  wire txt_reussi_s1_i_29_n_0;
  wire txt_reussi_s1_i_30_n_0;
  wire txt_reussi_s1_i_31_n_0;
  wire txt_reussi_s1_i_32_n_0;
  wire txt_reussi_s1_i_33_n_0;
  wire txt_reussi_s1_i_34_n_0;
  wire txt_reussi_s1_i_35_n_0;
  wire txt_reussi_s1_i_36_n_0;
  wire txt_reussi_s1_i_37_n_0;
  wire txt_reussi_s1_i_38_n_0;
  wire txt_reussi_s1_i_39_n_0;
  wire txt_reussi_s1_i_3_n_0;
  wire txt_reussi_s1_i_8_n_0;
  wire txt_reussi_s1_i_9_n_0;
  wire txt_reussi_s1_reg_i_2_n_0;
  wire txt_reussi_s1_reg_i_4_n_0;
  wire txt_reussi_s1_reg_i_5_n_0;
  wire txt_reussi_s1_reg_i_6_n_0;
  wire txt_reussi_s1_reg_i_7_n_0;
  wire txt_score;
  wire txt_score_s1_i_10_n_0;
  wire txt_score_s1_i_11_n_0;
  wire txt_score_s1_i_12_n_0;
  wire txt_score_s1_i_13_n_0;
  wire txt_score_s1_i_14_n_0;
  wire txt_score_s1_i_15_n_0;
  wire txt_score_s1_i_16_n_0;
  wire txt_score_s1_i_17_n_0;
  wire txt_score_s1_i_18_n_0;
  wire txt_score_s1_i_19_n_0;
  wire txt_score_s1_i_20_n_0;
  wire txt_score_s1_i_21_n_0;
  wire txt_score_s1_i_22_n_0;
  wire txt_score_s1_i_23_n_0;
  wire txt_score_s1_i_24_n_0;
  wire txt_score_s1_i_25_n_0;
  wire txt_score_s1_i_26_n_0;
  wire txt_score_s1_i_27_n_0;
  wire txt_score_s1_i_28_n_0;
  wire txt_score_s1_i_29_n_0;
  wire txt_score_s1_i_30_n_0;
  wire txt_score_s1_i_31_n_0;
  wire txt_score_s1_i_32_n_0;
  wire txt_score_s1_i_33_n_0;
  wire txt_score_s1_i_3_n_0;
  wire txt_score_s1_i_4_n_0;
  wire txt_score_s1_i_5_n_0;
  wire txt_score_s1_i_6_n_0;
  wire txt_score_s1_i_7_n_0;
  wire txt_score_s1_i_8_n_0;
  wire txt_score_s1_i_9_n_0;
  wire txt_score_s1_reg_i_2_n_0;
  wire txt_start;
  wire txt_start_s1_i_12_n_0;
  wire txt_start_s1_i_13_n_0;
  wire txt_start_s1_i_14_n_0;
  wire txt_start_s1_i_15_n_0;
  wire txt_start_s1_i_16_n_0;
  wire txt_start_s1_i_17_n_0;
  wire txt_start_s1_i_18_n_0;
  wire txt_start_s1_i_19_n_0;
  wire txt_start_s1_i_20_n_0;
  wire txt_start_s1_i_21_n_0;
  wire txt_start_s1_i_22_n_0;
  wire txt_start_s1_i_23_n_0;
  wire txt_start_s1_i_24_n_0;
  wire txt_start_s1_i_25_n_0;
  wire txt_start_s1_i_26_n_0;
  wire txt_start_s1_i_27_n_0;
  wire txt_start_s1_i_28_n_0;
  wire txt_start_s1_i_29_n_0;
  wire txt_start_s1_i_2_n_0;
  wire txt_start_s1_i_30_n_0;
  wire txt_start_s1_i_31_n_0;
  wire txt_start_s1_i_32_n_0;
  wire txt_start_s1_i_33_n_0;
  wire txt_start_s1_i_34_n_0;
  wire txt_start_s1_i_35_n_0;
  wire txt_start_s1_i_36_n_0;
  wire txt_start_s1_i_37_n_0;
  wire txt_start_s1_i_38_n_0;
  wire txt_start_s1_i_39_n_0;
  wire txt_start_s1_i_3_n_0;
  wire txt_start_s1_i_40_n_0;
  wire txt_start_s1_i_41_n_0;
  wire txt_start_s1_i_42_n_0;
  wire txt_start_s1_i_43_n_0;
  wire txt_start_s1_i_44_n_0;
  wire txt_start_s1_i_45_n_0;
  wire txt_start_s1_i_46_n_0;
  wire txt_start_s1_i_47_n_0;
  wire txt_start_s1_i_49_n_0;
  wire txt_start_s1_i_50_n_0;
  wire txt_start_s1_i_51_n_0;
  wire txt_start_s1_i_52_n_0;
  wire txt_start_s1_i_53_n_0;
  wire txt_start_s1_i_54_n_0;
  wire txt_start_s1_i_55_n_0;
  wire txt_start_s1_i_56_n_0;
  wire txt_start_s1_i_57_n_0;
  wire txt_start_s1_i_58_n_0;
  wire txt_start_s1_i_59_n_0;
  wire txt_start_s1_i_60_n_0;
  wire txt_start_s1_i_61_n_0;
  wire txt_start_s1_i_62_n_0;
  wire txt_start_s1_i_63_n_0;
  wire txt_start_s1_i_64_n_0;
  wire txt_start_s1_i_65_n_0;
  wire txt_start_s1_i_66_n_0;
  wire txt_start_s1_i_67_n_0;
  wire txt_start_s1_i_68_n_0;
  wire txt_start_s1_i_69_n_0;
  wire txt_start_s1_i_70_n_0;
  wire txt_start_s1_i_71_n_0;
  wire txt_start_s1_i_72_n_0;
  wire txt_start_s1_i_73_n_0;
  wire txt_start_s1_i_74_n_0;
  wire txt_start_s1_i_75_n_0;
  wire txt_start_s1_i_76_n_0;
  wire txt_start_s1_i_77_n_0;
  wire txt_start_s1_i_78_n_0;
  wire txt_start_s1_i_79_n_0;
  wire txt_start_s1_i_80_n_0;
  wire txt_start_s1_i_81_n_0;
  wire txt_start_s1_i_82_n_0;
  wire txt_start_s1_i_83_n_0;
  wire txt_start_s1_i_84_n_0;
  wire txt_start_s1_i_85_n_0;
  wire txt_start_s1_i_86_n_0;
  wire txt_start_s1_i_87_n_0;
  wire txt_start_s1_i_88_n_0;
  wire txt_start_s1_i_89_n_0;
  wire txt_start_s1_i_90_n_0;
  wire txt_start_s1_i_91_n_0;
  wire txt_start_s1_i_92_n_0;
  wire txt_start_s1_reg_i_10_n_0;
  wire txt_start_s1_reg_i_11_n_0;
  wire txt_start_s1_reg_i_48_n_0;
  wire txt_start_s1_reg_i_4_n_0;
  wire txt_start_s1_reg_i_5_n_0;
  wire txt_start_s1_reg_i_6_n_0;
  wire txt_start_s1_reg_i_7_n_0;
  wire txt_start_s1_reg_i_8_n_0;
  wire txt_start_s1_reg_i_9_n_0;
  wire txt_temps;
  wire txt_temps_s1_i_10_n_0;
  wire txt_temps_s1_i_11_n_0;
  wire txt_temps_s1_i_12_n_0;
  wire txt_temps_s1_i_13_n_0;
  wire txt_temps_s1_i_14_n_0;
  wire txt_temps_s1_i_15_n_0;
  wire txt_temps_s1_i_16_n_0;
  wire txt_temps_s1_i_17_n_0;
  wire txt_temps_s1_i_18_n_0;
  wire txt_temps_s1_i_19_n_0;
  wire txt_temps_s1_i_20_n_0;
  wire txt_temps_s1_i_21_n_0;
  wire txt_temps_s1_i_22_n_0;
  wire txt_temps_s1_i_23_n_0;
  wire txt_temps_s1_i_24_n_0;
  wire txt_temps_s1_i_25_n_0;
  wire txt_temps_s1_i_26_n_0;
  wire txt_temps_s1_i_27_n_0;
  wire txt_temps_s1_i_28_n_0;
  wire txt_temps_s1_i_29_n_0;
  wire txt_temps_s1_i_2_n_0;
  wire txt_temps_s1_i_3_n_0;
  wire txt_temps_s1_i_5_n_0;
  wire txt_temps_s1_i_6_n_0;
  wire txt_temps_s1_i_7_n_0;
  wire txt_temps_s1_i_8_n_0;
  wire txt_temps_s1_i_9_n_0;
  wire txt_temps_s1_reg_i_4_n_0;
  wire txt_title;
  wire txt_title_s1_i_11_n_0;
  wire txt_title_s1_i_12_n_0;
  wire txt_title_s1_i_13_n_0;
  wire txt_title_s1_i_14_n_0;
  wire txt_title_s1_i_15_n_0;
  wire txt_title_s1_i_16_n_0;
  wire txt_title_s1_i_17_n_0;
  wire txt_title_s1_i_18_n_0;
  wire txt_title_s1_i_19_n_0;
  wire txt_title_s1_i_20_n_0;
  wire txt_title_s1_i_21_n_0;
  wire txt_title_s1_i_22_n_0;
  wire txt_title_s1_i_23_n_0;
  wire txt_title_s1_i_24_n_0;
  wire txt_title_s1_i_25_n_0;
  wire txt_title_s1_i_26_n_0;
  wire txt_title_s1_i_27_n_0;
  wire txt_title_s1_i_28_n_0;
  wire txt_title_s1_i_29_n_0;
  wire txt_title_s1_i_2_n_0;
  wire txt_title_s1_i_30_n_0;
  wire txt_title_s1_i_31_n_0;
  wire txt_title_s1_i_32_n_0;
  wire txt_title_s1_i_33_n_0;
  wire txt_title_s1_i_34_n_0;
  wire txt_title_s1_i_35_n_0;
  wire txt_title_s1_i_36_n_0;
  wire txt_title_s1_i_37_n_0;
  wire txt_title_s1_i_38_n_0;
  wire txt_title_s1_i_39_n_0;
  wire txt_title_s1_i_40_n_0;
  wire txt_title_s1_i_41_n_0;
  wire txt_title_s1_i_42_n_0;
  wire txt_title_s1_i_43_n_0;
  wire txt_title_s1_i_44_n_0;
  wire txt_title_s1_i_45_n_0;
  wire txt_title_s1_i_46_n_0;
  wire txt_title_s1_i_47_n_0;
  wire txt_title_s1_i_48_n_0;
  wire txt_title_s1_i_49_n_0;
  wire txt_title_s1_i_4_n_0;
  wire txt_title_s1_i_50_n_0;
  wire txt_title_s1_i_51_n_0;
  wire txt_title_s1_i_52_n_0;
  wire txt_title_s1_i_53_n_0;
  wire txt_title_s1_i_54_n_0;
  wire txt_title_s1_i_55_n_0;
  wire txt_title_s1_i_56_n_0;
  wire txt_title_s1_i_57_n_0;
  wire txt_title_s1_i_58_n_0;
  wire txt_title_s1_i_59_n_0;
  wire txt_title_s1_i_5_n_0;
  wire txt_title_s1_i_60_n_0;
  wire txt_title_s1_i_61_n_0;
  wire txt_title_s1_i_62_n_0;
  wire txt_title_s1_i_63_n_0;
  wire txt_title_s1_i_64_n_0;
  wire txt_title_s1_i_65_n_0;
  wire txt_title_s1_i_6_n_0;
  wire txt_title_s1_i_7_n_0;
  wire txt_title_s1_i_8_n_0;
  wire txt_title_s1_reg_i_10_n_0;
  wire txt_title_s1_reg_i_3_n_0;
  wire txt_title_s1_reg_i_9_n_0;
  wire vde;
  wire vde_prev;
  wire vsync;
  wire wall_pixel_s1_i_10_n_0;
  wire wall_pixel_s1_i_11_n_0;
  wire wall_pixel_s1_i_12_n_0;
  wire wall_pixel_s1_i_13_n_0;
  wire wall_pixel_s1_i_14_n_0;
  wire wall_pixel_s1_i_15_n_0;
  wire wall_pixel_s1_i_16_n_0;
  wire wall_pixel_s1_i_17_n_0;
  wire wall_pixel_s1_i_18_n_0;
  wire wall_pixel_s1_i_19_n_0;
  wire wall_pixel_s1_i_20_n_0;
  wire wall_pixel_s1_i_21_n_0;
  wire wall_pixel_s1_i_22_n_0;
  wire wall_pixel_s1_i_23_n_0;
  wire wall_pixel_s1_i_24_n_0;
  wire wall_pixel_s1_i_25_n_0;
  wire wall_pixel_s1_i_26_n_0;
  wire wall_pixel_s1_i_27_n_0;
  wire wall_pixel_s1_i_28_n_0;
  wire wall_pixel_s1_i_29_n_0;
  wire wall_pixel_s1_i_2_n_0;
  wire wall_pixel_s1_i_30_n_0;
  wire wall_pixel_s1_i_31_n_0;
  wire wall_pixel_s1_i_32_n_0;
  wire wall_pixel_s1_i_33_n_0;
  wire wall_pixel_s1_i_34_n_0;
  wire wall_pixel_s1_i_35_n_0;
  wire wall_pixel_s1_i_36_n_0;
  wire wall_pixel_s1_i_3_n_0;
  wire wall_pixel_s1_i_4_n_0;
  wire wall_pixel_s1_i_5_n_0;
  wire wall_pixel_s1_i_6_n_0;
  wire wall_pixel_s1_i_7_n_0;
  wire wall_pixel_s1_i_8_n_0;
  wire wall_pixel_s1_i_9_n_0;
  wire wall_pixel_s1_reg;
  wire wall_pixel_s1_reg_0;
  wire wall_pixel_s1_reg_1;
  wire wall_pixel_s1_reg_2;
  wire wall_pixel_s1_reg_3;
  wire wall_pixel_s1_reg_4;
  wire \x_cnt[0]_i_3_n_0 ;
  wire \x_cnt_reg[0]_0 ;
  wire \x_cnt_reg[0]_1 ;
  wire \x_cnt_reg[0]_i_2_n_0 ;
  wire \x_cnt_reg[0]_i_2_n_1 ;
  wire \x_cnt_reg[0]_i_2_n_2 ;
  wire \x_cnt_reg[0]_i_2_n_3 ;
  wire \x_cnt_reg[0]_i_2_n_4 ;
  wire \x_cnt_reg[0]_i_2_n_5 ;
  wire \x_cnt_reg[0]_i_2_n_6 ;
  wire \x_cnt_reg[0]_i_2_n_7 ;
  wire \x_cnt_reg[10]_rep_0 ;
  wire \x_cnt_reg[10]_rep__0_0 ;
  wire \x_cnt_reg[11]_rep_0 ;
  wire \x_cnt_reg[11]_rep_1 ;
  wire \x_cnt_reg[11]_rep_2 ;
  wire \x_cnt_reg[11]_rep_3 ;
  wire \x_cnt_reg[1]_0 ;
  wire \x_cnt_reg[1]_1 ;
  wire \x_cnt_reg[2]_rep_0 ;
  wire \x_cnt_reg[3]_0 ;
  wire \x_cnt_reg[4]_i_1_n_0 ;
  wire \x_cnt_reg[4]_i_1_n_1 ;
  wire \x_cnt_reg[4]_i_1_n_2 ;
  wire \x_cnt_reg[4]_i_1_n_3 ;
  wire \x_cnt_reg[4]_i_1_n_4 ;
  wire \x_cnt_reg[4]_i_1_n_5 ;
  wire \x_cnt_reg[4]_i_1_n_6 ;
  wire \x_cnt_reg[4]_i_1_n_7 ;
  wire \x_cnt_reg[5]_0 ;
  wire \x_cnt_reg[7]_rep_0 ;
  wire \x_cnt_reg[7]_rep__0_n_0 ;
  wire \x_cnt_reg[7]_rep__1_0 ;
  wire \x_cnt_reg[7]_rep__1_1 ;
  wire \x_cnt_reg[8]_i_1_n_1 ;
  wire \x_cnt_reg[8]_i_1_n_2 ;
  wire \x_cnt_reg[8]_i_1_n_3 ;
  wire \x_cnt_reg[8]_i_1_n_4 ;
  wire \x_cnt_reg[8]_i_1_n_5 ;
  wire \x_cnt_reg[8]_i_1_n_6 ;
  wire \x_cnt_reg[8]_i_1_n_7 ;
  wire \x_cnt_reg[8]_rep_0 ;
  wire \x_cnt_reg[8]_rep__0_n_0 ;
  wire \y_cnt[0]_i_1_n_0 ;
  wire \y_cnt[0]_i_3_n_0 ;
  wire \y_cnt_reg[0]_0 ;
  wire \y_cnt_reg[0]_1 ;
  wire \y_cnt_reg[0]_i_2_n_0 ;
  wire \y_cnt_reg[0]_i_2_n_1 ;
  wire \y_cnt_reg[0]_i_2_n_2 ;
  wire \y_cnt_reg[0]_i_2_n_3 ;
  wire \y_cnt_reg[0]_i_2_n_4 ;
  wire \y_cnt_reg[0]_i_2_n_5 ;
  wire \y_cnt_reg[0]_i_2_n_6 ;
  wire \y_cnt_reg[0]_i_2_n_7 ;
  wire \y_cnt_reg[10]_0 ;
  wire \y_cnt_reg[1]_0 ;
  wire \y_cnt_reg[1]_1 ;
  wire \y_cnt_reg[2]_rep_0 ;
  wire \y_cnt_reg[2]_rep_1 ;
  wire \y_cnt_reg[3]_rep_0 ;
  wire \y_cnt_reg[3]_rep_1 ;
  wire \y_cnt_reg[3]_rep__0_0 ;
  wire \y_cnt_reg[3]_rep__0_1 ;
  wire \y_cnt_reg[4]_i_1_n_0 ;
  wire \y_cnt_reg[4]_i_1_n_1 ;
  wire \y_cnt_reg[4]_i_1_n_2 ;
  wire \y_cnt_reg[4]_i_1_n_3 ;
  wire \y_cnt_reg[4]_i_1_n_4 ;
  wire \y_cnt_reg[4]_i_1_n_5 ;
  wire \y_cnt_reg[4]_i_1_n_6 ;
  wire \y_cnt_reg[4]_i_1_n_7 ;
  wire \y_cnt_reg[4]_rep_0 ;
  wire \y_cnt_reg[4]_rep_1 ;
  wire \y_cnt_reg[5]_0 ;
  wire \y_cnt_reg[5]_1 ;
  wire \y_cnt_reg[6]_0 ;
  wire \y_cnt_reg[7]_0 ;
  wire \y_cnt_reg[7]_1 ;
  wire \y_cnt_reg[7]_2 ;
  wire \y_cnt_reg[8]_0 ;
  wire \y_cnt_reg[8]_1 ;
  wire \y_cnt_reg[8]_2 ;
  wire \y_cnt_reg[8]_3 ;
  wire \y_cnt_reg[8]_i_1_n_1 ;
  wire \y_cnt_reg[8]_i_1_n_2 ;
  wire \y_cnt_reg[8]_i_1_n_3 ;
  wire \y_cnt_reg[8]_i_1_n_4 ;
  wire \y_cnt_reg[8]_i_1_n_5 ;
  wire \y_cnt_reg[8]_i_1_n_6 ;
  wire \y_cnt_reg[8]_i_1_n_7 ;
  wire \y_cnt_reg[9]_0 ;
  wire \y_cnt_reg[9]_1 ;
  wire \y_cnt_reg[9]_10 ;
  wire \y_cnt_reg[9]_11 ;
  wire \y_cnt_reg[9]_12 ;
  wire \y_cnt_reg[9]_2 ;
  wire \y_cnt_reg[9]_3 ;
  wire \y_cnt_reg[9]_4 ;
  wire \y_cnt_reg[9]_5 ;
  wire \y_cnt_reg[9]_6 ;
  wire \y_cnt_reg[9]_7 ;
  wire \y_cnt_reg[9]_8 ;
  wire \y_cnt_reg[9]_9 ;
  wire [3:3]\NLW_x_cnt_reg[8]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_y_cnt_reg[8]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \dbg_digits_s1[0]_i_1 
       (.I0(\y_cnt_reg[8]_0 ),
        .I1(O234[9]),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\y_cnt_reg[10]_0 ),
        .I4(\x_cnt_reg[7]_rep__1_1 ),
        .I5(\dbg_digits_s1[0]_i_3_n_0 ),
        .O(\dbg_digits_s1_reg[5]_0 [0]));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000020)) 
    \dbg_digits_s1[0]_i_3 
       (.I0(\dbg_digits_s1[0]_i_4_n_0 ),
        .I1(O234[4]),
        .I2(O234[5]),
        .I3(pass_centaines),
        .I4(\py_s1_reg[4] ),
        .I5(\dbg_digits_s1[0]_i_6_n_0 ),
        .O(\dbg_digits_s1[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0042000000002800)) 
    \dbg_digits_s1[0]_i_4 
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\py_s1_reg[11] [6]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [4]),
        .O(\dbg_digits_s1[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00200A0000000000)) 
    \dbg_digits_s1[0]_i_6 
       (.I0(O234[4]),
        .I1(pass_centaines),
        .I2(O234[2]),
        .I3(O234[5]),
        .I4(O234[3]),
        .I5(\dbg_digits_s1[0]_i_8_n_0 ),
        .O(\dbg_digits_s1[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h00EA000000001500)) 
    \dbg_digits_s1[0]_i_8 
       (.I0(\py_s1_reg[4] ),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\y_cnt_reg[1]_1 ),
        .I3(\py_s1_reg[11] [6]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [4]),
        .O(\dbg_digits_s1[0]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \dbg_digits_s1[1]_i_1 
       (.I0(\dbg_digits_s1[1]_i_2_n_0 ),
        .I1(\dbg_digits_s1[1]_i_3_n_0 ),
        .I2(\y_cnt_reg[8]_1 ),
        .I3(\x_cnt_reg[10]_rep_0 ),
        .I4(\dbg_digits_s1[1]_i_5_n_0 ),
        .O(\dbg_digits_s1_reg[5]_0 [1]));
  LUT6 #(
    .INIT(64'hEEEEEEECEEECEEEC)) 
    \dbg_digits_s1[1]_i_10 
       (.I0(O234[7]),
        .I1(\x_cnt_reg[10]_rep_0 ),
        .I2(\x_cnt_reg[7]_rep_0 ),
        .I3(O234[4]),
        .I4(\x_cnt_reg[1]_1 ),
        .I5(O234[3]),
        .O(\dbg_digits_s1[1]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \dbg_digits_s1[1]_i_12 
       (.I0(O234[5]),
        .I1(O234[6]),
        .I2(\px_s1_reg[7] ),
        .I3(O234[4]),
        .I4(O234[3]),
        .O(\dbg_digits_s1[1]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h00000155)) 
    \dbg_digits_s1[1]_i_13 
       (.I0(\dbg_digits_s1[2]_i_19_n_0 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\y_cnt_reg[8]_1 ),
        .O(\dbg_digits_s1[1]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \dbg_digits_s1[1]_i_15 
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\py_s1_reg[11] [9]),
        .I3(\py_s1_reg[11] [8]),
        .I4(\py_s1_reg[11] [7]),
        .O(\dbg_digits_s1[1]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h3333337757737705)) 
    \dbg_digits_s1[1]_i_16 
       (.I0(\dbg_digits_s1[1]_i_23_n_0 ),
        .I1(\dbg_digits_s1[1]_i_24_n_0 ),
        .I2(pass_dizaines[0]),
        .I3(pass_dizaines[1]),
        .I4(pass_dizaines[2]),
        .I5(pass_dizaines[3]),
        .O(\dbg_digits_s1[1]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h1FE0000000000000)) 
    \dbg_digits_s1[1]_i_17 
       (.I0(\py_s1_reg[11] [1]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(wall_pixel_s1_i_15_n_0),
        .I5(\dbg_digits_s1[1]_i_15_n_0 ),
        .O(\dbg_digits_s1[1]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h0C0C5C5CFF0C5C5C)) 
    \dbg_digits_s1[1]_i_2 
       (.I0(\dbg_digits_s1[1]_i_6_n_0 ),
        .I1(\dbg_digits_s1[1]_i_7_n_0 ),
        .I2(\dbg_digits_s1[1]_i_8_n_0 ),
        .I3(\dbg_digits_s1[1]_i_9_n_0 ),
        .I4(\dbg_digits_s1[1]_i_10_n_0 ),
        .I5(\dbg_fail_pct_reg[5] ),
        .O(\dbg_digits_s1[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAABAAAAAAA8AA)) 
    \dbg_digits_s1[1]_i_22 
       (.I0(\dbg_digits_s1[1]_i_13_n_0 ),
        .I1(\py_s1_reg[11] [7]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\y_cnt_reg[10]_0 ),
        .I4(\py_s1_reg[11] [6]),
        .I5(\dbg_digits_s1[1]_i_31_n_0 ),
        .O(\dbg_digits_s1[1]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hFFE0000000000000)) 
    \dbg_digits_s1[1]_i_23 
       (.I0(\py_s1_reg[11] [1]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\py_s1_reg[4] ),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [4]),
        .O(\dbg_digits_s1[1]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF7FFF)) 
    \dbg_digits_s1[1]_i_24 
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(\py_s1_reg[4] ),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [5]),
        .I4(\dbg_fail_pct_reg[5] ),
        .I5(\y_cnt_reg[3]_rep__0_0 ),
        .O(\dbg_digits_s1[1]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFFCFCFCFFAFACACA)) 
    \dbg_digits_s1[1]_i_3 
       (.I0(\dbg_digits_s1[1]_i_12_n_0 ),
        .I1(\x_cnt_reg[7]_rep_0 ),
        .I2(O234[7]),
        .I3(O234[3]),
        .I4(O234[4]),
        .I5(\x_cnt_reg[1]_0 ),
        .O(\dbg_digits_s1[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hE000000000000000)) 
    \dbg_digits_s1[1]_i_31 
       (.I0(\py_s1_reg[11] [1]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\py_s1_reg[4] ),
        .I4(\py_s1_reg[11] [4]),
        .I5(\py_s1_reg[11] [5]),
        .O(\dbg_digits_s1[1]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hBFBDBFBFBFFDBFBD)) 
    \dbg_digits_s1[1]_i_5 
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[11] [5]),
        .I3(\py_s1_reg[4] ),
        .I4(\y_cnt_reg[2]_rep_1 ),
        .I5(\py_s1_reg[11] [3]),
        .O(\dbg_digits_s1[1]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0EFE)) 
    \dbg_digits_s1[1]_i_6 
       (.I0(\dbg_digits_s1[1]_i_13_n_0 ),
        .I1(\dbg_fail_pct_reg[6] ),
        .I2(\dbg_digits_s1[1]_i_15_n_0 ),
        .I3(\dbg_digits_s1[1]_i_16_n_0 ),
        .O(\dbg_digits_s1[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0028332F0028202A)) 
    \dbg_digits_s1[1]_i_7 
       (.I0(\dbg_digits_s1[1]_i_17_n_0 ),
        .I1(pass_dizaines[3]),
        .I2(pass_dizaines[2]),
        .I3(pass_dizaines[1]),
        .I4(pass_dizaines[0]),
        .I5(\dbg_digits_s1[1]_i_22_n_0 ),
        .O(\dbg_digits_s1[1]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEFEEEEEE)) 
    \dbg_digits_s1[1]_i_8 
       (.I0(\x_cnt_reg[10]_rep_0 ),
        .I1(O234[7]),
        .I2(\dbg_digits_s1[1]_i_12_n_0 ),
        .I3(O234[1]),
        .I4(O234[2]),
        .O(\dbg_digits_s1[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFBBFAA8AAA8A)) 
    \dbg_digits_s1[1]_i_9 
       (.I0(\dbg_digits_s1[1]_i_22_n_0 ),
        .I1(pass_dizaines[2]),
        .I2(pass_dizaines[1]),
        .I3(pass_dizaines[0]),
        .I4(pass_dizaines[3]),
        .I5(\dbg_digits_s1[1]_i_17_n_0 ),
        .O(\dbg_digits_s1[1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000200)) 
    \dbg_digits_s1[2]_i_1 
       (.I0(\dbg_digits_s1[2]_i_2_n_0 ),
        .I1(\dbg_digits_s1[2]_i_3_n_0 ),
        .I2(\dbg_digits_s1[2]_i_4_n_0 ),
        .I3(O234[7]),
        .I4(\dbg_digits_s1[2]_i_5_n_0 ),
        .I5(\dbg_digits_s1[2]_i_6_n_0 ),
        .O(\dbg_digits_s1_reg[5]_0 [2]));
  LUT6 #(
    .INIT(64'h00000000200222AA)) 
    \dbg_digits_s1[2]_i_10 
       (.I0(\dbg_digits_s1[2]_i_22_n_0 ),
        .I1(pass_unites[3]),
        .I2(pass_unites[0]),
        .I3(pass_unites[1]),
        .I4(pass_unites[2]),
        .I5(\dbg_digits_s1[2]_i_23_n_0 ),
        .O(\dbg_digits_s1[2]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hEEEAEEFA)) 
    \dbg_digits_s1[2]_i_11 
       (.I0(\dbg_digits_s1[2]_i_23_n_0 ),
        .I1(pass_unites[3]),
        .I2(pass_unites[1]),
        .I3(pass_unites[2]),
        .I4(pass_unites[0]),
        .O(\dbg_digits_s1[2]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFD500)) 
    \dbg_digits_s1[2]_i_12 
       (.I0(\dbg_digits_s1[2]_i_24_n_0 ),
        .I1(\dbg_digits_s1[2]_i_25_n_0 ),
        .I2(\dbg_digits_s1[2]_i_26_n_0 ),
        .I3(\dbg_digits_s1[2]_i_20_n_0 ),
        .I4(\dbg_digits_s1[2]_i_27_n_0 ),
        .O(\dbg_digits_s1[2]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFF008000FFFFFFFF)) 
    \dbg_digits_s1[2]_i_14 
       (.I0(O234[2]),
        .I1(O234[3]),
        .I2(O234[4]),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(O234[5]),
        .I5(\dbg_digits_s1[2]_i_28_n_0 ),
        .O(\dbg_digits_s1[2]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair213" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \dbg_digits_s1[2]_i_18 
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [5]),
        .I2(\py_s1_reg[4] ),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .O(\dbg_digits_s1[2]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair213" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \dbg_digits_s1[2]_i_19 
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [5]),
        .I2(\py_s1_reg[4] ),
        .O(\dbg_digits_s1[2]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF4FFFC)) 
    \dbg_digits_s1[2]_i_2 
       (.I0(\dbg_digits_s1[2]_i_7_n_0 ),
        .I1(\dbg_digits_s1[2]_i_8_n_0 ),
        .I2(\dbg_digits_s1[2]_i_9_n_0 ),
        .I3(\dbg_digits_s1[2]_i_10_n_0 ),
        .I4(\dbg_digits_s1[2]_i_11_n_0 ),
        .I5(\dbg_digits_s1[2]_i_12_n_0 ),
        .O(\dbg_digits_s1[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2000008000800080)) 
    \dbg_digits_s1[2]_i_20 
       (.I0(\dbg_digits_s1[2]_i_28_n_0 ),
        .I1(O234[5]),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(O234[4]),
        .I4(O234[3]),
        .I5(O234[2]),
        .O(\dbg_digits_s1[2]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h1111111313131313)) 
    \dbg_digits_s1[2]_i_21 
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[8]_1 ),
        .I2(\dbg_digits_s1[2]_i_19_n_0 ),
        .I3(\py_s1_reg[11] [1]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(\dbg_digits_s1[2]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0080808080000000)) 
    \dbg_digits_s1[2]_i_22 
       (.I0(\dbg_digits_s1[1]_i_15_n_0 ),
        .I1(\py_s1_reg[11] [5]),
        .I2(\py_s1_reg[11] [4]),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\y_cnt_reg[1]_1 ),
        .I5(\py_s1_reg[4] ),
        .O(\dbg_digits_s1[2]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0222AAAAAAAAAAAA)) 
    \dbg_digits_s1[2]_i_23 
       (.I0(\dbg_digits_s1[2]_i_28_n_0 ),
        .I1(O234[4]),
        .I2(O234[2]),
        .I3(O234[3]),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .I5(O234[5]),
        .O(\dbg_digits_s1[2]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFFF7777FFFF777F7)) 
    \dbg_digits_s1[2]_i_24 
       (.I0(\dbg_digits_s1[2]_i_35_n_0 ),
        .I1(\dbg_digits_s1[1]_i_15_n_0 ),
        .I2(pass_unites[2]),
        .I3(pass_unites[1]),
        .I4(pass_unites[3]),
        .I5(pass_unites[0]),
        .O(\dbg_digits_s1[2]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h000B000B0BB0BBB0)) 
    \dbg_digits_s1[2]_i_25 
       (.I0(\dbg_digits_s1[2]_i_36_n_0 ),
        .I1(\y_cnt_reg[10]_0 ),
        .I2(pass_unites[1]),
        .I3(pass_unites[2]),
        .I4(pass_unites[0]),
        .I5(pass_unites[3]),
        .O(\dbg_digits_s1[2]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAAAAAAAAAA)) 
    \dbg_digits_s1[2]_i_26 
       (.I0(\dbg_digits_s1[1]_i_15_n_0 ),
        .I1(\py_s1_reg[11] [4]),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[4] ),
        .O(\dbg_digits_s1[2]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h000000000222008A)) 
    \dbg_digits_s1[2]_i_27 
       (.I0(\dbg_digits_s1[2]_i_22_n_0 ),
        .I1(pass_unites[3]),
        .I2(pass_unites[0]),
        .I3(pass_unites[1]),
        .I4(pass_unites[2]),
        .I5(\dbg_digits_s1[2]_i_14_n_0 ),
        .O(\dbg_digits_s1[2]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0001000100010101)) 
    \dbg_digits_s1[2]_i_28 
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\x_cnt_reg[11]_rep_2 ),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(num_sc_d_s1_reg),
        .I5(O234[6]),
        .O(\dbg_digits_s1[2]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hABAAFFFFFFFFF5FD)) 
    \dbg_digits_s1[2]_i_3 
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [3]),
        .I2(\py_s1_reg[4] ),
        .I3(\y_cnt_reg[2]_rep_1 ),
        .I4(\py_s1_reg[11] [4]),
        .I5(\py_s1_reg[11] [5]),
        .O(\dbg_digits_s1[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0155FFFFFFFFFFFF)) 
    \dbg_digits_s1[2]_i_35 
       (.I0(\py_s1_reg[4] ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\py_s1_reg[11] [4]),
        .I5(\py_s1_reg[11] [5]),
        .O(\dbg_digits_s1[2]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEEEEEE)) 
    \dbg_digits_s1[2]_i_36 
       (.I0(\py_s1_reg[11] [7]),
        .I1(\py_s1_reg[11] [8]),
        .I2(wall_pixel_s1_i_15_n_0),
        .I3(\py_s1_reg[4] ),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .I5(\py_s1_reg[11] [6]),
        .O(\dbg_digits_s1[2]_i_36_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dbg_digits_s1[2]_i_4 
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(O234[6]),
        .O(\dbg_digits_s1[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \dbg_digits_s1[2]_i_5 
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_2 ),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .O(\dbg_digits_s1[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT5 #(
    .INIT(32'hFFFFC707)) 
    \dbg_digits_s1[2]_i_6 
       (.I0(O234[3]),
        .I1(O234[4]),
        .I2(O234[5]),
        .I3(O234[7]),
        .I4(\y_cnt_reg[8]_1 ),
        .O(\dbg_digits_s1[2]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEFEA)) 
    \dbg_digits_s1[2]_i_7 
       (.I0(\dbg_digits_s1[2]_i_14_n_0 ),
        .I1(pass_unites[3]),
        .I2(pass_unites[1]),
        .I3(pass_unites[2]),
        .I4(pass_unites[0]),
        .O(\dbg_digits_s1[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000003F0000A0A0)) 
    \dbg_digits_s1[2]_i_8 
       (.I0(\dbg_digits_s1[2]_i_18_n_0 ),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\y_cnt_reg[1]_1 ),
        .I3(\dbg_digits_s1[2]_i_19_n_0 ),
        .I4(\y_cnt_reg[8]_1 ),
        .I5(\py_s1_reg[11] [6]),
        .O(\dbg_digits_s1[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h000000000228220A)) 
    \dbg_digits_s1[2]_i_9 
       (.I0(\dbg_digits_s1[2]_i_20_n_0 ),
        .I1(pass_unites[3]),
        .I2(pass_unites[2]),
        .I3(pass_unites[1]),
        .I4(pass_unites[0]),
        .I5(\dbg_digits_s1[2]_i_21_n_0 ),
        .O(\dbg_digits_s1[2]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFF80808080808080)) 
    \dbg_digits_s1[3]_i_1 
       (.I0(\dbg_digits_s1[3]_i_2_n_0 ),
        .I1(\dbg_digits_s1[3]_i_3_n_0 ),
        .I2(O234[6]),
        .I3(\dbg_digits_s1[3]_i_4_n_0 ),
        .I4(\x_cnt_reg[7]_rep__1_1 ),
        .I5(\dbg_digits_s1[3]_i_6_n_0 ),
        .O(\dbg_digits_s1_reg[5]_0 [3]));
  LUT6 #(
    .INIT(64'h0008800000800008)) 
    \dbg_digits_s1[3]_i_10 
       (.I0(\dbg_digits_s1[3]_i_12_n_0 ),
        .I1(\x_cnt_reg[5]_0 ),
        .I2(\py_s1_reg[11] [4]),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\y_cnt_reg[0]_1 ),
        .O(\dbg_digits_s1[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h2222222AAAAAAAAA)) 
    \dbg_digits_s1[3]_i_12 
       (.I0(\py_s1_reg[4] ),
        .I1(\dbg_fail_pct_reg[6]_1 [4]),
        .I2(\dbg_fail_pct_reg[6]_1 [1]),
        .I3(\dbg_fail_pct_reg[6]_1 [0]),
        .I4(\dbg_fail_pct_reg[6]_1 [2]),
        .I5(\dbg_fail_pct_reg[6]_1 [3]),
        .O(\dbg_digits_s1[3]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA00000080)) 
    \dbg_digits_s1[3]_i_2 
       (.I0(\dbg_digits_s1[3]_i_7_n_0 ),
        .I1(\dbg_digits_s1[3]_i_8_n_0 ),
        .I2(O234[4]),
        .I3(\py_s1_reg[11] [4]),
        .I4(\dbg_digits_s1[3]_i_9_n_0 ),
        .I5(\dbg_digits_s1[3]_i_10_n_0 ),
        .O(\dbg_digits_s1[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \dbg_digits_s1[3]_i_3 
       (.I0(O234[8]),
        .I1(\dbg_digits_s1_reg[3] ),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(\py_s1_reg[11] [5]),
        .I5(\x_cnt_reg[11]_rep_3 ),
        .O(\dbg_digits_s1[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \dbg_digits_s1[3]_i_4 
       (.I0(\dbg_digits_s1[3]_i_8_n_0 ),
        .I1(\py_s1_reg[11] [4]),
        .I2(O234[4]),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [9]),
        .I5(\dbg_digits_s1[3]_i_9_n_0 ),
        .O(\dbg_digits_s1[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \dbg_digits_s1[3]_i_6 
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [5]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(\py_s1_reg[11] [8]),
        .I5(\py_s1_reg[11] [7]),
        .O(\dbg_digits_s1[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \dbg_digits_s1[3]_i_7 
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [7]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [9]),
        .O(\dbg_digits_s1[3]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair210" *) 
  LUT4 #(
    .INIT(16'h0430)) 
    \dbg_digits_s1[3]_i_8 
       (.I0(fail_centaines),
        .I1(O234[2]),
        .I2(O234[5]),
        .I3(O234[3]),
        .O(\dbg_digits_s1[3]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT5 #(
    .INIT(32'h007FFFFF)) 
    \dbg_digits_s1[3]_i_9 
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\py_s1_reg[4] ),
        .O(\dbg_digits_s1[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \dbg_digits_s1[4]_i_1 
       (.I0(\dbg_digits_s1[4]_i_2_n_0 ),
        .I1(\dbg_digits_s1[4]_i_3_n_0 ),
        .I2(\dbg_digits_s1[4]_i_4_n_0 ),
        .I3(\x_cnt_reg[10]_rep_0 ),
        .I4(\dbg_digits_s1[4]_i_6_n_0 ),
        .I5(\dbg_digits_s1[4]_i_7_n_0 ),
        .O(\dbg_digits_s1_reg[5]_0 [4]));
  LUT5 #(
    .INIT(32'hEFEEEEEE)) 
    \dbg_digits_s1[4]_i_10 
       (.I0(\x_cnt_reg[10]_rep_0 ),
        .I1(O234[7]),
        .I2(\dbg_digits_s1[4]_i_14_n_0 ),
        .I3(O234[1]),
        .I4(O234[2]),
        .O(\dbg_digits_s1[4]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h000000070000FFFF)) 
    \dbg_digits_s1[4]_i_11 
       (.I0(\x_cnt_reg[1]_1 ),
        .I1(O234[3]),
        .I2(O234[4]),
        .I3(\x_cnt_reg[7]_rep_0 ),
        .I4(\x_cnt_reg[10]_rep_0 ),
        .I5(O234[7]),
        .O(\dbg_digits_s1[4]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFEB0000FFEBFFEB)) 
    \dbg_digits_s1[4]_i_12 
       (.I0(\dbg_digits_s1[4]_i_26_n_0 ),
        .I1(\dbg_fail_pct_reg[4]_0 ),
        .I2(\dbg_fail_pct_reg[6]_0 ),
        .I3(\dbg_digits_s1[4]_i_28_n_0 ),
        .I4(\dbg_digits_s1[4]_i_29_n_0 ),
        .I5(\dbg_digits_s1[4]_i_30_n_0 ),
        .O(\dbg_digits_s1[4]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \dbg_digits_s1[4]_i_14 
       (.I0(O234[6]),
        .I1(\px_s1_reg[7] ),
        .I2(O234[5]),
        .I3(O234[4]),
        .I4(O234[3]),
        .O(\dbg_digits_s1[4]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'h15)) 
    \dbg_digits_s1[4]_i_16 
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [0]),
        .I2(\py_s1_reg[11] [1]),
        .O(\dbg_digits_s1[4]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \dbg_digits_s1[4]_i_18 
       (.I0(\dbg_digits_s1[4]_i_28_n_0 ),
        .I1(\dbg_digits_s1[4]_i_31_n_0 ),
        .O(\dbg_digits_s1[4]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT5 #(
    .INIT(32'hCCEEFCEE)) 
    \dbg_digits_s1[4]_i_2 
       (.I0(\dbg_digits_s1[4]_i_8_n_0 ),
        .I1(\dbg_digits_s1[4]_i_9_n_0 ),
        .I2(\dbg_digits_s1[4]_i_10_n_0 ),
        .I3(\dbg_digits_s1[4]_i_11_n_0 ),
        .I4(\dbg_digits_s1[4]_i_12_n_0 ),
        .O(\dbg_digits_s1[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000000C004800)) 
    \dbg_digits_s1[4]_i_22 
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[4] ),
        .I3(\py_s1_reg[11] [6]),
        .I4(\dbg_digits_s1[4]_i_32_n_0 ),
        .I5(\dbg_digits_s1[4]_i_7_n_0 ),
        .O(\dbg_digits_s1[4]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h000000000208282A)) 
    \dbg_digits_s1[4]_i_24 
       (.I0(\dbg_digits_s1[4]_i_33_n_0 ),
        .I1(fail_dizaines[1]),
        .I2(fail_dizaines[3]),
        .I3(fail_dizaines[0]),
        .I4(fail_dizaines[2]),
        .I5(\dbg_digits_s1[4]_i_35_n_0 ),
        .O(\dbg_digits_s1[4]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair198" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \dbg_digits_s1[4]_i_26 
       (.I0(\py_s1_reg[11] [7]),
        .I1(\py_s1_reg[11] [9]),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [8]),
        .O(\dbg_digits_s1[4]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF00FF00E000)) 
    \dbg_digits_s1[4]_i_28 
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(\dbg_digits_s1[4]_i_32_n_0 ),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\py_s1_reg[11] [6]),
        .I4(\py_s1_reg[11] [4]),
        .I5(\py_s1_reg[11] [5]),
        .O(\dbg_digits_s1[4]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFDCDFFFFFCFD)) 
    \dbg_digits_s1[4]_i_29 
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\dbg_fail_pct_reg[1]_0 ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\py_s1_reg[11] [5]),
        .I5(\y_cnt_reg[0]_0 ),
        .O(\dbg_digits_s1[4]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAFFFAFFFA00)) 
    \dbg_digits_s1[4]_i_3 
       (.I0(\x_cnt_reg[7]_rep_0 ),
        .I1(O234[3]),
        .I2(O234[4]),
        .I3(O234[7]),
        .I4(\dbg_digits_s1[4]_i_14_n_0 ),
        .I5(\x_cnt_reg[1]_0 ),
        .O(\dbg_digits_s1[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT5 #(
    .INIT(32'h00005C00)) 
    \dbg_digits_s1[4]_i_30 
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\py_s1_reg[11] [5]),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [6]),
        .I4(\dbg_digits_s1[4]_i_26_n_0 ),
        .O(\dbg_digits_s1[4]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFEEEAAAAAAAAAAAA)) 
    \dbg_digits_s1[4]_i_31 
       (.I0(\dbg_digits_s1[4]_i_7_n_0 ),
        .I1(\y_cnt_reg[4]_rep_1 ),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(pass_reg2__0_i_49_n_0),
        .I4(\py_s1_reg[11] [6]),
        .I5(\py_s1_reg[11] [4]),
        .O(\dbg_digits_s1[4]_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \dbg_digits_s1[4]_i_32 
       (.I0(\py_s1_reg[11] [0]),
        .I1(\py_s1_reg[11] [1]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .O(\dbg_digits_s1[4]_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dbg_digits_s1[4]_i_33 
       (.I0(\dbg_digits_s1[4]_i_11_n_0 ),
        .I1(\dbg_digits_s1[4]_i_10_n_0 ),
        .O(\dbg_digits_s1[4]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0555555515555555)) 
    \dbg_digits_s1[4]_i_35 
       (.I0(\dbg_digits_s1[4]_i_7_n_0 ),
        .I1(\dbg_digits_s1[4]_i_32_n_0 ),
        .I2(\py_s1_reg[11] [6]),
        .I3(\py_s1_reg[4] ),
        .I4(\py_s1_reg[11] [4]),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(\dbg_digits_s1[4]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000007)) 
    \dbg_digits_s1[4]_i_4 
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\py_s1_reg[11] [4]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(\dbg_digits_s1[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h30FF00FF05FF05FF)) 
    \dbg_digits_s1[4]_i_6 
       (.I0(\py_s1_reg[11] [5]),
        .I1(\dbg_digits_s1[4]_i_16_n_0 ),
        .I2(\py_s1_reg[4] ),
        .I3(\py_s1_reg[11] [6]),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .I5(\py_s1_reg[11] [4]),
        .O(\dbg_digits_s1[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFEFFFE)) 
    \dbg_digits_s1[4]_i_7 
       (.I0(\py_s1_reg[11] [8]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\py_s1_reg[11] [9]),
        .I3(\py_s1_reg[11] [7]),
        .I4(\py_s1_reg[11] [6]),
        .I5(\py_s1_reg[11] [5]),
        .O(\dbg_digits_s1[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFCFC444CCCC)) 
    \dbg_digits_s1[4]_i_8 
       (.I0(\dbg_fail_pct_reg[6]_0 ),
        .I1(\dbg_digits_s1[4]_i_18_n_0 ),
        .I2(fail_dizaines[1]),
        .I3(fail_dizaines[0]),
        .I4(fail_dizaines[2]),
        .I5(\dbg_digits_s1[4]_i_22_n_0 ),
        .O(\dbg_digits_s1[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hF0F0F0F0F4F4FFF4)) 
    \dbg_digits_s1[4]_i_9 
       (.I0(\dbg_fail_pct_reg[4] ),
        .I1(\dbg_digits_s1[4]_i_22_n_0 ),
        .I2(\dbg_digits_s1[4]_i_24_n_0 ),
        .I3(\dbg_digits_s1[4]_i_18_n_0 ),
        .I4(\dbg_fail_pct_reg[1] ),
        .I5(\dbg_digits_s1[4]_i_10_n_0 ),
        .O(\dbg_digits_s1[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0000000002222222)) 
    \dbg_digits_s1[5]_i_1 
       (.I0(\dbg_digits_s1[5]_i_2_n_0 ),
        .I1(\dbg_digits_s1[5]_i_3_n_0 ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\dbg_digits_s1[5]_i_4_n_0 ),
        .I4(\dbg_digits_s1[5]_i_5_n_0 ),
        .I5(\dbg_digits_s1[5]_i_6_n_0 ),
        .O(\dbg_digits_s1_reg[5]_0 [5]));
  LUT6 #(
    .INIT(64'h0111555555555555)) 
    \dbg_digits_s1[5]_i_10 
       (.I0(\dbg_digits_s1[5]_i_15_n_0 ),
        .I1(O234[4]),
        .I2(O234[2]),
        .I3(O234[3]),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .I5(O234[5]),
        .O(\dbg_digits_s1[5]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF00FF008000)) 
    \dbg_digits_s1[5]_i_11 
       (.I0(O234[4]),
        .I1(O234[3]),
        .I2(O234[2]),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(O234[5]),
        .I5(\dbg_digits_s1[2]_i_4_n_0 ),
        .O(\dbg_digits_s1[5]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h808F8080)) 
    \dbg_digits_s1[5]_i_12 
       (.I0(\dbg_digits_s1[5]_i_18_n_0 ),
        .I1(\dbg_digits_s1[5]_i_24_n_0 ),
        .I2(\dbg_digits_s1[5]_i_25_n_0 ),
        .I3(\dbg_digits_s1[5]_i_26_n_0 ),
        .I4(\dbg_digits_s1[5]_i_27_n_0 ),
        .O(\dbg_digits_s1[5]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair233" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \dbg_digits_s1[5]_i_13 
       (.I0(\py_s1_reg[11] [9]),
        .I1(\py_s1_reg[11] [7]),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [8]),
        .O(\dbg_digits_s1[5]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000010101)) 
    \dbg_digits_s1[5]_i_14 
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(\py_s1_reg[11] [5]),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [0]),
        .I4(\py_s1_reg[11] [1]),
        .I5(\y_cnt_reg[3]_rep__0_0 ),
        .O(\dbg_digits_s1[5]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFE0)) 
    \dbg_digits_s1[5]_i_15 
       (.I0(O234[6]),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(\x_cnt_reg[11]_rep_2 ),
        .I5(\x_cnt_reg[11]_rep_3 ),
        .O(\dbg_digits_s1[5]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h02222222AAAAAAAA)) 
    \dbg_digits_s1[5]_i_18 
       (.I0(\dbg_digits_s1[5]_i_13_n_0 ),
        .I1(\py_s1_reg[11] [5]),
        .I2(\dbg_digits_s1[5]_i_28_n_0 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(\py_s1_reg[11] [4]),
        .I5(\py_s1_reg[11] [6]),
        .O(\dbg_digits_s1[5]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h55555555FFFD5555)) 
    \dbg_digits_s1[5]_i_19 
       (.I0(\dbg_digits_s1[5]_i_13_n_0 ),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[11] [5]),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(\py_s1_reg[11] [6]),
        .I5(\dbg_digits_s1[5]_i_29_n_0 ),
        .O(\dbg_digits_s1[5]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF1000000)) 
    \dbg_digits_s1[5]_i_2 
       (.I0(\dbg_digits_s1[5]_i_7_n_0 ),
        .I1(\dbg_digits_s1[5]_i_8_n_0 ),
        .I2(\dbg_digits_s1[5]_i_9_n_0 ),
        .I3(\dbg_digits_s1[5]_i_10_n_0 ),
        .I4(\dbg_digits_s1[5]_i_11_n_0 ),
        .I5(\dbg_digits_s1[5]_i_12_n_0 ),
        .O(\dbg_digits_s1[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5545554555457577)) 
    \dbg_digits_s1[5]_i_24 
       (.I0(\dbg_digits_s1[5]_i_10_n_0 ),
        .I1(pass_unites[0]),
        .I2(fail_unites[0]),
        .I3(fail_unites[1]),
        .I4(\dbg_digits_s1[2]_i_5_n_0 ),
        .I5(\dbg_digits_s1[5]_i_11_n_0 ),
        .O(\dbg_digits_s1[5]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00000000)) 
    \dbg_digits_s1[5]_i_25 
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [0]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\dbg_digits_s1_reg[5] ),
        .I5(\y_cnt_reg[7]_2 ),
        .O(\dbg_digits_s1[5]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFAFBFFFFFFFFFFFF)) 
    \dbg_digits_s1[5]_i_26 
       (.I0(\dbg_digits_s1[5]_i_29_n_0 ),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[11] [5]),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(\py_s1_reg[11] [6]),
        .I5(\dbg_digits_s1[5]_i_13_n_0 ),
        .O(\dbg_digits_s1[5]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h133311DF10011155)) 
    \dbg_digits_s1[5]_i_27 
       (.I0(\dbg_digits_s1[5]_i_10_n_0 ),
        .I1(fail_unites[2]),
        .I2(pass_unites[0]),
        .I3(fail_unites[0]),
        .I4(fail_unites[1]),
        .I5(\dbg_digits_s1[5]_i_31_n_0 ),
        .O(\dbg_digits_s1[5]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair211" *) 
  LUT4 #(
    .INIT(16'hEAAA)) 
    \dbg_digits_s1[5]_i_28 
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [1]),
        .O(\dbg_digits_s1[5]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000007F)) 
    \dbg_digits_s1[5]_i_29 
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [0]),
        .I2(\py_s1_reg[11] [1]),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [4]),
        .O(\dbg_digits_s1[5]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT5 #(
    .INIT(32'hFF77FF7F)) 
    \dbg_digits_s1[5]_i_3 
       (.I0(\dbg_digits_s1[5]_i_13_n_0 ),
        .I1(\py_s1_reg[11] [6]),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\py_s1_reg[11] [5]),
        .I4(\py_s1_reg[11] [4]),
        .O(\dbg_digits_s1[5]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair234" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \dbg_digits_s1[5]_i_31 
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_2 ),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\dbg_digits_s1[5]_i_11_n_0 ),
        .O(\dbg_digits_s1[5]_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair275" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \dbg_digits_s1[5]_i_4 
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[11] [6]),
        .O(\dbg_digits_s1[5]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair194" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \dbg_digits_s1[5]_i_5 
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [0]),
        .O(\dbg_digits_s1[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEFFFBFBF)) 
    \dbg_digits_s1[5]_i_6 
       (.I0(\dbg_digits_s1[5]_i_14_n_0 ),
        .I1(O234[5]),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(O234[3]),
        .I4(O234[4]),
        .I5(\dbg_digits_s1[5]_i_15_n_0 ),
        .O(\dbg_digits_s1[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFDCDFFFFFCFD)) 
    \dbg_digits_s1[5]_i_7 
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\dbg_fail_pct_reg[4]_1 ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\py_s1_reg[11] [5]),
        .I5(\y_cnt_reg[0]_0 ),
        .O(\dbg_digits_s1[5]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT5 #(
    .INIT(32'h8DFFFFFF)) 
    \dbg_digits_s1[5]_i_8 
       (.I0(\py_s1_reg[11] [4]),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\py_s1_reg[11] [5]),
        .I3(\py_s1_reg[11] [6]),
        .I4(\dbg_digits_s1[5]_i_13_n_0 ),
        .O(\dbg_digits_s1[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0007000737707707)) 
    \dbg_digits_s1[5]_i_9 
       (.I0(\dbg_digits_s1[5]_i_18_n_0 ),
        .I1(\dbg_digits_s1[5]_i_19_n_0 ),
        .I2(fail_unites[1]),
        .I3(fail_unites[0]),
        .I4(pass_unites[0]),
        .I5(fail_unites[2]),
        .O(\dbg_digits_s1[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h22FF2200F000F000)) 
    dbg_txt_empty_s1_i_1
       (.I0(dbg_txt_empty_s1_i_2_n_0),
        .I1(O234[4]),
        .I2(dbg_txt_empty_s1_i_3_n_0),
        .I3(O234[6]),
        .I4(dbg_txt_empty_s1_reg_i_4_n_0),
        .I5(O234[5]),
        .O(dbg_txt_empty));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    dbg_txt_empty_s1_i_11
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(dbg_txt_ok_s1_i_16_n_0),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\py_s1_reg[4] ),
        .I4(dbg_txt_ok_s1_i_20_n_0),
        .O(dbg_txt_empty_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair206" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    dbg_txt_empty_s1_i_12
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ko_s1_i_20_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(num_sc_d_s1_reg),
        .O(dbg_txt_empty_s1_i_12_n_0));
  LUT5 #(
    .INIT(32'hEA2A0000)) 
    dbg_txt_empty_s1_i_13
       (.I0(dbg_txt_empty_s1_i_17_n_0),
        .I1(O234[0]),
        .I2(O234[1]),
        .I3(dbg_txt_empty_s1_i_18_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .O(dbg_txt_empty_s1_i_13_n_0));
  LUT5 #(
    .INIT(32'hFCFB3040)) 
    dbg_txt_empty_s1_i_14
       (.I0(O234[0]),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(dbg_txt_ko_s1_i_5_n_0),
        .I3(O234[1]),
        .I4(dbg_txt_empty_s1_i_18_n_0),
        .O(dbg_txt_empty_s1_i_14_n_0));
  LUT5 #(
    .INIT(32'h83B38080)) 
    dbg_txt_empty_s1_i_15
       (.I0(dbg_txt_empty_s1_i_5_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(dbg_txt_empty_s1_i_17_n_0),
        .O(dbg_txt_empty_s1_i_15_n_0));
  LUT5 #(
    .INIT(32'hF8FF7000)) 
    dbg_txt_empty_s1_i_16
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(dbg_txt_ko_s1_i_14_n_0),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_empty_s1_i_5_n_0),
        .O(dbg_txt_empty_s1_i_16_n_0));
  LUT5 #(
    .INIT(32'h8A800000)) 
    dbg_txt_empty_s1_i_17
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_empty_s1_i_19_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_ok_s1_i_17_n_0),
        .I4(num_sc_d_s1_reg),
        .O(dbg_txt_empty_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    dbg_txt_empty_s1_i_18
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(dbg_txt_empty_s1_i_20_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(num_sc_d_s1_reg),
        .O(dbg_txt_empty_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h0000000088888B88)) 
    dbg_txt_empty_s1_i_19
       (.I0(dbg_txt_empty_s1_i_21_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(dbg_txt_ko_s1_i_24_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_empty_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'h3033337330000040)) 
    dbg_txt_empty_s1_i_2
       (.I0(O234[0]),
        .I1(O234[3]),
        .I2(dbg_txt_empty_s1_i_5_n_0),
        .I3(O234[1]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(dbg_txt_ok_s1_i_6_n_0),
        .O(dbg_txt_empty_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000050400000)) 
    dbg_txt_empty_s1_i_20
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(dbg_txt_ko_s1_i_24_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(O234[9]),
        .O(dbg_txt_empty_s1_i_20_n_0));
  LUT6 #(
    .INIT(64'h0000000001550000)) 
    dbg_txt_empty_s1_i_21
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [0]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(dbg_txt_ko_s1_i_24_n_0),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_empty_s1_i_21_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    dbg_txt_empty_s1_i_3
       (.I0(dbg_txt_empty_s1_i_6_n_0),
        .I1(O234[3]),
        .I2(dbg_txt_empty_s1_i_7_n_0),
        .I3(O234[4]),
        .I4(dbg_txt_empty_s1_i_8_n_0),
        .O(dbg_txt_empty_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair243" *) 
  LUT3 #(
    .INIT(8'h80)) 
    dbg_txt_empty_s1_i_5
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_empty_s1_i_11_n_0),
        .I2(num_sc_d_s1_reg),
        .O(dbg_txt_empty_s1_i_5_n_0));
  LUT5 #(
    .INIT(32'hCFC0D080)) 
    dbg_txt_empty_s1_i_6
       (.I0(O234[0]),
        .I1(dbg_txt_ok_s1_i_6_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_ko_s1_i_14_n_0),
        .I4(O234[1]),
        .O(dbg_txt_empty_s1_i_6_n_0));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    dbg_txt_empty_s1_i_7
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(dbg_txt_empty_s1_i_12_n_0),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_empty_s1_i_5_n_0),
        .O(dbg_txt_empty_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'hCCCFFBBB00000888)) 
    dbg_txt_empty_s1_i_8
       (.I0(dbg_txt_ko_s1_i_14_n_0),
        .I1(O234[3]),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(dbg_txt_empty_s1_i_5_n_0),
        .O(dbg_txt_empty_s1_i_8_n_0));
  MUXF7 dbg_txt_empty_s1_reg_i_10
       (.I0(dbg_txt_empty_s1_i_15_n_0),
        .I1(dbg_txt_empty_s1_i_16_n_0),
        .O(dbg_txt_empty_s1_reg_i_10_n_0),
        .S(O234[3]));
  MUXF8 dbg_txt_empty_s1_reg_i_4
       (.I0(dbg_txt_empty_s1_reg_i_9_n_0),
        .I1(dbg_txt_empty_s1_reg_i_10_n_0),
        .O(dbg_txt_empty_s1_reg_i_4_n_0),
        .S(O234[4]));
  MUXF7 dbg_txt_empty_s1_reg_i_9
       (.I0(dbg_txt_empty_s1_i_13_n_0),
        .I1(dbg_txt_empty_s1_i_14_n_0),
        .O(dbg_txt_empty_s1_reg_i_9_n_0),
        .S(O234[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    dbg_txt_fail_s1_i_1
       (.I0(dbg_txt_fail_s1_i_2_n_0),
        .I1(O234[6]),
        .I2(dbg_txt_fail_s1_i_3_n_0),
        .I3(O234[5]),
        .I4(dbg_txt_fail_s1_i_4_n_0),
        .O(dbg_txt_fail));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT5 #(
    .INIT(32'h45400000)) 
    dbg_txt_fail_s1_i_10
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_fail_s1_i_23_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_fail_s1_i_24_n_0),
        .I4(\px_s1_reg[7] ),
        .O(dbg_txt_fail_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'hA0C0A0C0C0CFC0C0)) 
    dbg_txt_fail_s1_i_11
       (.I0(dbg_txt_fail_s1_i_10_n_0),
        .I1(dbg_txt_fail_s1_i_25_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(dbg_txt_fail_s1_i_26_n_0),
        .I5(O234[0]),
        .O(dbg_txt_fail_s1_i_11_n_0));
  LUT5 #(
    .INIT(32'hBF808080)) 
    dbg_txt_fail_s1_i_12
       (.I0(dbg_txt_fail_s1_i_26_n_0),
        .I1(O234[1]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_fail_s1_i_27_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h88CC88008C008000)) 
    dbg_txt_fail_s1_i_13
       (.I0(dbg_txt_fail_s1_i_27_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(O234[0]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_fail_s1_i_28_n_0),
        .I5(O234[1]),
        .O(dbg_txt_fail_s1_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    dbg_txt_fail_s1_i_14
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_fail_s1_i_24_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair261" *) 
  LUT2 #(
    .INIT(4'h2)) 
    dbg_txt_fail_s1_i_15
       (.I0(dbg_txt_fail_s1_i_28_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT5 #(
    .INIT(32'h00004540)) 
    dbg_txt_fail_s1_i_16
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_fail_s1_i_23_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_fail_s1_i_24_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair223" *) 
  LUT3 #(
    .INIT(8'h04)) 
    dbg_txt_fail_s1_i_17
       (.I0(O234[1]),
        .I1(dbg_txt_fail_s1_i_29_n_0),
        .I2(O234[0]),
        .O(dbg_txt_fail_s1_i_17_n_0));
  LUT5 #(
    .INIT(32'h8080BF80)) 
    dbg_txt_fail_s1_i_18
       (.I0(dbg_txt_fail_s1_i_29_n_0),
        .I1(O234[1]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_fail_s1_i_27_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h800F8F0F80008000)) 
    dbg_txt_fail_s1_i_19
       (.I0(\px_s1_reg[7] ),
        .I1(dbg_txt_fail_s1_i_30_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(O234[0]),
        .I5(dbg_txt_fail_s1_i_10_n_0),
        .O(dbg_txt_fail_s1_i_19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    dbg_txt_fail_s1_i_2
       (.I0(dbg_txt_fail_s1_i_5_n_0),
        .I1(O234[5]),
        .I2(dbg_txt_fail_s1_i_6_n_0),
        .I3(O234[4]),
        .I4(dbg_txt_fail_s1_i_7_n_0),
        .O(dbg_txt_fail_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'hF0BBBBBBF0888888)) 
    dbg_txt_fail_s1_i_20
       (.I0(dbg_txt_fail_s1_i_31_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(dbg_txt_fail_s1_i_32_n_0),
        .I3(O234[1]),
        .I4(O234[0]),
        .I5(dbg_txt_fail_s1_i_33_n_0),
        .O(dbg_txt_fail_s1_i_20_n_0));
  LUT6 #(
    .INIT(64'h1700FFFF17000000)) 
    dbg_txt_fail_s1_i_21
       (.I0(O234[0]),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(O234[1]),
        .I3(dbg_txt_fail_s1_i_30_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(dbg_txt_fail_s1_i_32_n_0),
        .O(dbg_txt_fail_s1_i_21_n_0));
  LUT6 #(
    .INIT(64'h22FF22002F002000)) 
    dbg_txt_fail_s1_i_22
       (.I0(dbg_txt_fail_s1_i_27_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(O234[0]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_fail_s1_i_29_n_0),
        .I5(O234[1]),
        .O(dbg_txt_fail_s1_i_22_n_0));
  LUT5 #(
    .INIT(32'h00100000)) 
    dbg_txt_fail_s1_i_23
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(dbg_txt_fail_s1_i_34_n_0),
        .I3(\dbg_digits_s1_reg[3] ),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .O(dbg_txt_fail_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair215" *) 
  LUT3 #(
    .INIT(8'h40)) 
    dbg_txt_fail_s1_i_24
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(dbg_txt_fail_s1_i_35_n_0),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .O(dbg_txt_fail_s1_i_24_n_0));
  LUT5 #(
    .INIT(32'h45400000)) 
    dbg_txt_fail_s1_i_25
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_fail_s1_i_36_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_fail_s1_i_37_n_0),
        .I4(\px_s1_reg[7] ),
        .O(dbg_txt_fail_s1_i_25_n_0));
  LUT5 #(
    .INIT(32'h45400000)) 
    dbg_txt_fail_s1_i_26
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_fail_s1_i_36_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_fail_s1_i_38_n_0),
        .I4(\px_s1_reg[7] ),
        .O(dbg_txt_fail_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h00000000FF040004)) 
    dbg_txt_fail_s1_i_27
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(dbg_txt_fail_s1_i_39_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\py_s1_reg[4] ),
        .I4(dbg_txt_fail_s1_i_23_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_27_n_0));
  LUT6 #(
    .INIT(64'h000000002222E222)) 
    dbg_txt_fail_s1_i_28
       (.I0(dbg_txt_fail_s1_i_40_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(dbg_txt_fail_s1_i_41_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_28_n_0));
  LUT5 #(
    .INIT(32'h00004540)) 
    dbg_txt_fail_s1_i_29
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_fail_s1_i_36_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_fail_s1_i_40_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair270" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    dbg_txt_fail_s1_i_3
       (.I0(O234[4]),
        .I1(dbg_txt_fail_s1_reg_i_8_n_0),
        .I2(dbg_txt_fail_s1_reg_i_9_n_0),
        .O(dbg_txt_fail_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'h08)) 
    dbg_txt_fail_s1_i_30
       (.I0(\py_s1_reg[4] ),
        .I1(dbg_txt_fail_s1_i_23_n_0),
        .I2(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(dbg_txt_fail_s1_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair248" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    dbg_txt_fail_s1_i_31
       (.I0(dbg_txt_fail_s1_i_28_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(dbg_txt_fail_s1_i_27_n_0),
        .O(dbg_txt_fail_s1_i_31_n_0));
  (* SOFT_HLUTNM = "soft_lutpair246" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    dbg_txt_fail_s1_i_32
       (.I0(dbg_txt_fail_s1_i_30_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(dbg_txt_fail_s1_i_27_n_0),
        .O(dbg_txt_fail_s1_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair246" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    dbg_txt_fail_s1_i_33
       (.I0(dbg_txt_fail_s1_i_30_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(dbg_txt_fail_s1_i_28_n_0),
        .O(dbg_txt_fail_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000060000000200)) 
    dbg_txt_fail_s1_i_34
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [4]),
        .I3(dbg_txt_fail_s1_i_42_n_0),
        .I4(\py_s1_reg[11] [7]),
        .I5(\py_s1_reg[11] [0]),
        .O(dbg_txt_fail_s1_i_34_n_0));
  LUT6 #(
    .INIT(64'h0000000050400000)) 
    dbg_txt_fail_s1_i_35
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(dbg_txt_fail_s1_i_43_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_fail_s1_i_35_n_0));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    dbg_txt_fail_s1_i_36
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(dbg_txt_fail_s1_i_44_n_0),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(dbg_txt_fail_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h0000000088888B88)) 
    dbg_txt_fail_s1_i_37
       (.I0(dbg_txt_fail_s1_i_45_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(dbg_txt_fail_s1_i_43_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_fail_s1_i_37_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    dbg_txt_fail_s1_i_38
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(dbg_txt_fail_s1_i_43_n_0),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(dbg_txt_fail_s1_i_38_n_0));
  LUT6 #(
    .INIT(64'h0000000004440000)) 
    dbg_txt_fail_s1_i_39
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(dbg_txt_fail_s1_i_43_n_0),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [1]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_fail_s1_i_39_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dbg_txt_fail_s1_i_4
       (.I0(dbg_txt_fail_s1_i_10_n_0),
        .I1(dbg_txt_fail_s1_i_11_n_0),
        .I2(O234[4]),
        .I3(dbg_txt_fail_s1_i_12_n_0),
        .I4(O234[3]),
        .I5(dbg_txt_fail_s1_i_13_n_0),
        .O(dbg_txt_fail_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair222" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    dbg_txt_fail_s1_i_40
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(dbg_txt_fail_s1_i_43_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_fail_s1_i_40_n_0));
  LUT6 #(
    .INIT(64'h0000000054004400)) 
    dbg_txt_fail_s1_i_41
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [1]),
        .I3(dbg_txt_ko_s1_i_23_n_0),
        .I4(\py_s1_reg[11] [0]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_fail_s1_i_41_n_0));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    dbg_txt_fail_s1_i_42
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [9]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .O(dbg_txt_fail_s1_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair242" *) 
  LUT3 #(
    .INIT(8'h08)) 
    dbg_txt_fail_s1_i_43
       (.I0(\py_s1_reg[11] [4]),
        .I1(dbg_txt_fail_s1_i_42_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(dbg_txt_fail_s1_i_43_n_0));
  (* SOFT_HLUTNM = "soft_lutpair228" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    dbg_txt_fail_s1_i_44
       (.I0(\py_s1_reg[11] [7]),
        .I1(dbg_txt_fail_s1_i_42_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [1]),
        .O(dbg_txt_fail_s1_i_44_n_0));
  LUT6 #(
    .INIT(64'h0000000001550000)) 
    dbg_txt_fail_s1_i_45
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [0]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(dbg_txt_fail_s1_i_43_n_0),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_fail_s1_i_45_n_0));
  LUT6 #(
    .INIT(64'h77007F0177007E00)) 
    dbg_txt_fail_s1_i_5
       (.I0(O234[3]),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[0]),
        .I3(dbg_txt_fail_s1_i_14_n_0),
        .I4(O234[1]),
        .I5(dbg_txt_fail_s1_i_15_n_0),
        .O(dbg_txt_fail_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'hF7525F4FA5001000)) 
    dbg_txt_fail_s1_i_6
       (.I0(O234[3]),
        .I1(O234[0]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_fail_s1_i_15_n_0),
        .I4(O234[1]),
        .I5(dbg_txt_fail_s1_i_16_n_0),
        .O(dbg_txt_fail_s1_i_6_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    dbg_txt_fail_s1_i_7
       (.I0(dbg_txt_fail_s1_i_16_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(dbg_txt_fail_s1_i_17_n_0),
        .I3(O234[3]),
        .I4(dbg_txt_fail_s1_i_18_n_0),
        .O(dbg_txt_fail_s1_i_7_n_0));
  MUXF7 dbg_txt_fail_s1_reg_i_8
       (.I0(dbg_txt_fail_s1_i_19_n_0),
        .I1(dbg_txt_fail_s1_i_20_n_0),
        .O(dbg_txt_fail_s1_reg_i_8_n_0),
        .S(O234[3]));
  MUXF7 dbg_txt_fail_s1_reg_i_9
       (.I0(dbg_txt_fail_s1_i_21_n_0),
        .I1(dbg_txt_fail_s1_i_22_n_0),
        .O(dbg_txt_fail_s1_reg_i_9_n_0),
        .S(O234[3]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    dbg_txt_ko_s1_i_1
       (.I0(dbg_txt_ko_s1_i_2_n_0),
        .I1(O234[5]),
        .I2(dbg_txt_ko_s1_i_3_n_0),
        .I3(O234[6]),
        .I4(dbg_txt_ko_s1_i_4_n_0),
        .O(dbg_txt_ko));
  LUT6 #(
    .INIT(64'hFEEE0444AAAA0000)) 
    dbg_txt_ko_s1_i_10
       (.I0(O234[3]),
        .I1(dbg_txt_ko_s1_i_14_n_0),
        .I2(O234[0]),
        .I3(O234[1]),
        .I4(dbg_txt_ko_s1_i_16_n_0),
        .I5(\x_cnt_reg[3]_0 ),
        .O(dbg_txt_ko_s1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT5 #(
    .INIT(32'h83B38080)) 
    dbg_txt_ko_s1_i_11
       (.I0(dbg_txt_ko_s1_i_15_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(dbg_txt_ko_s1_i_17_n_0),
        .O(dbg_txt_ko_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT5 #(
    .INIT(32'hF0F1F0E0)) 
    dbg_txt_ko_s1_i_12
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(O234[0]),
        .I2(dbg_txt_ko_s1_i_16_n_0),
        .I3(O234[1]),
        .I4(dbg_txt_ko_s1_i_15_n_0),
        .O(dbg_txt_ko_s1_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'h04)) 
    dbg_txt_ko_s1_i_13
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(dbg_txt_ko_s1_i_18_n_0),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .O(dbg_txt_ko_s1_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair245" *) 
  LUT3 #(
    .INIT(8'h80)) 
    dbg_txt_ko_s1_i_14
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ko_s1_i_19_n_0),
        .I2(num_sc_d_s1_reg),
        .O(dbg_txt_ko_s1_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT5 #(
    .INIT(32'h8A800000)) 
    dbg_txt_ko_s1_i_15
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ko_s1_i_20_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_ko_s1_i_13_n_0),
        .I4(num_sc_d_s1_reg),
        .O(dbg_txt_ko_s1_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair245" *) 
  LUT3 #(
    .INIT(8'h80)) 
    dbg_txt_ko_s1_i_16
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ko_s1_i_21_n_0),
        .I2(num_sc_d_s1_reg),
        .O(dbg_txt_ko_s1_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair243" *) 
  LUT3 #(
    .INIT(8'h80)) 
    dbg_txt_ko_s1_i_17
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ko_s1_i_22_n_0),
        .I2(num_sc_d_s1_reg),
        .O(dbg_txt_ko_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h0000000000000444)) 
    dbg_txt_ko_s1_i_18
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(dbg_txt_ko_s1_i_23_n_0),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [1]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_ko_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    dbg_txt_ko_s1_i_19
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(dbg_txt_ko_s1_i_24_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(dbg_txt_ok_s1_i_20_n_0),
        .O(dbg_txt_ko_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'h000000002222222A)) 
    dbg_txt_ko_s1_i_2
       (.I0(dbg_txt_ko_s1_i_5_n_0),
        .I1(O234[3]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(O234[0]),
        .I5(O234[4]),
        .O(dbg_txt_ko_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000004FF0400)) 
    dbg_txt_ko_s1_i_20
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(dbg_txt_ko_s1_i_24_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(dbg_txt_ko_s1_i_25_n_0),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_ko_s1_i_20_n_0));
  LUT6 #(
    .INIT(64'h88B8FFFF88B80000)) 
    dbg_txt_ko_s1_i_21
       (.I0(dbg_txt_ok_s1_i_18_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(dbg_txt_ok_s1_i_19_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(dbg_txt_ok_s1_i_17_n_0),
        .O(dbg_txt_ko_s1_i_21_n_0));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    dbg_txt_ko_s1_i_22
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(dbg_txt_ok_s1_i_16_n_0),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\py_s1_reg[4] ),
        .I4(dbg_txt_ok_s1_i_17_n_0),
        .O(dbg_txt_ko_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair256" *) 
  LUT3 #(
    .INIT(8'h04)) 
    dbg_txt_ko_s1_i_23
       (.I0(\py_s1_reg[11] [4]),
        .I1(dbg_txt_fail_s1_i_42_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(dbg_txt_ko_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair284" *) 
  LUT2 #(
    .INIT(4'h2)) 
    dbg_txt_ko_s1_i_24
       (.I0(dbg_txt_ko_s1_i_26_n_0),
        .I1(\py_s1_reg[11] [7]),
        .O(dbg_txt_ko_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'h0000000055005400)) 
    dbg_txt_ko_s1_i_25
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [0]),
        .I3(dbg_txt_ko_s1_i_24_n_0),
        .I4(\py_s1_reg[11] [1]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_ko_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    dbg_txt_ko_s1_i_26
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\py_s1_reg[11] [9]),
        .I4(\py_s1_reg[11] [6]),
        .I5(\py_s1_reg[11] [4]),
        .O(dbg_txt_ko_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dbg_txt_ko_s1_i_3
       (.I0(dbg_txt_ko_s1_i_6_n_0),
        .I1(dbg_txt_ko_s1_i_7_n_0),
        .I2(O234[4]),
        .I3(dbg_txt_ko_s1_i_8_n_0),
        .I4(O234[3]),
        .I5(dbg_txt_ko_s1_i_9_n_0),
        .O(dbg_txt_ko_s1_i_3_n_0));
  LUT6 #(
    .INIT(64'hEEE222E200000000)) 
    dbg_txt_ko_s1_i_4
       (.I0(dbg_txt_ko_s1_i_10_n_0),
        .I1(O234[4]),
        .I2(dbg_txt_ko_s1_i_11_n_0),
        .I3(O234[3]),
        .I4(dbg_txt_ko_s1_i_12_n_0),
        .I5(O234[5]),
        .O(dbg_txt_ko_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    dbg_txt_ko_s1_i_5
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ko_s1_i_13_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(num_sc_d_s1_reg),
        .O(dbg_txt_ko_s1_i_5_n_0));
  LUT5 #(
    .INIT(32'hCFC0D080)) 
    dbg_txt_ko_s1_i_6
       (.I0(O234[0]),
        .I1(dbg_txt_ko_s1_i_5_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_ko_s1_i_14_n_0),
        .I4(O234[1]),
        .O(dbg_txt_ko_s1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT5 #(
    .INIT(32'h70F170E0)) 
    dbg_txt_ko_s1_i_7
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(O234[0]),
        .I2(dbg_txt_empty_s1_i_5_n_0),
        .I3(O234[1]),
        .I4(dbg_txt_ko_s1_i_14_n_0),
        .O(dbg_txt_ko_s1_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    dbg_txt_ko_s1_i_8
       (.I0(dbg_txt_ko_s1_i_14_n_0),
        .I1(O234[1]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_empty_s1_i_5_n_0),
        .O(dbg_txt_ko_s1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT5 #(
    .INIT(32'h30733040)) 
    dbg_txt_ko_s1_i_9
       (.I0(O234[0]),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(dbg_txt_ko_s1_i_15_n_0),
        .I3(O234[1]),
        .I4(dbg_txt_ko_s1_i_16_n_0),
        .O(dbg_txt_ko_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    dbg_txt_ok_s1_i_1
       (.I0(dbg_txt_ok_s1_i_2_n_0),
        .I1(O234[4]),
        .I2(O234[5]),
        .I3(dbg_txt_ok_s1_i_3_n_0),
        .I4(O234[6]),
        .I5(dbg_txt_ok_s1_i_4_n_0),
        .O(dbg_txt_ok));
  LUT5 #(
    .INIT(32'h83B38080)) 
    dbg_txt_ok_s1_i_10
       (.I0(dbg_txt_ko_s1_i_15_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(dbg_txt_ok_s1_i_14_n_0),
        .O(dbg_txt_ok_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h88B8FFFF88B80000)) 
    dbg_txt_ok_s1_i_11
       (.I0(dbg_txt_ok_s1_i_15_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(dbg_txt_ok_s1_i_16_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(dbg_txt_ok_s1_i_17_n_0),
        .O(dbg_txt_ok_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'h88B8FFFF88B80000)) 
    dbg_txt_ok_s1_i_12
       (.I0(dbg_txt_ok_s1_i_18_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(dbg_txt_ok_s1_i_19_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(dbg_txt_ok_s1_i_20_n_0),
        .O(dbg_txt_ok_s1_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair247" *) 
  LUT3 #(
    .INIT(8'h80)) 
    dbg_txt_ok_s1_i_13
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ok_s1_i_21_n_0),
        .I2(num_sc_d_s1_reg),
        .O(dbg_txt_ok_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    dbg_txt_ok_s1_i_14
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(dbg_txt_ok_s1_i_22_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\py_s1_reg[4] ),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .I5(num_sc_d_s1_reg),
        .O(dbg_txt_ok_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h0000000000005040)) 
    dbg_txt_ok_s1_i_15
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [1]),
        .I2(dbg_txt_ko_s1_i_24_n_0),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_ok_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    dbg_txt_ok_s1_i_16
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [0]),
        .I2(dbg_txt_ko_s1_i_24_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_ok_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    dbg_txt_ok_s1_i_17
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(dbg_txt_ok_s1_i_23_n_0),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(dbg_txt_ok_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    dbg_txt_ok_s1_i_18
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(dbg_txt_ko_s1_i_24_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_ok_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h0000000040000100)) 
    dbg_txt_ok_s1_i_19
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [1]),
        .I3(dbg_txt_ko_s1_i_24_n_0),
        .I4(\py_s1_reg[11] [0]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_ok_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'h3033337330000040)) 
    dbg_txt_ok_s1_i_2
       (.I0(O234[0]),
        .I1(O234[3]),
        .I2(dbg_txt_ok_s1_i_5_n_0),
        .I3(O234[1]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(dbg_txt_ok_s1_i_6_n_0),
        .O(dbg_txt_ok_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000088888B88)) 
    dbg_txt_ok_s1_i_20
       (.I0(dbg_txt_ok_s1_i_24_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(dbg_txt_ok_s1_i_25_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_ok_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT5 #(
    .INIT(32'h00000B08)) 
    dbg_txt_ok_s1_i_21
       (.I0(dbg_txt_ok_s1_i_22_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(dbg_txt_ko_s1_i_18_n_0),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .O(dbg_txt_ok_s1_i_21_n_0));
  LUT6 #(
    .INIT(64'h0000000015005400)) 
    dbg_txt_ok_s1_i_22
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [0]),
        .I3(dbg_txt_ko_s1_i_24_n_0),
        .I4(\py_s1_reg[11] [1]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_ok_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair196" *) 
  LUT3 #(
    .INIT(8'h40)) 
    dbg_txt_ok_s1_i_23
       (.I0(\py_s1_reg[11] [7]),
        .I1(dbg_txt_ko_s1_i_26_n_0),
        .I2(\py_s1_reg[11] [1]),
        .O(dbg_txt_ok_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'h0000000000400000)) 
    dbg_txt_ok_s1_i_24
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(dbg_txt_ko_s1_i_26_n_0),
        .I3(\py_s1_reg[11] [7]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_ok_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'h0000000000040404)) 
    dbg_txt_ok_s1_i_25
       (.I0(\py_s1_reg[11] [7]),
        .I1(dbg_txt_fail_s1_i_42_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [0]),
        .I4(\py_s1_reg[11] [1]),
        .I5(\y_cnt_reg[3]_rep__0_0 ),
        .O(dbg_txt_ok_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dbg_txt_ok_s1_i_3
       (.I0(dbg_txt_ok_s1_i_7_n_0),
        .I1(dbg_txt_ok_s1_i_8_n_0),
        .I2(O234[4]),
        .I3(dbg_txt_ok_s1_i_9_n_0),
        .I4(O234[3]),
        .I5(dbg_txt_ko_s1_i_9_n_0),
        .O(dbg_txt_ok_s1_i_3_n_0));
  LUT6 #(
    .INIT(64'hEEE222E200000000)) 
    dbg_txt_ok_s1_i_4
       (.I0(dbg_txt_ko_s1_i_10_n_0),
        .I1(O234[4]),
        .I2(dbg_txt_ok_s1_i_10_n_0),
        .I3(O234[3]),
        .I4(dbg_txt_ko_s1_i_12_n_0),
        .I5(O234[5]),
        .O(dbg_txt_ok_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair247" *) 
  LUT3 #(
    .INIT(8'h80)) 
    dbg_txt_ok_s1_i_5
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ok_s1_i_11_n_0),
        .I2(num_sc_d_s1_reg),
        .O(dbg_txt_ok_s1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair206" *) 
  LUT3 #(
    .INIT(8'h80)) 
    dbg_txt_ok_s1_i_6
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_ok_s1_i_12_n_0),
        .I2(num_sc_d_s1_reg),
        .O(dbg_txt_ok_s1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT5 #(
    .INIT(32'hCFC0D080)) 
    dbg_txt_ok_s1_i_7
       (.I0(O234[0]),
        .I1(dbg_txt_ok_s1_i_6_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_ok_s1_i_13_n_0),
        .I4(O234[1]),
        .O(dbg_txt_ok_s1_i_7_n_0));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    dbg_txt_ok_s1_i_8
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(dbg_txt_ok_s1_i_5_n_0),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_ok_s1_i_6_n_0),
        .O(dbg_txt_ok_s1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT5 #(
    .INIT(32'hCDDDC888)) 
    dbg_txt_ok_s1_i_9
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(dbg_txt_ok_s1_i_6_n_0),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(dbg_txt_ok_s1_i_13_n_0),
        .O(dbg_txt_ok_s1_i_9_n_0));
  LUT5 #(
    .INIT(32'hC0888888)) 
    dbg_txt_pass_s1_i_10
       (.I0(dbg_txt_pass_s1_i_24_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(dbg_txt_pass_s1_i_25_n_0),
        .I3(O234[1]),
        .I4(\x_cnt_reg[3]_0 ),
        .O(dbg_txt_pass_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h88CC88008C008000)) 
    dbg_txt_pass_s1_i_11
       (.I0(dbg_txt_pass_s1_i_24_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(O234[0]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_pass_s1_i_26_n_0),
        .I5(O234[1]),
        .O(dbg_txt_pass_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'h22FF22002F002000)) 
    dbg_txt_pass_s1_i_12
       (.I0(dbg_txt_pass_s1_i_24_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(O234[0]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_pass_s1_i_27_n_0),
        .I5(O234[1]),
        .O(dbg_txt_pass_s1_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair258" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    dbg_txt_pass_s1_i_13
       (.I0(dbg_txt_pass_s1_i_28_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(dbg_txt_pass_s1_i_29_n_0),
        .O(dbg_txt_pass_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'hF0BBBBBBF0888888)) 
    dbg_txt_pass_s1_i_14
       (.I0(dbg_txt_pass_s1_i_30_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(dbg_txt_pass_s1_i_29_n_0),
        .I3(O234[1]),
        .I4(O234[0]),
        .I5(dbg_txt_pass_s1_i_31_n_0),
        .O(dbg_txt_pass_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h800F8F0F80008000)) 
    dbg_txt_pass_s1_i_15
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(dbg_txt_pass_s1_i_32_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(O234[0]),
        .I5(dbg_txt_pass_s1_i_8_n_0),
        .O(dbg_txt_pass_s1_i_15_n_0));
  LUT5 #(
    .INIT(32'h83B38080)) 
    dbg_txt_pass_s1_i_16
       (.I0(dbg_txt_pass_s1_i_33_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(dbg_txt_pass_s1_i_34_n_0),
        .O(dbg_txt_pass_s1_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair250" *) 
  LUT3 #(
    .INIT(8'h04)) 
    dbg_txt_pass_s1_i_17
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_ok_s1_i_12_n_0),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'hA0C0A0C0C0CFC0C0)) 
    dbg_txt_pass_s1_i_18
       (.I0(dbg_txt_pass_s1_i_17_n_0),
        .I1(dbg_txt_pass_s1_i_33_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(dbg_txt_pass_s1_i_27_n_0),
        .I5(O234[0]),
        .O(dbg_txt_pass_s1_i_18_n_0));
  LUT5 #(
    .INIT(32'hF0222222)) 
    dbg_txt_pass_s1_i_19
       (.I0(dbg_txt_pass_s1_i_24_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(dbg_txt_pass_s1_i_27_n_0),
        .I3(O234[1]),
        .I4(\x_cnt_reg[3]_0 ),
        .O(dbg_txt_pass_s1_i_19_n_0));
  LUT5 #(
    .INIT(32'hF0F1F0E0)) 
    dbg_txt_pass_s1_i_20
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(O234[0]),
        .I2(dbg_txt_pass_s1_i_17_n_0),
        .I3(O234[1]),
        .I4(dbg_txt_pass_s1_i_33_n_0),
        .O(dbg_txt_pass_s1_i_20_n_0));
  LUT5 #(
    .INIT(32'h30733040)) 
    dbg_txt_pass_s1_i_21
       (.I0(O234[0]),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(dbg_txt_pass_s1_i_34_n_0),
        .I3(O234[1]),
        .I4(dbg_txt_pass_s1_i_17_n_0),
        .O(dbg_txt_pass_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    dbg_txt_pass_s1_i_22
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_ko_s1_i_20_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'h8)) 
    dbg_txt_pass_s1_i_23
       (.I0(dbg_txt_pass_s1_i_25_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_23_n_0));
  LUT4 #(
    .INIT(16'h00E2)) 
    dbg_txt_pass_s1_i_24
       (.I0(dbg_txt_ok_s1_i_17_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(dbg_txt_pass_s1_i_35_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_24_n_0));
  LUT5 #(
    .INIT(32'h00000020)) 
    dbg_txt_pass_s1_i_25
       (.I0(\py_s1_reg[4] ),
        .I1(\x_cnt_reg[11]_rep_1 ),
        .I2(dbg_txt_ok_s1_i_22_n_0),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_25_n_0));
  LUT4 #(
    .INIT(16'h00E2)) 
    dbg_txt_pass_s1_i_26
       (.I0(dbg_txt_ok_s1_i_20_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(dbg_txt_pass_s1_i_36_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT5 #(
    .INIT(32'h00004540)) 
    dbg_txt_pass_s1_i_27
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_ko_s1_i_20_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_ko_s1_i_13_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT5 #(
    .INIT(32'h10771000)) 
    dbg_txt_pass_s1_i_28
       (.I0(O234[0]),
        .I1(O234[1]),
        .I2(dbg_txt_pass_s1_i_32_n_0),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(dbg_txt_pass_s1_i_25_n_0),
        .O(dbg_txt_pass_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair244" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    dbg_txt_pass_s1_i_29
       (.I0(dbg_txt_pass_s1_i_32_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(dbg_txt_pass_s1_i_24_n_0),
        .O(dbg_txt_pass_s1_i_29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair261" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    dbg_txt_pass_s1_i_30
       (.I0(dbg_txt_pass_s1_i_26_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(dbg_txt_pass_s1_i_24_n_0),
        .O(dbg_txt_pass_s1_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair244" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    dbg_txt_pass_s1_i_31
       (.I0(dbg_txt_pass_s1_i_32_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(dbg_txt_pass_s1_i_26_n_0),
        .O(dbg_txt_pass_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'h0000000022222E22)) 
    dbg_txt_pass_s1_i_32
       (.I0(dbg_txt_ok_s1_i_17_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(dbg_txt_ok_s1_i_16_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair269" *) 
  LUT3 #(
    .INIT(8'h04)) 
    dbg_txt_pass_s1_i_33
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_ok_s1_i_21_n_0),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_33_n_0));
  (* SOFT_HLUTNM = "soft_lutpair250" *) 
  LUT3 #(
    .INIT(8'h04)) 
    dbg_txt_pass_s1_i_34
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_ok_s1_i_11_n_0),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_34_n_0));
  LUT5 #(
    .INIT(32'h00008B88)) 
    dbg_txt_pass_s1_i_35
       (.I0(dbg_txt_wait_s1_i_34_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(dbg_txt_pass_s1_i_37_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_pass_s1_i_35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    dbg_txt_pass_s1_i_36
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(dbg_txt_ko_s1_i_24_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_pass_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h0000000020000010)) 
    dbg_txt_pass_s1_i_37
       (.I0(\py_s1_reg[11] [0]),
        .I1(\py_s1_reg[11] [7]),
        .I2(dbg_txt_ko_s1_i_26_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\x_cnt_reg[11]_rep_3 ),
        .O(dbg_txt_pass_s1_i_37_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dbg_txt_pass_s1_i_4
       (.I0(dbg_txt_pass_s1_i_8_n_0),
        .I1(dbg_txt_pass_s1_i_9_n_0),
        .I2(O234[4]),
        .I3(dbg_txt_pass_s1_i_10_n_0),
        .I4(O234[3]),
        .I5(dbg_txt_pass_s1_i_11_n_0),
        .O(dbg_txt_pass_s1_i_4_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dbg_txt_pass_s1_i_5
       (.I0(dbg_txt_pass_s1_i_12_n_0),
        .I1(dbg_txt_pass_s1_i_13_n_0),
        .I2(O234[4]),
        .I3(dbg_txt_pass_s1_i_14_n_0),
        .I4(O234[3]),
        .I5(dbg_txt_pass_s1_i_15_n_0),
        .O(dbg_txt_pass_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dbg_txt_pass_s1_i_6
       (.I0(dbg_txt_pass_s1_i_16_n_0),
        .I1(dbg_txt_pass_s1_i_17_n_0),
        .I2(O234[4]),
        .I3(dbg_txt_pass_s1_i_18_n_0),
        .I4(O234[3]),
        .I5(dbg_txt_pass_s1_i_19_n_0),
        .O(dbg_txt_pass_s1_i_6_n_0));
  LUT4 #(
    .INIT(16'h00E2)) 
    dbg_txt_pass_s1_i_7
       (.I0(dbg_txt_pass_s1_i_20_n_0),
        .I1(O234[3]),
        .I2(dbg_txt_pass_s1_i_21_n_0),
        .I3(O234[4]),
        .O(dbg_txt_pass_s1_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair269" *) 
  LUT3 #(
    .INIT(8'h40)) 
    dbg_txt_pass_s1_i_8
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_empty_s1_i_11_n_0),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(dbg_txt_pass_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'hA0C0A0C0C0CFC0C0)) 
    dbg_txt_pass_s1_i_9
       (.I0(dbg_txt_pass_s1_i_8_n_0),
        .I1(dbg_txt_pass_s1_i_22_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(dbg_txt_pass_s1_i_23_n_0),
        .I5(O234[0]),
        .O(dbg_txt_pass_s1_i_9_n_0));
  MUXF8 dbg_txt_pass_s1_reg_i_1
       (.I0(dbg_txt_pass_s1_reg_i_2_n_0),
        .I1(dbg_txt_pass_s1_reg_i_3_n_0),
        .O(dbg_txt_pass),
        .S(O234[6]));
  MUXF7 dbg_txt_pass_s1_reg_i_2
       (.I0(dbg_txt_pass_s1_i_4_n_0),
        .I1(dbg_txt_pass_s1_i_5_n_0),
        .O(dbg_txt_pass_s1_reg_i_2_n_0),
        .S(O234[5]));
  MUXF7 dbg_txt_pass_s1_reg_i_3
       (.I0(dbg_txt_pass_s1_i_6_n_0),
        .I1(dbg_txt_pass_s1_i_7_n_0),
        .O(dbg_txt_pass_s1_reg_i_3_n_0),
        .S(O234[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dbg_txt_wait_s1_i_1
       (.I0(dbg_txt_wait_s1_i_2_n_0),
        .I1(dbg_txt_wait_s1_i_3_n_0),
        .I2(O234[6]),
        .I3(dbg_txt_wait_s1_i_4_n_0),
        .I4(O234[5]),
        .I5(dbg_txt_wait_s1_i_5_n_0),
        .O(dbg_txt_wait));
  LUT5 #(
    .INIT(32'h70F170E0)) 
    dbg_txt_wait_s1_i_10
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(O234[0]),
        .I2(dbg_txt_ko_s1_i_17_n_0),
        .I3(O234[1]),
        .I4(dbg_txt_ko_s1_i_14_n_0),
        .O(dbg_txt_wait_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h8C8FFFFF80800000)) 
    dbg_txt_wait_s1_i_11
       (.I0(dbg_txt_ko_s1_i_14_n_0),
        .I1(O234[3]),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(dbg_txt_ko_s1_i_17_n_0),
        .O(dbg_txt_wait_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT5 #(
    .INIT(32'hF8FF7000)) 
    dbg_txt_wait_s1_i_12
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(dbg_txt_ko_s1_i_14_n_0),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_ko_s1_i_17_n_0),
        .O(dbg_txt_wait_s1_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT5 #(
    .INIT(32'h83B38080)) 
    dbg_txt_wait_s1_i_13
       (.I0(dbg_txt_ko_s1_i_17_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(dbg_txt_ko_s1_i_15_n_0),
        .O(dbg_txt_wait_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'hFEEE0444AAAA0000)) 
    dbg_txt_wait_s1_i_14
       (.I0(O234[3]),
        .I1(dbg_txt_ko_s1_i_15_n_0),
        .I2(O234[0]),
        .I3(O234[1]),
        .I4(dbg_txt_ko_s1_i_16_n_0),
        .I5(\x_cnt_reg[3]_0 ),
        .O(dbg_txt_wait_s1_i_14_n_0));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    dbg_txt_wait_s1_i_15
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(dbg_txt_wait_s1_i_21_n_0),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(dbg_txt_wait_s1_i_22_n_0),
        .O(dbg_txt_wait_s1_i_15_n_0));
  LUT5 #(
    .INIT(32'hCDDDC888)) 
    dbg_txt_wait_s1_i_16
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(dbg_txt_wait_s1_i_22_n_0),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(dbg_txt_wait_s1_i_23_n_0),
        .O(dbg_txt_wait_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h5742FFFF15000000)) 
    dbg_txt_wait_s1_i_17
       (.I0(O234[3]),
        .I1(O234[1]),
        .I2(O234[0]),
        .I3(dbg_txt_wait_s1_i_23_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(dbg_txt_wait_s1_i_24_n_0),
        .O(dbg_txt_wait_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'hA808000000000000)) 
    dbg_txt_wait_s1_i_18
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(dbg_txt_wait_s1_i_25_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(dbg_txt_ok_s1_i_18_n_0),
        .I4(\py_s1_reg[4] ),
        .I5(num_sc_d_s1_reg),
        .O(dbg_txt_wait_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    dbg_txt_wait_s1_i_19
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(\py_s1_reg[11] [3]),
        .I2(dbg_txt_wait_s1_i_26_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(num_sc_d_s1_reg),
        .O(dbg_txt_wait_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    dbg_txt_wait_s1_i_2
       (.I0(dbg_txt_wait_s1_i_6_n_0),
        .I1(dbg_txt_wait_s1_i_7_n_0),
        .I2(O234[4]),
        .I3(dbg_txt_wait_s1_i_8_n_0),
        .I4(O234[3]),
        .I5(dbg_txt_wait_s1_i_9_n_0),
        .O(dbg_txt_wait_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    dbg_txt_wait_s1_i_20
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(\py_s1_reg[11] [3]),
        .I2(dbg_txt_wait_s1_i_27_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(num_sc_d_s1_reg),
        .O(dbg_txt_wait_s1_i_20_n_0));
  LUT5 #(
    .INIT(32'h00004540)) 
    dbg_txt_wait_s1_i_21
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_wait_s1_i_28_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_wait_s1_i_29_n_0),
        .I4(num_sc_d_s1_reg),
        .O(dbg_txt_wait_s1_i_21_n_0));
  LUT5 #(
    .INIT(32'h00004540)) 
    dbg_txt_wait_s1_i_22
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_wait_s1_i_30_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_wait_s1_i_29_n_0),
        .I4(num_sc_d_s1_reg),
        .O(dbg_txt_wait_s1_i_22_n_0));
  LUT6 #(
    .INIT(64'h0000000040554000)) 
    dbg_txt_wait_s1_i_23
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_wait_s1_i_31_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\py_s1_reg[4] ),
        .I4(dbg_txt_wait_s1_i_29_n_0),
        .I5(num_sc_d_s1_reg),
        .O(dbg_txt_wait_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'h0000000045404040)) 
    dbg_txt_wait_s1_i_24
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(dbg_txt_wait_s1_i_28_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(dbg_txt_wait_s1_i_32_n_0),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .I5(num_sc_d_s1_reg),
        .O(dbg_txt_wait_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    dbg_txt_wait_s1_i_25
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(dbg_txt_ok_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_wait_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'h0000000004440000)) 
    dbg_txt_wait_s1_i_26
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(dbg_txt_ko_s1_i_24_n_0),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [1]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(O234[9]),
        .O(dbg_txt_wait_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h0000000000005040)) 
    dbg_txt_wait_s1_i_27
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(dbg_txt_ko_s1_i_24_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(O234[9]),
        .O(dbg_txt_wait_s1_i_27_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    dbg_txt_wait_s1_i_28
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(dbg_txt_wait_s1_i_33_n_0),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(dbg_txt_wait_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair225" *) 
  LUT4 #(
    .INIT(16'hB888)) 
    dbg_txt_wait_s1_i_29
       (.I0(dbg_txt_wait_s1_i_32_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(dbg_txt_ko_s1_i_18_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_wait_s1_i_29_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    dbg_txt_wait_s1_i_3
       (.I0(dbg_txt_empty_s1_i_6_n_0),
        .I1(O234[3]),
        .I2(dbg_txt_wait_s1_i_10_n_0),
        .I3(O234[4]),
        .I4(dbg_txt_wait_s1_i_11_n_0),
        .O(dbg_txt_wait_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair215" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    dbg_txt_wait_s1_i_30
       (.I0(dbg_txt_wait_s1_i_34_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(dbg_txt_ok_s1_i_19_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_wait_s1_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT3 #(
    .INIT(8'h04)) 
    dbg_txt_wait_s1_i_31
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(dbg_txt_ko_s1_i_24_n_0),
        .I2(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_wait_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    dbg_txt_wait_s1_i_32
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(dbg_txt_ko_s1_i_24_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(dbg_txt_wait_s1_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair196" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    dbg_txt_wait_s1_i_33
       (.I0(\py_s1_reg[11] [1]),
        .I1(dbg_txt_ko_s1_i_26_n_0),
        .I2(\py_s1_reg[11] [7]),
        .I3(\py_s1_reg[11] [0]),
        .O(dbg_txt_wait_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    dbg_txt_wait_s1_i_34
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(dbg_txt_ko_s1_i_26_n_0),
        .I3(\py_s1_reg[11] [7]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(dbg_txt_wait_s1_i_34_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    dbg_txt_wait_s1_i_4
       (.I0(dbg_txt_wait_s1_i_12_n_0),
        .I1(O234[3]),
        .I2(dbg_txt_wait_s1_i_13_n_0),
        .I3(O234[4]),
        .I4(dbg_txt_wait_s1_i_14_n_0),
        .O(dbg_txt_wait_s1_i_4_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    dbg_txt_wait_s1_i_5
       (.I0(dbg_txt_wait_s1_i_15_n_0),
        .I1(O234[3]),
        .I2(dbg_txt_wait_s1_i_16_n_0),
        .I3(O234[4]),
        .I4(dbg_txt_wait_s1_i_17_n_0),
        .O(dbg_txt_wait_s1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT5 #(
    .INIT(32'h83B38080)) 
    dbg_txt_wait_s1_i_6
       (.I0(dbg_txt_ko_s1_i_17_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(dbg_txt_ko_s1_i_14_n_0),
        .O(dbg_txt_wait_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'hCFC0DF8FCFC0D080)) 
    dbg_txt_wait_s1_i_7
       (.I0(O234[0]),
        .I1(dbg_txt_wait_s1_i_18_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_wait_s1_i_19_n_0),
        .I4(O234[1]),
        .I5(dbg_txt_wait_s1_i_20_n_0),
        .O(dbg_txt_wait_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'hA0C0A0C0C0CFC0C0)) 
    dbg_txt_wait_s1_i_8
       (.I0(dbg_txt_wait_s1_i_20_n_0),
        .I1(dbg_txt_ko_s1_i_14_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(dbg_txt_empty_s1_i_5_n_0),
        .I5(O234[0]),
        .O(dbg_txt_wait_s1_i_8_n_0));
  LUT4 #(
    .INIT(16'hBF80)) 
    dbg_txt_wait_s1_i_9
       (.I0(dbg_txt_empty_s1_i_5_n_0),
        .I1(O234[1]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(dbg_txt_ok_s1_i_6_n_0),
        .O(dbg_txt_wait_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFA8)) 
    is_pixel_joueur_s1_i_10
       (.I0(O234[3]),
        .I1(O234[1]),
        .I2(O234[2]),
        .I3(O234[6]),
        .I4(O234[4]),
        .I5(is_pixel_joueur_s1_i_16_n_0),
        .O(is_pixel_joueur_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8000)) 
    is_pixel_joueur_s1_i_11
       (.I0(\py_s1_reg[11] [7]),
        .I1(\py_s1_reg[11] [8]),
        .I2(\py_s1_reg[11] [6]),
        .I3(is_pixel_joueur_s1_i_17_n_0),
        .I4(\py_s1_reg[11] [9]),
        .I5(\py_s1_reg[11] [10]),
        .O(is_pixel_joueur_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFCFEFCFEFCFEFC)) 
    is_pixel_joueur_s1_i_12
       (.I0(O234[3]),
        .I1(O234[6]),
        .I2(O234[5]),
        .I3(O234[4]),
        .I4(O234[2]),
        .I5(O234[1]),
        .O(is_pixel_joueur_s1_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair237" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    is_pixel_joueur_s1_i_13
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(is_pixel_joueur_s1_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    is_pixel_joueur_s1_i_14
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .O(is_pixel_joueur_s1_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair237" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    is_pixel_joueur_s1_i_15
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_2 ),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .O(is_pixel_joueur_s1_i_15_n_0));
  LUT5 #(
    .INIT(32'h1FFFFFFF)) 
    is_pixel_joueur_s1_i_16
       (.I0(O234[6]),
        .I1(O234[5]),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(num_sc_d_s1_reg),
        .O(is_pixel_joueur_s1_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    is_pixel_joueur_s1_i_17
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\py_s1_reg[11] [4]),
        .I4(\py_s1_reg[11] [5]),
        .O(is_pixel_joueur_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'hFEFEFEFEFEFFFFFF)) 
    is_pixel_joueur_s1_i_5
       (.I0(is_pixel_joueur_s1_i_9_n_0),
        .I1(is_pixel_joueur_s1_i_10_n_0),
        .I2(is_pixel_joueur_s1_i_11_n_0),
        .I3(is_pixel_joueur_s1_i_12_n_0),
        .I4(num_sc_d_s1_reg),
        .I5(is_pixel_joueur_s1_i_13_n_0),
        .O(is_pixel_joueur_s1_reg));
  LUT6 #(
    .INIT(64'hFFFFFFFF00010101)) 
    is_pixel_joueur_s1_i_9
       (.I0(pass_reg2__0_i_19_n_0),
        .I1(\py_s1_reg[11] [7]),
        .I2(\py_s1_reg[11] [6]),
        .I3(is_pixel_joueur_s1_i_14_n_0),
        .I4(wall_pixel_s1_i_15_n_0),
        .I5(is_pixel_joueur_s1_i_15_n_0),
        .O(is_pixel_joueur_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    num_countdown_s1_i_1
       (.I0(num_countdown_s1_i_2_n_0),
        .I1(O234[6]),
        .I2(num_countdown_s1_i_3_n_0),
        .I3(O234[4]),
        .I4(num_countdown_s1_i_4_n_0),
        .I5(O234[5]),
        .O(num_countdown));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    num_countdown_s1_i_10
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_countdown_s1_i_18_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_countdown_s1_i_10_n_0));
  LUT5 #(
    .INIT(32'h00008F80)) 
    num_countdown_s1_i_11
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(num_countdown_s1_i_19_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(num_countdown_s1_i_20_n_0),
        .I4(\dbg_digits_s1_reg[2] ),
        .O(num_countdown_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'h0000000008FF0800)) 
    num_countdown_s1_i_12
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(num_countdown_s1_i_21_n_0),
        .I2(O234[10]),
        .I3(\py_s1_reg[11] [3]),
        .I4(num_countdown_s1_i_22_n_0),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_countdown_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h000000008888B888)) 
    num_countdown_s1_i_13
       (.I0(num_countdown_s1_i_23_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\x_cnt_reg[11]_rep_2 ),
        .I3(num_countdown_s1_i_24_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_countdown_s1_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair241" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    num_countdown_s1_i_14
       (.I0(num_countdown_s1_i_25_n_0),
        .I1(\py_s1_reg[11] [4]),
        .I2(num_countdown_s1_i_26_n_0),
        .I3(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h5051504000000000)) 
    num_countdown_s1_i_15
       (.I0(O234[10]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_countdown_s1_i_14_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(num_countdown_s1_i_27_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_countdown_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'h5051504000000000)) 
    num_countdown_s1_i_16
       (.I0(O234[10]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_countdown_s1_i_27_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(num_countdown_s1_i_28_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_countdown_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h00000000FF100010)) 
    num_countdown_s1_i_17
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(num_countdown_s1_i_29_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(num_countdown_s1_i_25_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    num_countdown_s1_i_18
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [6]),
        .I2(\y_cnt_reg[9]_8 ),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h00000000FF400040)) 
    num_countdown_s1_i_19
       (.I0(\py_s1_reg[11] [7]),
        .I1(num_countdown_s1_i_31_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(num_countdown_s1_i_32_n_0),
        .I5(O234[10]),
        .O(num_countdown_s1_i_19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    num_countdown_s1_i_2
       (.I0(O234[4]),
        .I1(O234[2]),
        .I2(num_countdown_s1_i_5_n_0),
        .I3(O234[3]),
        .I4(O234[5]),
        .O(num_countdown_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h4540404000000000)) 
    num_countdown_s1_i_20
       (.I0(O234[10]),
        .I1(num_countdown_s1_i_33_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(num_countdown_s1_i_34_n_0),
        .I4(\py_s1_reg[11] [1]),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_countdown_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair221" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    num_countdown_s1_i_21
       (.I0(num_countdown_s1_i_35_n_0),
        .I1(\py_s1_reg[11] [4]),
        .I2(num_countdown_s1_i_36_n_0),
        .I3(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_21_n_0));
  LUT6 #(
    .INIT(64'h5051504000000000)) 
    num_countdown_s1_i_22
       (.I0(O234[10]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_countdown_s1_i_21_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(num_countdown_s1_i_37_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_countdown_s1_i_22_n_0));
  LUT6 #(
    .INIT(64'h5051504000000000)) 
    num_countdown_s1_i_23
       (.I0(O234[10]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_countdown_s1_i_37_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(num_countdown_s1_i_38_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_countdown_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'h00000000FF100010)) 
    num_countdown_s1_i_24
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(num_countdown_s1_i_39_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(num_countdown_s1_i_35_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair231" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_countdown_s1_i_25
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_5 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair232" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_countdown_s1_i_26
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_6 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    num_countdown_s1_i_27
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [6]),
        .I2(\y_cnt_reg[9]_6 ),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair241" *) 
  LUT3 #(
    .INIT(8'h08)) 
    num_countdown_s1_i_28
       (.I0(\py_s1_reg[11] [4]),
        .I1(num_countdown_s1_i_25_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair232" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    num_countdown_s1_i_29
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_6 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_29_n_0));
  LUT5 #(
    .INIT(32'hCDDDC888)) 
    num_countdown_s1_i_3
       (.I0(O234[3]),
        .I1(num_countdown_s1_i_6_n_0),
        .I2(O234[1]),
        .I3(O234[2]),
        .I4(num_countdown_s1_i_7_n_0),
        .O(num_countdown_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair229" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_countdown_s1_i_31
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_9 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'h0000000011F000F0)) 
    num_countdown_s1_i_32
       (.I0(\py_s1_reg[11] [0]),
        .I1(\py_s1_reg[11] [1]),
        .I2(num_countdown_s1_i_43_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(num_countdown_s1_i_31_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_32_n_0));
  LUT6 #(
    .INIT(64'h0000000080FF8000)) 
    num_countdown_s1_i_33
       (.I0(num_countdown_s1_i_31_n_0),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [4]),
        .I4(num_countdown_s1_i_44_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000000000100000)) 
    num_countdown_s1_i_34
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [6]),
        .I2(\y_cnt_reg[9]_7 ),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_34_n_0));
  (* SOFT_HLUTNM = "soft_lutpair224" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_countdown_s1_i_35
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_11 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair220" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_countdown_s1_i_36
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_10 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    num_countdown_s1_i_37
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [6]),
        .I2(\y_cnt_reg[9]_10 ),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_37_n_0));
  (* SOFT_HLUTNM = "soft_lutpair221" *) 
  LUT3 #(
    .INIT(8'h08)) 
    num_countdown_s1_i_38
       (.I0(\py_s1_reg[11] [4]),
        .I1(num_countdown_s1_i_35_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(num_countdown_s1_i_38_n_0));
  (* SOFT_HLUTNM = "soft_lutpair220" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    num_countdown_s1_i_39
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_10 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_39_n_0));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    num_countdown_s1_i_4
       (.I0(num_countdown_s1_i_5_n_0),
        .I1(O234[1]),
        .I2(O234[2]),
        .I3(O234[3]),
        .I4(num_countdown_s1_i_6_n_0),
        .O(num_countdown_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair230" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_countdown_s1_i_43
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_8 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_43_n_0));
  (* SOFT_HLUTNM = "soft_lutpair231" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    num_countdown_s1_i_44
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_7 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_countdown_s1_i_44_n_0));
  LUT5 #(
    .INIT(32'h8A800000)) 
    num_countdown_s1_i_5
       (.I0(O234[7]),
        .I1(num_countdown_s1_i_8_n_0),
        .I2(pixel_y),
        .I3(num_countdown_s1_i_9_n_0),
        .I4(\px_s1_reg[7] ),
        .O(num_countdown_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'h08AA080000000000)) 
    num_countdown_s1_i_6
       (.I0(O234[7]),
        .I1(num_countdown_s1_i_10_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(pixel_y),
        .I4(num_countdown_s1_i_11_n_0),
        .I5(\px_s1_reg[7] ),
        .O(num_countdown_s1_i_6_n_0));
  LUT5 #(
    .INIT(32'h8A800000)) 
    num_countdown_s1_i_7
       (.I0(O234[7]),
        .I1(num_countdown_s1_i_12_n_0),
        .I2(pixel_y),
        .I3(num_countdown_s1_i_13_n_0),
        .I4(\px_s1_reg[7] ),
        .O(num_countdown_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000000008FF0800)) 
    num_countdown_s1_i_8
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(num_countdown_s1_i_14_n_0),
        .I2(O234[10]),
        .I3(\py_s1_reg[11] [3]),
        .I4(num_countdown_s1_i_15_n_0),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_countdown_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'h000000008888B888)) 
    num_countdown_s1_i_9
       (.I0(num_countdown_s1_i_16_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\x_cnt_reg[11]_rep_2 ),
        .I3(num_countdown_s1_i_17_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_countdown_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'h2000200020000000)) 
    num_last_d_s1_i_1
       (.I0(\y_cnt_reg[10]_0 ),
        .I1(\x_cnt_reg[11]_rep_1 ),
        .I2(\x_cnt_reg[8]_rep__0_n_0 ),
        .I3(\x_cnt_reg[10]_rep__0_0 ),
        .I4(num_last_d_s1_i_4_n_0),
        .I5(num_last_d_s1_i_5_n_0),
        .O(num_last_d));
  LUT6 #(
    .INIT(64'h3BBABABC0AAAAAA0)) 
    num_last_d_s1_i_11
       (.I0(num_last_d_s1_i_16_n_0),
        .I1(O234[3]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[0]),
        .I4(O234[1]),
        .I5(num_last_d_s1_i_17_n_0),
        .O(num_last_d_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair223" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_last_d_s1_i_13
       (.I0(O234[4]),
        .I1(num_sc_d_s1_reg),
        .I2(O234[1]),
        .I3(O234[0]),
        .O(num_last_d_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    num_last_d_s1_i_14
       (.I0(\py_s1_reg[11] [4]),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\py_s1_reg[11] [0]),
        .I5(\py_s1_reg[11] [1]),
        .O(num_last_d_s1_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair239" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    num_last_d_s1_i_16
       (.I0(O234[5]),
        .I1(O234[6]),
        .I2(O234[3]),
        .I3(num_sc_d_s1_reg),
        .O(num_last_d_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h0000000000088888)) 
    num_last_d_s1_i_17
       (.I0(O234[6]),
        .I1(O234[5]),
        .I2(\score_dernier_reg[3] [1]),
        .I3(\score_dernier_reg[3] [2]),
        .I4(\score_dernier_reg[3] [3]),
        .I5(num_sc_d_s1_reg),
        .O(num_last_d_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h1F1F1F0000000000)) 
    num_last_d_s1_i_4
       (.I0(\score_dernier_reg[3] [1]),
        .I1(\score_dernier_reg[3] [2]),
        .I2(\score_dernier_reg[3] [3]),
        .I3(num_last_d_s1_i_6_n_0),
        .I4(num_last_d_s1_i_7_n_0),
        .I5(num_last_d_s1_i_8_n_0),
        .O(num_last_d_s1_i_4_n_0));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    num_last_d_s1_i_5
       (.I0(\y_cnt_reg[5]_1 ),
        .I1(O234[4]),
        .I2(\y_cnt_reg[6]_0 ),
        .I3(\py_s1_reg[11] [8]),
        .I4(\py_s1_reg[11] [7]),
        .I5(num_last_d_s1_i_11_n_0),
        .O(num_last_d_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'h0808080008000800)) 
    num_last_d_s1_i_6
       (.I0(O234[5]),
        .I1(O234[6]),
        .I2(num_sc_d_s1_reg),
        .I3(O234[4]),
        .I4(\x_cnt_reg[0]_0 ),
        .I5(O234[3]),
        .O(num_last_d_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'h0C00000000000022)) 
    num_last_d_s1_i_7
       (.I0(num_last_d_s1_i_13_n_0),
        .I1(O234[6]),
        .I2(num_sc_d_s1_reg),
        .I3(O234[5]),
        .I4(O234[3]),
        .I5(\x_cnt_reg[3]_0 ),
        .O(num_last_d_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000C000000A0000)) 
    num_last_d_s1_i_8
       (.I0(num_last_d_s1_i_14_n_0),
        .I1(\y_cnt_reg[3]_rep_1 ),
        .I2(\py_s1_reg[11] [6]),
        .I3(\py_s1_reg[11] [5]),
        .I4(\py_s1_reg[11] [8]),
        .I5(\py_s1_reg[11] [7]),
        .O(num_last_d_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'h00000000AAAAEAAA)) 
    num_last_u_s1_i_1
       (.I0(num_last_u_s1_i_2_n_0),
        .I1(num_last_u_s1_i_3_n_0),
        .I2(num_last_u_s1_reg),
        .I3(\y_cnt_reg[4]_rep_0 ),
        .I4(\y_cnt_reg[8]_2 ),
        .I5(num_last_u_s1_i_7_n_0),
        .O(num_last_u));
  LUT6 #(
    .INIT(64'hFFFFFFFF9E7D0000)) 
    num_last_u_s1_i_10
       (.I0(\score_dernier_reg[3] [0]),
        .I1(\score_dernier_reg[3] [3]),
        .I2(\score_dernier_reg[3] [1]),
        .I3(\score_dernier_reg[3] [2]),
        .I4(num_last_u_s1_i_19_n_0),
        .I5(num_last_u_s1_i_20_n_0),
        .O(num_last_u_s1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair233" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    num_last_u_s1_i_11
       (.I0(\py_s1_reg[11] [8]),
        .I1(\py_s1_reg[11] [9]),
        .I2(\py_s1_reg[11] [10]),
        .I3(\y_cnt_reg[4]_rep_0 ),
        .O(num_last_u_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'hFBBAAFFB2A8AAA2A)) 
    num_last_u_s1_i_13
       (.I0(num_last_u_s1_i_8_n_0),
        .I1(\score_dernier_reg[3] [0]),
        .I2(\score_dernier_reg[3] [2]),
        .I3(\score_dernier_reg[3] [3]),
        .I4(\score_dernier_reg[3] [1]),
        .I5(num_last_u_s1_i_9_n_0),
        .O(num_last_u_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    num_last_u_s1_i_16
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\py_s1_reg[11] [4]),
        .I4(\py_s1_reg[11] [0]),
        .I5(\py_s1_reg[11] [1]),
        .O(num_last_u_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFF)) 
    num_last_u_s1_i_17
       (.I0(num_last_u_s1_i_22_n_0),
        .I1(\x_cnt_reg[10]_rep_0 ),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(\px_s1_reg[7] ),
        .I4(num_last_u_s1_i_23_n_0),
        .I5(num_last_u_s1_i_24_n_0),
        .O(num_last_u_s1_i_17_n_0));
  LUT5 #(
    .INIT(32'h15151555)) 
    num_last_u_s1_i_18
       (.I0(\x_cnt_reg[10]_rep_0 ),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .I2(\px_s1_reg[7] ),
        .I3(O234[6]),
        .I4(O234[5]),
        .O(num_last_u_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF40)) 
    num_last_u_s1_i_19
       (.I0(\y_cnt_reg[2]_rep_0 ),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\y_cnt_reg[5]_0 ),
        .I3(\py_s1_reg[11] [8]),
        .I4(\py_s1_reg[11] [9]),
        .I5(\py_s1_reg[11] [10]),
        .O(num_last_u_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'h101010FF10101010)) 
    num_last_u_s1_i_2
       (.I0(num_last_u_s1_i_8_n_0),
        .I1(num_last_u_s1_i_9_n_0),
        .I2(num_last_u_s1_i_10_n_0),
        .I3(num_last_u_s1_i_11_n_0),
        .I4(\y_cnt_reg[8]_3 ),
        .I5(num_last_u_s1_i_13_n_0),
        .O(num_last_u_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'hB0BBABB03ABBBB3A)) 
    num_last_u_s1_i_20
       (.I0(\y_cnt_reg[8]_3 ),
        .I1(num_last_u_s1_i_25_n_0),
        .I2(\score_dernier_reg[3] [2]),
        .I3(\score_dernier_reg[3] [1]),
        .I4(\score_dernier_reg[3] [3]),
        .I5(\score_dernier_reg[3] [0]),
        .O(num_last_u_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT2 #(
    .INIT(4'hE)) 
    num_last_u_s1_i_21
       (.I0(\py_s1_reg[11] [4]),
        .I1(\y_cnt_reg[7]_0 ),
        .O(num_rec_d_s1_reg_0));
  LUT6 #(
    .INIT(64'h000000000000007F)) 
    num_last_u_s1_i_22
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [5]),
        .I2(\py_s1_reg[11] [7]),
        .I3(\py_s1_reg[11] [8]),
        .I4(\py_s1_reg[11] [9]),
        .I5(\py_s1_reg[11] [10]),
        .O(num_last_u_s1_i_22_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF0307FFFF)) 
    num_last_u_s1_i_23
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(O234[3]),
        .I2(num_rec_u_s1_i_17_n_0),
        .I3(\x_cnt_reg[0]_1 ),
        .I4(\y_cnt_reg[10]_0 ),
        .I5(O234[6]),
        .O(num_last_u_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'hFF40FFFF40404040)) 
    num_last_u_s1_i_24
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(num_last_u_s1_i_27_n_0),
        .I2(num_last_u_s1_i_28_n_0),
        .I3(O234[4]),
        .I4(num_rec_u_s1_i_22_n_0),
        .I5(O234[5]),
        .O(num_last_u_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'hFFFDFDFDFFFFFFFF)) 
    num_last_u_s1_i_25
       (.I0(num_last_u_s1_reg),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(\py_s1_reg[4] ),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\py_s1_reg[11] [1]),
        .I5(\y_cnt_reg[5]_0 ),
        .O(num_last_u_s1_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair211" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    num_last_u_s1_i_27
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .O(num_last_u_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    num_last_u_s1_i_28
       (.I0(\py_s1_reg[11] [8]),
        .I1(\py_s1_reg[11] [9]),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[4] ),
        .I4(\py_s1_reg[11] [4]),
        .O(num_last_u_s1_i_28_n_0));
  LUT6 #(
    .INIT(64'hABBABBBBA8AAAA8A)) 
    num_last_u_s1_i_3
       (.I0(num_last_u_s1_i_8_n_0),
        .I1(\score_dernier_reg[3] [0]),
        .I2(\score_dernier_reg[3] [1]),
        .I3(\score_dernier_reg[3] [3]),
        .I4(\score_dernier_reg[3] [2]),
        .I5(num_last_u_s1_i_9_n_0),
        .O(num_last_u_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'h01)) 
    num_last_u_s1_i_4
       (.I0(\py_s1_reg[11] [8]),
        .I1(\py_s1_reg[11] [9]),
        .I2(\py_s1_reg[11] [10]),
        .O(num_last_u_s1_reg));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFE0000)) 
    num_last_u_s1_i_7
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [7]),
        .I2(\py_s1_reg[11] [6]),
        .I3(num_last_u_s1_i_16_n_0),
        .I4(\py_s1_reg[11] [8]),
        .I5(num_last_u_s1_i_17_n_0),
        .O(num_last_u_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFFFFEA)) 
    num_last_u_s1_i_8
       (.I0(\x_cnt_reg[10]_rep_0 ),
        .I1(O234[3]),
        .I2(\x_cnt_reg[2]_rep_0 ),
        .I3(O234[4]),
        .I4(O234[6]),
        .I5(num_last_u_s1_i_18_n_0),
        .O(num_last_u_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'h02AAAAAAAAAAAAAA)) 
    num_last_u_s1_i_9
       (.I0(num_last_u_s1_i_18_n_0),
        .I1(\x_cnt_reg[2]_rep_0 ),
        .I2(O234[3]),
        .I3(O234[4]),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .I5(\px_s1_reg[7] ),
        .O(num_last_u_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    num_rec_d_s1_i_1
       (.I0(O234[9]),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(\x_cnt_reg[8]_rep_0 ),
        .I3(\y_cnt_reg[10]_0 ),
        .I4(\x_cnt_reg[7]_rep__1_0 ),
        .I5(num_rec_d_s1_i_4_n_0),
        .O(num_rec_d));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT5 #(
    .INIT(32'h04445446)) 
    num_rec_d_s1_i_10
       (.I0(O234[3]),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(O234[5]),
        .O(num_rec_d_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h0004040404040400)) 
    num_rec_d_s1_i_12
       (.I0(O234[3]),
        .I1(O234[5]),
        .I2(O234[4]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(O234[0]),
        .I5(O234[1]),
        .O(num_rec_d_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'hFFFF080008000800)) 
    num_rec_d_s1_i_4
       (.I0(num_rec_d_s1_reg),
        .I1(num_rec_d_s1_i_6_n_0),
        .I2(\py_s1_reg[11] [5]),
        .I3(num_sc_d_s1_i_5_n_0),
        .I4(num_rec_d_s1_i_7_n_0),
        .I5(\y_cnt_reg[7]_1 ),
        .O(num_rec_d_s1_i_4_n_0));
  LUT6 #(
    .INIT(64'h5544554455445542)) 
    num_rec_d_s1_i_5
       (.I0(O234[5]),
        .I1(O234[3]),
        .I2(O234[1]),
        .I3(O234[4]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(O234[0]),
        .O(num_rec_d_s1_reg));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    num_rec_d_s1_i_6
       (.I0(num_rec_d_s1_reg_0),
        .I1(\y_cnt_reg[1]_0 ),
        .I2(\py_s1_reg[11] [8]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .I5(record_diz),
        .O(num_rec_d_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFF02FF00FF00)) 
    num_rec_d_s1_i_7
       (.I0(num_rec_d_s1_i_10_n_0),
        .I1(record_diz),
        .I2(O234[4]),
        .I3(\record_perso_sig_reg[2] ),
        .I4(num_rec_d_s1_i_12_n_0),
        .I5(\y_cnt_reg[5]_1 ),
        .O(num_rec_d_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h000000000000AAAE)) 
    num_rec_u_s1_i_1
       (.I0(num_rec_u_s1_i_2_n_0),
        .I1(\record_perso_sig_reg[0] ),
        .I2(num_rec_u_s1_reg_0),
        .I3(num_rec_u_s1_reg_1),
        .I4(num_rec_u_s1_i_6_n_0),
        .I5(num_rec_u_s1_i_7_n_0),
        .O(num_rec_u));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF40)) 
    num_rec_u_s1_i_10
       (.I0(\y_cnt_reg[2]_rep_0 ),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\y_cnt_reg[5]_0 ),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [9]),
        .I5(\py_s1_reg[11] [8]),
        .O(num_rec_u_s1_reg));
  (* SOFT_HLUTNM = "soft_lutpair279" *) 
  LUT2 #(
    .INIT(4'h8)) 
    num_rec_u_s1_i_14
       (.I0(num_sc_d_s1_reg),
        .I1(O234[9]),
        .O(num_rec_u_s1_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT2 #(
    .INIT(4'h7)) 
    num_rec_u_s1_i_15
       (.I0(O234[5]),
        .I1(O234[4]),
        .O(num_rec_u_s1_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair209" *) 
  LUT4 #(
    .INIT(16'hFEAA)) 
    num_rec_u_s1_i_16
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\x_cnt_reg[11]_rep_1 ),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(O234[9]),
        .O(num_rec_u_s1_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT2 #(
    .INIT(4'hE)) 
    num_rec_u_s1_i_17
       (.I0(O234[5]),
        .I1(O234[4]),
        .O(num_rec_u_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    num_rec_u_s1_i_18
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\py_s1_reg[11] [5]),
        .I4(\py_s1_reg[11] [1]),
        .I5(\py_s1_reg[11] [0]),
        .O(num_rec_u_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF2FFFFFFF)) 
    num_rec_u_s1_i_19
       (.I0(num_rec_u_s1_i_23_n_0),
        .I1(\py_s1_reg[11] [8]),
        .I2(\y_cnt_reg[10]_0 ),
        .I3(num_sc_d_s1_reg),
        .I4(O234[9]),
        .I5(num_rec_u_s1_i_16_n_0),
        .O(num_rec_u_s1_i_19_n_0));
  LUT5 #(
    .INIT(32'h0F440044)) 
    num_rec_u_s1_i_2
       (.I0(num_rec_u_s1_i_8_n_0),
        .I1(\record_perso_sig_reg[1] ),
        .I2(num_rec_u_s1_reg),
        .I3(\y_cnt_reg[4]_rep_0 ),
        .I4(\record_perso_sig_reg[1]_0 ),
        .O(num_rec_u_s1_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT5 #(
    .INIT(32'hF8000000)) 
    num_rec_u_s1_i_20
       (.I0(O234[0]),
        .I1(O234[1]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[3]),
        .I4(O234[5]),
        .O(num_rec_u_s1_i_20_n_0));
  LUT6 #(
    .INIT(64'h0000000004040444)) 
    num_rec_u_s1_i_21
       (.I0(num_rec_d_s1_reg_0),
        .I1(num_last_u_s1_reg),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\py_s1_reg[11] [0]),
        .I4(\py_s1_reg[11] [1]),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(num_rec_u_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair218" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    num_rec_u_s1_i_22
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(O234[3]),
        .I2(O234[1]),
        .I3(O234[0]),
        .O(num_rec_u_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair272" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    num_rec_u_s1_i_23
       (.I0(\py_s1_reg[11] [7]),
        .I1(\py_s1_reg[11] [5]),
        .I2(\py_s1_reg[11] [6]),
        .O(num_rec_u_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT5 #(
    .INIT(32'h00020202)) 
    num_rec_u_s1_i_25
       (.I0(num_last_u_s1_reg),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\py_s1_reg[11] [1]),
        .O(num_rec_u_s1_reg_2));
  LUT6 #(
    .INIT(64'h000000000FFF01FF)) 
    num_rec_u_s1_i_4
       (.I0(\x_cnt_reg[2]_rep_0 ),
        .I1(O234[3]),
        .I2(O234[6]),
        .I3(num_rec_u_s1_i_14_n_0),
        .I4(num_rec_u_s1_i_15_n_0),
        .I5(num_rec_u_s1_i_16_n_0),
        .O(num_rec_u_s1_reg_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF88808080)) 
    num_rec_u_s1_i_5
       (.I0(num_rec_u_s1_i_14_n_0),
        .I1(O234[6]),
        .I2(num_rec_u_s1_i_17_n_0),
        .I3(\x_cnt_reg[2]_rep_0 ),
        .I4(O234[3]),
        .I5(num_rec_u_s1_i_16_n_0),
        .O(num_rec_u_s1_reg_1));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFE0000)) 
    num_rec_u_s1_i_6
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [7]),
        .I2(\py_s1_reg[11] [6]),
        .I3(num_rec_u_s1_i_18_n_0),
        .I4(\py_s1_reg[11] [8]),
        .I5(num_rec_u_s1_i_19_n_0),
        .O(num_rec_u_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'hFCFDFDCDFCFDFDFD)) 
    num_rec_u_s1_i_7
       (.I0(num_rec_u_s1_i_20_n_0),
        .I1(num_rec_u_s1_i_21_n_0),
        .I2(O234[6]),
        .I3(O234[5]),
        .I4(O234[4]),
        .I5(num_rec_u_s1_i_22_n_0),
        .O(num_rec_u_s1_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT5 #(
    .INIT(32'hFF10FFFF)) 
    num_rec_u_s1_i_8
       (.I0(\py_s1_reg[11] [4]),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\y_cnt_reg[2]_rep_0 ),
        .I3(num_rec_u_s1_i_23_n_0),
        .I4(num_last_u_s1_reg),
        .O(num_rec_u_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'hAAAAAEAAAAAAAAAA)) 
    num_sc_d_s1_i_1
       (.I0(num_sc_d_s1_i_2_n_0),
        .I1(num_sc_d_s1_i_3_n_0),
        .I2(O234[6]),
        .I3(num_sc_d_s1_reg),
        .I4(O234[7]),
        .I5(num_sc_d_s1_i_4_n_0),
        .O(num_sc_d));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    num_sc_d_s1_i_2
       (.I0(\x_cnt_reg[10]_rep__0_0 ),
        .I1(\x_cnt_reg[8]_rep__0_n_0 ),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(num_sc_d_s1_i_5_n_0),
        .I4(\x_cnt_reg[7]_rep__1_0 ),
        .I5(num_sc_d_s1_i_6_n_0),
        .O(num_sc_d_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h24CC000000000000)) 
    num_sc_d_s1_i_3
       (.I0(O234[3]),
        .I1(O234[5]),
        .I2(O234[2]),
        .I3(O234[4]),
        .I4(num_sc_d_s1_i_7_n_0),
        .I5(\y_cnt_reg[3]_rep_0 ),
        .O(num_sc_d_s1_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    num_sc_d_s1_i_4
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [6]),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\dbg_digits_s1_reg[3] ),
        .I4(\py_s1_reg[11] [8]),
        .I5(\py_s1_reg[11] [7]),
        .O(num_sc_d_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair282" *) 
  LUT2 #(
    .INIT(4'h1)) 
    num_sc_d_s1_i_5
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [7]),
        .O(num_sc_d_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'h00000002AAA8A0A0)) 
    num_sc_d_s1_i_6
       (.I0(num_sc_d_s1_i_8_n_0),
        .I1(\y_cnt_reg[1]_1 ),
        .I2(\py_s1_reg[11] [4]),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(\py_s1_reg[11] [5]),
        .O(num_sc_d_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'h0000000000011111)) 
    num_sc_d_s1_i_7
       (.I0(\py_s1_reg[11] [9]),
        .I1(\py_s1_reg[11] [4]),
        .I2(D[0]),
        .I3(D[1]),
        .I4(D[2]),
        .I5(\py_s1_reg[11] [10]),
        .O(num_sc_d_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h2000280020282808)) 
    num_sc_d_s1_i_8
       (.I0(\y_cnt_reg[9]_12 ),
        .I1(O234[3]),
        .I2(O234[2]),
        .I3(O234[5]),
        .I4(O234[1]),
        .I5(score_diz),
        .O(num_sc_d_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'h00000000FFAFFFAE)) 
    num_sc_u_s1_i_1
       (.I0(num_sc_u_s1_i_2_n_0),
        .I1(num_sc_u_s1_i_3_n_0),
        .I2(num_sc_u_s1_i_4_n_0),
        .I3(num_sc_u_s1_i_5_n_0),
        .I4(\score_courant_sig_reg[0] ),
        .I5(num_sc_u_s1_i_7_n_0),
        .O(num_sc_u));
  LUT6 #(
    .INIT(64'h0000000007FFFFFF)) 
    num_sc_u_s1_i_13
       (.I0(num_sc_u_s1_i_23_n_0),
        .I1(O234[4]),
        .I2(O234[5]),
        .I3(O234[6]),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .I5(num_sc_u_s1_i_24_n_0),
        .O(num_sc_u_s1_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair239" *) 
  LUT2 #(
    .INIT(4'h7)) 
    num_sc_u_s1_i_14
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(O234[6]),
        .O(num_sc_u_s1_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair194" *) 
  LUT4 #(
    .INIT(16'h0057)) 
    num_sc_u_s1_i_15
       (.I0(\py_s1_reg[11] [5]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [1]),
        .I3(num_sc_u_s1_i_19_n_0),
        .O(num_sc_u_s1_reg));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEF)) 
    num_sc_u_s1_i_17
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\y_cnt_reg[8]_0 ),
        .I3(\py_s1_reg[11] [6]),
        .I4(\py_s1_reg[11] [9]),
        .I5(\py_s1_reg[11] [4]),
        .O(num_sc_u_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF74744474)) 
    num_sc_u_s1_i_18
       (.I0(num_sc_u_s1_i_25_n_0),
        .I1(num_sc_u_s1_i_14_n_0),
        .I2(O234[5]),
        .I3(\x_cnt_reg[1]_0 ),
        .I4(num_sc_u_s1_i_26_n_0),
        .I5(num_sc_u_s1_i_24_n_0),
        .O(num_sc_u_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFEFFFFFEFEFEFEF)) 
    num_sc_u_s1_i_19
       (.I0(\py_s1_reg[11] [10]),
        .I1(num_sc_u_s1_i_27_n_0),
        .I2(\y_cnt_reg[8]_0 ),
        .I3(\py_s1_reg[4] ),
        .I4(num_sc_u_s1_i_28_n_0),
        .I5(\py_s1_reg[11] [5]),
        .O(num_sc_u_s1_i_19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair277" *) 
  LUT3 #(
    .INIT(8'h04)) 
    num_sc_u_s1_i_2
       (.I0(num_sc_u_s1_i_8_n_0),
        .I1(num_sc_u_s1_reg_3),
        .I2(\score_courant_sig_reg[1]_0 ),
        .O(num_sc_u_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEFEFEF)) 
    num_sc_u_s1_i_20
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\y_cnt_reg[8]_0 ),
        .I3(\py_s1_reg[4] ),
        .I4(\py_s1_reg[11] [4]),
        .I5(num_sc_u_s1_i_27_n_0),
        .O(num_sc_u_s1_reg_2));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    num_sc_u_s1_i_21
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(\dbg_digits_s1_reg[3] ),
        .I2(O234[8]),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(num_sc_u_s1_i_29_n_0),
        .O(num_sc_u_s1_reg_1));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT5 #(
    .INIT(32'h1555FFFF)) 
    num_sc_u_s1_i_22
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [1]),
        .I4(\py_s1_reg[11] [4]),
        .O(num_sc_u_s1_reg_4));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT2 #(
    .INIT(4'h8)) 
    num_sc_u_s1_i_23
       (.I0(O234[2]),
        .I1(O234[3]),
        .O(num_sc_u_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    num_sc_u_s1_i_24
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(O234[8]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .O(num_sc_u_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    num_sc_u_s1_i_25
       (.I0(O234[4]),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(O234[3]),
        .I3(O234[2]),
        .I4(O234[1]),
        .I5(O234[5]),
        .O(num_sc_u_s1_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'hE)) 
    num_sc_u_s1_i_26
       (.I0(O234[4]),
        .I1(O234[3]),
        .O(num_sc_u_s1_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair282" *) 
  LUT2 #(
    .INIT(4'hE)) 
    num_sc_u_s1_i_27
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [9]),
        .O(num_sc_u_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT2 #(
    .INIT(4'h1)) 
    num_sc_u_s1_i_28
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(\py_s1_reg[11] [4]),
        .O(num_sc_u_s1_i_28_n_0));
  LUT6 #(
    .INIT(64'hFFFE000000000000)) 
    num_sc_u_s1_i_29
       (.I0(O234[3]),
        .I1(O234[4]),
        .I2(O234[2]),
        .I3(O234[5]),
        .I4(O234[6]),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(num_sc_u_s1_i_29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT5 #(
    .INIT(32'h00007FFF)) 
    num_sc_u_s1_i_3
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\y_cnt_reg[1]_0 ),
        .I3(\py_s1_reg[11] [4]),
        .I4(\score_courant_sig_reg[0]_0 ),
        .O(num_sc_u_s1_i_3_n_0));
  LUT6 #(
    .INIT(64'hDDDDDDDDDDDDDDDF)) 
    num_sc_u_s1_i_4
       (.I0(num_sc_u_s1_reg_0),
        .I1(num_sc_u_s1_i_14_n_0),
        .I2(O234[5]),
        .I3(O234[2]),
        .I4(O234[4]),
        .I5(O234[3]),
        .O(num_sc_u_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair277" *) 
  LUT3 #(
    .INIT(8'h08)) 
    num_sc_u_s1_i_5
       (.I0(num_sc_u_s1_i_8_n_0),
        .I1(num_sc_u_s1_reg),
        .I2(\score_courant_sig_reg[1] ),
        .O(num_sc_u_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF0007)) 
    num_sc_u_s1_i_7
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[4] ),
        .I3(num_sc_u_s1_i_17_n_0),
        .I4(num_sc_u_s1_i_18_n_0),
        .I5(num_sc_u_s1_i_19_n_0),
        .O(num_sc_u_s1_i_7_n_0));
  LUT5 #(
    .INIT(32'hEAEAEAAA)) 
    num_sc_u_s1_i_8
       (.I0(num_sc_u_s1_reg_2),
        .I1(\py_s1_reg[11] [4]),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\py_s1_reg[11] [1]),
        .O(num_sc_u_s1_i_8_n_0));
  LUT5 #(
    .INIT(32'hFFFEAAAA)) 
    num_sc_u_s1_i_9
       (.I0(num_sc_u_s1_i_17_n_0),
        .I1(\py_s1_reg[11] [1]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\py_s1_reg[4] ),
        .O(num_sc_u_s1_reg_3));
  LUT6 #(
    .INIT(64'hF888888888888888)) 
    num_tm_d_s1_i_1
       (.I0(num_tm_d_s1_i_2_n_0),
        .I1(num_tm_d_s1_i_3_n_0),
        .I2(num_tm_d_s1_i_4_n_0),
        .I3(num_tm_d_s1_i_5_n_0),
        .I4(\y_cnt_reg[3]_rep_0 ),
        .I5(num_tm_d_s1_i_7_n_0),
        .O(num_tm_d));
  LUT6 #(
    .INIT(64'h0000000C10000000)) 
    num_tm_d_s1_i_12
       (.I0(temps_diz),
        .I1(\x_cnt_reg[1]_1 ),
        .I2(O234[5]),
        .I3(O234[3]),
        .I4(O234[6]),
        .I5(num_sc_d_s1_reg),
        .O(num_tm_d_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h00000002AAA88888)) 
    num_tm_d_s1_i_2
       (.I0(num_tm_d_s1_i_8_n_0),
        .I1(\py_s1_reg[11] [4]),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\y_cnt_reg[1]_1 ),
        .I4(\py_s1_reg[4] ),
        .I5(\py_s1_reg[11] [5]),
        .O(num_tm_d_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    num_tm_d_s1_i_3
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(O234[8]),
        .I4(\py_s1_reg[11] [7]),
        .I5(\py_s1_reg[11] [6]),
        .O(num_tm_d_s1_i_3_n_0));
  LUT6 #(
    .INIT(64'h4000000200220022)) 
    num_tm_d_s1_i_4
       (.I0(num_sc_d_s1_reg),
        .I1(O234[6]),
        .I2(O234[3]),
        .I3(O234[5]),
        .I4(\x_cnt_reg[1]_1 ),
        .I5(O234[4]),
        .O(num_tm_d_s1_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000000110111)) 
    num_tm_d_s1_i_5
       (.I0(\py_s1_reg[11] [9]),
        .I1(\py_s1_reg[11] [4]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(\py_s1_reg[11] [10]),
        .O(num_tm_d_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000002000000000)) 
    num_tm_d_s1_i_7
       (.I0(\y_cnt_reg[8]_0 ),
        .I1(O234[8]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(\py_s1_reg[11] [6]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(num_tm_d_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h88888A8888888888)) 
    num_tm_d_s1_i_8
       (.I0(\y_cnt_reg[9]_12 ),
        .I1(num_tm_d_s1_i_12_n_0),
        .I2(O234[2]),
        .I3(O234[3]),
        .I4(O234[5]),
        .I5(\x_cnt_reg[7]_rep__1_0 ),
        .O(num_tm_d_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    num_tm_u_s1_i_1
       (.I0(num_tm_u_s1_i_2_n_0),
        .I1(O234[6]),
        .I2(num_tm_u_s1_i_3_n_0),
        .I3(O234[4]),
        .I4(num_tm_u_s1_i_4_n_0),
        .I5(O234[5]),
        .O(num_tm_u));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    num_tm_u_s1_i_10
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_tm_u_s1_i_18_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_tm_u_s1_i_10_n_0));
  LUT5 #(
    .INIT(32'h00008F80)) 
    num_tm_u_s1_i_11
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(num_tm_u_s1_i_19_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(num_tm_u_s1_i_20_n_0),
        .I4(\dbg_digits_s1_reg[2] ),
        .O(num_tm_u_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'h0000000008FF0800)) 
    num_tm_u_s1_i_12
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(num_tm_u_s1_i_21_n_0),
        .I2(O234[10]),
        .I3(\py_s1_reg[11] [3]),
        .I4(num_tm_u_s1_i_22_n_0),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_tm_u_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h000000008888B888)) 
    num_tm_u_s1_i_13
       (.I0(num_tm_u_s1_i_23_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\x_cnt_reg[11]_rep_2 ),
        .I3(num_tm_u_s1_i_24_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_tm_u_s1_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT5 #(
    .INIT(32'h00002E22)) 
    num_tm_u_s1_i_14
       (.I0(num_tm_u_s1_i_25_n_0),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[11] [5]),
        .I3(num_tm_u_s1_i_26_n_0),
        .I4(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h5051504000000000)) 
    num_tm_u_s1_i_15
       (.I0(O234[10]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_tm_u_s1_i_14_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(num_tm_u_s1_i_27_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_tm_u_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'h5051504000000000)) 
    num_tm_u_s1_i_16
       (.I0(O234[10]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_tm_u_s1_i_27_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(num_tm_u_s1_i_28_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_tm_u_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h00000000FF100010)) 
    num_tm_u_s1_i_17
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(num_tm_u_s1_i_29_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(num_tm_u_s1_i_25_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    num_tm_u_s1_i_18
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [6]),
        .I2(\y_cnt_reg[9]_4 ),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h00000000FF400040)) 
    num_tm_u_s1_i_19
       (.I0(\py_s1_reg[11] [7]),
        .I1(num_tm_u_s1_i_31_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(num_tm_u_s1_i_32_n_0),
        .I5(O234[10]),
        .O(num_tm_u_s1_i_19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    num_tm_u_s1_i_2
       (.I0(O234[4]),
        .I1(O234[2]),
        .I2(num_tm_u_s1_i_5_n_0),
        .I3(O234[3]),
        .I4(O234[5]),
        .O(num_tm_u_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h4540404000000000)) 
    num_tm_u_s1_i_20
       (.I0(O234[10]),
        .I1(num_tm_u_s1_i_33_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(num_tm_u_s1_i_34_n_0),
        .I4(\py_s1_reg[11] [1]),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_tm_u_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT5 #(
    .INIT(32'h00002E22)) 
    num_tm_u_s1_i_21
       (.I0(num_tm_u_s1_i_35_n_0),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[11] [5]),
        .I3(num_tm_u_s1_i_36_n_0),
        .I4(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_21_n_0));
  LUT6 #(
    .INIT(64'h5051504000000000)) 
    num_tm_u_s1_i_22
       (.I0(O234[10]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_tm_u_s1_i_21_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(num_tm_u_s1_i_37_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_tm_u_s1_i_22_n_0));
  LUT6 #(
    .INIT(64'h5051504000000000)) 
    num_tm_u_s1_i_23
       (.I0(O234[10]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(num_tm_u_s1_i_37_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(num_tm_u_s1_i_38_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(num_tm_u_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'h00000000FF100010)) 
    num_tm_u_s1_i_24
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(num_tm_u_s1_i_39_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(num_tm_u_s1_i_35_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair229" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_tm_u_s1_i_25
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_3 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_tm_u_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'h0000000000001110)) 
    num_tm_u_s1_i_26
       (.I0(\py_s1_reg[11] [10]),
        .I1(\py_s1_reg[11] [8]),
        .I2(\sec_reg_reg[2] ),
        .I3(Q[0]),
        .I4(\py_s1_reg[11] [9]),
        .I5(\py_s1_reg[11] [6]),
        .O(num_tm_u_s1_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    num_tm_u_s1_i_27
       (.I0(\py_s1_reg[11] [4]),
        .I1(num_tm_u_s1_i_26_n_0),
        .I2(\py_s1_reg[11] [5]),
        .I3(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair274" *) 
  LUT3 #(
    .INIT(8'h08)) 
    num_tm_u_s1_i_28
       (.I0(\py_s1_reg[11] [4]),
        .I1(num_tm_u_s1_i_25_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair278" *) 
  LUT2 #(
    .INIT(4'h8)) 
    num_tm_u_s1_i_29
       (.I0(num_tm_u_s1_i_26_n_0),
        .I1(\py_s1_reg[11] [5]),
        .O(num_tm_u_s1_i_29_n_0));
  LUT5 #(
    .INIT(32'hCDDDC888)) 
    num_tm_u_s1_i_3
       (.I0(O234[3]),
        .I1(num_tm_u_s1_i_6_n_0),
        .I2(O234[1]),
        .I3(O234[2]),
        .I4(num_tm_u_s1_i_7_n_0),
        .O(num_tm_u_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair224" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_tm_u_s1_i_31
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_2 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_tm_u_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'h0000000011F000F0)) 
    num_tm_u_s1_i_32
       (.I0(\py_s1_reg[11] [0]),
        .I1(\py_s1_reg[11] [1]),
        .I2(num_tm_u_s1_i_43_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(num_tm_u_s1_i_31_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_32_n_0));
  LUT6 #(
    .INIT(64'h0000000080FF8000)) 
    num_tm_u_s1_i_33
       (.I0(num_tm_u_s1_i_31_n_0),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [4]),
        .I4(num_tm_u_s1_i_44_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000000000100000)) 
    num_tm_u_s1_i_34
       (.I0(\py_s1_reg[11] [4]),
        .I1(\py_s1_reg[11] [6]),
        .I2(\y_cnt_reg[9]_1 ),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_34_n_0));
  (* SOFT_HLUTNM = "soft_lutpair217" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_tm_u_s1_i_35
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_0 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_tm_u_s1_i_35_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    num_tm_u_s1_i_36
       (.I0(\py_s1_reg[11] [10]),
        .I1(\py_s1_reg[11] [8]),
        .I2(\sec_reg_reg[3] ),
        .I3(Q[0]),
        .I4(\py_s1_reg[11] [9]),
        .I5(\py_s1_reg[11] [6]),
        .O(num_tm_u_s1_i_36_n_0));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    num_tm_u_s1_i_37
       (.I0(\py_s1_reg[11] [4]),
        .I1(num_tm_u_s1_i_36_n_0),
        .I2(\py_s1_reg[11] [5]),
        .I3(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_37_n_0));
  (* SOFT_HLUTNM = "soft_lutpair271" *) 
  LUT3 #(
    .INIT(8'h08)) 
    num_tm_u_s1_i_38
       (.I0(\py_s1_reg[11] [4]),
        .I1(num_tm_u_s1_i_35_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(num_tm_u_s1_i_38_n_0));
  (* SOFT_HLUTNM = "soft_lutpair278" *) 
  LUT2 #(
    .INIT(4'h8)) 
    num_tm_u_s1_i_39
       (.I0(num_tm_u_s1_i_36_n_0),
        .I1(\py_s1_reg[11] [5]),
        .O(num_tm_u_s1_i_39_n_0));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    num_tm_u_s1_i_4
       (.I0(num_tm_u_s1_i_5_n_0),
        .I1(O234[1]),
        .I2(O234[2]),
        .I3(O234[3]),
        .I4(num_tm_u_s1_i_6_n_0),
        .O(num_tm_u_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair230" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_tm_u_s1_i_43
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_4 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_tm_u_s1_i_43_n_0));
  (* SOFT_HLUTNM = "soft_lutpair217" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    num_tm_u_s1_i_44
       (.I0(\py_s1_reg[11] [6]),
        .I1(\y_cnt_reg[9]_1 ),
        .I2(\py_s1_reg[11] [10]),
        .I3(\py_s1_reg[11] [5]),
        .O(num_tm_u_s1_i_44_n_0));
  LUT5 #(
    .INIT(32'h8A800000)) 
    num_tm_u_s1_i_5
       (.I0(O234[7]),
        .I1(num_tm_u_s1_i_8_n_0),
        .I2(pixel_y),
        .I3(num_tm_u_s1_i_9_n_0),
        .I4(\px_s1_reg[7] ),
        .O(num_tm_u_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'h08AA080000000000)) 
    num_tm_u_s1_i_6
       (.I0(O234[7]),
        .I1(num_tm_u_s1_i_10_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(\py_s1_reg[4] ),
        .I4(num_tm_u_s1_i_11_n_0),
        .I5(\px_s1_reg[7] ),
        .O(num_tm_u_s1_i_6_n_0));
  LUT5 #(
    .INIT(32'h8A800000)) 
    num_tm_u_s1_i_7
       (.I0(O234[7]),
        .I1(num_tm_u_s1_i_12_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(num_tm_u_s1_i_13_n_0),
        .I4(\px_s1_reg[7] ),
        .O(num_tm_u_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000000008FF0800)) 
    num_tm_u_s1_i_8
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(num_tm_u_s1_i_14_n_0),
        .I2(O234[10]),
        .I3(\py_s1_reg[11] [3]),
        .I4(num_tm_u_s1_i_15_n_0),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_tm_u_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'h000000008888B888)) 
    num_tm_u_s1_i_9
       (.I0(num_tm_u_s1_i_16_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\x_cnt_reg[11]_rep_2 ),
        .I3(num_tm_u_s1_i_17_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(num_tm_u_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'hFFFE000000000000)) 
    pass_reg2__0_i_1
       (.I0(pass_reg2__0_i_8_n_0),
        .I1(pass_reg2__0_i_9_n_0),
        .I2(pass_reg2__0_i_10_n_0),
        .I3(pass_reg2__0_i_11_n_0),
        .I4(\collision_count_reg[0] ),
        .I5(frame_seen_reg),
        .O(\collision_count_reg[20] ));
  LUT6 #(
    .INIT(64'hAEAAAEAAAEAAAAAA)) 
    pass_reg2__0_i_10
       (.I0(wall_pixel_s1_i_2_n_0),
        .I1(pass_reg2__0_i_21_n_0),
        .I2(pass_reg2__0_i_22_n_0),
        .I3(pass_reg2__0_i_23_n_0),
        .I4(pass_reg2__0_i_24_n_0),
        .I5(pass_reg2__0_i_25_n_0),
        .O(pass_reg2__0_i_10_n_0));
  LUT6 #(
    .INIT(64'hBAAABAAABAAAAAAA)) 
    pass_reg2__0_i_11
       (.I0(pass_reg2__0_i_26_n_0),
        .I1(pass_reg2__0_i_19_n_0),
        .I2(pass_reg2__0_i_27_n_0),
        .I3(pass_reg2__0_i_13_n_0),
        .I4(pass_reg2__0_i_28_n_0),
        .I5(pass_reg2__0_i_29_n_0),
        .O(pass_reg2__0_i_11_n_0));
  LUT6 #(
    .INIT(64'hE0000000FFFFFFFF)) 
    pass_reg2__0_i_13
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(pass_reg2__0_i_33_n_0),
        .I2(\py_s1_reg[11] [5]),
        .I3(\py_s1_reg[11] [6]),
        .I4(\py_s1_reg[11] [4]),
        .I5(pass_reg2__0_i_34_n_0),
        .O(pass_reg2__0_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT4 #(
    .INIT(16'h070F)) 
    pass_reg2__0_i_14
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[11] [6]),
        .I3(\y_cnt_reg[7]_0 ),
        .O(pass_reg2__0_i_14_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    pass_reg2__0_i_15
       (.I0(pass_reg2__0_i_35_n_0),
        .I1(Mur_out[84]),
        .I2(Mur_out[77]),
        .I3(pass_reg2__0_i_36_n_0),
        .I4(Mur_out[63]),
        .I5(wall_pixel_s1_reg_3),
        .O(pass_reg2__0_i_15_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF111F)) 
    pass_reg2__0_i_16
       (.I0(wall_pixel_s1_reg_0),
        .I1(Mur_out[85]),
        .I2(wall_pixel_s1_reg_1),
        .I3(Mur_out[83]),
        .I4(pass_reg2__0_i_40_n_0),
        .I5(pass_reg2__0_i_41_n_0),
        .O(pass_reg2__0_i_16_n_0));
  LUT6 #(
    .INIT(64'hEEE0EEE0EEE00000)) 
    pass_reg2__0_i_17
       (.I0(pass_reg2__0_i_35_n_0),
        .I1(Mur_out[98]),
        .I2(Mur_out[91]),
        .I3(pass_reg2__0_i_36_n_0),
        .I4(Mur_out[97]),
        .I5(wall_pixel_s1_reg_1),
        .O(pass_reg2__0_i_17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF111F)) 
    pass_reg2__0_i_18
       (.I0(wall_pixel_s1_reg_0),
        .I1(Mur_out[99]),
        .I2(wall_pixel_s1_reg_3),
        .I3(Mur_out[90]),
        .I4(pass_reg2__0_i_42_n_0),
        .I5(pass_reg2__0_i_43_n_0),
        .O(pass_reg2__0_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair265" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    pass_reg2__0_i_19
       (.I0(\py_s1_reg[11] [8]),
        .I1(\py_s1_reg[11] [9]),
        .I2(\py_s1_reg[11] [10]),
        .O(pass_reg2__0_i_19_n_0));
  LUT6 #(
    .INIT(64'h000000000000FFFE)) 
    pass_reg2__0_i_20
       (.I0(Output_reg_0),
        .I1(pass_reg2__0_i_45_n_0),
        .I2(pass_reg2__0_i_46_n_0),
        .I3(pass_reg2__0_i_47_n_0),
        .I4(wall_pixel_s1_i_14_n_0),
        .I5(wall_pixel_s1_i_9_n_0),
        .O(pass_reg2__0_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair265" *) 
  LUT2 #(
    .INIT(4'h1)) 
    pass_reg2__0_i_21
       (.I0(\py_s1_reg[11] [10]),
        .I1(\py_s1_reg[11] [9]),
        .O(pass_reg2__0_i_21_n_0));
  LUT6 #(
    .INIT(64'h8888888088888888)) 
    pass_reg2__0_i_22
       (.I0(\py_s1_reg[11] [7]),
        .I1(\py_s1_reg[11] [8]),
        .I2(\py_s1_reg[11] [5]),
        .I3(\py_s1_reg[11] [6]),
        .I4(\py_s1_reg[11] [4]),
        .I5(pass_reg2__0_i_48_n_0),
        .O(pass_reg2__0_i_22_n_0));
  LUT6 #(
    .INIT(64'hD5555555FFFFFFFF)) 
    pass_reg2__0_i_23
       (.I0(pass_reg2__0_i_21_n_0),
        .I1(\py_s1_reg[11] [6]),
        .I2(\py_s1_reg[11] [4]),
        .I3(pass_reg2__0_i_49_n_0),
        .I4(\py_s1_reg[11] [8]),
        .I5(pass_reg2__0_i_50_n_0),
        .O(pass_reg2__0_i_23_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    pass_reg2__0_i_24
       (.I0(wall_pixel_s1_reg_1),
        .I1(Mur_out[18]),
        .I2(Mur_out[20]),
        .I3(wall_pixel_s1_reg_0),
        .I4(Mur_out[12]),
        .I5(pass_reg2__0_i_36_n_0),
        .O(pass_reg2__0_i_24_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEEEF)) 
    pass_reg2__0_i_25
       (.I0(pass_reg2__0_i_51_n_0),
        .I1(Output_reg_1),
        .I2(wall_pixel_s1_reg),
        .I3(Mur_out[14]),
        .I4(pass_reg2__0_i_54_n_0),
        .I5(pass_reg2__0_i_55_n_0),
        .O(pass_reg2__0_i_25_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFE0000)) 
    pass_reg2__0_i_26
       (.I0(Output_reg),
        .I1(pass_reg2__0_i_57_n_0),
        .I2(pass_reg2__0_i_58_n_0),
        .I3(pass_reg2__0_i_59_n_0),
        .I4(pass_reg2__0_i_22_n_0),
        .I5(is_pixel_joueur_s1_i_11_n_0),
        .O(pass_reg2__0_i_26_n_0));
  LUT6 #(
    .INIT(64'h000F007FFFFFFFFF)) 
    pass_reg2__0_i_27
       (.I0(pass_reg2__0_i_33_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\py_s1_reg[11] [5]),
        .I3(\py_s1_reg[11] [6]),
        .I4(\py_s1_reg[11] [4]),
        .I5(\py_s1_reg[11] [7]),
        .O(pass_reg2__0_i_27_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    pass_reg2__0_i_28
       (.I0(wall_pixel_s1_reg_0),
        .I1(Mur_out[72]),
        .I2(Mur_out[71]),
        .I3(pass_reg2__0_i_35_n_0),
        .I4(Mur_out[63]),
        .I5(wall_pixel_s1_reg_3),
        .O(pass_reg2__0_i_28_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF111F)) 
    pass_reg2__0_i_29
       (.I0(wall_pixel_s1_reg_1),
        .I1(Mur_out[70]),
        .I2(wall_pixel_s1_reg),
        .I3(Mur_out[66]),
        .I4(pass_reg2__0_i_60_n_0),
        .I5(pass_reg2__0_i_61_n_0),
        .O(pass_reg2__0_i_29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    pass_reg2__0_i_33
       (.I0(\py_s1_reg[11] [0]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\py_s1_reg[11] [1]),
        .O(pass_reg2__0_i_33_n_0));
  (* SOFT_HLUTNM = "soft_lutpair198" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    pass_reg2__0_i_34
       (.I0(\py_s1_reg[11] [7]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\py_s1_reg[11] [9]),
        .I3(\py_s1_reg[11] [8]),
        .O(pass_reg2__0_i_34_n_0));
  LUT6 #(
    .INIT(64'hFFFEFAFAFAFAFAFA)) 
    pass_reg2__0_i_35
       (.I0(pass_reg2__0_i_63_n_0),
        .I1(pass_reg2__0_i_64_n_0),
        .I2(pass_reg2__0_i_65_n_0),
        .I3(O234[6]),
        .I4(\dbg_digits_s1_reg[2] ),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(pass_reg2__0_i_35_n_0));
  LUT6 #(
    .INIT(64'hFFFFF7FFFFFFFFFF)) 
    pass_reg2__0_i_36
       (.I0(pass_reg2__0_i_66_n_0),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(pass_reg2__0_i_67_n_0),
        .O(pass_reg2__0_i_36_n_0));
  LUT6 #(
    .INIT(64'hFFFFEFFFFFFFE000)) 
    pass_reg2__0_i_37
       (.I0(\dbg_digits_s1[2]_i_4_n_0 ),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(pass_reg2__0_i_67_n_0),
        .O(wall_pixel_s1_reg_3));
  (* SOFT_HLUTNM = "soft_lutpair280" *) 
  LUT2 #(
    .INIT(4'h7)) 
    pass_reg2__0_i_38
       (.I0(pass_reg2__0_i_68_n_0),
        .I1(pass_reg2__0_i_63_n_0),
        .O(wall_pixel_s1_reg_0));
  LUT6 #(
    .INIT(64'h01333333FFFFFFFF)) 
    pass_reg2__0_i_39
       (.I0(pass_reg2__0_i_64_n_0),
        .I1(pass_reg2__0_i_65_n_0),
        .I2(O234[6]),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .I5(pass_reg2__0_i_69_n_0),
        .O(wall_pixel_s1_reg_1));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_40
       (.I0(wall_pixel_s1_reg),
        .I1(Mur_out[79]),
        .I2(Mur_out[80]),
        .I3(wall_pixel_s1_i_25_n_0),
        .I4(wall_pixel_s1_reg_2),
        .O(pass_reg2__0_i_40_n_0));
  LUT6 #(
    .INIT(64'hEEEFEEEFEEEFFFFF)) 
    pass_reg2__0_i_41
       (.I0(pass_reg2__0_i_71_n_0),
        .I1(pass_reg2__0_i_72_n_0),
        .I2(wall_pixel_s1_i_19_n_0),
        .I3(Mur_out[88]),
        .I4(wall_pixel_s1_i_20_n_0),
        .I5(Mur_out[89]),
        .O(pass_reg2__0_i_41_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_42
       (.I0(wall_pixel_s1_reg),
        .I1(Mur_out[93]),
        .I2(Mur_out[94]),
        .I3(wall_pixel_s1_i_25_n_0),
        .I4(wall_pixel_s1_reg_2),
        .O(pass_reg2__0_i_42_n_0));
  LUT6 #(
    .INIT(64'hEEEFEEEFEEEFFFFF)) 
    pass_reg2__0_i_43
       (.I0(pass_reg2__0_i_73_n_0),
        .I1(pass_reg2__0_i_74_n_0),
        .I2(wall_pixel_s1_i_19_n_0),
        .I3(Mur_out[102]),
        .I4(wall_pixel_s1_i_20_n_0),
        .I5(Mur_out[103]),
        .O(pass_reg2__0_i_43_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_45
       (.I0(Mur_out[42]),
        .I1(wall_pixel_s1_i_24_n_0),
        .I2(Mur_out[45]),
        .I3(wall_pixel_s1_i_27_n_0),
        .I4(pass_reg2__0_i_76_n_0),
        .O(pass_reg2__0_i_45_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_46
       (.I0(Mur_out[47]),
        .I1(wall_pixel_s1_i_19_n_0),
        .I2(Mur_out[41]),
        .I3(pass_reg2__0_i_77_n_0),
        .I4(pass_reg2__0_i_78_n_0),
        .O(pass_reg2__0_i_46_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    pass_reg2__0_i_47
       (.I0(pass_reg2__0_i_36_n_0),
        .I1(Mur_out[38]),
        .I2(Mur_out[44]),
        .I3(pass_reg2__0_i_35_n_0),
        .I4(Mur_out[43]),
        .I5(wall_pixel_s1_reg_1),
        .O(pass_reg2__0_i_47_n_0));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT5 #(
    .INIT(32'h0007FFFF)) 
    pass_reg2__0_i_48
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(\y_cnt_reg[7]_0 ),
        .O(pass_reg2__0_i_48_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    pass_reg2__0_i_49
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .O(pass_reg2__0_i_49_n_0));
  LUT6 #(
    .INIT(64'h000007FFFFFFFFFF)) 
    pass_reg2__0_i_50
       (.I0(is_pixel_joueur_s1_i_14_n_0),
        .I1(\py_s1_reg[11] [4]),
        .I2(\py_s1_reg[11] [5]),
        .I3(\py_s1_reg[11] [6]),
        .I4(\py_s1_reg[11] [7]),
        .I5(\py_s1_reg[11] [8]),
        .O(pass_reg2__0_i_50_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_51
       (.I0(wall_pixel_s1_reg_3),
        .I1(Mur_out[11]),
        .I2(pass_reg2__0_i_35_n_0),
        .I3(Mur_out[19]),
        .O(pass_reg2__0_i_51_n_0));
  LUT6 #(
    .INIT(64'h55555554FFFFFFFF)) 
    pass_reg2__0_i_53
       (.I0(pass_reg2__0_i_80_n_0),
        .I1(pass_reg2__0_i_81_n_0),
        .I2(O234[5]),
        .I3(pass_reg2__0_i_82_n_0),
        .I4(\dbg_digits_s1[2]_i_4_n_0 ),
        .I5(pass_reg2__0_i_83_n_0),
        .O(wall_pixel_s1_reg));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_54
       (.I0(Mur_out[22]),
        .I1(wall_pixel_s1_i_28_n_0),
        .I2(Mur_out[16]),
        .I3(pass_reg2__0_i_77_n_0),
        .I4(pass_reg2__0_i_84_n_0),
        .O(pass_reg2__0_i_54_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_55
       (.I0(Mur_out[23]),
        .I1(wall_pixel_s1_i_20_n_0),
        .I2(Mur_out[21]),
        .I3(wall_pixel_s1_i_27_n_0),
        .I4(pass_reg2__0_i_85_n_0),
        .O(pass_reg2__0_i_55_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_57
       (.I0(Mur_out[8]),
        .I1(wall_pixel_s1_i_28_n_0),
        .I2(Mur_out[3]),
        .I3(pass_reg2__0_i_77_n_0),
        .I4(pass_reg2__0_i_87_n_0),
        .O(pass_reg2__0_i_57_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_58
       (.I0(Mur_out[10]),
        .I1(wall_pixel_s1_i_20_n_0),
        .I2(Mur_out[2]),
        .I3(wall_pixel_s1_i_25_n_0),
        .I4(pass_reg2__0_i_88_n_0),
        .O(pass_reg2__0_i_58_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    pass_reg2__0_i_59
       (.I0(wall_pixel_s1_reg_0),
        .I1(Mur_out[6]),
        .I2(Mur_out[5]),
        .I3(pass_reg2__0_i_35_n_0),
        .I4(Mur_out[0]),
        .I5(pass_reg2__0_i_36_n_0),
        .O(pass_reg2__0_i_59_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_60
       (.I0(pass_reg2__0_i_36_n_0),
        .I1(Mur_out[64]),
        .I2(Mur_out[65]),
        .I3(pass_reg2__0_i_89_n_0),
        .I4(wall_pixel_s1_reg_2),
        .O(pass_reg2__0_i_60_n_0));
  LUT6 #(
    .INIT(64'hEEEFEEEFEEEFFFFF)) 
    pass_reg2__0_i_61
       (.I0(pass_reg2__0_i_90_n_0),
        .I1(pass_reg2__0_i_91_n_0),
        .I2(pass_reg2__0_i_77_n_0),
        .I3(Mur_out[68]),
        .I4(wall_pixel_s1_i_20_n_0),
        .I5(Mur_out[76]),
        .O(pass_reg2__0_i_61_n_0));
  LUT6 #(
    .INIT(64'h0011011100111111)) 
    pass_reg2__0_i_63
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\x_cnt_reg[11]_rep_2 ),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .I5(pass_reg2__0_i_92_n_0),
        .O(pass_reg2__0_i_63_n_0));
  (* SOFT_HLUTNM = "soft_lutpair210" *) 
  LUT2 #(
    .INIT(4'hE)) 
    pass_reg2__0_i_64
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(O234[5]),
        .O(pass_reg2__0_i_64_n_0));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT2 #(
    .INIT(4'hE)) 
    pass_reg2__0_i_65
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\x_cnt_reg[11]_rep_2 ),
        .O(pass_reg2__0_i_65_n_0));
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT5 #(
    .INIT(32'hEAAAAAAA)) 
    pass_reg2__0_i_66
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(O234[6]),
        .I2(O234[5]),
        .I3(O234[3]),
        .I4(O234[4]),
        .O(pass_reg2__0_i_66_n_0));
  LUT6 #(
    .INIT(64'h007FFFFFFFFFFFFF)) 
    pass_reg2__0_i_67
       (.I0(O234[3]),
        .I1(O234[4]),
        .I2(O234[2]),
        .I3(O234[5]),
        .I4(\x_cnt_reg[11]_rep_2 ),
        .I5(pass_reg2__0_i_93_n_0),
        .O(pass_reg2__0_i_67_n_0));
  LUT6 #(
    .INIT(64'hFEFEF0F0FFFEF0F0)) 
    pass_reg2__0_i_68
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .I2(pass_reg2__0_i_65_n_0),
        .I3(O234[6]),
        .I4(\dbg_digits_s1_reg[2] ),
        .I5(pass_reg2__0_i_94_n_0),
        .O(pass_reg2__0_i_68_n_0));
  LUT6 #(
    .INIT(64'h000000000001FFFF)) 
    pass_reg2__0_i_69
       (.I0(O234[2]),
        .I1(O234[5]),
        .I2(num_sc_u_s1_i_26_n_0),
        .I3(O234[6]),
        .I4(pass_reg2__0_i_95_n_0),
        .I5(pass_reg2__0_i_65_n_0),
        .O(pass_reg2__0_i_69_n_0));
  LUT6 #(
    .INIT(64'h1515151515151555)) 
    pass_reg2__0_i_70
       (.I0(is_pixel_joueur_s1_i_13_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(O234[6]),
        .I3(O234[5]),
        .I4(O234[3]),
        .I5(O234[4]),
        .O(wall_pixel_s1_reg_2));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    pass_reg2__0_i_71
       (.I0(wall_pixel_s1_i_28_n_0),
        .I1(Mur_out[87]),
        .I2(Mur_out[82]),
        .I3(wall_pixel_s1_i_24_n_0),
        .I4(Mur_out[78]),
        .I5(pass_reg2__0_i_89_n_0),
        .O(pass_reg2__0_i_71_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_72
       (.I0(pass_reg2__0_i_77_n_0),
        .I1(Mur_out[81]),
        .I2(wall_pixel_s1_i_27_n_0),
        .I3(Mur_out[86]),
        .O(pass_reg2__0_i_72_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    pass_reg2__0_i_73
       (.I0(wall_pixel_s1_i_28_n_0),
        .I1(Mur_out[101]),
        .I2(Mur_out[96]),
        .I3(wall_pixel_s1_i_24_n_0),
        .I4(Mur_out[92]),
        .I5(pass_reg2__0_i_89_n_0),
        .O(pass_reg2__0_i_73_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_74
       (.I0(pass_reg2__0_i_77_n_0),
        .I1(Mur_out[95]),
        .I2(wall_pixel_s1_i_27_n_0),
        .I3(Mur_out[100]),
        .O(pass_reg2__0_i_74_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_76
       (.I0(pass_reg2__0_i_89_n_0),
        .I1(Mur_out[39]),
        .I2(wall_pixel_s1_i_20_n_0),
        .I3(Mur_out[48]),
        .O(pass_reg2__0_i_76_n_0));
  LUT6 #(
    .INIT(64'h00000000FEFEFEFA)) 
    pass_reg2__0_i_77
       (.I0(pass_reg2__0_i_96_n_0),
        .I1(O234[6]),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .I3(O234[5]),
        .I4(O234[4]),
        .I5(pass_reg2__0_i_97_n_0),
        .O(pass_reg2__0_i_77_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_78
       (.I0(wall_pixel_s1_i_25_n_0),
        .I1(Mur_out[40]),
        .I2(wall_pixel_s1_i_28_n_0),
        .I3(Mur_out[46]),
        .O(pass_reg2__0_i_78_n_0));
  LUT6 #(
    .INIT(64'hFFEEEEEEFEEEEEEE)) 
    pass_reg2__0_i_79
       (.I0(is_pixel_joueur_s1_i_13_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .I2(O234[2]),
        .I3(O234[5]),
        .I4(O234[6]),
        .I5(num_sc_u_s1_i_26_n_0),
        .O(wall_pixel_s1_reg_4));
  LUT5 #(
    .INIT(32'hABABABAA)) 
    pass_reg2__0_i_8
       (.I0(wall_pixel_s1_i_4_n_0),
        .I1(pass_reg2__0_i_13_n_0),
        .I2(pass_reg2__0_i_14_n_0),
        .I3(pass_reg2__0_i_15_n_0),
        .I4(pass_reg2__0_i_16_n_0),
        .O(pass_reg2__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair234" *) 
  LUT4 #(
    .INIT(16'h0155)) 
    pass_reg2__0_i_80
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\dbg_digits_s1_reg[2] ),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .O(pass_reg2__0_i_80_n_0));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    pass_reg2__0_i_81
       (.I0(O234[4]),
        .I1(O234[3]),
        .I2(O234[2]),
        .O(pass_reg2__0_i_81_n_0));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'hE)) 
    pass_reg2__0_i_82
       (.I0(O234[8]),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .O(pass_reg2__0_i_82_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF00D000)) 
    pass_reg2__0_i_83
       (.I0(num_rec_u_s1_i_15_n_0),
        .I1(O234[6]),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(wall_pixel_s1_i_34_n_0),
        .I5(\x_cnt_reg[11]_rep_3 ),
        .O(pass_reg2__0_i_83_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_84
       (.I0(wall_pixel_s1_i_19_n_0),
        .I1(Mur_out[10]),
        .I2(wall_pixel_s1_i_24_n_0),
        .I3(Mur_out[17]),
        .O(pass_reg2__0_i_84_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_85
       (.I0(pass_reg2__0_i_89_n_0),
        .I1(Mur_out[13]),
        .I2(wall_pixel_s1_i_25_n_0),
        .I3(Mur_out[15]),
        .O(pass_reg2__0_i_85_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_87
       (.I0(wall_pixel_s1_i_19_n_0),
        .I1(Mur_out[9]),
        .I2(wall_pixel_s1_i_24_n_0),
        .I3(Mur_out[4]),
        .O(pass_reg2__0_i_87_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_88
       (.I0(pass_reg2__0_i_89_n_0),
        .I1(Mur_out[1]),
        .I2(wall_pixel_s1_i_27_n_0),
        .I3(Mur_out[7]),
        .O(pass_reg2__0_i_88_n_0));
  LUT6 #(
    .INIT(64'hEFFFEFFFEFFFFFFF)) 
    pass_reg2__0_i_89
       (.I0(pass_reg2__0_i_66_n_0),
        .I1(pass_reg2__0_i_82_n_0),
        .I2(\x_cnt_reg[11]_rep_2 ),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(wall_pixel_s1_i_31_n_0),
        .I5(pass_reg2__0_i_81_n_0),
        .O(pass_reg2__0_i_89_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF000D0000)) 
    pass_reg2__0_i_9
       (.I0(pass_reg2__0_i_17_n_0),
        .I1(pass_reg2__0_i_18_n_0),
        .I2(pass_reg2__0_i_19_n_0),
        .I3(\py_s1_reg[11] [7]),
        .I4(pass_reg2__0_i_14_n_0),
        .I5(pass_reg2__0_i_20_n_0),
        .O(pass_reg2__0_i_9_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    pass_reg2__0_i_90
       (.I0(wall_pixel_s1_i_25_n_0),
        .I1(Mur_out[67]),
        .I2(Mur_out[75]),
        .I3(wall_pixel_s1_i_19_n_0),
        .I4(Mur_out[74]),
        .I5(wall_pixel_s1_i_28_n_0),
        .O(pass_reg2__0_i_90_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    pass_reg2__0_i_91
       (.I0(wall_pixel_s1_i_24_n_0),
        .I1(Mur_out[69]),
        .I2(wall_pixel_s1_i_27_n_0),
        .I3(Mur_out[73]),
        .O(pass_reg2__0_i_91_n_0));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT5 #(
    .INIT(32'hEAAAAAAA)) 
    pass_reg2__0_i_92
       (.I0(O234[6]),
        .I1(O234[5]),
        .I2(O234[4]),
        .I3(O234[2]),
        .I4(O234[3]),
        .O(pass_reg2__0_i_92_n_0));
  (* SOFT_HLUTNM = "soft_lutpair268" *) 
  LUT3 #(
    .INIT(8'h80)) 
    pass_reg2__0_i_93
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .I2(O234[6]),
        .O(pass_reg2__0_i_93_n_0));
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT3 #(
    .INIT(8'h15)) 
    pass_reg2__0_i_94
       (.I0(O234[5]),
        .I1(O234[4]),
        .I2(O234[3]),
        .O(pass_reg2__0_i_94_n_0));
  (* SOFT_HLUTNM = "soft_lutpair268" *) 
  LUT3 #(
    .INIT(8'h80)) 
    pass_reg2__0_i_95
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(\x_cnt_reg[11]_rep_1 ),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(pass_reg2__0_i_95_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF8FF)) 
    pass_reg2__0_i_96
       (.I0(num_sc_u_s1_i_23_n_0),
        .I1(O234[6]),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(\dbg_digits_s1_reg[2] ),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(pass_reg2__0_i_96_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    pass_reg2__0_i_97
       (.I0(pass_reg2__0_i_98_n_0),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .I2(\dbg_digits_s1_reg[2] ),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(pass_reg2__0_i_97_n_0));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT4 #(
    .INIT(16'hE000)) 
    pass_reg2__0_i_98
       (.I0(O234[3]),
        .I1(O234[4]),
        .I2(O234[5]),
        .I3(O234[6]),
        .O(pass_reg2__0_i_98_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_fin_s1_i_1
       (.I0(txt_btn_fin_s1_i_2_n_0),
        .I1(txt_btn_fin_s1_reg_i_3_n_0),
        .I2(O234[6]),
        .I3(txt_btn_fin_s1_i_4_n_0),
        .I4(O234[5]),
        .I5(txt_btn_fin_s1_i_5_n_0),
        .O(txt_btn_fin));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_fin_s1_i_10
       (.I0(txt_btn_fin_s1_reg_i_30_n_0),
        .I1(txt_btn_fin_s1_reg_i_31_n_0),
        .I2(O234[3]),
        .I3(txt_btn_fin_s1_reg_i_32_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_fin_s1_i_33_n_0),
        .O(txt_btn_fin_s1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    txt_btn_fin_s1_i_100
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_btn_fin_s1_i_122_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_100_n_0));
  LUT6 #(
    .INIT(64'h00000000AA800080)) 
    txt_btn_fin_s1_i_101
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_116_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_85_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_101_n_0));
  (* SOFT_HLUTNM = "soft_lutpair184" *) 
  LUT5 #(
    .INIT(32'h40008000)) 
    txt_btn_fin_s1_i_102
       (.I0(num_sc_d_s1_reg),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_btn_fin_s1_i_85_n_0),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_102_n_0));
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    txt_btn_fin_s1_i_103
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_temps_s1_i_23_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(txt_btn_fin_s1_i_103_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    txt_btn_fin_s1_i_104
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(txt_btn_fin_s1_i_116_n_0),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(\y_cnt_reg[7]_0 ),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_104_n_0));
  LUT5 #(
    .INIT(32'hB8888888)) 
    txt_btn_fin_s1_i_105
       (.I0(txt_btn_fin_s1_i_94_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(txt_btn_fin_s1_i_116_n_0),
        .I4(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_fin_s1_i_105_n_0));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_btn_fin_s1_i_106
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_85_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .O(txt_btn_fin_s1_i_106_n_0));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    txt_btn_fin_s1_i_107
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_btn_fin_s1_i_120_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_107_n_0));
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    txt_btn_fin_s1_i_108
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_btn_fin_s1_i_85_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_108_n_0));
  (* SOFT_HLUTNM = "soft_lutpair275" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_btn_fin_s1_i_109
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_120_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .O(txt_btn_fin_s1_i_109_n_0));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT5 #(
    .INIT(32'h00002000)) 
    txt_btn_fin_s1_i_110
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(txt_btn_fin_s1_i_120_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_110_n_0));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    txt_btn_fin_s1_i_111
       (.I0(txt_btn_fin_s1_i_95_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_btn_fin_s1_i_94_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_111_n_0));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    txt_btn_fin_s1_i_112
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_116_n_0),
        .I2(\dbg_digits_s1_reg[2] ),
        .I3(\y_cnt_reg[7]_0 ),
        .O(txt_btn_fin_s1_i_112_n_0));
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    txt_btn_fin_s1_i_113
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_btn_fin_s1_i_85_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_113_n_0));
  (* SOFT_HLUTNM = "soft_lutpair184" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    txt_btn_fin_s1_i_114
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_btn_fin_s1_i_85_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_114_n_0));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT5 #(
    .INIT(32'h40000000)) 
    txt_btn_fin_s1_i_115
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\dbg_digits_s1_reg[2] ),
        .I2(txt_btn_fin_s1_i_116_n_0),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_115_n_0));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT5 #(
    .INIT(32'h00004000)) 
    txt_btn_fin_s1_i_116
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .O(txt_btn_fin_s1_i_116_n_0));
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_btn_fin_s1_i_117
       (.I0(txt_temps_s1_i_23_n_0),
        .I1(\py_s1_reg[11] [1]),
        .O(txt_btn_fin_s1_i_117_n_0));
  LUT6 #(
    .INIT(64'h5580008000000000)) 
    txt_btn_fin_s1_i_118
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_98_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_120_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_118_n_0));
  LUT6 #(
    .INIT(64'h0000000055800080)) 
    txt_btn_fin_s1_i_119
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_116_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_123_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_119_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_fin_s1_i_12
       (.I0(txt_btn_fin_s1_i_36_n_0),
        .I1(txt_btn_fin_s1_i_37_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(txt_btn_fin_s1_i_38_n_0),
        .I4(O234[0]),
        .I5(txt_btn_fin_s1_i_39_n_0),
        .O(txt_btn_fin_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    txt_btn_fin_s1_i_120
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_btn_fin_s1_i_120_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    txt_btn_fin_s1_i_121
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_fin_s1_i_121_n_0));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT5 #(
    .INIT(32'h00400000)) 
    txt_btn_fin_s1_i_122
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_fin_s1_i_122_n_0));
  LUT6 #(
    .INIT(64'h0000501000000000)) 
    txt_btn_fin_s1_i_123
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_btn_fin_s1_i_123_n_0));
  LUT6 #(
    .INIT(64'hAFC0A0C0C0F0C000)) 
    txt_btn_fin_s1_i_14
       (.I0(txt_btn_fin_s1_i_42_n_0),
        .I1(txt_btn_fin_s1_i_43_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(txt_btn_fin_s1_i_44_n_0),
        .I5(O234[0]),
        .O(txt_btn_fin_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h45405D0D45405808)) 
    txt_btn_fin_s1_i_15
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(txt_btn_fin_s1_i_45_n_0),
        .I2(O234[0]),
        .I3(txt_btn_fin_s1_i_46_n_0),
        .I4(O234[1]),
        .I5(txt_btn_fin_s1_i_47_n_0),
        .O(txt_btn_fin_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'hBF80FF03BF80FC00)) 
    txt_btn_fin_s1_i_17
       (.I0(txt_btn_fin_s1_i_50_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[0]),
        .I3(txt_btn_fin_s1_i_51_n_0),
        .I4(O234[1]),
        .I5(txt_btn_fin_s1_i_52_n_0),
        .O(txt_btn_fin_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h8830FFFF88300000)) 
    txt_btn_fin_s1_i_18
       (.I0(txt_btn_fin_s1_i_52_n_0),
        .I1(O234[0]),
        .I2(txt_btn_fin_s1_i_53_n_0),
        .I3(O234[1]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_fin_s1_i_54_n_0),
        .O(txt_btn_fin_s1_i_18_n_0));
  LUT5 #(
    .INIT(32'hB833B800)) 
    txt_btn_fin_s1_i_2
       (.I0(txt_btn_fin_s1_reg_i_6_n_0),
        .I1(O234[4]),
        .I2(txt_btn_fin_s1_i_7_n_0),
        .I3(O234[3]),
        .I4(txt_btn_fin_s1_reg_i_8_n_0),
        .O(txt_btn_fin_s1_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair279" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_btn_fin_s1_i_21
       (.I0(txt_btn_fin_s1_i_59_n_0),
        .I1(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_21_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    txt_btn_fin_s1_i_22
       (.I0(txt_btn_fin_s1_i_60_n_0),
        .I1(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair200" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    txt_btn_fin_s1_i_23
       (.I0(txt_btn_fin_s1_i_61_n_0),
        .I1(\x_cnt_reg[8]_rep__0_n_0 ),
        .I2(num_sc_d_s1_reg),
        .I3(txt_btn_fin_s1_i_60_n_0),
        .O(txt_btn_fin_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'hC8CDC8C8C8C8C8C8)) 
    txt_btn_fin_s1_i_26
       (.I0(O234[0]),
        .I1(txt_btn_fin_s1_i_66_n_0),
        .I2(O234[1]),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .I4(txt_btn_fin_s1_i_61_n_0),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h70117000F8007000)) 
    txt_btn_fin_s1_i_27
       (.I0(O234[0]),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_67_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_61_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_27_n_0));
  LUT5 #(
    .INIT(32'h80800F00)) 
    txt_btn_fin_s1_i_33
       (.I0(num_sc_d_s1_reg),
        .I1(txt_btn_fin_s1_i_78_n_0),
        .I2(O234[0]),
        .I3(txt_btn_fin_s1_i_66_n_0),
        .I4(O234[1]),
        .O(txt_btn_fin_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'hA0CFA0C0AF00A000)) 
    txt_btn_fin_s1_i_36
       (.I0(txt_btn_fin_s1_i_78_n_0),
        .I1(txt_btn_fin_s1_i_61_n_0),
        .I2(O234[1]),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_83_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h54040404A8080808)) 
    txt_btn_fin_s1_i_37
       (.I0(num_sc_d_s1_reg),
        .I1(txt_btn_fin_s1_i_84_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(txt_btn_fin_s1_i_85_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_37_n_0));
  LUT6 #(
    .INIT(64'h3033300080888000)) 
    txt_btn_fin_s1_i_38
       (.I0(O234[1]),
        .I1(\x_cnt_reg[8]_rep__0_n_0 ),
        .I2(txt_btn_fin_s1_i_86_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_84_n_0),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_38_n_0));
  LUT5 #(
    .INIT(32'hB833B800)) 
    txt_btn_fin_s1_i_39
       (.I0(txt_btn_fin_s1_i_87_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_78_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_88_n_0),
        .O(txt_btn_fin_s1_i_39_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_fin_s1_i_4
       (.I0(txt_btn_fin_s1_reg_i_11_n_0),
        .I1(txt_btn_fin_s1_i_12_n_0),
        .I2(O234[4]),
        .I3(txt_btn_fin_s1_reg_i_13_n_0),
        .I4(O234[3]),
        .I5(txt_btn_fin_s1_i_14_n_0),
        .O(txt_btn_fin_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair195" *) 
  LUT4 #(
    .INIT(16'h3088)) 
    txt_btn_fin_s1_i_42
       (.I0(txt_btn_fin_s1_i_93_n_0),
        .I1(num_sc_d_s1_reg),
        .I2(txt_btn_fin_s1_i_61_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair251" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_btn_fin_s1_i_43
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_btn_fin_s1_i_93_n_0),
        .I2(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_43_n_0));
  (* SOFT_HLUTNM = "soft_lutpair251" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_btn_fin_s1_i_44
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_btn_fin_s1_i_61_n_0),
        .I2(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_44_n_0));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT5 #(
    .INIT(32'h8A800000)) 
    txt_btn_fin_s1_i_45
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_btn_fin_s1_i_94_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_btn_fin_s1_i_95_n_0),
        .I4(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_45_n_0));
  (* SOFT_HLUTNM = "soft_lutpair283" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_btn_fin_s1_i_46
       (.I0(txt_btn_fin_s1_i_60_n_0),
        .I1(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_46_n_0));
  (* SOFT_HLUTNM = "soft_lutpair249" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_btn_fin_s1_i_47
       (.I0(txt_btn_fin_s1_i_60_n_0),
        .I1(num_sc_d_s1_reg),
        .I2(txt_btn_fin_s1_i_96_n_0),
        .O(txt_btn_fin_s1_i_47_n_0));
  LUT6 #(
    .INIT(64'h8380FFFF83800000)) 
    txt_btn_fin_s1_i_48
       (.I0(txt_btn_fin_s1_i_59_n_0),
        .I1(O234[0]),
        .I2(O234[1]),
        .I3(txt_btn_fin_s1_i_97_n_0),
        .I4(num_sc_d_s1_reg),
        .I5(txt_btn_fin_s1_i_96_n_0),
        .O(txt_btn_fin_s1_i_48_n_0));
  LUT6 #(
    .INIT(64'hCDC8FFFFCDC80000)) 
    txt_btn_fin_s1_i_49
       (.I0(O234[0]),
        .I1(txt_btn_fin_s1_i_60_n_0),
        .I2(O234[1]),
        .I3(txt_btn_fin_s1_i_59_n_0),
        .I4(num_sc_d_s1_reg),
        .I5(txt_btn_fin_s1_i_96_n_0),
        .O(txt_btn_fin_s1_i_49_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_fin_s1_i_5
       (.I0(txt_btn_fin_s1_i_15_n_0),
        .I1(txt_btn_fin_s1_reg_i_16_n_0),
        .I2(O234[4]),
        .I3(txt_btn_fin_s1_i_17_n_0),
        .I4(O234[3]),
        .I5(txt_btn_fin_s1_i_18_n_0),
        .O(txt_btn_fin_s1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair249" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_btn_fin_s1_i_50
       (.I0(txt_btn_fin_s1_i_97_n_0),
        .I1(num_sc_d_s1_reg),
        .I2(txt_btn_fin_s1_i_96_n_0),
        .O(txt_btn_fin_s1_i_50_n_0));
  (* SOFT_HLUTNM = "soft_lutpair195" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_btn_fin_s1_i_51
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_btn_fin_s1_i_93_n_0),
        .I2(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_51_n_0));
  (* SOFT_HLUTNM = "soft_lutpair200" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_btn_fin_s1_i_52
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_btn_fin_s1_i_61_n_0),
        .I2(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_52_n_0));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    txt_btn_fin_s1_i_53
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(txt_btn_fin_s1_i_98_n_0),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(\y_cnt_reg[7]_0 ),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_53_n_0));
  LUT6 #(
    .INIT(64'hB8F3B8C0B8C0B8C0)) 
    txt_btn_fin_s1_i_54
       (.I0(txt_btn_fin_s1_i_53_n_0),
        .I1(O234[0]),
        .I2(txt_btn_fin_s1_i_45_n_0),
        .I3(O234[1]),
        .I4(txt_btn_fin_s1_i_97_n_0),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_54_n_0));
  LUT6 #(
    .INIT(64'h0000A80800000000)) 
    txt_btn_fin_s1_i_55
       (.I0(num_sc_d_s1_reg),
        .I1(txt_btn_fin_s1_i_99_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_btn_fin_s1_i_86_n_0),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .I5(O234[1]),
        .O(txt_btn_fin_s1_i_55_n_0));
  LUT6 #(
    .INIT(64'h22FF2200F000F000)) 
    txt_btn_fin_s1_i_56
       (.I0(txt_btn_fin_s1_i_61_n_0),
        .I1(\x_cnt_reg[8]_rep__0_n_0 ),
        .I2(txt_btn_fin_s1_i_100_n_0),
        .I3(O234[1]),
        .I4(txt_btn_fin_s1_i_101_n_0),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_56_n_0));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    txt_btn_fin_s1_i_57
       (.I0(txt_btn_fin_s1_i_102_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_61_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .I4(num_sc_d_s1_reg),
        .I5(txt_btn_fin_s1_i_100_n_0),
        .O(txt_btn_fin_s1_i_57_n_0));
  LUT6 #(
    .INIT(64'h0F08000830000000)) 
    txt_btn_fin_s1_i_58
       (.I0(txt_btn_fin_s1_i_84_n_0),
        .I1(O234[1]),
        .I2(num_sc_d_s1_reg),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_86_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_58_n_0));
  (* SOFT_HLUTNM = "soft_lutpair203" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    txt_btn_fin_s1_i_59
       (.I0(txt_btn_fin_s1_i_95_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_btn_fin_s1_i_94_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_59_n_0));
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    txt_btn_fin_s1_i_60
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_btn_fin_s1_i_85_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_60_n_0));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_btn_fin_s1_i_61
       (.I0(txt_btn_fin_s1_i_85_n_0),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(txt_btn_fin_s1_i_103_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_95_n_0),
        .O(txt_btn_fin_s1_i_61_n_0));
  LUT6 #(
    .INIT(64'h88BB8888B888B888)) 
    txt_btn_fin_s1_i_62
       (.I0(txt_btn_fin_s1_i_104_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_61_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_105_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_62_n_0));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    txt_btn_fin_s1_i_63
       (.I0(txt_btn_fin_s1_i_106_n_0),
        .I1(\x_cnt_reg[8]_rep__0_n_0 ),
        .I2(num_sc_d_s1_reg),
        .I3(txt_btn_fin_s1_i_59_n_0),
        .I4(O234[1]),
        .I5(txt_btn_fin_s1_i_104_n_0),
        .O(txt_btn_fin_s1_i_63_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_fin_s1_i_64
       (.I0(txt_btn_fin_s1_i_107_n_0),
        .I1(txt_btn_fin_s1_i_60_n_0),
        .I2(O234[1]),
        .I3(txt_btn_fin_s1_i_108_n_0),
        .I4(num_sc_d_s1_reg),
        .I5(txt_btn_fin_s1_i_59_n_0),
        .O(txt_btn_fin_s1_i_64_n_0));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    txt_btn_fin_s1_i_65
       (.I0(txt_btn_fin_s1_i_61_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_109_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .I4(num_sc_d_s1_reg),
        .I5(txt_btn_fin_s1_i_60_n_0),
        .O(txt_btn_fin_s1_i_65_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    txt_btn_fin_s1_i_66
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(txt_btn_fin_s1_i_98_n_0),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(\y_cnt_reg[7]_0 ),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_66_n_0));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT5 #(
    .INIT(32'h00004000)) 
    txt_btn_fin_s1_i_67
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\dbg_digits_s1_reg[2] ),
        .I2(txt_btn_fin_s1_i_98_n_0),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_67_n_0));
  LUT6 #(
    .INIT(64'hB8BBB888B888B888)) 
    txt_btn_fin_s1_i_68
       (.I0(txt_btn_fin_s1_i_110_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_111_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_106_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_68_n_0));
  LUT6 #(
    .INIT(64'hB888FFFFB8880000)) 
    txt_btn_fin_s1_i_69
       (.I0(txt_btn_fin_s1_i_67_n_0),
        .I1(num_sc_d_s1_reg),
        .I2(txt_btn_fin_s1_i_61_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .I4(O234[1]),
        .I5(txt_btn_fin_s1_i_110_n_0),
        .O(txt_btn_fin_s1_i_69_n_0));
  LUT6 #(
    .INIT(64'h45405D0D45405808)) 
    txt_btn_fin_s1_i_7
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(txt_btn_fin_s1_i_21_n_0),
        .I2(O234[0]),
        .I3(txt_btn_fin_s1_i_22_n_0),
        .I4(O234[1]),
        .I5(txt_btn_fin_s1_i_23_n_0),
        .O(txt_btn_fin_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'hF0BBF088F000F000)) 
    txt_btn_fin_s1_i_70
       (.I0(txt_btn_fin_s1_i_112_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_113_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_61_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_70_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_fin_s1_i_71
       (.I0(txt_btn_fin_s1_i_111_n_0),
        .I1(txt_btn_fin_s1_i_114_n_0),
        .I2(O234[1]),
        .I3(txt_btn_fin_s1_i_113_n_0),
        .I4(num_sc_d_s1_reg),
        .I5(txt_btn_fin_s1_i_115_n_0),
        .O(txt_btn_fin_s1_i_71_n_0));
  LUT4 #(
    .INIT(16'h4F40)) 
    txt_btn_fin_s1_i_72
       (.I0(O234[1]),
        .I1(txt_btn_fin_s1_i_78_n_0),
        .I2(num_sc_d_s1_reg),
        .I3(txt_btn_fin_s1_i_97_n_0),
        .O(txt_btn_fin_s1_i_72_n_0));
  LUT6 #(
    .INIT(64'h0A000A00C0FFC000)) 
    txt_btn_fin_s1_i_73
       (.I0(txt_btn_fin_s1_i_61_n_0),
        .I1(txt_btn_fin_s1_i_105_n_0),
        .I2(\x_cnt_reg[8]_rep__0_n_0 ),
        .I3(O234[1]),
        .I4(txt_btn_fin_s1_i_97_n_0),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_73_n_0));
  LUT6 #(
    .INIT(64'hF0BBF088F088F088)) 
    txt_btn_fin_s1_i_74
       (.I0(txt_btn_fin_s1_i_97_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_87_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_61_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_74_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_btn_fin_s1_i_75
       (.I0(txt_btn_fin_s1_i_78_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_87_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_97_n_0),
        .O(txt_btn_fin_s1_i_75_n_0));
  LUT4 #(
    .INIT(16'hB800)) 
    txt_btn_fin_s1_i_76
       (.I0(txt_btn_fin_s1_i_87_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_78_n_0),
        .I3(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_76_n_0));
  LUT5 #(
    .INIT(32'hFF008080)) 
    txt_btn_fin_s1_i_77
       (.I0(txt_btn_fin_s1_i_61_n_0),
        .I1(\x_cnt_reg[8]_rep__0_n_0 ),
        .I2(O234[1]),
        .I3(txt_btn_fin_s1_i_87_n_0),
        .I4(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_77_n_0));
  LUT6 #(
    .INIT(64'h00000000FF800080)) 
    txt_btn_fin_s1_i_78
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_116_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_94_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_78_n_0));
  LUT6 #(
    .INIT(64'h30BB308830883088)) 
    txt_btn_fin_s1_i_79
       (.I0(txt_btn_fin_s1_i_97_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_78_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_61_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_79_n_0));
  LUT4 #(
    .INIT(16'h88F0)) 
    txt_btn_fin_s1_i_80
       (.I0(txt_btn_fin_s1_i_111_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_97_n_0),
        .I3(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_80_n_0));
  LUT5 #(
    .INIT(32'hB833B800)) 
    txt_btn_fin_s1_i_81
       (.I0(txt_btn_fin_s1_i_113_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_111_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_97_n_0),
        .O(txt_btn_fin_s1_i_81_n_0));
  LUT5 #(
    .INIT(32'hFF008080)) 
    txt_btn_fin_s1_i_82
       (.I0(txt_btn_fin_s1_i_61_n_0),
        .I1(\x_cnt_reg[8]_rep__0_n_0 ),
        .I2(O234[1]),
        .I3(txt_btn_fin_s1_i_113_n_0),
        .I4(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_82_n_0));
  LUT5 #(
    .INIT(32'hB8880000)) 
    txt_btn_fin_s1_i_83
       (.I0(txt_btn_fin_s1_i_85_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(txt_btn_fin_s1_i_98_n_0),
        .I4(\py_s1_reg[11] [3]),
        .O(txt_btn_fin_s1_i_83_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    txt_btn_fin_s1_i_84
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_btn_fin_s1_i_117_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_fin_s1_i_84_n_0));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    txt_btn_fin_s1_i_85
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_btn_fin_s1_i_85_n_0));
  LUT6 #(
    .INIT(64'h0000002000000000)) 
    txt_btn_fin_s1_i_86
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_btn_fin_s1_i_117_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_fin_s1_i_86_n_0));
  LUT6 #(
    .INIT(64'h00000000AA800080)) 
    txt_btn_fin_s1_i_87
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_98_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_85_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_87_n_0));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT5 #(
    .INIT(32'h40000000)) 
    txt_btn_fin_s1_i_88
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\dbg_digits_s1_reg[2] ),
        .I2(txt_btn_fin_s1_i_98_n_0),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_88_n_0));
  LUT6 #(
    .INIT(64'h00BB0088F088F088)) 
    txt_btn_fin_s1_i_89
       (.I0(txt_btn_fin_s1_i_118_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_93_n_0),
        .I3(num_sc_d_s1_reg),
        .I4(txt_btn_fin_s1_i_61_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_89_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_fin_s1_i_9
       (.I0(txt_btn_fin_s1_i_26_n_0),
        .I1(txt_btn_fin_s1_i_27_n_0),
        .I2(O234[3]),
        .I3(txt_btn_fin_s1_reg_i_28_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_fin_s1_reg_i_29_n_0),
        .O(txt_btn_fin_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'h88B8FFFF88B80000)) 
    txt_btn_fin_s1_i_90
       (.I0(txt_btn_fin_s1_i_119_n_0),
        .I1(O234[1]),
        .I2(txt_btn_fin_s1_i_93_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .I4(num_sc_d_s1_reg),
        .I5(txt_btn_fin_s1_i_118_n_0),
        .O(txt_btn_fin_s1_i_90_n_0));
  LUT4 #(
    .INIT(16'h4F40)) 
    txt_btn_fin_s1_i_91
       (.I0(O234[1]),
        .I1(txt_btn_fin_s1_i_119_n_0),
        .I2(num_sc_d_s1_reg),
        .I3(txt_btn_fin_s1_i_118_n_0),
        .O(txt_btn_fin_s1_i_91_n_0));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    txt_btn_fin_s1_i_92
       (.I0(txt_btn_fin_s1_i_78_n_0),
        .I1(txt_btn_fin_s1_i_88_n_0),
        .I2(O234[1]),
        .I3(txt_btn_fin_s1_i_118_n_0),
        .I4(num_sc_d_s1_reg),
        .O(txt_btn_fin_s1_i_92_n_0));
  LUT6 #(
    .INIT(64'hAFA0A0A0C0C0C0C0)) 
    txt_btn_fin_s1_i_93
       (.I0(txt_btn_fin_s1_i_85_n_0),
        .I1(txt_btn_fin_s1_i_120_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(txt_btn_fin_s1_i_98_n_0),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_fin_s1_i_93_n_0));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT5 #(
    .INIT(32'h00000020)) 
    txt_btn_fin_s1_i_94
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\dbg_digits_s1_reg[3] ),
        .I4(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_fin_s1_i_94_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    txt_btn_fin_s1_i_95
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_fin_s1_i_95_n_0));
  (* SOFT_HLUTNM = "soft_lutpair203" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_btn_fin_s1_i_96
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_btn_fin_s1_i_121_n_0),
        .I2(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_96_n_0));
  LUT6 #(
    .INIT(64'hAA80008000000000)) 
    txt_btn_fin_s1_i_97
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_fin_s1_i_98_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_btn_fin_s1_i_85_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_fin_s1_i_97_n_0));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT5 #(
    .INIT(32'h00001000)) 
    txt_btn_fin_s1_i_98
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .O(txt_btn_fin_s1_i_98_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    txt_btn_fin_s1_i_99
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_score_s1_i_31_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_fin_s1_i_99_n_0));
  MUXF8 txt_btn_fin_s1_reg_i_11
       (.I0(txt_btn_fin_s1_reg_i_34_n_0),
        .I1(txt_btn_fin_s1_reg_i_35_n_0),
        .O(txt_btn_fin_s1_reg_i_11_n_0),
        .S(\x_cnt_reg[3]_0 ));
  MUXF8 txt_btn_fin_s1_reg_i_13
       (.I0(txt_btn_fin_s1_reg_i_40_n_0),
        .I1(txt_btn_fin_s1_reg_i_41_n_0),
        .O(txt_btn_fin_s1_reg_i_13_n_0),
        .S(\x_cnt_reg[3]_0 ));
  MUXF7 txt_btn_fin_s1_reg_i_16
       (.I0(txt_btn_fin_s1_i_48_n_0),
        .I1(txt_btn_fin_s1_i_49_n_0),
        .O(txt_btn_fin_s1_reg_i_16_n_0),
        .S(\x_cnt_reg[3]_0 ));
  MUXF7 txt_btn_fin_s1_reg_i_19
       (.I0(txt_btn_fin_s1_i_55_n_0),
        .I1(txt_btn_fin_s1_i_56_n_0),
        .O(txt_btn_fin_s1_reg_i_19_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_20
       (.I0(txt_btn_fin_s1_i_57_n_0),
        .I1(txt_btn_fin_s1_i_58_n_0),
        .O(txt_btn_fin_s1_reg_i_20_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_24
       (.I0(txt_btn_fin_s1_i_62_n_0),
        .I1(txt_btn_fin_s1_i_63_n_0),
        .O(txt_btn_fin_s1_reg_i_24_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_25
       (.I0(txt_btn_fin_s1_i_64_n_0),
        .I1(txt_btn_fin_s1_i_65_n_0),
        .O(txt_btn_fin_s1_reg_i_25_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_28
       (.I0(txt_btn_fin_s1_i_68_n_0),
        .I1(txt_btn_fin_s1_i_69_n_0),
        .O(txt_btn_fin_s1_reg_i_28_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_29
       (.I0(txt_btn_fin_s1_i_70_n_0),
        .I1(txt_btn_fin_s1_i_71_n_0),
        .O(txt_btn_fin_s1_reg_i_29_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_3
       (.I0(txt_btn_fin_s1_i_9_n_0),
        .I1(txt_btn_fin_s1_i_10_n_0),
        .O(txt_btn_fin_s1_reg_i_3_n_0),
        .S(O234[4]));
  MUXF7 txt_btn_fin_s1_reg_i_30
       (.I0(txt_btn_fin_s1_i_72_n_0),
        .I1(txt_btn_fin_s1_i_73_n_0),
        .O(txt_btn_fin_s1_reg_i_30_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_31
       (.I0(txt_btn_fin_s1_i_74_n_0),
        .I1(txt_btn_fin_s1_i_75_n_0),
        .O(txt_btn_fin_s1_reg_i_31_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_32
       (.I0(txt_btn_fin_s1_i_76_n_0),
        .I1(txt_btn_fin_s1_i_77_n_0),
        .O(txt_btn_fin_s1_reg_i_32_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_34
       (.I0(txt_btn_fin_s1_i_79_n_0),
        .I1(txt_btn_fin_s1_i_80_n_0),
        .O(txt_btn_fin_s1_reg_i_34_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_35
       (.I0(txt_btn_fin_s1_i_81_n_0),
        .I1(txt_btn_fin_s1_i_82_n_0),
        .O(txt_btn_fin_s1_reg_i_35_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_40
       (.I0(txt_btn_fin_s1_i_89_n_0),
        .I1(txt_btn_fin_s1_i_90_n_0),
        .O(txt_btn_fin_s1_reg_i_40_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_fin_s1_reg_i_41
       (.I0(txt_btn_fin_s1_i_91_n_0),
        .I1(txt_btn_fin_s1_i_92_n_0),
        .O(txt_btn_fin_s1_reg_i_41_n_0),
        .S(O234[0]));
  MUXF8 txt_btn_fin_s1_reg_i_6
       (.I0(txt_btn_fin_s1_reg_i_19_n_0),
        .I1(txt_btn_fin_s1_reg_i_20_n_0),
        .O(txt_btn_fin_s1_reg_i_6_n_0),
        .S(\x_cnt_reg[3]_0 ));
  MUXF8 txt_btn_fin_s1_reg_i_8
       (.I0(txt_btn_fin_s1_reg_i_24_n_0),
        .I1(txt_btn_fin_s1_reg_i_25_n_0),
        .O(txt_btn_fin_s1_reg_i_8_n_0),
        .S(\x_cnt_reg[3]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_pause_s1_i_1
       (.I0(txt_btn_pause_s1_reg_i_2_n_0),
        .I1(txt_btn_pause_s1_reg_i_3_n_0),
        .I2(O234[6]),
        .I3(txt_btn_pause_s1_i_4_n_0),
        .I4(O234[5]),
        .I5(txt_btn_pause_s1_i_5_n_0),
        .O(txt_btn_pause));
  LUT6 #(
    .INIT(64'h000000000A008080)) 
    txt_btn_pause_s1_i_10
       (.I0(O234[7]),
        .I1(txt_btn_pause_s1_i_30_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_31_n_0),
        .I4(\py_s1_reg[11] [3]),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h4D48FFFF4D480000)) 
    txt_btn_pause_s1_i_11
       (.I0(O234[0]),
        .I1(txt_btn_pause_s1_i_32_n_0),
        .I2(O234[1]),
        .I3(txt_btn_pause_s1_i_33_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_pause_s1_i_34_n_0),
        .O(txt_btn_pause_s1_i_11_n_0));
  LUT5 #(
    .INIT(32'hE8480000)) 
    txt_btn_pause_s1_i_12
       (.I0(O234[1]),
        .I1(txt_btn_pause_s1_i_32_n_0),
        .I2(O234[0]),
        .I3(txt_btn_pause_s1_i_35_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .O(txt_btn_pause_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h4D48FFFF4D480000)) 
    txt_btn_pause_s1_i_13
       (.I0(O234[0]),
        .I1(txt_btn_pause_s1_i_36_n_0),
        .I2(O234[1]),
        .I3(txt_btn_pause_s1_i_37_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_pause_s1_i_38_n_0),
        .O(txt_btn_pause_s1_i_13_n_0));
  LUT5 #(
    .INIT(32'h70FF7000)) 
    txt_btn_pause_s1_i_14
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(txt_btn_pause_s1_i_39_n_0),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(txt_btn_pause_s1_i_40_n_0),
        .O(txt_btn_pause_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'hCC88CC8850F550A0)) 
    txt_btn_pause_s1_i_16
       (.I0(O234[0]),
        .I1(txt_btn_pause_s1_i_39_n_0),
        .I2(txt_btn_pause_s1_i_43_n_0),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_44_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h00FF00004D004800)) 
    txt_btn_pause_s1_i_17
       (.I0(O234[0]),
        .I1(txt_btn_pause_s1_i_45_n_0),
        .I2(O234[1]),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(txt_btn_pause_s1_i_46_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h4D48FFFF4D480000)) 
    txt_btn_pause_s1_i_19
       (.I0(O234[0]),
        .I1(txt_btn_pause_s1_i_49_n_0),
        .I2(O234[1]),
        .I3(txt_btn_pause_s1_i_50_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .I5(txt_btn_pause_s1_i_40_n_0),
        .O(txt_btn_pause_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'hFFFF0000B8C0B8C0)) 
    txt_btn_pause_s1_i_20
       (.I0(txt_btn_pause_s1_i_40_n_0),
        .I1(O234[0]),
        .I2(txt_btn_pause_s1_i_51_n_0),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_50_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_20_n_0));
  LUT6 #(
    .INIT(64'h4D48FFFF4D480000)) 
    txt_btn_pause_s1_i_23
       (.I0(O234[0]),
        .I1(txt_btn_pause_s1_i_56_n_0),
        .I2(O234[1]),
        .I3(txt_btn_pause_s1_i_57_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .I5(txt_btn_pause_s1_i_58_n_0),
        .O(txt_btn_pause_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'hFFFF0000B8C0B8C0)) 
    txt_btn_pause_s1_i_24
       (.I0(txt_btn_pause_s1_i_58_n_0),
        .I1(O234[0]),
        .I2(txt_btn_pause_s1_i_51_n_0),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_57_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_24_n_0));
  LUT5 #(
    .INIT(32'hB080C000)) 
    txt_btn_pause_s1_i_25
       (.I0(txt_btn_pause_s1_i_57_n_0),
        .I1(O234[0]),
        .I2(\x_cnt_reg[7]_rep__0_n_0 ),
        .I3(txt_btn_pause_s1_i_59_n_0),
        .I4(O234[1]),
        .O(txt_btn_pause_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'h00FF0000E8484848)) 
    txt_btn_pause_s1_i_26
       (.I0(O234[0]),
        .I1(txt_btn_pause_s1_i_43_n_0),
        .I2(O234[1]),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(txt_btn_pause_s1_i_46_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h4D48FFFF4D480000)) 
    txt_btn_pause_s1_i_28
       (.I0(O234[0]),
        .I1(txt_btn_pause_s1_i_49_n_0),
        .I2(O234[1]),
        .I3(txt_btn_pause_s1_i_50_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .I5(txt_btn_pause_s1_i_58_n_0),
        .O(txt_btn_pause_s1_i_28_n_0));
  LUT6 #(
    .INIT(64'hFFFF0000B8C0B8C0)) 
    txt_btn_pause_s1_i_29
       (.I0(txt_btn_pause_s1_i_58_n_0),
        .I1(O234[0]),
        .I2(txt_btn_pause_s1_i_62_n_0),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_50_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    txt_btn_pause_s1_i_30
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_pause_s1_i_30_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    txt_btn_pause_s1_i_31
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_pause_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'h000000002F200000)) 
    txt_btn_pause_s1_i_32
       (.I0(txt_btn_pause_s1_i_64_n_0),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_65_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_32_n_0));
  LUT6 #(
    .INIT(64'h000000008A808080)) 
    txt_btn_pause_s1_i_33
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(txt_btn_pause_s1_i_66_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_67_n_0),
        .I4(\dbg_digits_s1_reg[5] ),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h00000000B8F3B8C0)) 
    txt_btn_pause_s1_i_34
       (.I0(txt_btn_pause_s1_i_68_n_0),
        .I1(O234[0]),
        .I2(txt_btn_pause_s1_i_40_n_0),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_69_n_0),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_34_n_0));
  LUT6 #(
    .INIT(64'h0000000008AA0800)) 
    txt_btn_pause_s1_i_35
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(txt_btn_pause_s1_i_67_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\py_s1_reg[4] ),
        .I4(txt_btn_pause_s1_i_70_n_0),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair283" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_btn_pause_s1_i_36
       (.I0(txt_btn_pause_s1_i_51_n_0),
        .I1(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h0000000020000000)) 
    txt_btn_pause_s1_i_37
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_btn_pause_s1_i_71_n_0),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(\py_s1_reg[4] ),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_37_n_0));
  LUT6 #(
    .INIT(64'hB8C0B8C0B8F3B8C0)) 
    txt_btn_pause_s1_i_38
       (.I0(txt_btn_pause_s1_i_37_n_0),
        .I1(O234[0]),
        .I2(txt_btn_pause_s1_i_72_n_0),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_73_n_0),
        .I5(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_38_n_0));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    txt_btn_pause_s1_i_39
       (.I0(\py_s1_reg[4] ),
        .I1(txt_btn_pause_s1_i_30_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_39_n_0));
  LUT6 #(
    .INIT(64'h440040002A00AA00)) 
    txt_btn_pause_s1_i_4
       (.I0(O234[4]),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[0]),
        .I3(txt_btn_pause_s1_i_10_n_0),
        .I4(O234[1]),
        .I5(O234[3]),
        .O(txt_btn_pause_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT5 #(
    .INIT(32'h58080000)) 
    txt_btn_pause_s1_i_40
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_30_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_74_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_40_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    txt_btn_pause_s1_i_41
       (.I0(txt_btn_pause_s1_i_59_n_0),
        .I1(txt_btn_pause_s1_i_75_n_0),
        .I2(O234[1]),
        .I3(txt_btn_pause_s1_i_39_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_41_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_pause_s1_i_42
       (.I0(txt_btn_pause_s1_i_39_n_0),
        .I1(txt_btn_pause_s1_i_40_n_0),
        .I2(O234[1]),
        .I3(txt_btn_pause_s1_i_59_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .I5(txt_btn_pause_s1_i_75_n_0),
        .O(txt_btn_pause_s1_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT5 #(
    .INIT(32'h58080000)) 
    txt_btn_pause_s1_i_43
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_76_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_64_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_43_n_0));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    txt_btn_pause_s1_i_44
       (.I0(\py_s1_reg[4] ),
        .I1(txt_btn_pause_s1_i_31_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_44_n_0));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT4 #(
    .INIT(16'h3088)) 
    txt_btn_pause_s1_i_45
       (.I0(txt_btn_pause_s1_i_64_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(txt_btn_pause_s1_i_76_n_0),
        .I3(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_pause_s1_i_45_n_0));
  (* SOFT_HLUTNM = "soft_lutpair216" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_btn_pause_s1_i_46
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_31_n_0),
        .I2(\py_s1_reg[4] ),
        .O(txt_btn_pause_s1_i_46_n_0));
  LUT6 #(
    .INIT(64'hAA00AA00C0FFC000)) 
    txt_btn_pause_s1_i_47
       (.I0(txt_btn_pause_s1_i_59_n_0),
        .I1(txt_btn_pause_s1_i_77_n_0),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_40_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_47_n_0));
  LUT6 #(
    .INIT(64'h30333000B800B800)) 
    txt_btn_pause_s1_i_48
       (.I0(txt_btn_pause_s1_i_78_n_0),
        .I1(O234[1]),
        .I2(txt_btn_pause_s1_i_59_n_0),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(txt_btn_pause_s1_i_77_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_48_n_0));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT5 #(
    .INIT(32'h00002E22)) 
    txt_btn_pause_s1_i_49
       (.I0(txt_btn_pause_s1_i_65_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_btn_pause_s1_i_64_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_49_n_0));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    txt_btn_pause_s1_i_5
       (.I0(txt_btn_pause_s1_i_11_n_0),
        .I1(txt_btn_pause_s1_i_12_n_0),
        .I2(O234[4]),
        .I3(txt_btn_pause_s1_i_13_n_0),
        .I4(O234[3]),
        .O(txt_btn_pause_s1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT5 #(
    .INIT(32'h00005808)) 
    txt_btn_pause_s1_i_50
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_30_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_31_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_50_n_0));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT5 #(
    .INIT(32'hF8080000)) 
    txt_btn_pause_s1_i_51
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_76_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_79_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_51_n_0));
  LUT6 #(
    .INIT(64'hAA00AA00C0FFC000)) 
    txt_btn_pause_s1_i_52
       (.I0(txt_btn_pause_s1_i_49_n_0),
        .I1(txt_btn_pause_s1_i_80_n_0),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_40_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_52_n_0));
  LUT6 #(
    .INIT(64'hB833B800B800B800)) 
    txt_btn_pause_s1_i_53
       (.I0(txt_btn_pause_s1_i_50_n_0),
        .I1(O234[1]),
        .I2(txt_btn_pause_s1_i_49_n_0),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(txt_btn_pause_s1_i_80_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_53_n_0));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    txt_btn_pause_s1_i_54
       (.I0(txt_btn_pause_s1_i_49_n_0),
        .I1(txt_btn_pause_s1_i_81_n_0),
        .I2(O234[1]),
        .I3(txt_btn_pause_s1_i_58_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_54_n_0));
  LUT5 #(
    .INIT(32'hB833B800)) 
    txt_btn_pause_s1_i_55
       (.I0(txt_btn_pause_s1_i_50_n_0),
        .I1(O234[1]),
        .I2(txt_btn_pause_s1_i_49_n_0),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(txt_btn_pause_s1_i_81_n_0),
        .O(txt_btn_pause_s1_i_55_n_0));
  LUT5 #(
    .INIT(32'h00002E22)) 
    txt_btn_pause_s1_i_56
       (.I0(txt_btn_pause_s1_i_65_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_btn_pause_s1_i_82_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_56_n_0));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT5 #(
    .INIT(32'h00005808)) 
    txt_btn_pause_s1_i_57
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_30_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_74_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_57_n_0));
  LUT6 #(
    .INIT(64'h5808080800000000)) 
    txt_btn_pause_s1_i_58
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_30_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_71_n_0),
        .I4(\dbg_digits_s1_reg[2] ),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_58_n_0));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT5 #(
    .INIT(32'h0000F808)) 
    txt_btn_pause_s1_i_59
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_76_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_79_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_59_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_pause_s1_i_6
       (.I0(txt_btn_pause_s1_i_14_n_0),
        .I1(txt_btn_pause_s1_reg_i_15_n_0),
        .I2(O234[3]),
        .I3(txt_btn_pause_s1_i_16_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_pause_s1_i_17_n_0),
        .O(txt_btn_pause_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'h22002200F0FFF000)) 
    txt_btn_pause_s1_i_60
       (.I0(txt_btn_pause_s1_i_45_n_0),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .I2(txt_btn_pause_s1_i_62_n_0),
        .I3(O234[1]),
        .I4(txt_btn_pause_s1_i_58_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_60_n_0));
  LUT6 #(
    .INIT(64'h88B8333388B80000)) 
    txt_btn_pause_s1_i_61
       (.I0(txt_btn_pause_s1_i_83_n_0),
        .I1(O234[1]),
        .I2(txt_btn_pause_s1_i_45_n_0),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .I5(txt_btn_pause_s1_i_62_n_0),
        .O(txt_btn_pause_s1_i_61_n_0));
  (* SOFT_HLUTNM = "soft_lutpair201" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    txt_btn_pause_s1_i_62
       (.I0(txt_btn_pause_s1_i_65_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(txt_btn_pause_s1_i_79_n_0),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_62_n_0));
  (* SOFT_HLUTNM = "soft_lutpair271" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_btn_pause_s1_i_63
       (.I0(\py_s1_reg[11] [4]),
        .I1(txt_btn_pause_s1_i_84_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(txt_btn_pause_s1_i_63_n_0));
  LUT6 #(
    .INIT(64'h0000044400000000)) 
    txt_btn_pause_s1_i_64
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_btn_pause_s1_i_63_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_pause_s1_i_64_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    txt_btn_pause_s1_i_65
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_2 ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_pause_s1_i_65_n_0));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    txt_btn_pause_s1_i_66
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_btn_pause_s1_i_85_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_pause_s1_i_66_n_0));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT5 #(
    .INIT(32'h00400000)) 
    txt_btn_pause_s1_i_67
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_pause_s1_i_67_n_0));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT5 #(
    .INIT(32'h58080000)) 
    txt_btn_pause_s1_i_68
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_67_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_31_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_68_n_0));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT5 #(
    .INIT(32'h58080000)) 
    txt_btn_pause_s1_i_69
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_30_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_btn_pause_s1_i_67_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_69_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_pause_s1_i_7
       (.I0(txt_btn_pause_s1_reg_i_18_n_0),
        .I1(txt_btn_pause_s1_i_19_n_0),
        .I2(O234[3]),
        .I3(txt_btn_pause_s1_i_20_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_pause_s1_reg_i_21_n_0),
        .O(txt_btn_pause_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000002000000000)) 
    txt_btn_pause_s1_i_70
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_btn_pause_s1_i_85_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_pause_s1_i_70_n_0));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    txt_btn_pause_s1_i_71
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .O(txt_btn_pause_s1_i_71_n_0));
  LUT5 #(
    .INIT(32'h00000080)) 
    txt_btn_pause_s1_i_72
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_btn_pause_s1_i_31_n_0),
        .I3(\py_s1_reg[4] ),
        .I4(num_sc_d_s1_reg),
        .O(txt_btn_pause_s1_i_72_n_0));
  (* SOFT_HLUTNM = "soft_lutpair226" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    txt_btn_pause_s1_i_73
       (.I0(\py_s1_reg[4] ),
        .I1(txt_btn_pause_s1_i_86_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_btn_pause_s1_i_73_n_0));
  LUT6 #(
    .INIT(64'h0000401000000000)) 
    txt_btn_pause_s1_i_74
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_pause_s1_i_74_n_0));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT5 #(
    .INIT(32'h2E220000)) 
    txt_btn_pause_s1_i_75
       (.I0(txt_btn_pause_s1_i_65_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_btn_pause_s1_i_31_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_75_n_0));
  LUT6 #(
    .INIT(64'h0000504000000000)) 
    txt_btn_pause_s1_i_76
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_pause_s1_i_76_n_0));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT4 #(
    .INIT(16'h3088)) 
    txt_btn_pause_s1_i_77
       (.I0(txt_btn_pause_s1_i_31_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(txt_btn_pause_s1_i_30_n_0),
        .I3(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_pause_s1_i_77_n_0));
  (* SOFT_HLUTNM = "soft_lutpair226" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_btn_pause_s1_i_78
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(txt_btn_pause_s1_i_86_n_0),
        .I2(\py_s1_reg[4] ),
        .O(txt_btn_pause_s1_i_78_n_0));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT5 #(
    .INIT(32'h00000020)) 
    txt_btn_pause_s1_i_79
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_pause_s1_i_79_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_pause_s1_i_8
       (.I0(txt_btn_pause_s1_reg_i_22_n_0),
        .I1(txt_btn_pause_s1_i_23_n_0),
        .I2(O234[3]),
        .I3(txt_btn_pause_s1_i_24_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_pause_s1_i_25_n_0),
        .O(txt_btn_pause_s1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair216" *) 
  LUT4 #(
    .INIT(16'h3088)) 
    txt_btn_pause_s1_i_80
       (.I0(txt_btn_pause_s1_i_82_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(txt_btn_pause_s1_i_30_n_0),
        .I3(\dbg_digits_s1_reg[5] ),
        .O(txt_btn_pause_s1_i_80_n_0));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_btn_pause_s1_i_81
       (.I0(\py_s1_reg[4] ),
        .I1(txt_btn_pause_s1_i_65_n_0),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_81_n_0));
  LUT6 #(
    .INIT(64'h0000104000000000)) 
    txt_btn_pause_s1_i_82
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_pause_s1_i_82_n_0));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    txt_btn_pause_s1_i_83
       (.I0(\py_s1_reg[4] ),
        .I1(txt_btn_pause_s1_i_31_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .O(txt_btn_pause_s1_i_83_n_0));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    txt_btn_pause_s1_i_84
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [9]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .O(txt_btn_pause_s1_i_84_n_0));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_btn_pause_s1_i_85
       (.I0(txt_btn_pause_s1_i_63_n_0),
        .I1(\py_s1_reg[11] [1]),
        .O(txt_btn_pause_s1_i_85_n_0));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    txt_btn_pause_s1_i_86
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_btn_pause_s1_i_86_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_btn_pause_s1_i_9
       (.I0(txt_btn_pause_s1_i_26_n_0),
        .I1(txt_btn_pause_s1_reg_i_27_n_0),
        .I2(O234[3]),
        .I3(txt_btn_pause_s1_i_28_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_btn_pause_s1_i_29_n_0),
        .O(txt_btn_pause_s1_i_9_n_0));
  MUXF7 txt_btn_pause_s1_reg_i_15
       (.I0(txt_btn_pause_s1_i_41_n_0),
        .I1(txt_btn_pause_s1_i_42_n_0),
        .O(txt_btn_pause_s1_reg_i_15_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_pause_s1_reg_i_18
       (.I0(txt_btn_pause_s1_i_47_n_0),
        .I1(txt_btn_pause_s1_i_48_n_0),
        .O(txt_btn_pause_s1_reg_i_18_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_pause_s1_reg_i_2
       (.I0(txt_btn_pause_s1_i_6_n_0),
        .I1(txt_btn_pause_s1_i_7_n_0),
        .O(txt_btn_pause_s1_reg_i_2_n_0),
        .S(O234[4]));
  MUXF7 txt_btn_pause_s1_reg_i_21
       (.I0(txt_btn_pause_s1_i_52_n_0),
        .I1(txt_btn_pause_s1_i_53_n_0),
        .O(txt_btn_pause_s1_reg_i_21_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_pause_s1_reg_i_22
       (.I0(txt_btn_pause_s1_i_54_n_0),
        .I1(txt_btn_pause_s1_i_55_n_0),
        .O(txt_btn_pause_s1_reg_i_22_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_pause_s1_reg_i_27
       (.I0(txt_btn_pause_s1_i_60_n_0),
        .I1(txt_btn_pause_s1_i_61_n_0),
        .O(txt_btn_pause_s1_reg_i_27_n_0),
        .S(O234[0]));
  MUXF7 txt_btn_pause_s1_reg_i_3
       (.I0(txt_btn_pause_s1_i_8_n_0),
        .I1(txt_btn_pause_s1_i_9_n_0),
        .O(txt_btn_pause_s1_reg_i_3_n_0),
        .S(O234[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_dernier_s1_i_1
       (.I0(txt_dernier_s1_i_2_n_0),
        .I1(txt_dernier_s1_i_3_n_0),
        .I2(O234[6]),
        .I3(txt_dernier_s1_i_4_n_0),
        .I4(O234[5]),
        .I5(txt_dernier_s1_i_5_n_0),
        .O(txt_dernier));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    txt_dernier_s1_i_10
       (.I0(txt_dernier_s1_i_20_n_0),
        .I1(txt_dernier_s1_i_22_n_0),
        .I2(O234[2]),
        .I3(txt_dernier_s1_i_21_n_0),
        .I4(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    txt_dernier_s1_i_11
       (.I0(txt_dernier_s1_i_22_n_0),
        .I1(txt_dernier_s1_i_25_n_0),
        .I2(O234[2]),
        .I3(txt_dernier_s1_i_23_n_0),
        .I4(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair236" *) 
  LUT4 #(
    .INIT(16'hEF40)) 
    txt_dernier_s1_i_12
       (.I0(O234[2]),
        .I1(txt_dernier_s1_i_24_n_0),
        .I2(\px_s1_reg[7] ),
        .I3(txt_dernier_s1_i_23_n_0),
        .O(txt_dernier_s1_i_12_n_0));
  LUT5 #(
    .INIT(32'hBC808080)) 
    txt_dernier_s1_i_13
       (.I0(txt_dernier_s1_i_24_n_0),
        .I1(O234[3]),
        .I2(\px_s1_reg[7] ),
        .I3(txt_dernier_s1_i_22_n_0),
        .I4(O234[2]),
        .O(txt_dernier_s1_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_dernier_s1_i_14
       (.I0(txt_dernier_s1_i_22_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair236" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_dernier_s1_i_15
       (.I0(txt_dernier_s1_i_23_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'hB8003333B8000000)) 
    txt_dernier_s1_i_16
       (.I0(txt_dernier_s1_i_23_n_0),
        .I1(O234[3]),
        .I2(txt_dernier_s1_i_22_n_0),
        .I3(\px_s1_reg[7] ),
        .I4(O234[2]),
        .I5(txt_dernier_s1_i_26_n_0),
        .O(txt_dernier_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h33E200E200000000)) 
    txt_dernier_s1_i_18
       (.I0(txt_dernier_s1_i_29_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_dernier_s1_i_30_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_dernier_s1_i_31_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_dernier_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    txt_dernier_s1_i_19
       (.I0(txt_dernier_s1_i_32_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_dernier_s1_i_33_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_dernier_s1_i_34_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_dernier_s1_i_19_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_dernier_s1_i_2
       (.I0(txt_dernier_s1_i_6_n_0),
        .I1(O234[3]),
        .I2(txt_dernier_s1_i_7_n_0),
        .I3(O234[4]),
        .I4(txt_dernier_s1_i_8_n_0),
        .O(txt_dernier_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'hF8A8580800000000)) 
    txt_dernier_s1_i_20
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_dernier_s1_i_33_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_dernier_s1_i_30_n_0),
        .I4(txt_dernier_s1_i_31_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_dernier_s1_i_20_n_0));
  LUT5 #(
    .INIT(32'hF8080000)) 
    txt_dernier_s1_i_21
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_dernier_s1_i_33_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_dernier_s1_i_35_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_dernier_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair238" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    txt_dernier_s1_i_22
       (.I0(txt_dernier_s1_i_36_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_dernier_s1_i_37_n_0),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .O(txt_dernier_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair238" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_dernier_s1_i_23
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_dernier_s1_i_38_n_0),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .O(txt_dernier_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair199" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    txt_dernier_s1_i_24
       (.I0(txt_dernier_s1_i_38_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_dernier_s1_i_35_n_0),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .O(txt_dernier_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    txt_dernier_s1_i_25
       (.I0(txt_dernier_s1_i_32_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_dernier_s1_i_30_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_dernier_s1_i_37_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_dernier_s1_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair199" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    txt_dernier_s1_i_26
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(txt_dernier_s1_i_35_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h0A00808000000000)) 
    txt_dernier_s1_i_27
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(txt_dernier_s1_i_39_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_dernier_s1_i_30_n_0),
        .I4(\py_s1_reg[11] [3]),
        .I5(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_27_n_0));
  LUT5 #(
    .INIT(32'h20000000)) 
    txt_dernier_s1_i_28
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_dernier_s1_i_33_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'h04)) 
    txt_dernier_s1_i_29
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_record_s1_i_34_n_0),
        .I2(O234[8]),
        .O(txt_dernier_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_dernier_s1_i_3
       (.I0(txt_dernier_s1_i_9_n_0),
        .I1(txt_dernier_s1_i_10_n_0),
        .I2(O234[4]),
        .I3(txt_dernier_s1_i_11_n_0),
        .I4(O234[3]),
        .I5(txt_dernier_s1_i_12_n_0),
        .O(txt_dernier_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT5 #(
    .INIT(32'h00000040)) 
    txt_dernier_s1_i_30
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_dernier_s1_i_40_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(O234[8]),
        .O(txt_dernier_s1_i_30_n_0));
  LUT6 #(
    .INIT(64'h0000000000005404)) 
    txt_dernier_s1_i_31
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(txt_dernier_s1_i_42_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(O234[8]),
        .O(txt_dernier_s1_i_31_n_0));
  LUT5 #(
    .INIT(32'h00000010)) 
    txt_dernier_s1_i_32
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_dernier_s1_i_43_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(O234[8]),
        .O(txt_dernier_s1_i_32_n_0));
  LUT6 #(
    .INIT(64'h0000000000005404)) 
    txt_dernier_s1_i_33
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_dernier_s1_i_40_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(txt_dernier_s1_i_42_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(O234[8]),
        .O(txt_dernier_s1_i_33_n_0));
  LUT5 #(
    .INIT(32'h00000B08)) 
    txt_dernier_s1_i_34
       (.I0(txt_dernier_s1_i_44_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(txt_dernier_s1_i_45_n_0),
        .I4(O234[8]),
        .O(txt_dernier_s1_i_34_n_0));
  LUT5 #(
    .INIT(32'h00000B08)) 
    txt_dernier_s1_i_35
       (.I0(txt_dernier_s1_i_46_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(txt_dernier_s1_i_45_n_0),
        .I4(O234[8]),
        .O(txt_dernier_s1_i_35_n_0));
  LUT5 #(
    .INIT(32'h00000B08)) 
    txt_dernier_s1_i_36
       (.I0(txt_dernier_s1_i_47_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(txt_dernier_s1_i_48_n_0),
        .I4(O234[8]),
        .O(txt_dernier_s1_i_36_n_0));
  LUT4 #(
    .INIT(16'h0004)) 
    txt_dernier_s1_i_37
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(O234[8]),
        .O(txt_dernier_s1_i_37_n_0));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT5 #(
    .INIT(32'h00000B08)) 
    txt_dernier_s1_i_38
       (.I0(txt_record_s1_i_33_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(txt_record_s1_i_34_n_0),
        .I4(O234[8]),
        .O(txt_dernier_s1_i_38_n_0));
  LUT5 #(
    .INIT(32'h00000010)) 
    txt_dernier_s1_i_39
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_dernier_s1_i_42_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(O234[8]),
        .O(txt_dernier_s1_i_39_n_0));
  LUT6 #(
    .INIT(64'hBBB8BBBB8B888888)) 
    txt_dernier_s1_i_4
       (.I0(txt_dernier_s1_i_13_n_0),
        .I1(O234[4]),
        .I2(O234[3]),
        .I3(txt_dernier_s1_i_14_n_0),
        .I4(O234[2]),
        .I5(txt_dernier_s1_i_15_n_0),
        .O(txt_dernier_s1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_dernier_s1_i_40
       (.I0(\py_s1_reg[11] [1]),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(\py_s1_reg[11] [0]),
        .O(txt_dernier_s1_i_40_n_0));
  (* SOFT_HLUTNM = "soft_lutpair242" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_dernier_s1_i_41
       (.I0(\py_s1_reg[11] [4]),
        .I1(dbg_txt_fail_s1_i_42_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(txt_dernier_s1_i_41_n_0));
  (* SOFT_HLUTNM = "soft_lutpair259" *) 
  LUT3 #(
    .INIT(8'h70)) 
    txt_dernier_s1_i_42
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(txt_dernier_s1_i_41_n_0),
        .O(txt_dernier_s1_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair262" *) 
  LUT3 #(
    .INIT(8'h70)) 
    txt_dernier_s1_i_43
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(txt_record_s1_i_35_n_0),
        .O(txt_dernier_s1_i_43_n_0));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT5 #(
    .INIT(32'h0000802A)) 
    txt_dernier_s1_i_44
       (.I0(txt_dernier_s1_i_41_n_0),
        .I1(\py_s1_reg[11] [0]),
        .I2(\py_s1_reg[11] [1]),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .O(txt_dernier_s1_i_44_n_0));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT5 #(
    .INIT(32'h00008000)) 
    txt_dernier_s1_i_45
       (.I0(\py_s1_reg[11] [2]),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_dernier_s1_i_41_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .O(txt_dernier_s1_i_45_n_0));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT5 #(
    .INIT(32'h00001500)) 
    txt_dernier_s1_i_46
       (.I0(\py_s1_reg[11] [2]),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [0]),
        .I3(txt_dernier_s1_i_41_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .O(txt_dernier_s1_i_46_n_0));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT5 #(
    .INIT(32'h0000CC80)) 
    txt_dernier_s1_i_47
       (.I0(\py_s1_reg[11] [0]),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(\py_s1_reg[11] [1]),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .O(txt_dernier_s1_i_47_n_0));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT5 #(
    .INIT(32'h00002AAA)) 
    txt_dernier_s1_i_48
       (.I0(txt_record_s1_i_35_n_0),
        .I1(\py_s1_reg[11] [2]),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .O(txt_dernier_s1_i_48_n_0));
  LUT6 #(
    .INIT(64'hB8BBB888B888B888)) 
    txt_dernier_s1_i_5
       (.I0(txt_dernier_s1_i_16_n_0),
        .I1(O234[4]),
        .I2(txt_dernier_s1_reg_i_17_n_0),
        .I3(O234[3]),
        .I4(txt_dernier_s1_i_14_n_0),
        .I5(O234[2]),
        .O(txt_dernier_s1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    txt_dernier_s1_i_6
       (.I0(txt_dernier_s1_i_18_n_0),
        .I1(O234[2]),
        .I2(txt_dernier_s1_i_19_n_0),
        .I3(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    txt_dernier_s1_i_7
       (.I0(txt_dernier_s1_i_20_n_0),
        .I1(O234[2]),
        .I2(txt_dernier_s1_i_21_n_0),
        .I3(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h00000000B833B800)) 
    txt_dernier_s1_i_8
       (.I0(txt_dernier_s1_i_22_n_0),
        .I1(O234[3]),
        .I2(txt_dernier_s1_i_23_n_0),
        .I3(O234[2]),
        .I4(txt_dernier_s1_i_24_n_0),
        .I5(\px_s1_reg[7] ),
        .O(txt_dernier_s1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_dernier_s1_i_9
       (.I0(txt_dernier_s1_i_18_n_0),
        .I1(O234[2]),
        .I2(txt_dernier_s1_i_19_n_0),
        .I3(\px_s1_reg[7] ),
        .I4(txt_dernier_s1_i_24_n_0),
        .O(txt_dernier_s1_i_9_n_0));
  MUXF7 txt_dernier_s1_reg_i_17
       (.I0(txt_dernier_s1_i_27_n_0),
        .I1(txt_dernier_s1_i_28_n_0),
        .O(txt_dernier_s1_reg_i_17_n_0),
        .S(O234[2]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_echec_s1_i_1
       (.I0(txt_echec_s1_i_2_n_0),
        .I1(O234[5]),
        .I2(txt_echec_s1_i_3_n_0),
        .I3(O234[6]),
        .I4(txt_echec_s1_i_4_n_0),
        .O(txt_echec));
  LUT5 #(
    .INIT(32'h80800F00)) 
    txt_echec_s1_i_10
       (.I0(txt_echec_s1_i_23_n_0),
        .I1(O234[0]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(txt_echec_s1_i_22_n_0),
        .I4(O234[1]),
        .O(txt_echec_s1_i_10_n_0));
  LUT5 #(
    .INIT(32'hCDFFC800)) 
    txt_echec_s1_i_11
       (.I0(O234[0]),
        .I1(txt_echec_s1_i_22_n_0),
        .I2(O234[1]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(txt_pause_s1_i_26_n_0),
        .O(txt_echec_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'hCDCDC8C8DDD88888)) 
    txt_echec_s1_i_12
       (.I0(O234[3]),
        .I1(txt_pause_s1_i_26_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[0]),
        .I4(txt_echec_s1_i_24_n_0),
        .I5(O234[1]),
        .O(txt_echec_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h4555DDDD40008888)) 
    txt_echec_s1_i_13
       (.I0(O234[3]),
        .I1(txt_echec_s1_i_24_n_0),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_echec_s1_i_25_n_0),
        .O(txt_echec_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'hBBB88888B8B88888)) 
    txt_echec_s1_i_14
       (.I0(txt_echec_s1_i_25_n_0),
        .I1(O234[3]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(txt_echec_s1_i_24_n_0),
        .I5(O234[0]),
        .O(txt_echec_s1_i_14_n_0));
  LUT4 #(
    .INIT(16'h7F00)) 
    txt_echec_s1_i_15
       (.I0(O234[1]),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[3]),
        .I3(txt_echec_s1_i_22_n_0),
        .O(txt_echec_s1_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair253" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_echec_s1_i_16
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_echec_s1_i_26_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_echec_s1_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair254" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_echec_s1_i_17
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_echec_s1_i_27_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_echec_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h00000000FFE200E2)) 
    txt_echec_s1_i_18
       (.I0(txt_pause_s1_i_37_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_echec_s1_i_28_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_pause_s1_i_30_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_echec_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h4055400000000000)) 
    txt_echec_s1_i_19
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(txt_echec_s1_i_29_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(txt_pause_s1_i_37_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_echec_s1_i_19_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    txt_echec_s1_i_2
       (.I0(txt_echec_s1_i_5_n_0),
        .I1(O234[4]),
        .I2(txt_echec_s1_i_6_n_0),
        .I3(O234[3]),
        .I4(txt_echec_s1_i_7_n_0),
        .O(txt_echec_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h00000000FFE200E2)) 
    txt_echec_s1_i_20
       (.I0(txt_echec_s1_i_30_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_echec_s1_i_31_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_pause_s1_i_33_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_echec_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair235" *) 
  LUT4 #(
    .INIT(16'h88F0)) 
    txt_echec_s1_i_21
       (.I0(txt_echec_s1_i_20_n_0),
        .I1(O234[1]),
        .I2(txt_echec_s1_i_19_n_0),
        .I3(\px_s1_reg[7] ),
        .O(txt_echec_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_echec_s1_i_22
       (.I0(txt_echec_s1_i_19_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_echec_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair254" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_echec_s1_i_23
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_echec_s1_i_27_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_echec_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair260" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_echec_s1_i_24
       (.I0(txt_echec_s1_i_32_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_echec_s1_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair240" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    txt_echec_s1_i_25
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_pause_s1_i_30_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\px_s1_reg[7] ),
        .O(txt_echec_s1_i_25_n_0));
  LUT5 #(
    .INIT(32'h0000E222)) 
    txt_echec_s1_i_26
       (.I0(txt_pause_s1_i_37_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .I3(txt_echec_s1_i_29_n_0),
        .I4(\y_cnt_reg[7]_0 ),
        .O(txt_echec_s1_i_26_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    txt_echec_s1_i_27
       (.I0(txt_pause_s1_i_33_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_pause_s1_i_34_n_0),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(txt_pause_s1_i_44_n_0),
        .O(txt_echec_s1_i_27_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_echec_s1_i_28
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_echec_s1_i_33_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_pause_s1_i_42_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_echec_s1_i_28_n_0));
  LUT6 #(
    .INIT(64'h0000000004550400)) 
    txt_echec_s1_i_29
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(txt_record_s1_i_35_n_0),
        .I2(\py_s1_reg[11] [1]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(txt_echec_s1_i_33_n_0),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(txt_echec_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_echec_s1_i_3
       (.I0(txt_echec_s1_i_8_n_0),
        .I1(txt_echec_s1_i_9_n_0),
        .I2(O234[4]),
        .I3(txt_echec_s1_i_10_n_0),
        .I4(O234[3]),
        .I5(txt_echec_s1_i_11_n_0),
        .O(txt_echec_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    txt_echec_s1_i_30
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_pause_s1_i_46_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(txt_echec_s1_i_30_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_echec_s1_i_31
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_echec_s1_i_33_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_record_s1_i_35_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_echec_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    txt_echec_s1_i_32
       (.I0(txt_echec_s1_i_30_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_echec_s1_i_31_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_pause_s1_i_33_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_echec_s1_i_32_n_0));
  LUT6 #(
    .INIT(64'h0F00E00000000000)) 
    txt_echec_s1_i_33
       (.I0(\py_s1_reg[11] [0]),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [4]),
        .I3(txt_pause_s1_i_51_n_0),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [7]),
        .O(txt_echec_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_echec_s1_i_4
       (.I0(txt_echec_s1_i_12_n_0),
        .I1(txt_echec_s1_i_13_n_0),
        .I2(O234[5]),
        .I3(txt_echec_s1_i_14_n_0),
        .I4(O234[4]),
        .I5(txt_echec_s1_i_15_n_0),
        .O(txt_echec_s1_i_4_n_0));
  LUT6 #(
    .INIT(64'hBB88B8888C808C80)) 
    txt_echec_s1_i_5
       (.I0(txt_echec_s1_i_16_n_0),
        .I1(O234[3]),
        .I2(O234[1]),
        .I3(txt_echec_s1_i_17_n_0),
        .I4(O234[0]),
        .I5(\x_cnt_reg[3]_0 ),
        .O(txt_echec_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'hFF00F808F808F808)) 
    txt_echec_s1_i_6
       (.I0(txt_echec_s1_i_18_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(txt_echec_s1_i_16_n_0),
        .I4(O234[1]),
        .I5(O234[0]),
        .O(txt_echec_s1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair255" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_echec_s1_i_7
       (.I0(txt_echec_s1_i_18_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_echec_s1_i_19_n_0),
        .O(txt_echec_s1_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    txt_echec_s1_i_8
       (.I0(txt_echec_s1_i_20_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_echec_s1_i_19_n_0),
        .I3(txt_echec_s1_i_7_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .O(txt_echec_s1_i_8_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_echec_s1_i_9
       (.I0(txt_echec_s1_i_21_n_0),
        .I1(O234[0]),
        .I2(txt_echec_s1_i_22_n_0),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(txt_echec_s1_i_23_n_0),
        .O(txt_echec_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_fin_s1_i_1
       (.I0(txt_fin_s1_i_2_n_0),
        .I1(txt_fin_s1_i_3_n_0),
        .I2(O234[6]),
        .I3(txt_fin_s1_i_4_n_0),
        .I4(O234[5]),
        .I5(txt_fin_s1_reg_i_5_n_0),
        .O(txt_fin));
  (* SOFT_HLUTNM = "soft_lutpair258" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_fin_s1_i_10
       (.I0(txt_fin_s1_i_20_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(txt_fin_s1_i_18_n_0),
        .O(txt_fin_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h800FFFFF80000000)) 
    txt_fin_s1_i_11
       (.I0(txt_fin_s1_i_18_n_0),
        .I1(O234[0]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(O234[3]),
        .I5(txt_fin_s1_i_21_n_0),
        .O(txt_fin_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'h4555DDDD40008888)) 
    txt_fin_s1_i_12
       (.I0(O234[3]),
        .I1(txt_fin_s1_i_22_n_0),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_fin_s1_i_23_n_0),
        .O(txt_fin_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'hBBBF8880BFBC8080)) 
    txt_fin_s1_i_13
       (.I0(txt_fin_s1_i_18_n_0),
        .I1(O234[3]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[0]),
        .I4(txt_fin_s1_i_21_n_0),
        .I5(O234[1]),
        .O(txt_fin_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'h88888B8888888888)) 
    txt_fin_s1_i_14
       (.I0(txt_fin_s1_i_24_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\x_cnt_reg[11]_rep_2 ),
        .I3(txt_fin_s1_i_25_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_fin_s1_i_14_n_0));
  LUT4 #(
    .INIT(16'hB888)) 
    txt_fin_s1_i_15
       (.I0(txt_fin_s1_i_26_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_fin_s1_i_27_n_0),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_fin_s1_i_15_n_0));
  LUT4 #(
    .INIT(16'h8F80)) 
    txt_fin_s1_i_16
       (.I0(txt_fin_s1_i_28_n_0),
        .I1(\dbg_digits_s1_reg[2] ),
        .I2(\py_s1_reg[11] [3]),
        .I3(txt_fin_s1_i_29_n_0),
        .O(txt_fin_s1_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair214" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    txt_fin_s1_i_17
       (.I0(O234[7]),
        .I1(txt_fin_s1_i_16_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\px_s1_reg[7] ),
        .O(txt_fin_s1_i_17_n_0));
  LUT5 #(
    .INIT(32'h00008A80)) 
    txt_fin_s1_i_18
       (.I0(O234[7]),
        .I1(txt_fin_s1_i_24_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_fin_s1_i_30_n_0),
        .I4(\px_s1_reg[7] ),
        .O(txt_fin_s1_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair267" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_fin_s1_i_19
       (.I0(O234[7]),
        .I1(txt_fin_s1_i_31_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_fin_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'h2222E22200000000)) 
    txt_fin_s1_i_2
       (.I0(txt_fin_s1_i_6_n_0),
        .I1(O234[3]),
        .I2(\px_s1_reg[7] ),
        .I3(txt_fin_s1_i_7_n_0),
        .I4(O234[7]),
        .I5(O234[4]),
        .O(txt_fin_s1_i_2_n_0));
  LUT5 #(
    .INIT(32'h00008000)) 
    txt_fin_s1_i_20
       (.I0(O234[7]),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_fin_s1_i_32_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(\px_s1_reg[7] ),
        .O(txt_fin_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair257" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_fin_s1_i_21
       (.I0(O234[7]),
        .I1(txt_fin_s1_i_33_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_fin_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    txt_fin_s1_i_22
       (.I0(O234[7]),
        .I1(txt_fin_s1_i_15_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(\px_s1_reg[7] ),
        .O(txt_fin_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT5 #(
    .INIT(32'h00008A80)) 
    txt_fin_s1_i_23
       (.I0(O234[7]),
        .I1(txt_fin_s1_i_15_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_fin_s1_i_16_n_0),
        .I4(\px_s1_reg[7] ),
        .O(txt_fin_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'h0400FFFF04000000)) 
    txt_fin_s1_i_24
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_57_n_0),
        .I2(O234[10]),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(\py_s1_reg[11] [3]),
        .I5(txt_fin_s1_i_34_n_0),
        .O(txt_fin_s1_i_24_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    txt_fin_s1_i_25
       (.I0(txt_temps_s1_i_28_n_0),
        .I1(\py_s1_reg[11] [7]),
        .O(txt_fin_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    txt_fin_s1_i_26
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_title_s1_i_57_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_fin_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h0000000050400000)) 
    txt_fin_s1_i_27
       (.I0(O234[10]),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_title_s1_i_57_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(txt_fin_s1_i_27_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    txt_fin_s1_i_28
       (.I0(O234[10]),
        .I1(\py_s1_reg[11] [0]),
        .I2(txt_fin_s1_i_25_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\y_cnt_reg[3]_rep__0_0 ),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(txt_fin_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT5 #(
    .INIT(32'h00400000)) 
    txt_fin_s1_i_29
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_fin_s1_i_25_n_0),
        .I3(O234[10]),
        .I4(\dbg_digits_s1_reg[2] ),
        .O(txt_fin_s1_i_29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair270" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_fin_s1_i_3
       (.I0(txt_fin_s1_i_8_n_0),
        .I1(O234[4]),
        .O(txt_fin_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    txt_fin_s1_i_30
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_fin_s1_i_25_n_0),
        .I2(O234[10]),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_fin_s1_i_30_n_0));
  LUT4 #(
    .INIT(16'h8F80)) 
    txt_fin_s1_i_31
       (.I0(txt_title_s1_i_34_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_fin_s1_i_35_n_0),
        .O(txt_fin_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_fin_s1_i_32
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_56_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_title_s1_i_63_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_fin_s1_i_32_n_0));
  LUT6 #(
    .INIT(64'hFF08000800000000)) 
    txt_fin_s1_i_33
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(txt_fin_s1_i_36_n_0),
        .I2(\x_cnt_reg[11]_rep_2 ),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_fin_s1_i_26_n_0),
        .I5(\y_cnt_reg[7]_0 ),
        .O(txt_fin_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_fin_s1_i_34
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_fin_s1_i_25_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_title_s1_i_60_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_fin_s1_i_34_n_0));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    txt_fin_s1_i_35
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(O234[10]),
        .I2(txt_fin_s1_i_25_n_0),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\x_cnt_reg[11]_rep_2 ),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(txt_fin_s1_i_35_n_0));
  LUT6 #(
    .INIT(64'h00000000FF800080)) 
    txt_fin_s1_i_36
       (.I0(\py_s1_reg[11] [0]),
        .I1(txt_fin_s1_i_25_n_0),
        .I2(\py_s1_reg[11] [1]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(txt_title_s1_i_60_n_0),
        .I5(O234[10]),
        .O(txt_fin_s1_i_36_n_0));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_fin_s1_i_4
       (.I0(txt_fin_s1_i_9_n_0),
        .I1(O234[3]),
        .I2(txt_fin_s1_i_10_n_0),
        .I3(O234[4]),
        .I4(txt_fin_s1_i_11_n_0),
        .O(txt_fin_s1_i_4_n_0));
  LUT6 #(
    .INIT(64'h0E0000000A000000)) 
    txt_fin_s1_i_6
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(O234[1]),
        .I2(O234[7]),
        .I3(txt_fin_s1_i_14_n_0),
        .I4(\px_s1_reg[7] ),
        .I5(O234[0]),
        .O(txt_fin_s1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair214" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_fin_s1_i_7
       (.I0(txt_fin_s1_i_15_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_fin_s1_i_16_n_0),
        .O(txt_fin_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h00000000FF00EA2A)) 
    txt_fin_s1_i_8
       (.I0(txt_fin_s1_i_17_n_0),
        .I1(O234[0]),
        .I2(O234[1]),
        .I3(txt_fin_s1_i_18_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(O234[3]),
        .O(txt_fin_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'hBB88FF03BB88FC00)) 
    txt_fin_s1_i_9
       (.I0(txt_fin_s1_i_17_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[0]),
        .I3(txt_fin_s1_i_19_n_0),
        .I4(O234[1]),
        .I5(txt_fin_s1_i_20_n_0),
        .O(txt_fin_s1_i_9_n_0));
  MUXF7 txt_fin_s1_reg_i_5
       (.I0(txt_fin_s1_i_12_n_0),
        .I1(txt_fin_s1_i_13_n_0),
        .O(txt_fin_s1_reg_i_5_n_0),
        .S(O234[4]));
  LUT6 #(
    .INIT(64'h2F00200000000000)) 
    txt_go_s1_i_10
       (.I0(txt_go_s1_i_14_n_0),
        .I1(O234[2]),
        .I2(O234[3]),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .I4(txt_go_s1_i_15_n_0),
        .I5(\px_s1_reg[7] ),
        .O(txt_go_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_go_s1_i_11
       (.I0(txt_go_s1_i_16_n_0),
        .I1(txt_go_s1_i_17_n_0),
        .I2(pixel_y),
        .I3(txt_go_s1_i_18_n_0),
        .I4(\py_s1_reg[11] [3]),
        .I5(txt_go_s1_i_19_n_0),
        .O(txt_go_s1_i_11_n_0));
  LUT5 #(
    .INIT(32'hF8080000)) 
    txt_go_s1_i_12
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_go_s1_i_20_n_0),
        .I2(pixel_y),
        .I3(txt_go_s1_i_21_n_0),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_go_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h2222E22200000000)) 
    txt_go_s1_i_13
       (.I0(txt_go_s1_i_22_n_0),
        .I1(pixel_y),
        .I2(\py_s1_reg[11] [3]),
        .I3(txt_go_s1_i_23_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_go_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'hB888B888B8BBB888)) 
    txt_go_s1_i_14
       (.I0(txt_go_s1_i_21_n_0),
        .I1(pixel_y),
        .I2(txt_go_s1_i_19_n_0),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_go_s1_i_24_n_0),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'hB888B888B8BBB888)) 
    txt_go_s1_i_15
       (.I0(txt_go_s1_i_21_n_0),
        .I1(pixel_y),
        .I2(txt_go_s1_i_20_n_0),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_go_s1_i_25_n_0),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    txt_go_s1_i_16
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_temps_s1_i_23_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h000000000000A808)) 
    txt_go_s1_i_17
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_go_s1_i_26_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(txt_go_s1_i_27_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h000000000000A808)) 
    txt_go_s1_i_18
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_go_s1_i_26_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(txt_go_s1_i_28_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair222" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    txt_go_s1_i_19
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_btn_pause_s1_i_63_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    txt_go_s1_i_20
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_btn_pause_s1_i_85_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_20_n_0));
  LUT5 #(
    .INIT(32'h0000B888)) 
    txt_go_s1_i_21
       (.I0(txt_go_s1_i_29_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(txt_go_s1_i_30_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_21_n_0));
  LUT6 #(
    .INIT(64'h000000008888B888)) 
    txt_go_s1_i_22
       (.I0(txt_go_s1_i_31_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(txt_btn_pause_s1_i_63_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_go_s1_i_22_n_0));
  LUT6 #(
    .INIT(64'h5400440000000000)) 
    txt_go_s1_i_23
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(\py_s1_reg[11] [1]),
        .I3(txt_temps_s1_i_23_n_0),
        .I4(\py_s1_reg[11] [0]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(txt_go_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'h5400440000000000)) 
    txt_go_s1_i_24
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(\py_s1_reg[11] [1]),
        .I3(txt_btn_pause_s1_i_63_n_0),
        .I4(\py_s1_reg[11] [0]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(txt_go_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'h1400440000000000)) 
    txt_go_s1_i_25
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(\py_s1_reg[11] [1]),
        .I3(txt_btn_pause_s1_i_63_n_0),
        .I4(\py_s1_reg[11] [0]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(txt_go_s1_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair263" *) 
  LUT3 #(
    .INIT(8'h70)) 
    txt_go_s1_i_26
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(txt_btn_pause_s1_i_63_n_0),
        .O(txt_go_s1_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair262" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_go_s1_i_27
       (.I0(\py_s1_reg[11] [1]),
        .I1(txt_temps_s1_i_23_n_0),
        .I2(\py_s1_reg[11] [0]),
        .O(txt_go_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair263" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_go_s1_i_28
       (.I0(\py_s1_reg[11] [1]),
        .I1(txt_btn_pause_s1_i_63_n_0),
        .I2(\py_s1_reg[11] [0]),
        .O(txt_go_s1_i_28_n_0));
  LUT6 #(
    .INIT(64'h0000044400000000)) 
    txt_go_s1_i_29
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(txt_temps_s1_i_23_n_0),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [1]),
        .I4(\py_s1_reg[11] [2]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(txt_go_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'h00000000C02A002A)) 
    txt_go_s1_i_30
       (.I0(txt_btn_pause_s1_i_63_n_0),
        .I1(\py_s1_reg[11] [0]),
        .I2(\py_s1_reg[11] [1]),
        .I3(\py_s1_reg[11] [2]),
        .I4(txt_temps_s1_i_23_n_0),
        .I5(\x_cnt_reg[11]_rep_3 ),
        .O(txt_go_s1_i_30_n_0));
  LUT6 #(
    .INIT(64'h1555000000000000)) 
    txt_go_s1_i_31
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [0]),
        .I3(\py_s1_reg[11] [2]),
        .I4(txt_btn_pause_s1_i_63_n_0),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(txt_go_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'hCDC8FFFFCDC80000)) 
    txt_go_s1_i_4
       (.I0(O234[3]),
        .I1(txt_go_s1_i_8_n_0),
        .I2(O234[2]),
        .I3(txt_go_s1_i_9_n_0),
        .I4(O234[4]),
        .I5(txt_go_s1_i_10_n_0),
        .O(txt_go_s1_i_4_n_0));
  LUT4 #(
    .INIT(16'h0004)) 
    txt_go_s1_i_5
       (.I0(O234[3]),
        .I1(txt_go_s1_i_9_n_0),
        .I2(O234[2]),
        .I3(O234[4]),
        .O(txt_go_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    txt_go_s1_i_6
       (.I0(O234[3]),
        .I1(\px_s1_reg[7] ),
        .I2(txt_go_s1_i_11_n_0),
        .I3(\x_cnt_reg[8]_rep__0_n_0 ),
        .I4(O234[2]),
        .I5(O234[4]),
        .O(txt_go_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'h00008A8000000000)) 
    txt_go_s1_i_7
       (.I0(O234[3]),
        .I1(txt_go_s1_i_12_n_0),
        .I2(O234[2]),
        .I3(txt_go_s1_i_13_n_0),
        .I4(\px_s1_reg[7] ),
        .I5(O234[4]),
        .O(txt_go_s1_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair285" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_go_s1_i_8
       (.I0(txt_go_s1_i_12_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_go_s1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair285" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_go_s1_i_9
       (.I0(txt_go_s1_i_13_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_go_s1_i_9_n_0));
  MUXF8 txt_go_s1_reg_i_1
       (.I0(txt_go_s1_reg_i_2_n_0),
        .I1(txt_go_s1_reg_i_3_n_0),
        .O(txt_go),
        .S(O234[6]));
  MUXF7 txt_go_s1_reg_i_2
       (.I0(txt_go_s1_i_4_n_0),
        .I1(txt_go_s1_i_5_n_0),
        .O(txt_go_s1_reg_i_2_n_0),
        .S(O234[5]));
  MUXF7 txt_go_s1_reg_i_3
       (.I0(txt_go_s1_i_6_n_0),
        .I1(txt_go_s1_i_7_n_0),
        .O(txt_go_s1_reg_i_3_n_0),
        .S(O234[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_pause_s1_i_1
       (.I0(txt_pause_s1_i_2_n_0),
        .I1(txt_pause_s1_reg_i_3_n_0),
        .I2(O234[6]),
        .I3(txt_pause_s1_reg_i_4_n_0),
        .I4(O234[5]),
        .I5(txt_pause_s1_reg_i_5_n_0),
        .O(txt_pause));
  LUT6 #(
    .INIT(64'h4555DDDD40008888)) 
    txt_pause_s1_i_11
       (.I0(O234[3]),
        .I1(txt_pause_s1_i_24_n_0),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_pause_s1_i_25_n_0),
        .O(txt_pause_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'hCDCDC8C8DDD88888)) 
    txt_pause_s1_i_12
       (.I0(O234[3]),
        .I1(txt_pause_s1_i_26_n_0),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[0]),
        .I4(txt_pause_s1_i_27_n_0),
        .I5(O234[1]),
        .O(txt_pause_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h50F1FFFF50E00000)) 
    txt_pause_s1_i_13
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(O234[0]),
        .I2(txt_pause_s1_i_28_n_0),
        .I3(O234[1]),
        .I4(O234[3]),
        .I5(txt_pause_s1_i_29_n_0),
        .O(txt_pause_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'hBBB88888B8B88888)) 
    txt_pause_s1_i_14
       (.I0(txt_pause_s1_i_25_n_0),
        .I1(O234[3]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(O234[1]),
        .I4(txt_pause_s1_i_24_n_0),
        .I5(O234[0]),
        .O(txt_pause_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h4540404000000000)) 
    txt_pause_s1_i_15
       (.I0(O234[7]),
        .I1(txt_pause_s1_i_30_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_pause_s1_i_31_n_0),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .I5(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair266" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_pause_s1_i_16
       (.I0(O234[7]),
        .I1(txt_pause_s1_i_32_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h0500404000000000)) 
    txt_pause_s1_i_17
       (.I0(O234[7]),
        .I1(txt_pause_s1_i_33_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_pause_s1_i_34_n_0),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .I5(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair255" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_pause_s1_i_18
       (.I0(txt_pause_s1_i_35_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_echec_s1_i_19_n_0),
        .O(txt_pause_s1_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_pause_s1_i_19
       (.I0(txt_pause_s1_i_35_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_reussi_s1_i_26_n_0),
        .O(txt_pause_s1_i_19_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    txt_pause_s1_i_2
       (.I0(txt_pause_s1_i_6_n_0),
        .I1(O234[4]),
        .I2(txt_pause_s1_i_7_n_0),
        .I3(O234[3]),
        .I4(txt_pause_s1_i_8_n_0),
        .O(txt_pause_s1_i_2_n_0));
  LUT5 #(
    .INIT(32'hCDFFC800)) 
    txt_pause_s1_i_20
       (.I0(O234[0]),
        .I1(txt_reussi_s1_i_27_n_0),
        .I2(O234[1]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(txt_pause_s1_i_26_n_0),
        .O(txt_pause_s1_i_20_n_0));
  LUT5 #(
    .INIT(32'h80800F00)) 
    txt_pause_s1_i_21
       (.I0(txt_echec_s1_i_24_n_0),
        .I1(O234[0]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(txt_reussi_s1_i_27_n_0),
        .I4(O234[1]),
        .O(txt_pause_s1_i_21_n_0));
  LUT6 #(
    .INIT(64'hBF80FFFFBF800000)) 
    txt_pause_s1_i_22
       (.I0(txt_reussi_s1_i_25_n_0),
        .I1(O234[1]),
        .I2(O234[0]),
        .I3(txt_pause_s1_i_26_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_echec_s1_i_24_n_0),
        .O(txt_pause_s1_i_22_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    txt_pause_s1_i_23
       (.I0(txt_pause_s1_i_19_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(txt_reussi_s1_i_25_n_0),
        .O(txt_pause_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair253" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_pause_s1_i_24
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_pause_s1_i_36_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'h000000000000A808)) 
    txt_pause_s1_i_25
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_pause_s1_i_37_n_0),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(txt_pause_s1_i_38_n_0),
        .I4(\y_cnt_reg[7]_0 ),
        .I5(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair281" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_pause_s1_i_26
       (.I0(txt_reussi_s1_i_26_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h0000000008AA0800)) 
    txt_pause_s1_i_27
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_pause_s1_i_33_n_0),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_pause_s1_i_39_n_0),
        .I5(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair266" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_pause_s1_i_28
       (.I0(\x_cnt_reg[8]_rep__0_n_0 ),
        .I1(txt_pause_s1_i_32_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_28_n_0));
  LUT6 #(
    .INIT(64'h00000000B8880000)) 
    txt_pause_s1_i_29
       (.I0(txt_pause_s1_i_30_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_pause_s1_i_31_n_0),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .I5(\px_s1_reg[7] ),
        .O(txt_pause_s1_i_29_n_0));
  LUT5 #(
    .INIT(32'h00200000)) 
    txt_pause_s1_i_30
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_pause_s1_i_40_n_0),
        .I3(\dbg_digits_s1_reg[3] ),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .O(txt_pause_s1_i_30_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_pause_s1_i_31
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_pause_s1_i_41_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_pause_s1_i_42_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_pause_s1_i_31_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    txt_pause_s1_i_32
       (.I0(txt_pause_s1_i_33_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_reussi_s1_i_31_n_0),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(txt_echec_s1_i_30_n_0),
        .O(txt_pause_s1_i_32_n_0));
  LUT4 #(
    .INIT(16'h0400)) 
    txt_pause_s1_i_33
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_record_s1_i_35_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(txt_pause_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    txt_pause_s1_i_34
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_record_s1_i_35_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_pause_s1_i_34_n_0));
  LUT5 #(
    .INIT(32'h0000F808)) 
    txt_pause_s1_i_35
       (.I0(\y_cnt_reg[3]_rep__0_1 ),
        .I1(txt_pause_s1_i_31_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_pause_s1_i_30_n_0),
        .I4(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_pause_s1_i_35_n_0));
  LUT6 #(
    .INIT(64'hB888BBBBB8888888)) 
    txt_pause_s1_i_36
       (.I0(txt_pause_s1_i_33_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_pause_s1_i_43_n_0),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .I5(txt_pause_s1_i_44_n_0),
        .O(txt_pause_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    txt_pause_s1_i_37
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_pause_s1_i_45_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_pause_s1_i_37_n_0));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT5 #(
    .INIT(32'h00100000)) 
    txt_pause_s1_i_38
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_pause_s1_i_46_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(txt_pause_s1_i_38_n_0));
  LUT6 #(
    .INIT(64'h00000B0800000000)) 
    txt_pause_s1_i_39
       (.I0(txt_pause_s1_i_47_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(\dbg_digits_s1_reg[3] ),
        .I3(txt_pause_s1_i_48_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_pause_s1_i_39_n_0));
  LUT6 #(
    .INIT(64'h1F00000000000000)) 
    txt_pause_s1_i_40
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\py_s1_reg[11] [4]),
        .I4(dbg_txt_fail_s1_i_42_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(txt_pause_s1_i_40_n_0));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT5 #(
    .INIT(32'hC0008000)) 
    txt_pause_s1_i_41
       (.I0(\py_s1_reg[11] [0]),
        .I1(\py_s1_reg[11] [7]),
        .I2(dbg_txt_fail_s1_i_42_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(\py_s1_reg[11] [1]),
        .O(txt_pause_s1_i_41_n_0));
  (* SOFT_HLUTNM = "soft_lutpair228" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    txt_pause_s1_i_42
       (.I0(\py_s1_reg[11] [7]),
        .I1(dbg_txt_fail_s1_i_42_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [1]),
        .O(txt_pause_s1_i_42_n_0));
  LUT6 #(
    .INIT(64'h0000000055005400)) 
    txt_pause_s1_i_43
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [0]),
        .I3(txt_record_s1_i_35_n_0),
        .I4(\py_s1_reg[11] [1]),
        .I5(\dbg_digits_s1_reg[3] ),
        .O(txt_pause_s1_i_43_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_pause_s1_i_44
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_pause_s1_i_46_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_pause_s1_i_49_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_pause_s1_i_44_n_0));
  (* SOFT_HLUTNM = "soft_lutpair227" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    txt_pause_s1_i_45
       (.I0(\py_s1_reg[11] [7]),
        .I1(txt_pause_s1_i_50_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [1]),
        .O(txt_pause_s1_i_45_n_0));
  (* SOFT_HLUTNM = "soft_lutpair274" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_pause_s1_i_46
       (.I0(\py_s1_reg[11] [4]),
        .I1(txt_pause_s1_i_50_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(txt_pause_s1_i_46_n_0));
  LUT6 #(
    .INIT(64'h0300800000000000)) 
    txt_pause_s1_i_47
       (.I0(\py_s1_reg[11] [1]),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(\py_s1_reg[11] [4]),
        .I3(txt_pause_s1_i_51_n_0),
        .I4(\py_s1_reg[11] [5]),
        .I5(\py_s1_reg[11] [7]),
        .O(txt_pause_s1_i_47_n_0));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    txt_pause_s1_i_48
       (.I0(\py_s1_reg[11] [0]),
        .I1(\py_s1_reg[11] [7]),
        .I2(txt_pause_s1_i_50_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(\py_s1_reg[11] [1]),
        .I5(\y_cnt_reg[3]_rep__0_0 ),
        .O(txt_pause_s1_i_48_n_0));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT5 #(
    .INIT(32'h07000000)) 
    txt_pause_s1_i_49
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(\py_s1_reg[11] [4]),
        .I3(txt_pause_s1_i_50_n_0),
        .I4(\py_s1_reg[11] [7]),
        .O(txt_pause_s1_i_49_n_0));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT5 #(
    .INIT(32'h00020000)) 
    txt_pause_s1_i_50
       (.I0(\py_s1_reg[11] [6]),
        .I1(\py_s1_reg[11] [9]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\py_s1_reg[11] [10]),
        .I4(\py_s1_reg[11] [5]),
        .O(txt_pause_s1_i_50_n_0));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    txt_pause_s1_i_51
       (.I0(\py_s1_reg[11] [10]),
        .I1(\py_s1_reg[11] [8]),
        .I2(\py_s1_reg[11] [9]),
        .I3(\py_s1_reg[11] [6]),
        .O(txt_pause_s1_i_51_n_0));
  LUT6 #(
    .INIT(64'hBB88B8888C808C80)) 
    txt_pause_s1_i_6
       (.I0(txt_pause_s1_i_15_n_0),
        .I1(O234[3]),
        .I2(O234[1]),
        .I3(txt_pause_s1_i_16_n_0),
        .I4(O234[0]),
        .I5(\x_cnt_reg[3]_0 ),
        .O(txt_pause_s1_i_6_n_0));
  LUT5 #(
    .INIT(32'hCDDDC888)) 
    txt_pause_s1_i_7
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(txt_pause_s1_i_17_n_0),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(txt_pause_s1_i_15_n_0),
        .O(txt_pause_s1_i_7_n_0));
  LUT5 #(
    .INIT(32'hCDDDC888)) 
    txt_pause_s1_i_8
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(txt_pause_s1_i_18_n_0),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(txt_pause_s1_i_19_n_0),
        .O(txt_pause_s1_i_8_n_0));
  MUXF7 txt_pause_s1_reg_i_10
       (.I0(txt_pause_s1_i_22_n_0),
        .I1(txt_pause_s1_i_23_n_0),
        .O(txt_pause_s1_reg_i_10_n_0),
        .S(O234[3]));
  MUXF8 txt_pause_s1_reg_i_3
       (.I0(txt_pause_s1_reg_i_9_n_0),
        .I1(txt_pause_s1_reg_i_10_n_0),
        .O(txt_pause_s1_reg_i_3_n_0),
        .S(O234[4]));
  MUXF7 txt_pause_s1_reg_i_4
       (.I0(txt_pause_s1_i_11_n_0),
        .I1(txt_pause_s1_i_12_n_0),
        .O(txt_pause_s1_reg_i_4_n_0),
        .S(O234[4]));
  MUXF7 txt_pause_s1_reg_i_5
       (.I0(txt_pause_s1_i_13_n_0),
        .I1(txt_pause_s1_i_14_n_0),
        .O(txt_pause_s1_reg_i_5_n_0),
        .S(O234[4]));
  MUXF7 txt_pause_s1_reg_i_9
       (.I0(txt_pause_s1_i_20_n_0),
        .I1(txt_pause_s1_i_21_n_0),
        .O(txt_pause_s1_reg_i_9_n_0),
        .S(O234[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_record_s1_i_1
       (.I0(txt_record_s1_i_2_n_0),
        .I1(txt_record_s1_reg_i_3_n_0),
        .I2(O234[6]),
        .I3(txt_record_s1_i_4_n_0),
        .I4(O234[5]),
        .I5(txt_record_s1_i_5_n_0),
        .O(txt_record));
  LUT6 #(
    .INIT(64'h30BB308800000000)) 
    txt_record_s1_i_10
       (.I0(txt_record_s1_i_14_n_0),
        .I1(O234[3]),
        .I2(txt_record_s1_i_15_n_0),
        .I3(O234[2]),
        .I4(txt_record_s1_i_17_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_record_s1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_record_s1_i_11
       (.I0(txt_record_s1_i_16_n_0),
        .I1(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_record_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    txt_record_s1_i_12
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(txt_record_s1_i_22_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_record_s1_i_12_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    txt_record_s1_i_13
       (.I0(O234[3]),
        .I1(txt_record_s1_i_23_n_0),
        .I2(O234[2]),
        .I3(txt_record_s1_i_21_n_0),
        .O(txt_record_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    txt_record_s1_i_14
       (.I0(txt_record_s1_i_24_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_record_s1_i_25_n_0),
        .I3(\py_s1_reg[4] ),
        .I4(txt_record_s1_i_26_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_record_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h00000000FFE200E2)) 
    txt_record_s1_i_15
       (.I0(txt_record_s1_i_27_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_record_s1_i_28_n_0),
        .I3(\py_s1_reg[4] ),
        .I4(txt_record_s1_i_29_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_record_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'h00000000FFE200E2)) 
    txt_record_s1_i_16
       (.I0(txt_record_s1_i_27_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_record_s1_i_25_n_0),
        .I3(\py_s1_reg[4] ),
        .I4(txt_record_s1_i_30_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_record_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h00000000F8A85808)) 
    txt_record_s1_i_17
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_record_s1_i_28_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_record_s1_i_25_n_0),
        .I4(txt_record_s1_i_26_n_0),
        .I5(\x_cnt_reg[11]_rep_0 ),
        .O(txt_record_s1_i_17_n_0));
  LUT5 #(
    .INIT(32'h0000F808)) 
    txt_record_s1_i_18
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_record_s1_i_28_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_record_s1_i_31_n_0),
        .I4(\x_cnt_reg[11]_rep_0 ),
        .O(txt_record_s1_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair201" *) 
  LUT3 #(
    .INIT(8'h04)) 
    txt_record_s1_i_19
       (.I0(\py_s1_reg[4] ),
        .I1(txt_record_s1_i_22_n_0),
        .I2(\x_cnt_reg[11]_rep_0 ),
        .O(txt_record_s1_i_19_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_record_s1_i_2
       (.I0(txt_record_s1_i_6_n_0),
        .I1(O234[3]),
        .I2(txt_record_s1_i_7_n_0),
        .I3(O234[4]),
        .I4(txt_record_s1_i_8_n_0),
        .O(txt_record_s1_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    txt_record_s1_i_20
       (.I0(txt_record_s1_i_32_n_0),
        .I1(\py_s1_reg[4] ),
        .I2(txt_record_s1_i_30_n_0),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .O(txt_record_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT5 #(
    .INIT(32'h45400000)) 
    txt_record_s1_i_21
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(txt_record_s1_i_30_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_record_s1_i_32_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_record_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT5 #(
    .INIT(32'h0000B080)) 
    txt_record_s1_i_22
       (.I0(txt_record_s1_i_33_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(O234[9]),
        .I3(txt_record_s1_i_34_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT5 #(
    .INIT(32'h45400000)) 
    txt_record_s1_i_23
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(txt_record_s1_i_31_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_record_s1_i_22_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_record_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_record_s1_i_24
       (.I0(O234[9]),
        .I1(txt_record_s1_i_34_n_0),
        .I2(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_24_n_0));
  LUT5 #(
    .INIT(32'h00000080)) 
    txt_record_s1_i_25
       (.I0(O234[9]),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_dernier_s1_i_40_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'h000000000000A808)) 
    txt_record_s1_i_26
       (.I0(O234[9]),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(txt_dernier_s1_i_42_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_26_n_0));
  LUT5 #(
    .INIT(32'h00000020)) 
    txt_record_s1_i_27
       (.I0(O234[9]),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_dernier_s1_i_43_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_27_n_0));
  LUT6 #(
    .INIT(64'h000000000000A808)) 
    txt_record_s1_i_28
       (.I0(O234[9]),
        .I1(txt_dernier_s1_i_40_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(txt_dernier_s1_i_42_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_28_n_0));
  LUT5 #(
    .INIT(32'h0000B080)) 
    txt_record_s1_i_29
       (.I0(txt_dernier_s1_i_44_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(O234[9]),
        .I3(txt_dernier_s1_i_45_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_29_n_0));
  (* SOFT_HLUTNM = "soft_lutpair209" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    txt_record_s1_i_30
       (.I0(O234[9]),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_30_n_0));
  LUT5 #(
    .INIT(32'h0000B080)) 
    txt_record_s1_i_31
       (.I0(txt_dernier_s1_i_46_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(O234[9]),
        .I3(txt_dernier_s1_i_45_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_31_n_0));
  LUT5 #(
    .INIT(32'h0000B080)) 
    txt_record_s1_i_32
       (.I0(txt_dernier_s1_i_47_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(O234[9]),
        .I3(txt_dernier_s1_i_48_n_0),
        .I4(\x_cnt_reg[11]_rep_1 ),
        .O(txt_record_s1_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT5 #(
    .INIT(32'h00004C80)) 
    txt_record_s1_i_33
       (.I0(\py_s1_reg[11] [0]),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(\py_s1_reg[11] [1]),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .O(txt_record_s1_i_33_n_0));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT5 #(
    .INIT(32'h00004C80)) 
    txt_record_s1_i_34
       (.I0(\py_s1_reg[11] [0]),
        .I1(txt_record_s1_i_35_n_0),
        .I2(\py_s1_reg[11] [1]),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .O(txt_record_s1_i_34_n_0));
  (* SOFT_HLUTNM = "soft_lutpair256" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_record_s1_i_35
       (.I0(\py_s1_reg[11] [4]),
        .I1(dbg_txt_fail_s1_i_42_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(txt_record_s1_i_35_n_0));
  LUT5 #(
    .INIT(32'hCFFB0008)) 
    txt_record_s1_i_4
       (.I0(txt_record_s1_i_11_n_0),
        .I1(O234[4]),
        .I2(O234[2]),
        .I3(O234[3]),
        .I4(txt_record_s1_i_12_n_0),
        .O(txt_record_s1_i_4_n_0));
  LUT6 #(
    .INIT(64'hC0B8FFFFC0B80000)) 
    txt_record_s1_i_5
       (.I0(txt_record_s1_i_11_n_0),
        .I1(O234[3]),
        .I2(txt_record_s1_i_12_n_0),
        .I3(O234[2]),
        .I4(O234[4]),
        .I5(txt_record_s1_i_13_n_0),
        .O(txt_record_s1_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair248" *) 
  LUT3 #(
    .INIT(8'h04)) 
    txt_record_s1_i_6
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(txt_record_s1_i_14_n_0),
        .I2(O234[2]),
        .O(txt_record_s1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    txt_record_s1_i_7
       (.I0(txt_record_s1_i_15_n_0),
        .I1(O234[2]),
        .I2(txt_record_s1_i_16_n_0),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(txt_record_s1_i_17_n_0),
        .O(txt_record_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'hF0F3F0C088CC8800)) 
    txt_record_s1_i_8
       (.I0(txt_record_s1_i_18_n_0),
        .I1(O234[3]),
        .I2(txt_record_s1_i_19_n_0),
        .I3(O234[2]),
        .I4(txt_record_s1_i_20_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_record_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'hA000A000CFC0C0C0)) 
    txt_record_s1_i_9
       (.I0(txt_record_s1_i_18_n_0),
        .I1(txt_record_s1_i_21_n_0),
        .I2(O234[3]),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .I4(txt_record_s1_i_16_n_0),
        .I5(O234[2]),
        .O(txt_record_s1_i_9_n_0));
  MUXF7 txt_record_s1_reg_i_3
       (.I0(txt_record_s1_i_9_n_0),
        .I1(txt_record_s1_i_10_n_0),
        .O(txt_record_s1_reg_i_3_n_0),
        .S(O234[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_reussi_s1_i_1
       (.I0(txt_reussi_s1_reg_i_2_n_0),
        .I1(txt_reussi_s1_i_3_n_0),
        .I2(O234[6]),
        .I3(txt_reussi_s1_reg_i_4_n_0),
        .I4(O234[5]),
        .I5(txt_reussi_s1_reg_i_5_n_0),
        .O(txt_reussi));
  LUT5 #(
    .INIT(32'hCDFFC800)) 
    txt_reussi_s1_i_10
       (.I0(O234[0]),
        .I1(txt_pause_s1_i_19_n_0),
        .I2(O234[1]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(txt_reussi_s1_i_25_n_0),
        .O(txt_reussi_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h0C5DFFFF0C080000)) 
    txt_reussi_s1_i_11
       (.I0(O234[0]),
        .I1(txt_reussi_s1_i_26_n_0),
        .I2(\px_s1_reg[7] ),
        .I3(O234[1]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_pause_s1_i_27_n_0),
        .O(txt_reussi_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'hCDDDC888DD888888)) 
    txt_reussi_s1_i_12
       (.I0(O234[3]),
        .I1(txt_pause_s1_i_26_n_0),
        .I2(O234[0]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(txt_pause_s1_i_27_n_0),
        .I5(O234[1]),
        .O(txt_reussi_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h303373F3300040C0)) 
    txt_reussi_s1_i_13
       (.I0(O234[0]),
        .I1(O234[3]),
        .I2(txt_reussi_s1_i_27_n_0),
        .I3(O234[1]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_pause_s1_i_26_n_0),
        .O(txt_reussi_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'hCCFFCC00CD00C800)) 
    txt_reussi_s1_i_14
       (.I0(O234[0]),
        .I1(txt_pause_s1_i_25_n_0),
        .I2(O234[1]),
        .I3(O234[3]),
        .I4(txt_pause_s1_i_24_n_0),
        .I5(\x_cnt_reg[3]_0 ),
        .O(txt_reussi_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h1F00FFFF1F000000)) 
    txt_reussi_s1_i_15
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(txt_pause_s1_i_24_n_0),
        .I4(O234[3]),
        .I5(txt_pause_s1_i_25_n_0),
        .O(txt_reussi_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    txt_reussi_s1_i_16
       (.I0(txt_echec_s1_i_21_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[0]),
        .I3(txt_echec_s1_i_22_n_0),
        .I4(O234[1]),
        .I5(txt_reussi_s1_i_28_n_0),
        .O(txt_reussi_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'hB8BBBBF3B88888C0)) 
    txt_reussi_s1_i_17
       (.I0(txt_echec_s1_i_7_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(txt_reussi_s1_i_29_n_0),
        .I3(O234[1]),
        .I4(O234[0]),
        .I5(txt_reussi_s1_i_30_n_0),
        .O(txt_reussi_s1_i_17_n_0));
  LUT6 #(
    .INIT(64'h8FFFFFFF80000000)) 
    txt_reussi_s1_i_18
       (.I0(txt_echec_s1_i_18_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_echec_s1_i_7_n_0),
        .O(txt_reussi_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h0FFF0000FF880088)) 
    txt_reussi_s1_i_19
       (.I0(txt_echec_s1_i_18_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(O234[0]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(txt_echec_s1_i_16_n_0),
        .I5(O234[1]),
        .O(txt_reussi_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    txt_reussi_s1_i_20
       (.I0(txt_pause_s1_i_37_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_reussi_s1_i_31_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_pause_s1_i_33_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_reussi_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT5 #(
    .INIT(32'hF011F000)) 
    txt_reussi_s1_i_21
       (.I0(O234[0]),
        .I1(O234[1]),
        .I2(txt_reussi_s1_i_32_n_0),
        .I3(\px_s1_reg[7] ),
        .I4(txt_reussi_s1_i_33_n_0),
        .O(txt_reussi_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_reussi_s1_i_22
       (.I0(txt_reussi_s1_i_32_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_reussi_s1_i_33_n_0),
        .O(txt_reussi_s1_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair252" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_reussi_s1_i_23
       (.I0(txt_reussi_s1_i_34_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_reussi_s1_i_33_n_0),
        .O(txt_reussi_s1_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_reussi_s1_i_24
       (.I0(txt_reussi_s1_i_34_n_0),
        .I1(O234[1]),
        .I2(txt_pause_s1_i_35_n_0),
        .I3(\px_s1_reg[7] ),
        .I4(txt_reussi_s1_i_26_n_0),
        .O(txt_reussi_s1_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair235" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_reussi_s1_i_25
       (.I0(txt_echec_s1_i_20_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_reussi_s1_i_26_n_0),
        .O(txt_reussi_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    txt_reussi_s1_i_26
       (.I0(txt_pause_s1_i_37_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_echec_s1_i_28_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_pause_s1_i_30_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_reussi_s1_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair252" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_reussi_s1_i_27
       (.I0(txt_reussi_s1_i_33_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_reussi_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair257" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_reussi_s1_i_28
       (.I0(txt_reussi_s1_i_20_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_echec_s1_i_19_n_0),
        .O(txt_reussi_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair260" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_reussi_s1_i_29
       (.I0(txt_echec_s1_i_18_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_echec_s1_i_32_n_0),
        .O(txt_reussi_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_reussi_s1_i_3
       (.I0(txt_reussi_s1_i_8_n_0),
        .I1(txt_reussi_s1_i_9_n_0),
        .I2(O234[4]),
        .I3(txt_reussi_s1_i_10_n_0),
        .I4(O234[3]),
        .I5(txt_reussi_s1_i_11_n_0),
        .O(txt_reussi_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair240" *) 
  LUT3 #(
    .INIT(8'h48)) 
    txt_reussi_s1_i_30
       (.I0(\px_s1_reg[7] ),
        .I1(txt_reussi_s1_i_35_n_0),
        .I2(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_reussi_s1_i_30_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_reussi_s1_i_31
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_pause_s1_i_46_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_reussi_s1_i_36_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_reussi_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'h00000000FFE200E2)) 
    txt_reussi_s1_i_32
       (.I0(txt_reussi_s1_i_37_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_pause_s1_i_31_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_pause_s1_i_30_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_reussi_s1_i_32_n_0));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    txt_reussi_s1_i_33
       (.I0(txt_pause_s1_i_44_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_pause_s1_i_31_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_reussi_s1_i_38_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_reussi_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h00000000CCE200E2)) 
    txt_reussi_s1_i_34
       (.I0(txt_reussi_s1_i_39_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_pause_s1_i_31_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_pause_s1_i_33_n_0),
        .I5(\x_cnt_reg[8]_rep__0_n_0 ),
        .O(txt_reussi_s1_i_34_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    txt_reussi_s1_i_35
       (.I0(txt_pause_s1_i_33_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_echec_s1_i_31_n_0),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_echec_s1_i_30_n_0),
        .O(txt_reussi_s1_i_35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    txt_reussi_s1_i_36
       (.I0(\py_s1_reg[11] [7]),
        .I1(dbg_txt_fail_s1_i_42_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [1]),
        .O(txt_reussi_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_reussi_s1_i_37
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_pause_s1_i_45_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_pause_s1_i_49_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_reussi_s1_i_37_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    txt_reussi_s1_i_38
       (.I0(\x_cnt_reg[11]_rep_1 ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_pause_s1_i_41_n_0),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(txt_reussi_s1_i_38_n_0));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    txt_reussi_s1_i_39
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_pause_s1_i_46_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\x_cnt_reg[11]_rep_1 ),
        .O(txt_reussi_s1_i_39_n_0));
  LUT6 #(
    .INIT(64'hF088FFFFF0880000)) 
    txt_reussi_s1_i_8
       (.I0(txt_echec_s1_i_19_n_0),
        .I1(O234[1]),
        .I2(txt_reussi_s1_i_20_n_0),
        .I3(\px_s1_reg[7] ),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_reussi_s1_i_21_n_0),
        .O(txt_reussi_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'hBF80FFFFBF800000)) 
    txt_reussi_s1_i_9
       (.I0(txt_reussi_s1_i_22_n_0),
        .I1(O234[1]),
        .I2(O234[0]),
        .I3(txt_reussi_s1_i_23_n_0),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_reussi_s1_i_24_n_0),
        .O(txt_reussi_s1_i_9_n_0));
  MUXF8 txt_reussi_s1_reg_i_2
       (.I0(txt_reussi_s1_reg_i_6_n_0),
        .I1(txt_reussi_s1_reg_i_7_n_0),
        .O(txt_reussi_s1_reg_i_2_n_0),
        .S(O234[4]));
  MUXF7 txt_reussi_s1_reg_i_4
       (.I0(txt_reussi_s1_i_12_n_0),
        .I1(txt_reussi_s1_i_13_n_0),
        .O(txt_reussi_s1_reg_i_4_n_0),
        .S(O234[4]));
  MUXF7 txt_reussi_s1_reg_i_5
       (.I0(txt_reussi_s1_i_14_n_0),
        .I1(txt_reussi_s1_i_15_n_0),
        .O(txt_reussi_s1_reg_i_5_n_0),
        .S(O234[4]));
  MUXF7 txt_reussi_s1_reg_i_6
       (.I0(txt_reussi_s1_i_16_n_0),
        .I1(txt_reussi_s1_i_17_n_0),
        .O(txt_reussi_s1_reg_i_6_n_0),
        .S(O234[3]));
  MUXF7 txt_reussi_s1_reg_i_7
       (.I0(txt_reussi_s1_i_18_n_0),
        .I1(txt_reussi_s1_i_19_n_0),
        .O(txt_reussi_s1_reg_i_7_n_0),
        .S(O234[3]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    txt_score_s1_i_1
       (.I0(txt_score_s1_reg_i_2_n_0),
        .I1(O234[6]),
        .I2(txt_score_s1_i_3_n_0),
        .I3(O234[5]),
        .I4(txt_score_s1_i_4_n_0),
        .O(txt_score));
  LUT5 #(
    .INIT(32'h00004540)) 
    txt_score_s1_i_10
       (.I0(O234[7]),
        .I1(txt_score_s1_i_18_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_score_s1_i_19_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_score_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h000000000B080808)) 
    txt_score_s1_i_11
       (.I0(txt_score_s1_i_20_n_0),
        .I1(O234[1]),
        .I2(O234[7]),
        .I3(txt_score_s1_i_21_n_0),
        .I4(\py_s1_reg[4] ),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_score_s1_i_11_n_0));
  LUT6 #(
    .INIT(64'h888888888B888888)) 
    txt_score_s1_i_12
       (.I0(txt_score_s1_i_22_n_0),
        .I1(O234[1]),
        .I2(O234[7]),
        .I3(txt_score_s1_i_23_n_0),
        .I4(\py_s1_reg[4] ),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_score_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_score_s1_i_13
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(txt_score_s1_i_19_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_score_s1_i_24_n_0),
        .I4(O234[7]),
        .I5(O234[1]),
        .O(txt_score_s1_i_13_n_0));
  LUT5 #(
    .INIT(32'h00004540)) 
    txt_score_s1_i_14
       (.I0(O234[7]),
        .I1(txt_score_s1_i_23_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_score_s1_i_19_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_score_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h0000000004550400)) 
    txt_score_s1_i_15
       (.I0(O234[7]),
        .I1(txt_score_s1_i_25_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\py_s1_reg[4] ),
        .I4(txt_score_s1_i_19_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_score_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'h0000000054040000)) 
    txt_score_s1_i_16
       (.I0(O234[7]),
        .I1(txt_score_s1_i_26_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_score_s1_i_27_n_0),
        .I4(\py_s1_reg[4] ),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_score_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h0000000054040000)) 
    txt_score_s1_i_17
       (.I0(O234[7]),
        .I1(txt_score_s1_i_25_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_score_s1_i_28_n_0),
        .I4(\py_s1_reg[4] ),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_score_s1_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair204" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    txt_score_s1_i_18
       (.I0(txt_score_s1_i_29_n_0),
        .I1(\dbg_digits_s1_reg[2] ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_score_s1_i_26_n_0),
        .O(txt_score_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    txt_score_s1_i_19
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_3 ),
        .I2(txt_score_s1_i_30_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_score_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'h00A000A0C0CFC0C0)) 
    txt_score_s1_i_20
       (.I0(txt_score_s1_i_29_n_0),
        .I1(txt_score_s1_i_26_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(txt_btn_pause_s1_i_71_n_0),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_score_s1_i_20_n_0));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    txt_score_s1_i_21
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_score_s1_i_31_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(\dbg_digits_s1_reg[5] ),
        .I5(txt_score_s1_i_25_n_0),
        .O(txt_score_s1_i_21_n_0));
  LUT6 #(
    .INIT(64'h0000000054040000)) 
    txt_score_s1_i_22
       (.I0(O234[7]),
        .I1(txt_score_s1_i_25_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_score_s1_i_32_n_0),
        .I4(\py_s1_reg[4] ),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_score_s1_i_22_n_0));
  LUT4 #(
    .INIT(16'h2F20)) 
    txt_score_s1_i_23
       (.I0(txt_score_s1_i_33_n_0),
        .I1(\dbg_digits_s1_reg[2] ),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_score_s1_i_25_n_0),
        .O(txt_score_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'h0000000000003200)) 
    txt_score_s1_i_24
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(\dbg_digits_s1_reg[3] ),
        .I2(\py_s1_reg[11] [2]),
        .I3(txt_temps_s1_i_23_n_0),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_score_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    txt_score_s1_i_25
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_score_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    txt_score_s1_i_26
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_score_s1_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    txt_score_s1_i_27
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(txt_temps_s1_i_23_n_0),
        .I2(\x_cnt_reg[11]_rep_3 ),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_score_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT5 #(
    .INIT(32'h00000040)) 
    txt_score_s1_i_28
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\x_cnt_reg[11]_rep_3 ),
        .I4(\dbg_digits_s1_reg[2] ),
        .O(txt_score_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    txt_score_s1_i_29
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_2 ),
        .O(txt_score_s1_i_29_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    txt_score_s1_i_3
       (.I0(txt_score_s1_i_7_n_0),
        .I1(O234[4]),
        .I2(txt_score_s1_i_8_n_0),
        .I3(O234[3]),
        .I4(txt_score_s1_i_9_n_0),
        .O(txt_score_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair264" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_score_s1_i_30
       (.I0(txt_btn_pause_s1_i_63_n_0),
        .I1(\py_s1_reg[11] [1]),
        .O(txt_score_s1_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_score_s1_i_31
       (.I0(txt_temps_s1_i_23_n_0),
        .I1(\py_s1_reg[11] [1]),
        .O(txt_score_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'h0000000000001040)) 
    txt_score_s1_i_32
       (.I0(\dbg_digits_s1_reg[3] ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_3 ),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_score_s1_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT5 #(
    .INIT(32'h00000040)) 
    txt_score_s1_i_33
       (.I0(\x_cnt_reg[11]_rep_3 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\dbg_digits_s1_reg[3] ),
        .O(txt_score_s1_i_33_n_0));
  LUT5 #(
    .INIT(32'h80000000)) 
    txt_score_s1_i_4
       (.I0(O234[3]),
        .I1(O234[1]),
        .I2(txt_score_s1_i_10_n_0),
        .I3(O234[2]),
        .I4(O234[4]),
        .O(txt_score_s1_i_4_n_0));
  LUT5 #(
    .INIT(32'hFCBB3088)) 
    txt_score_s1_i_5
       (.I0(txt_score_s1_i_11_n_0),
        .I1(O234[3]),
        .I2(txt_score_s1_i_12_n_0),
        .I3(O234[2]),
        .I4(txt_score_s1_i_13_n_0),
        .O(txt_score_s1_i_5_n_0));
  LUT5 #(
    .INIT(32'h0000EA2A)) 
    txt_score_s1_i_6
       (.I0(txt_score_s1_i_14_n_0),
        .I1(O234[2]),
        .I2(O234[1]),
        .I3(txt_score_s1_i_15_n_0),
        .I4(O234[3]),
        .O(txt_score_s1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT5 #(
    .INIT(32'hCAFFC000)) 
    txt_score_s1_i_7
       (.I0(O234[3]),
        .I1(txt_score_s1_i_16_n_0),
        .I2(O234[1]),
        .I3(O234[2]),
        .I4(txt_score_s1_i_15_n_0),
        .O(txt_score_s1_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT4 #(
    .INIT(16'hF088)) 
    txt_score_s1_i_8
       (.I0(txt_score_s1_i_16_n_0),
        .I1(O234[1]),
        .I2(txt_score_s1_i_15_n_0),
        .I3(O234[2]),
        .O(txt_score_s1_i_8_n_0));
  LUT4 #(
    .INIT(16'hBF80)) 
    txt_score_s1_i_9
       (.I0(txt_score_s1_i_17_n_0),
        .I1(O234[1]),
        .I2(O234[2]),
        .I3(txt_score_s1_i_14_n_0),
        .O(txt_score_s1_i_9_n_0));
  MUXF7 txt_score_s1_reg_i_2
       (.I0(txt_score_s1_i_5_n_0),
        .I1(txt_score_s1_i_6_n_0),
        .O(txt_score_s1_reg_i_2_n_0),
        .S(O234[4]));
  LUT6 #(
    .INIT(64'hB888F333B888C000)) 
    txt_start_s1_i_12
       (.I0(txt_start_s1_i_28_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_29_n_0),
        .I3(pixel_x),
        .I4(O234[1]),
        .I5(txt_start_s1_i_30_n_0),
        .O(txt_start_s1_i_12_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_13
       (.I0(txt_start_s1_i_31_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_32_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_28_n_0),
        .O(txt_start_s1_i_13_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_14
       (.I0(txt_start_s1_i_33_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_34_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_35_n_0),
        .O(txt_start_s1_i_14_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_15
       (.I0(txt_start_s1_i_30_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_36_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_33_n_0),
        .O(txt_start_s1_i_15_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_16
       (.I0(txt_start_s1_i_37_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_38_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_39_n_0),
        .O(txt_start_s1_i_16_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_17
       (.I0(txt_start_s1_i_35_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_40_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_37_n_0),
        .O(txt_start_s1_i_17_n_0));
  LUT5 #(
    .INIT(32'hCDC8C8C8)) 
    txt_start_s1_i_18
       (.I0(O234[2]),
        .I1(txt_start_s1_i_41_n_0),
        .I2(O234[1]),
        .I3(txt_start_s1_i_42_n_0),
        .I4(pixel_x),
        .O(txt_start_s1_i_18_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_19
       (.I0(txt_start_s1_i_39_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_43_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_41_n_0),
        .O(txt_start_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_start_s1_i_2
       (.I0(txt_start_s1_reg_i_4_n_0),
        .I1(txt_start_s1_reg_i_5_n_0),
        .I2(O234[5]),
        .I3(txt_start_s1_reg_i_6_n_0),
        .I4(O234[4]),
        .I5(txt_start_s1_reg_i_7_n_0),
        .O(txt_start_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h30C030C0B8F330C0)) 
    txt_start_s1_i_20
       (.I0(O234[7]),
        .I1(O234[2]),
        .I2(txt_start_s1_i_44_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_45_n_0),
        .I5(pixel_x),
        .O(txt_start_s1_i_20_n_0));
  LUT6 #(
    .INIT(64'h2F20FF0F2F20F000)) 
    txt_start_s1_i_21
       (.I0(txt_start_s1_i_42_n_0),
        .I1(pixel_x),
        .I2(O234[2]),
        .I3(txt_start_s1_i_46_n_0),
        .I4(O234[1]),
        .I5(txt_start_s1_i_47_n_0),
        .O(txt_start_s1_i_21_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_22
       (.I0(txt_start_s1_reg_i_48_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_49_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_50_n_0),
        .O(txt_start_s1_i_22_n_0));
  LUT6 #(
    .INIT(64'h2F20FF0F2F20F000)) 
    txt_start_s1_i_23
       (.I0(txt_start_s1_i_45_n_0),
        .I1(pixel_x),
        .I2(O234[2]),
        .I3(txt_start_s1_i_51_n_0),
        .I4(O234[1]),
        .I5(txt_start_s1_reg_i_48_n_0),
        .O(txt_start_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'hB888F333B888C000)) 
    txt_start_s1_i_24
       (.I0(txt_start_s1_i_52_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_53_n_0),
        .I3(pixel_x),
        .I4(O234[1]),
        .I5(txt_start_s1_i_41_n_0),
        .O(txt_start_s1_i_24_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_25
       (.I0(txt_start_s1_i_50_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_54_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_52_n_0),
        .O(txt_start_s1_i_25_n_0));
  LUT5 #(
    .INIT(32'hB8F3B8C0)) 
    txt_start_s1_i_26
       (.I0(txt_start_s1_i_55_n_0),
        .I1(O234[2]),
        .I2(txt_start_s1_i_56_n_0),
        .I3(O234[1]),
        .I4(txt_start_s1_i_31_n_0),
        .O(txt_start_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'hCDC85F5FCDC80000)) 
    txt_start_s1_i_27
       (.I0(O234[2]),
        .I1(txt_start_s1_i_57_n_0),
        .I2(O234[1]),
        .I3(txt_start_s1_i_42_n_0),
        .I4(pixel_x),
        .I5(txt_start_s1_i_58_n_0),
        .O(txt_start_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair197" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    txt_start_s1_i_28
       (.I0(txt_start_s1_i_59_n_0),
        .I1(O234[7]),
        .I2(txt_start_s1_i_60_n_0),
        .I3(pixel_x),
        .O(txt_start_s1_i_28_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    txt_start_s1_i_29
       (.I0(txt_start_s1_i_61_n_0),
        .I1(pixel_y),
        .I2(txt_start_s1_i_62_n_0),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_start_s1_i_63_n_0),
        .O(txt_start_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_start_s1_i_3
       (.I0(txt_start_s1_reg_i_8_n_0),
        .I1(txt_start_s1_reg_i_9_n_0),
        .I2(O234[5]),
        .I3(txt_start_s1_reg_i_10_n_0),
        .I4(O234[4]),
        .I5(txt_start_s1_reg_i_11_n_0),
        .O(txt_start_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair205" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_start_s1_i_30
       (.I0(O234[7]),
        .I1(txt_start_s1_i_59_n_0),
        .I2(pixel_x),
        .O(txt_start_s1_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair205" *) 
  LUT4 #(
    .INIT(16'h8F80)) 
    txt_start_s1_i_31
       (.I0(txt_start_s1_i_64_n_0),
        .I1(O234[7]),
        .I2(pixel_x),
        .I3(txt_start_s1_i_58_n_0),
        .O(txt_start_s1_i_31_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    txt_start_s1_i_32
       (.I0(txt_start_s1_i_65_n_0),
        .I1(pixel_x),
        .I2(txt_start_s1_i_58_n_0),
        .O(txt_start_s1_i_32_n_0));
  LUT6 #(
    .INIT(64'h80808A8000000000)) 
    txt_start_s1_i_33
       (.I0(O234[7]),
        .I1(txt_start_s1_i_66_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_67_n_0),
        .I4(\py_s1_reg[11] [3]),
        .I5(pixel_x),
        .O(txt_start_s1_i_33_n_0));
  (* SOFT_HLUTNM = "soft_lutpair208" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    txt_start_s1_i_34
       (.I0(txt_start_s1_i_68_n_0),
        .I1(O234[7]),
        .I2(txt_start_s1_i_60_n_0),
        .I3(pixel_x),
        .O(txt_start_s1_i_34_n_0));
  LUT6 #(
    .INIT(64'hFF40004000000000)) 
    txt_start_s1_i_35
       (.I0(pixel_y),
        .I1(txt_start_s1_i_69_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(O234[7]),
        .I4(txt_start_s1_i_60_n_0),
        .I5(pixel_x),
        .O(txt_start_s1_i_35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair197" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    txt_start_s1_i_36
       (.I0(txt_start_s1_i_59_n_0),
        .I1(O234[7]),
        .I2(txt_start_s1_i_70_n_0),
        .I3(pixel_x),
        .O(txt_start_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h5540004000800080)) 
    txt_start_s1_i_37
       (.I0(pixel_x),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_start_s1_i_69_n_0),
        .I3(pixel_y),
        .I4(txt_start_s1_i_71_n_0),
        .I5(O234[7]),
        .O(txt_start_s1_i_37_n_0));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    txt_start_s1_i_38
       (.I0(txt_start_s1_i_59_n_0),
        .I1(txt_start_s1_i_68_n_0),
        .I2(pixel_x),
        .I3(txt_start_s1_i_45_n_0),
        .I4(O234[7]),
        .O(txt_start_s1_i_38_n_0));
  LUT6 #(
    .INIT(64'h04F4040400000000)) 
    txt_start_s1_i_39
       (.I0(pixel_x),
        .I1(txt_start_s1_i_69_n_0),
        .I2(pixel_y),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_start_s1_i_71_n_0),
        .I5(O234[7]),
        .O(txt_start_s1_i_39_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    txt_start_s1_i_40
       (.I0(txt_start_s1_i_70_n_0),
        .I1(txt_start_s1_i_72_n_0),
        .I2(pixel_x),
        .I3(txt_start_s1_i_73_n_0),
        .I4(O234[7]),
        .O(txt_start_s1_i_40_n_0));
  LUT6 #(
    .INIT(64'h5000580800000000)) 
    txt_start_s1_i_41
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_start_s1_i_69_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_71_n_0),
        .I4(O234[7]),
        .I5(pixel_x),
        .O(txt_start_s1_i_41_n_0));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT5 #(
    .INIT(32'h00005808)) 
    txt_start_s1_i_42
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_start_s1_i_69_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_71_n_0),
        .I4(O234[7]),
        .O(txt_start_s1_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair212" *) 
  LUT4 #(
    .INIT(16'hB8C0)) 
    txt_start_s1_i_43
       (.I0(txt_start_s1_i_29_n_0),
        .I1(pixel_x),
        .I2(txt_start_s1_i_73_n_0),
        .I3(O234[7]),
        .O(txt_start_s1_i_43_n_0));
  LUT6 #(
    .INIT(64'h00000000FFE200E2)) 
    txt_start_s1_i_44
       (.I0(txt_start_s1_i_74_n_0),
        .I1(pixel_y),
        .I2(txt_start_s1_i_75_n_0),
        .I3(O234[7]),
        .I4(txt_start_s1_i_45_n_0),
        .I5(pixel_x),
        .O(txt_start_s1_i_44_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_start_s1_i_45
       (.I0(txt_start_s1_i_76_n_0),
        .I1(txt_start_s1_i_71_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_69_n_0),
        .I4(\py_s1_reg[11] [3]),
        .I5(txt_start_s1_i_67_n_0),
        .O(txt_start_s1_i_45_n_0));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    txt_start_s1_i_46
       (.I0(txt_start_s1_i_73_n_0),
        .I1(O234[7]),
        .I2(txt_start_s1_i_74_n_0),
        .I3(pixel_y),
        .I4(txt_start_s1_i_77_n_0),
        .I5(pixel_x),
        .O(txt_start_s1_i_46_n_0));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_start_s1_i_47
       (.I0(O234[7]),
        .I1(txt_start_s1_i_45_n_0),
        .I2(pixel_x),
        .O(txt_start_s1_i_47_n_0));
  LUT6 #(
    .INIT(64'h0000000080FF8000)) 
    txt_start_s1_i_49
       (.I0(pixel_y),
        .I1(txt_start_s1_i_71_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(pixel_x),
        .I4(txt_start_s1_i_29_n_0),
        .I5(O234[7]),
        .O(txt_start_s1_i_49_n_0));
  LUT6 #(
    .INIT(64'h5404000000000000)) 
    txt_start_s1_i_50
       (.I0(O234[7]),
        .I1(txt_start_s1_i_76_n_0),
        .I2(\py_s1_reg[11] [3]),
        .I3(txt_start_s1_i_80_n_0),
        .I4(pixel_y),
        .I5(pixel_x),
        .O(txt_start_s1_i_50_n_0));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    txt_start_s1_i_51
       (.I0(txt_start_s1_i_29_n_0),
        .I1(pixel_x),
        .I2(txt_start_s1_i_81_n_0),
        .I3(O234[7]),
        .I4(txt_start_s1_i_45_n_0),
        .O(txt_start_s1_i_51_n_0));
  (* SOFT_HLUTNM = "soft_lutpair208" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_start_s1_i_52
       (.I0(O234[7]),
        .I1(txt_start_s1_i_59_n_0),
        .I2(pixel_x),
        .O(txt_start_s1_i_52_n_0));
  (* SOFT_HLUTNM = "soft_lutpair267" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_start_s1_i_53
       (.I0(txt_start_s1_i_29_n_0),
        .I1(O234[7]),
        .I2(txt_start_s1_i_73_n_0),
        .O(txt_start_s1_i_53_n_0));
  (* SOFT_HLUTNM = "soft_lutpair212" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    txt_start_s1_i_54
       (.I0(txt_start_s1_i_29_n_0),
        .I1(O234[7]),
        .I2(txt_start_s1_i_59_n_0),
        .I3(pixel_x),
        .O(txt_start_s1_i_54_n_0));
  LUT6 #(
    .INIT(64'h4410001022800080)) 
    txt_start_s1_i_55
       (.I0(pixel_x),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_start_s1_i_69_n_0),
        .I3(pixel_y),
        .I4(txt_start_s1_i_71_n_0),
        .I5(O234[7]),
        .O(txt_start_s1_i_55_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    txt_start_s1_i_56
       (.I0(txt_start_s1_i_81_n_0),
        .I1(O234[7]),
        .I2(txt_start_s1_i_73_n_0),
        .I3(pixel_x),
        .I4(txt_start_s1_i_58_n_0),
        .O(txt_start_s1_i_56_n_0));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT5 #(
    .INIT(32'h0500C0C0)) 
    txt_start_s1_i_57
       (.I0(O234[7]),
        .I1(txt_start_s1_i_71_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_69_n_0),
        .I4(\py_s1_reg[11] [3]),
        .O(txt_start_s1_i_57_n_0));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT5 #(
    .INIT(32'hA4040000)) 
    txt_start_s1_i_58
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_start_s1_i_69_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_71_n_0),
        .I4(O234[7]),
        .O(txt_start_s1_i_58_n_0));
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    txt_start_s1_i_59
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_start_s1_i_82_n_0),
        .I2(\dbg_digits_s1_reg[2] ),
        .I3(pixel_y),
        .O(txt_start_s1_i_59_n_0));
  LUT6 #(
    .INIT(64'hA000A000CF00C000)) 
    txt_start_s1_i_60
       (.I0(txt_start_s1_i_83_n_0),
        .I1(txt_start_s1_i_82_n_0),
        .I2(pixel_y),
        .I3(\dbg_digits_s1_reg[2] ),
        .I4(txt_start_s1_i_84_n_0),
        .I5(\py_s1_reg[11] [3]),
        .O(txt_start_s1_i_60_n_0));
  LUT6 #(
    .INIT(64'h04FF040000000000)) 
    txt_start_s1_i_61
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_start_s1_i_85_n_0),
        .I2(O234[10]),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_start_s1_i_86_n_0),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_61_n_0));
  LUT6 #(
    .INIT(64'h0000044400000000)) 
    txt_start_s1_i_62
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_62_n_0));
  (* SOFT_HLUTNM = "soft_lutpair207" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    txt_start_s1_i_63
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_dernier_s1_i_41_n_0),
        .I2(O234[10]),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_63_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_start_s1_i_64
       (.I0(txt_start_s1_i_76_n_0),
        .I1(txt_start_s1_i_71_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_67_n_0),
        .I4(\py_s1_reg[11] [3]),
        .I5(txt_start_s1_i_87_n_0),
        .O(txt_start_s1_i_64_n_0));
  LUT6 #(
    .INIT(64'hA0FFA00000C000C0)) 
    txt_start_s1_i_65
       (.I0(txt_start_s1_i_76_n_0),
        .I1(txt_start_s1_i_62_n_0),
        .I2(O234[7]),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_start_s1_i_71_n_0),
        .I5(pixel_y),
        .O(txt_start_s1_i_65_n_0));
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    txt_start_s1_i_66
       (.I0(txt_start_s1_i_83_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_start_s1_i_82_n_0),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_66_n_0));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    txt_start_s1_i_67
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_dernier_s1_i_41_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_67_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    txt_start_s1_i_68
       (.I0(txt_start_s1_i_61_n_0),
        .I1(pixel_y),
        .I2(txt_start_s1_i_67_n_0),
        .I3(\py_s1_reg[11] [3]),
        .I4(txt_start_s1_i_63_n_0),
        .O(txt_start_s1_i_68_n_0));
  LUT6 #(
    .INIT(64'h0000104000000000)) 
    txt_start_s1_i_69
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_dernier_s1_i_41_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_69_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_start_s1_i_70
       (.I0(txt_start_s1_i_88_n_0),
        .I1(txt_start_s1_i_76_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_62_n_0),
        .I4(\py_s1_reg[11] [3]),
        .I5(txt_start_s1_i_63_n_0),
        .O(txt_start_s1_i_70_n_0));
  LUT6 #(
    .INIT(64'h0000104000000000)) 
    txt_start_s1_i_71
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_start_s1_i_85_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_71_n_0));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_start_s1_i_72
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_start_s1_i_69_n_0),
        .I2(pixel_y),
        .O(txt_start_s1_i_72_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_start_s1_i_73
       (.I0(txt_start_s1_i_88_n_0),
        .I1(txt_start_s1_i_76_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_67_n_0),
        .I4(\py_s1_reg[11] [3]),
        .I5(txt_start_s1_i_63_n_0),
        .O(txt_start_s1_i_73_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    txt_start_s1_i_74
       (.I0(txt_start_s1_i_67_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_start_s1_i_89_n_0),
        .O(txt_start_s1_i_74_n_0));
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    txt_start_s1_i_75
       (.I0(txt_start_s1_i_90_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_start_s1_i_83_n_0),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_75_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    txt_start_s1_i_76
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_start_s1_i_85_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_76_n_0));
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_start_s1_i_77
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(txt_start_s1_i_82_n_0),
        .I2(\py_s1_reg[11] [3]),
        .O(txt_start_s1_i_77_n_0));
  LUT6 #(
    .INIT(64'h00000000FFE200E2)) 
    txt_start_s1_i_78
       (.I0(txt_start_s1_i_67_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_start_s1_i_69_n_0),
        .I3(pixel_y),
        .I4(txt_start_s1_i_66_n_0),
        .I5(O234[7]),
        .O(txt_start_s1_i_78_n_0));
  LUT5 #(
    .INIT(32'h0000A404)) 
    txt_start_s1_i_79
       (.I0(\py_s1_reg[11] [3]),
        .I1(txt_start_s1_i_67_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_76_n_0),
        .I4(O234[7]),
        .O(txt_start_s1_i_79_n_0));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    txt_start_s1_i_80
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_start_s1_i_85_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_80_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    txt_start_s1_i_81
       (.I0(txt_start_s1_i_91_n_0),
        .I1(txt_start_s1_i_76_n_0),
        .I2(pixel_y),
        .I3(txt_start_s1_i_69_n_0),
        .I4(\py_s1_reg[11] [3]),
        .O(txt_start_s1_i_81_n_0));
  LUT6 #(
    .INIT(64'h0000000010004000)) 
    txt_start_s1_i_82
       (.I0(O234[10]),
        .I1(\py_s1_reg[11] [2]),
        .I2(\py_s1_reg[11] [7]),
        .I3(dbg_txt_ko_s1_i_26_n_0),
        .I4(\py_s1_reg[11] [1]),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(txt_start_s1_i_82_n_0));
  LUT6 #(
    .INIT(64'h0000000040000000)) 
    txt_start_s1_i_83
       (.I0(O234[10]),
        .I1(\py_s1_reg[11] [1]),
        .I2(dbg_txt_ko_s1_i_26_n_0),
        .I3(\py_s1_reg[11] [7]),
        .I4(\py_s1_reg[11] [2]),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(txt_start_s1_i_83_n_0));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    txt_start_s1_i_84
       (.I0(O234[10]),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_start_s1_i_92_n_0),
        .I3(\py_s1_reg[11] [7]),
        .I4(\py_s1_reg[11] [2]),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(txt_start_s1_i_84_n_0));
  (* SOFT_HLUTNM = "soft_lutpair284" *) 
  LUT2 #(
    .INIT(4'h8)) 
    txt_start_s1_i_85
       (.I0(dbg_txt_ko_s1_i_26_n_0),
        .I1(\py_s1_reg[11] [7]),
        .O(txt_start_s1_i_85_n_0));
  LUT6 #(
    .INIT(64'h0000000050004000)) 
    txt_start_s1_i_86
       (.I0(O234[10]),
        .I1(\py_s1_reg[11] [2]),
        .I2(\py_s1_reg[11] [7]),
        .I3(dbg_txt_ko_s1_i_26_n_0),
        .I4(\py_s1_reg[11] [1]),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(txt_start_s1_i_86_n_0));
  LUT6 #(
    .INIT(64'h0000401000000000)) 
    txt_start_s1_i_87
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_dernier_s1_i_41_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_87_n_0));
  (* SOFT_HLUTNM = "soft_lutpair202" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    txt_start_s1_i_88
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_start_s1_i_85_n_0),
        .I2(O234[10]),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_88_n_0));
  LUT6 #(
    .INIT(64'h0000504000000000)) 
    txt_start_s1_i_89
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [1]),
        .I2(txt_dernier_s1_i_41_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_89_n_0));
  LUT6 #(
    .INIT(64'h0000000015000000)) 
    txt_start_s1_i_90
       (.I0(O234[10]),
        .I1(\py_s1_reg[11] [1]),
        .I2(\py_s1_reg[11] [2]),
        .I3(dbg_txt_ko_s1_i_26_n_0),
        .I4(\py_s1_reg[11] [7]),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(txt_start_s1_i_90_n_0));
  LUT6 #(
    .INIT(64'h0000044400000000)) 
    txt_start_s1_i_91
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_start_s1_i_85_n_0),
        .I2(\py_s1_reg[11] [2]),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_start_s1_i_91_n_0));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    txt_start_s1_i_92
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\py_s1_reg[11] [9]),
        .I4(\py_s1_reg[11] [6]),
        .I5(\py_s1_reg[11] [4]),
        .O(txt_start_s1_i_92_n_0));
  MUXF7 txt_start_s1_reg_i_1
       (.I0(txt_start_s1_i_2_n_0),
        .I1(txt_start_s1_i_3_n_0),
        .O(txt_start),
        .S(O234[6]));
  MUXF7 txt_start_s1_reg_i_10
       (.I0(txt_start_s1_i_24_n_0),
        .I1(txt_start_s1_i_25_n_0),
        .O(txt_start_s1_reg_i_10_n_0),
        .S(O234[3]));
  MUXF7 txt_start_s1_reg_i_11
       (.I0(txt_start_s1_i_26_n_0),
        .I1(txt_start_s1_i_27_n_0),
        .O(txt_start_s1_reg_i_11_n_0),
        .S(O234[3]));
  MUXF7 txt_start_s1_reg_i_4
       (.I0(txt_start_s1_i_12_n_0),
        .I1(txt_start_s1_i_13_n_0),
        .O(txt_start_s1_reg_i_4_n_0),
        .S(O234[3]));
  MUXF7 txt_start_s1_reg_i_48
       (.I0(txt_start_s1_i_78_n_0),
        .I1(txt_start_s1_i_79_n_0),
        .O(txt_start_s1_reg_i_48_n_0),
        .S(pixel_x));
  MUXF7 txt_start_s1_reg_i_5
       (.I0(txt_start_s1_i_14_n_0),
        .I1(txt_start_s1_i_15_n_0),
        .O(txt_start_s1_reg_i_5_n_0),
        .S(O234[3]));
  MUXF7 txt_start_s1_reg_i_6
       (.I0(txt_start_s1_i_16_n_0),
        .I1(txt_start_s1_i_17_n_0),
        .O(txt_start_s1_reg_i_6_n_0),
        .S(O234[3]));
  MUXF7 txt_start_s1_reg_i_7
       (.I0(txt_start_s1_i_18_n_0),
        .I1(txt_start_s1_i_19_n_0),
        .O(txt_start_s1_reg_i_7_n_0),
        .S(O234[3]));
  MUXF7 txt_start_s1_reg_i_8
       (.I0(txt_start_s1_i_20_n_0),
        .I1(txt_start_s1_i_21_n_0),
        .O(txt_start_s1_reg_i_8_n_0),
        .S(O234[3]));
  MUXF7 txt_start_s1_reg_i_9
       (.I0(txt_start_s1_i_22_n_0),
        .I1(txt_start_s1_i_23_n_0),
        .O(txt_start_s1_reg_i_9_n_0),
        .S(O234[3]));
  LUT6 #(
    .INIT(64'h00000000FFE200E2)) 
    txt_temps_s1_i_1
       (.I0(txt_temps_s1_i_2_n_0),
        .I1(O234[4]),
        .I2(txt_temps_s1_i_3_n_0),
        .I3(O234[5]),
        .I4(txt_temps_s1_reg_i_4_n_0),
        .I5(O234[6]),
        .O(txt_temps));
  LUT6 #(
    .INIT(64'hB8C0B8C0BBF388C0)) 
    txt_temps_s1_i_10
       (.I0(txt_temps_s1_i_18_n_0),
        .I1(O234[3]),
        .I2(txt_temps_s1_i_19_n_0),
        .I3(O234[2]),
        .I4(txt_temps_s1_i_6_n_0),
        .I5(O234[1]),
        .O(txt_temps_s1_i_10_n_0));
  LUT6 #(
    .INIT(64'h33003B0B33003808)) 
    txt_temps_s1_i_11
       (.I0(txt_temps_s1_i_20_n_0),
        .I1(O234[3]),
        .I2(O234[2]),
        .I3(txt_temps_s1_i_5_n_0),
        .I4(O234[1]),
        .I5(txt_temps_s1_i_21_n_0),
        .O(txt_temps_s1_i_11_n_0));
  LUT5 #(
    .INIT(32'h08FF0800)) 
    txt_temps_s1_i_12
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_temps_s1_i_22_n_0),
        .I2(\dbg_digits_s1_reg[2] ),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(txt_temps_s1_i_15_n_0),
        .O(txt_temps_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'h0000000000100000)) 
    txt_temps_s1_i_13
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(O234[10]),
        .I2(txt_score_s1_i_30_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_2 ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_temps_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'h000000000000C800)) 
    txt_temps_s1_i_14
       (.I0(\dbg_digits_s1_reg[5] ),
        .I1(\x_cnt_reg[11]_rep_2 ),
        .I2(\py_s1_reg[11] [2]),
        .I3(txt_temps_s1_i_23_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_temps_s1_i_14_n_0));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    txt_temps_s1_i_15
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_temps_s1_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    txt_temps_s1_i_16
       (.I0(O234[7]),
        .I1(txt_temps_s1_i_24_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_16_n_0));
  LUT5 #(
    .INIT(32'h00002000)) 
    txt_temps_s1_i_17
       (.I0(O234[7]),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(txt_temps_s1_i_25_n_0),
        .I3(\py_s1_reg[4] ),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_17_n_0));
  LUT5 #(
    .INIT(32'h00004000)) 
    txt_temps_s1_i_18
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(\py_s1_reg[4] ),
        .I2(txt_temps_s1_i_26_n_0),
        .I3(O234[7]),
        .I4(O234[1]),
        .O(txt_temps_s1_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    txt_temps_s1_i_19
       (.I0(O234[7]),
        .I1(txt_temps_s1_i_12_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'hBFB03F3F8F800000)) 
    txt_temps_s1_i_2
       (.I0(txt_temps_s1_i_5_n_0),
        .I1(O234[3]),
        .I2(O234[1]),
        .I3(txt_temps_s1_i_6_n_0),
        .I4(O234[2]),
        .I5(txt_temps_s1_i_7_n_0),
        .O(txt_temps_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'h00000000A8080000)) 
    txt_temps_s1_i_20
       (.I0(O234[7]),
        .I1(txt_temps_s1_i_15_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(txt_temps_s1_i_27_n_0),
        .I4(\py_s1_reg[4] ),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_20_n_0));
  LUT5 #(
    .INIT(32'h00008A80)) 
    txt_temps_s1_i_21
       (.I0(O234[7]),
        .I1(txt_temps_s1_i_26_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_temps_s1_i_13_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair193" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    txt_temps_s1_i_22
       (.I0(\py_s1_reg[11] [2]),
        .I1(txt_temps_s1_i_23_n_0),
        .I2(\py_s1_reg[11] [1]),
        .I3(O234[10]),
        .O(txt_temps_s1_i_22_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    txt_temps_s1_i_23
       (.I0(txt_temps_s1_i_28_n_0),
        .I1(\py_s1_reg[11] [7]),
        .O(txt_temps_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'h0010000000000000)) 
    txt_temps_s1_i_24
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(O234[10]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [2]),
        .I4(\x_cnt_reg[11]_rep_2 ),
        .I5(\dbg_digits_s1_reg[5] ),
        .O(txt_temps_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    txt_temps_s1_i_25
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_temps_s1_i_25_n_0));
  LUT5 #(
    .INIT(32'h08FF0800)) 
    txt_temps_s1_i_26
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_temps_s1_i_29_n_0),
        .I2(\dbg_digits_s1_reg[2] ),
        .I3(\dbg_digits_s1_reg[5] ),
        .I4(txt_temps_s1_i_25_n_0),
        .O(txt_temps_s1_i_26_n_0));
  LUT5 #(
    .INIT(32'h00000080)) 
    txt_temps_s1_i_27
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\py_s1_reg[11] [2]),
        .I2(txt_temps_s1_i_23_n_0),
        .I3(O234[10]),
        .I4(\dbg_digits_s1_reg[2] ),
        .O(txt_temps_s1_i_27_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    txt_temps_s1_i_28
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\py_s1_reg[11] [9]),
        .I4(\py_s1_reg[11] [6]),
        .I5(\py_s1_reg[11] [4]),
        .O(txt_temps_s1_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair193" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    txt_temps_s1_i_29
       (.I0(\py_s1_reg[11] [2]),
        .I1(txt_temps_s1_i_23_n_0),
        .I2(\py_s1_reg[11] [1]),
        .I3(O234[10]),
        .O(txt_temps_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    txt_temps_s1_i_3
       (.I0(txt_temps_s1_i_8_n_0),
        .I1(O234[3]),
        .I2(txt_temps_s1_i_9_n_0),
        .I3(O234[1]),
        .I4(O234[2]),
        .I5(txt_temps_s1_i_5_n_0),
        .O(txt_temps_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT5 #(
    .INIT(32'h00008A80)) 
    txt_temps_s1_i_5
       (.I0(O234[7]),
        .I1(txt_temps_s1_i_12_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_temps_s1_i_13_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_5_n_0));
  LUT5 #(
    .INIT(32'h00008A80)) 
    txt_temps_s1_i_6
       (.I0(O234[7]),
        .I1(txt_temps_s1_i_14_n_0),
        .I2(\py_s1_reg[4] ),
        .I3(txt_temps_s1_i_13_n_0),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_6_n_0));
  LUT5 #(
    .INIT(32'h00002000)) 
    txt_temps_s1_i_7
       (.I0(O234[7]),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(txt_temps_s1_i_15_n_0),
        .I3(\py_s1_reg[4] ),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_7_n_0));
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    txt_temps_s1_i_8
       (.I0(txt_temps_s1_i_16_n_0),
        .I1(O234[2]),
        .I2(txt_temps_s1_i_17_n_0),
        .I3(O234[1]),
        .I4(txt_temps_s1_i_6_n_0),
        .O(txt_temps_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'h0000000008AA0800)) 
    txt_temps_s1_i_9
       (.I0(O234[7]),
        .I1(txt_temps_s1_i_15_n_0),
        .I2(\dbg_digits_s1_reg[5] ),
        .I3(\py_s1_reg[4] ),
        .I4(txt_temps_s1_i_13_n_0),
        .I5(\x_cnt_reg[7]_rep__0_n_0 ),
        .O(txt_temps_s1_i_9_n_0));
  MUXF7 txt_temps_s1_reg_i_4
       (.I0(txt_temps_s1_i_10_n_0),
        .I1(txt_temps_s1_i_11_n_0),
        .O(txt_temps_s1_reg_i_4_n_0),
        .S(O234[4]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    txt_title_s1_i_1
       (.I0(txt_title_s1_i_2_n_0),
        .I1(txt_title_s1_reg_i_3_n_0),
        .I2(O234[6]),
        .I3(txt_title_s1_i_4_n_0),
        .I4(O234[5]),
        .O(txt_title));
  LUT5 #(
    .INIT(32'h80808380)) 
    txt_title_s1_i_11
       (.I0(txt_title_s1_i_28_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[1]),
        .I3(txt_title_s1_i_23_n_0),
        .I4(O234[0]),
        .O(txt_title_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_title_s1_i_12
       (.I0(txt_title_s1_i_23_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(txt_title_s1_i_29_n_0),
        .O(txt_title_s1_i_12_n_0));
  LUT5 #(
    .INIT(32'hF8F370C0)) 
    txt_title_s1_i_13
       (.I0(O234[0]),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(txt_title_s1_i_30_n_0),
        .I3(O234[1]),
        .I4(txt_title_s1_i_29_n_0),
        .O(txt_title_s1_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT5 #(
    .INIT(32'hCDFFC800)) 
    txt_title_s1_i_14
       (.I0(O234[0]),
        .I1(txt_title_s1_i_29_n_0),
        .I2(O234[1]),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(txt_title_s1_i_23_n_0),
        .O(txt_title_s1_i_14_n_0));
  LUT5 #(
    .INIT(32'h45400000)) 
    txt_title_s1_i_15
       (.I0(O234[7]),
        .I1(txt_title_s1_i_31_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_title_s1_i_32_n_0),
        .I4(\px_s1_reg[7] ),
        .O(txt_title_s1_i_15_n_0));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    txt_title_s1_i_16
       (.I0(txt_title_s1_i_32_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_title_s1_i_33_n_0),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(txt_title_s1_i_34_n_0),
        .I5(O234[7]),
        .O(txt_title_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    txt_title_s1_i_17
       (.I0(txt_title_s1_i_16_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_title_s1_i_35_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_title_s1_i_31_n_0),
        .I5(O234[7]),
        .O(txt_title_s1_i_17_n_0));
  (* SOFT_HLUTNM = "soft_lutpair276" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_title_s1_i_18
       (.I0(txt_title_s1_i_16_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_title_s1_i_36_n_0),
        .O(txt_title_s1_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair276" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_title_s1_i_19
       (.I0(txt_title_s1_i_16_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_title_s1_i_37_n_0),
        .O(txt_title_s1_i_19_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_title_s1_i_2
       (.I0(txt_title_s1_i_5_n_0),
        .I1(txt_title_s1_i_6_n_0),
        .I2(O234[4]),
        .I3(txt_title_s1_i_7_n_0),
        .I4(O234[3]),
        .I5(txt_title_s1_i_8_n_0),
        .O(txt_title_s1_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    txt_title_s1_i_20
       (.I0(txt_title_s1_i_38_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_title_s1_i_37_n_0),
        .O(txt_title_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    txt_title_s1_i_21
       (.I0(txt_title_s1_i_37_n_0),
        .I1(O234[1]),
        .I2(txt_title_s1_i_38_n_0),
        .I3(\px_s1_reg[7] ),
        .I4(txt_title_s1_i_39_n_0),
        .O(txt_title_s1_i_21_n_0));
  LUT6 #(
    .INIT(64'h0000000008AA0800)) 
    txt_title_s1_i_22
       (.I0(O234[7]),
        .I1(txt_title_s1_i_33_n_0),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_title_s1_i_40_n_0),
        .I5(\px_s1_reg[7] ),
        .O(txt_title_s1_i_22_n_0));
  LUT6 #(
    .INIT(64'h00000000A0A2A080)) 
    txt_title_s1_i_23
       (.I0(O234[7]),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_title_s1_i_41_n_0),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(txt_title_s1_i_42_n_0),
        .I5(\px_s1_reg[7] ),
        .O(txt_title_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'hB8F3BBF3B8C088C0)) 
    txt_title_s1_i_24
       (.I0(txt_title_s1_i_43_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(txt_fin_s1_i_19_n_0),
        .I3(O234[1]),
        .I4(O234[0]),
        .I5(txt_title_s1_i_28_n_0),
        .O(txt_title_s1_i_24_n_0));
  LUT5 #(
    .INIT(32'hCDDDC888)) 
    txt_title_s1_i_25
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(txt_title_s1_i_44_n_0),
        .I2(O234[1]),
        .I3(O234[0]),
        .I4(txt_title_s1_i_43_n_0),
        .O(txt_title_s1_i_25_n_0));
  LUT6 #(
    .INIT(64'hBF80FF0FBF80F000)) 
    txt_title_s1_i_26
       (.I0(txt_title_s1_i_45_n_0),
        .I1(O234[0]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(txt_title_s1_i_46_n_0),
        .I4(O234[1]),
        .I5(txt_title_s1_i_44_n_0),
        .O(txt_title_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'h77FF0000F000F000)) 
    txt_title_s1_i_27
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(txt_title_s1_i_47_n_0),
        .I3(\x_cnt_reg[3]_0 ),
        .I4(txt_title_s1_i_48_n_0),
        .I5(\px_s1_reg[7] ),
        .O(txt_title_s1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair281" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_title_s1_i_28
       (.I0(txt_title_s1_i_49_n_0),
        .I1(\px_s1_reg[7] ),
        .O(txt_title_s1_i_28_n_0));
  LUT6 #(
    .INIT(64'h000000000000A808)) 
    txt_title_s1_i_29
       (.I0(O234[7]),
        .I1(txt_title_s1_i_50_n_0),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(txt_title_s1_i_51_n_0),
        .I4(\y_cnt_reg[7]_0 ),
        .I5(\px_s1_reg[7] ),
        .O(txt_title_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'h000000000A008080)) 
    txt_title_s1_i_30
       (.I0(O234[7]),
        .I1(txt_title_s1_i_33_n_0),
        .I2(\y_cnt_reg[7]_0 ),
        .I3(txt_title_s1_i_52_n_0),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .I5(\px_s1_reg[7] ),
        .O(txt_title_s1_i_30_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    txt_title_s1_i_31
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(O234[10]),
        .I2(txt_title_s1_i_53_n_0),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(\x_cnt_reg[11]_rep_2 ),
        .I5(\y_cnt_reg[3]_rep__0_1 ),
        .O(txt_title_s1_i_31_n_0));
  LUT5 #(
    .INIT(32'h00000020)) 
    txt_title_s1_i_32
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(O234[10]),
        .I2(txt_title_s1_i_54_n_0),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .O(txt_title_s1_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair207" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    txt_title_s1_i_33
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_55_n_0),
        .I2(O234[10]),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    txt_title_s1_i_34
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_title_s1_i_56_n_0),
        .I3(\py_s1_reg[11] [0]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_34_n_0));
  LUT6 #(
    .INIT(64'h04FF040000000000)) 
    txt_title_s1_i_35
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_57_n_0),
        .I2(O234[10]),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(txt_title_s1_i_58_n_0),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_35_n_0));
  LUT6 #(
    .INIT(64'hEEE222E200000000)) 
    txt_title_s1_i_36
       (.I0(txt_title_s1_i_40_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_title_s1_i_33_n_0),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(txt_fin_s1_i_32_n_0),
        .I5(O234[7]),
        .O(txt_title_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'hEEE222E200000000)) 
    txt_title_s1_i_37
       (.I0(txt_title_s1_i_40_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(txt_title_s1_i_41_n_0),
        .I3(\y_cnt_reg[3]_rep__0_1 ),
        .I4(txt_fin_s1_i_26_n_0),
        .I5(O234[7]),
        .O(txt_title_s1_i_37_n_0));
  LUT5 #(
    .INIT(32'h0000F0E2)) 
    txt_title_s1_i_38
       (.I0(txt_title_s1_i_42_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_title_s1_i_41_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(O234[7]),
        .O(txt_title_s1_i_38_n_0));
  LUT5 #(
    .INIT(32'h2E220000)) 
    txt_title_s1_i_39
       (.I0(txt_title_s1_i_40_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\y_cnt_reg[3]_rep__0_1 ),
        .I3(txt_title_s1_i_33_n_0),
        .I4(O234[7]),
        .O(txt_title_s1_i_39_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    txt_title_s1_i_4
       (.I0(txt_title_s1_i_11_n_0),
        .I1(txt_title_s1_i_12_n_0),
        .I2(O234[4]),
        .I3(txt_title_s1_i_13_n_0),
        .I4(O234[3]),
        .I5(txt_title_s1_i_14_n_0),
        .O(txt_title_s1_i_4_n_0));
  LUT5 #(
    .INIT(32'h00000020)) 
    txt_title_s1_i_40
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(O234[10]),
        .I2(txt_title_s1_i_59_n_0),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(\y_cnt_reg[3]_rep__0_1 ),
        .O(txt_title_s1_i_40_n_0));
  (* SOFT_HLUTNM = "soft_lutpair202" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    txt_title_s1_i_41
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_57_n_0),
        .I2(O234[10]),
        .I3(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_41_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_title_s1_i_42
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_60_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_title_s1_i_57_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair219" *) 
  LUT4 #(
    .INIT(16'hB888)) 
    txt_title_s1_i_43
       (.I0(txt_title_s1_i_38_n_0),
        .I1(\px_s1_reg[7] ),
        .I2(txt_fin_s1_i_31_n_0),
        .I3(O234[7]),
        .O(txt_title_s1_i_43_n_0));
  (* SOFT_HLUTNM = "soft_lutpair273" *) 
  LUT3 #(
    .INIT(8'h48)) 
    txt_title_s1_i_44
       (.I0(\px_s1_reg[7] ),
        .I1(txt_fin_s1_i_31_n_0),
        .I2(O234[7]),
        .O(txt_title_s1_i_44_n_0));
  (* SOFT_HLUTNM = "soft_lutpair273" *) 
  LUT3 #(
    .INIT(8'h40)) 
    txt_title_s1_i_45
       (.I0(O234[7]),
        .I1(txt_fin_s1_i_31_n_0),
        .I2(\px_s1_reg[7] ),
        .O(txt_title_s1_i_45_n_0));
  (* SOFT_HLUTNM = "soft_lutpair219" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    txt_title_s1_i_46
       (.I0(txt_fin_s1_i_31_n_0),
        .I1(O234[7]),
        .I2(\px_s1_reg[7] ),
        .I3(txt_title_s1_i_49_n_0),
        .O(txt_title_s1_i_46_n_0));
  LUT5 #(
    .INIT(32'hF0E20000)) 
    txt_title_s1_i_47
       (.I0(txt_title_s1_i_42_n_0),
        .I1(\py_s1_reg[11] [3]),
        .I2(txt_title_s1_i_41_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(O234[7]),
        .O(txt_title_s1_i_47_n_0));
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT2 #(
    .INIT(4'h2)) 
    txt_title_s1_i_48
       (.I0(txt_fin_s1_i_31_n_0),
        .I1(O234[7]),
        .O(txt_title_s1_i_48_n_0));
  LUT6 #(
    .INIT(64'hFCE230E200000000)) 
    txt_title_s1_i_49
       (.I0(txt_title_s1_i_61_n_0),
        .I1(\y_cnt_reg[3]_rep__0_1 ),
        .I2(txt_title_s1_i_41_n_0),
        .I3(\y_cnt_reg[7]_0 ),
        .I4(txt_title_s1_i_62_n_0),
        .I5(O234[7]),
        .O(txt_title_s1_i_49_n_0));
  (* SOFT_HLUTNM = "soft_lutpair218" *) 
  LUT4 #(
    .INIT(16'h1F00)) 
    txt_title_s1_i_5
       (.I0(O234[1]),
        .I1(O234[0]),
        .I2(\x_cnt_reg[3]_0 ),
        .I3(txt_title_s1_i_15_n_0),
        .O(txt_title_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    txt_title_s1_i_50
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_title_s1_i_57_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_50_n_0));
  LUT5 #(
    .INIT(32'h00100000)) 
    txt_title_s1_i_51
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(\y_cnt_reg[3]_rep__0_0 ),
        .I2(txt_title_s1_i_63_n_0),
        .I3(O234[10]),
        .I4(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_51_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_title_s1_i_52
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_53_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_title_s1_i_57_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_52_n_0));
  (* SOFT_HLUTNM = "soft_lutpair259" *) 
  LUT3 #(
    .INIT(8'h80)) 
    txt_title_s1_i_53
       (.I0(\py_s1_reg[11] [1]),
        .I1(txt_title_s1_i_57_n_0),
        .I2(\py_s1_reg[11] [0]),
        .O(txt_title_s1_i_53_n_0));
  LUT6 #(
    .INIT(64'h5555000050E050E0)) 
    txt_title_s1_i_54
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [0]),
        .I2(txt_title_s1_i_64_n_0),
        .I3(\py_s1_reg[11] [1]),
        .I4(txt_temps_s1_i_28_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(txt_title_s1_i_54_n_0));
  LUT6 #(
    .INIT(64'h000000001F000000)) 
    txt_title_s1_i_55
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(\py_s1_reg[11] [4]),
        .I4(txt_pause_s1_i_50_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(txt_title_s1_i_55_n_0));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    txt_title_s1_i_56
       (.I0(\py_s1_reg[11] [7]),
        .I1(txt_pause_s1_i_50_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [1]),
        .O(txt_title_s1_i_56_n_0));
  (* SOFT_HLUTNM = "soft_lutpair227" *) 
  LUT3 #(
    .INIT(8'h08)) 
    txt_title_s1_i_57
       (.I0(\py_s1_reg[11] [4]),
        .I1(txt_pause_s1_i_50_n_0),
        .I2(\py_s1_reg[11] [7]),
        .O(txt_title_s1_i_57_n_0));
  LUT6 #(
    .INIT(64'h0000000040554000)) 
    txt_title_s1_i_58
       (.I0(O234[10]),
        .I1(txt_title_s1_i_57_n_0),
        .I2(\py_s1_reg[11] [1]),
        .I3(\y_cnt_reg[3]_rep__0_0 ),
        .I4(txt_fin_s1_i_25_n_0),
        .I5(\x_cnt_reg[11]_rep_2 ),
        .O(txt_title_s1_i_58_n_0));
  LUT6 #(
    .INIT(64'h050000000E000000)) 
    txt_title_s1_i_59
       (.I0(\y_cnt_reg[3]_rep__0_0 ),
        .I1(\py_s1_reg[11] [0]),
        .I2(\py_s1_reg[11] [7]),
        .I3(txt_pause_s1_i_50_n_0),
        .I4(\py_s1_reg[11] [4]),
        .I5(\py_s1_reg[11] [1]),
        .O(txt_title_s1_i_59_n_0));
  LUT6 #(
    .INIT(64'hC0D5FFFFC0800000)) 
    txt_title_s1_i_6
       (.I0(O234[0]),
        .I1(txt_title_s1_i_16_n_0),
        .I2(\px_s1_reg[7] ),
        .I3(O234[1]),
        .I4(\x_cnt_reg[3]_0 ),
        .I5(txt_title_s1_i_17_n_0),
        .O(txt_title_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFF0000C080C080)) 
    txt_title_s1_i_60
       (.I0(\py_s1_reg[11] [0]),
        .I1(txt_pause_s1_i_50_n_0),
        .I2(\py_s1_reg[11] [4]),
        .I3(\py_s1_reg[11] [1]),
        .I4(txt_temps_s1_i_28_n_0),
        .I5(\py_s1_reg[11] [7]),
        .O(txt_title_s1_i_60_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_title_s1_i_61
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_65_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_title_s1_i_57_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_61_n_0));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    txt_title_s1_i_62
       (.I0(\x_cnt_reg[11]_rep_2 ),
        .I1(txt_title_s1_i_57_n_0),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .I3(txt_title_s1_i_63_n_0),
        .I4(O234[10]),
        .I5(\dbg_digits_s1_reg[2] ),
        .O(txt_title_s1_i_62_n_0));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT5 #(
    .INIT(32'h00007000)) 
    txt_title_s1_i_63
       (.I0(\py_s1_reg[11] [1]),
        .I1(\py_s1_reg[11] [0]),
        .I2(\py_s1_reg[11] [4]),
        .I3(txt_pause_s1_i_50_n_0),
        .I4(\py_s1_reg[11] [7]),
        .O(txt_title_s1_i_63_n_0));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    txt_title_s1_i_64
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [10]),
        .I2(\py_s1_reg[11] [8]),
        .I3(\py_s1_reg[11] [9]),
        .I4(\py_s1_reg[11] [6]),
        .I5(\py_s1_reg[11] [4]),
        .O(txt_title_s1_i_64_n_0));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT5 #(
    .INIT(32'h30002000)) 
    txt_title_s1_i_65
       (.I0(\py_s1_reg[11] [0]),
        .I1(\py_s1_reg[11] [7]),
        .I2(txt_pause_s1_i_50_n_0),
        .I3(\py_s1_reg[11] [4]),
        .I4(\py_s1_reg[11] [1]),
        .O(txt_title_s1_i_65_n_0));
  LUT6 #(
    .INIT(64'hCDC8DD8DCDC8D888)) 
    txt_title_s1_i_7
       (.I0(\x_cnt_reg[3]_0 ),
        .I1(txt_title_s1_i_18_n_0),
        .I2(O234[0]),
        .I3(txt_title_s1_i_19_n_0),
        .I4(O234[1]),
        .I5(txt_title_s1_i_20_n_0),
        .O(txt_title_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'hBB88BB8BBB88B888)) 
    txt_title_s1_i_8
       (.I0(txt_title_s1_i_21_n_0),
        .I1(\x_cnt_reg[3]_0 ),
        .I2(O234[0]),
        .I3(txt_title_s1_i_22_n_0),
        .I4(O234[1]),
        .I5(txt_title_s1_i_23_n_0),
        .O(txt_title_s1_i_8_n_0));
  MUXF7 txt_title_s1_reg_i_10
       (.I0(txt_title_s1_i_26_n_0),
        .I1(txt_title_s1_i_27_n_0),
        .O(txt_title_s1_reg_i_10_n_0),
        .S(O234[3]));
  MUXF8 txt_title_s1_reg_i_3
       (.I0(txt_title_s1_reg_i_9_n_0),
        .I1(txt_title_s1_reg_i_10_n_0),
        .O(txt_title_s1_reg_i_3_n_0),
        .S(O234[4]));
  MUXF7 txt_title_s1_reg_i_9
       (.I0(txt_title_s1_i_24_n_0),
        .I1(txt_title_s1_i_25_n_0),
        .O(txt_title_s1_reg_i_9_n_0),
        .S(O234[3]));
  FDRE #(
    .INIT(1'b0)) 
    vde_prev_reg
       (.C(clk),
        .CE(1'b1),
        .D(vde),
        .Q(vde_prev),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    wall_pixel_s1_i_1
       (.I0(pass_reg2__0_i_11_n_0),
        .I1(wall_pixel_s1_i_2_n_0),
        .I2(wall_pixel_s1_i_3_n_0),
        .I3(pass_reg2__0_i_9_n_0),
        .I4(wall_pixel_s1_i_4_n_0),
        .I5(wall_pixel_s1_i_5_n_0),
        .O(is_pixel_mur));
  LUT5 #(
    .INIT(32'hABABABFF)) 
    wall_pixel_s1_i_10
       (.I0(wall_pixel_s1_i_23_n_0),
        .I1(Mur_out[31]),
        .I2(wall_pixel_s1_reg_0),
        .I3(Mur_out[63]),
        .I4(pass_reg2__0_i_36_n_0),
        .O(wall_pixel_s1_i_10_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    wall_pixel_s1_i_11
       (.I0(Mur_out[28]),
        .I1(wall_pixel_s1_i_24_n_0),
        .I2(Mur_out[26]),
        .I3(wall_pixel_s1_i_25_n_0),
        .I4(wall_pixel_s1_i_26_n_0),
        .O(wall_pixel_s1_i_11_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    wall_pixel_s1_i_12
       (.I0(Mur_out[32]),
        .I1(wall_pixel_s1_i_27_n_0),
        .I2(Mur_out[33]),
        .I3(wall_pixel_s1_i_28_n_0),
        .I4(wall_pixel_s1_i_29_n_0),
        .O(wall_pixel_s1_i_12_n_0));
  LUT5 #(
    .INIT(32'h575757FF)) 
    wall_pixel_s1_i_13
       (.I0(wall_pixel_s1_reg_3),
        .I1(Mur_out[29]),
        .I2(wall_pixel_s1_reg_1),
        .I3(Mur_out[30]),
        .I4(pass_reg2__0_i_35_n_0),
        .O(wall_pixel_s1_i_13_n_0));
  LUT6 #(
    .INIT(64'hD5550000FFFFFFFF)) 
    wall_pixel_s1_i_14
       (.I0(wall_pixel_s1_i_30_n_0),
        .I1(\y_cnt_reg[7]_0 ),
        .I2(\py_s1_reg[11] [4]),
        .I3(wall_pixel_s1_i_22_n_0),
        .I4(\py_s1_reg[11] [8]),
        .I5(pass_reg2__0_i_21_n_0),
        .O(wall_pixel_s1_i_14_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    wall_pixel_s1_i_15
       (.I0(\py_s1_reg[11] [5]),
        .I1(\py_s1_reg[11] [4]),
        .O(wall_pixel_s1_i_15_n_0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    wall_pixel_s1_i_16
       (.I0(wall_pixel_s1_reg_3),
        .I1(Mur_out[49]),
        .I2(Mur_out[51]),
        .I3(pass_reg2__0_i_89_n_0),
        .I4(wall_pixel_s1_reg_2),
        .O(wall_pixel_s1_i_16_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    wall_pixel_s1_i_17
       (.I0(wall_pixel_s1_i_25_n_0),
        .I1(Mur_out[53]),
        .I2(Mur_out[59]),
        .I3(wall_pixel_s1_i_27_n_0),
        .I4(Mur_out[60]),
        .I5(wall_pixel_s1_i_28_n_0),
        .O(wall_pixel_s1_i_17_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    wall_pixel_s1_i_18
       (.I0(pass_reg2__0_i_77_n_0),
        .I1(Mur_out[54]),
        .I2(wall_pixel_s1_i_24_n_0),
        .I3(Mur_out[55]),
        .O(wall_pixel_s1_i_18_n_0));
  LUT6 #(
    .INIT(64'hFEAAAAAAFFFFFFFF)) 
    wall_pixel_s1_i_19
       (.I0(\dbg_digits_s1[2]_i_5_n_0 ),
        .I1(wall_pixel_s1_i_31_n_0),
        .I2(O234[4]),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(\x_cnt_reg[7]_rep__0_n_0 ),
        .I5(wall_pixel_s1_i_32_n_0),
        .O(wall_pixel_s1_i_19_n_0));
  LUT5 #(
    .INIT(32'h0000FE00)) 
    wall_pixel_s1_i_2
       (.I0(wall_pixel_s1_i_6_n_0),
        .I1(wall_pixel_s1_i_7_n_0),
        .I2(wall_pixel_s1_i_8_n_0),
        .I3(wall_pixel_s1_i_9_n_0),
        .I4(pass_reg2__0_i_27_n_0),
        .O(wall_pixel_s1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    wall_pixel_s1_i_20
       (.I0(wall_pixel_s1_reg_2),
        .I1(wall_pixel_s1_i_32_n_0),
        .O(wall_pixel_s1_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT2 #(
    .INIT(4'h1)) 
    wall_pixel_s1_i_21
       (.I0(\y_cnt_reg[7]_0 ),
        .I1(\py_s1_reg[11] [4]),
        .O(wall_pixel_s1_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair264" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    wall_pixel_s1_i_22
       (.I0(\py_s1_reg[11] [1]),
        .I1(\dbg_digits_s1_reg[5] ),
        .I2(\y_cnt_reg[3]_rep__0_0 ),
        .O(wall_pixel_s1_i_22_n_0));
  LUT6 #(
    .INIT(64'h1F1111111FFF11FF)) 
    wall_pixel_s1_i_23
       (.I0(wall_pixel_s1_reg),
        .I1(Mur_out[25]),
        .I2(Mur_out[36]),
        .I3(wall_pixel_s1_reg_4),
        .I4(wall_pixel_s1_reg_2),
        .I5(Mur_out[37]),
        .O(wall_pixel_s1_i_23_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAEAAA)) 
    wall_pixel_s1_i_24
       (.I0(pass_reg2__0_i_69_n_0),
        .I1(O234[5]),
        .I2(wall_pixel_s1_i_33_n_0),
        .I3(num_sc_u_s1_i_26_n_0),
        .I4(num_sc_u_s1_i_14_n_0),
        .I5(pass_reg2__0_i_65_n_0),
        .O(wall_pixel_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'hABFFABFFAFFFABFF)) 
    wall_pixel_s1_i_25
       (.I0(pass_reg2__0_i_83_n_0),
        .I1(\dbg_digits_s1[2]_i_4_n_0 ),
        .I2(wall_pixel_s1_i_34_n_0),
        .I3(\x_cnt_reg[11]_rep_2 ),
        .I4(wall_pixel_s1_i_35_n_0),
        .I5(pass_reg2__0_i_64_n_0),
        .O(wall_pixel_s1_i_25_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    wall_pixel_s1_i_26
       (.I0(wall_pixel_s1_i_20_n_0),
        .I1(Mur_out[35]),
        .I2(pass_reg2__0_i_89_n_0),
        .I3(Mur_out[24]),
        .O(wall_pixel_s1_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair280" *) 
  LUT2 #(
    .INIT(4'hE)) 
    wall_pixel_s1_i_27
       (.I0(pass_reg2__0_i_68_n_0),
        .I1(wall_pixel_s1_i_36_n_0),
        .O(wall_pixel_s1_i_27_n_0));
  LUT6 #(
    .INIT(64'h7777777FFFFFFFFF)) 
    wall_pixel_s1_i_28
       (.I0(\x_cnt_reg[7]_rep__0_n_0 ),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .I2(O234[4]),
        .I3(O234[5]),
        .I4(O234[6]),
        .I5(wall_pixel_s1_i_36_n_0),
        .O(wall_pixel_s1_i_28_n_0));
  LUT4 #(
    .INIT(16'h111F)) 
    wall_pixel_s1_i_29
       (.I0(wall_pixel_s1_i_19_n_0),
        .I1(Mur_out[34]),
        .I2(pass_reg2__0_i_77_n_0),
        .I3(Mur_out[27]),
        .O(wall_pixel_s1_i_29_n_0));
  LUT6 #(
    .INIT(64'h00000000000000E0)) 
    wall_pixel_s1_i_3
       (.I0(pass_reg2__0_i_25_n_0),
        .I1(pass_reg2__0_i_24_n_0),
        .I2(pass_reg2__0_i_23_n_0),
        .I3(pass_reg2__0_i_22_n_0),
        .I4(\py_s1_reg[11] [9]),
        .I5(\py_s1_reg[11] [10]),
        .O(wall_pixel_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair272" *) 
  LUT3 #(
    .INIT(8'h01)) 
    wall_pixel_s1_i_30
       (.I0(\py_s1_reg[11] [7]),
        .I1(\py_s1_reg[11] [6]),
        .I2(\py_s1_reg[11] [5]),
        .O(wall_pixel_s1_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'hE)) 
    wall_pixel_s1_i_31
       (.I0(O234[6]),
        .I1(O234[5]),
        .O(wall_pixel_s1_i_31_n_0));
  LUT6 #(
    .INIT(64'hFECCFECCFECCEECC)) 
    wall_pixel_s1_i_32
       (.I0(\dbg_digits_s1[2]_i_4_n_0 ),
        .I1(\dbg_digits_s1[2]_i_5_n_0 ),
        .I2(O234[5]),
        .I3(\x_cnt_reg[11]_rep_0 ),
        .I4(O234[4]),
        .I5(num_sc_u_s1_i_23_n_0),
        .O(wall_pixel_s1_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair225" *) 
  LUT2 #(
    .INIT(4'h8)) 
    wall_pixel_s1_i_33
       (.I0(\x_cnt_reg[11]_rep_0 ),
        .I1(\x_cnt_reg[11]_rep_1 ),
        .O(wall_pixel_s1_i_33_n_0));
  (* SOFT_HLUTNM = "soft_lutpair204" *) 
  LUT2 #(
    .INIT(4'hE)) 
    wall_pixel_s1_i_34
       (.I0(\dbg_digits_s1_reg[2] ),
        .I1(\x_cnt_reg[11]_rep_0 ),
        .O(wall_pixel_s1_i_34_n_0));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'h15)) 
    wall_pixel_s1_i_35
       (.I0(O234[4]),
        .I1(O234[3]),
        .I2(O234[2]),
        .O(wall_pixel_s1_i_35_n_0));
  LUT6 #(
    .INIT(64'h1515155555555555)) 
    wall_pixel_s1_i_36
       (.I0(\dbg_digits_s1[2]_i_5_n_0 ),
        .I1(O234[4]),
        .I2(O234[5]),
        .I3(O234[3]),
        .I4(O234[2]),
        .I5(pass_reg2__0_i_93_n_0),
        .O(wall_pixel_s1_i_36_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFE0000)) 
    wall_pixel_s1_i_4
       (.I0(wall_pixel_s1_i_10_n_0),
        .I1(wall_pixel_s1_i_11_n_0),
        .I2(wall_pixel_s1_i_12_n_0),
        .I3(wall_pixel_s1_i_13_n_0),
        .I4(wall_pixel_s1_i_14_n_0),
        .I5(pass_reg2__0_i_23_n_0),
        .O(wall_pixel_s1_i_4_n_0));
  LUT6 #(
    .INIT(64'h00000000EEE0EE00)) 
    wall_pixel_s1_i_5
       (.I0(pass_reg2__0_i_16_n_0),
        .I1(pass_reg2__0_i_15_n_0),
        .I2(wall_pixel_s1_i_15_n_0),
        .I3(\py_s1_reg[11] [6]),
        .I4(\y_cnt_reg[7]_0 ),
        .I5(pass_reg2__0_i_13_n_0),
        .O(wall_pixel_s1_i_5_n_0));
  LUT5 #(
    .INIT(32'hABABABFF)) 
    wall_pixel_s1_i_6
       (.I0(wall_pixel_s1_i_16_n_0),
        .I1(Mur_out[56]),
        .I2(wall_pixel_s1_reg_1),
        .I3(Mur_out[57]),
        .I4(pass_reg2__0_i_35_n_0),
        .O(wall_pixel_s1_i_6_n_0));
  LUT6 #(
    .INIT(64'hEEEFEEEFEEEFFFFF)) 
    wall_pixel_s1_i_7
       (.I0(wall_pixel_s1_i_17_n_0),
        .I1(wall_pixel_s1_i_18_n_0),
        .I2(wall_pixel_s1_i_19_n_0),
        .I3(Mur_out[61]),
        .I4(wall_pixel_s1_i_20_n_0),
        .I5(Mur_out[62]),
        .O(wall_pixel_s1_i_7_n_0));
  LUT6 #(
    .INIT(64'h111F111F111FFFFF)) 
    wall_pixel_s1_i_8
       (.I0(pass_reg2__0_i_36_n_0),
        .I1(Mur_out[50]),
        .I2(Mur_out[52]),
        .I3(wall_pixel_s1_reg),
        .I4(Mur_out[58]),
        .I5(wall_pixel_s1_reg_0),
        .O(wall_pixel_s1_i_8_n_0));
  LUT6 #(
    .INIT(64'h0455555555555555)) 
    wall_pixel_s1_i_9
       (.I0(pass_reg2__0_i_19_n_0),
        .I1(wall_pixel_s1_i_21_n_0),
        .I2(wall_pixel_s1_i_22_n_0),
        .I3(\py_s1_reg[11] [7]),
        .I4(\py_s1_reg[11] [6]),
        .I5(\py_s1_reg[11] [5]),
        .O(wall_pixel_s1_i_9_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \x_cnt[0]_i_1 
       (.I0(vde),
        .O(clear));
  LUT1 #(
    .INIT(2'h1)) 
    \x_cnt[0]_i_3 
       (.I0(O234[0]),
        .O(\x_cnt[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[0]_i_2_n_7 ),
        .Q(O234[0]),
        .R(clear));
  CARRY4 \x_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\x_cnt_reg[0]_i_2_n_0 ,\x_cnt_reg[0]_i_2_n_1 ,\x_cnt_reg[0]_i_2_n_2 ,\x_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\x_cnt_reg[0]_i_2_n_4 ,\x_cnt_reg[0]_i_2_n_5 ,\x_cnt_reg[0]_i_2_n_6 ,\x_cnt_reg[0]_i_2_n_7 }),
        .S({O234[3],\x_cnt_reg[3]_0 ,O234[1],\x_cnt[0]_i_3_n_0 }));
  (* ORIG_CELL_NAME = "x_cnt_reg[10]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_5 ),
        .Q(O234[9]),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[10]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[10]_rep 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_5 ),
        .Q(\x_cnt_reg[11]_rep_2 ),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[10]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[10]_rep__0 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_5 ),
        .Q(\dbg_digits_s1_reg[3] ),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[11]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_4 ),
        .Q(O234[10]),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[11]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[11]_rep 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_4 ),
        .Q(\x_cnt_reg[11]_rep_3 ),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[0]_i_2_n_6 ),
        .Q(O234[1]),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[0]_i_2_n_5 ),
        .Q(O234[2]),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[2]_rep 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[0]_i_2_n_5 ),
        .Q(\x_cnt_reg[3]_0 ),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[0]_i_2_n_4 ),
        .Q(O234[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[4]_i_1_n_7 ),
        .Q(O234[4]),
        .R(clear));
  CARRY4 \x_cnt_reg[4]_i_1 
       (.CI(\x_cnt_reg[0]_i_2_n_0 ),
        .CO({\x_cnt_reg[4]_i_1_n_0 ,\x_cnt_reg[4]_i_1_n_1 ,\x_cnt_reg[4]_i_1_n_2 ,\x_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\x_cnt_reg[4]_i_1_n_4 ,\x_cnt_reg[4]_i_1_n_5 ,\x_cnt_reg[4]_i_1_n_6 ,\x_cnt_reg[4]_i_1_n_7 }),
        .S({\x_cnt_reg[7]_rep__0_n_0 ,O234[6:4]}));
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[4]_i_1_n_6 ),
        .Q(O234[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[4]_i_1_n_5 ),
        .Q(O234[6]),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[7]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[4]_i_1_n_4 ),
        .Q(pixel_x),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[7]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[7]_rep 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[4]_i_1_n_4 ),
        .Q(\px_s1_reg[7] ),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[7]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[7]_rep__0 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[4]_i_1_n_4 ),
        .Q(\x_cnt_reg[7]_rep__0_n_0 ),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[7]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[7]_rep__1 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[4]_i_1_n_4 ),
        .Q(num_sc_d_s1_reg),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[8]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_7 ),
        .Q(O234[7]),
        .R(clear));
  CARRY4 \x_cnt_reg[8]_i_1 
       (.CI(\x_cnt_reg[4]_i_1_n_0 ),
        .CO({\NLW_x_cnt_reg[8]_i_1_CO_UNCONNECTED [3],\x_cnt_reg[8]_i_1_n_1 ,\x_cnt_reg[8]_i_1_n_2 ,\x_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\x_cnt_reg[8]_i_1_n_4 ,\x_cnt_reg[8]_i_1_n_5 ,\x_cnt_reg[8]_i_1_n_6 ,\x_cnt_reg[8]_i_1_n_7 }),
        .S({\x_cnt_reg[11]_rep_3 ,\x_cnt_reg[11]_rep_2 ,\x_cnt_reg[11]_rep_1 ,\x_cnt_reg[11]_rep_0 }));
  (* ORIG_CELL_NAME = "x_cnt_reg[8]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[8]_rep 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_7 ),
        .Q(\x_cnt_reg[11]_rep_0 ),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[8]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[8]_rep__0 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_7 ),
        .Q(\x_cnt_reg[8]_rep__0_n_0 ),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[9]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_6 ),
        .Q(O234[8]),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[9]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[9]_rep 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_6 ),
        .Q(\x_cnt_reg[11]_rep_1 ),
        .R(clear));
  (* ORIG_CELL_NAME = "x_cnt_reg[9]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \x_cnt_reg[9]_rep__0 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[8]_i_1_n_6 ),
        .Q(\dbg_digits_s1_reg[2] ),
        .R(clear));
  LUT2 #(
    .INIT(4'h2)) 
    \y_cnt[0]_i_1 
       (.I0(vde_prev),
        .I1(vde),
        .O(\y_cnt[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_cnt[0]_i_3 
       (.I0(\py_s1_reg[11] [0]),
        .O(\y_cnt[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[0] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[0]_i_2_n_7 ),
        .Q(\py_s1_reg[11] [0]),
        .R(vsync));
  CARRY4 \y_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\y_cnt_reg[0]_i_2_n_0 ,\y_cnt_reg[0]_i_2_n_1 ,\y_cnt_reg[0]_i_2_n_2 ,\y_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\y_cnt_reg[0]_i_2_n_4 ,\y_cnt_reg[0]_i_2_n_5 ,\y_cnt_reg[0]_i_2_n_6 ,\y_cnt_reg[0]_i_2_n_7 }),
        .S({\y_cnt_reg[3]_rep__0_1 ,\y_cnt_reg[3]_rep__0_0 ,\py_s1_reg[11] [1],\y_cnt[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[10] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[8]_i_1_n_5 ),
        .Q(\py_s1_reg[11] [9]),
        .R(vsync));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[11] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[8]_i_1_n_4 ),
        .Q(\py_s1_reg[11] [10]),
        .R(vsync));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[1] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[0]_i_2_n_6 ),
        .Q(\py_s1_reg[11] [1]),
        .R(vsync));
  (* ORIG_CELL_NAME = "y_cnt_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[2] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[0]_i_2_n_5 ),
        .Q(\py_s1_reg[11] [2]),
        .R(vsync));
  (* ORIG_CELL_NAME = "y_cnt_reg[2]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[2]_rep 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[0]_i_2_n_5 ),
        .Q(\y_cnt_reg[3]_rep__0_0 ),
        .R(vsync));
  (* ORIG_CELL_NAME = "y_cnt_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[3] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[0]_i_2_n_4 ),
        .Q(\py_s1_reg[11] [3]),
        .R(vsync));
  (* ORIG_CELL_NAME = "y_cnt_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[3]_rep 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[0]_i_2_n_4 ),
        .Q(\y_cnt_reg[3]_rep__0_1 ),
        .R(vsync));
  (* ORIG_CELL_NAME = "y_cnt_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[3]_rep__0 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[0]_i_2_n_4 ),
        .Q(\dbg_digits_s1_reg[5] ),
        .R(vsync));
  (* ORIG_CELL_NAME = "y_cnt_reg[4]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[4] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[4]_i_1_n_7 ),
        .Q(pixel_y),
        .R(vsync));
  CARRY4 \y_cnt_reg[4]_i_1 
       (.CI(\y_cnt_reg[0]_i_2_n_0 ),
        .CO({\y_cnt_reg[4]_i_1_n_0 ,\y_cnt_reg[4]_i_1_n_1 ,\y_cnt_reg[4]_i_1_n_2 ,\y_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\y_cnt_reg[4]_i_1_n_4 ,\y_cnt_reg[4]_i_1_n_5 ,\y_cnt_reg[4]_i_1_n_6 ,\y_cnt_reg[4]_i_1_n_7 }),
        .S({\py_s1_reg[11] [6:4],\y_cnt_reg[7]_0 }));
  (* ORIG_CELL_NAME = "y_cnt_reg[4]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[4]_rep 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[4]_i_1_n_7 ),
        .Q(\y_cnt_reg[7]_0 ),
        .R(vsync));
  (* ORIG_CELL_NAME = "y_cnt_reg[4]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[4]_rep__0 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[4]_i_1_n_7 ),
        .Q(\py_s1_reg[4] ),
        .R(vsync));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[5] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[4]_i_1_n_6 ),
        .Q(\py_s1_reg[11] [4]),
        .R(vsync));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[6] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[4]_i_1_n_5 ),
        .Q(\py_s1_reg[11] [5]),
        .R(vsync));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[7] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[4]_i_1_n_4 ),
        .Q(\py_s1_reg[11] [6]),
        .R(vsync));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[8] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[8]_i_1_n_7 ),
        .Q(\py_s1_reg[11] [7]),
        .R(vsync));
  CARRY4 \y_cnt_reg[8]_i_1 
       (.CI(\y_cnt_reg[4]_i_1_n_0 ),
        .CO({\NLW_y_cnt_reg[8]_i_1_CO_UNCONNECTED [3],\y_cnt_reg[8]_i_1_n_1 ,\y_cnt_reg[8]_i_1_n_2 ,\y_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\y_cnt_reg[8]_i_1_n_4 ,\y_cnt_reg[8]_i_1_n_5 ,\y_cnt_reg[8]_i_1_n_6 ,\y_cnt_reg[8]_i_1_n_7 }),
        .S(\py_s1_reg[11] [10:7]));
  FDRE #(
    .INIT(1'b0)) 
    \y_cnt_reg[9] 
       (.C(clk),
        .CE(\y_cnt[0]_i_1_n_0 ),
        .D(\y_cnt_reg[8]_i_1_n_6 ),
        .Q(\py_s1_reg[11] [8]),
        .R(vsync));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_0
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_1
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_10
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_100
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_101
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_102
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_103
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_104
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_105
   (Mur_out,
    NewRandom,
    clk,
    Q);
  output [0:0]Mur_out;
  input NewRandom;
  input clk;
  input [5:0]Q;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__5_n_0;
  wire [5:0]Q;
  wire clk;

  LUT6 #(
    .INIT(64'h0000000000000504)) 
    Output_i_1__5
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[5]),
        .O(Output_i_1__5_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__5_n_0),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_106
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_107
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_108
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_109
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_11
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_12
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_13
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_14
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_15
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_16
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_17
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_18
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_19
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_2
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_20
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_21
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_22
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_23
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_24
   (Mur_out,
    NewRandom,
    clk,
    Q);
  output [0:0]Mur_out;
  input NewRandom;
  input clk;
  input [5:0]Q;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__3_n_0;
  wire [5:0]Q;
  wire clk;

  LUT6 #(
    .INIT(64'h0000000000000040)) 
    Output_i_1__3
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[5]),
        .O(Output_i_1__3_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__3_n_0),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_25
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_26
   (Mur_out,
    NewRandom,
    clk,
    Q);
  output [0:0]Mur_out;
  input NewRandom;
  input clk;
  input [5:0]Q;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__1__0_n_0;
  wire [5:0]Q;
  wire clk;

  LUT6 #(
    .INIT(64'h000003C0010403C0)) 
    Output_i_1__1__0
       (.I0(Q[5]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[3]),
        .I5(Q[4]),
        .O(Output_i_1__1__0_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__1__0_n_0),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_27
   (Mur_out,
    NewRandom,
    \lfsr_reg[0] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[0] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[0] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[0] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_28
   (Mur_out,
    NewRandom,
    clk,
    Q);
  output [0:0]Mur_out;
  input NewRandom;
  input clk;
  input [4:0]Q;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__0__0_n_0;
  wire [4:0]Q;
  wire clk;

  LUT5 #(
    .INIT(32'h020000C0)) 
    Output_i_1__0__0
       (.I0(Q[4]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[3]),
        .O(Output_i_1__0__0_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__0__0_n_0),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_29
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_3
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_30
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_31
   (Mur_out,
    NewRandom,
    Input,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input Input;
  input clk;

  wire Input;
  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Input),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_32
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_33
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_34
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_35
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_36
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_37
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_38
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_39
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_4
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_40
   (Mur_out,
    NewRandom,
    \lfsr_reg[0] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[0] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[0] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[0] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_41
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_42
   (wall_mask,
    wall_pixel_s1_reg,
    NewRandom,
    clk,
    Q,
    Mur_out,
    \x_cnt_reg[8]_rep ,
    Output_reg_0,
    \x_cnt_reg[5] ,
    \x_cnt_reg[7]_rep__0 ,
    \x_cnt_reg[7]_rep__0_0 ,
    \x_cnt_reg[6] );
  output [0:0]wall_mask;
  output wall_pixel_s1_reg;
  input NewRandom;
  input clk;
  input [4:0]Q;
  input [0:0]Mur_out;
  input \x_cnt_reg[8]_rep ;
  input [2:0]Output_reg_0;
  input \x_cnt_reg[5] ;
  input \x_cnt_reg[7]_rep__0 ;
  input \x_cnt_reg[7]_rep__0_0 ;
  input \x_cnt_reg[6] ;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__8_n_0;
  wire [2:0]Output_reg_0;
  wire [4:0]Q;
  wire clk;
  wire pass_reg2__0_i_86_n_0;
  wire [0:0]wall_mask;
  wire wall_pixel_s1_reg;
  wire \x_cnt_reg[5] ;
  wire \x_cnt_reg[6] ;
  wire \x_cnt_reg[7]_rep__0 ;
  wire \x_cnt_reg[7]_rep__0_0 ;
  wire \x_cnt_reg[8]_rep ;

  LUT5 #(
    .INIT(32'h00080018)) 
    Output_i_1__8
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[4]),
        .O(Output_i_1__8_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__8_n_0),
        .Q(wall_mask),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hABABABFF)) 
    pass_reg2__0_i_56
       (.I0(pass_reg2__0_i_86_n_0),
        .I1(Mur_out),
        .I2(\x_cnt_reg[8]_rep ),
        .I3(Output_reg_0[0]),
        .I4(\x_cnt_reg[5] ),
        .O(wall_pixel_s1_reg));
  LUT6 #(
    .INIT(64'h407340734073FFFF)) 
    pass_reg2__0_i_86
       (.I0(wall_mask),
        .I1(\x_cnt_reg[7]_rep__0 ),
        .I2(\x_cnt_reg[7]_rep__0_0 ),
        .I3(Output_reg_0[2]),
        .I4(\x_cnt_reg[6] ),
        .I5(Output_reg_0[1]),
        .O(pass_reg2__0_i_86_n_0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_43
   (wall_pixel_s1_reg,
    wall_pixel_s1_reg_0,
    NewRandom,
    clk,
    Q,
    \x_cnt_reg[7]_rep__0 ,
    \x_cnt_reg[7]_rep__0_0 ,
    wall_mask);
  output [0:0]wall_pixel_s1_reg;
  output wall_pixel_s1_reg_0;
  input NewRandom;
  input clk;
  input [5:0]Q;
  input \x_cnt_reg[7]_rep__0 ;
  input \x_cnt_reg[7]_rep__0_0 ;
  input [0:0]wall_mask;

  wire NewRandom;
  wire Output_i_1__7_n_0;
  wire [5:0]Q;
  wire clk;
  wire [0:0]wall_mask;
  wire [0:0]wall_pixel_s1_reg;
  wire wall_pixel_s1_reg_0;
  wire \x_cnt_reg[7]_rep__0 ;
  wire \x_cnt_reg[7]_rep__0_0 ;

  LUT6 #(
    .INIT(64'h0300000003000010)) 
    Output_i_1__7
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[5]),
        .O(Output_i_1__7_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__7_n_0),
        .Q(wall_pixel_s1_reg),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h05C5)) 
    pass_reg2__0_i_52
       (.I0(wall_pixel_s1_reg),
        .I1(\x_cnt_reg[7]_rep__0 ),
        .I2(\x_cnt_reg[7]_rep__0_0 ),
        .I3(wall_mask),
        .O(wall_pixel_s1_reg_0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_44
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_45
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_46
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_47
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_48
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_49
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_5
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_50
   (wall_pixel_s1_reg,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]wall_pixel_s1_reg;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;
  wire [0:0]wall_pixel_s1_reg;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(wall_pixel_s1_reg),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_51
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_52
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_53
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_54
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_55
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_56
   (Mur_out,
    NewRandom,
    \lfsr_reg[0] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[0] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[0] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[0] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_57
   (Mur_out,
    wall_pixel_s1_reg,
    NewRandom,
    clk,
    Q,
    \x_cnt_reg[7]_rep__0 ,
    \x_cnt_reg[7]_rep__0_0 ,
    Output_reg_0,
    \x_cnt_reg[7]_rep__0_1 ,
    wall_mask);
  output [0:0]Mur_out;
  output wall_pixel_s1_reg;
  input NewRandom;
  input clk;
  input [4:0]Q;
  input \x_cnt_reg[7]_rep__0 ;
  input \x_cnt_reg[7]_rep__0_0 ;
  input [0:0]Output_reg_0;
  input \x_cnt_reg[7]_rep__0_1 ;
  input [0:0]wall_mask;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__10_n_0;
  wire [0:0]Output_reg_0;
  wire [4:0]Q;
  wire clk;
  wire [0:0]wall_mask;
  wire wall_pixel_s1_reg;
  wire \x_cnt_reg[7]_rep__0 ;
  wire \x_cnt_reg[7]_rep__0_0 ;
  wire \x_cnt_reg[7]_rep__0_1 ;

  LUT5 #(
    .INIT(32'h00000010)) 
    Output_i_1__10
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[4]),
        .O(Output_i_1__10_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__10_n_0),
        .Q(Mur_out),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h407340734073FFFF)) 
    pass_reg2__0_i_75
       (.I0(Mur_out),
        .I1(\x_cnt_reg[7]_rep__0 ),
        .I2(\x_cnt_reg[7]_rep__0_0 ),
        .I3(Output_reg_0),
        .I4(\x_cnt_reg[7]_rep__0_1 ),
        .I5(wall_mask),
        .O(wall_pixel_s1_reg));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_58
   (Mur_out,
    NewRandom,
    clk,
    Q);
  output [0:0]Mur_out;
  input NewRandom;
  input clk;
  input [5:0]Q;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__9_n_0;
  wire [5:0]Q;
  wire clk;

  LUT6 #(
    .INIT(64'h0000000000000010)) 
    Output_i_1__9
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[5]),
        .O(Output_i_1__9_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__9_n_0),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_59
   (wall_pixel_s1_reg,
    Output_reg_0,
    NewRandom,
    \lfsr_reg[5] ,
    clk,
    \x_cnt_reg[8]_rep ,
    \x_cnt_reg[5] ,
    Output_reg_1);
  output wall_pixel_s1_reg;
  input [0:0]Output_reg_0;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;
  input \x_cnt_reg[8]_rep ;
  input \x_cnt_reg[5] ;
  input Output_reg_1;

  wire NewRandom;
  wire [0:0]Output_reg_0;
  wire Output_reg_1;
  wire clk;
  wire \lfsr_reg[5] ;
  wire [48:48]wall_mask;
  wire wall_pixel_s1_reg;
  wire \x_cnt_reg[5] ;
  wire \x_cnt_reg[8]_rep ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(wall_mask),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFF111F)) 
    pass_reg2__0_i_44
       (.I0(wall_mask),
        .I1(\x_cnt_reg[8]_rep ),
        .I2(Output_reg_0),
        .I3(\x_cnt_reg[5] ),
        .I4(Output_reg_1),
        .O(wall_pixel_s1_reg));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_6
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_60
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_61
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_62
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_63
   (wall_pixel_s1_reg,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]wall_pixel_s1_reg;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;
  wire [0:0]wall_pixel_s1_reg;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(wall_pixel_s1_reg),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_64
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_65
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_66
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_67
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_68
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_69
   (wall_mask,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]wall_mask;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;
  wire [0:0]wall_mask;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(wall_mask),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_7
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_70
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_71
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_72
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_73
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_74
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_75
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_76
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_77
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_78
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_79
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_8
   (Mur_out,
    NewRandom,
    clk,
    Q);
  output [0:0]Mur_out;
  input NewRandom;
  input clk;
  input [5:0]Q;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__4_n_0;
  wire [5:0]Q;
  wire clk;

  LUT6 #(
    .INIT(64'h0000000000000104)) 
    Output_i_1__4
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[5]),
        .O(Output_i_1__4_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__4_n_0),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_80
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_81
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_82
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_83
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_84
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_85
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_86
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_87
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_88
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_89
   (Mur_out,
    NewRandom,
    clk,
    Q);
  output [0:0]Mur_out;
  input NewRandom;
  input clk;
  input [5:0]Q;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__6_n_0;
  wire [5:0]Q;
  wire clk;

  LUT6 #(
    .INIT(64'h0000000040401500)) 
    Output_i_1__6
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[5]),
        .O(Output_i_1__6_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__6_n_0),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_9
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_90
   (wall_pixel_s1_reg,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]wall_pixel_s1_reg;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;
  wire [0:0]wall_pixel_s1_reg;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(wall_pixel_s1_reg),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_91
   (Mur_out,
    NewRandom,
    clk,
    Q);
  output [0:0]Mur_out;
  input NewRandom;
  input clk;
  input [4:0]Q;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire Output_i_1__98_n_0;
  wire [4:0]Q;
  wire clk;

  LUT5 #(
    .INIT(32'h00000020)) 
    Output_i_1__98
       (.I0(Q[4]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[3]),
        .O(Output_i_1__98_n_0));
  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(Output_i_1__98_n_0),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_92
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_93
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_94
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_95
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_96
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_97
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_98
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "Registre_1B" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_99
   (Mur_out,
    NewRandom,
    \lfsr_reg[5] ,
    clk);
  output [0:0]Mur_out;
  input NewRandom;
  input \lfsr_reg[5] ;
  input clk;

  wire [0:0]Mur_out;
  wire NewRandom;
  wire clk;
  wire \lfsr_reg[5] ;

  FDRE Output_reg
       (.C(clk),
        .CE(NewRandom),
        .D(\lfsr_reg[5] ),
        .Q(Mur_out),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_compositeur
   (vde_out,
    hsync_out,
    vsync_out,
    \dbg_digits_s1_reg[1]_0 ,
    pass_dizaines,
    \dbg_digits_s1_reg[1]_1 ,
    \dbg_digits_s1_reg[4]_0 ,
    \dbg_digits_s1_reg[4]_1 ,
    \dbg_digits_s1_reg[4]_2 ,
    \dbg_digits_s1_reg[4]_3 ,
    \dbg_digits_s1_reg[4]_4 ,
    \dbg_digits_s1_reg[5]_0 ,
    pass_unites,
    fail_unites,
    rgb_out,
    pass_centaines,
    fail_dizaines,
    fail_centaines,
    reset,
    vde,
    clk,
    txt_btn_pause,
    is_pixel_joueur,
    flash_on,
    is_pixel_mur,
    txt_btn_fin,
    num_sc_d,
    num_sc_u,
    txt_score,
    txt_temps,
    txt_dernier,
    txt_record,
    num_last_d,
    num_last_u,
    num_rec_u,
    num_rec_d,
    num_tm_d,
    num_tm_u,
    txt_pause,
    txt_echec,
    txt_reussi,
    txt_title,
    txt_start,
    txt_fin,
    num_countdown,
    txt_go,
    debug_compose,
    dbg_pass,
    dbg_txt_ko,
    dbg_txt_ok,
    dbg_txt_fail,
    dbg_txt_pass,
    dbg_txt_empty,
    dbg_present_reg,
    dbg_txt_wait,
    dbg_ready,
    hsync,
    vsync,
    Q,
    D,
    pixel_y,
    \y_cnt_reg[4]_rep__0 ,
    O234,
    \x_cnt_reg[7]_rep ,
    rgb_in,
    out,
    \y_cnt_reg[3]_rep__0 );
  output vde_out;
  output hsync_out;
  output vsync_out;
  output \dbg_digits_s1_reg[1]_0 ;
  output [3:0]pass_dizaines;
  output \dbg_digits_s1_reg[1]_1 ;
  output \dbg_digits_s1_reg[4]_0 ;
  output \dbg_digits_s1_reg[4]_1 ;
  output \dbg_digits_s1_reg[4]_2 ;
  output \dbg_digits_s1_reg[4]_3 ;
  output \dbg_digits_s1_reg[4]_4 ;
  output \dbg_digits_s1_reg[5]_0 ;
  output [3:0]pass_unites;
  output [2:0]fail_unites;
  output [23:0]rgb_out;
  output pass_centaines;
  output [3:0]fail_dizaines;
  output fail_centaines;
  input reset;
  input vde;
  input clk;
  input txt_btn_pause;
  input is_pixel_joueur;
  input flash_on;
  input is_pixel_mur;
  input txt_btn_fin;
  input num_sc_d;
  input num_sc_u;
  input txt_score;
  input txt_temps;
  input txt_dernier;
  input txt_record;
  input num_last_d;
  input num_last_u;
  input num_rec_u;
  input num_rec_d;
  input num_tm_d;
  input num_tm_u;
  input txt_pause;
  input txt_echec;
  input txt_reussi;
  input txt_title;
  input txt_start;
  input txt_fin;
  input num_countdown;
  input txt_go;
  input debug_compose;
  input dbg_pass;
  input dbg_txt_ko;
  input dbg_txt_ok;
  input dbg_txt_fail;
  input dbg_txt_pass;
  input dbg_txt_empty;
  input dbg_present_reg;
  input dbg_txt_wait;
  input dbg_ready;
  input hsync;
  input vsync;
  input [6:0]Q;
  input [2:0]D;
  input [10:0]pixel_y;
  input [0:0]\y_cnt_reg[4]_rep__0 ;
  input [10:0]O234;
  input \x_cnt_reg[7]_rep ;
  input [23:0]rgb_in;
  input [3:0]out;
  input [5:0]\y_cnt_reg[3]_rep__0 ;

  wire [2:0]D;
  wire [10:0]O234;
  wire [6:0]Q;
  wire clk;
  wire [5:0]dbg_digits_s1;
  wire \dbg_digits_s1[0]_i_7_n_0 ;
  wire \dbg_digits_s1[1]_i_25_n_0 ;
  wire \dbg_digits_s1[1]_i_26_n_0 ;
  wire \dbg_digits_s1[1]_i_27_n_0 ;
  wire \dbg_digits_s1[1]_i_28_n_0 ;
  wire \dbg_digits_s1[1]_i_29_n_0 ;
  wire \dbg_digits_s1[1]_i_30_n_0 ;
  wire \dbg_digits_s1[2]_i_29_n_0 ;
  wire \dbg_digits_s1[2]_i_30_n_0 ;
  wire \dbg_digits_s1[2]_i_31_n_0 ;
  wire \dbg_digits_s1[2]_i_32_n_0 ;
  wire \dbg_digits_s1[2]_i_33_n_0 ;
  wire \dbg_digits_s1[2]_i_34_n_0 ;
  wire \dbg_digits_s1_reg[1]_0 ;
  wire \dbg_digits_s1_reg[1]_1 ;
  wire \dbg_digits_s1_reg[4]_0 ;
  wire \dbg_digits_s1_reg[4]_1 ;
  wire \dbg_digits_s1_reg[4]_2 ;
  wire \dbg_digits_s1_reg[4]_3 ;
  wire \dbg_digits_s1_reg[4]_4 ;
  wire \dbg_digits_s1_reg[5]_0 ;
  wire dbg_pass;
  wire dbg_pass_s1;
  wire dbg_present_reg;
  wire dbg_present_s1;
  wire dbg_ready;
  wire dbg_ready_s1;
  wire dbg_txt_empty;
  wire dbg_txt_empty_s1;
  wire dbg_txt_fail;
  wire dbg_txt_fail_s1;
  wire dbg_txt_ko;
  wire dbg_txt_ko_s1;
  wire dbg_txt_ok;
  wire dbg_txt_ok_s1;
  wire dbg_txt_pass;
  wire dbg_txt_pass_s1;
  wire dbg_txt_wait;
  wire dbg_txt_wait_s1;
  wire de_in_s1;
  wire debug_compose;
  wire debug_s1;
  wire [3:0]decompte_ui_s1;
  wire fail_centaines;
  wire [3:0]fail_dizaines;
  wire [2:0]fail_unites;
  wire flash_on;
  wire flash_on_s1;
  wire hsync;
  wire hsync_in_s1;
  wire hsync_out;
  wire is_pixel_joueur;
  wire is_pixel_joueur_s1;
  wire is_pixel_mur;
  wire is_pixel_mur_s1;
  wire [2:0]mode_ui_s1;
  wire num_countdown;
  wire num_countdown_s1;
  wire num_last_d;
  wire num_last_d_s1;
  wire num_last_u;
  wire num_last_u_s1;
  wire num_rec_d;
  wire num_rec_d_s1;
  wire num_rec_u;
  wire num_rec_u_s1;
  wire num_sc_d;
  wire num_sc_d_s1;
  wire num_sc_u;
  wire num_sc_u_s1;
  wire num_tm_d;
  wire num_tm_d_s1;
  wire num_tm_u;
  wire num_tm_u_s1;
  wire [3:0]out;
  wire pass_centaines;
  wire [3:0]pass_dizaines;
  wire [3:0]pass_unites;
  wire [10:0]pixel_y;
  wire [11:0]px_s1;
  wire [11:0]py_s1;
  wire reset;
  wire [23:0]rgb_in;
  wire [23:0]rgb_in_s1;
  wire [23:0]rgb_out;
  wire rgb_out310_in;
  wire \rgb_out[0]_i_1_n_0 ;
  wire \rgb_out[0]_i_2_n_0 ;
  wire \rgb_out[0]_i_3_n_0 ;
  wire \rgb_out[10]_i_1_n_0 ;
  wire \rgb_out[10]_i_2_n_0 ;
  wire \rgb_out[10]_i_3_n_0 ;
  wire \rgb_out[10]_i_4_n_0 ;
  wire \rgb_out[10]_i_5_n_0 ;
  wire \rgb_out[11]_i_1_n_0 ;
  wire \rgb_out[11]_i_2_n_0 ;
  wire \rgb_out[11]_i_3_n_0 ;
  wire \rgb_out[11]_i_4_n_0 ;
  wire \rgb_out[11]_i_5_n_0 ;
  wire \rgb_out[11]_i_7_n_0 ;
  wire \rgb_out[12]_i_1_n_0 ;
  wire \rgb_out[12]_i_2_n_0 ;
  wire \rgb_out[13]_i_1_n_0 ;
  wire \rgb_out[13]_i_2_n_0 ;
  wire \rgb_out[13]_i_3_n_0 ;
  wire \rgb_out[13]_i_4_n_0 ;
  wire \rgb_out[13]_i_5_n_0 ;
  wire \rgb_out[13]_i_6_n_0 ;
  wire \rgb_out[13]_i_7_n_0 ;
  wire \rgb_out[13]_i_8_n_0 ;
  wire \rgb_out[13]_i_9_n_0 ;
  wire \rgb_out[14]_i_1_n_0 ;
  wire \rgb_out[14]_i_2_n_0 ;
  wire \rgb_out[14]_i_3_n_0 ;
  wire \rgb_out[14]_i_4_n_0 ;
  wire \rgb_out[14]_i_5_n_0 ;
  wire \rgb_out[14]_i_6_n_0 ;
  wire \rgb_out[15]_i_1_n_0 ;
  wire \rgb_out[15]_i_2_n_0 ;
  wire \rgb_out[15]_i_3_n_0 ;
  wire \rgb_out[15]_i_4_n_0 ;
  wire \rgb_out[15]_i_5_n_0 ;
  wire \rgb_out[15]_i_6_n_0 ;
  wire \rgb_out[16]_i_1_n_0 ;
  wire \rgb_out[16]_i_2_n_0 ;
  wire \rgb_out[16]_i_3_n_0 ;
  wire \rgb_out[17]_i_1_n_0 ;
  wire \rgb_out[17]_i_2_n_0 ;
  wire \rgb_out[17]_i_3_n_0 ;
  wire \rgb_out[17]_i_4_n_0 ;
  wire \rgb_out[17]_i_5_n_0 ;
  wire \rgb_out[18]_i_1_n_0 ;
  wire \rgb_out[18]_i_2_n_0 ;
  wire \rgb_out[18]_i_3_n_0 ;
  wire \rgb_out[19]_i_1_n_0 ;
  wire \rgb_out[19]_i_2_n_0 ;
  wire \rgb_out[19]_i_3_n_0 ;
  wire \rgb_out[1]_i_1_n_0 ;
  wire \rgb_out[1]_i_2_n_0 ;
  wire \rgb_out[1]_i_3_n_0 ;
  wire \rgb_out[1]_i_4_n_0 ;
  wire \rgb_out[1]_i_5_n_0 ;
  wire \rgb_out[1]_i_6_n_0 ;
  wire \rgb_out[20]_i_1_n_0 ;
  wire \rgb_out[20]_i_2_n_0 ;
  wire \rgb_out[20]_i_3_n_0 ;
  wire \rgb_out[20]_i_4_n_0 ;
  wire \rgb_out[21]_i_10_n_0 ;
  wire \rgb_out[21]_i_11_n_0 ;
  wire \rgb_out[21]_i_12_n_0 ;
  wire \rgb_out[21]_i_13_n_0 ;
  wire \rgb_out[21]_i_14_n_0 ;
  wire \rgb_out[21]_i_15_n_0 ;
  wire \rgb_out[21]_i_16_n_0 ;
  wire \rgb_out[21]_i_17_n_0 ;
  wire \rgb_out[21]_i_19_n_0 ;
  wire \rgb_out[21]_i_1_n_0 ;
  wire \rgb_out[21]_i_20_n_0 ;
  wire \rgb_out[21]_i_21_n_0 ;
  wire \rgb_out[21]_i_22_n_0 ;
  wire \rgb_out[21]_i_23_n_0 ;
  wire \rgb_out[21]_i_24_n_0 ;
  wire \rgb_out[21]_i_2_n_0 ;
  wire \rgb_out[21]_i_3_n_0 ;
  wire \rgb_out[21]_i_4_n_0 ;
  wire \rgb_out[21]_i_5_n_0 ;
  wire \rgb_out[21]_i_6_n_0 ;
  wire \rgb_out[21]_i_7_n_0 ;
  wire \rgb_out[21]_i_8_n_0 ;
  wire \rgb_out[21]_i_9_n_0 ;
  wire \rgb_out[22]_i_1_n_0 ;
  wire \rgb_out[22]_i_2_n_0 ;
  wire \rgb_out[23]_i_10_n_0 ;
  wire \rgb_out[23]_i_11_n_0 ;
  wire \rgb_out[23]_i_12_n_0 ;
  wire \rgb_out[23]_i_15_n_0 ;
  wire \rgb_out[23]_i_16_n_0 ;
  wire \rgb_out[23]_i_17_n_0 ;
  wire \rgb_out[23]_i_18_n_0 ;
  wire \rgb_out[23]_i_19_n_0 ;
  wire \rgb_out[23]_i_1_n_0 ;
  wire \rgb_out[23]_i_20_n_0 ;
  wire \rgb_out[23]_i_21_n_0 ;
  wire \rgb_out[23]_i_22_n_0 ;
  wire \rgb_out[23]_i_23_n_0 ;
  wire \rgb_out[23]_i_24_n_0 ;
  wire \rgb_out[23]_i_25_n_0 ;
  wire \rgb_out[23]_i_26_n_0 ;
  wire \rgb_out[23]_i_27_n_0 ;
  wire \rgb_out[23]_i_28_n_0 ;
  wire \rgb_out[23]_i_29_n_0 ;
  wire \rgb_out[23]_i_2_n_0 ;
  wire \rgb_out[23]_i_31_n_0 ;
  wire \rgb_out[23]_i_32_n_0 ;
  wire \rgb_out[23]_i_34_n_0 ;
  wire \rgb_out[23]_i_35_n_0 ;
  wire \rgb_out[23]_i_36_n_0 ;
  wire \rgb_out[23]_i_37_n_0 ;
  wire \rgb_out[23]_i_38_n_0 ;
  wire \rgb_out[23]_i_39_n_0 ;
  wire \rgb_out[23]_i_3_n_0 ;
  wire \rgb_out[23]_i_40_n_0 ;
  wire \rgb_out[23]_i_41_n_0 ;
  wire \rgb_out[23]_i_42_n_0 ;
  wire \rgb_out[23]_i_43_n_0 ;
  wire \rgb_out[23]_i_44_n_0 ;
  wire \rgb_out[23]_i_45_n_0 ;
  wire \rgb_out[23]_i_46_n_0 ;
  wire \rgb_out[23]_i_47_n_0 ;
  wire \rgb_out[23]_i_48_n_0 ;
  wire \rgb_out[23]_i_49_n_0 ;
  wire \rgb_out[23]_i_4_n_0 ;
  wire \rgb_out[23]_i_50_n_0 ;
  wire \rgb_out[23]_i_51_n_0 ;
  wire \rgb_out[23]_i_5_n_0 ;
  wire \rgb_out[23]_i_6_n_0 ;
  wire \rgb_out[23]_i_7_n_0 ;
  wire \rgb_out[23]_i_9_n_0 ;
  wire \rgb_out[2]_i_1_n_0 ;
  wire \rgb_out[2]_i_2_n_0 ;
  wire \rgb_out[3]_i_1_n_0 ;
  wire \rgb_out[3]_i_2_n_0 ;
  wire \rgb_out[4]_i_1_n_0 ;
  wire \rgb_out[4]_i_2_n_0 ;
  wire \rgb_out[4]_i_3_n_0 ;
  wire \rgb_out[5]_i_1_n_0 ;
  wire \rgb_out[5]_i_2_n_0 ;
  wire \rgb_out[5]_i_3_n_0 ;
  wire \rgb_out[5]_i_4_n_0 ;
  wire \rgb_out[6]_i_1_n_0 ;
  wire \rgb_out[6]_i_2_n_0 ;
  wire \rgb_out[6]_i_3_n_0 ;
  wire \rgb_out[6]_i_4_n_0 ;
  wire \rgb_out[7]_i_10_n_0 ;
  wire \rgb_out[7]_i_11_n_0 ;
  wire \rgb_out[7]_i_12_n_0 ;
  wire \rgb_out[7]_i_1_n_0 ;
  wire \rgb_out[7]_i_2_n_0 ;
  wire \rgb_out[7]_i_3_n_0 ;
  wire \rgb_out[7]_i_4_n_0 ;
  wire \rgb_out[7]_i_5_n_0 ;
  wire \rgb_out[7]_i_6_n_0 ;
  wire \rgb_out[7]_i_7_n_0 ;
  wire \rgb_out[7]_i_8_n_0 ;
  wire \rgb_out[7]_i_9_n_0 ;
  wire \rgb_out[8]_i_1_n_0 ;
  wire \rgb_out[8]_i_2_n_0 ;
  wire \rgb_out[9]_i_1_n_0 ;
  wire \rgb_out[9]_i_2_n_0 ;
  wire rgb_pixel112_out;
  wire rgb_pixel114_out;
  wire rgb_pixel11_out;
  wire rgb_pixel13_out;
  wire rgb_pixel6;
  wire rgb_pixel74_in;
  wire txt_btn_fin;
  wire txt_btn_fin_s1;
  wire txt_btn_pause;
  wire txt_btn_pause_s1;
  wire txt_dernier;
  wire txt_dernier_s1;
  wire txt_echec;
  wire txt_echec_s1;
  wire txt_fin;
  wire txt_fin_s1;
  wire txt_go;
  wire txt_go_s1;
  wire txt_pause;
  wire txt_pause_s1;
  wire txt_record;
  wire txt_record_s1;
  wire txt_reussi;
  wire txt_reussi_s1;
  wire txt_score;
  wire txt_score_s1;
  wire txt_start;
  wire txt_start_s1;
  wire txt_temps;
  wire txt_temps_s1;
  wire txt_title;
  wire txt_title_s1;
  wire vde;
  wire vde_out;
  wire vsync;
  wire vsync_in_s1;
  wire vsync_out;
  wire \x_cnt_reg[7]_rep ;
  wire [5:0]\y_cnt_reg[3]_rep__0 ;
  wire [0:0]\y_cnt_reg[4]_rep__0 ;

  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \dbg_digits_s1[0]_i_5 
       (.I0(Q[5]),
        .I1(Q[4]),
        .I2(\dbg_digits_s1[0]_i_7_n_0 ),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(Q[6]),
        .O(pass_centaines));
  LUT2 #(
    .INIT(4'h1)) 
    \dbg_digits_s1[0]_i_7 
       (.I0(Q[2]),
        .I1(Q[1]),
        .O(\dbg_digits_s1[0]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \dbg_digits_s1[1]_i_11 
       (.I0(pass_dizaines[3]),
        .I1(pass_dizaines[1]),
        .I2(pass_dizaines[2]),
        .O(\dbg_digits_s1_reg[1]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hFC92)) 
    \dbg_digits_s1[1]_i_14 
       (.I0(pass_dizaines[0]),
        .I1(pass_dizaines[1]),
        .I2(pass_dizaines[2]),
        .I3(pass_dizaines[3]),
        .O(\dbg_digits_s1_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h0000000010551044)) 
    \dbg_digits_s1[1]_i_18 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(\dbg_digits_s1[1]_i_25_n_0 ),
        .I3(Q[4]),
        .I4(\dbg_digits_s1[1]_i_26_n_0 ),
        .I5(Q[6]),
        .O(pass_dizaines[3]));
  LUT6 #(
    .INIT(64'h00000000FFA85FA8)) 
    \dbg_digits_s1[1]_i_19 
       (.I0(Q[4]),
        .I1(\dbg_digits_s1[1]_i_27_n_0 ),
        .I2(Q[3]),
        .I3(Q[5]),
        .I4(\dbg_digits_s1[1]_i_25_n_0 ),
        .I5(Q[6]),
        .O(pass_dizaines[2]));
  LUT6 #(
    .INIT(64'h550D05084A5A4A5A)) 
    \dbg_digits_s1[1]_i_20 
       (.I0(Q[6]),
        .I1(\dbg_digits_s1[1]_i_28_n_0 ),
        .I2(Q[5]),
        .I3(Q[3]),
        .I4(\dbg_digits_s1[1]_i_27_n_0 ),
        .I5(Q[4]),
        .O(pass_dizaines[1]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    \dbg_digits_s1[1]_i_25 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\dbg_digits_s1[1]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \dbg_digits_s1[1]_i_26 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(\dbg_digits_s1[1]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    \dbg_digits_s1[1]_i_27 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(\dbg_digits_s1[1]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \dbg_digits_s1[1]_i_28 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[0]),
        .O(\dbg_digits_s1[1]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h9949D96DD96D4964)) 
    \dbg_digits_s1[1]_i_29 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\dbg_digits_s1[1]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h000000000700FE7F)) 
    \dbg_digits_s1[1]_i_30 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[4]),
        .I4(Q[3]),
        .I5(Q[5]),
        .O(\dbg_digits_s1[1]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h4090902424090902)) 
    \dbg_digits_s1[2]_i_29 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\dbg_digits_s1[2]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0000000024011280)) 
    \dbg_digits_s1[2]_i_30 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[4]),
        .I4(Q[3]),
        .I5(Q[5]),
        .O(\dbg_digits_s1[2]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h9926499226499264)) 
    \dbg_digits_s1[2]_i_31 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\dbg_digits_s1[2]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1011440644061141)) 
    \dbg_digits_s1[2]_i_32 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\dbg_digits_s1[2]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hB42D2D0B0B4242D0)) 
    \dbg_digits_s1[2]_i_33 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\dbg_digits_s1[2]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h4050501414050503)) 
    \dbg_digits_s1[2]_i_34 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\dbg_digits_s1[2]_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hAAA80000)) 
    \dbg_digits_s1[3]_i_11 
       (.I0(Q[5]),
        .I1(Q[4]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[6]),
        .O(fail_centaines));
  LUT6 #(
    .INIT(64'h5555336655513266)) 
    \dbg_digits_s1[4]_i_17 
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[2]),
        .O(\dbg_digits_s1_reg[4]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h51102626)) 
    \dbg_digits_s1[4]_i_19 
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[4]),
        .O(fail_dizaines[1]));
  LUT6 #(
    .INIT(64'h32443364645132CC)) 
    \dbg_digits_s1[4]_i_20 
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[2]),
        .O(fail_dizaines[0]));
  LUT4 #(
    .INIT(16'h540A)) 
    \dbg_digits_s1[4]_i_21 
       (.I0(Q[6]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[5]),
        .O(fail_dizaines[2]));
  LUT6 #(
    .INIT(64'h01F47FD201D07F42)) 
    \dbg_digits_s1[4]_i_23 
       (.I0(Q[4]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[5]),
        .I4(Q[6]),
        .I5(Q[1]),
        .O(\dbg_digits_s1_reg[4]_3 ));
  LUT6 #(
    .INIT(64'h000F00080F0E0FF0)) 
    \dbg_digits_s1[4]_i_25 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[3]),
        .I5(Q[6]),
        .O(\dbg_digits_s1_reg[4]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFAA0057)) 
    \dbg_digits_s1[4]_i_27 
       (.I0(Q[4]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[5]),
        .I4(Q[6]),
        .O(\dbg_digits_s1_reg[4]_4 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h22260000)) 
    \dbg_digits_s1[4]_i_34 
       (.I0(Q[4]),
        .I1(Q[5]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[6]),
        .O(fail_dizaines[3]));
  LUT6 #(
    .INIT(64'hF0FFF0C8000F030F)) 
    \dbg_digits_s1[4]_i_36 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[5]),
        .I3(Q[4]),
        .I4(Q[3]),
        .I5(Q[6]),
        .O(\dbg_digits_s1_reg[4]_0 ));
  LUT4 #(
    .INIT(16'h0083)) 
    \dbg_digits_s1[5]_i_16 
       (.I0(pass_unites[0]),
        .I1(fail_unites[1]),
        .I2(fail_unites[0]),
        .I3(fail_unites[2]),
        .O(\dbg_digits_s1_reg[5]_0 ));
  LUT6 #(
    .INIT(64'h260251651051260A)) 
    \dbg_digits_s1[5]_i_20 
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[4]),
        .I5(Q[2]),
        .O(fail_unites[1]));
  LUT6 #(
    .INIT(64'h431241432441342C)) 
    \dbg_digits_s1[5]_i_21 
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[4]),
        .I5(Q[1]),
        .O(fail_unites[0]));
  LUT6 #(
    .INIT(64'h01FFFFFF00000000)) 
    \dbg_digits_s1[5]_i_22 
       (.I0(Q[4]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[5]),
        .I4(Q[6]),
        .I5(Q[0]),
        .O(pass_unites[0]));
  LUT6 #(
    .INIT(64'h0041102424080210)) 
    \dbg_digits_s1[5]_i_23 
       (.I0(Q[6]),
        .I1(Q[5]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[4]),
        .O(fail_unites[2]));
  FDRE \dbg_digits_s1_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\y_cnt_reg[3]_rep__0 [0]),
        .Q(dbg_digits_s1[0]),
        .R(1'b0));
  FDRE \dbg_digits_s1_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\y_cnt_reg[3]_rep__0 [1]),
        .Q(dbg_digits_s1[1]),
        .R(1'b0));
  MUXF7 \dbg_digits_s1_reg[1]_i_21 
       (.I0(\dbg_digits_s1[1]_i_29_n_0 ),
        .I1(\dbg_digits_s1[1]_i_30_n_0 ),
        .O(pass_dizaines[0]),
        .S(Q[6]));
  FDRE \dbg_digits_s1_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\y_cnt_reg[3]_rep__0 [2]),
        .Q(dbg_digits_s1[2]),
        .R(1'b0));
  MUXF7 \dbg_digits_s1_reg[2]_i_15 
       (.I0(\dbg_digits_s1[2]_i_29_n_0 ),
        .I1(\dbg_digits_s1[2]_i_30_n_0 ),
        .O(pass_unites[3]),
        .S(Q[6]));
  MUXF7 \dbg_digits_s1_reg[2]_i_16 
       (.I0(\dbg_digits_s1[2]_i_31_n_0 ),
        .I1(\dbg_digits_s1[2]_i_32_n_0 ),
        .O(pass_unites[1]),
        .S(Q[6]));
  MUXF7 \dbg_digits_s1_reg[2]_i_17 
       (.I0(\dbg_digits_s1[2]_i_33_n_0 ),
        .I1(\dbg_digits_s1[2]_i_34_n_0 ),
        .O(pass_unites[2]),
        .S(Q[6]));
  FDRE \dbg_digits_s1_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\y_cnt_reg[3]_rep__0 [3]),
        .Q(dbg_digits_s1[3]),
        .R(1'b0));
  FDRE \dbg_digits_s1_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\y_cnt_reg[3]_rep__0 [4]),
        .Q(dbg_digits_s1[4]),
        .R(1'b0));
  FDRE \dbg_digits_s1_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\y_cnt_reg[3]_rep__0 [5]),
        .Q(dbg_digits_s1[5]),
        .R(1'b0));
  FDRE dbg_pass_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_pass),
        .Q(dbg_pass_s1),
        .R(1'b0));
  FDRE dbg_present_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_present_reg),
        .Q(dbg_present_s1),
        .R(1'b0));
  FDRE dbg_ready_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_ready),
        .Q(dbg_ready_s1),
        .R(1'b0));
  FDRE dbg_txt_empty_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_txt_empty),
        .Q(dbg_txt_empty_s1),
        .R(1'b0));
  FDRE dbg_txt_fail_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_txt_fail),
        .Q(dbg_txt_fail_s1),
        .R(1'b0));
  FDRE dbg_txt_ko_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_txt_ko),
        .Q(dbg_txt_ko_s1),
        .R(1'b0));
  FDRE dbg_txt_ok_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_txt_ok),
        .Q(dbg_txt_ok_s1),
        .R(1'b0));
  FDRE dbg_txt_pass_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_txt_pass),
        .Q(dbg_txt_pass_s1),
        .R(1'b0));
  FDRE dbg_txt_wait_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(dbg_txt_wait),
        .Q(dbg_txt_wait_s1),
        .R(1'b0));
  FDRE de_in_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(vde),
        .Q(de_in_s1),
        .R(reset));
  FDRE de_out_reg
       (.C(clk),
        .CE(1'b1),
        .D(de_in_s1),
        .Q(vde_out),
        .R(reset));
  FDRE debug_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(debug_compose),
        .Q(debug_s1),
        .R(1'b0));
  FDRE \decompte_ui_s1_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(out[0]),
        .Q(decompte_ui_s1[0]),
        .R(1'b0));
  FDRE \decompte_ui_s1_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(out[1]),
        .Q(decompte_ui_s1[1]),
        .R(1'b0));
  FDRE \decompte_ui_s1_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(out[2]),
        .Q(decompte_ui_s1[2]),
        .R(1'b0));
  FDRE \decompte_ui_s1_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(out[3]),
        .Q(decompte_ui_s1[3]),
        .R(1'b0));
  FDRE flash_on_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(flash_on),
        .Q(flash_on_s1),
        .R(1'b0));
  FDRE hsync_in_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(hsync),
        .Q(hsync_in_s1),
        .R(reset));
  FDRE hsync_out_reg
       (.C(clk),
        .CE(1'b1),
        .D(hsync_in_s1),
        .Q(hsync_out),
        .R(reset));
  FDRE is_pixel_joueur_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(is_pixel_joueur),
        .Q(is_pixel_joueur_s1),
        .R(1'b0));
  FDRE \mode_ui_s1_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(D[0]),
        .Q(mode_ui_s1[0]),
        .R(1'b0));
  FDRE \mode_ui_s1_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(D[1]),
        .Q(mode_ui_s1[1]),
        .R(1'b0));
  FDRE \mode_ui_s1_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(D[2]),
        .Q(mode_ui_s1[2]),
        .R(1'b0));
  FDRE num_countdown_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_countdown),
        .Q(num_countdown_s1),
        .R(1'b0));
  FDRE num_last_d_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_last_d),
        .Q(num_last_d_s1),
        .R(1'b0));
  FDRE num_last_u_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_last_u),
        .Q(num_last_u_s1),
        .R(1'b0));
  FDRE num_rec_d_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_rec_d),
        .Q(num_rec_d_s1),
        .R(1'b0));
  FDRE num_rec_u_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_rec_u),
        .Q(num_rec_u_s1),
        .R(1'b0));
  FDRE num_sc_d_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_sc_d),
        .Q(num_sc_d_s1),
        .R(1'b0));
  FDRE num_sc_u_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_sc_u),
        .Q(num_sc_u_s1),
        .R(1'b0));
  FDRE num_tm_d_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_tm_d),
        .Q(num_tm_d_s1),
        .R(1'b0));
  FDRE num_tm_u_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(num_tm_u),
        .Q(num_tm_u_s1),
        .R(1'b0));
  FDRE \px_s1_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[0]),
        .Q(px_s1[0]),
        .R(1'b0));
  FDRE \px_s1_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[9]),
        .Q(px_s1[10]),
        .R(1'b0));
  FDRE \px_s1_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[10]),
        .Q(px_s1[11]),
        .R(1'b0));
  FDRE \px_s1_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[1]),
        .Q(px_s1[1]),
        .R(1'b0));
  FDRE \px_s1_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[2]),
        .Q(px_s1[2]),
        .R(1'b0));
  FDRE \px_s1_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[3]),
        .Q(px_s1[3]),
        .R(1'b0));
  FDRE \px_s1_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[4]),
        .Q(px_s1[4]),
        .R(1'b0));
  FDRE \px_s1_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[5]),
        .Q(px_s1[5]),
        .R(1'b0));
  FDRE \px_s1_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[6]),
        .Q(px_s1[6]),
        .R(1'b0));
  FDRE \px_s1_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\x_cnt_reg[7]_rep ),
        .Q(px_s1[7]),
        .R(1'b0));
  FDRE \px_s1_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[7]),
        .Q(px_s1[8]),
        .R(1'b0));
  FDRE \px_s1_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(O234[8]),
        .Q(px_s1[9]),
        .R(1'b0));
  FDRE \py_s1_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[0]),
        .Q(py_s1[0]),
        .R(1'b0));
  FDRE \py_s1_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[9]),
        .Q(py_s1[10]),
        .R(1'b0));
  FDRE \py_s1_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[10]),
        .Q(py_s1[11]),
        .R(1'b0));
  FDRE \py_s1_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[1]),
        .Q(py_s1[1]),
        .R(1'b0));
  FDRE \py_s1_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[2]),
        .Q(py_s1[2]),
        .R(1'b0));
  FDRE \py_s1_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[3]),
        .Q(py_s1[3]),
        .R(1'b0));
  FDRE \py_s1_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\y_cnt_reg[4]_rep__0 ),
        .Q(py_s1[4]),
        .R(1'b0));
  FDRE \py_s1_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[4]),
        .Q(py_s1[5]),
        .R(1'b0));
  FDRE \py_s1_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[5]),
        .Q(py_s1[6]),
        .R(1'b0));
  FDRE \py_s1_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[6]),
        .Q(py_s1[7]),
        .R(1'b0));
  FDRE \py_s1_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[7]),
        .Q(py_s1[8]),
        .R(1'b0));
  FDRE \py_s1_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(pixel_y[8]),
        .Q(py_s1[9]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[0]),
        .Q(rgb_in_s1[0]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[10]),
        .Q(rgb_in_s1[10]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[11]),
        .Q(rgb_in_s1[11]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[12]),
        .Q(rgb_in_s1[12]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[13]),
        .Q(rgb_in_s1[13]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[14]),
        .Q(rgb_in_s1[14]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[15]),
        .Q(rgb_in_s1[15]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[16]),
        .Q(rgb_in_s1[16]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[17]),
        .Q(rgb_in_s1[17]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[18]),
        .Q(rgb_in_s1[18]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[19]),
        .Q(rgb_in_s1[19]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[1]),
        .Q(rgb_in_s1[1]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[20]),
        .Q(rgb_in_s1[20]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[21]),
        .Q(rgb_in_s1[21]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[22]),
        .Q(rgb_in_s1[22]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[23]),
        .Q(rgb_in_s1[23]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[2]),
        .Q(rgb_in_s1[2]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[3]),
        .Q(rgb_in_s1[3]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[4]),
        .Q(rgb_in_s1[4]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[5]),
        .Q(rgb_in_s1[5]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[6]),
        .Q(rgb_in_s1[6]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[7]),
        .Q(rgb_in_s1[7]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[8]),
        .Q(rgb_in_s1[8]),
        .R(1'b0));
  FDRE \rgb_in_s1_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(rgb_in[9]),
        .Q(rgb_in_s1[9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFFEA00)) 
    \rgb_out[0]_i_1 
       (.I0(\rgb_out[0]_i_2_n_0 ),
        .I1(rgb_in_s1[0]),
        .I2(\rgb_out[7]_i_4_n_0 ),
        .I3(\rgb_out[7]_i_5_n_0 ),
        .I4(\rgb_out[7]_i_6_n_0 ),
        .O(\rgb_out[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEAE0000)) 
    \rgb_out[0]_i_2 
       (.I0(\rgb_out[4]_i_3_n_0 ),
        .I1(rgb_in_s1[0]),
        .I2(is_pixel_mur_s1),
        .I3(\rgb_out[0]_i_3_n_0 ),
        .I4(\rgb_out[11]_i_5_n_0 ),
        .I5(\rgb_out[7]_i_2_n_0 ),
        .O(\rgb_out[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h0380)) 
    \rgb_out[0]_i_3 
       (.I0(flash_on_s1),
        .I1(mode_ui_s1[0]),
        .I2(mode_ui_s1[2]),
        .I3(mode_ui_s1[1]),
        .O(\rgb_out[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFAFAEAAA)) 
    \rgb_out[10]_i_1 
       (.I0(\rgb_out[10]_i_2_n_0 ),
        .I1(\rgb_out[15]_i_3_n_0 ),
        .I2(\rgb_out[10]_i_3_n_0 ),
        .I3(\rgb_out[10]_i_4_n_0 ),
        .I4(\rgb_out[11]_i_3_n_0 ),
        .O(\rgb_out[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFAEAAAEAAAAAAAAA)) 
    \rgb_out[10]_i_2 
       (.I0(\rgb_out[21]_i_7_n_0 ),
        .I1(dbg_txt_wait_s1),
        .I2(\rgb_out[21]_i_3_n_0 ),
        .I3(dbg_ready_s1),
        .I4(dbg_present_s1),
        .I5(\rgb_out[10]_i_3_n_0 ),
        .O(\rgb_out[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFFFFFEFFEE)) 
    \rgb_out[10]_i_3 
       (.I0(\rgb_out[15]_i_6_n_0 ),
        .I1(\rgb_out[21]_i_16_n_0 ),
        .I2(dbg_txt_ok_s1),
        .I3(\rgb_out[21]_i_15_n_0 ),
        .I4(dbg_pass_s1),
        .I5(dbg_txt_ko_s1),
        .O(\rgb_out[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAEAEAEEEAEA)) 
    \rgb_out[10]_i_4 
       (.I0(\rgb_out[7]_i_2_n_0 ),
        .I1(\rgb_out[11]_i_5_n_0 ),
        .I2(\rgb_out[10]_i_5_n_0 ),
        .I3(\rgb_out[23]_i_12_n_0 ),
        .I4(rgb_in_s1[10]),
        .I5(\rgb_out[7]_i_4_n_0 ),
        .O(\rgb_out[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF03800000)) 
    \rgb_out[10]_i_5 
       (.I0(flash_on_s1),
        .I1(mode_ui_s1[0]),
        .I2(mode_ui_s1[2]),
        .I3(mode_ui_s1[1]),
        .I4(\rgb_out[17]_i_4_n_0 ),
        .I5(\rgb_out[7]_i_9_n_0 ),
        .O(\rgb_out[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF4FFF4FFF4)) 
    \rgb_out[11]_i_1 
       (.I0(\rgb_out[13]_i_4_n_0 ),
        .I1(\rgb_out[13]_i_2_n_0 ),
        .I2(\rgb_out[11]_i_2_n_0 ),
        .I3(\rgb_out[11]_i_3_n_0 ),
        .I4(\rgb_out[11]_i_4_n_0 ),
        .I5(\rgb_out[15]_i_3_n_0 ),
        .O(\rgb_out[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'hF4F0)) 
    \rgb_out[11]_i_2 
       (.I0(dbg_ready_s1),
        .I1(\rgb_out[21]_i_3_n_0 ),
        .I2(\rgb_out[21]_i_7_n_0 ),
        .I3(dbg_txt_wait_s1),
        .O(\rgb_out[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \rgb_out[11]_i_3 
       (.I0(is_pixel_mur_s1),
        .I1(is_pixel_joueur_s1),
        .I2(debug_s1),
        .I3(\rgb_out[21]_i_3_n_0 ),
        .O(\rgb_out[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAEEEEEEEA)) 
    \rgb_out[11]_i_4 
       (.I0(\rgb_out[7]_i_2_n_0 ),
        .I1(\rgb_out[11]_i_5_n_0 ),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(rgb_pixel11_out),
        .I4(rgb_in_s1[11]),
        .I5(\rgb_out[7]_i_4_n_0 ),
        .O(\rgb_out[11]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h3CF4)) 
    \rgb_out[11]_i_5 
       (.I0(\rgb_out[11]_i_7_n_0 ),
        .I1(mode_ui_s1[0]),
        .I2(mode_ui_s1[1]),
        .I3(mode_ui_s1[2]),
        .O(\rgb_out[11]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \rgb_out[11]_i_6 
       (.I0(num_sc_d_s1),
        .I1(num_sc_u_s1),
        .I2(txt_score_s1),
        .I3(txt_temps_s1),
        .O(rgb_pixel11_out));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \rgb_out[11]_i_7 
       (.I0(txt_go_s1),
        .I1(decompte_ui_s1[1]),
        .I2(decompte_ui_s1[0]),
        .I3(decompte_ui_s1[3]),
        .I4(decompte_ui_s1[2]),
        .I5(num_countdown_s1),
        .O(\rgb_out[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[12]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[12]_i_2_n_0 ),
        .I2(rgb_in_s1[12]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[15]_i_3_n_0 ),
        .I5(\rgb_out[15]_i_4_n_0 ),
        .O(\rgb_out[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[12]_i_2 
       (.I0(\rgb_out[23]_i_11_n_0 ),
        .I1(rgb_in_s1[12]),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF0F0FFFE)) 
    \rgb_out[13]_i_1 
       (.I0(\rgb_out[13]_i_2_n_0 ),
        .I1(\rgb_out[13]_i_3_n_0 ),
        .I2(\rgb_out[21]_i_7_n_0 ),
        .I3(\rgb_out[13]_i_4_n_0 ),
        .I4(\rgb_out[13]_i_5_n_0 ),
        .O(\rgb_out[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFF40)) 
    \rgb_out[13]_i_2 
       (.I0(\rgb_out[21]_i_15_n_0 ),
        .I1(dbg_txt_ok_s1),
        .I2(dbg_pass_s1),
        .I3(\rgb_out[21]_i_16_n_0 ),
        .O(\rgb_out[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000000D)) 
    \rgb_out[13]_i_3 
       (.I0(dbg_txt_ko_s1),
        .I1(dbg_pass_s1),
        .I2(dbg_digits_s1[5]),
        .I3(dbg_digits_s1[3]),
        .I4(dbg_txt_fail_s1),
        .I5(dbg_digits_s1[4]),
        .O(\rgb_out[13]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \rgb_out[13]_i_4 
       (.I0(\rgb_out[15]_i_6_n_0 ),
        .I1(dbg_present_s1),
        .O(\rgb_out[13]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAABFFFBBBB)) 
    \rgb_out[13]_i_5 
       (.I0(\rgb_out[1]_i_2_n_0 ),
        .I1(\rgb_out[21]_i_2_n_0 ),
        .I2(\rgb_out[13]_i_6_n_0 ),
        .I3(de_in_s1),
        .I4(\rgb_out[13]_i_7_n_0 ),
        .I5(\rgb_out[21]_i_3_n_0 ),
        .O(\rgb_out[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFA8F8A8)) 
    \rgb_out[13]_i_6 
       (.I0(\rgb_out[7]_i_10_n_0 ),
        .I1(rgb_pixel112_out),
        .I2(rgb_in_s1[13]),
        .I3(\rgb_out[13]_i_8_n_0 ),
        .I4(rgb_pixel114_out),
        .I5(\rgb_out[13]_i_9_n_0 ),
        .O(\rgb_out[13]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \rgb_out[13]_i_7 
       (.I0(debug_s1),
        .I1(is_pixel_joueur_s1),
        .O(\rgb_out[13]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \rgb_out[13]_i_8 
       (.I0(mode_ui_s1[0]),
        .I1(mode_ui_s1[2]),
        .I2(mode_ui_s1[1]),
        .I3(txt_fin_s1),
        .O(\rgb_out[13]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEAE0000)) 
    \rgb_out[13]_i_9 
       (.I0(\rgb_out[4]_i_3_n_0 ),
        .I1(rgb_in_s1[13]),
        .I2(is_pixel_mur_s1),
        .I3(\rgb_out[17]_i_3_n_0 ),
        .I4(\rgb_out[11]_i_5_n_0 ),
        .I5(\rgb_out[7]_i_2_n_0 ),
        .O(\rgb_out[13]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFE00)) 
    \rgb_out[14]_i_1 
       (.I0(\rgb_out[21]_i_3_n_0 ),
        .I1(\rgb_out[14]_i_2_n_0 ),
        .I2(\rgb_out[14]_i_3_n_0 ),
        .I3(\rgb_out[14]_i_4_n_0 ),
        .I4(\rgb_out[21]_i_7_n_0 ),
        .O(\rgb_out[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rgb_out[14]_i_2 
       (.I0(debug_s1),
        .I1(is_pixel_joueur_s1),
        .I2(is_pixel_mur_s1),
        .O(\rgb_out[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888888000)) 
    \rgb_out[14]_i_3 
       (.I0(de_in_s1),
        .I1(\rgb_out[21]_i_2_n_0 ),
        .I2(\rgb_out[23]_i_5_n_0 ),
        .I3(rgb_in_s1[14]),
        .I4(\rgb_out[14]_i_5_n_0 ),
        .I5(\rgb_out[23]_i_3_n_0 ),
        .O(\rgb_out[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h3AFF0AFFFAFFCAFF)) 
    \rgb_out[14]_i_4 
       (.I0(dbg_txt_wait_s1),
        .I1(dbg_present_s1),
        .I2(dbg_ready_s1),
        .I3(\rgb_out[21]_i_3_n_0 ),
        .I4(dbg_txt_empty_s1),
        .I5(\rgb_out[5]_i_2_n_0 ),
        .O(\rgb_out[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF8F8800000000)) 
    \rgb_out[14]_i_5 
       (.I0(\rgb_out[17]_i_4_n_0 ),
        .I1(\rgb_out[14]_i_6_n_0 ),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(rgb_in_s1[14]),
        .I4(\rgb_out[19]_i_3_n_0 ),
        .I5(\rgb_out[17]_i_5_n_0 ),
        .O(\rgb_out[14]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hF7AF)) 
    \rgb_out[14]_i_6 
       (.I0(mode_ui_s1[0]),
        .I1(flash_on_s1),
        .I2(mode_ui_s1[1]),
        .I3(mode_ui_s1[2]),
        .O(\rgb_out[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[15]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[15]_i_2_n_0 ),
        .I2(rgb_in_s1[15]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[15]_i_3_n_0 ),
        .I5(\rgb_out[15]_i_4_n_0 ),
        .O(\rgb_out[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[15]_i_2 
       (.I0(\rgb_out[15]_i_5_n_0 ),
        .I1(rgb_in_s1[15]),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h02222222)) 
    \rgb_out[15]_i_3 
       (.I0(de_in_s1),
        .I1(\rgb_out[21]_i_3_n_0 ),
        .I2(debug_s1),
        .I3(is_pixel_mur_s1),
        .I4(is_pixel_joueur_s1),
        .O(\rgb_out[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEFFEEFEEEEFEEEE)) 
    \rgb_out[15]_i_4 
       (.I0(\rgb_out[11]_i_2_n_0 ),
        .I1(\rgb_out[11]_i_3_n_0 ),
        .I2(dbg_present_s1),
        .I3(\rgb_out[15]_i_6_n_0 ),
        .I4(dbg_txt_empty_s1),
        .I5(\rgb_out[13]_i_2_n_0 ),
        .O(\rgb_out[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF20000000)) 
    \rgb_out[15]_i_5 
       (.I0(mode_ui_s1[1]),
        .I1(mode_ui_s1[2]),
        .I2(mode_ui_s1[0]),
        .I3(flash_on_s1),
        .I4(\rgb_out[17]_i_4_n_0 ),
        .I5(\rgb_out[19]_i_3_n_0 ),
        .O(\rgb_out[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \rgb_out[15]_i_6 
       (.I0(dbg_ready_s1),
        .I1(\rgb_out[21]_i_3_n_0 ),
        .O(\rgb_out[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[16]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[16]_i_2_n_0 ),
        .I2(rgb_in_s1[16]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[23]_i_6_n_0 ),
        .I5(\rgb_out[23]_i_7_n_0 ),
        .O(\rgb_out[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[16]_i_2 
       (.I0(\rgb_out[16]_i_3_n_0 ),
        .I1(rgb_in_s1[16]),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28080008)) 
    \rgb_out[16]_i_3 
       (.I0(\rgb_out[17]_i_4_n_0 ),
        .I1(mode_ui_s1[1]),
        .I2(mode_ui_s1[2]),
        .I3(mode_ui_s1[0]),
        .I4(flash_on_s1),
        .I5(\rgb_out[19]_i_3_n_0 ),
        .O(\rgb_out[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[17]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[17]_i_2_n_0 ),
        .I2(rgb_in_s1[17]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[23]_i_6_n_0 ),
        .I5(\rgb_out[23]_i_7_n_0 ),
        .O(\rgb_out[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF8F8800000000)) 
    \rgb_out[17]_i_2 
       (.I0(\rgb_out[17]_i_3_n_0 ),
        .I1(\rgb_out[17]_i_4_n_0 ),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(rgb_in_s1[17]),
        .I4(\rgb_out[19]_i_3_n_0 ),
        .I5(\rgb_out[17]_i_5_n_0 ),
        .O(\rgb_out[17]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'hDFFF)) 
    \rgb_out[17]_i_3 
       (.I0(mode_ui_s1[1]),
        .I1(mode_ui_s1[2]),
        .I2(mode_ui_s1[0]),
        .I3(flash_on_s1),
        .O(\rgb_out[17]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rgb_out[17]_i_4 
       (.I0(is_pixel_mur_s1),
        .I1(\rgb_out[1]_i_4_n_0 ),
        .O(\rgb_out[17]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h7C)) 
    \rgb_out[17]_i_5 
       (.I0(mode_ui_s1[2]),
        .I1(mode_ui_s1[1]),
        .I2(mode_ui_s1[0]),
        .O(\rgb_out[17]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[18]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[18]_i_2_n_0 ),
        .I2(rgb_in_s1[18]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[23]_i_6_n_0 ),
        .I5(\rgb_out[23]_i_7_n_0 ),
        .O(\rgb_out[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[18]_i_2 
       (.I0(\rgb_out[18]_i_3_n_0 ),
        .I1(rgb_in_s1[18]),
        .I2(is_pixel_mur_s1),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAA2A88AA)) 
    \rgb_out[18]_i_3 
       (.I0(is_pixel_mur_s1),
        .I1(mode_ui_s1[0]),
        .I2(flash_on_s1),
        .I3(mode_ui_s1[1]),
        .I4(mode_ui_s1[2]),
        .I5(\rgb_out[20]_i_3_n_0 ),
        .O(\rgb_out[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[19]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[19]_i_2_n_0 ),
        .I2(rgb_in_s1[19]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[23]_i_6_n_0 ),
        .I5(\rgb_out[23]_i_7_n_0 ),
        .O(\rgb_out[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[19]_i_2 
       (.I0(\rgb_out[19]_i_3_n_0 ),
        .I1(rgb_in_s1[19]),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[19]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \rgb_out[19]_i_3 
       (.I0(\rgb_out[20]_i_4_n_0 ),
        .I1(\rgb_out[7]_i_9_n_0 ),
        .O(\rgb_out[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEEEEEEEEE)) 
    \rgb_out[1]_i_1 
       (.I0(\rgb_out[7]_i_6_n_0 ),
        .I1(\rgb_out[1]_i_2_n_0 ),
        .I2(\rgb_out[1]_i_3_n_0 ),
        .I3(rgb_in_s1[1]),
        .I4(\rgb_out[23]_i_5_n_0 ),
        .I5(\rgb_out[7]_i_5_n_0 ),
        .O(\rgb_out[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \rgb_out[1]_i_2 
       (.I0(dbg_present_s1),
        .I1(\rgb_out[15]_i_6_n_0 ),
        .I2(dbg_txt_empty_s1),
        .O(\rgb_out[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAA0A08)) 
    \rgb_out[1]_i_3 
       (.I0(\rgb_out[17]_i_5_n_0 ),
        .I1(is_pixel_mur_s1),
        .I2(\rgb_out[1]_i_4_n_0 ),
        .I3(rgb_in_s1[1]),
        .I4(\rgb_out[19]_i_3_n_0 ),
        .I5(\rgb_out[23]_i_3_n_0 ),
        .O(\rgb_out[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000AB00)) 
    \rgb_out[1]_i_4 
       (.I0(\rgb_out[1]_i_5_n_0 ),
        .I1(py_s1[1]),
        .I2(py_s1[2]),
        .I3(\rgb_out[1]_i_6_n_0 ),
        .I4(py_s1[8]),
        .I5(\rgb_out[23]_i_25_n_0 ),
        .O(\rgb_out[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \rgb_out[1]_i_5 
       (.I0(py_s1[3]),
        .I1(py_s1[4]),
        .I2(py_s1[6]),
        .O(\rgb_out[1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \rgb_out[1]_i_6 
       (.I0(py_s1[6]),
        .I1(py_s1[5]),
        .O(\rgb_out[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[20]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[20]_i_2_n_0 ),
        .I2(rgb_in_s1[20]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[23]_i_6_n_0 ),
        .I5(\rgb_out[23]_i_7_n_0 ),
        .O(\rgb_out[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[20]_i_2 
       (.I0(\rgb_out[20]_i_3_n_0 ),
        .I1(rgb_in_s1[20]),
        .I2(is_pixel_mur_s1),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb_out[20]_i_3 
       (.I0(\rgb_out[1]_i_4_n_0 ),
        .I1(num_sc_d_s1),
        .I2(num_sc_u_s1),
        .I3(txt_score_s1),
        .I4(txt_temps_s1),
        .I5(\rgb_out[20]_i_4_n_0 ),
        .O(\rgb_out[20]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hFFFF0008)) 
    \rgb_out[20]_i_4 
       (.I0(\rgb_out[11]_i_7_n_0 ),
        .I1(mode_ui_s1[0]),
        .I2(mode_ui_s1[1]),
        .I3(mode_ui_s1[2]),
        .I4(\rgb_out[7]_i_7_n_0 ),
        .O(\rgb_out[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFDDD0000)) 
    \rgb_out[21]_i_1 
       (.I0(\rgb_out[21]_i_2_n_0 ),
        .I1(\rgb_out[21]_i_3_n_0 ),
        .I2(\rgb_out[21]_i_4_n_0 ),
        .I3(\rgb_out[21]_i_5_n_0 ),
        .I4(\rgb_out[21]_i_6_n_0 ),
        .I5(\rgb_out[21]_i_7_n_0 ),
        .O(\rgb_out[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rgb_out[21]_i_10 
       (.I0(py_s1[11]),
        .I1(py_s1[10]),
        .I2(py_s1[9]),
        .O(\rgb_out[21]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAA8A0000)) 
    \rgb_out[21]_i_11 
       (.I0(py_s1[7]),
        .I1(\rgb_out[21]_i_23_n_0 ),
        .I2(\rgb_out[21]_i_24_n_0 ),
        .I3(py_s1[5]),
        .I4(py_s1[6]),
        .I5(py_s1[8]),
        .O(\rgb_out[21]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hA0000C0A)) 
    \rgb_out[21]_i_12 
       (.I0(rgb_pixel112_out),
        .I1(rgb_pixel114_out),
        .I2(mode_ui_s1[1]),
        .I3(mode_ui_s1[2]),
        .I4(mode_ui_s1[0]),
        .O(\rgb_out[21]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hAFAE0000)) 
    \rgb_out[21]_i_13 
       (.I0(\rgb_out[19]_i_3_n_0 ),
        .I1(rgb_in_s1[21]),
        .I2(\rgb_out[1]_i_4_n_0 ),
        .I3(is_pixel_mur_s1),
        .I4(\rgb_out[17]_i_5_n_0 ),
        .O(\rgb_out[21]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h83)) 
    \rgb_out[21]_i_14 
       (.I0(mode_ui_s1[2]),
        .I1(mode_ui_s1[1]),
        .I2(mode_ui_s1[0]),
        .O(\rgb_out[21]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \rgb_out[21]_i_15 
       (.I0(dbg_digits_s1[4]),
        .I1(dbg_txt_fail_s1),
        .I2(dbg_digits_s1[3]),
        .I3(dbg_digits_s1[5]),
        .O(\rgb_out[21]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \rgb_out[21]_i_16 
       (.I0(dbg_digits_s1[1]),
        .I1(dbg_txt_pass_s1),
        .I2(dbg_digits_s1[0]),
        .I3(dbg_digits_s1[2]),
        .O(\rgb_out[21]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h00C0800000008000)) 
    \rgb_out[21]_i_17 
       (.I0(txt_reussi_s1),
        .I1(flash_on_s1),
        .I2(mode_ui_s1[0]),
        .I3(mode_ui_s1[1]),
        .I4(mode_ui_s1[2]),
        .I5(txt_echec_s1),
        .O(\rgb_out[21]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF5575)) 
    \rgb_out[21]_i_18 
       (.I0(\rgb_out[1]_i_6_n_0 ),
        .I1(\rgb_out[21]_i_24_n_0 ),
        .I2(py_s1[2]),
        .I3(\rgb_out[1]_i_5_n_0 ),
        .I4(\rgb_out[23]_i_25_n_0 ),
        .I5(py_s1[8]),
        .O(rgb_out310_in));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFFFFFFA8)) 
    \rgb_out[21]_i_19 
       (.I0(px_s1[9]),
        .I1(px_s1[7]),
        .I2(px_s1[8]),
        .I3(px_s1[11]),
        .I4(px_s1[10]),
        .O(\rgb_out[21]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \rgb_out[21]_i_2 
       (.I0(is_pixel_joueur_s1),
        .I1(is_pixel_mur_s1),
        .I2(debug_s1),
        .O(\rgb_out[21]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \rgb_out[21]_i_20 
       (.I0(px_s1[9]),
        .I1(px_s1[6]),
        .I2(px_s1[5]),
        .O(\rgb_out[21]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \rgb_out[21]_i_21 
       (.I0(px_s1[3]),
        .I1(px_s1[4]),
        .O(\rgb_out[21]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb_out[21]_i_22 
       (.I0(px_s1[7]),
        .I1(px_s1[8]),
        .I2(px_s1[6]),
        .I3(px_s1[9]),
        .I4(px_s1[11]),
        .I5(px_s1[5]),
        .O(\rgb_out[21]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rgb_out[21]_i_23 
       (.I0(py_s1[3]),
        .I1(py_s1[4]),
        .I2(py_s1[2]),
        .O(\rgb_out[21]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \rgb_out[21]_i_24 
       (.I0(py_s1[1]),
        .I1(py_s1[0]),
        .O(\rgb_out[21]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'h00000040)) 
    \rgb_out[21]_i_3 
       (.I0(\rgb_out[21]_i_8_n_0 ),
        .I1(\rgb_out[21]_i_9_n_0 ),
        .I2(debug_s1),
        .I3(\rgb_out[21]_i_10_n_0 ),
        .I4(\rgb_out[21]_i_11_n_0 ),
        .O(\rgb_out[21]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFEFEFE)) 
    \rgb_out[21]_i_4 
       (.I0(\rgb_out[21]_i_12_n_0 ),
        .I1(\rgb_out[21]_i_13_n_0 ),
        .I2(\rgb_out[23]_i_3_n_0 ),
        .I3(\rgb_out[21]_i_14_n_0 ),
        .I4(rgb_in_s1[21]),
        .O(\rgb_out[21]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h70)) 
    \rgb_out[21]_i_5 
       (.I0(is_pixel_joueur_s1),
        .I1(debug_s1),
        .I2(de_in_s1),
        .O(\rgb_out[21]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF00F7)) 
    \rgb_out[21]_i_6 
       (.I0(dbg_txt_ok_s1),
        .I1(dbg_pass_s1),
        .I2(\rgb_out[21]_i_15_n_0 ),
        .I3(\rgb_out[21]_i_16_n_0 ),
        .I4(\rgb_out[13]_i_4_n_0 ),
        .O(\rgb_out[21]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hCECECCCCCFCCFCCC)) 
    \rgb_out[21]_i_7 
       (.I0(txt_pause_s1),
        .I1(\rgb_out[21]_i_17_n_0 ),
        .I2(mode_ui_s1[0]),
        .I3(txt_btn_pause_s1),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[21]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFF55FF55FFFFFFD5)) 
    \rgb_out[21]_i_8 
       (.I0(rgb_out310_in),
        .I1(px_s1[3]),
        .I2(px_s1[2]),
        .I3(\rgb_out[21]_i_19_n_0 ),
        .I4(px_s1[4]),
        .I5(\rgb_out[21]_i_20_n_0 ),
        .O(\rgb_out[21]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFDFDFDFDFDFDFDFC)) 
    \rgb_out[21]_i_9 
       (.I0(\rgb_out[21]_i_21_n_0 ),
        .I1(\rgb_out[21]_i_22_n_0 ),
        .I2(px_s1[10]),
        .I3(px_s1[1]),
        .I4(px_s1[2]),
        .I5(px_s1[0]),
        .O(\rgb_out[21]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[22]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[22]_i_2_n_0 ),
        .I2(rgb_in_s1[22]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[23]_i_6_n_0 ),
        .I5(\rgb_out[23]_i_7_n_0 ),
        .O(\rgb_out[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[22]_i_2 
       (.I0(\rgb_out[23]_i_11_n_0 ),
        .I1(rgb_in_s1[22]),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[22]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \rgb_out[23]_i_1 
       (.I0(reset),
        .I1(de_in_s1),
        .O(\rgb_out[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h81)) 
    \rgb_out[23]_i_10 
       (.I0(mode_ui_s1[0]),
        .I1(mode_ui_s1[1]),
        .I2(mode_ui_s1[2]),
        .O(\rgb_out[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF03800000)) 
    \rgb_out[23]_i_11 
       (.I0(flash_on_s1),
        .I1(mode_ui_s1[0]),
        .I2(mode_ui_s1[2]),
        .I3(mode_ui_s1[1]),
        .I4(\rgb_out[17]_i_4_n_0 ),
        .I5(\rgb_out[19]_i_3_n_0 ),
        .O(\rgb_out[23]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rgb_out[23]_i_12 
       (.I0(\rgb_out[1]_i_4_n_0 ),
        .I1(is_pixel_mur_s1),
        .O(\rgb_out[23]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \rgb_out[23]_i_13 
       (.I0(\rgb_out[23]_i_19_n_0 ),
        .I1(\rgb_out[23]_i_20_n_0 ),
        .I2(\rgb_out[23]_i_21_n_0 ),
        .I3(\rgb_out[23]_i_22_n_0 ),
        .I4(\rgb_out[23]_i_23_n_0 ),
        .I5(\rgb_out[23]_i_24_n_0 ),
        .O(rgb_pixel112_out));
  LUT6 #(
    .INIT(64'hEAEAEAFAEAEAEAEA)) 
    \rgb_out[23]_i_14 
       (.I0(\rgb_out[23]_i_19_n_0 ),
        .I1(\rgb_out[23]_i_21_n_0 ),
        .I2(\rgb_out[23]_i_22_n_0 ),
        .I3(py_s1[5]),
        .I4(\rgb_out[23]_i_25_n_0 ),
        .I5(\rgb_out[23]_i_26_n_0 ),
        .O(rgb_pixel114_out));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h002200F0)) 
    \rgb_out[23]_i_15 
       (.I0(\rgb_out[21]_i_15_n_0 ),
        .I1(\rgb_out[21]_i_16_n_0 ),
        .I2(dbg_txt_empty_s1),
        .I3(\rgb_out[15]_i_6_n_0 ),
        .I4(dbg_present_s1),
        .O(\rgb_out[23]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFEFFFE)) 
    \rgb_out[23]_i_16 
       (.I0(dbg_digits_s1[2]),
        .I1(dbg_digits_s1[0]),
        .I2(dbg_txt_pass_s1),
        .I3(dbg_digits_s1[1]),
        .I4(dbg_pass_s1),
        .I5(dbg_txt_ok_s1),
        .O(\rgb_out[23]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \rgb_out[23]_i_17 
       (.I0(dbg_pass_s1),
        .I1(dbg_txt_ko_s1),
        .O(\rgb_out[23]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \rgb_out[23]_i_18 
       (.I0(debug_s1),
        .I1(is_pixel_mur_s1),
        .I2(is_pixel_joueur_s1),
        .I3(\rgb_out[21]_i_3_n_0 ),
        .O(\rgb_out[23]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0000EC000000)) 
    \rgb_out[23]_i_19 
       (.I0(\rgb_out[23]_i_27_n_0 ),
        .I1(\rgb_out[23]_i_28_n_0 ),
        .I2(\rgb_out[23]_i_29_n_0 ),
        .I3(rgb_pixel6),
        .I4(\rgb_out[23]_i_31_n_0 ),
        .I5(\rgb_out[23]_i_32_n_0 ),
        .O(\rgb_out[23]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[23]_i_2 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[23]_i_4_n_0 ),
        .I2(rgb_in_s1[23]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[23]_i_6_n_0 ),
        .I5(\rgb_out[23]_i_7_n_0 ),
        .O(\rgb_out[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF4000000000000)) 
    \rgb_out[23]_i_20 
       (.I0(\rgb_out[21]_i_24_n_0 ),
        .I1(py_s1[2]),
        .I2(py_s1[3]),
        .I3(py_s1[4]),
        .I4(py_s1[5]),
        .I5(py_s1[8]),
        .O(\rgb_out[23]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000057)) 
    \rgb_out[23]_i_21 
       (.I0(py_s1[8]),
        .I1(py_s1[6]),
        .I2(py_s1[7]),
        .I3(py_s1[9]),
        .I4(py_s1[10]),
        .I5(py_s1[11]),
        .O(\rgb_out[23]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h8000800080000000)) 
    \rgb_out[23]_i_22 
       (.I0(rgb_pixel74_in),
        .I1(\rgb_out[23]_i_34_n_0 ),
        .I2(\rgb_out[23]_i_35_n_0 ),
        .I3(\rgb_out[23]_i_36_n_0 ),
        .I4(\rgb_out[21]_i_10_n_0 ),
        .I5(\rgb_out[21]_i_11_n_0 ),
        .O(\rgb_out[23]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hA888888888888888)) 
    \rgb_out[23]_i_23 
       (.I0(\rgb_out[23]_i_37_n_0 ),
        .I1(\rgb_out[23]_i_38_n_0 ),
        .I2(px_s1[4]),
        .I3(px_s1[3]),
        .I4(px_s1[9]),
        .I5(px_s1[6]),
        .O(\rgb_out[23]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \rgb_out[23]_i_24 
       (.I0(\rgb_out[23]_i_39_n_0 ),
        .I1(py_s1[0]),
        .I2(\rgb_out[23]_i_25_n_0 ),
        .I3(py_s1[5]),
        .I4(py_s1[1]),
        .I5(py_s1[2]),
        .O(\rgb_out[23]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \rgb_out[23]_i_25 
       (.I0(py_s1[9]),
        .I1(py_s1[10]),
        .I2(py_s1[11]),
        .I3(py_s1[7]),
        .O(\rgb_out[23]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h0000001F)) 
    \rgb_out[23]_i_26 
       (.I0(py_s1[0]),
        .I1(py_s1[1]),
        .I2(py_s1[2]),
        .I3(py_s1[4]),
        .I4(py_s1[3]),
        .O(\rgb_out[23]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \rgb_out[23]_i_27 
       (.I0(px_s1[2]),
        .I1(px_s1[1]),
        .O(\rgb_out[23]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \rgb_out[23]_i_28 
       (.I0(px_s1[9]),
        .I1(px_s1[8]),
        .I2(px_s1[11]),
        .I3(px_s1[10]),
        .O(\rgb_out[23]_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \rgb_out[23]_i_29 
       (.I0(px_s1[5]),
        .I1(px_s1[6]),
        .I2(px_s1[7]),
        .I3(px_s1[4]),
        .I4(px_s1[3]),
        .O(\rgb_out[23]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFC8FFC8FFC8EAC8)) 
    \rgb_out[23]_i_3 
       (.I0(rgb_pixel13_out),
        .I1(\rgb_out[23]_i_9_n_0 ),
        .I2(txt_fin_s1),
        .I3(\rgb_out[23]_i_10_n_0 ),
        .I4(txt_title_s1),
        .I5(txt_start_s1),
        .O(\rgb_out[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA0000AAAA)) 
    \rgb_out[23]_i_30 
       (.I0(\rgb_out[23]_i_34_n_0 ),
        .I1(px_s1[5]),
        .I2(px_s1[1]),
        .I3(px_s1[2]),
        .I4(px_s1[9]),
        .I5(\rgb_out[23]_i_40_n_0 ),
        .O(rgb_pixel6));
  LUT6 #(
    .INIT(64'h5555554000005540)) 
    \rgb_out[23]_i_31 
       (.I0(\rgb_out[23]_i_41_n_0 ),
        .I1(py_s1[7]),
        .I2(py_s1[8]),
        .I3(\rgb_out[23]_i_42_n_0 ),
        .I4(\rgb_out[21]_i_10_n_0 ),
        .I5(\rgb_out[23]_i_43_n_0 ),
        .O(\rgb_out[23]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hBBBA000000000000)) 
    \rgb_out[23]_i_32 
       (.I0(\rgb_out[21]_i_22_n_0 ),
        .I1(\rgb_out[21]_i_21_n_0 ),
        .I2(px_s1[1]),
        .I3(px_s1[2]),
        .I4(\rgb_out[23]_i_44_n_0 ),
        .I5(\rgb_out[23]_i_45_n_0 ),
        .O(\rgb_out[23]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hDD55DD50FFFFFFFF)) 
    \rgb_out[23]_i_33 
       (.I0(\rgb_out[21]_i_20_n_0 ),
        .I1(px_s1[9]),
        .I2(\rgb_out[23]_i_27_n_0 ),
        .I3(\rgb_out[23]_i_46_n_0 ),
        .I4(\rgb_out[23]_i_47_n_0 ),
        .I5(\rgb_out[23]_i_34_n_0 ),
        .O(rgb_pixel74_in));
  LUT2 #(
    .INIT(4'h1)) 
    \rgb_out[23]_i_34 
       (.I0(px_s1[10]),
        .I1(px_s1[11]),
        .O(\rgb_out[23]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFF7FFFFFFFFFFFF)) 
    \rgb_out[23]_i_35 
       (.I0(px_s1[2]),
        .I1(px_s1[1]),
        .I2(\rgb_out[21]_i_21_n_0 ),
        .I3(\rgb_out[23]_i_48_n_0 ),
        .I4(px_s1[7]),
        .I5(px_s1[8]),
        .O(\rgb_out[23]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \rgb_out[23]_i_36 
       (.I0(px_s1[8]),
        .I1(px_s1[7]),
        .I2(px_s1[5]),
        .I3(px_s1[6]),
        .I4(px_s1[9]),
        .O(\rgb_out[23]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0101010100000001)) 
    \rgb_out[23]_i_37 
       (.I0(\rgb_out[21]_i_10_n_0 ),
        .I1(px_s1[10]),
        .I2(px_s1[11]),
        .I3(px_s1[3]),
        .I4(px_s1[4]),
        .I5(\rgb_out[23]_i_36_n_0 ),
        .O(\rgb_out[23]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hFFFDFDFD55555555)) 
    \rgb_out[23]_i_38 
       (.I0(\rgb_out[23]_i_34_n_0 ),
        .I1(px_s1[8]),
        .I2(px_s1[7]),
        .I3(px_s1[5]),
        .I4(px_s1[6]),
        .I5(px_s1[9]),
        .O(\rgb_out[23]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hEAEEEEEE00000000)) 
    \rgb_out[23]_i_39 
       (.I0(\rgb_out[21]_i_10_n_0 ),
        .I1(py_s1[8]),
        .I2(py_s1[7]),
        .I3(\rgb_out[1]_i_5_n_0 ),
        .I4(\rgb_out[1]_i_6_n_0 ),
        .I5(\rgb_out[23]_i_49_n_0 ),
        .O(\rgb_out[23]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[23]_i_4 
       (.I0(\rgb_out[23]_i_11_n_0 ),
        .I1(rgb_in_s1[23]),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0001000100010101)) 
    \rgb_out[23]_i_40 
       (.I0(px_s1[6]),
        .I1(px_s1[7]),
        .I2(px_s1[8]),
        .I3(px_s1[5]),
        .I4(px_s1[3]),
        .I5(px_s1[4]),
        .O(\rgb_out[23]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF00FF00EA00)) 
    \rgb_out[23]_i_41 
       (.I0(py_s1[7]),
        .I1(py_s1[5]),
        .I2(py_s1[4]),
        .I3(py_s1[9]),
        .I4(py_s1[6]),
        .I5(py_s1[8]),
        .O(\rgb_out[23]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h4000400040404000)) 
    \rgb_out[23]_i_42 
       (.I0(\rgb_out[1]_i_6_n_0 ),
        .I1(py_s1[8]),
        .I2(py_s1[4]),
        .I3(py_s1[3]),
        .I4(py_s1[2]),
        .I5(\rgb_out[21]_i_24_n_0 ),
        .O(\rgb_out[23]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000077F7)) 
    \rgb_out[23]_i_43 
       (.I0(py_s1[5]),
        .I1(py_s1[3]),
        .I2(\rgb_out[21]_i_24_n_0 ),
        .I3(py_s1[2]),
        .I4(py_s1[11]),
        .I5(py_s1[10]),
        .O(\rgb_out[23]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0155FFFF)) 
    \rgb_out[23]_i_44 
       (.I0(px_s1[9]),
        .I1(px_s1[6]),
        .I2(px_s1[7]),
        .I3(px_s1[8]),
        .I4(px_s1[10]),
        .I5(\rgb_out[23]_i_50_n_0 ),
        .O(\rgb_out[23]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h1500550055005500)) 
    \rgb_out[23]_i_45 
       (.I0(px_s1[11]),
        .I1(px_s1[2]),
        .I2(px_s1[1]),
        .I3(px_s1[10]),
        .I4(px_s1[8]),
        .I5(px_s1[6]),
        .O(\rgb_out[23]_i_45_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \rgb_out[23]_i_46 
       (.I0(px_s1[7]),
        .I1(px_s1[8]),
        .O(\rgb_out[23]_i_46_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rgb_out[23]_i_47 
       (.I0(px_s1[3]),
        .I1(px_s1[4]),
        .O(\rgb_out[23]_i_47_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \rgb_out[23]_i_48 
       (.I0(px_s1[6]),
        .I1(px_s1[9]),
        .O(\rgb_out[23]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAAB)) 
    \rgb_out[23]_i_49 
       (.I0(\rgb_out[23]_i_51_n_0 ),
        .I1(py_s1[2]),
        .I2(py_s1[1]),
        .I3(py_s1[4]),
        .I4(py_s1[0]),
        .I5(py_s1[6]),
        .O(\rgb_out[23]_i_49_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h50000305)) 
    \rgb_out[23]_i_5 
       (.I0(rgb_pixel112_out),
        .I1(rgb_pixel114_out),
        .I2(mode_ui_s1[1]),
        .I3(mode_ui_s1[2]),
        .I4(mode_ui_s1[0]),
        .O(\rgb_out[23]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \rgb_out[23]_i_50 
       (.I0(px_s1[7]),
        .I1(px_s1[5]),
        .I2(px_s1[9]),
        .I3(px_s1[4]),
        .I4(px_s1[3]),
        .O(\rgb_out[23]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h0155FFFFFFFFFFFF)) 
    \rgb_out[23]_i_51 
       (.I0(py_s1[6]),
        .I1(py_s1[3]),
        .I2(py_s1[4]),
        .I3(py_s1[5]),
        .I4(py_s1[8]),
        .I5(py_s1[7]),
        .O(\rgb_out[23]_i_51_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h0222)) 
    \rgb_out[23]_i_6 
       (.I0(de_in_s1),
        .I1(\rgb_out[21]_i_3_n_0 ),
        .I2(is_pixel_joueur_s1),
        .I3(debug_s1),
        .O(\rgb_out[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAAB)) 
    \rgb_out[23]_i_7 
       (.I0(\rgb_out[23]_i_15_n_0 ),
        .I1(\rgb_out[13]_i_4_n_0 ),
        .I2(\rgb_out[23]_i_16_n_0 ),
        .I3(\rgb_out[23]_i_17_n_0 ),
        .I4(\rgb_out[23]_i_18_n_0 ),
        .I5(\rgb_out[11]_i_2_n_0 ),
        .O(\rgb_out[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb_out[23]_i_8 
       (.I0(num_rec_d_s1),
        .I1(num_rec_u_s1),
        .I2(num_last_u_s1),
        .I3(num_last_d_s1),
        .I4(txt_dernier_s1),
        .I5(txt_record_s1),
        .O(rgb_pixel13_out));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \rgb_out[23]_i_9 
       (.I0(mode_ui_s1[1]),
        .I1(mode_ui_s1[2]),
        .I2(mode_ui_s1[0]),
        .O(\rgb_out[23]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFEEEAAAA)) 
    \rgb_out[2]_i_1 
       (.I0(\rgb_out[6]_i_2_n_0 ),
        .I1(\rgb_out[2]_i_2_n_0 ),
        .I2(rgb_in_s1[2]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[7]_i_5_n_0 ),
        .O(\rgb_out[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAA888A8)) 
    \rgb_out[2]_i_2 
       (.I0(\rgb_out[17]_i_5_n_0 ),
        .I1(\rgb_out[20]_i_3_n_0 ),
        .I2(rgb_in_s1[2]),
        .I3(is_pixel_mur_s1),
        .I4(\rgb_out[7]_i_8_n_0 ),
        .I5(\rgb_out[23]_i_3_n_0 ),
        .O(\rgb_out[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEA00)) 
    \rgb_out[3]_i_1 
       (.I0(\rgb_out[3]_i_2_n_0 ),
        .I1(rgb_in_s1[3]),
        .I2(\rgb_out[7]_i_4_n_0 ),
        .I3(\rgb_out[7]_i_5_n_0 ),
        .I4(\rgb_out[7]_i_6_n_0 ),
        .O(\rgb_out[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFE00)) 
    \rgb_out[3]_i_2 
       (.I0(rgb_in_s1[3]),
        .I1(rgb_pixel11_out),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(\rgb_out[11]_i_5_n_0 ),
        .I4(\rgb_out[7]_i_2_n_0 ),
        .O(\rgb_out[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEA00)) 
    \rgb_out[4]_i_1 
       (.I0(\rgb_out[4]_i_2_n_0 ),
        .I1(rgb_in_s1[4]),
        .I2(\rgb_out[7]_i_4_n_0 ),
        .I3(\rgb_out[7]_i_5_n_0 ),
        .I4(\rgb_out[7]_i_6_n_0 ),
        .O(\rgb_out[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF400)) 
    \rgb_out[4]_i_2 
       (.I0(is_pixel_mur_s1),
        .I1(rgb_in_s1[4]),
        .I2(\rgb_out[4]_i_3_n_0 ),
        .I3(\rgb_out[11]_i_5_n_0 ),
        .I4(\rgb_out[7]_i_2_n_0 ),
        .O(\rgb_out[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \rgb_out[4]_i_3 
       (.I0(txt_temps_s1),
        .I1(txt_score_s1),
        .I2(num_sc_u_s1),
        .I3(num_sc_d_s1),
        .I4(\rgb_out[1]_i_4_n_0 ),
        .O(\rgb_out[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFEFFFCCFFFFFFCC)) 
    \rgb_out[5]_i_1 
       (.I0(\rgb_out[5]_i_2_n_0 ),
        .I1(\rgb_out[21]_i_7_n_0 ),
        .I2(dbg_ready_s1),
        .I3(\rgb_out[5]_i_3_n_0 ),
        .I4(\rgb_out[21]_i_3_n_0 ),
        .I5(dbg_present_s1),
        .O(\rgb_out[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00000511)) 
    \rgb_out[5]_i_2 
       (.I0(\rgb_out[21]_i_15_n_0 ),
        .I1(dbg_txt_ko_s1),
        .I2(dbg_txt_ok_s1),
        .I3(dbg_pass_s1),
        .I4(\rgb_out[21]_i_16_n_0 ),
        .O(\rgb_out[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAA80)) 
    \rgb_out[5]_i_3 
       (.I0(\rgb_out[7]_i_5_n_0 ),
        .I1(rgb_in_s1[5]),
        .I2(\rgb_out[21]_i_14_n_0 ),
        .I3(\rgb_out[23]_i_3_n_0 ),
        .I4(\rgb_out[5]_i_4_n_0 ),
        .I5(\rgb_out[21]_i_12_n_0 ),
        .O(\rgb_out[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[5]_i_4 
       (.I0(\rgb_out[18]_i_3_n_0 ),
        .I1(rgb_in_s1[5]),
        .I2(is_pixel_mur_s1),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \rgb_out[6]_i_1 
       (.I0(\rgb_out[6]_i_2_n_0 ),
        .I1(\rgb_out[23]_i_3_n_0 ),
        .I2(\rgb_out[6]_i_3_n_0 ),
        .I3(rgb_in_s1[6]),
        .I4(\rgb_out[23]_i_5_n_0 ),
        .I5(\rgb_out[7]_i_5_n_0 ),
        .O(\rgb_out[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2232)) 
    \rgb_out[6]_i_2 
       (.I0(\rgb_out[6]_i_4_n_0 ),
        .I1(\rgb_out[13]_i_4_n_0 ),
        .I2(\rgb_out[21]_i_15_n_0 ),
        .I3(\rgb_out[21]_i_16_n_0 ),
        .I4(\rgb_out[1]_i_2_n_0 ),
        .I5(\rgb_out[11]_i_2_n_0 ),
        .O(\rgb_out[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[6]_i_3 
       (.I0(\rgb_out[16]_i_3_n_0 ),
        .I1(rgb_in_s1[6]),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \rgb_out[6]_i_4 
       (.I0(\rgb_out[21]_i_16_n_0 ),
        .I1(dbg_txt_ko_s1),
        .I2(dbg_pass_s1),
        .O(\rgb_out[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[7]_i_1 
       (.I0(\rgb_out[7]_i_2_n_0 ),
        .I1(\rgb_out[7]_i_3_n_0 ),
        .I2(rgb_in_s1[7]),
        .I3(\rgb_out[7]_i_4_n_0 ),
        .I4(\rgb_out[7]_i_5_n_0 ),
        .I5(\rgb_out[7]_i_6_n_0 ),
        .O(\rgb_out[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h00000081)) 
    \rgb_out[7]_i_10 
       (.I0(mode_ui_s1[2]),
        .I1(mode_ui_s1[1]),
        .I2(mode_ui_s1[0]),
        .I3(txt_title_s1),
        .I4(txt_start_s1),
        .O(\rgb_out[7]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \rgb_out[7]_i_11 
       (.I0(flash_on_s1),
        .I1(mode_ui_s1[0]),
        .O(\rgb_out[7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hEEE0EEE0FEEEEEEE)) 
    \rgb_out[7]_i_12 
       (.I0(num_tm_u_s1),
        .I1(num_tm_d_s1),
        .I2(mode_ui_s1[1]),
        .I3(mode_ui_s1[2]),
        .I4(txt_pause_s1),
        .I5(mode_ui_s1[0]),
        .O(\rgb_out[7]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFF6E9100)) 
    \rgb_out[7]_i_2 
       (.I0(mode_ui_s1[0]),
        .I1(mode_ui_s1[1]),
        .I2(mode_ui_s1[2]),
        .I3(rgb_pixel13_out),
        .I4(\rgb_out[7]_i_7_n_0 ),
        .O(\rgb_out[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA80AA8080)) 
    \rgb_out[7]_i_3 
       (.I0(\rgb_out[11]_i_5_n_0 ),
        .I1(\rgb_out[17]_i_4_n_0 ),
        .I2(\rgb_out[7]_i_8_n_0 ),
        .I3(\rgb_out[23]_i_12_n_0 ),
        .I4(rgb_in_s1[7]),
        .I5(\rgb_out[7]_i_9_n_0 ),
        .O(\rgb_out[7]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h44444F44)) 
    \rgb_out[7]_i_4 
       (.I0(rgb_pixel112_out),
        .I1(\rgb_out[7]_i_10_n_0 ),
        .I2(rgb_pixel114_out),
        .I3(\rgb_out[23]_i_9_n_0 ),
        .I4(txt_fin_s1),
        .O(\rgb_out[7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0222)) 
    \rgb_out[7]_i_5 
       (.I0(de_in_s1),
        .I1(\rgb_out[21]_i_3_n_0 ),
        .I2(debug_s1),
        .I3(is_pixel_joueur_s1),
        .O(\rgb_out[7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'hFF08)) 
    \rgb_out[7]_i_6 
       (.I0(\rgb_out[21]_i_3_n_0 ),
        .I1(dbg_txt_wait_s1),
        .I2(dbg_ready_s1),
        .I3(\rgb_out[21]_i_7_n_0 ),
        .O(\rgb_out[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00380008)) 
    \rgb_out[7]_i_7 
       (.I0(txt_echec_s1),
        .I1(mode_ui_s1[2]),
        .I2(mode_ui_s1[1]),
        .I3(\rgb_out[7]_i_11_n_0 ),
        .I4(txt_reussi_s1),
        .I5(\rgb_out[7]_i_12_n_0 ),
        .O(\rgb_out[7]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hF72F)) 
    \rgb_out[7]_i_8 
       (.I0(mode_ui_s1[0]),
        .I1(flash_on_s1),
        .I2(mode_ui_s1[1]),
        .I3(mode_ui_s1[2]),
        .O(\rgb_out[7]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hFFA8)) 
    \rgb_out[7]_i_9 
       (.I0(\rgb_out[1]_i_4_n_0 ),
        .I1(txt_btn_pause_s1),
        .I2(txt_btn_fin_s1),
        .I3(rgb_pixel11_out),
        .O(\rgb_out[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \rgb_out[8]_i_1 
       (.I0(\rgb_out[23]_i_3_n_0 ),
        .I1(\rgb_out[8]_i_2_n_0 ),
        .I2(rgb_in_s1[8]),
        .I3(\rgb_out[23]_i_5_n_0 ),
        .I4(\rgb_out[15]_i_3_n_0 ),
        .I5(\rgb_out[15]_i_4_n_0 ),
        .O(\rgb_out[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00AEAE00AEAEAE00)) 
    \rgb_out[8]_i_2 
       (.I0(\rgb_out[15]_i_5_n_0 ),
        .I1(rgb_in_s1[8]),
        .I2(\rgb_out[23]_i_12_n_0 ),
        .I3(mode_ui_s1[0]),
        .I4(mode_ui_s1[1]),
        .I5(mode_ui_s1[2]),
        .O(\rgb_out[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF4FFF4FFF4)) 
    \rgb_out[9]_i_1 
       (.I0(\rgb_out[13]_i_4_n_0 ),
        .I1(\rgb_out[13]_i_2_n_0 ),
        .I2(\rgb_out[11]_i_2_n_0 ),
        .I3(\rgb_out[11]_i_3_n_0 ),
        .I4(\rgb_out[9]_i_2_n_0 ),
        .I5(\rgb_out[15]_i_3_n_0 ),
        .O(\rgb_out[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAEAEAEEEAEA)) 
    \rgb_out[9]_i_2 
       (.I0(\rgb_out[7]_i_2_n_0 ),
        .I1(\rgb_out[11]_i_5_n_0 ),
        .I2(\rgb_out[10]_i_5_n_0 ),
        .I3(\rgb_out[23]_i_12_n_0 ),
        .I4(rgb_in_s1[9]),
        .I5(\rgb_out[7]_i_4_n_0 ),
        .O(\rgb_out[9]_i_2_n_0 ));
  FDRE \rgb_out_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[0]_i_1_n_0 ),
        .Q(rgb_out[0]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[10]_i_1_n_0 ),
        .Q(rgb_out[10]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[11]_i_1_n_0 ),
        .Q(rgb_out[11]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[12]_i_1_n_0 ),
        .Q(rgb_out[12]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[13]_i_1_n_0 ),
        .Q(rgb_out[13]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[14]_i_1_n_0 ),
        .Q(rgb_out[14]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[15]_i_1_n_0 ),
        .Q(rgb_out[15]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[16]_i_1_n_0 ),
        .Q(rgb_out[16]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[17]_i_1_n_0 ),
        .Q(rgb_out[17]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[18]_i_1_n_0 ),
        .Q(rgb_out[18]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[19]_i_1_n_0 ),
        .Q(rgb_out[19]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[1]_i_1_n_0 ),
        .Q(rgb_out[1]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[20]_i_1_n_0 ),
        .Q(rgb_out[20]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[21]_i_1_n_0 ),
        .Q(rgb_out[21]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[22]_i_1_n_0 ),
        .Q(rgb_out[22]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[23]_i_2_n_0 ),
        .Q(rgb_out[23]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[2]_i_1_n_0 ),
        .Q(rgb_out[2]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[3]_i_1_n_0 ),
        .Q(rgb_out[3]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[4]_i_1_n_0 ),
        .Q(rgb_out[4]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[5]_i_1_n_0 ),
        .Q(rgb_out[5]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[6]_i_1_n_0 ),
        .Q(rgb_out[6]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[7]_i_1_n_0 ),
        .Q(rgb_out[7]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[8]_i_1_n_0 ),
        .Q(rgb_out[8]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE \rgb_out_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\rgb_out[9]_i_1_n_0 ),
        .Q(rgb_out[9]),
        .R(\rgb_out[23]_i_1_n_0 ));
  FDRE txt_btn_fin_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_btn_fin),
        .Q(txt_btn_fin_s1),
        .R(1'b0));
  FDRE txt_btn_pause_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_btn_pause),
        .Q(txt_btn_pause_s1),
        .R(1'b0));
  FDRE txt_dernier_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_dernier),
        .Q(txt_dernier_s1),
        .R(1'b0));
  FDRE txt_echec_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_echec),
        .Q(txt_echec_s1),
        .R(1'b0));
  FDRE txt_fin_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_fin),
        .Q(txt_fin_s1),
        .R(1'b0));
  FDRE txt_go_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_go),
        .Q(txt_go_s1),
        .R(1'b0));
  FDRE txt_pause_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_pause),
        .Q(txt_pause_s1),
        .R(1'b0));
  FDRE txt_record_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_record),
        .Q(txt_record_s1),
        .R(1'b0));
  FDRE txt_reussi_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_reussi),
        .Q(txt_reussi_s1),
        .R(1'b0));
  FDRE txt_score_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_score),
        .Q(txt_score_s1),
        .R(1'b0));
  FDRE txt_start_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_start),
        .Q(txt_start_s1),
        .R(1'b0));
  FDRE txt_temps_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_temps),
        .Q(txt_temps_s1),
        .R(1'b0));
  FDRE txt_title_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(txt_title),
        .Q(txt_title_s1),
        .R(1'b0));
  FDRE vsync_in_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(vsync),
        .Q(vsync_in_s1),
        .R(reset));
  FDRE vsync_out_reg
       (.C(clk),
        .CE(1'b1),
        .D(vsync_in_s1),
        .Q(vsync_out),
        .R(reset));
  FDRE wall_pixel_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(is_pixel_mur),
        .Q(is_pixel_mur_s1),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_detection_joueur
   (\collision_count_reg[20] ,
    is_pixel_joueur,
    DI,
    S,
    \rgb_in[6] ,
    \rgb_in[6]_0 ,
    frame_seen,
    vde,
    rgb_in,
    \rgb_in[16] ,
    \rgb_in[5] ,
    \x_cnt_reg[7]_rep__1 ,
    debug_detection);
  output \collision_count_reg[20] ;
  output is_pixel_joueur;
  input [2:0]DI;
  input [3:0]S;
  input [3:0]\rgb_in[6] ;
  input [3:0]\rgb_in[6]_0 ;
  input frame_seen;
  input vde;
  input [4:0]rgb_in;
  input \rgb_in[16] ;
  input \rgb_in[5] ;
  input \x_cnt_reg[7]_rep__1 ;
  input debug_detection;

  wire [2:0]DI;
  wire [3:0]S;
  wire \collision_count_reg[20] ;
  wire debug_detection;
  wire frame_seen;
  wire is_pixel_joueur;
  wire is_pixel_joueur_s1_i_2_n_0;
  wire is_pixel_joueur_s1_i_6_n_0;
  wire [9:1]luminosity;
  wire luminosity__0_carry__0_n_0;
  wire luminosity__0_carry__0_n_1;
  wire luminosity__0_carry__0_n_2;
  wire luminosity__0_carry__0_n_3;
  wire luminosity__0_carry__1_i_1_n_0;
  wire luminosity__0_carry_n_0;
  wire luminosity__0_carry_n_1;
  wire luminosity__0_carry_n_2;
  wire luminosity__0_carry_n_3;
  wire [4:0]rgb_in;
  wire \rgb_in[16] ;
  wire \rgb_in[5] ;
  wire [3:0]\rgb_in[6] ;
  wire [3:0]\rgb_in[6]_0 ;
  wire vde;
  wire \x_cnt_reg[7]_rep__1 ;
  wire [0:0]NLW_luminosity__0_carry_O_UNCONNECTED;
  wire [3:0]NLW_luminosity__0_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_luminosity__0_carry__1_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'h00000000AAAAFFFE)) 
    is_pixel_joueur_s1_i_1
       (.I0(is_pixel_joueur_s1_i_2_n_0),
        .I1(rgb_in[2]),
        .I2(rgb_in[3]),
        .I3(\rgb_in[16] ),
        .I4(\rgb_in[5] ),
        .I5(\x_cnt_reg[7]_rep__1 ),
        .O(is_pixel_joueur));
  LUT5 #(
    .INIT(32'h00000007)) 
    is_pixel_joueur_s1_i_2
       (.I0(is_pixel_joueur_s1_i_6_n_0),
        .I1(luminosity[7]),
        .I2(luminosity[8]),
        .I3(luminosity[9]),
        .I4(debug_detection),
        .O(is_pixel_joueur_s1_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFEFEFEEEEEEEEE)) 
    is_pixel_joueur_s1_i_6
       (.I0(luminosity[6]),
        .I1(luminosity[5]),
        .I2(luminosity[3]),
        .I3(luminosity[1]),
        .I4(luminosity[2]),
        .I5(luminosity[4]),
        .O(is_pixel_joueur_s1_i_6_n_0));
  CARRY4 luminosity__0_carry
       (.CI(1'b0),
        .CO({luminosity__0_carry_n_0,luminosity__0_carry_n_1,luminosity__0_carry_n_2,luminosity__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({DI,1'b0}),
        .O({luminosity[3:1],NLW_luminosity__0_carry_O_UNCONNECTED[0]}),
        .S(S));
  CARRY4 luminosity__0_carry__0
       (.CI(luminosity__0_carry_n_0),
        .CO({luminosity__0_carry__0_n_0,luminosity__0_carry__0_n_1,luminosity__0_carry__0_n_2,luminosity__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(\rgb_in[6] ),
        .O(luminosity[7:4]),
        .S(\rgb_in[6]_0 ));
  CARRY4 luminosity__0_carry__1
       (.CI(luminosity__0_carry__0_n_0),
        .CO({NLW_luminosity__0_carry__1_CO_UNCONNECTED[3:2],luminosity[9],NLW_luminosity__0_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_luminosity__0_carry__1_O_UNCONNECTED[3:1],luminosity[8]}),
        .S({1'b0,1'b0,1'b1,luminosity__0_carry__1_i_1_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    luminosity__0_carry__1_i_1
       (.I0(rgb_in[1]),
        .I1(rgb_in[4]),
        .I2(rgb_in[0]),
        .O(luminosity__0_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    pass_reg2_i_9
       (.I0(is_pixel_joueur),
        .I1(frame_seen),
        .I2(vde),
        .O(\collision_count_reg[20] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_game_state
   (out,
    \sec_reg_reg[2] ,
    D,
    E,
    \score_courant_sig_reg[3] ,
    SR,
    \sec_reg_reg[1] ,
    NewRandom,
    \clk_reg_reg[26] ,
    \sec_reg_reg[1]_0 ,
    \record_perso_sig_reg[0] ,
    reset,
    pulse_0,
    \sec_reg_reg[2]_0 ,
    \sec_reg_reg[2]_1 ,
    pulse_1,
    Q,
    \sec_reg_reg[1]_1 ,
    clk,
    pass_reg_reg);
  output [3:0]out;
  output \sec_reg_reg[2] ;
  output [2:0]D;
  output [0:0]E;
  output [0:0]\score_courant_sig_reg[3] ;
  output [0:0]SR;
  output [1:0]\sec_reg_reg[1] ;
  output NewRandom;
  output [0:0]\clk_reg_reg[26] ;
  output [1:0]\sec_reg_reg[1]_0 ;
  output \record_perso_sig_reg[0] ;
  input reset;
  input pulse_0;
  input \sec_reg_reg[2]_0 ;
  input \sec_reg_reg[2]_1 ;
  input pulse_1;
  input [1:0]Q;
  input [1:0]\sec_reg_reg[1]_1 ;
  input clk;
  input [1:0]pass_reg_reg;

  wire [2:0]D;
  wire [0:0]E;
  wire \FSM_onehot_etat_courant[0]_i_1_n_0 ;
  wire \FSM_onehot_etat_courant[1]_i_1_n_0 ;
  wire \FSM_onehot_etat_courant[2]_i_1_n_0 ;
  wire \FSM_onehot_etat_courant[6]_i_1_n_0 ;
  wire \FSM_onehot_etat_courant[8]_i_1_n_0 ;
  wire \FSM_onehot_etat_courant[8]_i_3_n_0 ;
  wire \FSM_onehot_etat_courant[8]_i_4_n_0 ;
  wire \FSM_onehot_etat_courant[8]_i_6_n_0 ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_etat_courant_reg_n_0_[0] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_etat_courant_reg_n_0_[1] ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_etat_courant_reg_n_0_[3] ;
  wire NewRandom;
  wire [1:0]Q;
  wire [0:0]SR;
  wire clk;
  wire [0:0]\clk_reg_reg[26] ;
  (* RTL_KEEP = "yes" *) wire inc_score_sig;
  (* RTL_KEEP = "yes" *) wire [3:0]out;
  (* RTL_KEEP = "yes" *) wire p_2_in;
  wire [1:0]pass_reg_reg;
  wire pulse_0;
  wire pulse_1;
  wire \record_perso_sig_reg[0] ;
  wire reset;
  wire [0:0]\score_courant_sig_reg[3] ;
  wire \score_dernier[3]_i_2_n_0 ;
  wire [1:0]\sec_reg_reg[1] ;
  wire [1:0]\sec_reg_reg[1]_0 ;
  wire [1:0]\sec_reg_reg[1]_1 ;
  wire \sec_reg_reg[2] ;
  wire \sec_reg_reg[2]_0 ;
  wire \sec_reg_reg[2]_1 ;

  LUT3 #(
    .INIT(8'hA8)) 
    \FSM_onehot_etat_courant[0]_i_1 
       (.I0(pulse_0),
        .I1(out[2]),
        .I2(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .O(\FSM_onehot_etat_courant[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hEA)) 
    \FSM_onehot_etat_courant[1]_i_1 
       (.I0(out[3]),
        .I1(\FSM_onehot_etat_courant_reg_n_0_[0] ),
        .I2(pulse_0),
        .O(\FSM_onehot_etat_courant[1]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hBA)) 
    \FSM_onehot_etat_courant[2]_i_1 
       (.I0(\FSM_onehot_etat_courant_reg_n_0_[3] ),
        .I1(pulse_0),
        .I2(\FSM_onehot_etat_courant_reg_n_0_[0] ),
        .O(\FSM_onehot_etat_courant[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hBA)) 
    \FSM_onehot_etat_courant[6]_i_1 
       (.I0(out[1]),
        .I1(pulse_0),
        .I2(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .O(\FSM_onehot_etat_courant[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFE0)) 
    \FSM_onehot_etat_courant[8]_i_1 
       (.I0(pulse_0),
        .I1(\sec_reg_reg[2]_0 ),
        .I2(out[2]),
        .I3(\FSM_onehot_etat_courant[8]_i_3_n_0 ),
        .O(\FSM_onehot_etat_courant[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8FFF8FFF8FCF8)) 
    \FSM_onehot_etat_courant[8]_i_3 
       (.I0(pulse_0),
        .I1(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .I2(\FSM_onehot_etat_courant[8]_i_4_n_0 ),
        .I3(\sec_reg_reg[2]_1 ),
        .I4(p_2_in),
        .I5(out[1]),
        .O(\FSM_onehot_etat_courant[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFC8FFFFF8C8FFFF)) 
    \FSM_onehot_etat_courant[8]_i_4 
       (.I0(\FSM_onehot_etat_courant_reg_n_0_[3] ),
        .I1(pulse_1),
        .I2(\FSM_onehot_etat_courant_reg_n_0_[0] ),
        .I3(pulse_0),
        .I4(\FSM_onehot_etat_courant[8]_i_6_n_0 ),
        .I5(out[0]),
        .O(\FSM_onehot_etat_courant[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_onehot_etat_courant[8]_i_6 
       (.I0(out[3]),
        .I1(inc_score_sig),
        .O(\FSM_onehot_etat_courant[8]_i_6_n_0 ));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_etat_courant_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .CLR(reset),
        .D(\FSM_onehot_etat_courant[0]_i_1_n_0 ),
        .Q(\FSM_onehot_etat_courant_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_etat_courant_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .CLR(reset),
        .D(\FSM_onehot_etat_courant[1]_i_1_n_0 ),
        .Q(\FSM_onehot_etat_courant_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_etat_courant_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .D(\FSM_onehot_etat_courant[2]_i_1_n_0 ),
        .PRE(reset),
        .Q(out[0]));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_etat_courant_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .CLR(reset),
        .D(p_2_in),
        .Q(\FSM_onehot_etat_courant_reg_n_0_[3] ));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_etat_courant_reg[4] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .CLR(reset),
        .D(pass_reg_reg[0]),
        .Q(p_2_in));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_etat_courant_reg[5] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .CLR(reset),
        .D(inc_score_sig),
        .Q(out[1]));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_etat_courant_reg[6] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .CLR(reset),
        .D(\FSM_onehot_etat_courant[6]_i_1_n_0 ),
        .Q(out[2]));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_etat_courant_reg[7] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .CLR(reset),
        .D(pass_reg_reg[1]),
        .Q(inc_score_sig));
  (* FSM_ENCODED_STATES = "play:001000000,game_over:000001000,countdown:000000010,play_start:100000000,menu:000000100,wall_passed:000100000,wall_passed_start:010000000,wall_failed:000010000,pause_state:000000001" *) 
  (* KEEP = "yes" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_etat_courant_reg[8] 
       (.C(clk),
        .CE(\FSM_onehot_etat_courant[8]_i_1_n_0 ),
        .CLR(reset),
        .D(out[0]),
        .Q(out[3]));
  LUT2 #(
    .INIT(4'hE)) 
    Output_i_1__2
       (.I0(out[3]),
        .I1(out[1]),
        .O(NewRandom));
  LUT3 #(
    .INIT(8'hFE)) 
    \clk_reg[26]_i_1 
       (.I0(out[3]),
        .I1(out[1]),
        .I2(reset),
        .O(SR));
  LUT4 #(
    .INIT(16'hFF01)) 
    \clk_reg[26]_i_1__0 
       (.I0(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .I1(p_2_in),
        .I2(out[1]),
        .I3(reset),
        .O(\clk_reg_reg[26] ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \mode_ui_s1[0]_i_1 
       (.I0(out[3]),
        .I1(inc_score_sig),
        .I2(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .I3(p_2_in),
        .I4(out[1]),
        .O(D[0]));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \mode_ui_s1[1]_i_1 
       (.I0(out[1]),
        .I1(inc_score_sig),
        .I2(out[2]),
        .I3(\FSM_onehot_etat_courant_reg_n_0_[0] ),
        .O(D[1]));
  LUT3 #(
    .INIT(8'hFE)) 
    \mode_ui_s1[2]_i_1 
       (.I0(p_2_in),
        .I1(\FSM_onehot_etat_courant_reg_n_0_[3] ),
        .I2(\FSM_onehot_etat_courant_reg_n_0_[0] ),
        .O(D[2]));
  LUT4 #(
    .INIT(16'hFEFF)) 
    \record_perso_sig[3]_i_5 
       (.I0(out[0]),
        .I1(out[3]),
        .I2(reset),
        .I3(inc_score_sig),
        .O(\record_perso_sig_reg[0] ));
  LUT3 #(
    .INIT(8'hFE)) 
    \score_courant_sig[3]_i_1 
       (.I0(out[0]),
        .I1(inc_score_sig),
        .I2(out[3]),
        .O(\score_courant_sig_reg[3] ));
  LUT5 #(
    .INIT(32'h0000FE00)) 
    \score_dernier[3]_i_1 
       (.I0(\FSM_onehot_etat_courant_reg_n_0_[0] ),
        .I1(\FSM_onehot_etat_courant_reg_n_0_[3] ),
        .I2(p_2_in),
        .I3(\score_dernier[3]_i_2_n_0 ),
        .I4(D[1]),
        .O(E));
  LUT5 #(
    .INIT(32'h00000001)) 
    \score_dernier[3]_i_2 
       (.I0(out[1]),
        .I1(p_2_in),
        .I2(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .I3(inc_score_sig),
        .I4(out[3]),
        .O(\score_dernier[3]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \sec_reg[0]_i_1 
       (.I0(out[3]),
        .I1(out[1]),
        .I2(reset),
        .I3(Q[0]),
        .O(\sec_reg_reg[1] [0]));
  LUT5 #(
    .INIT(32'hFFFF5557)) 
    \sec_reg[0]_i_1__0 
       (.I0(\sec_reg_reg[1]_1 [0]),
        .I1(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .I2(p_2_in),
        .I3(out[1]),
        .I4(reset),
        .O(\sec_reg_reg[1]_0 [0]));
  LUT5 #(
    .INIT(32'hFFFEFEFF)) 
    \sec_reg[1]_i_1 
       (.I0(out[3]),
        .I1(out[1]),
        .I2(reset),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(\sec_reg_reg[1] [1]));
  LUT6 #(
    .INIT(64'hFFFFFF01FF01FFFF)) 
    \sec_reg[1]_i_1__0 
       (.I0(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .I1(p_2_in),
        .I2(out[1]),
        .I3(reset),
        .I4(\sec_reg_reg[1]_1 [1]),
        .I5(\sec_reg_reg[1]_1 [0]),
        .O(\sec_reg_reg[1]_0 [1]));
  LUT4 #(
    .INIT(16'h5554)) 
    \sec_reg[3]_i_4__0 
       (.I0(reset),
        .I1(out[1]),
        .I2(p_2_in),
        .I3(\FSM_onehot_etat_courant_reg_n_0_[1] ),
        .O(\sec_reg_reg[2] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pulse
   (pulse_0,
    clk,
    reset,
    run);
  output pulse_0;
  input clk;
  input reset;
  input run;

  wire btn_meta;
  wire btn_prev;
  wire btn_stable_i_1_n_0;
  wire btn_stable_reg_n_0;
  wire btn_sync;
  wire clk;
  wire [20:0]cnt;
  wire cnt0_carry__0_n_0;
  wire cnt0_carry__0_n_1;
  wire cnt0_carry__0_n_2;
  wire cnt0_carry__0_n_3;
  wire cnt0_carry__0_n_4;
  wire cnt0_carry__0_n_5;
  wire cnt0_carry__0_n_6;
  wire cnt0_carry__0_n_7;
  wire cnt0_carry__1_n_0;
  wire cnt0_carry__1_n_1;
  wire cnt0_carry__1_n_2;
  wire cnt0_carry__1_n_3;
  wire cnt0_carry__1_n_4;
  wire cnt0_carry__1_n_5;
  wire cnt0_carry__1_n_6;
  wire cnt0_carry__1_n_7;
  wire cnt0_carry__2_n_0;
  wire cnt0_carry__2_n_1;
  wire cnt0_carry__2_n_2;
  wire cnt0_carry__2_n_3;
  wire cnt0_carry__2_n_4;
  wire cnt0_carry__2_n_5;
  wire cnt0_carry__2_n_6;
  wire cnt0_carry__2_n_7;
  wire cnt0_carry__3_n_1;
  wire cnt0_carry__3_n_2;
  wire cnt0_carry__3_n_3;
  wire cnt0_carry__3_n_4;
  wire cnt0_carry__3_n_5;
  wire cnt0_carry__3_n_6;
  wire cnt0_carry__3_n_7;
  wire cnt0_carry_n_0;
  wire cnt0_carry_n_1;
  wire cnt0_carry_n_2;
  wire cnt0_carry_n_3;
  wire cnt0_carry_n_4;
  wire cnt0_carry_n_5;
  wire cnt0_carry_n_6;
  wire cnt0_carry_n_7;
  wire \cnt[20]_i_2_n_0 ;
  wire \cnt[20]_i_3_n_0 ;
  wire \cnt[20]_i_4_n_0 ;
  wire \cnt[20]_i_5_n_0 ;
  wire \cnt[20]_i_6_n_0 ;
  wire [20:0]p_0_in_0;
  wire pulse0;
  wire pulse_0;
  wire reset;
  wire run;
  wire [3:3]NLW_cnt0_carry__3_CO_UNCONNECTED;

  FDCE #(
    .INIT(1'b0)) 
    btn_meta_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(run),
        .Q(btn_meta));
  FDCE #(
    .INIT(1'b0)) 
    btn_prev_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(btn_stable_reg_n_0),
        .Q(btn_prev));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    btn_stable_i_1
       (.I0(btn_stable_reg_n_0),
        .I1(btn_sync),
        .I2(\cnt[20]_i_2_n_0 ),
        .O(btn_stable_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    btn_stable_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(btn_stable_i_1_n_0),
        .Q(btn_stable_reg_n_0));
  FDCE #(
    .INIT(1'b0)) 
    btn_sync_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(btn_meta),
        .Q(btn_sync));
  CARRY4 cnt0_carry
       (.CI(1'b0),
        .CO({cnt0_carry_n_0,cnt0_carry_n_1,cnt0_carry_n_2,cnt0_carry_n_3}),
        .CYINIT(cnt[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry_n_4,cnt0_carry_n_5,cnt0_carry_n_6,cnt0_carry_n_7}),
        .S(cnt[4:1]));
  CARRY4 cnt0_carry__0
       (.CI(cnt0_carry_n_0),
        .CO({cnt0_carry__0_n_0,cnt0_carry__0_n_1,cnt0_carry__0_n_2,cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry__0_n_4,cnt0_carry__0_n_5,cnt0_carry__0_n_6,cnt0_carry__0_n_7}),
        .S(cnt[8:5]));
  CARRY4 cnt0_carry__1
       (.CI(cnt0_carry__0_n_0),
        .CO({cnt0_carry__1_n_0,cnt0_carry__1_n_1,cnt0_carry__1_n_2,cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry__1_n_4,cnt0_carry__1_n_5,cnt0_carry__1_n_6,cnt0_carry__1_n_7}),
        .S(cnt[12:9]));
  CARRY4 cnt0_carry__2
       (.CI(cnt0_carry__1_n_0),
        .CO({cnt0_carry__2_n_0,cnt0_carry__2_n_1,cnt0_carry__2_n_2,cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry__2_n_4,cnt0_carry__2_n_5,cnt0_carry__2_n_6,cnt0_carry__2_n_7}),
        .S(cnt[16:13]));
  CARRY4 cnt0_carry__3
       (.CI(cnt0_carry__2_n_0),
        .CO({NLW_cnt0_carry__3_CO_UNCONNECTED[3],cnt0_carry__3_n_1,cnt0_carry__3_n_2,cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry__3_n_4,cnt0_carry__3_n_5,cnt0_carry__3_n_6,cnt0_carry__3_n_7}),
        .S(cnt[20:17]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \cnt[0]_i_1 
       (.I0(btn_stable_reg_n_0),
        .I1(btn_sync),
        .I2(cnt[0]),
        .O(p_0_in_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[10]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__1_n_6),
        .O(p_0_in_0[10]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[11]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__1_n_5),
        .O(p_0_in_0[11]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[12]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__1_n_4),
        .O(p_0_in_0[12]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[13]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__2_n_7),
        .O(p_0_in_0[13]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[14]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__2_n_6),
        .O(p_0_in_0[14]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[15]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__2_n_5),
        .O(p_0_in_0[15]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[16]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__2_n_4),
        .O(p_0_in_0[16]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[17]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__3_n_7),
        .O(p_0_in_0[17]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[18]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__3_n_6),
        .O(p_0_in_0[18]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[19]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__3_n_5),
        .O(p_0_in_0[19]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[1]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry_n_7),
        .O(p_0_in_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[20]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__3_n_4),
        .O(p_0_in_0[20]));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \cnt[20]_i_2 
       (.I0(\cnt[20]_i_3_n_0 ),
        .I1(\cnt[20]_i_4_n_0 ),
        .I2(cnt[4]),
        .I3(cnt[3]),
        .I4(cnt[6]),
        .I5(cnt[5]),
        .O(\cnt[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \cnt[20]_i_3 
       (.I0(\cnt[20]_i_5_n_0 ),
        .I1(cnt[12]),
        .I2(cnt[11]),
        .I3(cnt[14]),
        .I4(cnt[13]),
        .I5(\cnt[20]_i_6_n_0 ),
        .O(\cnt[20]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \cnt[20]_i_4 
       (.I0(cnt[8]),
        .I1(cnt[7]),
        .I2(cnt[10]),
        .I3(cnt[9]),
        .O(\cnt[20]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \cnt[20]_i_5 
       (.I0(cnt[15]),
        .I1(cnt[16]),
        .I2(cnt[18]),
        .I3(cnt[17]),
        .O(\cnt[20]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \cnt[20]_i_6 
       (.I0(cnt[0]),
        .I1(cnt[19]),
        .I2(cnt[20]),
        .I3(cnt[2]),
        .I4(cnt[1]),
        .O(\cnt[20]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[2]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry_n_6),
        .O(p_0_in_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[3]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry_n_5),
        .O(p_0_in_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[4]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry_n_4),
        .O(p_0_in_0[4]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[5]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__0_n_7),
        .O(p_0_in_0[5]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[6]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__0_n_6),
        .O(p_0_in_0[6]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[7]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__0_n_5),
        .O(p_0_in_0[7]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[8]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__0_n_4),
        .O(p_0_in_0[8]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[9]_i_1 
       (.I0(\cnt[20]_i_2_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync),
        .I3(cnt0_carry__1_n_7),
        .O(p_0_in_0[9]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[0]),
        .Q(cnt[0]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[10]),
        .Q(cnt[10]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[11]),
        .Q(cnt[11]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[12]),
        .Q(cnt[12]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[13]),
        .Q(cnt[13]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[14]),
        .Q(cnt[14]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[15]),
        .Q(cnt[15]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[16]),
        .Q(cnt[16]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[17]),
        .Q(cnt[17]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[18]),
        .Q(cnt[18]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[19]),
        .Q(cnt[19]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[1]),
        .Q(cnt[1]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[20]),
        .Q(cnt[20]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[2]),
        .Q(cnt[2]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[3]),
        .Q(cnt[3]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[4]),
        .Q(cnt[4]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[5]),
        .Q(cnt[5]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[6]),
        .Q(cnt[6]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[7]),
        .Q(cnt[7]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[8]),
        .Q(cnt[8]));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(p_0_in_0[9]),
        .Q(cnt[9]));
  LUT2 #(
    .INIT(4'h2)) 
    pulse_i_1
       (.I0(btn_stable_reg_n_0),
        .I1(btn_prev),
        .O(pulse0));
  FDCE pulse_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(pulse0),
        .Q(pulse_0));
endmodule

(* ORIG_REF_NAME = "pulse" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pulse_110
   (pulse_1,
    quit,
    clk,
    reset);
  output pulse_1;
  input quit;
  input clk;
  input reset;

  wire btn_meta_reg_n_0;
  wire btn_prev;
  wire btn_stable_i_1__0_n_0;
  wire btn_stable_reg_n_0;
  wire btn_sync_reg_n_0;
  wire clk;
  wire cnt0_carry__0_n_0;
  wire cnt0_carry__0_n_1;
  wire cnt0_carry__0_n_2;
  wire cnt0_carry__0_n_3;
  wire cnt0_carry__0_n_4;
  wire cnt0_carry__0_n_5;
  wire cnt0_carry__0_n_6;
  wire cnt0_carry__0_n_7;
  wire cnt0_carry__1_n_0;
  wire cnt0_carry__1_n_1;
  wire cnt0_carry__1_n_2;
  wire cnt0_carry__1_n_3;
  wire cnt0_carry__1_n_4;
  wire cnt0_carry__1_n_5;
  wire cnt0_carry__1_n_6;
  wire cnt0_carry__1_n_7;
  wire cnt0_carry__2_n_0;
  wire cnt0_carry__2_n_1;
  wire cnt0_carry__2_n_2;
  wire cnt0_carry__2_n_3;
  wire cnt0_carry__2_n_4;
  wire cnt0_carry__2_n_5;
  wire cnt0_carry__2_n_6;
  wire cnt0_carry__2_n_7;
  wire cnt0_carry__3_n_1;
  wire cnt0_carry__3_n_2;
  wire cnt0_carry__3_n_3;
  wire cnt0_carry__3_n_4;
  wire cnt0_carry__3_n_5;
  wire cnt0_carry__3_n_6;
  wire cnt0_carry__3_n_7;
  wire cnt0_carry_n_0;
  wire cnt0_carry_n_1;
  wire cnt0_carry_n_2;
  wire cnt0_carry_n_3;
  wire cnt0_carry_n_4;
  wire cnt0_carry_n_5;
  wire cnt0_carry_n_6;
  wire cnt0_carry_n_7;
  wire \cnt[0]_i_1__0_n_0 ;
  wire \cnt[10]_i_1__0_n_0 ;
  wire \cnt[11]_i_1__0_n_0 ;
  wire \cnt[12]_i_1__0_n_0 ;
  wire \cnt[13]_i_1__0_n_0 ;
  wire \cnt[14]_i_1__0_n_0 ;
  wire \cnt[15]_i_1__0_n_0 ;
  wire \cnt[16]_i_1__0_n_0 ;
  wire \cnt[17]_i_1__0_n_0 ;
  wire \cnt[18]_i_1__0_n_0 ;
  wire \cnt[19]_i_1__0_n_0 ;
  wire \cnt[1]_i_1__0_n_0 ;
  wire \cnt[20]_i_1__0_n_0 ;
  wire \cnt[20]_i_2__0_n_0 ;
  wire \cnt[20]_i_3__0_n_0 ;
  wire \cnt[20]_i_4__0_n_0 ;
  wire \cnt[20]_i_5__0_n_0 ;
  wire \cnt[20]_i_6__0_n_0 ;
  wire \cnt[2]_i_1__0_n_0 ;
  wire \cnt[3]_i_1__0_n_0 ;
  wire \cnt[4]_i_1__0_n_0 ;
  wire \cnt[5]_i_1__0_n_0 ;
  wire \cnt[6]_i_1__0_n_0 ;
  wire \cnt[7]_i_1__0_n_0 ;
  wire \cnt[8]_i_1__0_n_0 ;
  wire \cnt[9]_i_1__0_n_0 ;
  wire \cnt_reg_n_0_[0] ;
  wire \cnt_reg_n_0_[10] ;
  wire \cnt_reg_n_0_[11] ;
  wire \cnt_reg_n_0_[12] ;
  wire \cnt_reg_n_0_[13] ;
  wire \cnt_reg_n_0_[14] ;
  wire \cnt_reg_n_0_[15] ;
  wire \cnt_reg_n_0_[16] ;
  wire \cnt_reg_n_0_[17] ;
  wire \cnt_reg_n_0_[18] ;
  wire \cnt_reg_n_0_[19] ;
  wire \cnt_reg_n_0_[1] ;
  wire \cnt_reg_n_0_[20] ;
  wire \cnt_reg_n_0_[2] ;
  wire \cnt_reg_n_0_[3] ;
  wire \cnt_reg_n_0_[4] ;
  wire \cnt_reg_n_0_[5] ;
  wire \cnt_reg_n_0_[6] ;
  wire \cnt_reg_n_0_[7] ;
  wire \cnt_reg_n_0_[8] ;
  wire \cnt_reg_n_0_[9] ;
  wire pulse0;
  wire pulse_1;
  wire quit;
  wire reset;
  wire [3:3]NLW_cnt0_carry__3_CO_UNCONNECTED;

  FDCE #(
    .INIT(1'b0)) 
    btn_meta_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(quit),
        .Q(btn_meta_reg_n_0));
  FDCE #(
    .INIT(1'b0)) 
    btn_prev_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(btn_stable_reg_n_0),
        .Q(btn_prev));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    btn_stable_i_1__0
       (.I0(btn_stable_reg_n_0),
        .I1(btn_sync_reg_n_0),
        .I2(\cnt[20]_i_2__0_n_0 ),
        .O(btn_stable_i_1__0_n_0));
  FDCE #(
    .INIT(1'b0)) 
    btn_stable_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(btn_stable_i_1__0_n_0),
        .Q(btn_stable_reg_n_0));
  FDCE #(
    .INIT(1'b0)) 
    btn_sync_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(btn_meta_reg_n_0),
        .Q(btn_sync_reg_n_0));
  CARRY4 cnt0_carry
       (.CI(1'b0),
        .CO({cnt0_carry_n_0,cnt0_carry_n_1,cnt0_carry_n_2,cnt0_carry_n_3}),
        .CYINIT(\cnt_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry_n_4,cnt0_carry_n_5,cnt0_carry_n_6,cnt0_carry_n_7}),
        .S({\cnt_reg_n_0_[4] ,\cnt_reg_n_0_[3] ,\cnt_reg_n_0_[2] ,\cnt_reg_n_0_[1] }));
  CARRY4 cnt0_carry__0
       (.CI(cnt0_carry_n_0),
        .CO({cnt0_carry__0_n_0,cnt0_carry__0_n_1,cnt0_carry__0_n_2,cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry__0_n_4,cnt0_carry__0_n_5,cnt0_carry__0_n_6,cnt0_carry__0_n_7}),
        .S({\cnt_reg_n_0_[8] ,\cnt_reg_n_0_[7] ,\cnt_reg_n_0_[6] ,\cnt_reg_n_0_[5] }));
  CARRY4 cnt0_carry__1
       (.CI(cnt0_carry__0_n_0),
        .CO({cnt0_carry__1_n_0,cnt0_carry__1_n_1,cnt0_carry__1_n_2,cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry__1_n_4,cnt0_carry__1_n_5,cnt0_carry__1_n_6,cnt0_carry__1_n_7}),
        .S({\cnt_reg_n_0_[12] ,\cnt_reg_n_0_[11] ,\cnt_reg_n_0_[10] ,\cnt_reg_n_0_[9] }));
  CARRY4 cnt0_carry__2
       (.CI(cnt0_carry__1_n_0),
        .CO({cnt0_carry__2_n_0,cnt0_carry__2_n_1,cnt0_carry__2_n_2,cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry__2_n_4,cnt0_carry__2_n_5,cnt0_carry__2_n_6,cnt0_carry__2_n_7}),
        .S({\cnt_reg_n_0_[16] ,\cnt_reg_n_0_[15] ,\cnt_reg_n_0_[14] ,\cnt_reg_n_0_[13] }));
  CARRY4 cnt0_carry__3
       (.CI(cnt0_carry__2_n_0),
        .CO({NLW_cnt0_carry__3_CO_UNCONNECTED[3],cnt0_carry__3_n_1,cnt0_carry__3_n_2,cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt0_carry__3_n_4,cnt0_carry__3_n_5,cnt0_carry__3_n_6,cnt0_carry__3_n_7}),
        .S({\cnt_reg_n_0_[20] ,\cnt_reg_n_0_[19] ,\cnt_reg_n_0_[18] ,\cnt_reg_n_0_[17] }));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \cnt[0]_i_1__0 
       (.I0(btn_stable_reg_n_0),
        .I1(btn_sync_reg_n_0),
        .I2(\cnt_reg_n_0_[0] ),
        .O(\cnt[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[10]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__1_n_6),
        .O(\cnt[10]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[11]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__1_n_5),
        .O(\cnt[11]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[12]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__1_n_4),
        .O(\cnt[12]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[13]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__2_n_7),
        .O(\cnt[13]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[14]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__2_n_6),
        .O(\cnt[14]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[15]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__2_n_5),
        .O(\cnt[15]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[16]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__2_n_4),
        .O(\cnt[16]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[17]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__3_n_7),
        .O(\cnt[17]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[18]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__3_n_6),
        .O(\cnt[18]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[19]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__3_n_5),
        .O(\cnt[19]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[1]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry_n_7),
        .O(\cnt[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[20]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__3_n_4),
        .O(\cnt[20]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \cnt[20]_i_2__0 
       (.I0(\cnt[20]_i_3__0_n_0 ),
        .I1(\cnt[20]_i_4__0_n_0 ),
        .I2(\cnt_reg_n_0_[4] ),
        .I3(\cnt_reg_n_0_[3] ),
        .I4(\cnt_reg_n_0_[6] ),
        .I5(\cnt_reg_n_0_[5] ),
        .O(\cnt[20]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \cnt[20]_i_3__0 
       (.I0(\cnt[20]_i_5__0_n_0 ),
        .I1(\cnt_reg_n_0_[12] ),
        .I2(\cnt_reg_n_0_[11] ),
        .I3(\cnt_reg_n_0_[14] ),
        .I4(\cnt_reg_n_0_[13] ),
        .I5(\cnt[20]_i_6__0_n_0 ),
        .O(\cnt[20]_i_3__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \cnt[20]_i_4__0 
       (.I0(\cnt_reg_n_0_[8] ),
        .I1(\cnt_reg_n_0_[7] ),
        .I2(\cnt_reg_n_0_[10] ),
        .I3(\cnt_reg_n_0_[9] ),
        .O(\cnt[20]_i_4__0_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \cnt[20]_i_5__0 
       (.I0(\cnt_reg_n_0_[15] ),
        .I1(\cnt_reg_n_0_[16] ),
        .I2(\cnt_reg_n_0_[18] ),
        .I3(\cnt_reg_n_0_[17] ),
        .O(\cnt[20]_i_5__0_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \cnt[20]_i_6__0 
       (.I0(\cnt_reg_n_0_[0] ),
        .I1(\cnt_reg_n_0_[19] ),
        .I2(\cnt_reg_n_0_[20] ),
        .I3(\cnt_reg_n_0_[2] ),
        .I4(\cnt_reg_n_0_[1] ),
        .O(\cnt[20]_i_6__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[2]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry_n_6),
        .O(\cnt[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[3]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry_n_5),
        .O(\cnt[3]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[4]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry_n_4),
        .O(\cnt[4]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[5]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__0_n_7),
        .O(\cnt[5]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[6]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__0_n_6),
        .O(\cnt[6]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[7]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__0_n_5),
        .O(\cnt[7]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[8]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__0_n_4),
        .O(\cnt[8]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h2800)) 
    \cnt[9]_i_1__0 
       (.I0(\cnt[20]_i_2__0_n_0 ),
        .I1(btn_stable_reg_n_0),
        .I2(btn_sync_reg_n_0),
        .I3(cnt0_carry__1_n_7),
        .O(\cnt[9]_i_1__0_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[0]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[0] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[10]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[10] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[11]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[11] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[12]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[12] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[13]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[13] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[14]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[14] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[15]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[15] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[16]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[16] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[17]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[17] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[18]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[18] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[19]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[19] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[1]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[1] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[20]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[20] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[2]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[2] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[3]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[3] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[4]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[4] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[5]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[5] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[6]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[6] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[7]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[7] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[8]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[8] ));
  FDCE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\cnt[9]_i_1__0_n_0 ),
        .Q(\cnt_reg_n_0_[9] ));
  LUT2 #(
    .INIT(4'h2)) 
    pulse_i_1__0
       (.I0(btn_stable_reg_n_0),
        .I1(btn_prev),
        .O(pulse0));
  FDCE pulse_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(pulse0),
        .Q(pulse_1));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rdc_load_Nbits
   (Mur_out,
    wall_pixel_s1_reg,
    wall_pixel_s1_reg_0,
    wall_pixel_s1_reg_1,
    NewRandom,
    Input,
    clk,
    \lfsr_reg[5] ,
    \lfsr_reg[5]_0 ,
    \lfsr_reg[5]_1 ,
    \lfsr_reg[5]_2 ,
    \lfsr_reg[5]_3 ,
    \lfsr_reg[5]_4 ,
    \lfsr_reg[5]_5 ,
    \lfsr_reg[5]_6 ,
    \lfsr_reg[5]_7 ,
    \lfsr_reg[5]_8 ,
    \lfsr_reg[5]_9 ,
    \lfsr_reg[0] ,
    \lfsr_reg[5]_10 ,
    \lfsr_reg[5]_11 ,
    \lfsr_reg[5]_12 ,
    \lfsr_reg[5]_13 ,
    \lfsr_reg[5]_14 ,
    \lfsr_reg[5]_15 ,
    \lfsr_reg[5]_16 ,
    \lfsr_reg[5]_17 ,
    \lfsr_reg[5]_18 ,
    \lfsr_reg[5]_19 ,
    \lfsr_reg[0]_0 ,
    \lfsr_reg[5]_20 ,
    \lfsr_reg[5]_21 ,
    \lfsr_reg[5]_22 ,
    \lfsr_reg[5]_23 ,
    \lfsr_reg[5]_24 ,
    \lfsr_reg[5]_25 ,
    \lfsr_reg[5]_26 ,
    \lfsr_reg[5]_27 ,
    \lfsr_reg[5]_28 ,
    \lfsr_reg[5]_29 ,
    \lfsr_reg[5]_30 ,
    \lfsr_reg[0]_1 ,
    \lfsr_reg[5]_31 ,
    \lfsr_reg[5]_32 ,
    \lfsr_reg[5]_33 ,
    \lfsr_reg[5]_34 ,
    \lfsr_reg[5]_35 ,
    \lfsr_reg[5]_36 ,
    \lfsr_reg[5]_37 ,
    \lfsr_reg[5]_38 ,
    \lfsr_reg[5]_39 ,
    \lfsr_reg[5]_40 ,
    \lfsr_reg[5]_41 ,
    \lfsr_reg[5]_42 ,
    \lfsr_reg[5]_43 ,
    \lfsr_reg[5]_44 ,
    \lfsr_reg[5]_45 ,
    \lfsr_reg[5]_46 ,
    \lfsr_reg[5]_47 ,
    \lfsr_reg[5]_48 ,
    \lfsr_reg[5]_49 ,
    \lfsr_reg[5]_50 ,
    \lfsr_reg[5]_51 ,
    \lfsr_reg[5]_52 ,
    \lfsr_reg[5]_53 ,
    \lfsr_reg[5]_54 ,
    \lfsr_reg[5]_55 ,
    \lfsr_reg[5]_56 ,
    \lfsr_reg[5]_57 ,
    \lfsr_reg[5]_58 ,
    \lfsr_reg[5]_59 ,
    \lfsr_reg[5]_60 ,
    \lfsr_reg[5]_61 ,
    \lfsr_reg[5]_62 ,
    \lfsr_reg[5]_63 ,
    \lfsr_reg[5]_64 ,
    \lfsr_reg[5]_65 ,
    \lfsr_reg[5]_66 ,
    \lfsr_reg[5]_67 ,
    \lfsr_reg[5]_68 ,
    \lfsr_reg[5]_69 ,
    \lfsr_reg[5]_70 ,
    \lfsr_reg[5]_71 ,
    \lfsr_reg[5]_72 ,
    \lfsr_reg[5]_73 ,
    \lfsr_reg[5]_74 ,
    \lfsr_reg[5]_75 ,
    \lfsr_reg[5]_76 ,
    \lfsr_reg[5]_77 ,
    \lfsr_reg[5]_78 ,
    \lfsr_reg[5]_79 ,
    \lfsr_reg[5]_80 ,
    \lfsr_reg[5]_81 ,
    \lfsr_reg[5]_82 ,
    \lfsr_reg[5]_83 ,
    \lfsr_reg[5]_84 ,
    \lfsr_reg[5]_85 ,
    \lfsr_reg[5]_86 ,
    \lfsr_reg[5]_87 ,
    \lfsr_reg[5]_88 ,
    \lfsr_reg[5]_89 ,
    \lfsr_reg[5]_90 ,
    \lfsr_reg[5]_91 ,
    \lfsr_reg[5]_92 ,
    \lfsr_reg[5]_93 ,
    \lfsr_reg[5]_94 ,
    Q,
    \x_cnt_reg[8]_rep ,
    \x_cnt_reg[5] ,
    \x_cnt_reg[7]_rep__0 ,
    \x_cnt_reg[7]_rep__0_0 ,
    \x_cnt_reg[7]_rep__0_1 ,
    \x_cnt_reg[6] );
  output [103:0]Mur_out;
  output wall_pixel_s1_reg;
  output wall_pixel_s1_reg_0;
  output wall_pixel_s1_reg_1;
  input NewRandom;
  input Input;
  input clk;
  input \lfsr_reg[5] ;
  input \lfsr_reg[5]_0 ;
  input \lfsr_reg[5]_1 ;
  input \lfsr_reg[5]_2 ;
  input \lfsr_reg[5]_3 ;
  input \lfsr_reg[5]_4 ;
  input \lfsr_reg[5]_5 ;
  input \lfsr_reg[5]_6 ;
  input \lfsr_reg[5]_7 ;
  input \lfsr_reg[5]_8 ;
  input \lfsr_reg[5]_9 ;
  input \lfsr_reg[0] ;
  input \lfsr_reg[5]_10 ;
  input \lfsr_reg[5]_11 ;
  input \lfsr_reg[5]_12 ;
  input \lfsr_reg[5]_13 ;
  input \lfsr_reg[5]_14 ;
  input \lfsr_reg[5]_15 ;
  input \lfsr_reg[5]_16 ;
  input \lfsr_reg[5]_17 ;
  input \lfsr_reg[5]_18 ;
  input \lfsr_reg[5]_19 ;
  input \lfsr_reg[0]_0 ;
  input \lfsr_reg[5]_20 ;
  input \lfsr_reg[5]_21 ;
  input \lfsr_reg[5]_22 ;
  input \lfsr_reg[5]_23 ;
  input \lfsr_reg[5]_24 ;
  input \lfsr_reg[5]_25 ;
  input \lfsr_reg[5]_26 ;
  input \lfsr_reg[5]_27 ;
  input \lfsr_reg[5]_28 ;
  input \lfsr_reg[5]_29 ;
  input \lfsr_reg[5]_30 ;
  input \lfsr_reg[0]_1 ;
  input \lfsr_reg[5]_31 ;
  input \lfsr_reg[5]_32 ;
  input \lfsr_reg[5]_33 ;
  input \lfsr_reg[5]_34 ;
  input \lfsr_reg[5]_35 ;
  input \lfsr_reg[5]_36 ;
  input \lfsr_reg[5]_37 ;
  input \lfsr_reg[5]_38 ;
  input \lfsr_reg[5]_39 ;
  input \lfsr_reg[5]_40 ;
  input \lfsr_reg[5]_41 ;
  input \lfsr_reg[5]_42 ;
  input \lfsr_reg[5]_43 ;
  input \lfsr_reg[5]_44 ;
  input \lfsr_reg[5]_45 ;
  input \lfsr_reg[5]_46 ;
  input \lfsr_reg[5]_47 ;
  input \lfsr_reg[5]_48 ;
  input \lfsr_reg[5]_49 ;
  input \lfsr_reg[5]_50 ;
  input \lfsr_reg[5]_51 ;
  input \lfsr_reg[5]_52 ;
  input \lfsr_reg[5]_53 ;
  input \lfsr_reg[5]_54 ;
  input \lfsr_reg[5]_55 ;
  input \lfsr_reg[5]_56 ;
  input \lfsr_reg[5]_57 ;
  input \lfsr_reg[5]_58 ;
  input \lfsr_reg[5]_59 ;
  input \lfsr_reg[5]_60 ;
  input \lfsr_reg[5]_61 ;
  input \lfsr_reg[5]_62 ;
  input \lfsr_reg[5]_63 ;
  input \lfsr_reg[5]_64 ;
  input \lfsr_reg[5]_65 ;
  input \lfsr_reg[5]_66 ;
  input \lfsr_reg[5]_67 ;
  input \lfsr_reg[5]_68 ;
  input \lfsr_reg[5]_69 ;
  input \lfsr_reg[5]_70 ;
  input \lfsr_reg[5]_71 ;
  input \lfsr_reg[5]_72 ;
  input \lfsr_reg[5]_73 ;
  input \lfsr_reg[5]_74 ;
  input \lfsr_reg[5]_75 ;
  input \lfsr_reg[5]_76 ;
  input \lfsr_reg[5]_77 ;
  input \lfsr_reg[5]_78 ;
  input \lfsr_reg[5]_79 ;
  input \lfsr_reg[5]_80 ;
  input \lfsr_reg[5]_81 ;
  input \lfsr_reg[5]_82 ;
  input \lfsr_reg[5]_83 ;
  input \lfsr_reg[5]_84 ;
  input \lfsr_reg[5]_85 ;
  input \lfsr_reg[5]_86 ;
  input \lfsr_reg[5]_87 ;
  input \lfsr_reg[5]_88 ;
  input \lfsr_reg[5]_89 ;
  input \lfsr_reg[5]_90 ;
  input \lfsr_reg[5]_91 ;
  input \lfsr_reg[5]_92 ;
  input \lfsr_reg[5]_93 ;
  input \lfsr_reg[5]_94 ;
  input [5:0]Q;
  input \x_cnt_reg[8]_rep ;
  input \x_cnt_reg[5] ;
  input \x_cnt_reg[7]_rep__0 ;
  input \x_cnt_reg[7]_rep__0_0 ;
  input \x_cnt_reg[7]_rep__0_1 ;
  input \x_cnt_reg[6] ;

  wire Input;
  wire [103:0]Mur_out;
  wire NewRandom;
  wire [5:0]Q;
  wire clk;
  wire \lfsr_reg[0] ;
  wire \lfsr_reg[0]_0 ;
  wire \lfsr_reg[0]_1 ;
  wire \lfsr_reg[5] ;
  wire \lfsr_reg[5]_0 ;
  wire \lfsr_reg[5]_1 ;
  wire \lfsr_reg[5]_10 ;
  wire \lfsr_reg[5]_11 ;
  wire \lfsr_reg[5]_12 ;
  wire \lfsr_reg[5]_13 ;
  wire \lfsr_reg[5]_14 ;
  wire \lfsr_reg[5]_15 ;
  wire \lfsr_reg[5]_16 ;
  wire \lfsr_reg[5]_17 ;
  wire \lfsr_reg[5]_18 ;
  wire \lfsr_reg[5]_19 ;
  wire \lfsr_reg[5]_2 ;
  wire \lfsr_reg[5]_20 ;
  wire \lfsr_reg[5]_21 ;
  wire \lfsr_reg[5]_22 ;
  wire \lfsr_reg[5]_23 ;
  wire \lfsr_reg[5]_24 ;
  wire \lfsr_reg[5]_25 ;
  wire \lfsr_reg[5]_26 ;
  wire \lfsr_reg[5]_27 ;
  wire \lfsr_reg[5]_28 ;
  wire \lfsr_reg[5]_29 ;
  wire \lfsr_reg[5]_3 ;
  wire \lfsr_reg[5]_30 ;
  wire \lfsr_reg[5]_31 ;
  wire \lfsr_reg[5]_32 ;
  wire \lfsr_reg[5]_33 ;
  wire \lfsr_reg[5]_34 ;
  wire \lfsr_reg[5]_35 ;
  wire \lfsr_reg[5]_36 ;
  wire \lfsr_reg[5]_37 ;
  wire \lfsr_reg[5]_38 ;
  wire \lfsr_reg[5]_39 ;
  wire \lfsr_reg[5]_4 ;
  wire \lfsr_reg[5]_40 ;
  wire \lfsr_reg[5]_41 ;
  wire \lfsr_reg[5]_42 ;
  wire \lfsr_reg[5]_43 ;
  wire \lfsr_reg[5]_44 ;
  wire \lfsr_reg[5]_45 ;
  wire \lfsr_reg[5]_46 ;
  wire \lfsr_reg[5]_47 ;
  wire \lfsr_reg[5]_48 ;
  wire \lfsr_reg[5]_49 ;
  wire \lfsr_reg[5]_5 ;
  wire \lfsr_reg[5]_50 ;
  wire \lfsr_reg[5]_51 ;
  wire \lfsr_reg[5]_52 ;
  wire \lfsr_reg[5]_53 ;
  wire \lfsr_reg[5]_54 ;
  wire \lfsr_reg[5]_55 ;
  wire \lfsr_reg[5]_56 ;
  wire \lfsr_reg[5]_57 ;
  wire \lfsr_reg[5]_58 ;
  wire \lfsr_reg[5]_59 ;
  wire \lfsr_reg[5]_6 ;
  wire \lfsr_reg[5]_60 ;
  wire \lfsr_reg[5]_61 ;
  wire \lfsr_reg[5]_62 ;
  wire \lfsr_reg[5]_63 ;
  wire \lfsr_reg[5]_64 ;
  wire \lfsr_reg[5]_65 ;
  wire \lfsr_reg[5]_66 ;
  wire \lfsr_reg[5]_67 ;
  wire \lfsr_reg[5]_68 ;
  wire \lfsr_reg[5]_69 ;
  wire \lfsr_reg[5]_7 ;
  wire \lfsr_reg[5]_70 ;
  wire \lfsr_reg[5]_71 ;
  wire \lfsr_reg[5]_72 ;
  wire \lfsr_reg[5]_73 ;
  wire \lfsr_reg[5]_74 ;
  wire \lfsr_reg[5]_75 ;
  wire \lfsr_reg[5]_76 ;
  wire \lfsr_reg[5]_77 ;
  wire \lfsr_reg[5]_78 ;
  wire \lfsr_reg[5]_79 ;
  wire \lfsr_reg[5]_8 ;
  wire \lfsr_reg[5]_80 ;
  wire \lfsr_reg[5]_81 ;
  wire \lfsr_reg[5]_82 ;
  wire \lfsr_reg[5]_83 ;
  wire \lfsr_reg[5]_84 ;
  wire \lfsr_reg[5]_85 ;
  wire \lfsr_reg[5]_86 ;
  wire \lfsr_reg[5]_87 ;
  wire \lfsr_reg[5]_88 ;
  wire \lfsr_reg[5]_89 ;
  wire \lfsr_reg[5]_9 ;
  wire \lfsr_reg[5]_90 ;
  wire \lfsr_reg[5]_91 ;
  wire \lfsr_reg[5]_92 ;
  wire \lfsr_reg[5]_93 ;
  wire \lfsr_reg[5]_94 ;
  wire \regs[46].UREG_I_n_1 ;
  wire [57:3]wall_mask;
  wire wall_pixel_s1_reg;
  wire wall_pixel_s1_reg_0;
  wire wall_pixel_s1_reg_1;
  wire \x_cnt_reg[5] ;
  wire \x_cnt_reg[6] ;
  wire \x_cnt_reg[7]_rep__0 ;
  wire \x_cnt_reg[7]_rep__0_0 ;
  wire \x_cnt_reg[7]_rep__0_1 ;
  wire \x_cnt_reg[8]_rep ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B \regs[100].UREG_I 
       (.Mur_out(Mur_out[80]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_73 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_0 \regs[101].UREG_I 
       (.Mur_out(Mur_out[81]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_74 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_1 \regs[102].UREG_I 
       (.Mur_out(Mur_out[82]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_75 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_2 \regs[103].UREG_I 
       (.Mur_out(Mur_out[83]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_76 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_3 \regs[104].UREG_I 
       (.Mur_out(Mur_out[84]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_77 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_4 \regs[105].UREG_I 
       (.Mur_out(Mur_out[85]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_78 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_5 \regs[106].UREG_I 
       (.Mur_out(Mur_out[86]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_79 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_6 \regs[107].UREG_I 
       (.Mur_out(Mur_out[87]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_80 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_7 \regs[108].UREG_I 
       (.Mur_out(Mur_out[88]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_81 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_8 \regs[109].UREG_I 
       (.Mur_out(Mur_out[89]),
        .NewRandom(NewRandom),
        .Q(Q),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_9 \regs[10].UREG_I 
       (.Mur_out(Mur_out[7]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_7 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_10 \regs[112].UREG_I 
       (.Mur_out(Mur_out[90]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_82 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_11 \regs[113].UREG_I 
       (.Mur_out(Mur_out[91]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_83 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_12 \regs[114].UREG_I 
       (.Mur_out(Mur_out[92]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_84 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_13 \regs[115].UREG_I 
       (.Mur_out(Mur_out[93]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_85 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_14 \regs[116].UREG_I 
       (.Mur_out(Mur_out[94]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_86 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_15 \regs[117].UREG_I 
       (.Mur_out(Mur_out[95]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_87 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_16 \regs[118].UREG_I 
       (.Mur_out(Mur_out[96]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_88 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_17 \regs[119].UREG_I 
       (.Mur_out(Mur_out[97]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_89 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_18 \regs[11].UREG_I 
       (.Mur_out(Mur_out[8]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_8 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_19 \regs[120].UREG_I 
       (.Mur_out(Mur_out[98]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_90 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_20 \regs[121].UREG_I 
       (.Mur_out(Mur_out[99]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_91 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_21 \regs[122].UREG_I 
       (.Mur_out(Mur_out[100]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_92 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_22 \regs[123].UREG_I 
       (.Mur_out(Mur_out[101]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_93 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_23 \regs[124].UREG_I 
       (.Mur_out(Mur_out[102]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_94 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_24 \regs[125].UREG_I 
       (.Mur_out(Mur_out[103]),
        .NewRandom(NewRandom),
        .Q(Q),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_25 \regs[12].UREG_I 
       (.Mur_out(Mur_out[9]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_9 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_26 \regs[13].UREG_I 
       (.Mur_out(Mur_out[10]),
        .NewRandom(NewRandom),
        .Q(Q),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_27 \regs[16].UREG_I 
       (.Mur_out(Mur_out[11]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[0] (\lfsr_reg[0] ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_28 \regs[17].UREG_I 
       (.Mur_out(Mur_out[12]),
        .NewRandom(NewRandom),
        .Q({Q[5],Q[3:0]}),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_29 \regs[18].UREG_I 
       (.Mur_out(Mur_out[13]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_10 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_30 \regs[19].UREG_I 
       (.Mur_out(Mur_out[14]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_11 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_31 \regs[1].UREG_I 
       (.Input(Input),
        .Mur_out(Mur_out[0]),
        .NewRandom(NewRandom),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_32 \regs[20].UREG_I 
       (.Mur_out(Mur_out[15]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_12 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_33 \regs[21].UREG_I 
       (.Mur_out(Mur_out[16]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_13 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_34 \regs[22].UREG_I 
       (.Mur_out(Mur_out[17]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_14 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_35 \regs[23].UREG_I 
       (.Mur_out(Mur_out[18]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_15 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_36 \regs[24].UREG_I 
       (.Mur_out(Mur_out[19]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_16 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_37 \regs[25].UREG_I 
       (.Mur_out(Mur_out[20]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_17 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_38 \regs[26].UREG_I 
       (.Mur_out(Mur_out[21]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_18 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_39 \regs[27].UREG_I 
       (.Mur_out(Mur_out[22]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_19 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_40 \regs[29].UREG_I 
       (.Mur_out(Mur_out[23]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[0] (\lfsr_reg[0]_0 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_41 \regs[2].UREG_I 
       (.Mur_out(Mur_out[1]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5] ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_42 \regs[30].UREG_I 
       (.Mur_out(Mur_out[12]),
        .NewRandom(NewRandom),
        .Output_reg_0({wall_mask[31],wall_mask[7],wall_mask[3]}),
        .Q({Q[5],Q[3:0]}),
        .clk(clk),
        .wall_mask(wall_mask[30]),
        .wall_pixel_s1_reg(wall_pixel_s1_reg_0),
        .\x_cnt_reg[5] (\x_cnt_reg[5] ),
        .\x_cnt_reg[6] (\x_cnt_reg[6] ),
        .\x_cnt_reg[7]_rep__0 (\x_cnt_reg[7]_rep__0 ),
        .\x_cnt_reg[7]_rep__0_0 (\x_cnt_reg[7]_rep__0_0 ),
        .\x_cnt_reg[8]_rep (\x_cnt_reg[8]_rep ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_43 \regs[31].UREG_I 
       (.NewRandom(NewRandom),
        .Q(Q),
        .clk(clk),
        .wall_mask(wall_mask[30]),
        .wall_pixel_s1_reg(wall_mask[31]),
        .wall_pixel_s1_reg_0(wall_pixel_s1_reg_1),
        .\x_cnt_reg[7]_rep__0 (\x_cnt_reg[7]_rep__0_0 ),
        .\x_cnt_reg[7]_rep__0_0 (\x_cnt_reg[7]_rep__0 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_44 \regs[34].UREG_I 
       (.Mur_out(Mur_out[24]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_20 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_45 \regs[35].UREG_I 
       (.Mur_out(Mur_out[25]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_21 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_46 \regs[36].UREG_I 
       (.Mur_out(Mur_out[26]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_22 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_47 \regs[37].UREG_I 
       (.Mur_out(Mur_out[27]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_23 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_48 \regs[38].UREG_I 
       (.Mur_out(Mur_out[28]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_24 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_49 \regs[39].UREG_I 
       (.Mur_out(Mur_out[29]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_25 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_50 \regs[3].UREG_I 
       (.NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_0 ),
        .wall_pixel_s1_reg(wall_mask[3]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_51 \regs[40].UREG_I 
       (.Mur_out(Mur_out[30]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_26 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_52 \regs[41].UREG_I 
       (.Mur_out(Mur_out[31]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_27 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_53 \regs[42].UREG_I 
       (.Mur_out(Mur_out[32]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_28 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_54 \regs[43].UREG_I 
       (.Mur_out(Mur_out[33]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_29 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_55 \regs[44].UREG_I 
       (.Mur_out(Mur_out[34]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_30 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_56 \regs[45].UREG_I 
       (.Mur_out(Mur_out[35]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[0] (\lfsr_reg[0]_1 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_57 \regs[46].UREG_I 
       (.Mur_out(Mur_out[36]),
        .NewRandom(NewRandom),
        .Output_reg_0(Mur_out[37]),
        .Q({Q[5],Q[3:0]}),
        .clk(clk),
        .wall_mask(wall_mask[57]),
        .wall_pixel_s1_reg(\regs[46].UREG_I_n_1 ),
        .\x_cnt_reg[7]_rep__0 (\x_cnt_reg[7]_rep__0 ),
        .\x_cnt_reg[7]_rep__0_0 (\x_cnt_reg[7]_rep__0_0 ),
        .\x_cnt_reg[7]_rep__0_1 (\x_cnt_reg[7]_rep__0_1 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_58 \regs[47].UREG_I 
       (.Mur_out(Mur_out[37]),
        .NewRandom(NewRandom),
        .Q(Q),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_59 \regs[48].UREG_I 
       (.NewRandom(NewRandom),
        .Output_reg_0(wall_mask[51]),
        .Output_reg_1(\regs[46].UREG_I_n_1 ),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_31 ),
        .wall_pixel_s1_reg(wall_pixel_s1_reg),
        .\x_cnt_reg[5] (\x_cnt_reg[5] ),
        .\x_cnt_reg[8]_rep (\x_cnt_reg[8]_rep ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_60 \regs[49].UREG_I 
       (.Mur_out(Mur_out[38]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_32 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_61 \regs[4].UREG_I 
       (.Mur_out(Mur_out[2]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_1 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_62 \regs[50].UREG_I 
       (.Mur_out(Mur_out[39]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_33 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_63 \regs[51].UREG_I 
       (.NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_34 ),
        .wall_pixel_s1_reg(wall_mask[51]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_64 \regs[52].UREG_I 
       (.Mur_out(Mur_out[40]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_35 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_65 \regs[53].UREG_I 
       (.Mur_out(Mur_out[41]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_36 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_66 \regs[54].UREG_I 
       (.Mur_out(Mur_out[42]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_37 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_67 \regs[55].UREG_I 
       (.Mur_out(Mur_out[43]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_38 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_68 \regs[56].UREG_I 
       (.Mur_out(Mur_out[44]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_39 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_69 \regs[57].UREG_I 
       (.NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_40 ),
        .wall_mask(wall_mask[57]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_70 \regs[58].UREG_I 
       (.Mur_out(Mur_out[45]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_41 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_71 \regs[59].UREG_I 
       (.Mur_out(Mur_out[46]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_42 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_72 \regs[5].UREG_I 
       (.Mur_out(Mur_out[3]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_2 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_73 \regs[60].UREG_I 
       (.Mur_out(Mur_out[47]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_43 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_74 \regs[61].UREG_I 
       (.Mur_out(Mur_out[48]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_44 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_75 \regs[64].UREG_I 
       (.Mur_out(Mur_out[49]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_45 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_76 \regs[65].UREG_I 
       (.Mur_out(Mur_out[50]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_46 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_77 \regs[66].UREG_I 
       (.Mur_out(Mur_out[51]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_47 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_78 \regs[67].UREG_I 
       (.Mur_out(Mur_out[52]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_48 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_79 \regs[68].UREG_I 
       (.Mur_out(Mur_out[53]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_49 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_80 \regs[69].UREG_I 
       (.Mur_out(Mur_out[54]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_50 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_81 \regs[6].UREG_I 
       (.Mur_out(Mur_out[4]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_3 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_82 \regs[70].UREG_I 
       (.Mur_out(Mur_out[55]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_51 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_83 \regs[71].UREG_I 
       (.Mur_out(Mur_out[56]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_52 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_84 \regs[72].UREG_I 
       (.Mur_out(Mur_out[57]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_53 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_85 \regs[73].UREG_I 
       (.Mur_out(Mur_out[58]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_54 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_86 \regs[74].UREG_I 
       (.Mur_out(Mur_out[59]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_55 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_87 \regs[75].UREG_I 
       (.Mur_out(Mur_out[60]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_56 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_88 \regs[76].UREG_I 
       (.Mur_out(Mur_out[61]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_57 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_89 \regs[77].UREG_I 
       (.Mur_out(Mur_out[62]),
        .NewRandom(NewRandom),
        .Q(Q),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_90 \regs[7].UREG_I 
       (.NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_4 ),
        .wall_pixel_s1_reg(wall_mask[7]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_91 \regs[80].UREG_I 
       (.Mur_out(Mur_out[63]),
        .NewRandom(NewRandom),
        .Q({Q[5],Q[3:0]}),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_92 \regs[81].UREG_I 
       (.Mur_out(Mur_out[64]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_58 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_93 \regs[82].UREG_I 
       (.Mur_out(Mur_out[65]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_59 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_94 \regs[83].UREG_I 
       (.Mur_out(Mur_out[66]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_60 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_95 \regs[84].UREG_I 
       (.Mur_out(Mur_out[67]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_61 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_96 \regs[85].UREG_I 
       (.Mur_out(Mur_out[68]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_62 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_97 \regs[86].UREG_I 
       (.Mur_out(Mur_out[69]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_63 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_98 \regs[87].UREG_I 
       (.Mur_out(Mur_out[70]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_64 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_99 \regs[88].UREG_I 
       (.Mur_out(Mur_out[71]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_65 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_100 \regs[89].UREG_I 
       (.Mur_out(Mur_out[72]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_66 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_101 \regs[8].UREG_I 
       (.Mur_out(Mur_out[5]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_5 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_102 \regs[90].UREG_I 
       (.Mur_out(Mur_out[73]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_67 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_103 \regs[91].UREG_I 
       (.Mur_out(Mur_out[74]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_68 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_104 \regs[92].UREG_I 
       (.Mur_out(Mur_out[75]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_69 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_105 \regs[93].UREG_I 
       (.Mur_out(Mur_out[76]),
        .NewRandom(NewRandom),
        .Q(Q),
        .clk(clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_106 \regs[97].UREG_I 
       (.Mur_out(Mur_out[77]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_70 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_107 \regs[98].UREG_I 
       (.Mur_out(Mur_out[78]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_71 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_108 \regs[99].UREG_I 
       (.Mur_out(Mur_out[79]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_72 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Registre_1B_109 \regs[9].UREG_I 
       (.Mur_out(Mur_out[6]),
        .NewRandom(NewRandom),
        .clk(clk),
        .\lfsr_reg[5] (\lfsr_reg[5]_6 ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_score
   (Q,
    num_sc_u_s1_reg,
    num_sc_u_s1_reg_0,
    num_sc_u_s1_reg_1,
    num_sc_u_s1_reg_2,
    num_rec_d_s1_reg,
    num_rec_u_s1_reg,
    num_rec_u_s1_reg_0,
    num_rec_u_s1_reg_1,
    record_diz,
    score_diz,
    \x_cnt_reg[8]_rep ,
    \x_cnt_reg[4] ,
    \y_cnt_reg[1] ,
    \y_cnt_reg[6] ,
    \y_cnt_reg[3]_rep ,
    \y_cnt_reg[6]_0 ,
    \x_cnt_reg[5] ,
    \y_cnt_reg[3]_rep_0 ,
    \x_cnt_reg[6] ,
    \x_cnt_reg[3] ,
    \y_cnt_reg[4]_rep ,
    \y_cnt_reg[8] ,
    \y_cnt_reg[3]_rep__0 ,
    \y_cnt_reg[5] ,
    \FSM_onehot_etat_courant_reg[2] ,
    out,
    E,
    clk,
    reset);
  output [3:0]Q;
  output num_sc_u_s1_reg;
  output num_sc_u_s1_reg_0;
  output num_sc_u_s1_reg_1;
  output num_sc_u_s1_reg_2;
  output num_rec_d_s1_reg;
  output num_rec_u_s1_reg;
  output num_rec_u_s1_reg_0;
  output num_rec_u_s1_reg_1;
  output record_diz;
  output score_diz;
  input \x_cnt_reg[8]_rep ;
  input \x_cnt_reg[4] ;
  input \y_cnt_reg[1] ;
  input \y_cnt_reg[6] ;
  input \y_cnt_reg[3]_rep ;
  input \y_cnt_reg[6]_0 ;
  input \x_cnt_reg[5] ;
  input \y_cnt_reg[3]_rep_0 ;
  input \x_cnt_reg[6] ;
  input \x_cnt_reg[3] ;
  input \y_cnt_reg[4]_rep ;
  input \y_cnt_reg[8] ;
  input \y_cnt_reg[3]_rep__0 ;
  input \y_cnt_reg[5] ;
  input \FSM_onehot_etat_courant_reg[2] ;
  input [1:0]out;
  input [0:0]E;
  input clk;
  input reset;

  wire [0:0]E;
  wire \FSM_onehot_etat_courant_reg[2] ;
  wire [3:0]Q;
  wire clk;
  wire num_rec_d_s1_reg;
  wire num_rec_u_s1_i_12_n_0;
  wire num_rec_u_s1_i_24_n_0;
  wire num_rec_u_s1_reg;
  wire num_rec_u_s1_reg_0;
  wire num_rec_u_s1_reg_1;
  wire num_sc_u_s1_reg;
  wire num_sc_u_s1_reg_0;
  wire num_sc_u_s1_reg_1;
  wire num_sc_u_s1_reg_2;
  wire [1:0]out;
  wire record_diz;
  wire [3:0]record_perso;
  wire record_perso_sig;
  wire \record_perso_sig[3]_i_3_n_0 ;
  wire \record_perso_sig[3]_i_4_n_0 ;
  wire \record_perso_sig[3]_i_6_n_0 ;
  wire reset;
  wire \score_courant_sig[0]_i_1_n_0 ;
  wire \score_courant_sig[1]_i_1_n_0 ;
  wire \score_courant_sig[2]_i_1_n_0 ;
  wire \score_courant_sig[3]_i_2_n_0 ;
  wire score_diz;
  wire [3:0]score_suivant;
  wire \x_cnt_reg[3] ;
  wire \x_cnt_reg[4] ;
  wire \x_cnt_reg[5] ;
  wire \x_cnt_reg[6] ;
  wire \x_cnt_reg[8]_rep ;
  wire \y_cnt_reg[1] ;
  wire \y_cnt_reg[3]_rep ;
  wire \y_cnt_reg[3]_rep_0 ;
  wire \y_cnt_reg[3]_rep__0 ;
  wire \y_cnt_reg[4]_rep ;
  wire \y_cnt_reg[5] ;
  wire \y_cnt_reg[6] ;
  wire \y_cnt_reg[6]_0 ;
  wire \y_cnt_reg[8] ;

  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'h1F000000)) 
    num_rec_d_s1_i_11
       (.I0(record_perso[2]),
        .I1(record_perso[1]),
        .I2(record_perso[3]),
        .I3(\x_cnt_reg[5] ),
        .I4(\y_cnt_reg[3]_rep_0 ),
        .O(num_rec_d_s1_reg));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    num_rec_d_s1_i_9
       (.I0(record_perso[2]),
        .I1(record_perso[1]),
        .I2(record_perso[3]),
        .O(record_diz));
  LUT6 #(
    .INIT(64'hAAAABEFFAAAA8AA2)) 
    num_rec_u_s1_i_11
       (.I0(\x_cnt_reg[6] ),
        .I1(record_perso[1]),
        .I2(record_perso[3]),
        .I3(record_perso[2]),
        .I4(record_perso[0]),
        .I5(\x_cnt_reg[3] ),
        .O(num_rec_u_s1_reg_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF66F0000)) 
    num_rec_u_s1_i_12
       (.I0(record_perso[1]),
        .I1(record_perso[3]),
        .I2(record_perso[2]),
        .I3(record_perso[0]),
        .I4(\y_cnt_reg[8] ),
        .I5(num_rec_u_s1_i_24_n_0),
        .O(num_rec_u_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'hA02AAAA000000000)) 
    num_rec_u_s1_i_24
       (.I0(\y_cnt_reg[3]_rep__0 ),
        .I1(record_perso[0]),
        .I2(record_perso[2]),
        .I3(record_perso[3]),
        .I4(record_perso[1]),
        .I5(\y_cnt_reg[5] ),
        .O(num_rec_u_s1_i_24_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF97F90000)) 
    num_rec_u_s1_i_3
       (.I0(record_perso[0]),
        .I1(record_perso[2]),
        .I2(record_perso[3]),
        .I3(record_perso[1]),
        .I4(\y_cnt_reg[4]_rep ),
        .I5(num_rec_u_s1_i_12_n_0),
        .O(num_rec_u_s1_reg_1));
  LUT6 #(
    .INIT(64'hEBBAEFFB28AAA2AA)) 
    num_rec_u_s1_i_9
       (.I0(\x_cnt_reg[6] ),
        .I1(record_perso[1]),
        .I2(record_perso[3]),
        .I3(record_perso[2]),
        .I4(record_perso[0]),
        .I5(\x_cnt_reg[3] ),
        .O(num_rec_u_s1_reg));
  LUT3 #(
    .INIT(8'hE0)) 
    num_sc_d_s1_i_9
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .O(score_diz));
  LUT6 #(
    .INIT(64'h5CC5C4CC4C5444C4)) 
    num_sc_u_s1_i_10
       (.I0(\x_cnt_reg[8]_rep ),
        .I1(\x_cnt_reg[4] ),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(Q[0]),
        .O(num_sc_u_s1_reg));
  LUT6 #(
    .INIT(64'hFFFFFFFFAFEAAAAF)) 
    num_sc_u_s1_i_12
       (.I0(\y_cnt_reg[3]_rep ),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(\y_cnt_reg[6]_0 ),
        .O(num_sc_u_s1_reg_2));
  LUT6 #(
    .INIT(64'hAAAA8200AAAABAAE)) 
    num_sc_u_s1_i_16
       (.I0(\x_cnt_reg[4] ),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(\x_cnt_reg[8]_rep ),
        .O(num_sc_u_s1_reg_0));
  LUT6 #(
    .INIT(64'h45541551CF7C3FF3)) 
    num_sc_u_s1_i_6
       (.I0(\y_cnt_reg[1] ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(\y_cnt_reg[6] ),
        .O(num_sc_u_s1_reg_1));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hB333)) 
    \record_perso_sig[0]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(score_suivant[0]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h8FF0)) 
    \record_perso_sig[1]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(score_suivant[1]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hEA6A)) 
    \record_perso_sig[2]_i_1 
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[3]),
        .O(score_suivant[2]));
  LUT6 #(
    .INIT(64'h00000071007100FF)) 
    \record_perso_sig[3]_i_1 
       (.I0(\record_perso_sig[3]_i_3_n_0 ),
        .I1(record_perso[2]),
        .I2(\record_perso_sig[3]_i_4_n_0 ),
        .I3(\FSM_onehot_etat_courant_reg[2] ),
        .I4(record_perso[3]),
        .I5(\record_perso_sig[3]_i_6_n_0 ),
        .O(record_perso_sig));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'hFF80)) 
    \record_perso_sig[3]_i_2 
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[3]),
        .O(score_suivant[3]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h403F)) 
    \record_perso_sig[3]_i_3 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(\record_perso_sig[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h44040404FD3D3D3D)) 
    \record_perso_sig[3]_i_4 
       (.I0(record_perso[0]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(record_perso[1]),
        .O(\record_perso_sig[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h1555)) 
    \record_perso_sig[3]_i_6 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(\record_perso_sig[3]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \record_perso_sig_reg[0] 
       (.C(clk),
        .CE(record_perso_sig),
        .D(score_suivant[0]),
        .Q(record_perso[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \record_perso_sig_reg[1] 
       (.C(clk),
        .CE(record_perso_sig),
        .D(score_suivant[1]),
        .Q(record_perso[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \record_perso_sig_reg[2] 
       (.C(clk),
        .CE(record_perso_sig),
        .D(score_suivant[2]),
        .Q(record_perso[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \record_perso_sig_reg[3] 
       (.C(clk),
        .CE(record_perso_sig),
        .D(score_suivant[3]),
        .Q(record_perso[3]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h1011001100110011)) 
    \score_courant_sig[0]_i_1 
       (.I0(out[0]),
        .I1(out[1]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\score_courant_sig[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1110011001100110)) 
    \score_courant_sig[1]_i_1 
       (.I0(out[0]),
        .I1(out[1]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\score_courant_sig[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1110101001101010)) 
    \score_courant_sig[2]_i_1 
       (.I0(out[0]),
        .I1(out[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\score_courant_sig[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1111111110000000)) 
    \score_courant_sig[3]_i_2 
       (.I0(out[0]),
        .I1(out[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[3]),
        .O(\score_courant_sig[3]_i_2_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \score_courant_sig_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\score_courant_sig[0]_i_1_n_0 ),
        .Q(Q[0]));
  FDCE #(
    .INIT(1'b0)) 
    \score_courant_sig_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\score_courant_sig[1]_i_1_n_0 ),
        .Q(Q[1]));
  FDCE #(
    .INIT(1'b0)) 
    \score_courant_sig_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\score_courant_sig[2]_i_1_n_0 ),
        .Q(Q[2]));
  FDCE #(
    .INIT(1'b0)) 
    \score_courant_sig_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\score_courant_sig[3]_i_2_n_0 ),
        .Q(Q[3]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sec_counter
   (Q,
    temps_diz,
    num_tm_u_s1_reg,
    num_tm_u_s1_reg_0,
    num_tm_u_s1_reg_1,
    num_tm_u_s1_reg_2,
    num_tm_u_s1_reg_3,
    num_tm_u_s1_reg_4,
    num_tm_u_s1_reg_5,
    \FSM_onehot_etat_courant_reg[7] ,
    \FSM_onehot_etat_courant_reg[4] ,
    NewRandom,
    reset,
    out,
    pixel_y,
    D,
    q_pass,
    pulse_0,
    SR,
    clk);
  output [3:0]Q;
  output temps_diz;
  output num_tm_u_s1_reg;
  output num_tm_u_s1_reg_0;
  output num_tm_u_s1_reg_1;
  output num_tm_u_s1_reg_2;
  output num_tm_u_s1_reg_3;
  output num_tm_u_s1_reg_4;
  output num_tm_u_s1_reg_5;
  output [1:0]\FSM_onehot_etat_courant_reg[7] ;
  output \FSM_onehot_etat_courant_reg[4] ;
  input NewRandom;
  input reset;
  input [2:0]out;
  input [1:0]pixel_y;
  input [1:0]D;
  input q_pass;
  input pulse_0;
  input [0:0]SR;
  input clk;

  wire [1:0]D;
  wire \FSM_onehot_etat_courant_reg[4] ;
  wire [1:0]\FSM_onehot_etat_courant_reg[7] ;
  wire NewRandom;
  wire [3:0]Q;
  wire [0:0]SR;
  wire clk;
  wire [26:0]clk_reg;
  wire \clk_reg0_inferred__0/i__carry__0_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__5_n_3 ;
  wire \clk_reg0_inferred__0/i__carry_n_0 ;
  wire \clk_reg0_inferred__0/i__carry_n_1 ;
  wire \clk_reg0_inferred__0/i__carry_n_2 ;
  wire \clk_reg0_inferred__0/i__carry_n_3 ;
  wire \clk_reg[26]_i_10_n_0 ;
  wire \clk_reg[26]_i_4_n_0 ;
  wire \clk_reg[26]_i_5_n_0 ;
  wire \clk_reg[26]_i_6__0_n_0 ;
  wire \clk_reg[26]_i_7_n_0 ;
  wire \clk_reg[26]_i_8_n_0 ;
  wire \clk_reg[26]_i_9__0_n_0 ;
  wire [26:0]clk_reg_1;
  wire [26:1]data0;
  wire num_tm_u_s1_reg;
  wire num_tm_u_s1_reg_0;
  wire num_tm_u_s1_reg_1;
  wire num_tm_u_s1_reg_2;
  wire num_tm_u_s1_reg_3;
  wire num_tm_u_s1_reg_4;
  wire num_tm_u_s1_reg_5;
  wire [2:0]out;
  wire [2:2]p_0_in;
  wire p_0_in_0;
  wire [1:0]pixel_y;
  wire pulse_0;
  wire q_pass;
  wire reset;
  wire \sec_reg[3]_i_1_n_0 ;
  wire \sec_reg[3]_i_2__0_n_0 ;
  wire \sec_reg[3]_i_3_n_0 ;
  wire \sec_reg[3]_i_4_n_0 ;
  wire \sec_reg[3]_i_5_n_0 ;
  wire \sec_reg[3]_i_6_n_0 ;
  wire \sec_reg[3]_i_7_n_0 ;
  wire \sec_reg[3]_i_8_n_0 ;
  wire temps_diz;
  wire [3:1]\NLW_clk_reg0_inferred__0/i__carry__5_CO_UNCONNECTED ;
  wire [3:2]\NLW_clk_reg0_inferred__0/i__carry__5_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h0070)) 
    \FSM_onehot_etat_courant[4]_i_1 
       (.I0(\FSM_onehot_etat_courant_reg[4] ),
        .I1(q_pass),
        .I2(out[1]),
        .I3(pulse_0),
        .O(\FSM_onehot_etat_courant_reg[7] [0]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \FSM_onehot_etat_courant[7]_i_1 
       (.I0(\FSM_onehot_etat_courant_reg[4] ),
        .I1(q_pass),
        .I2(out[1]),
        .I3(pulse_0),
        .O(\FSM_onehot_etat_courant_reg[7] [1]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_onehot_etat_courant[8]_i_2 
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[3]),
        .O(\FSM_onehot_etat_courant_reg[4] ));
  CARRY4 \clk_reg0_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\clk_reg0_inferred__0/i__carry_n_0 ,\clk_reg0_inferred__0/i__carry_n_1 ,\clk_reg0_inferred__0/i__carry_n_2 ,\clk_reg0_inferred__0/i__carry_n_3 }),
        .CYINIT(clk_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(clk_reg[4:1]));
  CARRY4 \clk_reg0_inferred__0/i__carry__0 
       (.CI(\clk_reg0_inferred__0/i__carry_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__0_n_0 ,\clk_reg0_inferred__0/i__carry__0_n_1 ,\clk_reg0_inferred__0/i__carry__0_n_2 ,\clk_reg0_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(clk_reg[8:5]));
  CARRY4 \clk_reg0_inferred__0/i__carry__1 
       (.CI(\clk_reg0_inferred__0/i__carry__0_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__1_n_0 ,\clk_reg0_inferred__0/i__carry__1_n_1 ,\clk_reg0_inferred__0/i__carry__1_n_2 ,\clk_reg0_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(clk_reg[12:9]));
  CARRY4 \clk_reg0_inferred__0/i__carry__2 
       (.CI(\clk_reg0_inferred__0/i__carry__1_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__2_n_0 ,\clk_reg0_inferred__0/i__carry__2_n_1 ,\clk_reg0_inferred__0/i__carry__2_n_2 ,\clk_reg0_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(clk_reg[16:13]));
  CARRY4 \clk_reg0_inferred__0/i__carry__3 
       (.CI(\clk_reg0_inferred__0/i__carry__2_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__3_n_0 ,\clk_reg0_inferred__0/i__carry__3_n_1 ,\clk_reg0_inferred__0/i__carry__3_n_2 ,\clk_reg0_inferred__0/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S(clk_reg[20:17]));
  CARRY4 \clk_reg0_inferred__0/i__carry__4 
       (.CI(\clk_reg0_inferred__0/i__carry__3_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__4_n_0 ,\clk_reg0_inferred__0/i__carry__4_n_1 ,\clk_reg0_inferred__0/i__carry__4_n_2 ,\clk_reg0_inferred__0/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S(clk_reg[24:21]));
  CARRY4 \clk_reg0_inferred__0/i__carry__5 
       (.CI(\clk_reg0_inferred__0/i__carry__4_n_0 ),
        .CO({\NLW_clk_reg0_inferred__0/i__carry__5_CO_UNCONNECTED [3:1],\clk_reg0_inferred__0/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_clk_reg0_inferred__0/i__carry__5_O_UNCONNECTED [3:2],data0[26:25]}),
        .S({1'b0,1'b0,clk_reg[26:25]}));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \clk_reg[0]_i_1 
       (.I0(clk_reg[0]),
        .O(clk_reg_1[0]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[10]_i_1 
       (.I0(data0[10]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[10]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[11]_i_1 
       (.I0(data0[11]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[11]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[12]_i_1 
       (.I0(data0[12]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[12]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[13]_i_1 
       (.I0(data0[13]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[13]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[14]_i_1 
       (.I0(data0[14]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[14]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[15]_i_1 
       (.I0(data0[15]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[15]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[16]_i_1 
       (.I0(data0[16]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[16]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[17]_i_1 
       (.I0(data0[17]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[17]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[18]_i_1 
       (.I0(data0[18]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[18]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[19]_i_1 
       (.I0(data0[19]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[19]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[1]_i_1 
       (.I0(data0[1]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[1]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[20]_i_1 
       (.I0(data0[20]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[20]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[21]_i_1 
       (.I0(data0[21]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[21]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[22]_i_1 
       (.I0(data0[22]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[22]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[23]_i_1 
       (.I0(data0[23]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[23]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[24]_i_1 
       (.I0(data0[24]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[24]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[25]_i_1 
       (.I0(data0[25]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[25]));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \clk_reg[26]_i_10 
       (.I0(clk_reg[24]),
        .I1(clk_reg[23]),
        .I2(clk_reg[22]),
        .I3(clk_reg[21]),
        .O(\clk_reg[26]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    \clk_reg[26]_i_2 
       (.I0(out[1]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .O(p_0_in_0));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[26]_i_3 
       (.I0(data0[26]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[26]));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    \clk_reg[26]_i_4 
       (.I0(\clk_reg[26]_i_5_n_0 ),
        .I1(\clk_reg[26]_i_6__0_n_0 ),
        .I2(clk_reg[19]),
        .I3(clk_reg[7]),
        .I4(clk_reg[26]),
        .I5(\clk_reg[26]_i_7_n_0 ),
        .O(\clk_reg[26]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \clk_reg[26]_i_5 
       (.I0(clk_reg[5]),
        .I1(clk_reg[4]),
        .I2(clk_reg[3]),
        .I3(clk_reg[2]),
        .I4(\clk_reg[26]_i_8_n_0 ),
        .O(\clk_reg[26]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \clk_reg[26]_i_6__0 
       (.I0(clk_reg[11]),
        .I1(clk_reg[10]),
        .I2(clk_reg[12]),
        .I3(clk_reg[17]),
        .I4(\clk_reg[26]_i_9__0_n_0 ),
        .O(\clk_reg[26]_i_6__0_n_0 ));
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \clk_reg[26]_i_7 
       (.I0(\clk_reg[26]_i_10_n_0 ),
        .I1(clk_reg[0]),
        .I2(clk_reg[20]),
        .I3(clk_reg[1]),
        .I4(clk_reg[18]),
        .O(\clk_reg[26]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \clk_reg[26]_i_8 
       (.I0(clk_reg[14]),
        .I1(clk_reg[13]),
        .I2(clk_reg[16]),
        .I3(clk_reg[15]),
        .O(\clk_reg[26]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \clk_reg[26]_i_9__0 
       (.I0(clk_reg[8]),
        .I1(clk_reg[9]),
        .I2(clk_reg[6]),
        .I3(clk_reg[25]),
        .O(\clk_reg[26]_i_9__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[2]_i_1 
       (.I0(data0[2]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[3]_i_1 
       (.I0(data0[3]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[3]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[4]_i_1 
       (.I0(data0[4]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[4]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[5]_i_1 
       (.I0(data0[5]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[5]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[6]_i_1 
       (.I0(data0[6]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[6]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[7]_i_1 
       (.I0(data0[7]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[7]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[8]_i_1 
       (.I0(data0[8]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[8]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[9]_i_1 
       (.I0(data0[9]),
        .I1(\clk_reg[26]_i_4_n_0 ),
        .O(clk_reg_1[9]));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[0] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[0]),
        .Q(clk_reg[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[10] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[10]),
        .Q(clk_reg[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[11] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[11]),
        .Q(clk_reg[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[12] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[12]),
        .Q(clk_reg[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[13] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[13]),
        .Q(clk_reg[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[14] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[14]),
        .Q(clk_reg[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[15] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[15]),
        .Q(clk_reg[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[16] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[16]),
        .Q(clk_reg[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[17] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[17]),
        .Q(clk_reg[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[18] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[18]),
        .Q(clk_reg[18]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[19] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[19]),
        .Q(clk_reg[19]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[1] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[1]),
        .Q(clk_reg[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[20] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[20]),
        .Q(clk_reg[20]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[21] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[21]),
        .Q(clk_reg[21]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[22] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[22]),
        .Q(clk_reg[22]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[23] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[23]),
        .Q(clk_reg[23]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[24] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[24]),
        .Q(clk_reg[24]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[25] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[25]),
        .Q(clk_reg[25]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[26] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[26]),
        .Q(clk_reg[26]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[2] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[2]),
        .Q(clk_reg[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[3] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[3]),
        .Q(clk_reg[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[4] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[4]),
        .Q(clk_reg[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[5] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[5]),
        .Q(clk_reg[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[6] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[6]),
        .Q(clk_reg[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[7] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[7]),
        .Q(clk_reg[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[8] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[8]),
        .Q(clk_reg[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[9] 
       (.C(clk),
        .CE(p_0_in_0),
        .D(clk_reg_1[9]),
        .Q(clk_reg[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hC8)) 
    num_tm_d_s1_i_13
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[1]),
        .O(temps_diz));
  LUT6 #(
    .INIT(64'h0000000045541551)) 
    num_tm_u_s1_i_30
       (.I0(pixel_y[0]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(pixel_y[1]),
        .O(num_tm_u_s1_reg_4));
  LUT6 #(
    .INIT(64'h0000000015415555)) 
    num_tm_u_s1_i_40
       (.I0(pixel_y[0]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(pixel_y[1]),
        .O(num_tm_u_s1_reg_2));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hE7)) 
    num_tm_u_s1_i_41
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[1]),
        .O(num_tm_u_s1_reg_3));
  LUT6 #(
    .INIT(64'h0000000051550550)) 
    num_tm_u_s1_i_42
       (.I0(pixel_y[0]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(pixel_y[1]),
        .O(num_tm_u_s1_reg_1));
  LUT6 #(
    .INIT(64'h0000000041541551)) 
    num_tm_u_s1_i_45
       (.I0(pixel_y[0]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(pixel_y[1]),
        .O(num_tm_u_s1_reg_0));
  LUT6 #(
    .INIT(64'h0000000051100551)) 
    num_tm_u_s1_i_46
       (.I0(pixel_y[0]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(pixel_y[1]),
        .O(num_tm_u_s1_reg));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'h6F)) 
    num_tm_u_s1_i_47
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(num_tm_u_s1_reg_5));
  LUT6 #(
    .INIT(64'h0101010000000001)) 
    \sec_reg[2]_i_1 
       (.I0(out[2]),
        .I1(out[0]),
        .I2(reset),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(p_0_in));
  LUT5 #(
    .INIT(32'hFFFFFFF4)) 
    \sec_reg[3]_i_1 
       (.I0(\sec_reg[3]_i_3_n_0 ),
        .I1(p_0_in_0),
        .I2(out[2]),
        .I3(out[0]),
        .I4(reset),
        .O(\sec_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFE01)) 
    \sec_reg[3]_i_2__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(NewRandom),
        .I5(reset),
        .O(\sec_reg[3]_i_2__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \sec_reg[3]_i_3 
       (.I0(\sec_reg[3]_i_4_n_0 ),
        .I1(\sec_reg[3]_i_5_n_0 ),
        .I2(clk_reg[25]),
        .I3(clk_reg[17]),
        .I4(clk_reg[8]),
        .I5(\sec_reg[3]_i_6_n_0 ),
        .O(\sec_reg[3]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \sec_reg[3]_i_4 
       (.I0(\clk_reg[26]_i_10_n_0 ),
        .I1(clk_reg[14]),
        .I2(clk_reg[15]),
        .I3(clk_reg[13]),
        .I4(clk_reg[20]),
        .O(\sec_reg[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \sec_reg[3]_i_5 
       (.I0(clk_reg[0]),
        .I1(clk_reg[1]),
        .I2(clk_reg[3]),
        .I3(clk_reg[2]),
        .I4(\sec_reg[3]_i_7_n_0 ),
        .O(\sec_reg[3]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFBFFF)) 
    \sec_reg[3]_i_6 
       (.I0(clk_reg[19]),
        .I1(clk_reg[26]),
        .I2(clk_reg[16]),
        .I3(clk_reg[18]),
        .I4(\sec_reg[3]_i_8_n_0 ),
        .O(\sec_reg[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \sec_reg[3]_i_7 
       (.I0(clk_reg[4]),
        .I1(clk_reg[5]),
        .I2(clk_reg[7]),
        .I3(clk_reg[6]),
        .O(\sec_reg[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \sec_reg[3]_i_8 
       (.I0(clk_reg[11]),
        .I1(clk_reg[12]),
        .I2(clk_reg[9]),
        .I3(clk_reg[10]),
        .O(\sec_reg[3]_i_8_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg_reg[0] 
       (.C(clk),
        .CE(\sec_reg[3]_i_1_n_0 ),
        .D(D[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg_reg[1] 
       (.C(clk),
        .CE(\sec_reg[3]_i_1_n_0 ),
        .D(D[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg_reg[2] 
       (.C(clk),
        .CE(\sec_reg[3]_i_1_n_0 ),
        .D(p_0_in),
        .Q(Q[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg_reg[3] 
       (.C(clk),
        .CE(\sec_reg[3]_i_1_n_0 ),
        .D(\sec_reg[3]_i_2__0_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sec_counter" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sec_counter_111
   (Q,
    num_countdown_s1_reg,
    num_countdown_s1_reg_0,
    num_countdown_s1_reg_1,
    num_countdown_s1_reg_2,
    num_countdown_s1_reg_3,
    num_countdown_s1_reg_4,
    num_countdown_s1_reg_5,
    flash_on,
    \FSM_onehot_etat_courant_reg[0] ,
    \FSM_onehot_etat_courant_reg[5] ,
    pixel_y,
    D,
    SR,
    clk);
  output [3:0]Q;
  output num_countdown_s1_reg;
  output num_countdown_s1_reg_0;
  output num_countdown_s1_reg_1;
  output num_countdown_s1_reg_2;
  output num_countdown_s1_reg_3;
  output num_countdown_s1_reg_4;
  output num_countdown_s1_reg_5;
  output flash_on;
  output \FSM_onehot_etat_courant_reg[0] ;
  input \FSM_onehot_etat_courant_reg[5] ;
  input [1:0]pixel_y;
  input [1:0]D;
  input [0:0]SR;
  input clk;

  wire [1:0]D;
  wire \FSM_onehot_etat_courant_reg[0] ;
  wire \FSM_onehot_etat_courant_reg[5] ;
  wire [3:0]Q;
  wire [0:0]SR;
  wire clk;
  wire [26:0]clk_reg;
  wire \clk_reg0_inferred__0/i__carry__0_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_4 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_5 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_6 ;
  wire \clk_reg0_inferred__0/i__carry__0_n_7 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_4 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_5 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_6 ;
  wire \clk_reg0_inferred__0/i__carry__1_n_7 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_4 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_5 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_6 ;
  wire \clk_reg0_inferred__0/i__carry__2_n_7 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_4 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_5 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_6 ;
  wire \clk_reg0_inferred__0/i__carry__3_n_7 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_0 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_1 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_2 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_4 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_5 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_6 ;
  wire \clk_reg0_inferred__0/i__carry__4_n_7 ;
  wire \clk_reg0_inferred__0/i__carry__5_n_3 ;
  wire \clk_reg0_inferred__0/i__carry__5_n_6 ;
  wire \clk_reg0_inferred__0/i__carry__5_n_7 ;
  wire \clk_reg0_inferred__0/i__carry_n_0 ;
  wire \clk_reg0_inferred__0/i__carry_n_1 ;
  wire \clk_reg0_inferred__0/i__carry_n_2 ;
  wire \clk_reg0_inferred__0/i__carry_n_3 ;
  wire \clk_reg0_inferred__0/i__carry_n_4 ;
  wire \clk_reg0_inferred__0/i__carry_n_5 ;
  wire \clk_reg0_inferred__0/i__carry_n_6 ;
  wire \clk_reg0_inferred__0/i__carry_n_7 ;
  wire \clk_reg[26]_i_10__0_n_0 ;
  wire \clk_reg[26]_i_4__0_n_0 ;
  wire \clk_reg[26]_i_5__0_n_0 ;
  wire \clk_reg[26]_i_6_n_0 ;
  wire \clk_reg[26]_i_7__0_n_0 ;
  wire \clk_reg[26]_i_8__0_n_0 ;
  wire \clk_reg[26]_i_9_n_0 ;
  wire \clk_reg_reg_n_0_[0] ;
  wire \clk_reg_reg_n_0_[10] ;
  wire \clk_reg_reg_n_0_[11] ;
  wire \clk_reg_reg_n_0_[12] ;
  wire \clk_reg_reg_n_0_[13] ;
  wire \clk_reg_reg_n_0_[14] ;
  wire \clk_reg_reg_n_0_[15] ;
  wire \clk_reg_reg_n_0_[16] ;
  wire \clk_reg_reg_n_0_[17] ;
  wire \clk_reg_reg_n_0_[18] ;
  wire \clk_reg_reg_n_0_[19] ;
  wire \clk_reg_reg_n_0_[1] ;
  wire \clk_reg_reg_n_0_[20] ;
  wire \clk_reg_reg_n_0_[21] ;
  wire \clk_reg_reg_n_0_[22] ;
  wire \clk_reg_reg_n_0_[23] ;
  wire \clk_reg_reg_n_0_[24] ;
  wire \clk_reg_reg_n_0_[25] ;
  wire \clk_reg_reg_n_0_[26] ;
  wire \clk_reg_reg_n_0_[2] ;
  wire \clk_reg_reg_n_0_[3] ;
  wire \clk_reg_reg_n_0_[4] ;
  wire \clk_reg_reg_n_0_[5] ;
  wire \clk_reg_reg_n_0_[6] ;
  wire \clk_reg_reg_n_0_[7] ;
  wire \clk_reg_reg_n_0_[8] ;
  wire \clk_reg_reg_n_0_[9] ;
  wire flash_on;
  wire flash_on1;
  wire flash_on1_carry__0_i_1_n_0;
  wire flash_on1_carry__0_i_2_n_0;
  wire flash_on1_carry__0_i_3_n_0;
  wire flash_on1_carry__0_i_4_n_0;
  wire flash_on1_carry__0_i_5_n_0;
  wire flash_on1_carry__0_i_6_n_0;
  wire flash_on1_carry__0_i_7_n_0;
  wire flash_on1_carry__0_i_8_n_0;
  wire flash_on1_carry__0_n_0;
  wire flash_on1_carry__0_n_1;
  wire flash_on1_carry__0_n_2;
  wire flash_on1_carry__0_n_3;
  wire flash_on1_carry__1_i_1_n_0;
  wire flash_on1_carry__1_i_2_n_0;
  wire flash_on1_carry__1_i_3_n_0;
  wire flash_on1_carry__1_i_4_n_0;
  wire flash_on1_carry__1_i_5_n_0;
  wire flash_on1_carry__1_n_2;
  wire flash_on1_carry__1_n_3;
  wire flash_on1_carry_i_1_n_0;
  wire flash_on1_carry_i_2_n_0;
  wire flash_on1_carry_i_3_n_0;
  wire flash_on1_carry_i_4_n_0;
  wire flash_on1_carry_i_5_n_0;
  wire flash_on1_carry_i_6_n_0;
  wire flash_on1_carry_n_0;
  wire flash_on1_carry_n_1;
  wire flash_on1_carry_n_2;
  wire flash_on1_carry_n_3;
  wire num_countdown_s1_reg;
  wire num_countdown_s1_reg_0;
  wire num_countdown_s1_reg_1;
  wire num_countdown_s1_reg_2;
  wire num_countdown_s1_reg_3;
  wire num_countdown_s1_reg_4;
  wire num_countdown_s1_reg_5;
  wire p_0_in;
  wire [3:2]p_0_in__0;
  wire [1:0]pixel_y;
  wire \sec_reg[3]_i_1__0_n_0 ;
  wire \sec_reg[3]_i_3__0_n_0 ;
  wire \sec_reg[3]_i_5__0_n_0 ;
  wire \sec_reg[3]_i_6__0_n_0 ;
  wire \sec_reg[3]_i_7__0_n_0 ;
  wire \sec_reg[3]_i_8__0_n_0 ;
  wire \sec_reg[3]_i_9_n_0 ;
  wire [3:1]\NLW_clk_reg0_inferred__0/i__carry__5_CO_UNCONNECTED ;
  wire [3:2]\NLW_clk_reg0_inferred__0/i__carry__5_O_UNCONNECTED ;
  wire [3:0]NLW_flash_on1_carry_O_UNCONNECTED;
  wire [3:0]NLW_flash_on1_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_flash_on1_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_flash_on1_carry__1_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_onehot_etat_courant[8]_i_5 
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[3]),
        .O(\FSM_onehot_etat_courant_reg[0] ));
  CARRY4 \clk_reg0_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\clk_reg0_inferred__0/i__carry_n_0 ,\clk_reg0_inferred__0/i__carry_n_1 ,\clk_reg0_inferred__0/i__carry_n_2 ,\clk_reg0_inferred__0/i__carry_n_3 }),
        .CYINIT(\clk_reg_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_reg0_inferred__0/i__carry_n_4 ,\clk_reg0_inferred__0/i__carry_n_5 ,\clk_reg0_inferred__0/i__carry_n_6 ,\clk_reg0_inferred__0/i__carry_n_7 }),
        .S({\clk_reg_reg_n_0_[4] ,\clk_reg_reg_n_0_[3] ,\clk_reg_reg_n_0_[2] ,\clk_reg_reg_n_0_[1] }));
  CARRY4 \clk_reg0_inferred__0/i__carry__0 
       (.CI(\clk_reg0_inferred__0/i__carry_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__0_n_0 ,\clk_reg0_inferred__0/i__carry__0_n_1 ,\clk_reg0_inferred__0/i__carry__0_n_2 ,\clk_reg0_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_reg0_inferred__0/i__carry__0_n_4 ,\clk_reg0_inferred__0/i__carry__0_n_5 ,\clk_reg0_inferred__0/i__carry__0_n_6 ,\clk_reg0_inferred__0/i__carry__0_n_7 }),
        .S({\clk_reg_reg_n_0_[8] ,\clk_reg_reg_n_0_[7] ,\clk_reg_reg_n_0_[6] ,\clk_reg_reg_n_0_[5] }));
  CARRY4 \clk_reg0_inferred__0/i__carry__1 
       (.CI(\clk_reg0_inferred__0/i__carry__0_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__1_n_0 ,\clk_reg0_inferred__0/i__carry__1_n_1 ,\clk_reg0_inferred__0/i__carry__1_n_2 ,\clk_reg0_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_reg0_inferred__0/i__carry__1_n_4 ,\clk_reg0_inferred__0/i__carry__1_n_5 ,\clk_reg0_inferred__0/i__carry__1_n_6 ,\clk_reg0_inferred__0/i__carry__1_n_7 }),
        .S({\clk_reg_reg_n_0_[12] ,\clk_reg_reg_n_0_[11] ,\clk_reg_reg_n_0_[10] ,\clk_reg_reg_n_0_[9] }));
  CARRY4 \clk_reg0_inferred__0/i__carry__2 
       (.CI(\clk_reg0_inferred__0/i__carry__1_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__2_n_0 ,\clk_reg0_inferred__0/i__carry__2_n_1 ,\clk_reg0_inferred__0/i__carry__2_n_2 ,\clk_reg0_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_reg0_inferred__0/i__carry__2_n_4 ,\clk_reg0_inferred__0/i__carry__2_n_5 ,\clk_reg0_inferred__0/i__carry__2_n_6 ,\clk_reg0_inferred__0/i__carry__2_n_7 }),
        .S({\clk_reg_reg_n_0_[16] ,\clk_reg_reg_n_0_[15] ,\clk_reg_reg_n_0_[14] ,\clk_reg_reg_n_0_[13] }));
  CARRY4 \clk_reg0_inferred__0/i__carry__3 
       (.CI(\clk_reg0_inferred__0/i__carry__2_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__3_n_0 ,\clk_reg0_inferred__0/i__carry__3_n_1 ,\clk_reg0_inferred__0/i__carry__3_n_2 ,\clk_reg0_inferred__0/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_reg0_inferred__0/i__carry__3_n_4 ,\clk_reg0_inferred__0/i__carry__3_n_5 ,\clk_reg0_inferred__0/i__carry__3_n_6 ,\clk_reg0_inferred__0/i__carry__3_n_7 }),
        .S({\clk_reg_reg_n_0_[20] ,\clk_reg_reg_n_0_[19] ,\clk_reg_reg_n_0_[18] ,\clk_reg_reg_n_0_[17] }));
  CARRY4 \clk_reg0_inferred__0/i__carry__4 
       (.CI(\clk_reg0_inferred__0/i__carry__3_n_0 ),
        .CO({\clk_reg0_inferred__0/i__carry__4_n_0 ,\clk_reg0_inferred__0/i__carry__4_n_1 ,\clk_reg0_inferred__0/i__carry__4_n_2 ,\clk_reg0_inferred__0/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_reg0_inferred__0/i__carry__4_n_4 ,\clk_reg0_inferred__0/i__carry__4_n_5 ,\clk_reg0_inferred__0/i__carry__4_n_6 ,\clk_reg0_inferred__0/i__carry__4_n_7 }),
        .S({\clk_reg_reg_n_0_[24] ,\clk_reg_reg_n_0_[23] ,\clk_reg_reg_n_0_[22] ,\clk_reg_reg_n_0_[21] }));
  CARRY4 \clk_reg0_inferred__0/i__carry__5 
       (.CI(\clk_reg0_inferred__0/i__carry__4_n_0 ),
        .CO({\NLW_clk_reg0_inferred__0/i__carry__5_CO_UNCONNECTED [3:1],\clk_reg0_inferred__0/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_clk_reg0_inferred__0/i__carry__5_O_UNCONNECTED [3:2],\clk_reg0_inferred__0/i__carry__5_n_6 ,\clk_reg0_inferred__0/i__carry__5_n_7 }),
        .S({1'b0,1'b0,\clk_reg_reg_n_0_[26] ,\clk_reg_reg_n_0_[25] }));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \clk_reg[0]_i_1__0 
       (.I0(\clk_reg_reg_n_0_[0] ),
        .O(clk_reg[0]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[10]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__1_n_6 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[10]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[11]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__1_n_5 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[11]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[12]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__1_n_4 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[12]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[13]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__2_n_7 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[13]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[14]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__2_n_6 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[14]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[15]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__2_n_5 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[15]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[16]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__2_n_4 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[16]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[17]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__3_n_7 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[17]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[18]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__3_n_6 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[18]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[19]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__3_n_5 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[19]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[1]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry_n_7 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[1]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[20]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__3_n_4 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[20]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[21]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__4_n_7 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[21]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[22]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__4_n_6 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[22]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[23]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__4_n_5 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[23]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[24]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__4_n_4 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[24]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[25]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__5_n_7 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[25]));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \clk_reg[26]_i_10__0 
       (.I0(\clk_reg_reg_n_0_[24] ),
        .I1(\clk_reg_reg_n_0_[22] ),
        .I2(\clk_reg_reg_n_0_[23] ),
        .I3(\clk_reg_reg_n_0_[21] ),
        .O(\clk_reg[26]_i_10__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \clk_reg[26]_i_2__0 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[26]_i_3__0 
       (.I0(\clk_reg0_inferred__0/i__carry__5_n_6 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[26]));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    \clk_reg[26]_i_4__0 
       (.I0(\clk_reg[26]_i_5__0_n_0 ),
        .I1(\clk_reg[26]_i_6_n_0 ),
        .I2(\clk_reg_reg_n_0_[19] ),
        .I3(\clk_reg_reg_n_0_[26] ),
        .I4(\clk_reg_reg_n_0_[7] ),
        .I5(\clk_reg[26]_i_7__0_n_0 ),
        .O(\clk_reg[26]_i_4__0_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \clk_reg[26]_i_5__0 
       (.I0(\clk_reg_reg_n_0_[5] ),
        .I1(\clk_reg_reg_n_0_[4] ),
        .I2(\clk_reg_reg_n_0_[3] ),
        .I3(\clk_reg_reg_n_0_[2] ),
        .I4(\clk_reg[26]_i_8__0_n_0 ),
        .O(\clk_reg[26]_i_5__0_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \clk_reg[26]_i_6 
       (.I0(\clk_reg_reg_n_0_[12] ),
        .I1(\clk_reg_reg_n_0_[17] ),
        .I2(\clk_reg_reg_n_0_[11] ),
        .I3(\clk_reg_reg_n_0_[10] ),
        .I4(\clk_reg[26]_i_9_n_0 ),
        .O(\clk_reg[26]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \clk_reg[26]_i_7__0 
       (.I0(\clk_reg[26]_i_10__0_n_0 ),
        .I1(\clk_reg_reg_n_0_[0] ),
        .I2(\clk_reg_reg_n_0_[20] ),
        .I3(\clk_reg_reg_n_0_[18] ),
        .I4(\clk_reg_reg_n_0_[1] ),
        .O(\clk_reg[26]_i_7__0_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \clk_reg[26]_i_8__0 
       (.I0(\clk_reg_reg_n_0_[14] ),
        .I1(\clk_reg_reg_n_0_[13] ),
        .I2(\clk_reg_reg_n_0_[16] ),
        .I3(\clk_reg_reg_n_0_[15] ),
        .O(\clk_reg[26]_i_8__0_n_0 ));
  LUT4 #(
    .INIT(16'hFEFF)) 
    \clk_reg[26]_i_9 
       (.I0(\clk_reg_reg_n_0_[8] ),
        .I1(\clk_reg_reg_n_0_[9] ),
        .I2(\clk_reg_reg_n_0_[25] ),
        .I3(\clk_reg_reg_n_0_[6] ),
        .O(\clk_reg[26]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[2]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry_n_6 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[2]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[3]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry_n_5 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[3]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[4]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry_n_4 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[4]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[5]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__0_n_7 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[5]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[6]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__0_n_6 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[6]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[7]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__0_n_5 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[7]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[8]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__0_n_4 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[8]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \clk_reg[9]_i_1__0 
       (.I0(\clk_reg0_inferred__0/i__carry__1_n_7 ),
        .I1(\clk_reg[26]_i_4__0_n_0 ),
        .O(clk_reg[9]));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[0]),
        .Q(\clk_reg_reg_n_0_[0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[10]),
        .Q(\clk_reg_reg_n_0_[10] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[11]),
        .Q(\clk_reg_reg_n_0_[11] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[12]),
        .Q(\clk_reg_reg_n_0_[12] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[13]),
        .Q(\clk_reg_reg_n_0_[13] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[14]),
        .Q(\clk_reg_reg_n_0_[14] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[15]),
        .Q(\clk_reg_reg_n_0_[15] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[16]),
        .Q(\clk_reg_reg_n_0_[16] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[17]),
        .Q(\clk_reg_reg_n_0_[17] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[18]),
        .Q(\clk_reg_reg_n_0_[18] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[19]),
        .Q(\clk_reg_reg_n_0_[19] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[1]),
        .Q(\clk_reg_reg_n_0_[1] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[20]),
        .Q(\clk_reg_reg_n_0_[20] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[21]),
        .Q(\clk_reg_reg_n_0_[21] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[22]),
        .Q(\clk_reg_reg_n_0_[22] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[23]),
        .Q(\clk_reg_reg_n_0_[23] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[24]),
        .Q(\clk_reg_reg_n_0_[24] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[25]),
        .Q(\clk_reg_reg_n_0_[25] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[26]),
        .Q(\clk_reg_reg_n_0_[26] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[2]),
        .Q(\clk_reg_reg_n_0_[2] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[3]),
        .Q(\clk_reg_reg_n_0_[3] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[4]),
        .Q(\clk_reg_reg_n_0_[4] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[5]),
        .Q(\clk_reg_reg_n_0_[5] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[6]),
        .Q(\clk_reg_reg_n_0_[6] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[7]),
        .Q(\clk_reg_reg_n_0_[7] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[8]),
        .Q(\clk_reg_reg_n_0_[8] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \clk_reg_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .D(clk_reg[9]),
        .Q(\clk_reg_reg_n_0_[9] ),
        .R(SR));
  CARRY4 flash_on1_carry
       (.CI(1'b0),
        .CO({flash_on1_carry_n_0,flash_on1_carry_n_1,flash_on1_carry_n_2,flash_on1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({flash_on1_carry_i_1_n_0,1'b0,1'b0,flash_on1_carry_i_2_n_0}),
        .O(NLW_flash_on1_carry_O_UNCONNECTED[3:0]),
        .S({flash_on1_carry_i_3_n_0,flash_on1_carry_i_4_n_0,flash_on1_carry_i_5_n_0,flash_on1_carry_i_6_n_0}));
  CARRY4 flash_on1_carry__0
       (.CI(flash_on1_carry_n_0),
        .CO({flash_on1_carry__0_n_0,flash_on1_carry__0_n_1,flash_on1_carry__0_n_2,flash_on1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({flash_on1_carry__0_i_1_n_0,flash_on1_carry__0_i_2_n_0,flash_on1_carry__0_i_3_n_0,flash_on1_carry__0_i_4_n_0}),
        .O(NLW_flash_on1_carry__0_O_UNCONNECTED[3:0]),
        .S({flash_on1_carry__0_i_5_n_0,flash_on1_carry__0_i_6_n_0,flash_on1_carry__0_i_7_n_0,flash_on1_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h7)) 
    flash_on1_carry__0_i_1
       (.I0(\clk_reg_reg_n_0_[21] ),
        .I1(\clk_reg_reg_n_0_[20] ),
        .O(flash_on1_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    flash_on1_carry__0_i_2
       (.I0(\clk_reg_reg_n_0_[19] ),
        .O(flash_on1_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    flash_on1_carry__0_i_3
       (.I0(\clk_reg_reg_n_0_[17] ),
        .O(flash_on1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    flash_on1_carry__0_i_4
       (.I0(\clk_reg_reg_n_0_[15] ),
        .I1(\clk_reg_reg_n_0_[14] ),
        .O(flash_on1_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    flash_on1_carry__0_i_5
       (.I0(\clk_reg_reg_n_0_[20] ),
        .I1(\clk_reg_reg_n_0_[21] ),
        .O(flash_on1_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    flash_on1_carry__0_i_6
       (.I0(\clk_reg_reg_n_0_[19] ),
        .I1(\clk_reg_reg_n_0_[18] ),
        .O(flash_on1_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    flash_on1_carry__0_i_7
       (.I0(\clk_reg_reg_n_0_[17] ),
        .I1(\clk_reg_reg_n_0_[16] ),
        .O(flash_on1_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    flash_on1_carry__0_i_8
       (.I0(\clk_reg_reg_n_0_[14] ),
        .I1(\clk_reg_reg_n_0_[15] ),
        .O(flash_on1_carry__0_i_8_n_0));
  CARRY4 flash_on1_carry__1
       (.CI(flash_on1_carry__0_n_0),
        .CO({NLW_flash_on1_carry__1_CO_UNCONNECTED[3],flash_on1,flash_on1_carry__1_n_2,flash_on1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,flash_on1_carry__1_i_1_n_0,flash_on1_carry__1_i_2_n_0}),
        .O(NLW_flash_on1_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,flash_on1_carry__1_i_3_n_0,flash_on1_carry__1_i_4_n_0,flash_on1_carry__1_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    flash_on1_carry__1_i_1
       (.I0(\clk_reg_reg_n_0_[25] ),
        .O(flash_on1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    flash_on1_carry__1_i_2
       (.I0(\clk_reg_reg_n_0_[23] ),
        .I1(\clk_reg_reg_n_0_[22] ),
        .O(flash_on1_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    flash_on1_carry__1_i_3
       (.I0(\clk_reg_reg_n_0_[26] ),
        .O(flash_on1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    flash_on1_carry__1_i_4
       (.I0(\clk_reg_reg_n_0_[25] ),
        .I1(\clk_reg_reg_n_0_[24] ),
        .O(flash_on1_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    flash_on1_carry__1_i_5
       (.I0(\clk_reg_reg_n_0_[22] ),
        .I1(\clk_reg_reg_n_0_[23] ),
        .O(flash_on1_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    flash_on1_carry_i_1
       (.I0(\clk_reg_reg_n_0_[12] ),
        .I1(\clk_reg_reg_n_0_[13] ),
        .O(flash_on1_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    flash_on1_carry_i_2
       (.I0(\clk_reg_reg_n_0_[7] ),
        .O(flash_on1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    flash_on1_carry_i_3
       (.I0(\clk_reg_reg_n_0_[13] ),
        .I1(\clk_reg_reg_n_0_[12] ),
        .O(flash_on1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    flash_on1_carry_i_4
       (.I0(\clk_reg_reg_n_0_[11] ),
        .I1(\clk_reg_reg_n_0_[10] ),
        .O(flash_on1_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    flash_on1_carry_i_5
       (.I0(\clk_reg_reg_n_0_[9] ),
        .I1(\clk_reg_reg_n_0_[8] ),
        .O(flash_on1_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    flash_on1_carry_i_6
       (.I0(\clk_reg_reg_n_0_[7] ),
        .I1(\clk_reg_reg_n_0_[6] ),
        .O(flash_on1_carry_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    flash_on_s1_i_1
       (.I0(flash_on1),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .O(flash_on));
  LUT6 #(
    .INIT(64'h0000000011141105)) 
    num_countdown_s1_i_30
       (.I0(pixel_y[0]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(pixel_y[1]),
        .O(num_countdown_s1_reg_2));
  LUT6 #(
    .INIT(64'h0000000010011515)) 
    num_countdown_s1_i_40
       (.I0(pixel_y[0]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(pixel_y[1]),
        .O(num_countdown_s1_reg));
  LUT6 #(
    .INIT(64'h0000000011111505)) 
    num_countdown_s1_i_41
       (.I0(pixel_y[0]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(pixel_y[1]),
        .O(num_countdown_s1_reg_0));
  LUT6 #(
    .INIT(64'h0000000001111144)) 
    num_countdown_s1_i_42
       (.I0(pixel_y[0]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(pixel_y[1]),
        .O(num_countdown_s1_reg_3));
  LUT6 #(
    .INIT(64'h0000000001141105)) 
    num_countdown_s1_i_45
       (.I0(pixel_y[0]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(pixel_y[1]),
        .O(num_countdown_s1_reg_1));
  LUT6 #(
    .INIT(64'h0000000000141015)) 
    num_countdown_s1_i_46
       (.I0(pixel_y[0]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(pixel_y[1]),
        .O(num_countdown_s1_reg_5));
  LUT6 #(
    .INIT(64'h0000000000001015)) 
    num_countdown_s1_i_47
       (.I0(pixel_y[0]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(pixel_y[1]),
        .O(num_countdown_s1_reg_4));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'hA802)) 
    \sec_reg[2]_i_1__0 
       (.I0(\FSM_onehot_etat_courant_reg[5] ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .O(p_0_in__0[2]));
  LUT6 #(
    .INIT(64'h55555554FFFFFFFF)) 
    \sec_reg[3]_i_1__0 
       (.I0(\sec_reg[3]_i_3__0_n_0 ),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[3]),
        .I5(\FSM_onehot_etat_courant_reg[5] ),
        .O(\sec_reg[3]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT5 #(
    .INIT(32'hAAA80002)) 
    \sec_reg[3]_i_2 
       (.I0(\FSM_onehot_etat_courant_reg[5] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[3]),
        .O(p_0_in__0[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \sec_reg[3]_i_3__0 
       (.I0(\sec_reg[3]_i_5__0_n_0 ),
        .I1(\sec_reg[3]_i_6__0_n_0 ),
        .I2(\clk_reg_reg_n_0_[25] ),
        .I3(\clk_reg_reg_n_0_[8] ),
        .I4(\clk_reg_reg_n_0_[17] ),
        .I5(\sec_reg[3]_i_7__0_n_0 ),
        .O(\sec_reg[3]_i_3__0_n_0 ));
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \sec_reg[3]_i_5__0 
       (.I0(\clk_reg[26]_i_10__0_n_0 ),
        .I1(\clk_reg_reg_n_0_[13] ),
        .I2(\clk_reg_reg_n_0_[20] ),
        .I3(\clk_reg_reg_n_0_[14] ),
        .I4(\clk_reg_reg_n_0_[15] ),
        .O(\sec_reg[3]_i_5__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \sec_reg[3]_i_6__0 
       (.I0(\clk_reg_reg_n_0_[0] ),
        .I1(\clk_reg_reg_n_0_[1] ),
        .I2(\clk_reg_reg_n_0_[3] ),
        .I3(\clk_reg_reg_n_0_[2] ),
        .I4(\sec_reg[3]_i_8__0_n_0 ),
        .O(\sec_reg[3]_i_6__0_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF7FF)) 
    \sec_reg[3]_i_7__0 
       (.I0(\clk_reg_reg_n_0_[18] ),
        .I1(\clk_reg_reg_n_0_[16] ),
        .I2(\clk_reg_reg_n_0_[19] ),
        .I3(\clk_reg_reg_n_0_[26] ),
        .I4(\sec_reg[3]_i_9_n_0 ),
        .O(\sec_reg[3]_i_7__0_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \sec_reg[3]_i_8__0 
       (.I0(\clk_reg_reg_n_0_[4] ),
        .I1(\clk_reg_reg_n_0_[5] ),
        .I2(\clk_reg_reg_n_0_[6] ),
        .I3(\clk_reg_reg_n_0_[7] ),
        .O(\sec_reg[3]_i_8__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \sec_reg[3]_i_9 
       (.I0(\clk_reg_reg_n_0_[11] ),
        .I1(\clk_reg_reg_n_0_[12] ),
        .I2(\clk_reg_reg_n_0_[9] ),
        .I3(\clk_reg_reg_n_0_[10] ),
        .O(\sec_reg[3]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg_reg[0] 
       (.C(clk),
        .CE(\sec_reg[3]_i_1__0_n_0 ),
        .D(D[0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg_reg[1] 
       (.C(clk),
        .CE(\sec_reg[3]_i_1__0_n_0 ),
        .D(D[1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg_reg[2] 
       (.C(clk),
        .CE(\sec_reg[3]_i_1__0_n_0 ),
        .D(p_0_in__0[2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg_reg[3] 
       (.C(clk),
        .CE(\sec_reg[3]_i_1__0_n_0 ),
        .D(p_0_in__0[3]),
        .Q(Q[3]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_top_level
   (rgb_out,
    vde_out,
    hsync_out,
    vsync_out,
    clk,
    reset,
    vsync,
    run,
    quit,
    vde,
    rgb_in,
    debug_compose,
    hsync,
    debug_detection);
  output [23:0]rgb_out;
  output vde_out;
  output hsync_out;
  output vsync_out;
  input clk;
  input reset;
  input vsync;
  input run;
  input quit;
  input vde;
  input [23:0]rgb_in;
  input debug_compose;
  input hsync;
  input debug_detection;

  wire NewRandom;
  (* async_reg = "true" *) wire [1:0]btn_meta;
  (* async_reg = "true" *) wire [1:0]btn_sync;
  wire clk;
  wire [20:0]collision_count_reg;
  wire [5:0]dbg_digits;
  wire \dbg_digits_s1[0]_i_2_n_0 ;
  wire \dbg_digits_s1[1]_i_4_n_0 ;
  wire \dbg_digits_s1[2]_i_13_n_0 ;
  wire \dbg_digits_s1[3]_i_13_n_0 ;
  wire \dbg_digits_s1[3]_i_14_n_0 ;
  wire \dbg_digits_s1[3]_i_5_n_0 ;
  wire \dbg_digits_s1[4]_i_13_n_0 ;
  wire \dbg_digits_s1[4]_i_15_n_0 ;
  wire \dbg_digits_s1[4]_i_37_n_0 ;
  wire \dbg_digits_s1[4]_i_5_n_0 ;
  wire \dbg_digits_s1[5]_i_17_n_0 ;
  wire \dbg_digits_s1[5]_i_30_n_0 ;
  wire [6:1]dbg_fail_pct1_in;
  wire \dbg_fail_pct[0]_i_1_n_0 ;
  wire \dbg_fail_pct[6]_i_12_n_0 ;
  wire \dbg_fail_pct[6]_i_13_n_0 ;
  wire \dbg_fail_pct[6]_i_14_n_0 ;
  wire \dbg_fail_pct[6]_i_15_n_0 ;
  wire \dbg_fail_pct[6]_i_16_n_0 ;
  wire \dbg_fail_pct[6]_i_17_n_0 ;
  wire \dbg_fail_pct[6]_i_18_n_0 ;
  wire \dbg_fail_pct[6]_i_19_n_0 ;
  wire \dbg_fail_pct[6]_i_5_n_0 ;
  wire \dbg_fail_pct[6]_i_6_n_0 ;
  wire \dbg_fail_pct_reg_n_0_[0] ;
  wire \dbg_fail_pct_reg_n_0_[1] ;
  wire \dbg_fail_pct_reg_n_0_[2] ;
  wire \dbg_fail_pct_reg_n_0_[3] ;
  wire \dbg_fail_pct_reg_n_0_[4] ;
  wire \dbg_fail_pct_reg_n_0_[5] ;
  wire \dbg_fail_pct_reg_n_0_[6] ;
  wire dbg_pass;
  wire dbg_present_reg_n_0;
  wire dbg_ready;
  wire dbg_txt_empty;
  wire dbg_txt_fail;
  wire dbg_txt_ko;
  wire dbg_txt_ok;
  wire dbg_txt_pass;
  wire dbg_txt_wait;
  wire debug_compose;
  wire debug_detection;
  wire [3:0]decompte_ui;
  wire [20:0]dsp_player;
  wire dsp_present;
  wire dsp_valid;
  wire fail_centaines;
  wire [3:0]fail_dizaines;
  wire [3:1]fail_unites;
  wire flash_on;
  wire frame_seen;
  wire hsync;
  wire hsync_out;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry__0_i_7_n_0;
  wire i__carry__0_i_8_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__1_i_5_n_0;
  wire i__carry__1_i_6_n_0;
  wire i__carry__1_i_7_n_0;
  wire i__carry__1_i_8_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8_n_0;
  wire is_pixel_joueur;
  wire is_pixel_mur;
  wire [2:0]mode_ui;
  wire num_countdown;
  wire num_last_d;
  wire num_last_d_s1_i_10_n_0;
  wire num_last_d_s1_i_12_n_0;
  wire num_last_d_s1_i_15_n_0;
  wire num_last_d_s1_i_2_n_0;
  wire num_last_d_s1_i_3_n_0;
  wire num_last_d_s1_i_9_n_0;
  wire num_last_u;
  wire num_last_u_s1_i_12_n_0;
  wire num_last_u_s1_i_14_n_0;
  wire num_last_u_s1_i_15_n_0;
  wire num_last_u_s1_i_26_n_0;
  wire num_last_u_s1_i_5_n_0;
  wire num_last_u_s1_i_6_n_0;
  wire num_rec_d;
  wire num_rec_d_s1_i_2_n_0;
  wire num_rec_d_s1_i_3_n_0;
  wire num_rec_d_s1_i_8_n_0;
  wire num_rec_u;
  wire num_rec_u_s1_i_13_n_0;
  wire num_sc_d;
  wire num_sc_u;
  wire num_sc_u_s1_i_11_n_0;
  wire num_tm_d;
  wire num_tm_d_s1_i_10_n_0;
  wire num_tm_d_s1_i_11_n_0;
  wire num_tm_d_s1_i_6_n_0;
  wire num_tm_d_s1_i_9_n_0;
  wire num_tm_u;
  wire [6:0]p_0_in__1;
  wire [20:0]p_0_out;
  wire pass_centaines;
  wire [3:0]pass_dizaines;
  wire [3:0]pass_unites;
  wire pct_busy24_in;
  wire \pct_busy2_inferred__0/i__carry__0_n_0 ;
  wire \pct_busy2_inferred__0/i__carry__0_n_1 ;
  wire \pct_busy2_inferred__0/i__carry__0_n_2 ;
  wire \pct_busy2_inferred__0/i__carry__0_n_3 ;
  wire \pct_busy2_inferred__0/i__carry__1_n_0 ;
  wire \pct_busy2_inferred__0/i__carry__1_n_1 ;
  wire \pct_busy2_inferred__0/i__carry__1_n_2 ;
  wire \pct_busy2_inferred__0/i__carry__1_n_3 ;
  wire \pct_busy2_inferred__0/i__carry__2_n_3 ;
  wire \pct_busy2_inferred__0/i__carry_n_0 ;
  wire \pct_busy2_inferred__0/i__carry_n_1 ;
  wire \pct_busy2_inferred__0/i__carry_n_2 ;
  wire \pct_busy2_inferred__0/i__carry_n_3 ;
  wire pct_busy_i_2_n_0;
  wire pct_busy_reg_n_0;
  wire [20:0]pct_den;
  wire pct_pass_reg_n_0;
  wire pct_present;
  wire pct_remainder;
  wire pct_remainder0_n_100;
  wire pct_remainder0_n_101;
  wire pct_remainder0_n_102;
  wire pct_remainder0_n_103;
  wire pct_remainder0_n_104;
  wire pct_remainder0_n_105;
  wire pct_remainder0_n_78;
  wire pct_remainder0_n_79;
  wire pct_remainder0_n_80;
  wire pct_remainder0_n_81;
  wire pct_remainder0_n_82;
  wire pct_remainder0_n_83;
  wire pct_remainder0_n_84;
  wire pct_remainder0_n_85;
  wire pct_remainder0_n_86;
  wire pct_remainder0_n_87;
  wire pct_remainder0_n_88;
  wire pct_remainder0_n_89;
  wire pct_remainder0_n_90;
  wire pct_remainder0_n_91;
  wire pct_remainder0_n_92;
  wire pct_remainder0_n_93;
  wire pct_remainder0_n_94;
  wire pct_remainder0_n_95;
  wire pct_remainder0_n_96;
  wire pct_remainder0_n_97;
  wire pct_remainder0_n_98;
  wire pct_remainder0_n_99;
  wire pct_remainder_reg_i_2_n_0;
  wire pct_remainder_reg_i_3_n_0;
  wire pct_remainder_reg_n_100;
  wire pct_remainder_reg_n_101;
  wire pct_remainder_reg_n_102;
  wire pct_remainder_reg_n_103;
  wire pct_remainder_reg_n_104;
  wire pct_remainder_reg_n_105;
  wire pct_remainder_reg_n_106;
  wire pct_remainder_reg_n_107;
  wire pct_remainder_reg_n_108;
  wire pct_remainder_reg_n_109;
  wire pct_remainder_reg_n_110;
  wire pct_remainder_reg_n_111;
  wire pct_remainder_reg_n_112;
  wire pct_remainder_reg_n_113;
  wire pct_remainder_reg_n_114;
  wire pct_remainder_reg_n_115;
  wire pct_remainder_reg_n_116;
  wire pct_remainder_reg_n_117;
  wire pct_remainder_reg_n_118;
  wire pct_remainder_reg_n_119;
  wire pct_remainder_reg_n_120;
  wire pct_remainder_reg_n_121;
  wire pct_remainder_reg_n_122;
  wire pct_remainder_reg_n_123;
  wire pct_remainder_reg_n_124;
  wire pct_remainder_reg_n_125;
  wire pct_remainder_reg_n_126;
  wire pct_remainder_reg_n_127;
  wire pct_remainder_reg_n_128;
  wire pct_remainder_reg_n_129;
  wire pct_remainder_reg_n_130;
  wire pct_remainder_reg_n_131;
  wire pct_remainder_reg_n_132;
  wire pct_remainder_reg_n_133;
  wire pct_remainder_reg_n_134;
  wire pct_remainder_reg_n_135;
  wire pct_remainder_reg_n_136;
  wire pct_remainder_reg_n_137;
  wire pct_remainder_reg_n_138;
  wire pct_remainder_reg_n_139;
  wire pct_remainder_reg_n_140;
  wire pct_remainder_reg_n_141;
  wire pct_remainder_reg_n_142;
  wire pct_remainder_reg_n_143;
  wire pct_remainder_reg_n_144;
  wire pct_remainder_reg_n_145;
  wire pct_remainder_reg_n_146;
  wire pct_remainder_reg_n_147;
  wire pct_remainder_reg_n_148;
  wire pct_remainder_reg_n_149;
  wire pct_remainder_reg_n_150;
  wire pct_remainder_reg_n_151;
  wire pct_remainder_reg_n_152;
  wire pct_remainder_reg_n_153;
  wire pct_remainder_reg_n_78;
  wire pct_remainder_reg_n_79;
  wire pct_remainder_reg_n_80;
  wire pct_remainder_reg_n_81;
  wire pct_remainder_reg_n_82;
  wire pct_remainder_reg_n_83;
  wire pct_remainder_reg_n_84;
  wire pct_remainder_reg_n_85;
  wire pct_remainder_reg_n_86;
  wire pct_remainder_reg_n_87;
  wire pct_remainder_reg_n_88;
  wire pct_remainder_reg_n_89;
  wire pct_remainder_reg_n_90;
  wire pct_remainder_reg_n_91;
  wire pct_remainder_reg_n_92;
  wire pct_remainder_reg_n_93;
  wire pct_remainder_reg_n_94;
  wire pct_remainder_reg_n_95;
  wire pct_remainder_reg_n_96;
  wire pct_remainder_reg_n_97;
  wire pct_remainder_reg_n_98;
  wire pct_remainder_reg_n_99;
  wire pct_work;
  wire [6:0]pct_work_reg__0;
  wire [11:0]pixel_x;
  wire [11:0]pixel_y;
  wire player_pixels_reg;
  wire q_pass;
  wire quit;
  wire record_diz;
  wire reset;
  wire [23:0]rgb_in;
  wire [23:0]rgb_out;
  wire run;
  wire [3:0]score_courant;
  wire [3:0]score_dernier;
  wire score_diz;
  wire [3:0]sec;
  wire temps_diz;
  wire txt_btn_fin;
  wire txt_btn_pause;
  wire txt_dernier;
  wire txt_echec;
  wire txt_fin;
  wire txt_go;
  wire txt_pause;
  wire txt_record;
  wire txt_reussi;
  wire txt_score;
  wire txt_start;
  wire txt_temps;
  wire txt_title;
  wire u_compositeur_n_10;
  wire u_compositeur_n_11;
  wire u_compositeur_n_12;
  wire u_compositeur_n_13;
  wire u_compositeur_n_14;
  wire u_compositeur_n_3;
  wire u_compositeur_n_8;
  wire u_compositeur_n_9;
  wire u_detection_joueur_n_0;
  wire u_dsp_n_10;
  wire u_dsp_n_11;
  wire u_dsp_n_12;
  wire u_dsp_n_55;
  wire u_dsp_n_56;
  wire u_dsp_n_57;
  wire u_dsp_n_58;
  wire u_dsp_n_59;
  wire u_dsp_n_6;
  wire u_dsp_n_60;
  wire u_dsp_n_61;
  wire u_dsp_n_62;
  wire u_dsp_n_63;
  wire u_dsp_n_64;
  wire u_dsp_n_65;
  wire u_dsp_n_66;
  wire u_dsp_n_67;
  wire u_dsp_n_68;
  wire u_dsp_n_69;
  wire u_dsp_n_7;
  wire u_dsp_n_70;
  wire u_dsp_n_71;
  wire u_dsp_n_72;
  wire u_dsp_n_8;
  wire u_dsp_n_9;
  wire u_fsm_n_13;
  wire u_fsm_n_14;
  wire u_fsm_n_15;
  wire u_fsm_n_16;
  wire u_fsm_n_17;
  wire u_fsm_n_18;
  wire u_fsm_n_19;
  wire u_fsm_n_20;
  wire u_fsm_n_22;
  wire u_fsm_n_23;
  wire u_fsm_n_24;
  wire u_fsm_n_25;
  wire u_fsm_n_26;
  wire u_fsm_n_27;
  wire u_fsm_n_28;
  wire u_fsm_n_29;
  wire u_fsm_n_30;
  wire u_fsm_n_31;
  wire u_fsm_n_32;
  wire u_fsm_n_33;
  wire u_fsm_n_34;
  wire u_fsm_n_35;
  wire u_fsm_n_41;
  wire u_generateur_mur_n_0;
  wire u_generateur_mur_n_105;
  wire u_generateur_mur_n_106;
  wire u_pixel_counter_n_22;
  wire u_pixel_counter_n_23;
  wire u_pixel_counter_n_24;
  wire u_pixel_counter_n_25;
  wire u_pixel_counter_n_26;
  wire u_pixel_counter_n_27;
  wire u_pixel_counter_n_28;
  wire u_pixel_counter_n_29;
  wire u_pixel_counter_n_30;
  wire u_pixel_counter_n_31;
  wire u_pixel_counter_n_32;
  wire u_pixel_counter_n_33;
  wire u_pixel_counter_n_34;
  wire u_pixel_counter_n_35;
  wire u_pixel_counter_n_36;
  wire u_pixel_counter_n_38;
  wire u_pixel_counter_n_39;
  wire u_pixel_counter_n_40;
  wire u_pixel_counter_n_41;
  wire u_pixel_counter_n_42;
  wire u_pixel_counter_n_43;
  wire u_pixel_counter_n_45;
  wire u_pixel_counter_n_46;
  wire u_pixel_counter_n_48;
  wire u_pixel_counter_n_49;
  wire u_pixel_counter_n_50;
  wire u_pixel_counter_n_51;
  wire u_pixel_counter_n_79;
  wire u_pixel_counter_n_80;
  wire u_pixel_counter_n_82;
  wire u_pixel_counter_n_83;
  wire u_pixel_counter_n_84;
  wire u_pixel_counter_n_85;
  wire u_pixel_counter_n_86;
  wire u_pixel_counter_n_87;
  wire vde;
  wire vde_out;
  wire vsync;
  wire vsync_out;
  wire [125:1]wall_mask;
  wire [3:0]\NLW_pct_busy2_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_pct_busy2_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_pct_busy2_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:2]\NLW_pct_busy2_inferred__0/i__carry__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_pct_busy2_inferred__0/i__carry__2_O_UNCONNECTED ;
  wire NLW_pct_remainder0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_pct_remainder0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_pct_remainder0_OVERFLOW_UNCONNECTED;
  wire NLW_pct_remainder0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_pct_remainder0_PATTERNDETECT_UNCONNECTED;
  wire NLW_pct_remainder0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_pct_remainder0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_pct_remainder0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_pct_remainder0_CARRYOUT_UNCONNECTED;
  wire [47:28]NLW_pct_remainder0_P_UNCONNECTED;
  wire [47:0]NLW_pct_remainder0_PCOUT_UNCONNECTED;
  wire NLW_pct_remainder_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_pct_remainder_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_pct_remainder_reg_OVERFLOW_UNCONNECTED;
  wire NLW_pct_remainder_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_pct_remainder_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_pct_remainder_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_pct_remainder_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_pct_remainder_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_pct_remainder_reg_CARRYOUT_UNCONNECTED;
  wire [47:28]NLW_pct_remainder_reg_P_UNCONNECTED;

  LUT2 #(
    .INIT(4'h1)) 
    \dbg_digits_s1[0]_i_2 
       (.I0(pixel_y[8]),
        .I1(pixel_y[9]),
        .O(\dbg_digits_s1[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair290" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \dbg_digits_s1[1]_i_4 
       (.I0(pixel_y[8]),
        .I1(pixel_y[9]),
        .I2(pixel_y[10]),
        .I3(pixel_y[11]),
        .O(\dbg_digits_s1[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair291" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \dbg_digits_s1[2]_i_13 
       (.I0(u_pixel_counter_n_31),
        .I1(pixel_y[1]),
        .O(\dbg_digits_s1[2]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair297" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \dbg_digits_s1[3]_i_13 
       (.I0(pixel_x[5]),
        .I1(pixel_x[4]),
        .O(\dbg_digits_s1[3]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair300" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \dbg_digits_s1[3]_i_14 
       (.I0(pixel_y[0]),
        .I1(pixel_y[1]),
        .O(\dbg_digits_s1[3]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair289" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \dbg_digits_s1[3]_i_5 
       (.I0(u_pixel_counter_n_24),
        .I1(pixel_x[6]),
        .I2(pixel_x[9]),
        .I3(u_pixel_counter_n_25),
        .O(\dbg_digits_s1[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair297" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \dbg_digits_s1[4]_i_13 
       (.I0(u_pixel_counter_n_23),
        .I1(pixel_x[6]),
        .I2(pixel_x[5]),
        .O(\dbg_digits_s1[4]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair299" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \dbg_digits_s1[4]_i_15 
       (.I0(pixel_x[1]),
        .I1(pixel_x[2]),
        .O(\dbg_digits_s1[4]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dbg_digits_s1[4]_i_37 
       (.I0(u_pixel_counter_n_34),
        .I1(u_pixel_counter_n_32),
        .O(\dbg_digits_s1[4]_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair295" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \dbg_digits_s1[4]_i_5 
       (.I0(u_pixel_counter_n_28),
        .I1(u_pixel_counter_n_30),
        .I2(u_pixel_counter_n_27),
        .O(\dbg_digits_s1[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \dbg_digits_s1[5]_i_17 
       (.I0(pixel_y[0]),
        .I1(pixel_y[1]),
        .O(\dbg_digits_s1[5]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair302" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dbg_digits_s1[5]_i_30 
       (.I0(pixel_y[7]),
        .I1(pixel_y[5]),
        .O(\dbg_digits_s1[5]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair298" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \dbg_fail_pct[0]_i_1 
       (.I0(pct_work_reg__0[0]),
        .I1(\dbg_fail_pct[6]_i_5_n_0 ),
        .O(\dbg_fail_pct[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair298" *) 
  LUT3 #(
    .INIT(8'hB4)) 
    \dbg_fail_pct[1]_i_1 
       (.I0(\dbg_fail_pct[6]_i_5_n_0 ),
        .I1(pct_work_reg__0[0]),
        .I2(pct_work_reg__0[1]),
        .O(dbg_fail_pct1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair287" *) 
  LUT4 #(
    .INIT(16'h9AAA)) 
    \dbg_fail_pct[2]_i_1 
       (.I0(pct_work_reg__0[2]),
        .I1(\dbg_fail_pct[6]_i_5_n_0 ),
        .I2(pct_work_reg__0[0]),
        .I3(pct_work_reg__0[1]),
        .O(dbg_fail_pct1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair287" *) 
  LUT5 #(
    .INIT(32'h9AAAAAAA)) 
    \dbg_fail_pct[3]_i_1 
       (.I0(pct_work_reg__0[3]),
        .I1(\dbg_fail_pct[6]_i_5_n_0 ),
        .I2(pct_work_reg__0[2]),
        .I3(pct_work_reg__0[1]),
        .I4(pct_work_reg__0[0]),
        .O(dbg_fail_pct1_in[3]));
  LUT6 #(
    .INIT(64'h9AAAAAAAAAAAAAAA)) 
    \dbg_fail_pct[4]_i_1 
       (.I0(pct_work_reg__0[4]),
        .I1(\dbg_fail_pct[6]_i_5_n_0 ),
        .I2(pct_work_reg__0[3]),
        .I3(pct_work_reg__0[0]),
        .I4(pct_work_reg__0[1]),
        .I5(pct_work_reg__0[2]),
        .O(dbg_fail_pct1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair294" *) 
  LUT3 #(
    .INIT(8'h9A)) 
    \dbg_fail_pct[5]_i_1 
       (.I0(pct_work_reg__0[5]),
        .I1(\dbg_fail_pct[6]_i_5_n_0 ),
        .I2(\dbg_fail_pct[6]_i_6_n_0 ),
        .O(dbg_fail_pct1_in[5]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \dbg_fail_pct[6]_i_12 
       (.I0(\dbg_fail_pct[6]_i_13_n_0 ),
        .I1(pct_remainder_reg_n_92),
        .I2(pct_remainder_reg_n_99),
        .I3(pct_remainder_reg_n_86),
        .I4(pct_remainder_reg_n_104),
        .I5(\dbg_fail_pct[6]_i_14_n_0 ),
        .O(\dbg_fail_pct[6]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \dbg_fail_pct[6]_i_13 
       (.I0(pct_remainder_reg_n_98),
        .I1(pct_remainder_reg_n_96),
        .I2(pct_remainder_reg_n_101),
        .I3(pct_remainder_reg_n_93),
        .I4(\dbg_fail_pct[6]_i_15_n_0 ),
        .O(\dbg_fail_pct[6]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \dbg_fail_pct[6]_i_14 
       (.I0(\dbg_fail_pct[6]_i_16_n_0 ),
        .I1(\dbg_fail_pct[6]_i_17_n_0 ),
        .I2(pct_remainder_reg_n_84),
        .I3(pct_remainder_reg_n_94),
        .I4(pct_remainder_reg_n_88),
        .I5(pct_remainder_reg_n_102),
        .O(\dbg_fail_pct[6]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \dbg_fail_pct[6]_i_15 
       (.I0(pct_remainder_reg_n_95),
        .I1(pct_remainder_reg_n_100),
        .I2(pct_remainder_reg_n_90),
        .I3(pct_remainder_reg_n_105),
        .O(\dbg_fail_pct[6]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \dbg_fail_pct[6]_i_16 
       (.I0(pct_remainder_reg_n_103),
        .I1(pct_remainder_reg_n_91),
        .I2(pct_remainder_reg_n_81),
        .I3(pct_remainder_reg_n_80),
        .I4(\dbg_fail_pct[6]_i_18_n_0 ),
        .I5(\dbg_fail_pct[6]_i_19_n_0 ),
        .O(\dbg_fail_pct[6]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \dbg_fail_pct[6]_i_17 
       (.I0(pct_remainder_reg_n_87),
        .I1(pct_remainder_reg_n_89),
        .I2(pct_remainder_reg_n_85),
        .I3(pct_remainder_reg_n_97),
        .O(\dbg_fail_pct[6]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dbg_fail_pct[6]_i_18 
       (.I0(pct_remainder_reg_n_79),
        .I1(pct_remainder_reg_n_78),
        .O(\dbg_fail_pct[6]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dbg_fail_pct[6]_i_19 
       (.I0(pct_remainder_reg_n_83),
        .I1(pct_remainder_reg_n_82),
        .O(\dbg_fail_pct[6]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair294" *) 
  LUT4 #(
    .INIT(16'hBAAA)) 
    \dbg_fail_pct[6]_i_3 
       (.I0(pct_work_reg__0[6]),
        .I1(\dbg_fail_pct[6]_i_5_n_0 ),
        .I2(pct_work_reg__0[5]),
        .I3(\dbg_fail_pct[6]_i_6_n_0 ),
        .O(dbg_fail_pct1_in[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFF88888880)) 
    \dbg_fail_pct[6]_i_5 
       (.I0(pct_work_reg__0[5]),
        .I1(pct_work_reg__0[6]),
        .I2(pct_work_reg__0[2]),
        .I3(pct_work_reg__0[4]),
        .I4(pct_work_reg__0[3]),
        .I5(\dbg_fail_pct[6]_i_12_n_0 ),
        .O(\dbg_fail_pct[6]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair286" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \dbg_fail_pct[6]_i_6 
       (.I0(pct_work_reg__0[4]),
        .I1(pct_work_reg__0[2]),
        .I2(pct_work_reg__0[1]),
        .I3(pct_work_reg__0[0]),
        .I4(pct_work_reg__0[3]),
        .O(\dbg_fail_pct[6]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \dbg_fail_pct_reg[0] 
       (.C(clk),
        .CE(u_dsp_n_7),
        .D(\dbg_fail_pct[0]_i_1_n_0 ),
        .Q(\dbg_fail_pct_reg_n_0_[0] ),
        .R(u_dsp_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \dbg_fail_pct_reg[1] 
       (.C(clk),
        .CE(u_dsp_n_7),
        .D(dbg_fail_pct1_in[1]),
        .Q(\dbg_fail_pct_reg_n_0_[1] ),
        .R(u_dsp_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \dbg_fail_pct_reg[2] 
       (.C(clk),
        .CE(u_dsp_n_7),
        .D(dbg_fail_pct1_in[2]),
        .Q(\dbg_fail_pct_reg_n_0_[2] ),
        .R(u_dsp_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \dbg_fail_pct_reg[3] 
       (.C(clk),
        .CE(u_dsp_n_7),
        .D(dbg_fail_pct1_in[3]),
        .Q(\dbg_fail_pct_reg_n_0_[3] ),
        .R(u_dsp_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \dbg_fail_pct_reg[4] 
       (.C(clk),
        .CE(u_dsp_n_7),
        .D(dbg_fail_pct1_in[4]),
        .Q(\dbg_fail_pct_reg_n_0_[4] ),
        .R(u_dsp_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \dbg_fail_pct_reg[5] 
       (.C(clk),
        .CE(u_dsp_n_7),
        .D(dbg_fail_pct1_in[5]),
        .Q(\dbg_fail_pct_reg_n_0_[5] ),
        .R(u_dsp_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \dbg_fail_pct_reg[6] 
       (.C(clk),
        .CE(u_dsp_n_7),
        .D(dbg_fail_pct1_in[6]),
        .Q(\dbg_fail_pct_reg_n_0_[6] ),
        .R(u_dsp_n_12));
  FDRE #(
    .INIT(1'b0)) 
    dbg_pass_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_dsp_n_6),
        .Q(dbg_pass),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    dbg_present_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_dsp_n_8),
        .Q(dbg_present_reg_n_0),
        .R(reset));
  FDRE #(
    .INIT(1'b0)) 
    dbg_ready_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_dsp_n_9),
        .Q(dbg_ready),
        .R(reset));
  LUT1 #(
    .INIT(2'h2)) 
    i_0
       (.I0(1'b0),
        .O(btn_meta[1]));
  LUT1 #(
    .INIT(2'h2)) 
    i_1
       (.I0(1'b0),
        .O(btn_meta[0]));
  LUT1 #(
    .INIT(2'h2)) 
    i_2
       (.I0(1'b0),
        .O(btn_sync[1]));
  LUT1 #(
    .INIT(2'h2)) 
    i_3
       (.I0(1'b0),
        .O(btn_sync[0]));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_1
       (.I0(pct_remainder_reg_n_90),
        .I1(pct_den[15]),
        .I2(pct_remainder_reg_n_91),
        .I3(pct_den[14]),
        .O(i__carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_2
       (.I0(pct_remainder_reg_n_92),
        .I1(pct_den[13]),
        .I2(pct_remainder_reg_n_93),
        .I3(pct_den[12]),
        .O(i__carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_3
       (.I0(pct_remainder_reg_n_94),
        .I1(pct_den[11]),
        .I2(pct_remainder_reg_n_95),
        .I3(pct_den[10]),
        .O(i__carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__0_i_4
       (.I0(pct_remainder_reg_n_96),
        .I1(pct_den[9]),
        .I2(pct_remainder_reg_n_97),
        .I3(pct_den[8]),
        .O(i__carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_5
       (.I0(pct_den[15]),
        .I1(pct_remainder_reg_n_90),
        .I2(pct_den[14]),
        .I3(pct_remainder_reg_n_91),
        .O(i__carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_6
       (.I0(pct_den[13]),
        .I1(pct_remainder_reg_n_92),
        .I2(pct_den[12]),
        .I3(pct_remainder_reg_n_93),
        .O(i__carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_7
       (.I0(pct_den[11]),
        .I1(pct_remainder_reg_n_94),
        .I2(pct_den[10]),
        .I3(pct_remainder_reg_n_95),
        .O(i__carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__0_i_8
       (.I0(pct_den[9]),
        .I1(pct_remainder_reg_n_96),
        .I2(pct_den[8]),
        .I3(pct_remainder_reg_n_97),
        .O(i__carry__0_i_8_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__1_i_1
       (.I0(pct_remainder_reg_n_83),
        .I1(pct_remainder_reg_n_82),
        .O(i__carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    i__carry__1_i_2
       (.I0(pct_remainder_reg_n_84),
        .I1(pct_den[20]),
        .I2(pct_remainder_reg_n_85),
        .O(i__carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__1_i_3
       (.I0(pct_remainder_reg_n_86),
        .I1(pct_den[19]),
        .I2(pct_remainder_reg_n_87),
        .I3(pct_den[18]),
        .O(i__carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry__1_i_4
       (.I0(pct_remainder_reg_n_88),
        .I1(pct_den[17]),
        .I2(pct_remainder_reg_n_89),
        .I3(pct_den[16]),
        .O(i__carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__1_i_5
       (.I0(pct_remainder_reg_n_82),
        .I1(pct_remainder_reg_n_83),
        .O(i__carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'h41)) 
    i__carry__1_i_6
       (.I0(pct_remainder_reg_n_84),
        .I1(pct_den[20]),
        .I2(pct_remainder_reg_n_85),
        .O(i__carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__1_i_7
       (.I0(pct_den[19]),
        .I1(pct_remainder_reg_n_86),
        .I2(pct_den[18]),
        .I3(pct_remainder_reg_n_87),
        .O(i__carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__1_i_8
       (.I0(pct_den[17]),
        .I1(pct_remainder_reg_n_88),
        .I2(pct_den[16]),
        .I3(pct_remainder_reg_n_89),
        .O(i__carry__1_i_8_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_1
       (.I0(pct_remainder_reg_n_79),
        .I1(pct_remainder_reg_n_78),
        .O(i__carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__2_i_2
       (.I0(pct_remainder_reg_n_81),
        .I1(pct_remainder_reg_n_80),
        .O(i__carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__2_i_3
       (.I0(pct_remainder_reg_n_78),
        .I1(pct_remainder_reg_n_79),
        .O(i__carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__2_i_4
       (.I0(pct_remainder_reg_n_80),
        .I1(pct_remainder_reg_n_81),
        .O(i__carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_1
       (.I0(pct_remainder_reg_n_98),
        .I1(pct_den[7]),
        .I2(pct_remainder_reg_n_99),
        .I3(pct_den[6]),
        .O(i__carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_2
       (.I0(pct_remainder_reg_n_100),
        .I1(pct_den[5]),
        .I2(pct_remainder_reg_n_101),
        .I3(pct_den[4]),
        .O(i__carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_3
       (.I0(pct_remainder_reg_n_102),
        .I1(pct_den[3]),
        .I2(pct_remainder_reg_n_103),
        .I3(pct_den[2]),
        .O(i__carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_4
       (.I0(pct_remainder_reg_n_104),
        .I1(pct_den[1]),
        .I2(pct_remainder_reg_n_105),
        .I3(pct_den[0]),
        .O(i__carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5
       (.I0(pct_den[7]),
        .I1(pct_remainder_reg_n_98),
        .I2(pct_den[6]),
        .I3(pct_remainder_reg_n_99),
        .O(i__carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6
       (.I0(pct_den[5]),
        .I1(pct_remainder_reg_n_100),
        .I2(pct_den[4]),
        .I3(pct_remainder_reg_n_101),
        .O(i__carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7
       (.I0(pct_den[3]),
        .I1(pct_remainder_reg_n_102),
        .I2(pct_den[2]),
        .I3(pct_remainder_reg_n_103),
        .O(i__carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8
       (.I0(pct_den[1]),
        .I1(pct_remainder_reg_n_104),
        .I2(pct_den[0]),
        .I3(pct_remainder_reg_n_105),
        .O(i__carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair302" *) 
  LUT2 #(
    .INIT(4'h8)) 
    num_last_d_s1_i_10
       (.I0(pixel_y[6]),
        .I1(pixel_y[7]),
        .O(num_last_d_s1_i_10_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    num_last_d_s1_i_12
       (.I0(pixel_x[0]),
        .I1(pixel_x[1]),
        .O(num_last_d_s1_i_12_n_0));
  LUT6 #(
    .INIT(64'hAA8000000000542A)) 
    num_last_d_s1_i_15
       (.I0(u_pixel_counter_n_32),
        .I1(pixel_y[1]),
        .I2(pixel_y[0]),
        .I3(u_pixel_counter_n_31),
        .I4(u_pixel_counter_n_34),
        .I5(pixel_y[5]),
        .O(num_last_d_s1_i_15_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    num_last_d_s1_i_2
       (.I0(pixel_y[10]),
        .I1(pixel_y[11]),
        .O(num_last_d_s1_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair295" *) 
  LUT2 #(
    .INIT(4'h1)) 
    num_last_d_s1_i_3
       (.I0(u_pixel_counter_n_29),
        .I1(u_pixel_counter_n_30),
        .O(num_last_d_s1_i_3_n_0));
  LUT6 #(
    .INIT(64'h777F7F7FEEEAEAEA)) 
    num_last_d_s1_i_9
       (.I0(pixel_y[5]),
        .I1(u_pixel_counter_n_32),
        .I2(u_pixel_counter_n_31),
        .I3(pixel_y[0]),
        .I4(pixel_y[1]),
        .I5(u_pixel_counter_n_34),
        .O(num_last_d_s1_i_9_n_0));
  LUT6 #(
    .INIT(64'h7F00FF007F007F00)) 
    num_last_u_s1_i_12
       (.I0(pixel_y[8]),
        .I1(pixel_y[6]),
        .I2(pixel_y[7]),
        .I3(u_pixel_counter_n_50),
        .I4(u_pixel_counter_n_46),
        .I5(num_last_u_s1_i_15_n_0),
        .O(num_last_u_s1_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair292" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    num_last_u_s1_i_14
       (.I0(pixel_y[5]),
        .I1(pixel_y[7]),
        .I2(pixel_y[6]),
        .I3(pixel_y[8]),
        .O(num_last_u_s1_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair291" *) 
  LUT4 #(
    .INIT(16'h15FF)) 
    num_last_u_s1_i_15
       (.I0(u_pixel_counter_n_31),
        .I1(pixel_y[1]),
        .I2(pixel_y[0]),
        .I3(u_pixel_counter_n_33),
        .O(num_last_u_s1_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair296" *) 
  LUT2 #(
    .INIT(4'h8)) 
    num_last_u_s1_i_26
       (.I0(pixel_x[0]),
        .I1(pixel_x[1]),
        .O(num_last_u_s1_i_26_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA8A8A8)) 
    num_last_u_s1_i_5
       (.I0(num_last_u_s1_i_14_n_0),
        .I1(u_pixel_counter_n_34),
        .I2(u_pixel_counter_n_33),
        .I3(pixel_y[0]),
        .I4(pixel_y[1]),
        .I5(u_pixel_counter_n_31),
        .O(num_last_u_s1_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    num_last_u_s1_i_6
       (.I0(pixel_y[8]),
        .I1(pixel_y[6]),
        .I2(pixel_y[7]),
        .I3(pixel_y[5]),
        .I4(u_pixel_counter_n_34),
        .I5(num_last_u_s1_i_15_n_0),
        .O(num_last_u_s1_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    num_rec_d_s1_i_2
       (.I0(u_pixel_counter_n_25),
        .I1(u_pixel_counter_n_26),
        .O(num_rec_d_s1_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair289" *) 
  LUT2 #(
    .INIT(4'h2)) 
    num_rec_d_s1_i_3
       (.I0(u_pixel_counter_n_24),
        .I1(pixel_x[6]),
        .O(num_rec_d_s1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair292" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    num_rec_d_s1_i_8
       (.I0(pixel_y[7]),
        .I1(pixel_y[6]),
        .I2(pixel_y[9]),
        .I3(pixel_y[8]),
        .O(num_rec_d_s1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair296" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    num_rec_u_s1_i_13
       (.I0(u_pixel_counter_n_22),
        .I1(pixel_x[1]),
        .I2(pixel_x[0]),
        .O(num_rec_u_s1_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair300" *) 
  LUT2 #(
    .INIT(4'hE)) 
    num_sc_u_s1_i_11
       (.I0(pixel_y[1]),
        .I1(pixel_y[0]),
        .O(num_sc_u_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair299" *) 
  LUT2 #(
    .INIT(4'h8)) 
    num_tm_d_s1_i_10
       (.I0(pixel_x[1]),
        .I1(pixel_x[2]),
        .O(num_tm_d_s1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair290" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    num_tm_d_s1_i_11
       (.I0(pixel_y[9]),
        .I1(pixel_x[4]),
        .I2(pixel_y[11]),
        .I3(pixel_y[10]),
        .O(num_tm_d_s1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair288" *) 
  LUT5 #(
    .INIT(32'h005401A0)) 
    num_tm_d_s1_i_6
       (.I0(u_pixel_counter_n_32),
        .I1(pixel_y[1]),
        .I2(u_pixel_counter_n_31),
        .I3(u_pixel_counter_n_35),
        .I4(pixel_y[6]),
        .O(num_tm_d_s1_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair288" *) 
  LUT2 #(
    .INIT(4'hE)) 
    num_tm_d_s1_i_9
       (.I0(pixel_y[1]),
        .I1(u_pixel_counter_n_31),
        .O(num_tm_d_s1_i_9_n_0));
  CARRY4 \pct_busy2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\pct_busy2_inferred__0/i__carry_n_0 ,\pct_busy2_inferred__0/i__carry_n_1 ,\pct_busy2_inferred__0/i__carry_n_2 ,\pct_busy2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}),
        .O(\NLW_pct_busy2_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  CARRY4 \pct_busy2_inferred__0/i__carry__0 
       (.CI(\pct_busy2_inferred__0/i__carry_n_0 ),
        .CO({\pct_busy2_inferred__0/i__carry__0_n_0 ,\pct_busy2_inferred__0/i__carry__0_n_1 ,\pct_busy2_inferred__0/i__carry__0_n_2 ,\pct_busy2_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}),
        .O(\NLW_pct_busy2_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_5_n_0,i__carry__0_i_6_n_0,i__carry__0_i_7_n_0,i__carry__0_i_8_n_0}));
  CARRY4 \pct_busy2_inferred__0/i__carry__1 
       (.CI(\pct_busy2_inferred__0/i__carry__0_n_0 ),
        .CO({\pct_busy2_inferred__0/i__carry__1_n_0 ,\pct_busy2_inferred__0/i__carry__1_n_1 ,\pct_busy2_inferred__0/i__carry__1_n_2 ,\pct_busy2_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}),
        .O(\NLW_pct_busy2_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_5_n_0,i__carry__1_i_6_n_0,i__carry__1_i_7_n_0,i__carry__1_i_8_n_0}));
  CARRY4 \pct_busy2_inferred__0/i__carry__2 
       (.CI(\pct_busy2_inferred__0/i__carry__1_n_0 ),
        .CO({\NLW_pct_busy2_inferred__0/i__carry__2_CO_UNCONNECTED [3:2],pct_busy24_in,\pct_busy2_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,i__carry__2_i_1_n_0,i__carry__2_i_2_n_0}),
        .O(\NLW_pct_busy2_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}));
  LUT6 #(
    .INIT(64'h2A2A2A2A2A2A2AAA)) 
    pct_busy_i_2
       (.I0(pct_busy24_in),
        .I1(pct_work_reg__0[5]),
        .I2(pct_work_reg__0[6]),
        .I3(pct_work_reg__0[2]),
        .I4(pct_work_reg__0[4]),
        .I5(pct_work_reg__0[3]),
        .O(pct_busy_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    pct_busy_reg
       (.C(clk),
        .CE(1'b1),
        .D(u_dsp_n_10),
        .Q(pct_busy_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[0] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[0]),
        .Q(pct_den[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[10] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[10]),
        .Q(pct_den[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[11] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[11]),
        .Q(pct_den[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[12] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[12]),
        .Q(pct_den[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[13] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[13]),
        .Q(pct_den[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[14] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[14]),
        .Q(pct_den[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[15] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[15]),
        .Q(pct_den[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[16] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[16]),
        .Q(pct_den[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[17] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[17]),
        .Q(pct_den[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[18] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[18]),
        .Q(pct_den[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[19] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[19]),
        .Q(pct_den[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[1] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[1]),
        .Q(pct_den[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[20] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[20]),
        .Q(pct_den[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[2] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[2]),
        .Q(pct_den[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[3] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[3]),
        .Q(pct_den[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[4] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[4]),
        .Q(pct_den[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[5] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[5]),
        .Q(pct_den[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[6] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[6]),
        .Q(pct_den[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[7] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[7]),
        .Q(pct_den[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[8] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[8]),
        .Q(pct_den[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pct_den_reg[9] 
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_player[9]),
        .Q(pct_den[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    pct_pass_reg
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(q_pass),
        .Q(pct_pass_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    pct_present_reg
       (.C(clk),
        .CE(u_dsp_n_11),
        .D(dsp_present),
        .Q(pct_present),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("NONE"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    pct_remainder0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,p_0_out[20:18]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_pct_remainder0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B(p_0_out[17:0]),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_pct_remainder0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_pct_remainder0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_pct_remainder0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_pct_remainder0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .OVERFLOW(NLW_pct_remainder0_OVERFLOW_UNCONNECTED),
        .P({NLW_pct_remainder0_P_UNCONNECTED[47:28],pct_remainder0_n_78,pct_remainder0_n_79,pct_remainder0_n_80,pct_remainder0_n_81,pct_remainder0_n_82,pct_remainder0_n_83,pct_remainder0_n_84,pct_remainder0_n_85,pct_remainder0_n_86,pct_remainder0_n_87,pct_remainder0_n_88,pct_remainder0_n_89,pct_remainder0_n_90,pct_remainder0_n_91,pct_remainder0_n_92,pct_remainder0_n_93,pct_remainder0_n_94,pct_remainder0_n_95,pct_remainder0_n_96,pct_remainder0_n_97,pct_remainder0_n_98,pct_remainder0_n_99,pct_remainder0_n_100,pct_remainder0_n_101,pct_remainder0_n_102,pct_remainder0_n_103,pct_remainder0_n_104,pct_remainder0_n_105}),
        .PATTERNBDETECT(NLW_pct_remainder0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_pct_remainder0_PATTERNDETECT_UNCONNECTED),
        .PCIN({pct_remainder_reg_n_106,pct_remainder_reg_n_107,pct_remainder_reg_n_108,pct_remainder_reg_n_109,pct_remainder_reg_n_110,pct_remainder_reg_n_111,pct_remainder_reg_n_112,pct_remainder_reg_n_113,pct_remainder_reg_n_114,pct_remainder_reg_n_115,pct_remainder_reg_n_116,pct_remainder_reg_n_117,pct_remainder_reg_n_118,pct_remainder_reg_n_119,pct_remainder_reg_n_120,pct_remainder_reg_n_121,pct_remainder_reg_n_122,pct_remainder_reg_n_123,pct_remainder_reg_n_124,pct_remainder_reg_n_125,pct_remainder_reg_n_126,pct_remainder_reg_n_127,pct_remainder_reg_n_128,pct_remainder_reg_n_129,pct_remainder_reg_n_130,pct_remainder_reg_n_131,pct_remainder_reg_n_132,pct_remainder_reg_n_133,pct_remainder_reg_n_134,pct_remainder_reg_n_135,pct_remainder_reg_n_136,pct_remainder_reg_n_137,pct_remainder_reg_n_138,pct_remainder_reg_n_139,pct_remainder_reg_n_140,pct_remainder_reg_n_141,pct_remainder_reg_n_142,pct_remainder_reg_n_143,pct_remainder_reg_n_144,pct_remainder_reg_n_145,pct_remainder_reg_n_146,pct_remainder_reg_n_147,pct_remainder_reg_n_148,pct_remainder_reg_n_149,pct_remainder_reg_n_150,pct_remainder_reg_n_151,pct_remainder_reg_n_152,pct_remainder_reg_n_153}),
        .PCOUT(NLW_pct_remainder0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_pct_remainder0_UNDERFLOW_UNCONNECTED));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_1
       (.I0(pct_den[17]),
        .O(p_0_out[17]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_10
       (.I0(pct_den[8]),
        .O(p_0_out[8]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_11
       (.I0(pct_den[7]),
        .O(p_0_out[7]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_12
       (.I0(pct_den[6]),
        .O(p_0_out[6]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_13
       (.I0(pct_den[5]),
        .O(p_0_out[5]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_14
       (.I0(pct_den[4]),
        .O(p_0_out[4]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_15
       (.I0(pct_den[3]),
        .O(p_0_out[3]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_16
       (.I0(pct_den[2]),
        .O(p_0_out[2]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_17
       (.I0(pct_den[1]),
        .O(p_0_out[1]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_18
       (.I0(pct_den[0]),
        .O(p_0_out[0]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_19
       (.I0(pct_den[20]),
        .O(p_0_out[20]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_2
       (.I0(pct_den[16]),
        .O(p_0_out[16]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_20
       (.I0(pct_den[19]),
        .O(p_0_out[19]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_21
       (.I0(pct_den[18]),
        .O(p_0_out[18]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_3
       (.I0(pct_den[15]),
        .O(p_0_out[15]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_4
       (.I0(pct_den[14]),
        .O(p_0_out[14]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_5
       (.I0(pct_den[13]),
        .O(p_0_out[13]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_6
       (.I0(pct_den[12]),
        .O(p_0_out[12]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_7
       (.I0(pct_den[11]),
        .O(p_0_out[11]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_8
       (.I0(pct_den[10]),
        .O(p_0_out[10]));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder0_i_9
       (.I0(pct_den[9]),
        .O(p_0_out[9]));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    pct_remainder_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,collision_count_reg}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_pct_remainder_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_pct_remainder_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,pct_remainder0_n_78,pct_remainder0_n_79,pct_remainder0_n_80,pct_remainder0_n_81,pct_remainder0_n_82,pct_remainder0_n_83,pct_remainder0_n_84,pct_remainder0_n_85,pct_remainder0_n_86,pct_remainder0_n_87,pct_remainder0_n_88,pct_remainder0_n_89,pct_remainder0_n_90,pct_remainder0_n_91,pct_remainder0_n_92,pct_remainder0_n_93,pct_remainder0_n_94,pct_remainder0_n_95,pct_remainder0_n_96,pct_remainder0_n_97,pct_remainder0_n_98,pct_remainder0_n_99,pct_remainder0_n_100,pct_remainder0_n_101,pct_remainder0_n_102,pct_remainder0_n_103,pct_remainder0_n_104,pct_remainder0_n_105}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_pct_remainder_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_pct_remainder_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(player_pixels_reg),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(pct_remainder),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_pct_remainder_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,pct_remainder_reg_i_2_n_0,pct_remainder_reg_i_2_n_0,1'b0,dsp_valid,1'b0,dsp_valid}),
        .OVERFLOW(NLW_pct_remainder_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_pct_remainder_reg_P_UNCONNECTED[47:28],pct_remainder_reg_n_78,pct_remainder_reg_n_79,pct_remainder_reg_n_80,pct_remainder_reg_n_81,pct_remainder_reg_n_82,pct_remainder_reg_n_83,pct_remainder_reg_n_84,pct_remainder_reg_n_85,pct_remainder_reg_n_86,pct_remainder_reg_n_87,pct_remainder_reg_n_88,pct_remainder_reg_n_89,pct_remainder_reg_n_90,pct_remainder_reg_n_91,pct_remainder_reg_n_92,pct_remainder_reg_n_93,pct_remainder_reg_n_94,pct_remainder_reg_n_95,pct_remainder_reg_n_96,pct_remainder_reg_n_97,pct_remainder_reg_n_98,pct_remainder_reg_n_99,pct_remainder_reg_n_100,pct_remainder_reg_n_101,pct_remainder_reg_n_102,pct_remainder_reg_n_103,pct_remainder_reg_n_104,pct_remainder_reg_n_105}),
        .PATTERNBDETECT(NLW_pct_remainder_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_pct_remainder_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({pct_remainder_reg_n_106,pct_remainder_reg_n_107,pct_remainder_reg_n_108,pct_remainder_reg_n_109,pct_remainder_reg_n_110,pct_remainder_reg_n_111,pct_remainder_reg_n_112,pct_remainder_reg_n_113,pct_remainder_reg_n_114,pct_remainder_reg_n_115,pct_remainder_reg_n_116,pct_remainder_reg_n_117,pct_remainder_reg_n_118,pct_remainder_reg_n_119,pct_remainder_reg_n_120,pct_remainder_reg_n_121,pct_remainder_reg_n_122,pct_remainder_reg_n_123,pct_remainder_reg_n_124,pct_remainder_reg_n_125,pct_remainder_reg_n_126,pct_remainder_reg_n_127,pct_remainder_reg_n_128,pct_remainder_reg_n_129,pct_remainder_reg_n_130,pct_remainder_reg_n_131,pct_remainder_reg_n_132,pct_remainder_reg_n_133,pct_remainder_reg_n_134,pct_remainder_reg_n_135,pct_remainder_reg_n_136,pct_remainder_reg_n_137,pct_remainder_reg_n_138,pct_remainder_reg_n_139,pct_remainder_reg_n_140,pct_remainder_reg_n_141,pct_remainder_reg_n_142,pct_remainder_reg_n_143,pct_remainder_reg_n_144,pct_remainder_reg_n_145,pct_remainder_reg_n_146,pct_remainder_reg_n_147,pct_remainder_reg_n_148,pct_remainder_reg_n_149,pct_remainder_reg_n_150,pct_remainder_reg_n_151,pct_remainder_reg_n_152,pct_remainder_reg_n_153}),
        .RSTA(reset),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_pct_remainder_reg_UNDERFLOW_UNCONNECTED));
  LUT1 #(
    .INIT(2'h1)) 
    pct_remainder_reg_i_2
       (.I0(dsp_valid),
        .O(pct_remainder_reg_i_2_n_0));
  LUT5 #(
    .INIT(32'hFE000000)) 
    pct_remainder_reg_i_3
       (.I0(pct_work_reg__0[3]),
        .I1(pct_work_reg__0[4]),
        .I2(pct_work_reg__0[2]),
        .I3(pct_work_reg__0[6]),
        .I4(pct_work_reg__0[5]),
        .O(pct_remainder_reg_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair301" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \pct_work[0]_i_1 
       (.I0(pct_work_reg__0[0]),
        .O(p_0_in__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair301" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pct_work[1]_i_1 
       (.I0(pct_work_reg__0[0]),
        .I1(pct_work_reg__0[1]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair293" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \pct_work[2]_i_1 
       (.I0(pct_work_reg__0[2]),
        .I1(pct_work_reg__0[1]),
        .I2(pct_work_reg__0[0]),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair293" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \pct_work[3]_i_1 
       (.I0(pct_work_reg__0[3]),
        .I1(pct_work_reg__0[0]),
        .I2(pct_work_reg__0[1]),
        .I3(pct_work_reg__0[2]),
        .O(p_0_in__1[3]));
  (* SOFT_HLUTNM = "soft_lutpair286" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \pct_work[4]_i_1 
       (.I0(pct_work_reg__0[4]),
        .I1(pct_work_reg__0[2]),
        .I2(pct_work_reg__0[1]),
        .I3(pct_work_reg__0[0]),
        .I4(pct_work_reg__0[3]),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \pct_work[5]_i_1 
       (.I0(pct_work_reg__0[5]),
        .I1(pct_work_reg__0[3]),
        .I2(pct_work_reg__0[0]),
        .I3(pct_work_reg__0[1]),
        .I4(pct_work_reg__0[2]),
        .I5(pct_work_reg__0[4]),
        .O(p_0_in__1[5]));
  LUT4 #(
    .INIT(16'h0040)) 
    \pct_work[6]_i_1 
       (.I0(pct_remainder_reg_i_3_n_0),
        .I1(pct_busy24_in),
        .I2(pct_busy_reg_n_0),
        .I3(reset),
        .O(pct_work));
  LUT3 #(
    .INIT(8'h6A)) 
    \pct_work[6]_i_2 
       (.I0(pct_work_reg__0[6]),
        .I1(\dbg_fail_pct[6]_i_6_n_0 ),
        .I2(pct_work_reg__0[5]),
        .O(p_0_in__1[6]));
  FDRE #(
    .INIT(1'b0)) 
    \pct_work_reg[0] 
       (.C(clk),
        .CE(pct_work),
        .D(p_0_in__1[0]),
        .Q(pct_work_reg__0[0]),
        .R(u_dsp_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \pct_work_reg[1] 
       (.C(clk),
        .CE(pct_work),
        .D(p_0_in__1[1]),
        .Q(pct_work_reg__0[1]),
        .R(u_dsp_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \pct_work_reg[2] 
       (.C(clk),
        .CE(pct_work),
        .D(p_0_in__1[2]),
        .Q(pct_work_reg__0[2]),
        .R(u_dsp_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \pct_work_reg[3] 
       (.C(clk),
        .CE(pct_work),
        .D(p_0_in__1[3]),
        .Q(pct_work_reg__0[3]),
        .R(u_dsp_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \pct_work_reg[4] 
       (.C(clk),
        .CE(pct_work),
        .D(p_0_in__1[4]),
        .Q(pct_work_reg__0[4]),
        .R(u_dsp_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \pct_work_reg[5] 
       (.C(clk),
        .CE(pct_work),
        .D(p_0_in__1[5]),
        .Q(pct_work_reg__0[5]),
        .R(u_dsp_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \pct_work_reg[6] 
       (.C(clk),
        .CE(pct_work),
        .D(p_0_in__1[6]),
        .Q(pct_work_reg__0[6]),
        .R(u_dsp_n_11));
  FDRE \score_dernier_reg[0] 
       (.C(clk),
        .CE(u_fsm_n_41),
        .D(score_courant[0]),
        .Q(score_dernier[0]),
        .R(reset));
  FDRE \score_dernier_reg[1] 
       (.C(clk),
        .CE(u_fsm_n_41),
        .D(score_courant[1]),
        .Q(score_dernier[1]),
        .R(reset));
  FDRE \score_dernier_reg[2] 
       (.C(clk),
        .CE(u_fsm_n_41),
        .D(score_courant[2]),
        .Q(score_dernier[2]),
        .R(reset));
  FDRE \score_dernier_reg[3] 
       (.C(clk),
        .CE(u_fsm_n_41),
        .D(score_courant[3]),
        .Q(score_dernier[3]),
        .R(reset));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_compositeur u_compositeur
       (.D(mode_ui),
        .O234({pixel_x[11:8],pixel_x[6:0]}),
        .Q({\dbg_fail_pct_reg_n_0_[6] ,\dbg_fail_pct_reg_n_0_[5] ,\dbg_fail_pct_reg_n_0_[4] ,\dbg_fail_pct_reg_n_0_[3] ,\dbg_fail_pct_reg_n_0_[2] ,\dbg_fail_pct_reg_n_0_[1] ,\dbg_fail_pct_reg_n_0_[0] }),
        .clk(clk),
        .\dbg_digits_s1_reg[1]_0 (u_compositeur_n_3),
        .\dbg_digits_s1_reg[1]_1 (u_compositeur_n_8),
        .\dbg_digits_s1_reg[4]_0 (u_compositeur_n_9),
        .\dbg_digits_s1_reg[4]_1 (u_compositeur_n_10),
        .\dbg_digits_s1_reg[4]_2 (u_compositeur_n_11),
        .\dbg_digits_s1_reg[4]_3 (u_compositeur_n_12),
        .\dbg_digits_s1_reg[4]_4 (u_compositeur_n_13),
        .\dbg_digits_s1_reg[5]_0 (u_compositeur_n_14),
        .dbg_pass(dbg_pass),
        .dbg_present_reg(dbg_present_reg_n_0),
        .dbg_ready(dbg_ready),
        .dbg_txt_empty(dbg_txt_empty),
        .dbg_txt_fail(dbg_txt_fail),
        .dbg_txt_ko(dbg_txt_ko),
        .dbg_txt_ok(dbg_txt_ok),
        .dbg_txt_pass(dbg_txt_pass),
        .dbg_txt_wait(dbg_txt_wait),
        .debug_compose(debug_compose),
        .fail_centaines(fail_centaines),
        .fail_dizaines(fail_dizaines),
        .fail_unites(fail_unites),
        .flash_on(flash_on),
        .hsync(hsync),
        .hsync_out(hsync_out),
        .is_pixel_joueur(is_pixel_joueur),
        .is_pixel_mur(is_pixel_mur),
        .num_countdown(num_countdown),
        .num_last_d(num_last_d),
        .num_last_u(num_last_u),
        .num_rec_d(num_rec_d),
        .num_rec_u(num_rec_u),
        .num_sc_d(num_sc_d),
        .num_sc_u(num_sc_u),
        .num_tm_d(num_tm_d),
        .num_tm_u(num_tm_u),
        .out(decompte_ui),
        .pass_centaines(pass_centaines),
        .pass_dizaines(pass_dizaines),
        .pass_unites(pass_unites),
        .pixel_y({pixel_y[11:5],pixel_y[3:0]}),
        .reset(reset),
        .rgb_in(rgb_in),
        .rgb_out(rgb_out),
        .txt_btn_fin(txt_btn_fin),
        .txt_btn_pause(txt_btn_pause),
        .txt_dernier(txt_dernier),
        .txt_echec(txt_echec),
        .txt_fin(txt_fin),
        .txt_go(txt_go),
        .txt_pause(txt_pause),
        .txt_record(txt_record),
        .txt_reussi(txt_reussi),
        .txt_score(txt_score),
        .txt_start(txt_start),
        .txt_temps(txt_temps),
        .txt_title(txt_title),
        .vde(vde),
        .vde_out(vde_out),
        .vsync(vsync),
        .vsync_out(vsync_out),
        .\x_cnt_reg[7]_rep (u_pixel_counter_n_23),
        .\y_cnt_reg[3]_rep__0 (dbg_digits),
        .\y_cnt_reg[4]_rep__0 (u_pixel_counter_n_35));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_detection_joueur u_detection_joueur
       (.DI({u_dsp_n_66,u_dsp_n_67,u_dsp_n_68}),
        .S({u_dsp_n_69,u_dsp_n_70,u_dsp_n_71,u_dsp_n_72}),
        .\collision_count_reg[20] (u_detection_joueur_n_0),
        .debug_detection(debug_detection),
        .frame_seen(frame_seen),
        .is_pixel_joueur(is_pixel_joueur),
        .rgb_in({rgb_in[23:21],rgb_in[15],rgb_in[7]}),
        .\rgb_in[16] (u_dsp_n_56),
        .\rgb_in[5] (u_dsp_n_55),
        .\rgb_in[6] ({u_dsp_n_62,u_dsp_n_63,u_dsp_n_64,u_dsp_n_65}),
        .\rgb_in[6]_0 ({u_dsp_n_58,u_dsp_n_59,u_dsp_n_60,u_dsp_n_61}),
        .vde(vde),
        .\x_cnt_reg[7]_rep__1 (u_pixel_counter_n_80));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_DSP u_dsp
       (.CEP(pct_remainder),
        .CO(pct_busy24_in),
        .DI({u_dsp_n_66,u_dsp_n_67,u_dsp_n_68}),
        .E(u_dsp_n_11),
        .Q(dsp_player),
        .S({u_dsp_n_69,u_dsp_n_70,u_dsp_n_71,u_dsp_n_72}),
        .SR(u_dsp_n_12),
        .clk(clk),
        .\collision_count_reg[20]_0 (u_dsp_n_57),
        .\dbg_fail_pct_reg[0] (u_dsp_n_7),
        .dbg_pass(dbg_pass),
        .dbg_pass_reg(u_dsp_n_6),
        .dbg_present_reg(u_dsp_n_8),
        .dbg_present_reg_0(dbg_present_reg_n_0),
        .dbg_ready(dbg_ready),
        .dbg_ready_reg(u_dsp_n_9),
        .debug_detection(debug_detection),
        .dsp_present(dsp_present),
        .dsp_valid(dsp_valid),
        .frame_seen(frame_seen),
        .frame_seen_reg_0(u_detection_joueur_n_0),
        .is_pixel_joueur_s1_reg(u_dsp_n_55),
        .is_pixel_joueur_s1_reg_0(u_dsp_n_56),
        .is_pixel_joueur_s1_reg_1({u_dsp_n_58,u_dsp_n_59,u_dsp_n_60,u_dsp_n_61}),
        .is_pixel_joueur_s1_reg_2({u_dsp_n_62,u_dsp_n_63,u_dsp_n_64,u_dsp_n_65}),
        .out(collision_count_reg),
        .pct_busy_reg(u_dsp_n_10),
        .pct_busy_reg_0(pct_busy_reg_n_0),
        .pct_pass_reg(pct_pass_reg_n_0),
        .pct_present(pct_present),
        .\pct_work_reg[3] (pct_remainder_reg_i_3_n_0),
        .\pct_work_reg[5] (pct_busy_i_2_n_0),
        .player_pixels_reg(player_pixels_reg),
        .q_pass(q_pass),
        .reset(reset),
        .rgb_in(rgb_in),
        .vsync(vsync),
        .\y_cnt_reg[8] (u_pixel_counter_n_79));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_FSM u_fsm
       (.D(mode_ui),
        .E(u_fsm_n_41),
        .NewRandom(NewRandom),
        .Q(sec),
        .clk(clk),
        .\decompte_ui_s1_reg[3] (decompte_ui),
        .flash_on(flash_on),
        .num_countdown_s1_reg(u_fsm_n_29),
        .num_countdown_s1_reg_0(u_fsm_n_30),
        .num_countdown_s1_reg_1(u_fsm_n_31),
        .num_countdown_s1_reg_2(u_fsm_n_32),
        .num_countdown_s1_reg_3(u_fsm_n_33),
        .num_countdown_s1_reg_4(u_fsm_n_34),
        .num_countdown_s1_reg_5(u_fsm_n_35),
        .num_rec_d_s1_reg(u_fsm_n_17),
        .num_rec_u_s1_reg(u_fsm_n_18),
        .num_rec_u_s1_reg_0(u_fsm_n_19),
        .num_rec_u_s1_reg_1(u_fsm_n_20),
        .num_sc_u_s1_reg(u_fsm_n_13),
        .num_sc_u_s1_reg_0(u_fsm_n_14),
        .num_sc_u_s1_reg_1(u_fsm_n_15),
        .num_sc_u_s1_reg_2(u_fsm_n_16),
        .num_tm_u_s1_reg(u_fsm_n_22),
        .num_tm_u_s1_reg_0(u_fsm_n_23),
        .num_tm_u_s1_reg_1(u_fsm_n_24),
        .num_tm_u_s1_reg_2(u_fsm_n_25),
        .num_tm_u_s1_reg_3(u_fsm_n_26),
        .num_tm_u_s1_reg_4(u_fsm_n_27),
        .num_tm_u_s1_reg_5(u_fsm_n_28),
        .pixel_y(pixel_y[10:9]),
        .q_pass(q_pass),
        .quit(quit),
        .record_diz(record_diz),
        .reset(reset),
        .run(run),
        .\score_dernier_reg[3] (score_courant),
        .score_diz(score_diz),
        .temps_diz(temps_diz),
        .\x_cnt_reg[3] (u_pixel_counter_n_48),
        .\x_cnt_reg[4] (u_pixel_counter_n_39),
        .\x_cnt_reg[5] (u_pixel_counter_n_45),
        .\x_cnt_reg[6] (u_pixel_counter_n_49),
        .\x_cnt_reg[8]_rep (u_pixel_counter_n_40),
        .\y_cnt_reg[1] (u_pixel_counter_n_42),
        .\y_cnt_reg[3]_rep (u_pixel_counter_n_43),
        .\y_cnt_reg[3]_rep_0 (num_last_d_s1_i_15_n_0),
        .\y_cnt_reg[3]_rep__0 (u_pixel_counter_n_51),
        .\y_cnt_reg[4]_rep (u_pixel_counter_n_36),
        .\y_cnt_reg[5] (num_last_u_s1_i_14_n_0),
        .\y_cnt_reg[6] (u_pixel_counter_n_38),
        .\y_cnt_reg[6]_0 (u_pixel_counter_n_41),
        .\y_cnt_reg[8] (num_last_u_s1_i_12_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Generateur_mur u_generateur_mur
       (.Mur_out({wall_mask[125:112],wall_mask[109:97],wall_mask[93:80],wall_mask[77:64],wall_mask[61:58],wall_mask[56:52],wall_mask[50:49],wall_mask[47:34],wall_mask[29],wall_mask[27:16],wall_mask[13:8],wall_mask[6:4],wall_mask[2:1]}),
        .NewRandom(NewRandom),
        .clk(clk),
        .wall_pixel_s1_reg(u_generateur_mur_n_0),
        .wall_pixel_s1_reg_0(u_generateur_mur_n_105),
        .wall_pixel_s1_reg_1(u_generateur_mur_n_106),
        .\x_cnt_reg[5] (u_pixel_counter_n_82),
        .\x_cnt_reg[6] (u_pixel_counter_n_84),
        .\x_cnt_reg[7]_rep__0 (u_pixel_counter_n_87),
        .\x_cnt_reg[7]_rep__0_0 (u_pixel_counter_n_85),
        .\x_cnt_reg[7]_rep__0_1 (u_pixel_counter_n_83),
        .\x_cnt_reg[8]_rep (u_pixel_counter_n_86));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Pixel_counter u_pixel_counter
       (.D(score_courant[3:1]),
        .Mur_out({wall_mask[125:112],wall_mask[109:97],wall_mask[93:80],wall_mask[77:64],wall_mask[61:58],wall_mask[56:52],wall_mask[50:49],wall_mask[47:34],wall_mask[29],wall_mask[27:16],wall_mask[13:8],wall_mask[6:4],wall_mask[2:1]}),
        .O234({pixel_x[11:8],pixel_x[6:0]}),
        .Output_reg(u_generateur_mur_n_105),
        .Output_reg_0(u_generateur_mur_n_0),
        .Output_reg_1(u_generateur_mur_n_106),
        .Q(sec),
        .clk(clk),
        .\collision_count_reg[0] (u_dsp_n_57),
        .\collision_count_reg[20] (u_pixel_counter_n_79),
        .\dbg_digits_s1_reg[2] (u_pixel_counter_n_27),
        .\dbg_digits_s1_reg[3] (u_pixel_counter_n_29),
        .\dbg_digits_s1_reg[5] (u_pixel_counter_n_33),
        .\dbg_digits_s1_reg[5]_0 (dbg_digits),
        .\dbg_fail_pct_reg[1] (u_compositeur_n_10),
        .\dbg_fail_pct_reg[1]_0 (u_compositeur_n_9),
        .\dbg_fail_pct_reg[4] (u_compositeur_n_12),
        .\dbg_fail_pct_reg[4]_0 (u_compositeur_n_13),
        .\dbg_fail_pct_reg[4]_1 (u_compositeur_n_14),
        .\dbg_fail_pct_reg[5] (u_compositeur_n_8),
        .\dbg_fail_pct_reg[6] (u_compositeur_n_3),
        .\dbg_fail_pct_reg[6]_0 (u_compositeur_n_11),
        .\dbg_fail_pct_reg[6]_1 ({\dbg_fail_pct_reg_n_0_[6] ,\dbg_fail_pct_reg_n_0_[5] ,\dbg_fail_pct_reg_n_0_[4] ,\dbg_fail_pct_reg_n_0_[3] ,\dbg_fail_pct_reg_n_0_[2] }),
        .dbg_txt_empty(dbg_txt_empty),
        .dbg_txt_fail(dbg_txt_fail),
        .dbg_txt_ko(dbg_txt_ko),
        .dbg_txt_ok(dbg_txt_ok),
        .dbg_txt_pass(dbg_txt_pass),
        .dbg_txt_wait(dbg_txt_wait),
        .fail_centaines(fail_centaines),
        .fail_dizaines(fail_dizaines),
        .fail_unites(fail_unites),
        .frame_seen_reg(u_detection_joueur_n_0),
        .is_pixel_joueur_s1_reg(u_pixel_counter_n_80),
        .is_pixel_mur(is_pixel_mur),
        .num_countdown(num_countdown),
        .num_last_d(num_last_d),
        .num_last_u(num_last_u),
        .num_last_u_s1_reg(u_pixel_counter_n_50),
        .num_rec_d(num_rec_d),
        .num_rec_d_s1_reg(u_pixel_counter_n_45),
        .num_rec_d_s1_reg_0(u_pixel_counter_n_46),
        .num_rec_u(num_rec_u),
        .num_rec_u_s1_reg(u_pixel_counter_n_36),
        .num_rec_u_s1_reg_0(u_pixel_counter_n_48),
        .num_rec_u_s1_reg_1(u_pixel_counter_n_49),
        .num_rec_u_s1_reg_2(u_pixel_counter_n_51),
        .num_sc_d(num_sc_d),
        .num_sc_d_s1_reg(u_pixel_counter_n_24),
        .num_sc_u(num_sc_u),
        .num_sc_u_s1_reg(u_pixel_counter_n_38),
        .num_sc_u_s1_reg_0(u_pixel_counter_n_39),
        .num_sc_u_s1_reg_1(u_pixel_counter_n_40),
        .num_sc_u_s1_reg_2(u_pixel_counter_n_41),
        .num_sc_u_s1_reg_3(u_pixel_counter_n_42),
        .num_sc_u_s1_reg_4(u_pixel_counter_n_43),
        .num_tm_d(num_tm_d),
        .num_tm_u(num_tm_u),
        .pass_centaines(pass_centaines),
        .pass_dizaines(pass_dizaines),
        .pass_unites(pass_unites),
        .\px_s1_reg[7] (u_pixel_counter_n_23),
        .\py_s1_reg[11] ({pixel_y[11:5],pixel_y[3:0]}),
        .\py_s1_reg[4] (u_pixel_counter_n_35),
        .record_diz(record_diz),
        .\record_perso_sig_reg[0] (u_fsm_n_20),
        .\record_perso_sig_reg[1] (u_fsm_n_18),
        .\record_perso_sig_reg[1]_0 (u_fsm_n_19),
        .\record_perso_sig_reg[2] (u_fsm_n_17),
        .\score_courant_sig_reg[0] (u_fsm_n_15),
        .\score_courant_sig_reg[0]_0 (u_fsm_n_16),
        .\score_courant_sig_reg[1] (u_fsm_n_14),
        .\score_courant_sig_reg[1]_0 (u_fsm_n_13),
        .\score_dernier_reg[3] (score_dernier),
        .score_diz(score_diz),
        .\sec_reg_reg[2] (u_fsm_n_26),
        .\sec_reg_reg[3] (u_fsm_n_28),
        .temps_diz(temps_diz),
        .txt_btn_fin(txt_btn_fin),
        .txt_btn_pause(txt_btn_pause),
        .txt_dernier(txt_dernier),
        .txt_echec(txt_echec),
        .txt_fin(txt_fin),
        .txt_go(txt_go),
        .txt_pause(txt_pause),
        .txt_record(txt_record),
        .txt_reussi(txt_reussi),
        .txt_score(txt_score),
        .txt_start(txt_start),
        .txt_temps(txt_temps),
        .txt_title(txt_title),
        .vde(vde),
        .vsync(vsync),
        .wall_pixel_s1_reg(u_pixel_counter_n_82),
        .wall_pixel_s1_reg_0(u_pixel_counter_n_83),
        .wall_pixel_s1_reg_1(u_pixel_counter_n_84),
        .wall_pixel_s1_reg_2(u_pixel_counter_n_85),
        .wall_pixel_s1_reg_3(u_pixel_counter_n_86),
        .wall_pixel_s1_reg_4(u_pixel_counter_n_87),
        .\x_cnt_reg[0]_0 (num_last_d_s1_i_12_n_0),
        .\x_cnt_reg[0]_1 (num_last_u_s1_i_26_n_0),
        .\x_cnt_reg[10]_rep_0 (\dbg_digits_s1[4]_i_5_n_0 ),
        .\x_cnt_reg[10]_rep__0_0 (num_last_d_s1_i_3_n_0),
        .\x_cnt_reg[11]_rep_0 (u_pixel_counter_n_25),
        .\x_cnt_reg[11]_rep_1 (u_pixel_counter_n_26),
        .\x_cnt_reg[11]_rep_2 (u_pixel_counter_n_28),
        .\x_cnt_reg[11]_rep_3 (u_pixel_counter_n_30),
        .\x_cnt_reg[1]_0 (\dbg_digits_s1[4]_i_15_n_0 ),
        .\x_cnt_reg[1]_1 (num_tm_d_s1_i_10_n_0),
        .\x_cnt_reg[2]_rep_0 (num_rec_u_s1_i_13_n_0),
        .\x_cnt_reg[3]_0 (u_pixel_counter_n_22),
        .\x_cnt_reg[5]_0 (\dbg_digits_s1[3]_i_13_n_0 ),
        .\x_cnt_reg[7]_rep_0 (\dbg_digits_s1[4]_i_13_n_0 ),
        .\x_cnt_reg[7]_rep__1_0 (num_rec_d_s1_i_3_n_0),
        .\x_cnt_reg[7]_rep__1_1 (\dbg_digits_s1[3]_i_5_n_0 ),
        .\x_cnt_reg[8]_rep_0 (num_rec_d_s1_i_2_n_0),
        .\y_cnt_reg[0]_0 (\dbg_digits_s1[5]_i_17_n_0 ),
        .\y_cnt_reg[0]_1 (\dbg_digits_s1[3]_i_14_n_0 ),
        .\y_cnt_reg[10]_0 (num_last_d_s1_i_2_n_0),
        .\y_cnt_reg[1]_0 (num_sc_u_s1_i_11_n_0),
        .\y_cnt_reg[1]_1 (num_tm_d_s1_i_9_n_0),
        .\y_cnt_reg[2]_rep_0 (num_last_u_s1_i_15_n_0),
        .\y_cnt_reg[2]_rep_1 (\dbg_digits_s1[2]_i_13_n_0 ),
        .\y_cnt_reg[3]_rep_0 (num_tm_d_s1_i_6_n_0),
        .\y_cnt_reg[3]_rep_1 (num_last_d_s1_i_15_n_0),
        .\y_cnt_reg[3]_rep__0_0 (u_pixel_counter_n_31),
        .\y_cnt_reg[3]_rep__0_1 (u_pixel_counter_n_32),
        .\y_cnt_reg[4]_rep_0 (num_last_u_s1_i_5_n_0),
        .\y_cnt_reg[4]_rep_1 (\dbg_digits_s1[4]_i_37_n_0 ),
        .\y_cnt_reg[5]_0 (num_last_u_s1_i_14_n_0),
        .\y_cnt_reg[5]_1 (num_last_d_s1_i_9_n_0),
        .\y_cnt_reg[6]_0 (num_last_d_s1_i_10_n_0),
        .\y_cnt_reg[7]_0 (u_pixel_counter_n_34),
        .\y_cnt_reg[7]_1 (num_rec_d_s1_i_8_n_0),
        .\y_cnt_reg[7]_2 (\dbg_digits_s1[5]_i_30_n_0 ),
        .\y_cnt_reg[8]_0 (\dbg_digits_s1[0]_i_2_n_0 ),
        .\y_cnt_reg[8]_1 (\dbg_digits_s1[1]_i_4_n_0 ),
        .\y_cnt_reg[8]_2 (num_last_u_s1_i_6_n_0),
        .\y_cnt_reg[8]_3 (num_last_u_s1_i_12_n_0),
        .\y_cnt_reg[9]_0 (u_fsm_n_22),
        .\y_cnt_reg[9]_1 (u_fsm_n_23),
        .\y_cnt_reg[9]_10 (u_fsm_n_34),
        .\y_cnt_reg[9]_11 (u_fsm_n_35),
        .\y_cnt_reg[9]_12 (num_tm_d_s1_i_11_n_0),
        .\y_cnt_reg[9]_2 (u_fsm_n_24),
        .\y_cnt_reg[9]_3 (u_fsm_n_25),
        .\y_cnt_reg[9]_4 (u_fsm_n_27),
        .\y_cnt_reg[9]_5 (u_fsm_n_29),
        .\y_cnt_reg[9]_6 (u_fsm_n_30),
        .\y_cnt_reg[9]_7 (u_fsm_n_31),
        .\y_cnt_reg[9]_8 (u_fsm_n_32),
        .\y_cnt_reg[9]_9 (u_fsm_n_33));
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
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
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

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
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
