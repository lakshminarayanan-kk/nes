module udcounter (clk,
    rst,
    up_dn,
    count);
 input clk;
 input rst;
 input up_dn;
 output [3:0] count;

 wire _00_;
 wire _01_;
 wire _02_;
 wire _03_;
 wire _04_;
 wire _05_;
 wire _06_;
 wire _07_;
 wire _08_;
 wire _09_;
 wire _10_;
 wire _11_;
 wire _12_;
 wire _13_;
 wire _14_;
 wire _15_;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net7;
 wire net8;

 sky130_fd_sc_hd__inv_2 _16_ (.A(net5),
    .Y(_04_));
 sky130_fd_sc_hd__nor2_1 _17_ (.A(net8),
    .B(net1),
    .Y(_00_));
 sky130_fd_sc_hd__nand2_1 _18_ (.A(net4),
    .B(net3),
    .Y(_05_));
 sky130_fd_sc_hd__or2_1 _19_ (.A(net4),
    .B(net3),
    .X(_06_));
 sky130_fd_sc_hd__a21o_1 _20_ (.A1(_05_),
    .A2(_06_),
    .B1(net2),
    .X(_07_));
 sky130_fd_sc_hd__nand3_1 _21_ (.A(net2),
    .B(_05_),
    .C(_06_),
    .Y(_08_));
 sky130_fd_sc_hd__a21oi_1 _22_ (.A1(_07_),
    .A2(_08_),
    .B1(net1),
    .Y(_01_));
 sky130_fd_sc_hd__and3_1 _23_ (.A(net4),
    .B(net3),
    .C(net5),
    .X(_09_));
 sky130_fd_sc_hd__a21oi_1 _24_ (.A1(net4),
    .A2(net3),
    .B1(net5),
    .Y(_10_));
 sky130_fd_sc_hd__or2_1 _25_ (.A(_09_),
    .B(_10_),
    .X(_11_));
 sky130_fd_sc_hd__a21oi_1 _26_ (.A1(_07_),
    .A2(_11_),
    .B1(net1),
    .Y(_12_));
 sky130_fd_sc_hd__o21a_1 _27_ (.A1(_07_),
    .A2(_11_),
    .B1(_12_),
    .X(_02_));
 sky130_fd_sc_hd__nor3_1 _28_ (.A(net4),
    .B(net3),
    .C(net2),
    .Y(_13_));
 sky130_fd_sc_hd__o22a_1 _29_ (.A1(_04_),
    .A2(net2),
    .B1(_09_),
    .B2(_13_),
    .X(_14_));
 sky130_fd_sc_hd__a21oi_1 _30_ (.A1(net7),
    .A2(_14_),
    .B1(net1),
    .Y(_15_));
 sky130_fd_sc_hd__o21a_1 _31_ (.A1(net7),
    .A2(_14_),
    .B1(_15_),
    .X(_03_));
 sky130_fd_sc_hd__dfxtp_1 _32_ (.CLK(clknet_1_0__leaf_clk),
    .D(_00_),
    .Q(net3));
 sky130_fd_sc_hd__dfxtp_1 _33_ (.CLK(clknet_1_1__leaf_clk),
    .D(_01_),
    .Q(net4));
 sky130_fd_sc_hd__dfxtp_1 _34_ (.CLK(clknet_1_1__leaf_clk),
    .D(_02_),
    .Q(net5));
 sky130_fd_sc_hd__dfxtp_1 _35_ (.CLK(clknet_1_0__leaf_clk),
    .D(_03_),
    .Q(net6));
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_9 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_15 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_16 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_17 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_18 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_19 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_20 ();
 sky130_fd_sc_hd__buf_1 input1 (.A(rst),
    .X(net1));
 sky130_fd_sc_hd__buf_1 input2 (.A(up_dn),
    .X(net2));
 sky130_fd_sc_hd__buf_2 output3 (.A(net3),
    .X(count[0]));
 sky130_fd_sc_hd__buf_2 output4 (.A(net4),
    .X(count[1]));
 sky130_fd_sc_hd__buf_2 output5 (.A(net5),
    .X(count[2]));
 sky130_fd_sc_hd__buf_2 output6 (.A(net6),
    .X(count[3]));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .X(clknet_1_1__leaf_clk));
 sky130_fd_sc_hd__dlygate4sd3_1 hold1 (.A(net6),
    .X(net7));
 sky130_fd_sc_hd__dlygate4sd3_1 hold2 (.A(net3),
    .X(net8));
 sky130_fd_sc_hd__fill_1 FILLER_0_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_38 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_12 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_37 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_42 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_7 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_10 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_13 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_16 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_35 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_18 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_21 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_24 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_38 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_44 ();
endmodule
