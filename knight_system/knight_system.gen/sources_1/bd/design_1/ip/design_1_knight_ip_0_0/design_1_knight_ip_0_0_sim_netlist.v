// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Dec 16 17:42:05 2026
// Host        : LAPTOP-JAS61T0J running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/KT_NHUNG/knight_system/knight_system.gen/sources_1/bd/design_1/ip/design_1_knight_ip_0_0/design_1_knight_ip_0_0_sim_netlist.v
// Design      : design_1_knight_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_knight_ip_0_0,knight_ip_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "knight_ip_v1_0,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module design_1_knight_ip_0_0
   (led_out,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  output [3:0]led_out;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s00_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [3:0]s00_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire [3:0]led_out;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_knight_ip_0_0_knight_ip_v1_0 U0
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .led_out(led_out),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[3:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[3:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "knight_core" *) 
module design_1_knight_ip_0_0_knight_core
   (SR,
    D,
    led_out,
    s00_axi_aclk,
    Q,
    s00_axi_aresetn,
    clk_cnt1_carry__2_0,
    axi_araddr,
    \axi_rdata_reg[3] );
  output [0:0]SR;
  output [3:0]D;
  output [3:0]led_out;
  input s00_axi_aclk;
  input [3:0]Q;
  input s00_axi_aresetn;
  input [31:0]clk_cnt1_carry__2_0;
  input [1:0]axi_araddr;
  input [3:0]\axi_rdata_reg[3] ;

  wire [3:0]D;
  wire [3:0]Q;
  wire [0:0]SR;
  wire [1:0]axi_araddr;
  wire [3:0]\axi_rdata_reg[3] ;
  wire clk_cnt1_carry__0_i_1_n_0;
  wire clk_cnt1_carry__0_i_2_n_0;
  wire clk_cnt1_carry__0_i_3_n_0;
  wire clk_cnt1_carry__0_i_4_n_0;
  wire clk_cnt1_carry__0_i_5_n_0;
  wire clk_cnt1_carry__0_i_6_n_0;
  wire clk_cnt1_carry__0_i_7_n_0;
  wire clk_cnt1_carry__0_i_8_n_0;
  wire clk_cnt1_carry__0_n_0;
  wire clk_cnt1_carry__0_n_1;
  wire clk_cnt1_carry__0_n_2;
  wire clk_cnt1_carry__0_n_3;
  wire clk_cnt1_carry__1_i_1_n_0;
  wire clk_cnt1_carry__1_i_2_n_0;
  wire clk_cnt1_carry__1_i_3_n_0;
  wire clk_cnt1_carry__1_i_4_n_0;
  wire clk_cnt1_carry__1_i_5_n_0;
  wire clk_cnt1_carry__1_i_6_n_0;
  wire clk_cnt1_carry__1_i_7_n_0;
  wire clk_cnt1_carry__1_i_8_n_0;
  wire clk_cnt1_carry__1_n_0;
  wire clk_cnt1_carry__1_n_1;
  wire clk_cnt1_carry__1_n_2;
  wire clk_cnt1_carry__1_n_3;
  wire [31:0]clk_cnt1_carry__2_0;
  wire clk_cnt1_carry__2_i_1_n_0;
  wire clk_cnt1_carry__2_i_2_n_0;
  wire clk_cnt1_carry__2_i_3_n_0;
  wire clk_cnt1_carry__2_i_4_n_0;
  wire clk_cnt1_carry__2_i_5_n_0;
  wire clk_cnt1_carry__2_i_6_n_0;
  wire clk_cnt1_carry__2_i_7_n_0;
  wire clk_cnt1_carry__2_i_8_n_0;
  wire clk_cnt1_carry__2_n_0;
  wire clk_cnt1_carry__2_n_1;
  wire clk_cnt1_carry__2_n_2;
  wire clk_cnt1_carry__2_n_3;
  wire clk_cnt1_carry_i_1_n_0;
  wire clk_cnt1_carry_i_2_n_0;
  wire clk_cnt1_carry_i_3_n_0;
  wire clk_cnt1_carry_i_4_n_0;
  wire clk_cnt1_carry_i_5_n_0;
  wire clk_cnt1_carry_i_6_n_0;
  wire clk_cnt1_carry_i_7_n_0;
  wire clk_cnt1_carry_i_8_n_0;
  wire clk_cnt1_carry_n_0;
  wire clk_cnt1_carry_n_1;
  wire clk_cnt1_carry_n_2;
  wire clk_cnt1_carry_n_3;
  wire \clk_cnt[0]_i_2_n_0 ;
  wire \clk_cnt[0]_i_3_n_0 ;
  wire \clk_cnt[0]_i_4_n_0 ;
  wire \clk_cnt[0]_i_5_n_0 ;
  wire \clk_cnt[0]_i_6_n_0 ;
  wire \clk_cnt[12]_i_2_n_0 ;
  wire \clk_cnt[12]_i_3_n_0 ;
  wire \clk_cnt[12]_i_4_n_0 ;
  wire \clk_cnt[12]_i_5_n_0 ;
  wire \clk_cnt[16]_i_2_n_0 ;
  wire \clk_cnt[16]_i_3_n_0 ;
  wire \clk_cnt[16]_i_4_n_0 ;
  wire \clk_cnt[16]_i_5_n_0 ;
  wire \clk_cnt[20]_i_2_n_0 ;
  wire \clk_cnt[20]_i_3_n_0 ;
  wire \clk_cnt[20]_i_4_n_0 ;
  wire \clk_cnt[20]_i_5_n_0 ;
  wire \clk_cnt[24]_i_2_n_0 ;
  wire \clk_cnt[24]_i_3_n_0 ;
  wire \clk_cnt[24]_i_4_n_0 ;
  wire \clk_cnt[24]_i_5_n_0 ;
  wire \clk_cnt[28]_i_2_n_0 ;
  wire \clk_cnt[28]_i_3_n_0 ;
  wire \clk_cnt[28]_i_4_n_0 ;
  wire \clk_cnt[28]_i_5_n_0 ;
  wire \clk_cnt[4]_i_2_n_0 ;
  wire \clk_cnt[4]_i_3_n_0 ;
  wire \clk_cnt[4]_i_4_n_0 ;
  wire \clk_cnt[4]_i_5_n_0 ;
  wire \clk_cnt[8]_i_2_n_0 ;
  wire \clk_cnt[8]_i_3_n_0 ;
  wire \clk_cnt[8]_i_4_n_0 ;
  wire \clk_cnt[8]_i_5_n_0 ;
  wire [31:0]clk_cnt_reg;
  wire \clk_cnt_reg[0]_i_1_n_0 ;
  wire \clk_cnt_reg[0]_i_1_n_1 ;
  wire \clk_cnt_reg[0]_i_1_n_2 ;
  wire \clk_cnt_reg[0]_i_1_n_3 ;
  wire \clk_cnt_reg[0]_i_1_n_4 ;
  wire \clk_cnt_reg[0]_i_1_n_5 ;
  wire \clk_cnt_reg[0]_i_1_n_6 ;
  wire \clk_cnt_reg[0]_i_1_n_7 ;
  wire \clk_cnt_reg[12]_i_1_n_0 ;
  wire \clk_cnt_reg[12]_i_1_n_1 ;
  wire \clk_cnt_reg[12]_i_1_n_2 ;
  wire \clk_cnt_reg[12]_i_1_n_3 ;
  wire \clk_cnt_reg[12]_i_1_n_4 ;
  wire \clk_cnt_reg[12]_i_1_n_5 ;
  wire \clk_cnt_reg[12]_i_1_n_6 ;
  wire \clk_cnt_reg[12]_i_1_n_7 ;
  wire \clk_cnt_reg[16]_i_1_n_0 ;
  wire \clk_cnt_reg[16]_i_1_n_1 ;
  wire \clk_cnt_reg[16]_i_1_n_2 ;
  wire \clk_cnt_reg[16]_i_1_n_3 ;
  wire \clk_cnt_reg[16]_i_1_n_4 ;
  wire \clk_cnt_reg[16]_i_1_n_5 ;
  wire \clk_cnt_reg[16]_i_1_n_6 ;
  wire \clk_cnt_reg[16]_i_1_n_7 ;
  wire \clk_cnt_reg[20]_i_1_n_0 ;
  wire \clk_cnt_reg[20]_i_1_n_1 ;
  wire \clk_cnt_reg[20]_i_1_n_2 ;
  wire \clk_cnt_reg[20]_i_1_n_3 ;
  wire \clk_cnt_reg[20]_i_1_n_4 ;
  wire \clk_cnt_reg[20]_i_1_n_5 ;
  wire \clk_cnt_reg[20]_i_1_n_6 ;
  wire \clk_cnt_reg[20]_i_1_n_7 ;
  wire \clk_cnt_reg[24]_i_1_n_0 ;
  wire \clk_cnt_reg[24]_i_1_n_1 ;
  wire \clk_cnt_reg[24]_i_1_n_2 ;
  wire \clk_cnt_reg[24]_i_1_n_3 ;
  wire \clk_cnt_reg[24]_i_1_n_4 ;
  wire \clk_cnt_reg[24]_i_1_n_5 ;
  wire \clk_cnt_reg[24]_i_1_n_6 ;
  wire \clk_cnt_reg[24]_i_1_n_7 ;
  wire \clk_cnt_reg[28]_i_1_n_1 ;
  wire \clk_cnt_reg[28]_i_1_n_2 ;
  wire \clk_cnt_reg[28]_i_1_n_3 ;
  wire \clk_cnt_reg[28]_i_1_n_4 ;
  wire \clk_cnt_reg[28]_i_1_n_5 ;
  wire \clk_cnt_reg[28]_i_1_n_6 ;
  wire \clk_cnt_reg[28]_i_1_n_7 ;
  wire \clk_cnt_reg[4]_i_1_n_0 ;
  wire \clk_cnt_reg[4]_i_1_n_1 ;
  wire \clk_cnt_reg[4]_i_1_n_2 ;
  wire \clk_cnt_reg[4]_i_1_n_3 ;
  wire \clk_cnt_reg[4]_i_1_n_4 ;
  wire \clk_cnt_reg[4]_i_1_n_5 ;
  wire \clk_cnt_reg[4]_i_1_n_6 ;
  wire \clk_cnt_reg[4]_i_1_n_7 ;
  wire \clk_cnt_reg[8]_i_1_n_0 ;
  wire \clk_cnt_reg[8]_i_1_n_1 ;
  wire \clk_cnt_reg[8]_i_1_n_2 ;
  wire \clk_cnt_reg[8]_i_1_n_3 ;
  wire \clk_cnt_reg[8]_i_1_n_4 ;
  wire \clk_cnt_reg[8]_i_1_n_5 ;
  wire \clk_cnt_reg[8]_i_1_n_6 ;
  wire \clk_cnt_reg[8]_i_1_n_7 ;
  wire [3:0]led_out;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [2:0]step;
  wire \step[0]_i_1_n_0 ;
  wire \step[1]_i_1_n_0 ;
  wire \step[2]_i_1_n_0 ;
  wire tick;
  wire tick_0;
  wire [3:0]NLW_clk_cnt1_carry_O_UNCONNECTED;
  wire [3:0]NLW_clk_cnt1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_clk_cnt1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_clk_cnt1_carry__2_O_UNCONNECTED;
  wire [3:3]\NLW_clk_cnt_reg[28]_i_1_CO_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(SR));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_1 
       (.I0(led_out[0]),
        .I1(clk_cnt1_carry__2_0[0]),
        .I2(axi_araddr[0]),
        .I3(\axi_rdata_reg[3] [0]),
        .I4(axi_araddr[1]),
        .I5(Q[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_1 
       (.I0(led_out[1]),
        .I1(clk_cnt1_carry__2_0[1]),
        .I2(axi_araddr[0]),
        .I3(\axi_rdata_reg[3] [1]),
        .I4(axi_araddr[1]),
        .I5(Q[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_1 
       (.I0(led_out[2]),
        .I1(clk_cnt1_carry__2_0[2]),
        .I2(axi_araddr[0]),
        .I3(\axi_rdata_reg[3] [2]),
        .I4(axi_araddr[1]),
        .I5(Q[2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_1 
       (.I0(led_out[3]),
        .I1(clk_cnt1_carry__2_0[3]),
        .I2(axi_araddr[0]),
        .I3(\axi_rdata_reg[3] [3]),
        .I4(axi_araddr[1]),
        .I5(Q[3]),
        .O(D[3]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clk_cnt1_carry
       (.CI(1'b0),
        .CO({clk_cnt1_carry_n_0,clk_cnt1_carry_n_1,clk_cnt1_carry_n_2,clk_cnt1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({clk_cnt1_carry_i_1_n_0,clk_cnt1_carry_i_2_n_0,clk_cnt1_carry_i_3_n_0,clk_cnt1_carry_i_4_n_0}),
        .O(NLW_clk_cnt1_carry_O_UNCONNECTED[3:0]),
        .S({clk_cnt1_carry_i_5_n_0,clk_cnt1_carry_i_6_n_0,clk_cnt1_carry_i_7_n_0,clk_cnt1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clk_cnt1_carry__0
       (.CI(clk_cnt1_carry_n_0),
        .CO({clk_cnt1_carry__0_n_0,clk_cnt1_carry__0_n_1,clk_cnt1_carry__0_n_2,clk_cnt1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({clk_cnt1_carry__0_i_1_n_0,clk_cnt1_carry__0_i_2_n_0,clk_cnt1_carry__0_i_3_n_0,clk_cnt1_carry__0_i_4_n_0}),
        .O(NLW_clk_cnt1_carry__0_O_UNCONNECTED[3:0]),
        .S({clk_cnt1_carry__0_i_5_n_0,clk_cnt1_carry__0_i_6_n_0,clk_cnt1_carry__0_i_7_n_0,clk_cnt1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__0_i_1
       (.I0(clk_cnt_reg[14]),
        .I1(clk_cnt1_carry__2_0[14]),
        .I2(clk_cnt1_carry__2_0[15]),
        .I3(clk_cnt_reg[15]),
        .O(clk_cnt1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__0_i_2
       (.I0(clk_cnt_reg[12]),
        .I1(clk_cnt1_carry__2_0[12]),
        .I2(clk_cnt1_carry__2_0[13]),
        .I3(clk_cnt_reg[13]),
        .O(clk_cnt1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__0_i_3
       (.I0(clk_cnt_reg[10]),
        .I1(clk_cnt1_carry__2_0[10]),
        .I2(clk_cnt1_carry__2_0[11]),
        .I3(clk_cnt_reg[11]),
        .O(clk_cnt1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__0_i_4
       (.I0(clk_cnt_reg[8]),
        .I1(clk_cnt1_carry__2_0[8]),
        .I2(clk_cnt1_carry__2_0[9]),
        .I3(clk_cnt_reg[9]),
        .O(clk_cnt1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__0_i_5
       (.I0(clk_cnt_reg[14]),
        .I1(clk_cnt1_carry__2_0[14]),
        .I2(clk_cnt_reg[15]),
        .I3(clk_cnt1_carry__2_0[15]),
        .O(clk_cnt1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__0_i_6
       (.I0(clk_cnt_reg[12]),
        .I1(clk_cnt1_carry__2_0[12]),
        .I2(clk_cnt_reg[13]),
        .I3(clk_cnt1_carry__2_0[13]),
        .O(clk_cnt1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__0_i_7
       (.I0(clk_cnt_reg[10]),
        .I1(clk_cnt1_carry__2_0[10]),
        .I2(clk_cnt_reg[11]),
        .I3(clk_cnt1_carry__2_0[11]),
        .O(clk_cnt1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__0_i_8
       (.I0(clk_cnt_reg[8]),
        .I1(clk_cnt1_carry__2_0[8]),
        .I2(clk_cnt_reg[9]),
        .I3(clk_cnt1_carry__2_0[9]),
        .O(clk_cnt1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clk_cnt1_carry__1
       (.CI(clk_cnt1_carry__0_n_0),
        .CO({clk_cnt1_carry__1_n_0,clk_cnt1_carry__1_n_1,clk_cnt1_carry__1_n_2,clk_cnt1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({clk_cnt1_carry__1_i_1_n_0,clk_cnt1_carry__1_i_2_n_0,clk_cnt1_carry__1_i_3_n_0,clk_cnt1_carry__1_i_4_n_0}),
        .O(NLW_clk_cnt1_carry__1_O_UNCONNECTED[3:0]),
        .S({clk_cnt1_carry__1_i_5_n_0,clk_cnt1_carry__1_i_6_n_0,clk_cnt1_carry__1_i_7_n_0,clk_cnt1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__1_i_1
       (.I0(clk_cnt_reg[22]),
        .I1(clk_cnt1_carry__2_0[22]),
        .I2(clk_cnt1_carry__2_0[23]),
        .I3(clk_cnt_reg[23]),
        .O(clk_cnt1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__1_i_2
       (.I0(clk_cnt_reg[20]),
        .I1(clk_cnt1_carry__2_0[20]),
        .I2(clk_cnt1_carry__2_0[21]),
        .I3(clk_cnt_reg[21]),
        .O(clk_cnt1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__1_i_3
       (.I0(clk_cnt_reg[18]),
        .I1(clk_cnt1_carry__2_0[18]),
        .I2(clk_cnt1_carry__2_0[19]),
        .I3(clk_cnt_reg[19]),
        .O(clk_cnt1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__1_i_4
       (.I0(clk_cnt_reg[16]),
        .I1(clk_cnt1_carry__2_0[16]),
        .I2(clk_cnt1_carry__2_0[17]),
        .I3(clk_cnt_reg[17]),
        .O(clk_cnt1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__1_i_5
       (.I0(clk_cnt_reg[22]),
        .I1(clk_cnt1_carry__2_0[22]),
        .I2(clk_cnt_reg[23]),
        .I3(clk_cnt1_carry__2_0[23]),
        .O(clk_cnt1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__1_i_6
       (.I0(clk_cnt_reg[20]),
        .I1(clk_cnt1_carry__2_0[20]),
        .I2(clk_cnt_reg[21]),
        .I3(clk_cnt1_carry__2_0[21]),
        .O(clk_cnt1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__1_i_7
       (.I0(clk_cnt_reg[18]),
        .I1(clk_cnt1_carry__2_0[18]),
        .I2(clk_cnt_reg[19]),
        .I3(clk_cnt1_carry__2_0[19]),
        .O(clk_cnt1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__1_i_8
       (.I0(clk_cnt_reg[16]),
        .I1(clk_cnt1_carry__2_0[16]),
        .I2(clk_cnt_reg[17]),
        .I3(clk_cnt1_carry__2_0[17]),
        .O(clk_cnt1_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clk_cnt1_carry__2
       (.CI(clk_cnt1_carry__1_n_0),
        .CO({clk_cnt1_carry__2_n_0,clk_cnt1_carry__2_n_1,clk_cnt1_carry__2_n_2,clk_cnt1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({clk_cnt1_carry__2_i_1_n_0,clk_cnt1_carry__2_i_2_n_0,clk_cnt1_carry__2_i_3_n_0,clk_cnt1_carry__2_i_4_n_0}),
        .O(NLW_clk_cnt1_carry__2_O_UNCONNECTED[3:0]),
        .S({clk_cnt1_carry__2_i_5_n_0,clk_cnt1_carry__2_i_6_n_0,clk_cnt1_carry__2_i_7_n_0,clk_cnt1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__2_i_1
       (.I0(clk_cnt_reg[30]),
        .I1(clk_cnt1_carry__2_0[30]),
        .I2(clk_cnt1_carry__2_0[31]),
        .I3(clk_cnt_reg[31]),
        .O(clk_cnt1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__2_i_2
       (.I0(clk_cnt_reg[28]),
        .I1(clk_cnt1_carry__2_0[28]),
        .I2(clk_cnt1_carry__2_0[29]),
        .I3(clk_cnt_reg[29]),
        .O(clk_cnt1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__2_i_3
       (.I0(clk_cnt_reg[26]),
        .I1(clk_cnt1_carry__2_0[26]),
        .I2(clk_cnt1_carry__2_0[27]),
        .I3(clk_cnt_reg[27]),
        .O(clk_cnt1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry__2_i_4
       (.I0(clk_cnt_reg[24]),
        .I1(clk_cnt1_carry__2_0[24]),
        .I2(clk_cnt1_carry__2_0[25]),
        .I3(clk_cnt_reg[25]),
        .O(clk_cnt1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__2_i_5
       (.I0(clk_cnt_reg[30]),
        .I1(clk_cnt1_carry__2_0[30]),
        .I2(clk_cnt_reg[31]),
        .I3(clk_cnt1_carry__2_0[31]),
        .O(clk_cnt1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__2_i_6
       (.I0(clk_cnt_reg[28]),
        .I1(clk_cnt1_carry__2_0[28]),
        .I2(clk_cnt_reg[29]),
        .I3(clk_cnt1_carry__2_0[29]),
        .O(clk_cnt1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__2_i_7
       (.I0(clk_cnt_reg[26]),
        .I1(clk_cnt1_carry__2_0[26]),
        .I2(clk_cnt_reg[27]),
        .I3(clk_cnt1_carry__2_0[27]),
        .O(clk_cnt1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry__2_i_8
       (.I0(clk_cnt_reg[24]),
        .I1(clk_cnt1_carry__2_0[24]),
        .I2(clk_cnt_reg[25]),
        .I3(clk_cnt1_carry__2_0[25]),
        .O(clk_cnt1_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry_i_1
       (.I0(clk_cnt_reg[6]),
        .I1(clk_cnt1_carry__2_0[6]),
        .I2(clk_cnt1_carry__2_0[7]),
        .I3(clk_cnt_reg[7]),
        .O(clk_cnt1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry_i_2
       (.I0(clk_cnt_reg[4]),
        .I1(clk_cnt1_carry__2_0[4]),
        .I2(clk_cnt1_carry__2_0[5]),
        .I3(clk_cnt_reg[5]),
        .O(clk_cnt1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry_i_3
       (.I0(clk_cnt_reg[2]),
        .I1(clk_cnt1_carry__2_0[2]),
        .I2(clk_cnt1_carry__2_0[3]),
        .I3(clk_cnt_reg[3]),
        .O(clk_cnt1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    clk_cnt1_carry_i_4
       (.I0(clk_cnt_reg[0]),
        .I1(clk_cnt1_carry__2_0[0]),
        .I2(clk_cnt1_carry__2_0[1]),
        .I3(clk_cnt_reg[1]),
        .O(clk_cnt1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry_i_5
       (.I0(clk_cnt_reg[6]),
        .I1(clk_cnt1_carry__2_0[6]),
        .I2(clk_cnt_reg[7]),
        .I3(clk_cnt1_carry__2_0[7]),
        .O(clk_cnt1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry_i_6
       (.I0(clk_cnt_reg[4]),
        .I1(clk_cnt1_carry__2_0[4]),
        .I2(clk_cnt_reg[5]),
        .I3(clk_cnt1_carry__2_0[5]),
        .O(clk_cnt1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry_i_7
       (.I0(clk_cnt_reg[2]),
        .I1(clk_cnt1_carry__2_0[2]),
        .I2(clk_cnt_reg[3]),
        .I3(clk_cnt1_carry__2_0[3]),
        .O(clk_cnt1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    clk_cnt1_carry_i_8
       (.I0(clk_cnt_reg[0]),
        .I1(clk_cnt1_carry__2_0[0]),
        .I2(clk_cnt_reg[1]),
        .I3(clk_cnt1_carry__2_0[1]),
        .O(clk_cnt1_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[0]_i_2 
       (.I0(clk_cnt_reg[0]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[0]_i_3 
       (.I0(clk_cnt_reg[3]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[0]_i_4 
       (.I0(clk_cnt_reg[2]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[0]_i_5 
       (.I0(clk_cnt_reg[1]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \clk_cnt[0]_i_6 
       (.I0(clk_cnt_reg[0]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[12]_i_2 
       (.I0(clk_cnt_reg[15]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[12]_i_3 
       (.I0(clk_cnt_reg[14]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[12]_i_4 
       (.I0(clk_cnt_reg[13]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[12]_i_5 
       (.I0(clk_cnt_reg[12]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[16]_i_2 
       (.I0(clk_cnt_reg[19]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[16]_i_3 
       (.I0(clk_cnt_reg[18]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[16]_i_4 
       (.I0(clk_cnt_reg[17]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[16]_i_5 
       (.I0(clk_cnt_reg[16]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[16]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[20]_i_2 
       (.I0(clk_cnt_reg[23]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[20]_i_3 
       (.I0(clk_cnt_reg[22]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[20]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[20]_i_4 
       (.I0(clk_cnt_reg[21]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[20]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[20]_i_5 
       (.I0(clk_cnt_reg[20]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[20]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[24]_i_2 
       (.I0(clk_cnt_reg[27]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[24]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[24]_i_3 
       (.I0(clk_cnt_reg[26]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[24]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[24]_i_4 
       (.I0(clk_cnt_reg[25]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[24]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[24]_i_5 
       (.I0(clk_cnt_reg[24]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[24]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[28]_i_2 
       (.I0(clk_cnt_reg[31]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[28]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[28]_i_3 
       (.I0(clk_cnt_reg[30]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[28]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[28]_i_4 
       (.I0(clk_cnt_reg[29]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[28]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[28]_i_5 
       (.I0(clk_cnt_reg[28]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[28]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[4]_i_2 
       (.I0(clk_cnt_reg[7]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[4]_i_3 
       (.I0(clk_cnt_reg[6]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[4]_i_4 
       (.I0(clk_cnt_reg[5]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[4]_i_5 
       (.I0(clk_cnt_reg[4]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[8]_i_2 
       (.I0(clk_cnt_reg[11]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[8]_i_3 
       (.I0(clk_cnt_reg[10]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[8]_i_4 
       (.I0(clk_cnt_reg[9]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \clk_cnt[8]_i_5 
       (.I0(clk_cnt_reg[8]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(\clk_cnt[8]_i_5_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[0] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[0]_i_1_n_7 ),
        .Q(clk_cnt_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \clk_cnt_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\clk_cnt_reg[0]_i_1_n_0 ,\clk_cnt_reg[0]_i_1_n_1 ,\clk_cnt_reg[0]_i_1_n_2 ,\clk_cnt_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\clk_cnt[0]_i_2_n_0 }),
        .O({\clk_cnt_reg[0]_i_1_n_4 ,\clk_cnt_reg[0]_i_1_n_5 ,\clk_cnt_reg[0]_i_1_n_6 ,\clk_cnt_reg[0]_i_1_n_7 }),
        .S({\clk_cnt[0]_i_3_n_0 ,\clk_cnt[0]_i_4_n_0 ,\clk_cnt[0]_i_5_n_0 ,\clk_cnt[0]_i_6_n_0 }));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[10] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[8]_i_1_n_5 ),
        .Q(clk_cnt_reg[10]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[11] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[8]_i_1_n_4 ),
        .Q(clk_cnt_reg[11]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[12] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[12]_i_1_n_7 ),
        .Q(clk_cnt_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \clk_cnt_reg[12]_i_1 
       (.CI(\clk_cnt_reg[8]_i_1_n_0 ),
        .CO({\clk_cnt_reg[12]_i_1_n_0 ,\clk_cnt_reg[12]_i_1_n_1 ,\clk_cnt_reg[12]_i_1_n_2 ,\clk_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_cnt_reg[12]_i_1_n_4 ,\clk_cnt_reg[12]_i_1_n_5 ,\clk_cnt_reg[12]_i_1_n_6 ,\clk_cnt_reg[12]_i_1_n_7 }),
        .S({\clk_cnt[12]_i_2_n_0 ,\clk_cnt[12]_i_3_n_0 ,\clk_cnt[12]_i_4_n_0 ,\clk_cnt[12]_i_5_n_0 }));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[13] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[12]_i_1_n_6 ),
        .Q(clk_cnt_reg[13]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[14] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[12]_i_1_n_5 ),
        .Q(clk_cnt_reg[14]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[15] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[12]_i_1_n_4 ),
        .Q(clk_cnt_reg[15]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[16] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[16]_i_1_n_7 ),
        .Q(clk_cnt_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \clk_cnt_reg[16]_i_1 
       (.CI(\clk_cnt_reg[12]_i_1_n_0 ),
        .CO({\clk_cnt_reg[16]_i_1_n_0 ,\clk_cnt_reg[16]_i_1_n_1 ,\clk_cnt_reg[16]_i_1_n_2 ,\clk_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_cnt_reg[16]_i_1_n_4 ,\clk_cnt_reg[16]_i_1_n_5 ,\clk_cnt_reg[16]_i_1_n_6 ,\clk_cnt_reg[16]_i_1_n_7 }),
        .S({\clk_cnt[16]_i_2_n_0 ,\clk_cnt[16]_i_3_n_0 ,\clk_cnt[16]_i_4_n_0 ,\clk_cnt[16]_i_5_n_0 }));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[17] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[16]_i_1_n_6 ),
        .Q(clk_cnt_reg[17]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[18] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[16]_i_1_n_5 ),
        .Q(clk_cnt_reg[18]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[19] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[16]_i_1_n_4 ),
        .Q(clk_cnt_reg[19]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[1] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[0]_i_1_n_6 ),
        .Q(clk_cnt_reg[1]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[20] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[20]_i_1_n_7 ),
        .Q(clk_cnt_reg[20]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \clk_cnt_reg[20]_i_1 
       (.CI(\clk_cnt_reg[16]_i_1_n_0 ),
        .CO({\clk_cnt_reg[20]_i_1_n_0 ,\clk_cnt_reg[20]_i_1_n_1 ,\clk_cnt_reg[20]_i_1_n_2 ,\clk_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_cnt_reg[20]_i_1_n_4 ,\clk_cnt_reg[20]_i_1_n_5 ,\clk_cnt_reg[20]_i_1_n_6 ,\clk_cnt_reg[20]_i_1_n_7 }),
        .S({\clk_cnt[20]_i_2_n_0 ,\clk_cnt[20]_i_3_n_0 ,\clk_cnt[20]_i_4_n_0 ,\clk_cnt[20]_i_5_n_0 }));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[21] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[20]_i_1_n_6 ),
        .Q(clk_cnt_reg[21]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[22] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[20]_i_1_n_5 ),
        .Q(clk_cnt_reg[22]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[23] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[20]_i_1_n_4 ),
        .Q(clk_cnt_reg[23]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[24] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[24]_i_1_n_7 ),
        .Q(clk_cnt_reg[24]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \clk_cnt_reg[24]_i_1 
       (.CI(\clk_cnt_reg[20]_i_1_n_0 ),
        .CO({\clk_cnt_reg[24]_i_1_n_0 ,\clk_cnt_reg[24]_i_1_n_1 ,\clk_cnt_reg[24]_i_1_n_2 ,\clk_cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_cnt_reg[24]_i_1_n_4 ,\clk_cnt_reg[24]_i_1_n_5 ,\clk_cnt_reg[24]_i_1_n_6 ,\clk_cnt_reg[24]_i_1_n_7 }),
        .S({\clk_cnt[24]_i_2_n_0 ,\clk_cnt[24]_i_3_n_0 ,\clk_cnt[24]_i_4_n_0 ,\clk_cnt[24]_i_5_n_0 }));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[25] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[24]_i_1_n_6 ),
        .Q(clk_cnt_reg[25]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[26] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[24]_i_1_n_5 ),
        .Q(clk_cnt_reg[26]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[27] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[24]_i_1_n_4 ),
        .Q(clk_cnt_reg[27]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[28] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[28]_i_1_n_7 ),
        .Q(clk_cnt_reg[28]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \clk_cnt_reg[28]_i_1 
       (.CI(\clk_cnt_reg[24]_i_1_n_0 ),
        .CO({\NLW_clk_cnt_reg[28]_i_1_CO_UNCONNECTED [3],\clk_cnt_reg[28]_i_1_n_1 ,\clk_cnt_reg[28]_i_1_n_2 ,\clk_cnt_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_cnt_reg[28]_i_1_n_4 ,\clk_cnt_reg[28]_i_1_n_5 ,\clk_cnt_reg[28]_i_1_n_6 ,\clk_cnt_reg[28]_i_1_n_7 }),
        .S({\clk_cnt[28]_i_2_n_0 ,\clk_cnt[28]_i_3_n_0 ,\clk_cnt[28]_i_4_n_0 ,\clk_cnt[28]_i_5_n_0 }));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[29] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[28]_i_1_n_6 ),
        .Q(clk_cnt_reg[29]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[2] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[0]_i_1_n_5 ),
        .Q(clk_cnt_reg[2]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[30] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[28]_i_1_n_5 ),
        .Q(clk_cnt_reg[30]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[31] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[28]_i_1_n_4 ),
        .Q(clk_cnt_reg[31]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[3] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[0]_i_1_n_4 ),
        .Q(clk_cnt_reg[3]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[4] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[4]_i_1_n_7 ),
        .Q(clk_cnt_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \clk_cnt_reg[4]_i_1 
       (.CI(\clk_cnt_reg[0]_i_1_n_0 ),
        .CO({\clk_cnt_reg[4]_i_1_n_0 ,\clk_cnt_reg[4]_i_1_n_1 ,\clk_cnt_reg[4]_i_1_n_2 ,\clk_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_cnt_reg[4]_i_1_n_4 ,\clk_cnt_reg[4]_i_1_n_5 ,\clk_cnt_reg[4]_i_1_n_6 ,\clk_cnt_reg[4]_i_1_n_7 }),
        .S({\clk_cnt[4]_i_2_n_0 ,\clk_cnt[4]_i_3_n_0 ,\clk_cnt[4]_i_4_n_0 ,\clk_cnt[4]_i_5_n_0 }));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[5] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[4]_i_1_n_6 ),
        .Q(clk_cnt_reg[5]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[6] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[4]_i_1_n_5 ),
        .Q(clk_cnt_reg[6]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[7] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[4]_i_1_n_4 ),
        .Q(clk_cnt_reg[7]));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[8] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[8]_i_1_n_7 ),
        .Q(clk_cnt_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \clk_cnt_reg[8]_i_1 
       (.CI(\clk_cnt_reg[4]_i_1_n_0 ),
        .CO({\clk_cnt_reg[8]_i_1_n_0 ,\clk_cnt_reg[8]_i_1_n_1 ,\clk_cnt_reg[8]_i_1_n_2 ,\clk_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\clk_cnt_reg[8]_i_1_n_4 ,\clk_cnt_reg[8]_i_1_n_5 ,\clk_cnt_reg[8]_i_1_n_6 ,\clk_cnt_reg[8]_i_1_n_7 }),
        .S({\clk_cnt[8]_i_2_n_0 ,\clk_cnt[8]_i_3_n_0 ,\clk_cnt[8]_i_4_n_0 ,\clk_cnt[8]_i_5_n_0 }));
  FDCE #(
    .INIT(1'b0)) 
    \clk_cnt_reg[9] 
       (.C(s00_axi_aclk),
        .CE(Q[0]),
        .CLR(SR),
        .D(\clk_cnt_reg[8]_i_1_n_6 ),
        .Q(clk_cnt_reg[9]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h4C4C4C3D)) 
    \led_out[0]_INST_0 
       (.I0(step[2]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(step[0]),
        .I4(step[1]),
        .O(led_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h5AF05FEA)) 
    \led_out[1]_INST_0 
       (.I0(Q[1]),
        .I1(step[2]),
        .I2(Q[2]),
        .I3(step[0]),
        .I4(step[1]),
        .O(led_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6262FDF8)) 
    \led_out[2]_INST_0 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(step[1]),
        .I3(step[2]),
        .I4(step[0]),
        .O(led_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h0828E828)) 
    \led_out[3]_INST_0 
       (.I0(step[1]),
        .I1(step[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(step[2]),
        .O(led_out[3]));
  LUT2 #(
    .INIT(4'h6)) 
    \step[0]_i_1 
       (.I0(tick),
        .I1(step[0]),
        .O(\step[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h5F20)) 
    \step[1]_i_1 
       (.I0(step[0]),
        .I1(step[2]),
        .I2(tick),
        .I3(step[1]),
        .O(\step[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h5F80)) 
    \step[2]_i_1 
       (.I0(step[0]),
        .I1(step[1]),
        .I2(tick),
        .I3(step[2]),
        .O(\step[2]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(SR),
        .D(\step[0]_i_1_n_0 ),
        .Q(step[0]));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(SR),
        .D(\step[1]_i_1_n_0 ),
        .Q(step[1]));
  FDCE #(
    .INIT(1'b0)) 
    \step_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(SR),
        .D(\step[2]_i_1_n_0 ),
        .Q(step[2]));
  LUT2 #(
    .INIT(4'h8)) 
    tick_i_1
       (.I0(Q[0]),
        .I1(clk_cnt1_carry__2_n_0),
        .O(tick_0));
  FDCE #(
    .INIT(1'b0)) 
    tick_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .CLR(SR),
        .D(tick_0),
        .Q(tick));
endmodule

(* ORIG_REF_NAME = "knight_ip_v1_0" *) 
module design_1_knight_ip_0_0_knight_ip_v1_0
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    led_out,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_aresetn,
    s00_axi_wstrb,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output [3:0]led_out;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input [1:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_aresetn;
  input [3:0]s00_axi_wstrb;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire [3:0]led_out;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  design_1_knight_ip_0_0_knight_ip_v1_0_S00_AXI knight_ip_v1_0_S00_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .led_out(led_out),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "knight_ip_v1_0_S00_AXI" *) 
module design_1_knight_ip_0_0_knight_ip_v1_0_S00_AXI
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    led_out,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_aresetn,
    s00_axi_wstrb,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output [3:0]led_out;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input [1:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_aresetn;
  input [3:0]s00_axi_wstrb;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [3:0]led_out;
  wire [1:0]p_0_in;
  wire [31:7]p_1_in;
  wire [31:0]reg_data_out;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [4:3]sel0;
  wire \slv_reg0[15]_i_1_n_0 ;
  wire \slv_reg0[23]_i_1_n_0 ;
  wire \slv_reg0[31]_i_1_n_0 ;
  wire \slv_reg0[7]_i_1_n_0 ;
  wire \slv_reg0_reg_n_0_[0] ;
  wire \slv_reg0_reg_n_0_[10] ;
  wire \slv_reg0_reg_n_0_[11] ;
  wire \slv_reg0_reg_n_0_[12] ;
  wire \slv_reg0_reg_n_0_[13] ;
  wire \slv_reg0_reg_n_0_[14] ;
  wire \slv_reg0_reg_n_0_[15] ;
  wire \slv_reg0_reg_n_0_[16] ;
  wire \slv_reg0_reg_n_0_[17] ;
  wire \slv_reg0_reg_n_0_[18] ;
  wire \slv_reg0_reg_n_0_[19] ;
  wire \slv_reg0_reg_n_0_[20] ;
  wire \slv_reg0_reg_n_0_[21] ;
  wire \slv_reg0_reg_n_0_[22] ;
  wire \slv_reg0_reg_n_0_[23] ;
  wire \slv_reg0_reg_n_0_[24] ;
  wire \slv_reg0_reg_n_0_[25] ;
  wire \slv_reg0_reg_n_0_[26] ;
  wire \slv_reg0_reg_n_0_[27] ;
  wire \slv_reg0_reg_n_0_[28] ;
  wire \slv_reg0_reg_n_0_[29] ;
  wire \slv_reg0_reg_n_0_[30] ;
  wire \slv_reg0_reg_n_0_[31] ;
  wire \slv_reg0_reg_n_0_[3] ;
  wire \slv_reg0_reg_n_0_[4] ;
  wire \slv_reg0_reg_n_0_[5] ;
  wire \slv_reg0_reg_n_0_[6] ;
  wire \slv_reg0_reg_n_0_[7] ;
  wire \slv_reg0_reg_n_0_[8] ;
  wire \slv_reg0_reg_n_0_[9] ;
  wire [31:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [31:0]slv_reg2;
  wire slv_reg_rden;
  wire slv_reg_wren__2;
  wire u_knight_core_n_0;

  LUT6 #(
    .INIT(64'hBFFFBF00BF00BF00)) 
    aw_en_i_1
       (.I0(S_AXI_AWREADY),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(aw_en_reg_n_0),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(u_knight_core_n_0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDSE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .S(u_knight_core_n_0));
  FDSE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .S(u_knight_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(u_knight_core_n_0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(u_knight_core_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(u_knight_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_2
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(u_knight_core_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(u_knight_core_n_0));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[10]_i_1 
       (.I0(slv_reg1[10]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[10]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[10] ),
        .O(reg_data_out[10]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[11]_i_1 
       (.I0(slv_reg1[11]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[11]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[11] ),
        .O(reg_data_out[11]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[12]_i_1 
       (.I0(slv_reg1[12]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[12]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[12] ),
        .O(reg_data_out[12]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[13]_i_1 
       (.I0(slv_reg1[13]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[13]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[13] ),
        .O(reg_data_out[13]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[14]_i_1 
       (.I0(slv_reg1[14]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[14]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[14] ),
        .O(reg_data_out[14]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[15]_i_1 
       (.I0(slv_reg1[15]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[15]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[15] ),
        .O(reg_data_out[15]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[16]_i_1 
       (.I0(slv_reg1[16]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[16]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[16] ),
        .O(reg_data_out[16]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[17]_i_1 
       (.I0(slv_reg1[17]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[17]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[17] ),
        .O(reg_data_out[17]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[18]_i_1 
       (.I0(slv_reg1[18]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[18]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[18] ),
        .O(reg_data_out[18]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[19]_i_1 
       (.I0(slv_reg1[19]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[19]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[19] ),
        .O(reg_data_out[19]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[20]_i_1 
       (.I0(slv_reg1[20]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[20]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[20] ),
        .O(reg_data_out[20]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[21]_i_1 
       (.I0(slv_reg1[21]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[21]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[21] ),
        .O(reg_data_out[21]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[22]_i_1 
       (.I0(slv_reg1[22]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[22]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[22] ),
        .O(reg_data_out[22]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[23]_i_1 
       (.I0(slv_reg1[23]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[23]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[23] ),
        .O(reg_data_out[23]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[24]_i_1 
       (.I0(slv_reg1[24]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[24]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[24] ),
        .O(reg_data_out[24]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[25]_i_1 
       (.I0(slv_reg1[25]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[25]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[25] ),
        .O(reg_data_out[25]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[26]_i_1 
       (.I0(slv_reg1[26]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[26]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[26] ),
        .O(reg_data_out[26]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[27]_i_1 
       (.I0(slv_reg1[27]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[27]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[27] ),
        .O(reg_data_out[27]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[28]_i_1 
       (.I0(slv_reg1[28]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[28]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[28] ),
        .O(reg_data_out[28]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[29]_i_1 
       (.I0(slv_reg1[29]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[29]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[29] ),
        .O(reg_data_out[29]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[30]_i_1 
       (.I0(slv_reg1[30]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[30]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[30] ),
        .O(reg_data_out[30]));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .O(slv_reg_rden));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[31]_i_2 
       (.I0(slv_reg1[31]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[31]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[31] ),
        .O(reg_data_out[31]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[4]_i_1 
       (.I0(slv_reg1[4]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[4]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[4] ),
        .O(reg_data_out[4]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[5]_i_1 
       (.I0(slv_reg1[5]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[5]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[5] ),
        .O(reg_data_out[5]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[6]_i_1 
       (.I0(slv_reg1[6]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[6]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[6] ),
        .O(reg_data_out[6]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[7]_i_1 
       (.I0(slv_reg1[7]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[7]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[7] ),
        .O(reg_data_out[7]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[8]_i_1 
       (.I0(slv_reg1[8]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[8]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[8] ),
        .O(reg_data_out[8]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \axi_rdata[9]_i_1 
       (.I0(slv_reg1[9]),
        .I1(axi_araddr[2]),
        .I2(slv_reg2[9]),
        .I3(axi_araddr[3]),
        .I4(\slv_reg0_reg_n_0_[9] ),
        .O(reg_data_out[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s00_axi_rdata[16]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s00_axi_rdata[17]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s00_axi_rdata[18]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s00_axi_rdata[19]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s00_axi_rdata[20]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s00_axi_rdata[21]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s00_axi_rdata[22]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s00_axi_rdata[23]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s00_axi_rdata[25]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s00_axi_rdata[26]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s00_axi_rdata[27]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s00_axi_rdata[28]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s00_axi_rdata[29]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s00_axi_rdata[30]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s00_axi_rdata[31]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(u_knight_core_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(u_knight_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s00_axi_rvalid),
        .R(u_knight_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(u_knight_core_n_0));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[1]),
        .O(\slv_reg0[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[2]),
        .O(\slv_reg0[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[3]),
        .O(\slv_reg0[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg0[31]_i_2 
       (.I0(s00_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s00_axi_wvalid),
        .O(slv_reg_wren__2));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[0]),
        .O(\slv_reg0[7]_i_1_n_0 ));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(\slv_reg0_reg_n_0_[0] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(\slv_reg0_reg_n_0_[10] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(\slv_reg0_reg_n_0_[11] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(\slv_reg0_reg_n_0_[12] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(\slv_reg0_reg_n_0_[13] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(\slv_reg0_reg_n_0_[14] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(\slv_reg0_reg_n_0_[15] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(\slv_reg0_reg_n_0_[16] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(\slv_reg0_reg_n_0_[17] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(\slv_reg0_reg_n_0_[18] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(\slv_reg0_reg_n_0_[19] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(sel0[3]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(\slv_reg0_reg_n_0_[20] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(\slv_reg0_reg_n_0_[21] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(\slv_reg0_reg_n_0_[22] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(\slv_reg0_reg_n_0_[23] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(\slv_reg0_reg_n_0_[24] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(\slv_reg0_reg_n_0_[25] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(\slv_reg0_reg_n_0_[26] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(\slv_reg0_reg_n_0_[27] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(\slv_reg0_reg_n_0_[28] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(\slv_reg0_reg_n_0_[29] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(sel0[4]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(\slv_reg0_reg_n_0_[30] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(\slv_reg0_reg_n_0_[31] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(\slv_reg0_reg_n_0_[3] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(\slv_reg0_reg_n_0_[4] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(\slv_reg0_reg_n_0_[5] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(\slv_reg0_reg_n_0_[6] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(\slv_reg0_reg_n_0_[7] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(\slv_reg0_reg_n_0_[8] ),
        .R(u_knight_core_n_0));
  FDRE \slv_reg0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(\slv_reg0_reg_n_0_[9] ),
        .R(u_knight_core_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(s00_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg1[10]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg1[11]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg1[12]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg1[13]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg1[14]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg1[15]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg1[16]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg1[17]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg1[18]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg1[19]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg1[20]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg1[21]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg1[22]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg1[23]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg1[24]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg1[25]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg1[26]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg1[27]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg1[28]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg1[29]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg1[30]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg1[31]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg1[4]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg1[5]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg1[6]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg1[7]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg1[8]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg1[9]),
        .R(u_knight_core_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(p_1_in[15]));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(p_1_in[23]));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .O(p_1_in[7]));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(u_knight_core_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(u_knight_core_n_0));
  design_1_knight_ip_0_0_knight_core u_knight_core
       (.D(reg_data_out[3:0]),
        .Q({\slv_reg0_reg_n_0_[3] ,sel0,\slv_reg0_reg_n_0_[0] }),
        .SR(u_knight_core_n_0),
        .axi_araddr(axi_araddr),
        .\axi_rdata_reg[3] (slv_reg2[3:0]),
        .clk_cnt1_carry__2_0(slv_reg1),
        .led_out(led_out),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn));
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
