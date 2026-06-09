// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Tue Jun  9 20:27:05 2026
// Host        : DESKTOP-JLUBAKI running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/user/Desktop/desktop_project/pulse_odmr/vivado_new3/project/pulse_odmr.gen/sources_1/bd/system_bd/ip/system_bd_pulse_odmr_ip_0/system_bd_pulse_odmr_ip_0_sim_netlist.v
// Design      : system_bd_pulse_odmr_ip_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_bd_pulse_odmr_ip_0,pulse_odmr_ip,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "pulse_odmr_ip,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module system_bd_pulse_odmr_ip_0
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
    s_axi_araddr,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_rready,
    sys_clk,
    sys_rst_n,
    ad_data,
    ad_otr,
    adc_clk,
    ref_clk_10m,
    pps_clk,
    mw_i,
    mw_q,
    pulse_0,
    pulse_1,
    pulse_2,
    pulse_3);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 s_axi_aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_aclk, ASSOCIATED_BUSIF s_axi:S_AXI, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_bd_ps7_0_FCLK_CLK0, INSERT_VIP 0" *) input s_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 s_axi_aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi AWADDR" *) input [31:0]s_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi AWVALID" *) input s_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi AWREADY" *) output s_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi WDATA" *) input [31:0]s_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi WSTRB" *) input [3:0]s_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi WVALID" *) input s_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi WREADY" *) output s_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi BRESP" *) output [1:0]s_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi BVALID" *) output s_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi BREADY" *) input s_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARADDR" *) input [31:0]s_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARVALID" *) input s_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi ARREADY" *) output s_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RDATA" *) output [31:0]s_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RRESP" *) output [1:0]s_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RVALID" *) output s_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN system_bd_ps7_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axi_rready;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 sys_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME sys_clk, ASSOCIATED_RESET sys_rst_n, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_bd_sys_clk, INSERT_VIP 0" *) input sys_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 sys_rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME sys_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input sys_rst_n;
  input [7:0]ad_data;
  input ad_otr;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 adc_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME adc_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_bd_pulse_odmr_ip_0_adc_clk, INSERT_VIP 0" *) output adc_clk;
  output ref_clk_10m;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 pps_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME pps_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_bd_pulse_odmr_ip_0_pps_clk, INSERT_VIP 0" *) output pps_clk;
  output mw_i;
  output mw_q;
  output pulse_0;
  output pulse_1;
  output pulse_2;
  output pulse_3;

  wire \<const0> ;
  wire adc_clk;
  wire \curr_st[8]_i_166_n_0 ;
  wire \curr_st_reg[8]_i_113_n_1 ;
  wire \curr_st_reg[8]_i_113_n_2 ;
  wire \curr_st_reg[8]_i_113_n_3 ;
  wire \curr_st_reg[8]_i_113_n_4 ;
  wire \curr_st_reg[8]_i_113_n_5 ;
  wire \curr_st_reg[8]_i_113_n_6 ;
  wire \curr_st_reg[8]_i_113_n_7 ;
  wire \curr_st_reg[8]_i_126_n_0 ;
  wire \curr_st_reg[8]_i_126_n_1 ;
  wire \curr_st_reg[8]_i_126_n_2 ;
  wire \curr_st_reg[8]_i_126_n_3 ;
  wire \curr_st_reg[8]_i_126_n_4 ;
  wire \curr_st_reg[8]_i_126_n_5 ;
  wire \curr_st_reg[8]_i_126_n_6 ;
  wire \curr_st_reg[8]_i_126_n_7 ;
  wire \curr_st_reg[8]_i_137_n_0 ;
  wire \curr_st_reg[8]_i_137_n_1 ;
  wire \curr_st_reg[8]_i_137_n_2 ;
  wire \curr_st_reg[8]_i_137_n_3 ;
  wire \curr_st_reg[8]_i_137_n_4 ;
  wire \curr_st_reg[8]_i_137_n_5 ;
  wire \curr_st_reg[8]_i_137_n_6 ;
  wire \curr_st_reg[8]_i_137_n_7 ;
  wire inst_n_11;
  wire inst_n_12;
  wire inst_n_13;
  wire inst_n_14;
  wire inst_n_15;
  wire inst_n_16;
  wire inst_n_17;
  wire inst_n_18;
  wire inst_n_19;
  wire inst_n_20;
  wire inst_n_21;
  wire inst_n_22;
  wire mw_i;
  wire mw_q;
  wire pps_clk;
  wire pulse_0;
  wire pulse_1;
  wire pulse_2;
  wire pulse_3;
  wire ref_clk_10m;
  wire s_axi_aclk;
  wire [31:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [31:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wvalid;
  wire sys_clk;
  wire sys_rst_n;
  wire [3:3]\NLW_curr_st_reg[8]_i_113_CO_UNCONNECTED ;

  assign s_axi_bresp[1] = \<const0> ;
  assign s_axi_bresp[0] = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  assign s_axi_wready = s_axi_awready;
  GND GND
       (.G(\<const0> ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[8]_i_166 
       (.I0(inst_n_22),
        .O(\curr_st[8]_i_166_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_113 
       (.CI(\curr_st_reg[8]_i_126_n_0 ),
        .CO({\NLW_curr_st_reg[8]_i_113_CO_UNCONNECTED [3],\curr_st_reg[8]_i_113_n_1 ,\curr_st_reg[8]_i_113_n_2 ,\curr_st_reg[8]_i_113_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[8]_i_113_n_4 ,\curr_st_reg[8]_i_113_n_5 ,\curr_st_reg[8]_i_113_n_6 ,\curr_st_reg[8]_i_113_n_7 }),
        .S({inst_n_11,inst_n_12,inst_n_13,inst_n_14}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_126 
       (.CI(\curr_st_reg[8]_i_137_n_0 ),
        .CO({\curr_st_reg[8]_i_126_n_0 ,\curr_st_reg[8]_i_126_n_1 ,\curr_st_reg[8]_i_126_n_2 ,\curr_st_reg[8]_i_126_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[8]_i_126_n_4 ,\curr_st_reg[8]_i_126_n_5 ,\curr_st_reg[8]_i_126_n_6 ,\curr_st_reg[8]_i_126_n_7 }),
        .S({inst_n_15,inst_n_16,inst_n_17,inst_n_18}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_137 
       (.CI(1'b0),
        .CO({\curr_st_reg[8]_i_137_n_0 ,\curr_st_reg[8]_i_137_n_1 ,\curr_st_reg[8]_i_137_n_2 ,\curr_st_reg[8]_i_137_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\curr_st_reg[8]_i_137_n_4 ,\curr_st_reg[8]_i_137_n_5 ,\curr_st_reg[8]_i_137_n_6 ,\curr_st_reg[8]_i_137_n_7 }),
        .S({inst_n_19,inst_n_20,inst_n_21,\curr_st[8]_i_166_n_0 }));
  system_bd_pulse_odmr_ip_0_pulse_odmr_ip inst
       (.E(s_axi_arready),
        .O({inst_n_11,inst_n_12}),
        .adc_clk(adc_clk),
        .\curr_st[8]_i_50 ({\curr_st_reg[8]_i_113_n_4 ,\curr_st_reg[8]_i_113_n_5 ,\curr_st_reg[8]_i_113_n_6 ,\curr_st_reg[8]_i_113_n_7 }),
        .\curr_st[8]_i_65 ({\curr_st_reg[8]_i_126_n_4 ,\curr_st_reg[8]_i_126_n_5 ,\curr_st_reg[8]_i_126_n_6 ,\curr_st_reg[8]_i_126_n_7 }),
        .\curr_st[8]_i_67 ({\curr_st_reg[8]_i_137_n_4 ,\curr_st_reg[8]_i_137_n_5 ,\curr_st_reg[8]_i_137_n_6 ,\curr_st_reg[8]_i_137_n_7 }),
        .mw_i(mw_i),
        .mw_q(mw_q),
        .pps_clk(pps_clk),
        .\pulse0_cfg_r_reg[11] ({inst_n_13,inst_n_14,inst_n_15,inst_n_16}),
        .\pulse0_cfg_r_reg[13] ({inst_n_17,inst_n_18,inst_n_19,inst_n_20}),
        .\pulse0_cfg_r_reg[3] ({inst_n_21,inst_n_22}),
        .pulse_0(pulse_0),
        .pulse_1(pulse_1),
        .pulse_2(pulse_2),
        .pulse_3(pulse_3),
        .ref_clk_10m(ref_clk_10m),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr(s_axi_araddr),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awready(s_axi_awready),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wvalid(s_axi_wvalid),
        .sys_clk(sys_clk),
        .sys_rst_n(sys_rst_n),
        .wr_en_reg(s_axi_bvalid));
endmodule

(* ORIG_REF_NAME = "axi_lite_slave" *) 
module system_bd_pulse_odmr_ip_0_axi_lite_slave
   (wr_en_reg_0,
    s_axi_awready,
    s_axi_rvalid,
    E,
    \pulse0_cfg_r_reg[15]_0 ,
    DI,
    \pulse0_cfg_r_reg[15]_1 ,
    \pulse0_cfg_r_reg[11]_0 ,
    \pulse0_cfg_r_reg[15]_2 ,
    \pulse0_cfg_r_reg[15]_3 ,
    \pulse0_cfg_r_reg[13]_0 ,
    \pulse0_cfg_r_reg[15]_4 ,
    \pulse0_cfg_r_reg[15]_5 ,
    \pulse0_cfg_r_reg[3]_0 ,
    \pulse0_cfg_r_reg[15]_6 ,
    \pulse1_cfg_r_reg[3]_0 ,
    \pulse1_cfg_r_reg[15]_0 ,
    \pulse1_cfg_r_reg[13]_0 ,
    \pulse1_cfg_r_reg[11]_0 ,
    \timer_cnt_reg[10] ,
    \pulse1_cfg_r_reg[12]_0 ,
    S,
    Q,
    \seq_param0_r_reg[15]_0 ,
    \seq_param0_r_reg[23]_0 ,
    \seq_param0_r_reg[31]_0 ,
    D,
    \seq_sel_reg_r_reg[3]_0 ,
    \seq_sel_reg_r_reg[0]_0 ,
    \seq_sel_reg_r_reg[0]_1 ,
    \seq_sel_reg_r_reg[3]_1 ,
    \seq_sel_reg_r_reg[0]_2 ,
    \seq_sel_reg_r_reg[2]_0 ,
    \timer_cnt_reg[6] ,
    \seq_param0_r_reg[1]_0 ,
    \seq_param0_r_reg[30]_0 ,
    \seq_param0_r_reg[30]_1 ,
    \seq_param0_r_reg[31]_1 ,
    \seq_param0_r_reg[3]_0 ,
    \seq_param0_r_reg[2]_0 ,
    \seq_param0_r_reg[5]_0 ,
    \seq_param0_r_reg[31]_2 ,
    \seq_param0_r_reg[3]_1 ,
    \seq_param0_r_reg[1]_1 ,
    \seq_param0_r_reg[30]_2 ,
    \seq_param0_r_reg[5]_1 ,
    \seq_param0_r_reg[30]_3 ,
    \seq_param0_r_reg[31]_3 ,
    \seq_param0_r_reg[0]_0 ,
    \seq_param0_r_reg[3]_2 ,
    \seq_param0_r_reg[28]_0 ,
    \seq_param0_r_reg[30]_4 ,
    \seq_param0_r_reg[31]_4 ,
    \seq_param0_r_reg[29]_0 ,
    \seq_param0_r_reg[31]_5 ,
    \seq_param0_r_reg[2]_1 ,
    \seq_param0_r_reg[30]_5 ,
    \seq_param0_r_reg[31]_6 ,
    \seq_param0_r_reg[28]_1 ,
    \seq_param0_r_reg[29]_1 ,
    \seq_param0_r_reg[31]_7 ,
    \mw_phase_reg_r_reg[1]_0 ,
    \mw_phase_reg_r_reg[1]_1 ,
    \ctrl_reg_r_reg[4]_0 ,
    \pulse_seq_reg_r_reg[3]_0 ,
    \mw_freq_reg_r_reg[3]_0 ,
    \mw_freq_reg_r_reg[7]_0 ,
    \mw_freq_reg_r_reg[11]_0 ,
    \mw_freq_reg_r_reg[15]_0 ,
    \mw_freq_reg_r_reg[19]_0 ,
    \mw_freq_reg_r_reg[23]_0 ,
    \mw_freq_reg_r_reg[27]_0 ,
    \mw_freq_reg_r_reg[30]_0 ,
    s_axi_rdata,
    s_axi_aclk,
    O,
    \curr_st_reg[8]_i_150_0 ,
    \curr_st_reg[8]_i_114_0 ,
    \curr_st[8]_i_68 ,
    \curr_st[6]_i_76_0 ,
    \curr_st[8]_i_50 ,
    \curr_st[6]_i_77_0 ,
    \curr_st[6]_i_127_0 ,
    \curr_st[8]_i_65 ,
    \curr_st[6]_i_128_0 ,
    \curr_st[6]_i_129_0 ,
    \curr_st[8]_i_67 ,
    \curr_st[6]_i_130_0 ,
    \curr_st_reg[6]_i_73_0 ,
    \curr_st_reg[6]_i_73_1 ,
    \curr_st[6]_i_134 ,
    \curr_st[6]_i_129_1 ,
    \curr_st_reg[6]_i_73_2 ,
    \curr_st_reg[6]_i_73_3 ,
    \curr_st_reg[6]_i_73_4 ,
    \curr_st_reg[6]_i_73_5 ,
    \curr_st[6]_i_127_1 ,
    \curr_st_reg[6]_i_73_6 ,
    \curr_st_reg[6]_i_73_7 ,
    \curr_st_reg[6]_i_38 ,
    \curr_st_reg[6]_i_38_0 ,
    \curr_st[6]_i_76_1 ,
    \curr_st_reg[6]_i_38_1 ,
    \curr_st_reg[6]_i_38_2 ,
    \curr_st_reg[6]_i_487_0 ,
    \curr_st_reg[6]_i_364_0 ,
    \curr_st_reg[6]_i_240_0 ,
    \curr_st_reg[8]_i_3 ,
    \curr_st_reg[3] ,
    \curr_st_reg[3]_0 ,
    pulse_1_i_3,
    \curr_st_reg[6] ,
    CO,
    \curr_st_reg[7] ,
    \curr_st_reg[6]_i_38_3 ,
    s_axi_arvalid,
    s_axi_aresetn,
    \curr_st_reg[6]_i_542 ,
    \curr_st_reg[6]_i_124 ,
    s_axi_araddr,
    \curr_st[6]_i_637 ,
    \curr_st[6]_i_637_0 ,
    \curr_st_reg[6]_i_34 ,
    \curr_st_reg[6]_i_34_0 ,
    \curr_st_reg[6]_i_34_1 ,
    \curr_st_reg[6]_i_34_2 ,
    \curr_st_reg[6]_i_34_3 ,
    \curr_st_reg[6]_i_773 ,
    p_0_in,
    p_1_in,
    mmcm_locked,
    seq_done,
    \phase_acc_reg[3] ,
    \phase_acc_reg[3]_0 ,
    \phase_acc_reg[3]_1 ,
    \phase_acc_reg[3]_2 ,
    \phase_acc_reg[7] ,
    \phase_acc_reg[7]_0 ,
    \phase_acc_reg[7]_1 ,
    \phase_acc_reg[7]_2 ,
    \phase_acc_reg[11] ,
    \phase_acc_reg[11]_0 ,
    \phase_acc_reg[11]_1 ,
    \phase_acc_reg[11]_2 ,
    \phase_acc_reg[15] ,
    \phase_acc_reg[15]_0 ,
    \phase_acc_reg[15]_1 ,
    \phase_acc_reg[15]_2 ,
    \phase_acc_reg[19] ,
    \phase_acc_reg[19]_0 ,
    \phase_acc_reg[19]_1 ,
    \phase_acc_reg[19]_2 ,
    \phase_acc_reg[23] ,
    \phase_acc_reg[23]_0 ,
    \phase_acc_reg[23]_1 ,
    \phase_acc_reg[23]_2 ,
    \phase_acc_reg[27] ,
    \phase_acc_reg[27]_0 ,
    \phase_acc_reg[27]_1 ,
    \phase_acc_reg[27]_2 ,
    \phase_acc_reg[31] ,
    \phase_acc_reg[31]_0 ,
    s_axi_wdata,
    s_axi_awaddr,
    s_axi_awvalid,
    s_axi_wvalid);
  output wr_en_reg_0;
  output s_axi_awready;
  output s_axi_rvalid;
  output [0:0]E;
  output \pulse0_cfg_r_reg[15]_0 ;
  output [2:0]DI;
  output \pulse0_cfg_r_reg[15]_1 ;
  output [3:0]\pulse0_cfg_r_reg[11]_0 ;
  output \pulse0_cfg_r_reg[15]_2 ;
  output \pulse0_cfg_r_reg[15]_3 ;
  output [2:0]\pulse0_cfg_r_reg[13]_0 ;
  output \pulse0_cfg_r_reg[15]_4 ;
  output \pulse0_cfg_r_reg[15]_5 ;
  output [1:0]\pulse0_cfg_r_reg[3]_0 ;
  output \pulse0_cfg_r_reg[15]_6 ;
  output [1:0]\pulse1_cfg_r_reg[3]_0 ;
  output \pulse1_cfg_r_reg[15]_0 ;
  output [3:0]\pulse1_cfg_r_reg[13]_0 ;
  output [3:0]\pulse1_cfg_r_reg[11]_0 ;
  output [1:0]\timer_cnt_reg[10] ;
  output [1:0]\pulse1_cfg_r_reg[12]_0 ;
  output [3:0]S;
  output [31:0]Q;
  output [3:0]\seq_param0_r_reg[15]_0 ;
  output [3:0]\seq_param0_r_reg[23]_0 ;
  output [3:0]\seq_param0_r_reg[31]_0 ;
  output [1:0]D;
  output [3:0]\seq_sel_reg_r_reg[3]_0 ;
  output \seq_sel_reg_r_reg[0]_0 ;
  output \seq_sel_reg_r_reg[0]_1 ;
  output \seq_sel_reg_r_reg[3]_1 ;
  output \seq_sel_reg_r_reg[0]_2 ;
  output \seq_sel_reg_r_reg[2]_0 ;
  output [0:0]\timer_cnt_reg[6] ;
  output [0:0]\seq_param0_r_reg[1]_0 ;
  output [2:0]\seq_param0_r_reg[30]_0 ;
  output [3:0]\seq_param0_r_reg[30]_1 ;
  output [2:0]\seq_param0_r_reg[31]_1 ;
  output [2:0]\seq_param0_r_reg[3]_0 ;
  output [0:0]\seq_param0_r_reg[2]_0 ;
  output [1:0]\seq_param0_r_reg[5]_0 ;
  output [0:0]\seq_param0_r_reg[31]_2 ;
  output [2:0]\seq_param0_r_reg[3]_1 ;
  output [0:0]\seq_param0_r_reg[1]_1 ;
  output [3:0]\seq_param0_r_reg[30]_2 ;
  output [1:0]\seq_param0_r_reg[5]_1 ;
  output [2:0]\seq_param0_r_reg[30]_3 ;
  output [2:0]\seq_param0_r_reg[31]_3 ;
  output \seq_param0_r_reg[0]_0 ;
  output \seq_param0_r_reg[3]_2 ;
  output [2:0]\seq_param0_r_reg[28]_0 ;
  output [2:0]\seq_param0_r_reg[30]_4 ;
  output [0:0]\seq_param0_r_reg[31]_4 ;
  output [0:0]\seq_param0_r_reg[29]_0 ;
  output [0:0]\seq_param0_r_reg[31]_5 ;
  output [2:0]\seq_param0_r_reg[2]_1 ;
  output [2:0]\seq_param0_r_reg[30]_5 ;
  output [0:0]\seq_param0_r_reg[31]_6 ;
  output [2:0]\seq_param0_r_reg[28]_1 ;
  output [0:0]\seq_param0_r_reg[29]_1 ;
  output [0:0]\seq_param0_r_reg[31]_7 ;
  output \mw_phase_reg_r_reg[1]_0 ;
  output [1:0]\mw_phase_reg_r_reg[1]_1 ;
  output [1:0]\ctrl_reg_r_reg[4]_0 ;
  output [3:0]\pulse_seq_reg_r_reg[3]_0 ;
  output [3:0]\mw_freq_reg_r_reg[3]_0 ;
  output [3:0]\mw_freq_reg_r_reg[7]_0 ;
  output [3:0]\mw_freq_reg_r_reg[11]_0 ;
  output [3:0]\mw_freq_reg_r_reg[15]_0 ;
  output [3:0]\mw_freq_reg_r_reg[19]_0 ;
  output [3:0]\mw_freq_reg_r_reg[23]_0 ;
  output [3:0]\mw_freq_reg_r_reg[27]_0 ;
  output [3:0]\mw_freq_reg_r_reg[30]_0 ;
  output [31:0]s_axi_rdata;
  input s_axi_aclk;
  input [3:0]O;
  input [3:0]\curr_st_reg[8]_i_150_0 ;
  input [3:0]\curr_st_reg[8]_i_114_0 ;
  input [0:0]\curr_st[8]_i_68 ;
  input \curr_st[6]_i_76_0 ;
  input [1:0]\curr_st[8]_i_50 ;
  input \curr_st[6]_i_77_0 ;
  input \curr_st[6]_i_127_0 ;
  input [1:0]\curr_st[8]_i_65 ;
  input \curr_st[6]_i_128_0 ;
  input \curr_st[6]_i_129_0 ;
  input [1:0]\curr_st[8]_i_67 ;
  input \curr_st[6]_i_130_0 ;
  input \curr_st_reg[6]_i_73_0 ;
  input \curr_st_reg[6]_i_73_1 ;
  input [0:0]\curr_st[6]_i_134 ;
  input [1:0]\curr_st[6]_i_129_1 ;
  input \curr_st_reg[6]_i_73_2 ;
  input \curr_st_reg[6]_i_73_3 ;
  input \curr_st_reg[6]_i_73_4 ;
  input \curr_st_reg[6]_i_73_5 ;
  input [1:0]\curr_st[6]_i_127_1 ;
  input \curr_st_reg[6]_i_73_6 ;
  input \curr_st_reg[6]_i_73_7 ;
  input \curr_st_reg[6]_i_38 ;
  input \curr_st_reg[6]_i_38_0 ;
  input [1:0]\curr_st[6]_i_76_1 ;
  input \curr_st_reg[6]_i_38_1 ;
  input \curr_st_reg[6]_i_38_2 ;
  input [3:0]\curr_st_reg[6]_i_487_0 ;
  input [3:0]\curr_st_reg[6]_i_364_0 ;
  input [3:0]\curr_st_reg[6]_i_240_0 ;
  input [31:0]\curr_st_reg[8]_i_3 ;
  input \curr_st_reg[3] ;
  input \curr_st_reg[3]_0 ;
  input [2:0]pulse_1_i_3;
  input \curr_st_reg[6] ;
  input [0:0]CO;
  input \curr_st_reg[7] ;
  input [3:0]\curr_st_reg[6]_i_38_3 ;
  input s_axi_arvalid;
  input s_axi_aresetn;
  input [0:0]\curr_st_reg[6]_i_542 ;
  input [0:0]\curr_st_reg[6]_i_124 ;
  input [31:0]s_axi_araddr;
  input [0:0]\curr_st[6]_i_637 ;
  input [0:0]\curr_st[6]_i_637_0 ;
  input [1:0]\curr_st_reg[6]_i_34 ;
  input [0:0]\curr_st_reg[6]_i_34_0 ;
  input [0:0]\curr_st_reg[6]_i_34_1 ;
  input [0:0]\curr_st_reg[6]_i_34_2 ;
  input [0:0]\curr_st_reg[6]_i_34_3 ;
  input [2:0]\curr_st_reg[6]_i_773 ;
  input p_0_in;
  input p_1_in;
  input mmcm_locked;
  input seq_done;
  input \phase_acc_reg[3] ;
  input \phase_acc_reg[3]_0 ;
  input \phase_acc_reg[3]_1 ;
  input \phase_acc_reg[3]_2 ;
  input \phase_acc_reg[7] ;
  input \phase_acc_reg[7]_0 ;
  input \phase_acc_reg[7]_1 ;
  input \phase_acc_reg[7]_2 ;
  input \phase_acc_reg[11] ;
  input \phase_acc_reg[11]_0 ;
  input \phase_acc_reg[11]_1 ;
  input \phase_acc_reg[11]_2 ;
  input \phase_acc_reg[15] ;
  input \phase_acc_reg[15]_0 ;
  input \phase_acc_reg[15]_1 ;
  input \phase_acc_reg[15]_2 ;
  input \phase_acc_reg[19] ;
  input \phase_acc_reg[19]_0 ;
  input \phase_acc_reg[19]_1 ;
  input \phase_acc_reg[19]_2 ;
  input \phase_acc_reg[23] ;
  input \phase_acc_reg[23]_0 ;
  input \phase_acc_reg[23]_1 ;
  input \phase_acc_reg[23]_2 ;
  input \phase_acc_reg[27] ;
  input \phase_acc_reg[27]_0 ;
  input \phase_acc_reg[27]_1 ;
  input \phase_acc_reg[27]_2 ;
  input \phase_acc_reg[31] ;
  input \phase_acc_reg[31]_0 ;
  input [31:0]s_axi_wdata;
  input [31:0]s_axi_awaddr;
  input s_axi_awvalid;
  input s_axi_wvalid;

  wire [0:0]CO;
  wire [1:0]D;
  wire [2:0]DI;
  wire [0:0]E;
  wire [3:0]O;
  wire [31:0]Q;
  wire [3:0]S;
  wire [31:0]adc_cfg_reg_r;
  wire \adc_cfg_reg_r[31]_i_1_n_0 ;
  wire [31:0]clk_cfg_reg_r;
  wire \clk_cfg_reg_r[31]_i_1_n_0 ;
  wire [31:0]ctrl_reg_r;
  wire \ctrl_reg_r[31]_i_1_n_0 ;
  wire \ctrl_reg_r[31]_i_2_n_0 ;
  wire \ctrl_reg_r[31]_i_3_n_0 ;
  wire \ctrl_reg_r[31]_i_4_n_0 ;
  wire \ctrl_reg_r[31]_i_5_n_0 ;
  wire \ctrl_reg_r[31]_i_6_n_0 ;
  wire \ctrl_reg_r[31]_i_7_n_0 ;
  wire \ctrl_reg_r[31]_i_8_n_0 ;
  wire \ctrl_reg_r[31]_i_9_n_0 ;
  wire [1:0]\ctrl_reg_r_reg[4]_0 ;
  wire \curr_st[6]_i_127_0 ;
  wire [1:0]\curr_st[6]_i_127_1 ;
  wire \curr_st[6]_i_127_n_0 ;
  wire \curr_st[6]_i_128_0 ;
  wire \curr_st[6]_i_128_n_0 ;
  wire \curr_st[6]_i_129_0 ;
  wire [1:0]\curr_st[6]_i_129_1 ;
  wire \curr_st[6]_i_129_n_0 ;
  wire \curr_st[6]_i_130_0 ;
  wire \curr_st[6]_i_130_n_0 ;
  wire [0:0]\curr_st[6]_i_134 ;
  wire \curr_st[6]_i_139_n_0 ;
  wire \curr_st[6]_i_143_n_0 ;
  wire \curr_st[6]_i_220_n_0 ;
  wire \curr_st[6]_i_224_n_0 ;
  wire \curr_st[6]_i_227_n_0 ;
  wire \curr_st[6]_i_231_n_0 ;
  wire \curr_st[6]_i_236_n_0 ;
  wire \curr_st[6]_i_237_n_0 ;
  wire \curr_st[6]_i_238_n_0 ;
  wire \curr_st[6]_i_242_n_0 ;
  wire \curr_st[6]_i_243_n_0 ;
  wire \curr_st[6]_i_244_n_0 ;
  wire \curr_st[6]_i_245_n_0 ;
  wire \curr_st[6]_i_246_n_0 ;
  wire \curr_st[6]_i_247_n_0 ;
  wire \curr_st[6]_i_248_n_0 ;
  wire \curr_st[6]_i_249_n_0 ;
  wire \curr_st[6]_i_345_n_0 ;
  wire \curr_st[6]_i_346_n_0 ;
  wire \curr_st[6]_i_347_n_0 ;
  wire \curr_st[6]_i_348_n_0 ;
  wire \curr_st[6]_i_349_n_0 ;
  wire \curr_st[6]_i_350_n_0 ;
  wire \curr_st[6]_i_351_n_0 ;
  wire \curr_st[6]_i_352_n_0 ;
  wire \curr_st[6]_i_355_n_0 ;
  wire \curr_st[6]_i_356_n_0 ;
  wire \curr_st[6]_i_357_n_0 ;
  wire \curr_st[6]_i_358_n_0 ;
  wire \curr_st[6]_i_359_n_0 ;
  wire \curr_st[6]_i_360_n_0 ;
  wire \curr_st[6]_i_361_n_0 ;
  wire \curr_st[6]_i_362_n_0 ;
  wire \curr_st[6]_i_365_n_0 ;
  wire \curr_st[6]_i_366_n_0 ;
  wire \curr_st[6]_i_367_n_0 ;
  wire \curr_st[6]_i_368_n_0 ;
  wire \curr_st[6]_i_370_n_0 ;
  wire \curr_st[6]_i_372_n_0 ;
  wire \curr_st[6]_i_373_n_0 ;
  wire \curr_st[6]_i_374_n_0 ;
  wire \curr_st[6]_i_467_n_0 ;
  wire \curr_st[6]_i_468_n_0 ;
  wire \curr_st[6]_i_469_n_0 ;
  wire \curr_st[6]_i_471_n_0 ;
  wire \curr_st[6]_i_474_n_0 ;
  wire \curr_st[6]_i_475_n_0 ;
  wire \curr_st[6]_i_476_n_0 ;
  wire \curr_st[6]_i_477_n_0 ;
  wire \curr_st[6]_i_478_n_0 ;
  wire \curr_st[6]_i_479_n_0 ;
  wire \curr_st[6]_i_480_n_0 ;
  wire \curr_st[6]_i_481_n_0 ;
  wire \curr_st[6]_i_482_n_0 ;
  wire \curr_st[6]_i_483_n_0 ;
  wire \curr_st[6]_i_485_n_0 ;
  wire \curr_st[6]_i_486_n_0 ;
  wire \curr_st[6]_i_488_n_0 ;
  wire \curr_st[6]_i_489_n_0 ;
  wire \curr_st[6]_i_490_n_0 ;
  wire \curr_st[6]_i_491_n_0 ;
  wire \curr_st[6]_i_492_n_0 ;
  wire \curr_st[6]_i_493_n_0 ;
  wire \curr_st[6]_i_494_n_0 ;
  wire \curr_st[6]_i_495_n_0 ;
  wire \curr_st[6]_i_500_n_0 ;
  wire \curr_st[6]_i_501_n_0 ;
  wire \curr_st[6]_i_502_n_0 ;
  wire \curr_st[6]_i_503_n_0 ;
  wire \curr_st[6]_i_504_n_0 ;
  wire \curr_st[6]_i_505_n_0 ;
  wire \curr_st[6]_i_506_n_0 ;
  wire \curr_st[6]_i_598_n_0 ;
  wire \curr_st[6]_i_599_n_0 ;
  wire \curr_st[6]_i_5_n_0 ;
  wire \curr_st[6]_i_600_n_0 ;
  wire \curr_st[6]_i_601_n_0 ;
  wire \curr_st[6]_i_602_n_0 ;
  wire \curr_st[6]_i_603_n_0 ;
  wire \curr_st[6]_i_604_n_0 ;
  wire \curr_st[6]_i_605_n_0 ;
  wire \curr_st[6]_i_606_n_0 ;
  wire \curr_st[6]_i_607_n_0 ;
  wire \curr_st[6]_i_608_n_0 ;
  wire \curr_st[6]_i_610_n_0 ;
  wire \curr_st[6]_i_611_n_0 ;
  wire \curr_st[6]_i_612_n_0 ;
  wire \curr_st[6]_i_613_n_0 ;
  wire \curr_st[6]_i_614_n_0 ;
  wire \curr_st[6]_i_615_n_0 ;
  wire \curr_st[6]_i_616_n_0 ;
  wire \curr_st[6]_i_617_n_0 ;
  wire \curr_st[6]_i_619_n_0 ;
  wire \curr_st[6]_i_620_n_0 ;
  wire \curr_st[6]_i_621_n_0 ;
  wire \curr_st[6]_i_622_n_0 ;
  wire \curr_st[6]_i_623_n_0 ;
  wire \curr_st[6]_i_624_n_0 ;
  wire \curr_st[6]_i_625_n_0 ;
  wire \curr_st[6]_i_626_n_0 ;
  wire [0:0]\curr_st[6]_i_637 ;
  wire [0:0]\curr_st[6]_i_637_0 ;
  wire \curr_st[6]_i_696_n_0 ;
  wire \curr_st[6]_i_697_n_0 ;
  wire \curr_st[6]_i_698_n_0 ;
  wire \curr_st[6]_i_699_n_0 ;
  wire \curr_st[6]_i_700_n_0 ;
  wire \curr_st[6]_i_701_n_0 ;
  wire \curr_st[6]_i_702_n_0 ;
  wire \curr_st[6]_i_703_n_0 ;
  wire \curr_st[6]_i_704_n_0 ;
  wire \curr_st[6]_i_705_n_0 ;
  wire \curr_st[6]_i_706_n_0 ;
  wire \curr_st[6]_i_707_n_0 ;
  wire \curr_st[6]_i_708_n_0 ;
  wire \curr_st[6]_i_709_n_0 ;
  wire \curr_st[6]_i_76_0 ;
  wire [1:0]\curr_st[6]_i_76_1 ;
  wire \curr_st[6]_i_770_n_0 ;
  wire \curr_st[6]_i_771_n_0 ;
  wire \curr_st[6]_i_772_n_0 ;
  wire \curr_st[6]_i_77_0 ;
  wire \curr_st[8]_i_110_n_0 ;
  wire \curr_st[8]_i_111_n_0 ;
  wire \curr_st[8]_i_112_n_0 ;
  wire \curr_st[8]_i_117_n_0 ;
  wire \curr_st[8]_i_118_n_0 ;
  wire \curr_st[8]_i_119_n_0 ;
  wire \curr_st[8]_i_120_n_0 ;
  wire \curr_st[8]_i_121_n_0 ;
  wire \curr_st[8]_i_122_n_0 ;
  wire \curr_st[8]_i_123_n_0 ;
  wire \curr_st[8]_i_124_n_0 ;
  wire \curr_st[8]_i_128_n_0 ;
  wire \curr_st[8]_i_129_n_0 ;
  wire \curr_st[8]_i_130_n_0 ;
  wire \curr_st[8]_i_131_n_0 ;
  wire \curr_st[8]_i_132_n_0 ;
  wire \curr_st[8]_i_133_n_0 ;
  wire \curr_st[8]_i_134_n_0 ;
  wire \curr_st[8]_i_135_n_0 ;
  wire \curr_st[8]_i_140_n_0 ;
  wire \curr_st[8]_i_141_n_0 ;
  wire \curr_st[8]_i_142_n_0 ;
  wire \curr_st[8]_i_143_n_0 ;
  wire \curr_st[8]_i_144_n_0 ;
  wire \curr_st[8]_i_145_n_0 ;
  wire \curr_st[8]_i_146_n_0 ;
  wire \curr_st[8]_i_147_n_0 ;
  wire \curr_st[8]_i_151_n_0 ;
  wire \curr_st[8]_i_152_n_0 ;
  wire \curr_st[8]_i_153_n_0 ;
  wire \curr_st[8]_i_154_n_0 ;
  wire \curr_st[8]_i_156_n_0 ;
  wire \curr_st[8]_i_158_n_0 ;
  wire \curr_st[8]_i_159_n_0 ;
  wire \curr_st[8]_i_160_n_0 ;
  wire \curr_st[8]_i_161_n_0 ;
  wire \curr_st[8]_i_162_n_0 ;
  wire \curr_st[8]_i_163_n_0 ;
  wire \curr_st[8]_i_165_n_0 ;
  wire \curr_st[8]_i_168_n_0 ;
  wire \curr_st[8]_i_169_n_0 ;
  wire \curr_st[8]_i_170_n_0 ;
  wire \curr_st[8]_i_171_n_0 ;
  wire \curr_st[8]_i_172_n_0 ;
  wire \curr_st[8]_i_173_n_0 ;
  wire \curr_st[8]_i_174_n_0 ;
  wire \curr_st[8]_i_175_n_0 ;
  wire \curr_st[8]_i_176_n_0 ;
  wire \curr_st[8]_i_177_n_0 ;
  wire \curr_st[8]_i_179_n_0 ;
  wire \curr_st[8]_i_180_n_0 ;
  wire \curr_st[8]_i_182_n_0 ;
  wire \curr_st[8]_i_183_n_0 ;
  wire \curr_st[8]_i_184_n_0 ;
  wire \curr_st[8]_i_185_n_0 ;
  wire \curr_st[8]_i_186_n_0 ;
  wire \curr_st[8]_i_187_n_0 ;
  wire \curr_st[8]_i_188_n_0 ;
  wire \curr_st[8]_i_189_n_0 ;
  wire \curr_st[8]_i_194_n_0 ;
  wire \curr_st[8]_i_195_n_0 ;
  wire \curr_st[8]_i_196_n_0 ;
  wire \curr_st[8]_i_197_n_0 ;
  wire \curr_st[8]_i_198_n_0 ;
  wire \curr_st[8]_i_199_n_0 ;
  wire \curr_st[8]_i_200_n_0 ;
  wire \curr_st[8]_i_201_n_0 ;
  wire \curr_st[8]_i_202_n_0 ;
  wire \curr_st[8]_i_203_n_0 ;
  wire \curr_st[8]_i_204_n_0 ;
  wire \curr_st[8]_i_205_n_0 ;
  wire \curr_st[8]_i_206_n_0 ;
  wire \curr_st[8]_i_207_n_0 ;
  wire \curr_st[8]_i_208_n_0 ;
  wire \curr_st[8]_i_209_n_0 ;
  wire \curr_st[8]_i_210_n_0 ;
  wire \curr_st[8]_i_211_n_0 ;
  wire \curr_st[8]_i_213_n_0 ;
  wire \curr_st[8]_i_214_n_0 ;
  wire \curr_st[8]_i_215_n_0 ;
  wire \curr_st[8]_i_216_n_0 ;
  wire \curr_st[8]_i_217_n_0 ;
  wire \curr_st[8]_i_218_n_0 ;
  wire \curr_st[8]_i_219_n_0 ;
  wire \curr_st[8]_i_220_n_0 ;
  wire \curr_st[8]_i_222_n_0 ;
  wire \curr_st[8]_i_223_n_0 ;
  wire \curr_st[8]_i_224_n_0 ;
  wire \curr_st[8]_i_225_n_0 ;
  wire \curr_st[8]_i_226_n_0 ;
  wire \curr_st[8]_i_227_n_0 ;
  wire \curr_st[8]_i_228_n_0 ;
  wire \curr_st[8]_i_229_n_0 ;
  wire \curr_st[8]_i_236_n_0 ;
  wire \curr_st[8]_i_237_n_0 ;
  wire \curr_st[8]_i_238_n_0 ;
  wire \curr_st[8]_i_239_n_0 ;
  wire \curr_st[8]_i_240_n_0 ;
  wire \curr_st[8]_i_241_n_0 ;
  wire \curr_st[8]_i_242_n_0 ;
  wire \curr_st[8]_i_243_n_0 ;
  wire \curr_st[8]_i_244_n_0 ;
  wire \curr_st[8]_i_245_n_0 ;
  wire \curr_st[8]_i_246_n_0 ;
  wire \curr_st[8]_i_247_n_0 ;
  wire \curr_st[8]_i_248_n_0 ;
  wire \curr_st[8]_i_249_n_0 ;
  wire \curr_st[8]_i_253_n_0 ;
  wire \curr_st[8]_i_254_n_0 ;
  wire \curr_st[8]_i_255_n_0 ;
  wire [1:0]\curr_st[8]_i_50 ;
  wire [1:0]\curr_st[8]_i_65 ;
  wire [1:0]\curr_st[8]_i_67 ;
  wire [0:0]\curr_st[8]_i_68 ;
  wire \curr_st_reg[3] ;
  wire \curr_st_reg[3]_0 ;
  wire \curr_st_reg[6] ;
  wire [0:0]\curr_st_reg[6]_i_124 ;
  wire \curr_st_reg[6]_i_136_n_3 ;
  wire \curr_st_reg[6]_i_141_n_0 ;
  wire \curr_st_reg[6]_i_141_n_1 ;
  wire \curr_st_reg[6]_i_141_n_2 ;
  wire \curr_st_reg[6]_i_141_n_3 ;
  wire \curr_st_reg[6]_i_222_n_0 ;
  wire \curr_st_reg[6]_i_222_n_1 ;
  wire \curr_st_reg[6]_i_222_n_2 ;
  wire \curr_st_reg[6]_i_222_n_3 ;
  wire \curr_st_reg[6]_i_229_n_0 ;
  wire \curr_st_reg[6]_i_229_n_1 ;
  wire \curr_st_reg[6]_i_229_n_2 ;
  wire \curr_st_reg[6]_i_229_n_3 ;
  wire [3:0]\curr_st_reg[6]_i_240_0 ;
  wire \curr_st_reg[6]_i_240_n_2 ;
  wire \curr_st_reg[6]_i_240_n_3 ;
  wire [1:0]\curr_st_reg[6]_i_34 ;
  wire [0:0]\curr_st_reg[6]_i_34_0 ;
  wire [0:0]\curr_st_reg[6]_i_34_1 ;
  wire [0:0]\curr_st_reg[6]_i_34_2 ;
  wire [0:0]\curr_st_reg[6]_i_34_3 ;
  wire \curr_st_reg[6]_i_354_n_0 ;
  wire \curr_st_reg[6]_i_354_n_1 ;
  wire \curr_st_reg[6]_i_354_n_2 ;
  wire \curr_st_reg[6]_i_354_n_3 ;
  wire \curr_st_reg[6]_i_363_n_2 ;
  wire \curr_st_reg[6]_i_363_n_7 ;
  wire [3:0]\curr_st_reg[6]_i_364_0 ;
  wire \curr_st_reg[6]_i_364_n_0 ;
  wire \curr_st_reg[6]_i_364_n_1 ;
  wire \curr_st_reg[6]_i_364_n_2 ;
  wire \curr_st_reg[6]_i_364_n_3 ;
  wire \curr_st_reg[6]_i_371_n_0 ;
  wire \curr_st_reg[6]_i_371_n_1 ;
  wire \curr_st_reg[6]_i_371_n_2 ;
  wire \curr_st_reg[6]_i_371_n_3 ;
  wire \curr_st_reg[6]_i_371_n_4 ;
  wire \curr_st_reg[6]_i_371_n_5 ;
  wire \curr_st_reg[6]_i_371_n_6 ;
  wire \curr_st_reg[6]_i_371_n_7 ;
  wire \curr_st_reg[6]_i_38 ;
  wire \curr_st_reg[6]_i_38_0 ;
  wire \curr_st_reg[6]_i_38_1 ;
  wire \curr_st_reg[6]_i_38_2 ;
  wire [3:0]\curr_st_reg[6]_i_38_3 ;
  wire \curr_st_reg[6]_i_470_n_0 ;
  wire \curr_st_reg[6]_i_470_n_1 ;
  wire \curr_st_reg[6]_i_470_n_2 ;
  wire \curr_st_reg[6]_i_470_n_3 ;
  wire \curr_st_reg[6]_i_470_n_4 ;
  wire \curr_st_reg[6]_i_470_n_5 ;
  wire \curr_st_reg[6]_i_470_n_6 ;
  wire \curr_st_reg[6]_i_470_n_7 ;
  wire \curr_st_reg[6]_i_473_n_0 ;
  wire \curr_st_reg[6]_i_473_n_1 ;
  wire \curr_st_reg[6]_i_473_n_2 ;
  wire \curr_st_reg[6]_i_473_n_3 ;
  wire \curr_st_reg[6]_i_484_n_0 ;
  wire \curr_st_reg[6]_i_484_n_1 ;
  wire \curr_st_reg[6]_i_484_n_2 ;
  wire \curr_st_reg[6]_i_484_n_3 ;
  wire \curr_st_reg[6]_i_484_n_4 ;
  wire \curr_st_reg[6]_i_484_n_5 ;
  wire \curr_st_reg[6]_i_484_n_6 ;
  wire \curr_st_reg[6]_i_484_n_7 ;
  wire [3:0]\curr_st_reg[6]_i_487_0 ;
  wire \curr_st_reg[6]_i_487_n_0 ;
  wire \curr_st_reg[6]_i_487_n_1 ;
  wire \curr_st_reg[6]_i_487_n_2 ;
  wire \curr_st_reg[6]_i_487_n_3 ;
  wire [0:0]\curr_st_reg[6]_i_542 ;
  wire \curr_st_reg[6]_i_609_n_0 ;
  wire \curr_st_reg[6]_i_609_n_1 ;
  wire \curr_st_reg[6]_i_609_n_2 ;
  wire \curr_st_reg[6]_i_609_n_3 ;
  wire \curr_st_reg[6]_i_609_n_4 ;
  wire \curr_st_reg[6]_i_609_n_5 ;
  wire \curr_st_reg[6]_i_609_n_6 ;
  wire \curr_st_reg[6]_i_609_n_7 ;
  wire \curr_st_reg[6]_i_618_n_0 ;
  wire \curr_st_reg[6]_i_618_n_1 ;
  wire \curr_st_reg[6]_i_618_n_2 ;
  wire \curr_st_reg[6]_i_618_n_3 ;
  wire \curr_st_reg[6]_i_695_n_0 ;
  wire \curr_st_reg[6]_i_695_n_1 ;
  wire \curr_st_reg[6]_i_695_n_2 ;
  wire \curr_st_reg[6]_i_695_n_3 ;
  wire \curr_st_reg[6]_i_73_0 ;
  wire \curr_st_reg[6]_i_73_1 ;
  wire \curr_st_reg[6]_i_73_2 ;
  wire \curr_st_reg[6]_i_73_3 ;
  wire \curr_st_reg[6]_i_73_4 ;
  wire \curr_st_reg[6]_i_73_5 ;
  wire \curr_st_reg[6]_i_73_6 ;
  wire \curr_st_reg[6]_i_73_7 ;
  wire \curr_st_reg[6]_i_73_n_1 ;
  wire \curr_st_reg[6]_i_73_n_2 ;
  wire \curr_st_reg[6]_i_73_n_3 ;
  wire [2:0]\curr_st_reg[6]_i_773 ;
  wire \curr_st_reg[7] ;
  wire \curr_st_reg[8]_i_103_n_0 ;
  wire \curr_st_reg[8]_i_103_n_1 ;
  wire \curr_st_reg[8]_i_103_n_2 ;
  wire \curr_st_reg[8]_i_103_n_3 ;
  wire [3:0]\curr_st_reg[8]_i_114_0 ;
  wire \curr_st_reg[8]_i_114_n_2 ;
  wire \curr_st_reg[8]_i_114_n_3 ;
  wire \curr_st_reg[8]_i_139_n_0 ;
  wire \curr_st_reg[8]_i_139_n_1 ;
  wire \curr_st_reg[8]_i_139_n_2 ;
  wire \curr_st_reg[8]_i_139_n_3 ;
  wire \curr_st_reg[8]_i_149_n_2 ;
  wire \curr_st_reg[8]_i_149_n_7 ;
  wire [3:0]\curr_st_reg[8]_i_150_0 ;
  wire \curr_st_reg[8]_i_150_n_0 ;
  wire \curr_st_reg[8]_i_150_n_1 ;
  wire \curr_st_reg[8]_i_150_n_2 ;
  wire \curr_st_reg[8]_i_150_n_3 ;
  wire \curr_st_reg[8]_i_157_n_0 ;
  wire \curr_st_reg[8]_i_157_n_1 ;
  wire \curr_st_reg[8]_i_157_n_2 ;
  wire \curr_st_reg[8]_i_157_n_3 ;
  wire \curr_st_reg[8]_i_157_n_4 ;
  wire \curr_st_reg[8]_i_157_n_5 ;
  wire \curr_st_reg[8]_i_157_n_6 ;
  wire \curr_st_reg[8]_i_157_n_7 ;
  wire \curr_st_reg[8]_i_164_n_0 ;
  wire \curr_st_reg[8]_i_164_n_1 ;
  wire \curr_st_reg[8]_i_164_n_2 ;
  wire \curr_st_reg[8]_i_164_n_3 ;
  wire \curr_st_reg[8]_i_164_n_4 ;
  wire \curr_st_reg[8]_i_164_n_5 ;
  wire \curr_st_reg[8]_i_164_n_6 ;
  wire \curr_st_reg[8]_i_164_n_7 ;
  wire \curr_st_reg[8]_i_167_n_0 ;
  wire \curr_st_reg[8]_i_167_n_1 ;
  wire \curr_st_reg[8]_i_167_n_2 ;
  wire \curr_st_reg[8]_i_167_n_3 ;
  wire \curr_st_reg[8]_i_178_n_0 ;
  wire \curr_st_reg[8]_i_178_n_1 ;
  wire \curr_st_reg[8]_i_178_n_2 ;
  wire \curr_st_reg[8]_i_178_n_3 ;
  wire \curr_st_reg[8]_i_178_n_4 ;
  wire \curr_st_reg[8]_i_178_n_5 ;
  wire \curr_st_reg[8]_i_178_n_6 ;
  wire \curr_st_reg[8]_i_178_n_7 ;
  wire \curr_st_reg[8]_i_181_n_0 ;
  wire \curr_st_reg[8]_i_181_n_1 ;
  wire \curr_st_reg[8]_i_181_n_2 ;
  wire \curr_st_reg[8]_i_181_n_3 ;
  wire \curr_st_reg[8]_i_212_n_0 ;
  wire \curr_st_reg[8]_i_212_n_1 ;
  wire \curr_st_reg[8]_i_212_n_2 ;
  wire \curr_st_reg[8]_i_212_n_3 ;
  wire \curr_st_reg[8]_i_212_n_4 ;
  wire \curr_st_reg[8]_i_212_n_5 ;
  wire \curr_st_reg[8]_i_212_n_6 ;
  wire \curr_st_reg[8]_i_212_n_7 ;
  wire \curr_st_reg[8]_i_221_n_0 ;
  wire \curr_st_reg[8]_i_221_n_1 ;
  wire \curr_st_reg[8]_i_221_n_2 ;
  wire \curr_st_reg[8]_i_221_n_3 ;
  wire \curr_st_reg[8]_i_235_n_0 ;
  wire \curr_st_reg[8]_i_235_n_1 ;
  wire \curr_st_reg[8]_i_235_n_2 ;
  wire \curr_st_reg[8]_i_235_n_3 ;
  wire [31:0]\curr_st_reg[8]_i_3 ;
  wire \curr_st_reg[8]_i_74_n_3 ;
  wire \curr_st_reg[8]_i_79_n_0 ;
  wire \curr_st_reg[8]_i_79_n_1 ;
  wire \curr_st_reg[8]_i_79_n_2 ;
  wire \curr_st_reg[8]_i_79_n_3 ;
  wire \curr_st_reg[8]_i_96_n_0 ;
  wire \curr_st_reg[8]_i_96_n_1 ;
  wire \curr_st_reg[8]_i_96_n_2 ;
  wire \curr_st_reg[8]_i_96_n_3 ;
  wire [31:0]dma_cfg_reg_r;
  wire \dma_cfg_reg_r[31]_i_1_n_0 ;
  wire \dma_cfg_reg_r[31]_i_2_n_0 ;
  wire [31:0]in;
  wire [31:0]mmcm_cfg_reg_r;
  wire \mmcm_cfg_reg_r[31]_i_1_n_0 ;
  wire mmcm_locked;
  wire \mw_freq_reg_r[31]_i_1_n_0 ;
  wire [3:0]\mw_freq_reg_r_reg[11]_0 ;
  wire [3:0]\mw_freq_reg_r_reg[15]_0 ;
  wire [3:0]\mw_freq_reg_r_reg[19]_0 ;
  wire [3:0]\mw_freq_reg_r_reg[23]_0 ;
  wire [3:0]\mw_freq_reg_r_reg[27]_0 ;
  wire [3:0]\mw_freq_reg_r_reg[30]_0 ;
  wire [3:0]\mw_freq_reg_r_reg[3]_0 ;
  wire [3:0]\mw_freq_reg_r_reg[7]_0 ;
  wire [31:2]mw_phase_reg_r;
  wire \mw_phase_reg_r[31]_i_1_n_0 ;
  wire \mw_phase_reg_r[31]_i_2_n_0 ;
  wire \mw_phase_reg_r_reg[1]_0 ;
  wire [1:0]\mw_phase_reg_r_reg[1]_1 ;
  wire p_0_in;
  wire [31:0]p_0_in__0;
  wire p_1_in;
  wire \phase_acc[0]_i_2_n_0 ;
  wire \phase_acc[0]_i_3_n_0 ;
  wire \phase_acc[0]_i_4_n_0 ;
  wire \phase_acc[0]_i_5_n_0 ;
  wire \phase_acc[12]_i_2_n_0 ;
  wire \phase_acc[12]_i_3_n_0 ;
  wire \phase_acc[12]_i_4_n_0 ;
  wire \phase_acc[12]_i_5_n_0 ;
  wire \phase_acc[16]_i_2_n_0 ;
  wire \phase_acc[16]_i_3_n_0 ;
  wire \phase_acc[16]_i_4_n_0 ;
  wire \phase_acc[16]_i_5_n_0 ;
  wire \phase_acc[20]_i_2_n_0 ;
  wire \phase_acc[20]_i_3_n_0 ;
  wire \phase_acc[20]_i_4_n_0 ;
  wire \phase_acc[20]_i_5_n_0 ;
  wire \phase_acc[24]_i_2_n_0 ;
  wire \phase_acc[24]_i_3_n_0 ;
  wire \phase_acc[24]_i_4_n_0 ;
  wire \phase_acc[24]_i_5_n_0 ;
  wire \phase_acc[28]_i_2_n_0 ;
  wire \phase_acc[28]_i_3_n_0 ;
  wire \phase_acc[28]_i_4_n_0 ;
  wire \phase_acc[28]_i_5_n_0 ;
  wire \phase_acc[4]_i_2_n_0 ;
  wire \phase_acc[4]_i_3_n_0 ;
  wire \phase_acc[4]_i_4_n_0 ;
  wire \phase_acc[4]_i_5_n_0 ;
  wire \phase_acc[8]_i_2_n_0 ;
  wire \phase_acc[8]_i_3_n_0 ;
  wire \phase_acc[8]_i_4_n_0 ;
  wire \phase_acc[8]_i_5_n_0 ;
  wire \phase_acc_reg[0]_i_1_n_0 ;
  wire \phase_acc_reg[0]_i_1_n_1 ;
  wire \phase_acc_reg[0]_i_1_n_2 ;
  wire \phase_acc_reg[0]_i_1_n_3 ;
  wire \phase_acc_reg[11] ;
  wire \phase_acc_reg[11]_0 ;
  wire \phase_acc_reg[11]_1 ;
  wire \phase_acc_reg[11]_2 ;
  wire \phase_acc_reg[12]_i_1_n_0 ;
  wire \phase_acc_reg[12]_i_1_n_1 ;
  wire \phase_acc_reg[12]_i_1_n_2 ;
  wire \phase_acc_reg[12]_i_1_n_3 ;
  wire \phase_acc_reg[15] ;
  wire \phase_acc_reg[15]_0 ;
  wire \phase_acc_reg[15]_1 ;
  wire \phase_acc_reg[15]_2 ;
  wire \phase_acc_reg[16]_i_1_n_0 ;
  wire \phase_acc_reg[16]_i_1_n_1 ;
  wire \phase_acc_reg[16]_i_1_n_2 ;
  wire \phase_acc_reg[16]_i_1_n_3 ;
  wire \phase_acc_reg[19] ;
  wire \phase_acc_reg[19]_0 ;
  wire \phase_acc_reg[19]_1 ;
  wire \phase_acc_reg[19]_2 ;
  wire \phase_acc_reg[20]_i_1_n_0 ;
  wire \phase_acc_reg[20]_i_1_n_1 ;
  wire \phase_acc_reg[20]_i_1_n_2 ;
  wire \phase_acc_reg[20]_i_1_n_3 ;
  wire \phase_acc_reg[23] ;
  wire \phase_acc_reg[23]_0 ;
  wire \phase_acc_reg[23]_1 ;
  wire \phase_acc_reg[23]_2 ;
  wire \phase_acc_reg[24]_i_1_n_0 ;
  wire \phase_acc_reg[24]_i_1_n_1 ;
  wire \phase_acc_reg[24]_i_1_n_2 ;
  wire \phase_acc_reg[24]_i_1_n_3 ;
  wire \phase_acc_reg[27] ;
  wire \phase_acc_reg[27]_0 ;
  wire \phase_acc_reg[27]_1 ;
  wire \phase_acc_reg[27]_2 ;
  wire \phase_acc_reg[28]_i_1_n_1 ;
  wire \phase_acc_reg[28]_i_1_n_2 ;
  wire \phase_acc_reg[28]_i_1_n_3 ;
  wire \phase_acc_reg[31] ;
  wire \phase_acc_reg[31]_0 ;
  wire \phase_acc_reg[3] ;
  wire \phase_acc_reg[3]_0 ;
  wire \phase_acc_reg[3]_1 ;
  wire \phase_acc_reg[3]_2 ;
  wire \phase_acc_reg[4]_i_1_n_0 ;
  wire \phase_acc_reg[4]_i_1_n_1 ;
  wire \phase_acc_reg[4]_i_1_n_2 ;
  wire \phase_acc_reg[4]_i_1_n_3 ;
  wire \phase_acc_reg[7] ;
  wire \phase_acc_reg[7]_0 ;
  wire \phase_acc_reg[7]_1 ;
  wire \phase_acc_reg[7]_2 ;
  wire \phase_acc_reg[8]_i_1_n_0 ;
  wire \phase_acc_reg[8]_i_1_n_1 ;
  wire \phase_acc_reg[8]_i_1_n_2 ;
  wire \phase_acc_reg[8]_i_1_n_3 ;
  wire [31:0]pulse0_cfg;
  wire \pulse0_cfg_r[31]_i_1_n_0 ;
  wire \pulse0_cfg_r[31]_i_2_n_0 ;
  wire \pulse0_cfg_r[31]_i_3_n_0 ;
  wire [3:0]\pulse0_cfg_r_reg[11]_0 ;
  wire [2:0]\pulse0_cfg_r_reg[13]_0 ;
  wire \pulse0_cfg_r_reg[15]_0 ;
  wire \pulse0_cfg_r_reg[15]_1 ;
  wire \pulse0_cfg_r_reg[15]_2 ;
  wire \pulse0_cfg_r_reg[15]_3 ;
  wire \pulse0_cfg_r_reg[15]_4 ;
  wire \pulse0_cfg_r_reg[15]_5 ;
  wire \pulse0_cfg_r_reg[15]_6 ;
  wire [1:0]\pulse0_cfg_r_reg[3]_0 ;
  wire [31:0]pulse1_cfg;
  wire \pulse1_cfg_r[31]_i_1_n_0 ;
  wire \pulse1_cfg_r[31]_i_2_n_0 ;
  wire \pulse1_cfg_r[31]_i_3_n_0 ;
  wire [3:0]\pulse1_cfg_r_reg[11]_0 ;
  wire [1:0]\pulse1_cfg_r_reg[12]_0 ;
  wire [3:0]\pulse1_cfg_r_reg[13]_0 ;
  wire \pulse1_cfg_r_reg[15]_0 ;
  wire [1:0]\pulse1_cfg_r_reg[3]_0 ;
  wire [31:0]pulse2_cfg;
  wire \pulse2_cfg_r[31]_i_1_n_0 ;
  wire [31:0]pulse3_cfg;
  wire \pulse3_cfg_r[31]_i_1_n_0 ;
  wire \pulse3_cfg_r[31]_i_2_n_0 ;
  wire [2:0]pulse_1_i_3;
  wire [31:4]pulse_seq_reg;
  wire \pulse_seq_reg_r[31]_i_1_n_0 ;
  wire [3:0]\pulse_seq_reg_r_reg[3]_0 ;
  wire \rdata_r[0]_i_2_n_0 ;
  wire \rdata_r[0]_i_6_n_0 ;
  wire \rdata_r[0]_i_7_n_0 ;
  wire \rdata_r[0]_i_8_n_0 ;
  wire \rdata_r[0]_i_9_n_0 ;
  wire \rdata_r[10]_i_2_n_0 ;
  wire \rdata_r[10]_i_6_n_0 ;
  wire \rdata_r[10]_i_7_n_0 ;
  wire \rdata_r[10]_i_8_n_0 ;
  wire \rdata_r[10]_i_9_n_0 ;
  wire \rdata_r[11]_i_2_n_0 ;
  wire \rdata_r[11]_i_6_n_0 ;
  wire \rdata_r[11]_i_7_n_0 ;
  wire \rdata_r[11]_i_8_n_0 ;
  wire \rdata_r[11]_i_9_n_0 ;
  wire \rdata_r[12]_i_2_n_0 ;
  wire \rdata_r[12]_i_6_n_0 ;
  wire \rdata_r[12]_i_7_n_0 ;
  wire \rdata_r[12]_i_8_n_0 ;
  wire \rdata_r[12]_i_9_n_0 ;
  wire \rdata_r[13]_i_2_n_0 ;
  wire \rdata_r[13]_i_6_n_0 ;
  wire \rdata_r[13]_i_7_n_0 ;
  wire \rdata_r[13]_i_8_n_0 ;
  wire \rdata_r[13]_i_9_n_0 ;
  wire \rdata_r[14]_i_2_n_0 ;
  wire \rdata_r[14]_i_6_n_0 ;
  wire \rdata_r[14]_i_7_n_0 ;
  wire \rdata_r[14]_i_8_n_0 ;
  wire \rdata_r[14]_i_9_n_0 ;
  wire \rdata_r[15]_i_2_n_0 ;
  wire \rdata_r[15]_i_6_n_0 ;
  wire \rdata_r[15]_i_7_n_0 ;
  wire \rdata_r[15]_i_8_n_0 ;
  wire \rdata_r[15]_i_9_n_0 ;
  wire \rdata_r[16]_i_2_n_0 ;
  wire \rdata_r[16]_i_6_n_0 ;
  wire \rdata_r[16]_i_7_n_0 ;
  wire \rdata_r[16]_i_8_n_0 ;
  wire \rdata_r[16]_i_9_n_0 ;
  wire \rdata_r[17]_i_2_n_0 ;
  wire \rdata_r[17]_i_6_n_0 ;
  wire \rdata_r[17]_i_7_n_0 ;
  wire \rdata_r[17]_i_8_n_0 ;
  wire \rdata_r[17]_i_9_n_0 ;
  wire \rdata_r[18]_i_2_n_0 ;
  wire \rdata_r[18]_i_6_n_0 ;
  wire \rdata_r[18]_i_7_n_0 ;
  wire \rdata_r[18]_i_8_n_0 ;
  wire \rdata_r[18]_i_9_n_0 ;
  wire \rdata_r[19]_i_2_n_0 ;
  wire \rdata_r[19]_i_6_n_0 ;
  wire \rdata_r[19]_i_7_n_0 ;
  wire \rdata_r[19]_i_8_n_0 ;
  wire \rdata_r[19]_i_9_n_0 ;
  wire \rdata_r[1]_i_2_n_0 ;
  wire \rdata_r[1]_i_6_n_0 ;
  wire \rdata_r[1]_i_7_n_0 ;
  wire \rdata_r[1]_i_8_n_0 ;
  wire \rdata_r[1]_i_9_n_0 ;
  wire \rdata_r[20]_i_2_n_0 ;
  wire \rdata_r[20]_i_6_n_0 ;
  wire \rdata_r[20]_i_7_n_0 ;
  wire \rdata_r[20]_i_8_n_0 ;
  wire \rdata_r[20]_i_9_n_0 ;
  wire \rdata_r[21]_i_2_n_0 ;
  wire \rdata_r[21]_i_6_n_0 ;
  wire \rdata_r[21]_i_7_n_0 ;
  wire \rdata_r[21]_i_8_n_0 ;
  wire \rdata_r[21]_i_9_n_0 ;
  wire \rdata_r[22]_i_2_n_0 ;
  wire \rdata_r[22]_i_6_n_0 ;
  wire \rdata_r[22]_i_7_n_0 ;
  wire \rdata_r[22]_i_8_n_0 ;
  wire \rdata_r[22]_i_9_n_0 ;
  wire \rdata_r[23]_i_2_n_0 ;
  wire \rdata_r[23]_i_6_n_0 ;
  wire \rdata_r[23]_i_7_n_0 ;
  wire \rdata_r[23]_i_8_n_0 ;
  wire \rdata_r[23]_i_9_n_0 ;
  wire \rdata_r[24]_i_2_n_0 ;
  wire \rdata_r[24]_i_6_n_0 ;
  wire \rdata_r[24]_i_7_n_0 ;
  wire \rdata_r[24]_i_8_n_0 ;
  wire \rdata_r[24]_i_9_n_0 ;
  wire \rdata_r[25]_i_2_n_0 ;
  wire \rdata_r[25]_i_6_n_0 ;
  wire \rdata_r[25]_i_7_n_0 ;
  wire \rdata_r[25]_i_8_n_0 ;
  wire \rdata_r[25]_i_9_n_0 ;
  wire \rdata_r[26]_i_2_n_0 ;
  wire \rdata_r[26]_i_6_n_0 ;
  wire \rdata_r[26]_i_7_n_0 ;
  wire \rdata_r[26]_i_8_n_0 ;
  wire \rdata_r[26]_i_9_n_0 ;
  wire \rdata_r[27]_i_2_n_0 ;
  wire \rdata_r[27]_i_6_n_0 ;
  wire \rdata_r[27]_i_7_n_0 ;
  wire \rdata_r[27]_i_8_n_0 ;
  wire \rdata_r[27]_i_9_n_0 ;
  wire \rdata_r[28]_i_2_n_0 ;
  wire \rdata_r[28]_i_6_n_0 ;
  wire \rdata_r[28]_i_7_n_0 ;
  wire \rdata_r[28]_i_8_n_0 ;
  wire \rdata_r[28]_i_9_n_0 ;
  wire \rdata_r[29]_i_2_n_0 ;
  wire \rdata_r[29]_i_6_n_0 ;
  wire \rdata_r[29]_i_7_n_0 ;
  wire \rdata_r[29]_i_8_n_0 ;
  wire \rdata_r[29]_i_9_n_0 ;
  wire \rdata_r[2]_i_2_n_0 ;
  wire \rdata_r[2]_i_6_n_0 ;
  wire \rdata_r[2]_i_7_n_0 ;
  wire \rdata_r[2]_i_8_n_0 ;
  wire \rdata_r[2]_i_9_n_0 ;
  wire \rdata_r[30]_i_2_n_0 ;
  wire \rdata_r[30]_i_6_n_0 ;
  wire \rdata_r[30]_i_7_n_0 ;
  wire \rdata_r[30]_i_8_n_0 ;
  wire \rdata_r[30]_i_9_n_0 ;
  wire \rdata_r[31]_i_12_n_0 ;
  wire \rdata_r[31]_i_13_n_0 ;
  wire \rdata_r[31]_i_14_n_0 ;
  wire \rdata_r[31]_i_15_n_0 ;
  wire \rdata_r[31]_i_16_n_0 ;
  wire \rdata_r[31]_i_17_n_0 ;
  wire \rdata_r[31]_i_18_n_0 ;
  wire \rdata_r[31]_i_19_n_0 ;
  wire \rdata_r[31]_i_20_n_0 ;
  wire \rdata_r[31]_i_21_n_0 ;
  wire \rdata_r[31]_i_22_n_0 ;
  wire \rdata_r[31]_i_23_n_0 ;
  wire \rdata_r[31]_i_2_n_0 ;
  wire \rdata_r[31]_i_3_n_0 ;
  wire \rdata_r[31]_i_4_n_0 ;
  wire \rdata_r[31]_i_6_n_0 ;
  wire \rdata_r[31]_i_7_n_0 ;
  wire \rdata_r[31]_i_8_n_0 ;
  wire \rdata_r[31]_i_9_n_0 ;
  wire \rdata_r[3]_i_2_n_0 ;
  wire \rdata_r[3]_i_6_n_0 ;
  wire \rdata_r[3]_i_7_n_0 ;
  wire \rdata_r[3]_i_8_n_0 ;
  wire \rdata_r[3]_i_9_n_0 ;
  wire \rdata_r[4]_i_2_n_0 ;
  wire \rdata_r[4]_i_6_n_0 ;
  wire \rdata_r[4]_i_7_n_0 ;
  wire \rdata_r[4]_i_8_n_0 ;
  wire \rdata_r[4]_i_9_n_0 ;
  wire \rdata_r[5]_i_2_n_0 ;
  wire \rdata_r[5]_i_6_n_0 ;
  wire \rdata_r[5]_i_7_n_0 ;
  wire \rdata_r[5]_i_8_n_0 ;
  wire \rdata_r[5]_i_9_n_0 ;
  wire \rdata_r[6]_i_2_n_0 ;
  wire \rdata_r[6]_i_6_n_0 ;
  wire \rdata_r[6]_i_7_n_0 ;
  wire \rdata_r[6]_i_8_n_0 ;
  wire \rdata_r[6]_i_9_n_0 ;
  wire \rdata_r[7]_i_2_n_0 ;
  wire \rdata_r[7]_i_6_n_0 ;
  wire \rdata_r[7]_i_7_n_0 ;
  wire \rdata_r[7]_i_8_n_0 ;
  wire \rdata_r[7]_i_9_n_0 ;
  wire \rdata_r[8]_i_2_n_0 ;
  wire \rdata_r[8]_i_6_n_0 ;
  wire \rdata_r[8]_i_7_n_0 ;
  wire \rdata_r[8]_i_8_n_0 ;
  wire \rdata_r[8]_i_9_n_0 ;
  wire \rdata_r[9]_i_2_n_0 ;
  wire \rdata_r[9]_i_6_n_0 ;
  wire \rdata_r[9]_i_7_n_0 ;
  wire \rdata_r[9]_i_8_n_0 ;
  wire \rdata_r[9]_i_9_n_0 ;
  wire \rdata_r_reg[0]_i_3_n_0 ;
  wire \rdata_r_reg[0]_i_4_n_0 ;
  wire \rdata_r_reg[0]_i_5_n_0 ;
  wire \rdata_r_reg[10]_i_3_n_0 ;
  wire \rdata_r_reg[10]_i_4_n_0 ;
  wire \rdata_r_reg[10]_i_5_n_0 ;
  wire \rdata_r_reg[11]_i_3_n_0 ;
  wire \rdata_r_reg[11]_i_4_n_0 ;
  wire \rdata_r_reg[11]_i_5_n_0 ;
  wire \rdata_r_reg[12]_i_3_n_0 ;
  wire \rdata_r_reg[12]_i_4_n_0 ;
  wire \rdata_r_reg[12]_i_5_n_0 ;
  wire \rdata_r_reg[13]_i_3_n_0 ;
  wire \rdata_r_reg[13]_i_4_n_0 ;
  wire \rdata_r_reg[13]_i_5_n_0 ;
  wire \rdata_r_reg[14]_i_3_n_0 ;
  wire \rdata_r_reg[14]_i_4_n_0 ;
  wire \rdata_r_reg[14]_i_5_n_0 ;
  wire \rdata_r_reg[15]_i_3_n_0 ;
  wire \rdata_r_reg[15]_i_4_n_0 ;
  wire \rdata_r_reg[15]_i_5_n_0 ;
  wire \rdata_r_reg[16]_i_3_n_0 ;
  wire \rdata_r_reg[16]_i_4_n_0 ;
  wire \rdata_r_reg[16]_i_5_n_0 ;
  wire \rdata_r_reg[17]_i_3_n_0 ;
  wire \rdata_r_reg[17]_i_4_n_0 ;
  wire \rdata_r_reg[17]_i_5_n_0 ;
  wire \rdata_r_reg[18]_i_3_n_0 ;
  wire \rdata_r_reg[18]_i_4_n_0 ;
  wire \rdata_r_reg[18]_i_5_n_0 ;
  wire \rdata_r_reg[19]_i_3_n_0 ;
  wire \rdata_r_reg[19]_i_4_n_0 ;
  wire \rdata_r_reg[19]_i_5_n_0 ;
  wire \rdata_r_reg[1]_i_3_n_0 ;
  wire \rdata_r_reg[1]_i_4_n_0 ;
  wire \rdata_r_reg[1]_i_5_n_0 ;
  wire \rdata_r_reg[20]_i_3_n_0 ;
  wire \rdata_r_reg[20]_i_4_n_0 ;
  wire \rdata_r_reg[20]_i_5_n_0 ;
  wire \rdata_r_reg[21]_i_3_n_0 ;
  wire \rdata_r_reg[21]_i_4_n_0 ;
  wire \rdata_r_reg[21]_i_5_n_0 ;
  wire \rdata_r_reg[22]_i_3_n_0 ;
  wire \rdata_r_reg[22]_i_4_n_0 ;
  wire \rdata_r_reg[22]_i_5_n_0 ;
  wire \rdata_r_reg[23]_i_3_n_0 ;
  wire \rdata_r_reg[23]_i_4_n_0 ;
  wire \rdata_r_reg[23]_i_5_n_0 ;
  wire \rdata_r_reg[24]_i_3_n_0 ;
  wire \rdata_r_reg[24]_i_4_n_0 ;
  wire \rdata_r_reg[24]_i_5_n_0 ;
  wire \rdata_r_reg[25]_i_3_n_0 ;
  wire \rdata_r_reg[25]_i_4_n_0 ;
  wire \rdata_r_reg[25]_i_5_n_0 ;
  wire \rdata_r_reg[26]_i_3_n_0 ;
  wire \rdata_r_reg[26]_i_4_n_0 ;
  wire \rdata_r_reg[26]_i_5_n_0 ;
  wire \rdata_r_reg[27]_i_3_n_0 ;
  wire \rdata_r_reg[27]_i_4_n_0 ;
  wire \rdata_r_reg[27]_i_5_n_0 ;
  wire \rdata_r_reg[28]_i_3_n_0 ;
  wire \rdata_r_reg[28]_i_4_n_0 ;
  wire \rdata_r_reg[28]_i_5_n_0 ;
  wire \rdata_r_reg[29]_i_3_n_0 ;
  wire \rdata_r_reg[29]_i_4_n_0 ;
  wire \rdata_r_reg[29]_i_5_n_0 ;
  wire \rdata_r_reg[2]_i_3_n_0 ;
  wire \rdata_r_reg[2]_i_4_n_0 ;
  wire \rdata_r_reg[2]_i_5_n_0 ;
  wire \rdata_r_reg[30]_i_3_n_0 ;
  wire \rdata_r_reg[30]_i_4_n_0 ;
  wire \rdata_r_reg[30]_i_5_n_0 ;
  wire \rdata_r_reg[31]_i_10_n_0 ;
  wire \rdata_r_reg[31]_i_11_n_0 ;
  wire \rdata_r_reg[31]_i_5_n_0 ;
  wire \rdata_r_reg[3]_i_3_n_0 ;
  wire \rdata_r_reg[3]_i_4_n_0 ;
  wire \rdata_r_reg[3]_i_5_n_0 ;
  wire \rdata_r_reg[4]_i_3_n_0 ;
  wire \rdata_r_reg[4]_i_4_n_0 ;
  wire \rdata_r_reg[4]_i_5_n_0 ;
  wire \rdata_r_reg[5]_i_3_n_0 ;
  wire \rdata_r_reg[5]_i_4_n_0 ;
  wire \rdata_r_reg[5]_i_5_n_0 ;
  wire \rdata_r_reg[6]_i_3_n_0 ;
  wire \rdata_r_reg[6]_i_4_n_0 ;
  wire \rdata_r_reg[6]_i_5_n_0 ;
  wire \rdata_r_reg[7]_i_3_n_0 ;
  wire \rdata_r_reg[7]_i_4_n_0 ;
  wire \rdata_r_reg[7]_i_5_n_0 ;
  wire \rdata_r_reg[8]_i_3_n_0 ;
  wire \rdata_r_reg[8]_i_4_n_0 ;
  wire \rdata_r_reg[8]_i_5_n_0 ;
  wire \rdata_r_reg[9]_i_3_n_0 ;
  wire \rdata_r_reg[9]_i_4_n_0 ;
  wire \rdata_r_reg[9]_i_5_n_0 ;
  wire s_axi_aclk;
  wire [31:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arvalid;
  wire [31:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wvalid;
  wire seq_done;
  wire \seq_param0_r[31]_i_1_n_0 ;
  wire \seq_param0_r[31]_i_2_n_0 ;
  wire \seq_param0_r_reg[0]_0 ;
  wire [3:0]\seq_param0_r_reg[15]_0 ;
  wire [0:0]\seq_param0_r_reg[1]_0 ;
  wire [0:0]\seq_param0_r_reg[1]_1 ;
  wire [3:0]\seq_param0_r_reg[23]_0 ;
  wire [2:0]\seq_param0_r_reg[28]_0 ;
  wire [2:0]\seq_param0_r_reg[28]_1 ;
  wire [0:0]\seq_param0_r_reg[29]_0 ;
  wire [0:0]\seq_param0_r_reg[29]_1 ;
  wire [0:0]\seq_param0_r_reg[2]_0 ;
  wire [2:0]\seq_param0_r_reg[2]_1 ;
  wire [2:0]\seq_param0_r_reg[30]_0 ;
  wire [3:0]\seq_param0_r_reg[30]_1 ;
  wire [3:0]\seq_param0_r_reg[30]_2 ;
  wire [2:0]\seq_param0_r_reg[30]_3 ;
  wire [2:0]\seq_param0_r_reg[30]_4 ;
  wire [2:0]\seq_param0_r_reg[30]_5 ;
  wire [3:0]\seq_param0_r_reg[31]_0 ;
  wire [2:0]\seq_param0_r_reg[31]_1 ;
  wire [0:0]\seq_param0_r_reg[31]_2 ;
  wire [2:0]\seq_param0_r_reg[31]_3 ;
  wire [0:0]\seq_param0_r_reg[31]_4 ;
  wire [0:0]\seq_param0_r_reg[31]_5 ;
  wire [0:0]\seq_param0_r_reg[31]_6 ;
  wire [0:0]\seq_param0_r_reg[31]_7 ;
  wire [2:0]\seq_param0_r_reg[3]_0 ;
  wire [2:0]\seq_param0_r_reg[3]_1 ;
  wire \seq_param0_r_reg[3]_2 ;
  wire [1:0]\seq_param0_r_reg[5]_0 ;
  wire [1:0]\seq_param0_r_reg[5]_1 ;
  wire [31:0]seq_param1;
  wire \seq_param1_r[31]_i_1_n_0 ;
  wire [31:0]seq_param2;
  wire \seq_param2_r[31]_i_1_n_0 ;
  wire \seq_param2_r[31]_i_2_n_0 ;
  wire [31:4]seq_sel_reg;
  wire \seq_sel_reg_r[31]_i_1_n_0 ;
  wire \seq_sel_reg_r[31]_i_2_n_0 ;
  wire \seq_sel_reg_r_reg[0]_0 ;
  wire \seq_sel_reg_r_reg[0]_1 ;
  wire \seq_sel_reg_r_reg[0]_2 ;
  wire \seq_sel_reg_r_reg[2]_0 ;
  wire [3:0]\seq_sel_reg_r_reg[3]_0 ;
  wire \seq_sel_reg_r_reg[3]_1 ;
  wire [1:0]\timer_cnt_reg[10] ;
  wire [0:0]\timer_cnt_reg[6] ;
  wire wr_en_i_1_n_0;
  wire wr_en_reg_0;
  wire [3:1]\NLW_curr_st_reg[6]_i_136_CO_UNCONNECTED ;
  wire [3:2]\NLW_curr_st_reg[6]_i_136_O_UNCONNECTED ;
  wire [1:0]\NLW_curr_st_reg[6]_i_229_O_UNCONNECTED ;
  wire [3:2]\NLW_curr_st_reg[6]_i_240_CO_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_240_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_354_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_363_CO_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[6]_i_363_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_364_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_473_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_487_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_618_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_695_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_73_O_UNCONNECTED ;
  wire [1:0]\NLW_curr_st_reg[8]_i_103_O_UNCONNECTED ;
  wire [3:2]\NLW_curr_st_reg[8]_i_114_CO_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_114_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_139_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_149_CO_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[8]_i_149_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_150_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_167_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_181_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_221_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_235_O_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[8]_i_74_CO_UNCONNECTED ;
  wire [3:2]\NLW_curr_st_reg[8]_i_74_O_UNCONNECTED ;
  wire [3:3]\NLW_phase_acc_reg[28]_i_1_CO_UNCONNECTED ;

  LUT5 #(
    .INIT(32'h00000020)) 
    \adc_cfg_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\pulse1_cfg_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[2]),
        .I3(s_axi_awaddr[1]),
        .I4(\seq_param2_r[31]_i_2_n_0 ),
        .O(\adc_cfg_reg_r[31]_i_1_n_0 ));
  FDCE \adc_cfg_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(adc_cfg_reg_r[0]));
  FDPE \adc_cfg_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .PRE(wr_en_i_1_n_0),
        .Q(adc_cfg_reg_r[10]));
  FDCE \adc_cfg_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(adc_cfg_reg_r[11]));
  FDCE \adc_cfg_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(adc_cfg_reg_r[12]));
  FDCE \adc_cfg_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(adc_cfg_reg_r[13]));
  FDCE \adc_cfg_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(adc_cfg_reg_r[14]));
  FDCE \adc_cfg_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(adc_cfg_reg_r[15]));
  FDCE \adc_cfg_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(adc_cfg_reg_r[16]));
  FDCE \adc_cfg_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(adc_cfg_reg_r[17]));
  FDCE \adc_cfg_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(adc_cfg_reg_r[18]));
  FDCE \adc_cfg_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(adc_cfg_reg_r[19]));
  FDCE \adc_cfg_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(adc_cfg_reg_r[1]));
  FDCE \adc_cfg_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(adc_cfg_reg_r[20]));
  FDCE \adc_cfg_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(adc_cfg_reg_r[21]));
  FDCE \adc_cfg_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(adc_cfg_reg_r[22]));
  FDCE \adc_cfg_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(adc_cfg_reg_r[23]));
  FDCE \adc_cfg_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(adc_cfg_reg_r[24]));
  FDCE \adc_cfg_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(adc_cfg_reg_r[25]));
  FDCE \adc_cfg_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(adc_cfg_reg_r[26]));
  FDCE \adc_cfg_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(adc_cfg_reg_r[27]));
  FDCE \adc_cfg_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(adc_cfg_reg_r[28]));
  FDCE \adc_cfg_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(adc_cfg_reg_r[29]));
  FDCE \adc_cfg_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(adc_cfg_reg_r[2]));
  FDCE \adc_cfg_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(adc_cfg_reg_r[30]));
  FDCE \adc_cfg_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(adc_cfg_reg_r[31]));
  FDCE \adc_cfg_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(adc_cfg_reg_r[3]));
  FDCE \adc_cfg_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(adc_cfg_reg_r[4]));
  FDCE \adc_cfg_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(adc_cfg_reg_r[5]));
  FDCE \adc_cfg_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(adc_cfg_reg_r[6]));
  FDCE \adc_cfg_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(adc_cfg_reg_r[7]));
  FDCE \adc_cfg_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(adc_cfg_reg_r[8]));
  FDCE \adc_cfg_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\adc_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(adc_cfg_reg_r[9]));
  LUT3 #(
    .INIT(8'h08)) 
    \clk_cfg_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(s_axi_awaddr[4]),
        .I2(\ctrl_reg_r[31]_i_3_n_0 ),
        .O(\clk_cfg_reg_r[31]_i_1_n_0 ));
  FDCE \clk_cfg_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(clk_cfg_reg_r[0]));
  FDCE \clk_cfg_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(clk_cfg_reg_r[10]));
  FDCE \clk_cfg_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(clk_cfg_reg_r[11]));
  FDCE \clk_cfg_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(clk_cfg_reg_r[12]));
  FDCE \clk_cfg_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(clk_cfg_reg_r[13]));
  FDCE \clk_cfg_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(clk_cfg_reg_r[14]));
  FDCE \clk_cfg_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(clk_cfg_reg_r[15]));
  FDCE \clk_cfg_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(clk_cfg_reg_r[16]));
  FDCE \clk_cfg_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(clk_cfg_reg_r[17]));
  FDCE \clk_cfg_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(clk_cfg_reg_r[18]));
  FDCE \clk_cfg_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(clk_cfg_reg_r[19]));
  FDCE \clk_cfg_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(clk_cfg_reg_r[1]));
  FDPE \clk_cfg_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[20]),
        .PRE(wr_en_i_1_n_0),
        .Q(clk_cfg_reg_r[20]));
  FDCE \clk_cfg_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(clk_cfg_reg_r[21]));
  FDPE \clk_cfg_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[22]),
        .PRE(wr_en_i_1_n_0),
        .Q(clk_cfg_reg_r[22]));
  FDCE \clk_cfg_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(clk_cfg_reg_r[23]));
  FDPE \clk_cfg_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[24]),
        .PRE(wr_en_i_1_n_0),
        .Q(clk_cfg_reg_r[24]));
  FDPE \clk_cfg_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[25]),
        .PRE(wr_en_i_1_n_0),
        .Q(clk_cfg_reg_r[25]));
  FDCE \clk_cfg_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(clk_cfg_reg_r[26]));
  FDCE \clk_cfg_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(clk_cfg_reg_r[27]));
  FDCE \clk_cfg_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(clk_cfg_reg_r[28]));
  FDCE \clk_cfg_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(clk_cfg_reg_r[29]));
  FDCE \clk_cfg_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(clk_cfg_reg_r[2]));
  FDPE \clk_cfg_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[30]),
        .PRE(wr_en_i_1_n_0),
        .Q(clk_cfg_reg_r[30]));
  FDPE \clk_cfg_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[31]),
        .PRE(wr_en_i_1_n_0),
        .Q(clk_cfg_reg_r[31]));
  FDCE \clk_cfg_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(clk_cfg_reg_r[3]));
  FDCE \clk_cfg_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(clk_cfg_reg_r[4]));
  FDCE \clk_cfg_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(clk_cfg_reg_r[5]));
  FDCE \clk_cfg_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(clk_cfg_reg_r[6]));
  FDCE \clk_cfg_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(clk_cfg_reg_r[7]));
  FDCE \clk_cfg_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(clk_cfg_reg_r[8]));
  FDCE \clk_cfg_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\clk_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(clk_cfg_reg_r[9]));
  LUT3 #(
    .INIT(8'h02)) 
    \ctrl_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\ctrl_reg_r[31]_i_3_n_0 ),
        .I2(s_axi_awaddr[4]),
        .O(\ctrl_reg_r[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \ctrl_reg_r[31]_i_2 
       (.I0(\ctrl_reg_r[31]_i_4_n_0 ),
        .I1(s_axi_awaddr[19]),
        .I2(s_axi_awaddr[12]),
        .I3(s_axi_awaddr[14]),
        .I4(\ctrl_reg_r[31]_i_5_n_0 ),
        .O(\ctrl_reg_r[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ctrl_reg_r[31]_i_3 
       (.I0(\pulse1_cfg_r[31]_i_2_n_0 ),
        .I1(s_axi_awaddr[2]),
        .I2(s_axi_awaddr[1]),
        .I3(\ctrl_reg_r[31]_i_6_n_0 ),
        .I4(s_axi_awaddr[3]),
        .I5(s_axi_awaddr[0]),
        .O(\ctrl_reg_r[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    \ctrl_reg_r[31]_i_4 
       (.I0(s_axi_awaddr[9]),
        .I1(s_axi_awaddr[30]),
        .I2(s_axi_awaddr[20]),
        .I3(s_axi_awaddr[26]),
        .I4(\ctrl_reg_r[31]_i_7_n_0 ),
        .O(\ctrl_reg_r[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFFFF)) 
    \ctrl_reg_r[31]_i_5 
       (.I0(\ctrl_reg_r[31]_i_8_n_0 ),
        .I1(\ctrl_reg_r[31]_i_9_n_0 ),
        .I2(s_axi_awaddr[8]),
        .I3(s_axi_awaddr[7]),
        .I4(s_axi_awaddr[25]),
        .I5(s_axi_awaddr[28]),
        .O(\ctrl_reg_r[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \ctrl_reg_r[31]_i_6 
       (.I0(s_axi_awaddr[5]),
        .I1(s_axi_awaddr[6]),
        .O(\ctrl_reg_r[31]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \ctrl_reg_r[31]_i_7 
       (.I0(s_axi_awaddr[23]),
        .I1(s_axi_awaddr[17]),
        .I2(s_axi_awaddr[31]),
        .I3(s_axi_awaddr[13]),
        .O(\ctrl_reg_r[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ctrl_reg_r[31]_i_8 
       (.I0(s_axi_awaddr[29]),
        .I1(s_axi_awaddr[11]),
        .I2(s_axi_awaddr[10]),
        .I3(s_axi_awaddr[21]),
        .I4(s_axi_awaddr[15]),
        .I5(s_axi_awaddr[18]),
        .O(\ctrl_reg_r[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \ctrl_reg_r[31]_i_9 
       (.I0(s_axi_awaddr[22]),
        .I1(s_axi_awaddr[16]),
        .I2(s_axi_awaddr[24]),
        .I3(s_axi_awaddr[27]),
        .O(\ctrl_reg_r[31]_i_9_n_0 ));
  FDCE \ctrl_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(ctrl_reg_r[0]));
  FDCE \ctrl_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(ctrl_reg_r[10]));
  FDCE \ctrl_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(ctrl_reg_r[11]));
  FDCE \ctrl_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(ctrl_reg_r[12]));
  FDCE \ctrl_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(ctrl_reg_r[13]));
  FDCE \ctrl_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(ctrl_reg_r[14]));
  FDCE \ctrl_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(ctrl_reg_r[15]));
  FDCE \ctrl_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(ctrl_reg_r[16]));
  FDCE \ctrl_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(ctrl_reg_r[17]));
  FDCE \ctrl_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(ctrl_reg_r[18]));
  FDCE \ctrl_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(ctrl_reg_r[19]));
  FDCE \ctrl_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(\ctrl_reg_r_reg[4]_0 [0]));
  FDCE \ctrl_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(ctrl_reg_r[20]));
  FDCE \ctrl_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(ctrl_reg_r[21]));
  FDCE \ctrl_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(ctrl_reg_r[22]));
  FDCE \ctrl_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(ctrl_reg_r[23]));
  FDCE \ctrl_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(ctrl_reg_r[24]));
  FDCE \ctrl_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(ctrl_reg_r[25]));
  FDCE \ctrl_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(ctrl_reg_r[26]));
  FDCE \ctrl_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(ctrl_reg_r[27]));
  FDCE \ctrl_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(ctrl_reg_r[28]));
  FDCE \ctrl_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(ctrl_reg_r[29]));
  FDCE \ctrl_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(ctrl_reg_r[2]));
  FDCE \ctrl_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(ctrl_reg_r[30]));
  FDCE \ctrl_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(ctrl_reg_r[31]));
  FDCE \ctrl_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(ctrl_reg_r[3]));
  FDCE \ctrl_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(\ctrl_reg_r_reg[4]_0 [1]));
  FDCE \ctrl_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(ctrl_reg_r[5]));
  FDCE \ctrl_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(ctrl_reg_r[6]));
  FDCE \ctrl_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(ctrl_reg_r[7]));
  FDCE \ctrl_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(ctrl_reg_r[8]));
  FDCE \ctrl_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\ctrl_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(ctrl_reg_r[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFF002E0000)) 
    \curr_st[3]_i_1 
       (.I0(\seq_sel_reg_r_reg[3]_0 [0]),
        .I1(\seq_sel_reg_r_reg[3]_0 [2]),
        .I2(\seq_sel_reg_r_reg[3]_0 [1]),
        .I3(\seq_sel_reg_r_reg[3]_0 [3]),
        .I4(\curr_st_reg[3] ),
        .I5(\curr_st_reg[3]_0 ),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \curr_st[4]_i_2 
       (.I0(\seq_sel_reg_r_reg[3]_0 [0]),
        .I1(\seq_sel_reg_r_reg[3]_0 [1]),
        .I2(\seq_sel_reg_r_reg[3]_0 [3]),
        .I3(\seq_sel_reg_r_reg[3]_0 [2]),
        .O(\seq_sel_reg_r_reg[0]_2 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[6]_i_127 
       (.I0(\curr_st_reg[6]_i_73_6 ),
        .I1(\pulse1_cfg_r_reg[11]_0 [1]),
        .I2(\curr_st_reg[6]_i_73_7 ),
        .I3(\pulse1_cfg_r_reg[15]_0 ),
        .I4(\curr_st[6]_i_220_n_0 ),
        .O(\curr_st[6]_i_127_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[6]_i_128 
       (.I0(\curr_st_reg[6]_i_73_4 ),
        .I1(\pulse1_cfg_r_reg[13]_0 [3]),
        .I2(\curr_st_reg[6]_i_73_5 ),
        .I3(\pulse1_cfg_r_reg[15]_0 ),
        .I4(\curr_st[6]_i_224_n_0 ),
        .O(\curr_st[6]_i_128_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[6]_i_129 
       (.I0(\curr_st_reg[6]_i_73_2 ),
        .I1(\pulse1_cfg_r_reg[13]_0 [1]),
        .I2(\curr_st_reg[6]_i_73_3 ),
        .I3(\pulse1_cfg_r_reg[15]_0 ),
        .I4(\curr_st[6]_i_227_n_0 ),
        .O(\curr_st[6]_i_129_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[6]_i_130 
       (.I0(\curr_st_reg[6]_i_73_0 ),
        .I1(\pulse1_cfg_r_reg[3]_0 [1]),
        .I2(\curr_st_reg[6]_i_73_1 ),
        .I3(\pulse1_cfg_r_reg[15]_0 ),
        .I4(\curr_st[6]_i_231_n_0 ),
        .O(\curr_st[6]_i_130_n_0 ));
  LUT3 #(
    .INIT(8'hAE)) 
    \curr_st[6]_i_138 
       (.I0(\curr_st_reg[6]_i_240_n_2 ),
        .I1(\curr_st[6]_i_134 ),
        .I2(pulse1_cfg[15]),
        .O(\pulse1_cfg_r_reg[15]_0 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[6]_i_139 
       (.I0(\pulse1_cfg_r_reg[12]_0 [0]),
        .I1(\curr_st_reg[6]_i_240_n_2 ),
        .I2(\curr_st[6]_i_134 ),
        .I3(pulse1_cfg[15]),
        .I4(\curr_st[6]_i_76_0 ),
        .I5(\curr_st[6]_i_76_1 [1]),
        .O(\curr_st[6]_i_139_n_0 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[6]_i_143 
       (.I0(\pulse1_cfg_r_reg[11]_0 [2]),
        .I1(\curr_st_reg[6]_i_240_n_2 ),
        .I2(\curr_st[6]_i_134 ),
        .I3(pulse1_cfg[15]),
        .I4(\curr_st[6]_i_77_0 ),
        .I5(\curr_st[6]_i_76_1 [0]),
        .O(\curr_st[6]_i_143_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \curr_st[6]_i_2 
       (.I0(\curr_st[6]_i_5_n_0 ),
        .I1(\seq_sel_reg_r_reg[3]_0 [0]),
        .I2(\seq_sel_reg_r_reg[3]_0 [1]),
        .I3(pulse_1_i_3[1]),
        .I4(\curr_st_reg[6] ),
        .I5(CO),
        .O(\seq_sel_reg_r_reg[0]_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_205 
       (.I0(Q[31]),
        .O(\seq_param0_r_reg[31]_7 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_206 
       (.I0(Q[29]),
        .I1(Q[31]),
        .O(\seq_param0_r_reg[29]_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_207 
       (.I0(Q[31]),
        .O(\seq_param0_r_reg[31]_1 [2]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_208 
       (.I0(Q[30]),
        .I1(Q[31]),
        .O(\seq_param0_r_reg[31]_1 [1]));
  LUT3 #(
    .INIT(8'h4B)) 
    \curr_st[6]_i_209 
       (.I0(Q[31]),
        .I1(Q[29]),
        .I2(Q[30]),
        .O(\seq_param0_r_reg[31]_1 [0]));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_211 
       (.I0(Q[29]),
        .I1(Q[31]),
        .O(\seq_param0_r_reg[29]_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_212 
       (.I0(Q[31]),
        .O(\seq_param0_r_reg[31]_3 [2]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_213 
       (.I0(Q[30]),
        .I1(Q[31]),
        .O(\seq_param0_r_reg[31]_3 [1]));
  LUT3 #(
    .INIT(8'h4B)) 
    \curr_st[6]_i_214 
       (.I0(Q[31]),
        .I1(Q[29]),
        .I2(Q[30]),
        .O(\seq_param0_r_reg[31]_3 [0]));
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_215 
       (.I0(Q[31]),
        .I1(Q[29]),
        .I2(\curr_st_reg[6]_i_124 ),
        .O(\seq_param0_r_reg[31]_4 ));
  LUT3 #(
    .INIT(8'h95)) 
    \curr_st[6]_i_216 
       (.I0(Q[31]),
        .I1(\curr_st_reg[6]_i_124 ),
        .I2(Q[30]),
        .O(\seq_param0_r_reg[31]_2 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[6]_i_220 
       (.I0(\pulse1_cfg_r_reg[11]_0 [0]),
        .I1(\curr_st_reg[6]_i_240_n_2 ),
        .I2(\curr_st[6]_i_134 ),
        .I3(pulse1_cfg[15]),
        .I4(\curr_st[6]_i_127_0 ),
        .I5(\curr_st[6]_i_127_1 [1]),
        .O(\curr_st[6]_i_220_n_0 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[6]_i_224 
       (.I0(\pulse1_cfg_r_reg[13]_0 [2]),
        .I1(\curr_st_reg[6]_i_240_n_2 ),
        .I2(\curr_st[6]_i_134 ),
        .I3(pulse1_cfg[15]),
        .I4(\curr_st[6]_i_128_0 ),
        .I5(\curr_st[6]_i_127_1 [0]),
        .O(\curr_st[6]_i_224_n_0 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[6]_i_227 
       (.I0(\pulse1_cfg_r_reg[13]_0 [0]),
        .I1(\curr_st_reg[6]_i_240_n_2 ),
        .I2(\curr_st[6]_i_134 ),
        .I3(pulse1_cfg[15]),
        .I4(\curr_st[6]_i_129_0 ),
        .I5(\curr_st[6]_i_129_1 [1]),
        .O(\curr_st[6]_i_227_n_0 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[6]_i_231 
       (.I0(\pulse1_cfg_r_reg[3]_0 [0]),
        .I1(\curr_st_reg[6]_i_240_n_2 ),
        .I2(\curr_st[6]_i_134 ),
        .I3(pulse1_cfg[15]),
        .I4(\curr_st[6]_i_130_0 ),
        .I5(\curr_st[6]_i_129_1 [0]),
        .O(\curr_st[6]_i_231_n_0 ));
  LUT5 #(
    .INIT(32'h200B02B0)) 
    \curr_st[6]_i_236 
       (.I0(pulse1_cfg[12]),
        .I1(pulse1_cfg[14]),
        .I2(pulse1_cfg[15]),
        .I3(\curr_st_reg[6]_i_363_n_2 ),
        .I4(pulse1_cfg[13]),
        .O(\curr_st[6]_i_236_n_0 ));
  LUT4 #(
    .INIT(16'hC813)) 
    \curr_st[6]_i_237 
       (.I0(pulse1_cfg[13]),
        .I1(pulse1_cfg[15]),
        .I2(\curr_st_reg[6]_i_363_n_2 ),
        .I3(pulse1_cfg[14]),
        .O(\curr_st[6]_i_237_n_0 ));
  LUT5 #(
    .INIT(32'h13C83713)) 
    \curr_st[6]_i_238 
       (.I0(pulse1_cfg[12]),
        .I1(pulse1_cfg[14]),
        .I2(\curr_st_reg[6]_i_363_n_2 ),
        .I3(pulse1_cfg[15]),
        .I4(pulse1_cfg[13]),
        .O(\curr_st[6]_i_238_n_0 ));
  LUT5 #(
    .INIT(32'h200B02B0)) 
    \curr_st[6]_i_242 
       (.I0(pulse1_cfg[11]),
        .I1(pulse1_cfg[13]),
        .I2(pulse1_cfg[14]),
        .I3(\curr_st_reg[6]_i_363_n_2 ),
        .I4(pulse1_cfg[12]),
        .O(\curr_st[6]_i_242_n_0 ));
  LUT6 #(
    .INIT(64'hB20000B200B2B200)) 
    \curr_st[6]_i_243 
       (.I0(pulse1_cfg[10]),
        .I1(pulse1_cfg[12]),
        .I2(\curr_st_reg[6]_i_363_n_7 ),
        .I3(pulse1_cfg[13]),
        .I4(\curr_st_reg[6]_i_363_n_2 ),
        .I5(pulse1_cfg[11]),
        .O(\curr_st[6]_i_243_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_244 
       (.I0(pulse1_cfg[15]),
        .I1(\curr_st[6]_i_370_n_0 ),
        .I2(\curr_st_reg[6]_i_371_n_4 ),
        .I3(pulse1_cfg[11]),
        .I4(pulse1_cfg[9]),
        .O(\curr_st[6]_i_244_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_245 
       (.I0(pulse1_cfg[14]),
        .I1(\curr_st[6]_i_372_n_0 ),
        .I2(\curr_st_reg[6]_i_371_n_5 ),
        .I3(pulse1_cfg[10]),
        .I4(pulse1_cfg[8]),
        .O(\curr_st[6]_i_245_n_0 ));
  LUT6 #(
    .INIT(64'hEC1337C8C837EC13)) 
    \curr_st[6]_i_246 
       (.I0(pulse1_cfg[11]),
        .I1(pulse1_cfg[13]),
        .I2(\curr_st_reg[6]_i_363_n_2 ),
        .I3(pulse1_cfg[15]),
        .I4(pulse1_cfg[14]),
        .I5(pulse1_cfg[12]),
        .O(\curr_st[6]_i_246_n_0 ));
  LUT6 #(
    .INIT(64'h6699966969966699)) 
    \curr_st[6]_i_247 
       (.I0(\curr_st[6]_i_243_n_0 ),
        .I1(pulse1_cfg[12]),
        .I2(\curr_st_reg[6]_i_363_n_2 ),
        .I3(pulse1_cfg[14]),
        .I4(pulse1_cfg[13]),
        .I5(pulse1_cfg[11]),
        .O(\curr_st[6]_i_247_n_0 ));
  LUT6 #(
    .INIT(64'h78E11E78E18778E1)) 
    \curr_st[6]_i_248 
       (.I0(\curr_st[6]_i_373_n_0 ),
        .I1(pulse1_cfg[15]),
        .I2(\curr_st[6]_i_374_n_0 ),
        .I3(\curr_st_reg[6]_i_363_n_7 ),
        .I4(pulse1_cfg[12]),
        .I5(pulse1_cfg[10]),
        .O(\curr_st[6]_i_248_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_249 
       (.I0(\curr_st[6]_i_245_n_0 ),
        .I1(\curr_st[6]_i_370_n_0 ),
        .I2(pulse1_cfg[15]),
        .I3(\curr_st_reg[6]_i_371_n_4 ),
        .I4(pulse1_cfg[11]),
        .I5(pulse1_cfg[9]),
        .O(\curr_st[6]_i_249_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_282 
       (.I0(Q[28]),
        .I1(Q[30]),
        .O(\seq_param0_r_reg[28]_0 [2]));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_283 
       (.I0(Q[27]),
        .I1(Q[29]),
        .O(\seq_param0_r_reg[28]_0 [1]));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_284 
       (.I0(Q[26]),
        .I1(Q[28]),
        .I2(Q[31]),
        .O(\seq_param0_r_reg[28]_0 [0]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_286 
       (.I0(Q[30]),
        .I1(Q[28]),
        .I2(Q[31]),
        .I3(Q[29]),
        .O(\seq_param0_r_reg[30]_0 [2]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_287 
       (.I0(Q[29]),
        .I1(Q[27]),
        .I2(Q[30]),
        .I3(Q[28]),
        .O(\seq_param0_r_reg[30]_0 [1]));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \curr_st[6]_i_288 
       (.I0(Q[31]),
        .I1(Q[28]),
        .I2(Q[26]),
        .I3(Q[29]),
        .I4(Q[27]),
        .O(\seq_param0_r_reg[30]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_306 
       (.I0(Q[30]),
        .O(\seq_param0_r_reg[30]_4 [2]));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_307 
       (.I0(Q[28]),
        .I1(Q[30]),
        .O(\seq_param0_r_reg[30]_4 [1]));
  LUT3 #(
    .INIT(8'h8E)) 
    \curr_st[6]_i_308 
       (.I0(Q[27]),
        .I1(Q[29]),
        .I2(Q[31]),
        .O(\seq_param0_r_reg[30]_4 [0]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_309 
       (.I0(Q[30]),
        .I1(Q[31]),
        .O(\seq_param0_r_reg[30]_1 [3]));
  LUT3 #(
    .INIT(8'hE1)) 
    \curr_st[6]_i_310 
       (.I0(Q[31]),
        .I1(Q[29]),
        .I2(Q[30]),
        .O(\seq_param0_r_reg[30]_1 [2]));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \curr_st[6]_i_311 
       (.I0(Q[30]),
        .I1(Q[28]),
        .I2(Q[31]),
        .I3(Q[29]),
        .O(\seq_param0_r_reg[30]_1 [1]));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    \curr_st[6]_i_312 
       (.I0(Q[31]),
        .I1(Q[29]),
        .I2(Q[27]),
        .I3(Q[30]),
        .I4(Q[28]),
        .O(\seq_param0_r_reg[30]_1 [0]));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_337 
       (.I0(Q[28]),
        .I1(Q[30]),
        .O(\seq_param0_r_reg[28]_1 [2]));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_338 
       (.I0(Q[27]),
        .I1(Q[29]),
        .O(\seq_param0_r_reg[28]_1 [1]));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_339 
       (.I0(Q[26]),
        .I1(Q[28]),
        .I2(Q[31]),
        .O(\seq_param0_r_reg[28]_1 [0]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_340 
       (.I0(Q[30]),
        .I1(Q[28]),
        .I2(Q[31]),
        .I3(Q[29]),
        .O(\seq_param0_r_reg[30]_3 [2]));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_341 
       (.I0(Q[29]),
        .I1(Q[27]),
        .I2(Q[30]),
        .I3(Q[28]),
        .O(\seq_param0_r_reg[30]_3 [1]));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \curr_st[6]_i_342 
       (.I0(Q[31]),
        .I1(Q[28]),
        .I2(Q[26]),
        .I3(Q[29]),
        .I4(Q[27]),
        .O(\seq_param0_r_reg[30]_3 [0]));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_345 
       (.I0(pulse1_cfg[13]),
        .I1(\curr_st[6]_i_467_n_0 ),
        .I2(\curr_st_reg[6]_i_371_n_6 ),
        .I3(pulse1_cfg[9]),
        .I4(pulse1_cfg[7]),
        .O(\curr_st[6]_i_345_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_346 
       (.I0(pulse1_cfg[12]),
        .I1(\curr_st[6]_i_468_n_0 ),
        .I2(\curr_st_reg[6]_i_371_n_7 ),
        .I3(pulse1_cfg[8]),
        .I4(pulse1_cfg[6]),
        .O(\curr_st[6]_i_346_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_347 
       (.I0(pulse1_cfg[11]),
        .I1(\curr_st[6]_i_469_n_0 ),
        .I2(\curr_st_reg[6]_i_470_n_4 ),
        .I3(pulse1_cfg[7]),
        .I4(pulse1_cfg[5]),
        .O(\curr_st[6]_i_347_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_348 
       (.I0(pulse1_cfg[10]),
        .I1(\curr_st[6]_i_471_n_0 ),
        .I2(\curr_st_reg[6]_i_470_n_5 ),
        .I3(pulse1_cfg[6]),
        .I4(pulse1_cfg[4]),
        .O(\curr_st[6]_i_348_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_349 
       (.I0(\curr_st[6]_i_345_n_0 ),
        .I1(\curr_st[6]_i_372_n_0 ),
        .I2(pulse1_cfg[14]),
        .I3(\curr_st_reg[6]_i_371_n_5 ),
        .I4(pulse1_cfg[10]),
        .I5(pulse1_cfg[8]),
        .O(\curr_st[6]_i_349_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_350 
       (.I0(\curr_st[6]_i_346_n_0 ),
        .I1(\curr_st[6]_i_467_n_0 ),
        .I2(pulse1_cfg[13]),
        .I3(\curr_st_reg[6]_i_371_n_6 ),
        .I4(pulse1_cfg[9]),
        .I5(pulse1_cfg[7]),
        .O(\curr_st[6]_i_350_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_351 
       (.I0(\curr_st[6]_i_347_n_0 ),
        .I1(\curr_st[6]_i_468_n_0 ),
        .I2(pulse1_cfg[12]),
        .I3(\curr_st_reg[6]_i_371_n_7 ),
        .I4(pulse1_cfg[8]),
        .I5(pulse1_cfg[6]),
        .O(\curr_st[6]_i_351_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_352 
       (.I0(\curr_st[6]_i_348_n_0 ),
        .I1(\curr_st[6]_i_469_n_0 ),
        .I2(pulse1_cfg[11]),
        .I3(\curr_st_reg[6]_i_470_n_4 ),
        .I4(pulse1_cfg[7]),
        .I5(pulse1_cfg[5]),
        .O(\curr_st[6]_i_352_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_355 
       (.I0(pulse1_cfg[9]),
        .I1(\curr_st[6]_i_481_n_0 ),
        .I2(\curr_st_reg[6]_i_470_n_6 ),
        .I3(pulse1_cfg[5]),
        .I4(pulse1_cfg[3]),
        .O(\curr_st[6]_i_355_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_356 
       (.I0(pulse1_cfg[8]),
        .I1(\curr_st[6]_i_482_n_0 ),
        .I2(\curr_st_reg[6]_i_470_n_7 ),
        .I3(pulse1_cfg[4]),
        .I4(pulse1_cfg[2]),
        .O(\curr_st[6]_i_356_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_357 
       (.I0(pulse1_cfg[7]),
        .I1(\curr_st[6]_i_483_n_0 ),
        .I2(\curr_st_reg[6]_i_484_n_4 ),
        .I3(pulse1_cfg[3]),
        .I4(pulse1_cfg[1]),
        .O(\curr_st[6]_i_357_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[6]_i_358 
       (.I0(pulse1_cfg[6]),
        .I1(\curr_st[6]_i_485_n_0 ),
        .I2(\curr_st_reg[6]_i_484_n_5 ),
        .I3(pulse1_cfg[2]),
        .I4(pulse1_cfg[0]),
        .O(\curr_st[6]_i_358_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_359 
       (.I0(\curr_st[6]_i_355_n_0 ),
        .I1(\curr_st[6]_i_471_n_0 ),
        .I2(pulse1_cfg[10]),
        .I3(\curr_st_reg[6]_i_470_n_5 ),
        .I4(pulse1_cfg[6]),
        .I5(pulse1_cfg[4]),
        .O(\curr_st[6]_i_359_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_360 
       (.I0(\curr_st[6]_i_356_n_0 ),
        .I1(\curr_st[6]_i_481_n_0 ),
        .I2(pulse1_cfg[9]),
        .I3(\curr_st_reg[6]_i_470_n_6 ),
        .I4(pulse1_cfg[5]),
        .I5(pulse1_cfg[3]),
        .O(\curr_st[6]_i_360_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_361 
       (.I0(\curr_st[6]_i_357_n_0 ),
        .I1(\curr_st[6]_i_482_n_0 ),
        .I2(pulse1_cfg[8]),
        .I3(\curr_st_reg[6]_i_470_n_7 ),
        .I4(pulse1_cfg[4]),
        .I5(pulse1_cfg[2]),
        .O(\curr_st[6]_i_361_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[6]_i_362 
       (.I0(\curr_st[6]_i_358_n_0 ),
        .I1(\curr_st[6]_i_483_n_0 ),
        .I2(pulse1_cfg[7]),
        .I3(\curr_st_reg[6]_i_484_n_4 ),
        .I4(pulse1_cfg[3]),
        .I5(pulse1_cfg[1]),
        .O(\curr_st[6]_i_362_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_365 
       (.I0(\curr_st_reg[6]_i_240_0 [3]),
        .I1(pulse1_cfg[14]),
        .O(\curr_st[6]_i_365_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_366 
       (.I0(\curr_st_reg[6]_i_240_0 [2]),
        .I1(pulse1_cfg[13]),
        .O(\curr_st[6]_i_366_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_367 
       (.I0(pulse1_cfg[14]),
        .I1(\curr_st_reg[6]_i_240_0 [3]),
        .I2(\curr_st[6]_i_134 ),
        .I3(pulse1_cfg[15]),
        .O(\curr_st[6]_i_367_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_368 
       (.I0(pulse1_cfg[13]),
        .I1(\curr_st_reg[6]_i_240_0 [2]),
        .I2(\curr_st_reg[6]_i_240_0 [3]),
        .I3(pulse1_cfg[14]),
        .O(\curr_st[6]_i_368_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_370 
       (.I0(pulse1_cfg[10]),
        .I1(\curr_st_reg[6]_i_363_n_7 ),
        .I2(pulse1_cfg[12]),
        .O(\curr_st[6]_i_370_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_372 
       (.I0(pulse1_cfg[9]),
        .I1(\curr_st_reg[6]_i_371_n_4 ),
        .I2(pulse1_cfg[11]),
        .O(\curr_st[6]_i_372_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_373 
       (.I0(\curr_st_reg[6]_i_371_n_4 ),
        .I1(pulse1_cfg[11]),
        .I2(pulse1_cfg[9]),
        .O(\curr_st[6]_i_373_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_374 
       (.I0(pulse1_cfg[11]),
        .I1(\curr_st_reg[6]_i_363_n_2 ),
        .I2(pulse1_cfg[13]),
        .O(\curr_st[6]_i_374_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_462 
       (.I0(Q[31]),
        .O(\seq_param0_r_reg[31]_6 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_467 
       (.I0(pulse1_cfg[8]),
        .I1(\curr_st_reg[6]_i_371_n_5 ),
        .I2(pulse1_cfg[10]),
        .O(\curr_st[6]_i_467_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_468 
       (.I0(pulse1_cfg[7]),
        .I1(\curr_st_reg[6]_i_371_n_6 ),
        .I2(pulse1_cfg[9]),
        .O(\curr_st[6]_i_468_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_469 
       (.I0(pulse1_cfg[6]),
        .I1(\curr_st_reg[6]_i_371_n_7 ),
        .I2(pulse1_cfg[8]),
        .O(\curr_st[6]_i_469_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_471 
       (.I0(pulse1_cfg[5]),
        .I1(\curr_st_reg[6]_i_470_n_4 ),
        .I2(pulse1_cfg[7]),
        .O(\curr_st[6]_i_471_n_0 ));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \curr_st[6]_i_474 
       (.I0(pulse1_cfg[0]),
        .I1(pulse1_cfg[2]),
        .I2(\curr_st_reg[6]_i_484_n_5 ),
        .I3(pulse1_cfg[6]),
        .I4(\curr_st[6]_i_485_n_0 ),
        .O(\curr_st[6]_i_474_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_475 
       (.I0(pulse1_cfg[2]),
        .I1(\curr_st_reg[6]_i_484_n_5 ),
        .I2(pulse1_cfg[0]),
        .I3(pulse1_cfg[5]),
        .O(\curr_st[6]_i_475_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[6]_i_476 
       (.I0(\curr_st_reg[6]_i_484_n_7 ),
        .I1(pulse1_cfg[0]),
        .O(\curr_st[6]_i_476_n_0 ));
  LUT6 #(
    .INIT(64'h6669966669996669)) 
    \curr_st[6]_i_477 
       (.I0(\curr_st[6]_i_485_n_0 ),
        .I1(pulse1_cfg[6]),
        .I2(pulse1_cfg[0]),
        .I3(\curr_st_reg[6]_i_484_n_5 ),
        .I4(pulse1_cfg[2]),
        .I5(pulse1_cfg[5]),
        .O(\curr_st[6]_i_477_n_0 ));
  LUT4 #(
    .INIT(16'h599A)) 
    \curr_st[6]_i_478 
       (.I0(\curr_st[6]_i_475_n_0 ),
        .I1(pulse1_cfg[1]),
        .I2(pulse1_cfg[4]),
        .I3(\curr_st_reg[6]_i_484_n_6 ),
        .O(\curr_st[6]_i_478_n_0 ));
  LUT5 #(
    .INIT(32'hD22D2DD2)) 
    \curr_st[6]_i_479 
       (.I0(pulse1_cfg[0]),
        .I1(\curr_st_reg[6]_i_484_n_7 ),
        .I2(pulse1_cfg[1]),
        .I3(\curr_st_reg[6]_i_484_n_6 ),
        .I4(pulse1_cfg[4]),
        .O(\curr_st[6]_i_479_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_480 
       (.I0(\curr_st_reg[6]_i_484_n_7 ),
        .I1(pulse1_cfg[0]),
        .I2(pulse1_cfg[3]),
        .O(\curr_st[6]_i_480_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_481 
       (.I0(pulse1_cfg[4]),
        .I1(\curr_st_reg[6]_i_470_n_5 ),
        .I2(pulse1_cfg[6]),
        .O(\curr_st[6]_i_481_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_482 
       (.I0(pulse1_cfg[3]),
        .I1(\curr_st_reg[6]_i_470_n_6 ),
        .I2(pulse1_cfg[5]),
        .O(\curr_st[6]_i_482_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_483 
       (.I0(pulse1_cfg[2]),
        .I1(\curr_st_reg[6]_i_470_n_7 ),
        .I2(pulse1_cfg[4]),
        .O(\curr_st[6]_i_483_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_485 
       (.I0(pulse1_cfg[1]),
        .I1(\curr_st_reg[6]_i_484_n_4 ),
        .I2(pulse1_cfg[3]),
        .O(\curr_st[6]_i_485_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_486 
       (.I0(pulse1_cfg[15]),
        .O(\curr_st[6]_i_486_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_488 
       (.I0(\curr_st_reg[6]_i_240_0 [1]),
        .I1(pulse1_cfg[12]),
        .O(\curr_st[6]_i_488_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_489 
       (.I0(\curr_st_reg[6]_i_240_0 [0]),
        .I1(pulse1_cfg[11]),
        .O(\curr_st[6]_i_489_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_490 
       (.I0(\curr_st_reg[6]_i_364_0 [3]),
        .I1(pulse1_cfg[10]),
        .O(\curr_st[6]_i_490_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_491 
       (.I0(\curr_st_reg[6]_i_364_0 [2]),
        .I1(pulse1_cfg[9]),
        .O(\curr_st[6]_i_491_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_492 
       (.I0(pulse1_cfg[12]),
        .I1(\curr_st_reg[6]_i_240_0 [1]),
        .I2(\curr_st_reg[6]_i_240_0 [2]),
        .I3(pulse1_cfg[13]),
        .O(\curr_st[6]_i_492_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_493 
       (.I0(pulse1_cfg[11]),
        .I1(\curr_st_reg[6]_i_240_0 [0]),
        .I2(\curr_st_reg[6]_i_240_0 [1]),
        .I3(pulse1_cfg[12]),
        .O(\curr_st[6]_i_493_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_494 
       (.I0(pulse1_cfg[10]),
        .I1(\curr_st_reg[6]_i_364_0 [3]),
        .I2(\curr_st_reg[6]_i_240_0 [0]),
        .I3(pulse1_cfg[11]),
        .O(\curr_st[6]_i_494_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_495 
       (.I0(pulse1_cfg[9]),
        .I1(\curr_st_reg[6]_i_364_0 [2]),
        .I2(\curr_st_reg[6]_i_364_0 [3]),
        .I3(pulse1_cfg[10]),
        .O(\curr_st[6]_i_495_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_5 
       (.I0(\seq_sel_reg_r_reg[3]_0 [2]),
        .I1(\seq_sel_reg_r_reg[3]_0 [3]),
        .O(\curr_st[6]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_500 
       (.I0(pulse1_cfg[14]),
        .O(\curr_st[6]_i_500_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_501 
       (.I0(pulse1_cfg[14]),
        .I1(pulse1_cfg[12]),
        .O(\curr_st[6]_i_501_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_502 
       (.I0(pulse1_cfg[11]),
        .I1(pulse1_cfg[15]),
        .I2(pulse1_cfg[13]),
        .O(\curr_st[6]_i_502_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_503 
       (.I0(pulse1_cfg[14]),
        .I1(pulse1_cfg[15]),
        .O(\curr_st[6]_i_503_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \curr_st[6]_i_504 
       (.I0(pulse1_cfg[13]),
        .I1(pulse1_cfg[15]),
        .I2(pulse1_cfg[14]),
        .O(\curr_st[6]_i_504_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \curr_st[6]_i_505 
       (.I0(pulse1_cfg[12]),
        .I1(pulse1_cfg[14]),
        .I2(pulse1_cfg[13]),
        .I3(pulse1_cfg[15]),
        .O(\curr_st[6]_i_505_n_0 ));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \curr_st[6]_i_506 
       (.I0(pulse1_cfg[13]),
        .I1(pulse1_cfg[15]),
        .I2(pulse1_cfg[11]),
        .I3(pulse1_cfg[12]),
        .I4(pulse1_cfg[14]),
        .O(\curr_st[6]_i_506_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_591 
       (.I0(Q[30]),
        .O(\seq_param0_r_reg[30]_5 [2]));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_592 
       (.I0(Q[28]),
        .I1(Q[30]),
        .O(\seq_param0_r_reg[30]_5 [1]));
  LUT3 #(
    .INIT(8'h8E)) 
    \curr_st[6]_i_593 
       (.I0(Q[27]),
        .I1(Q[29]),
        .I2(Q[31]),
        .O(\seq_param0_r_reg[30]_5 [0]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_594 
       (.I0(Q[30]),
        .I1(Q[31]),
        .O(\seq_param0_r_reg[30]_2 [3]));
  LUT3 #(
    .INIT(8'hE1)) 
    \curr_st[6]_i_595 
       (.I0(Q[31]),
        .I1(Q[29]),
        .I2(Q[30]),
        .O(\seq_param0_r_reg[30]_2 [2]));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \curr_st[6]_i_596 
       (.I0(Q[30]),
        .I1(Q[28]),
        .I2(Q[31]),
        .I3(Q[29]),
        .O(\seq_param0_r_reg[30]_2 [1]));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    \curr_st[6]_i_597 
       (.I0(Q[31]),
        .I1(Q[29]),
        .I2(Q[27]),
        .I3(Q[30]),
        .I4(Q[28]),
        .O(\seq_param0_r_reg[30]_2 [0]));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_598 
       (.I0(pulse1_cfg[10]),
        .I1(pulse1_cfg[14]),
        .I2(pulse1_cfg[12]),
        .O(\curr_st[6]_i_598_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_599 
       (.I0(pulse1_cfg[9]),
        .I1(pulse1_cfg[13]),
        .I2(pulse1_cfg[11]),
        .O(\curr_st[6]_i_599_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_600 
       (.I0(pulse1_cfg[8]),
        .I1(pulse1_cfg[12]),
        .I2(pulse1_cfg[10]),
        .O(\curr_st[6]_i_600_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_601 
       (.I0(pulse1_cfg[7]),
        .I1(pulse1_cfg[11]),
        .I2(pulse1_cfg[9]),
        .O(\curr_st[6]_i_601_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_602 
       (.I0(pulse1_cfg[12]),
        .I1(pulse1_cfg[14]),
        .I2(pulse1_cfg[10]),
        .I3(pulse1_cfg[15]),
        .I4(pulse1_cfg[11]),
        .I5(pulse1_cfg[13]),
        .O(\curr_st[6]_i_602_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_603 
       (.I0(pulse1_cfg[11]),
        .I1(pulse1_cfg[13]),
        .I2(pulse1_cfg[9]),
        .I3(pulse1_cfg[14]),
        .I4(pulse1_cfg[10]),
        .I5(pulse1_cfg[12]),
        .O(\curr_st[6]_i_603_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_604 
       (.I0(pulse1_cfg[10]),
        .I1(pulse1_cfg[12]),
        .I2(pulse1_cfg[8]),
        .I3(pulse1_cfg[13]),
        .I4(pulse1_cfg[9]),
        .I5(pulse1_cfg[11]),
        .O(\curr_st[6]_i_604_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_605 
       (.I0(pulse1_cfg[9]),
        .I1(pulse1_cfg[11]),
        .I2(pulse1_cfg[7]),
        .I3(pulse1_cfg[12]),
        .I4(pulse1_cfg[8]),
        .I5(pulse1_cfg[10]),
        .O(\curr_st[6]_i_605_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_606 
       (.I0(pulse1_cfg[2]),
        .I1(\curr_st_reg[6]_i_609_n_4 ),
        .O(\curr_st[6]_i_606_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_607 
       (.I0(pulse1_cfg[1]),
        .I1(\curr_st_reg[6]_i_609_n_5 ),
        .O(\curr_st[6]_i_607_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_608 
       (.I0(pulse1_cfg[0]),
        .I1(\curr_st_reg[6]_i_609_n_6 ),
        .O(\curr_st[6]_i_608_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_610 
       (.I0(pulse1_cfg[6]),
        .I1(pulse1_cfg[10]),
        .I2(pulse1_cfg[8]),
        .O(\curr_st[6]_i_610_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_611 
       (.I0(pulse1_cfg[5]),
        .I1(pulse1_cfg[9]),
        .I2(pulse1_cfg[7]),
        .O(\curr_st[6]_i_611_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_612 
       (.I0(pulse1_cfg[4]),
        .I1(pulse1_cfg[8]),
        .I2(pulse1_cfg[6]),
        .O(\curr_st[6]_i_612_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_613 
       (.I0(pulse1_cfg[3]),
        .I1(pulse1_cfg[7]),
        .I2(pulse1_cfg[5]),
        .O(\curr_st[6]_i_613_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_614 
       (.I0(pulse1_cfg[8]),
        .I1(pulse1_cfg[10]),
        .I2(pulse1_cfg[6]),
        .I3(pulse1_cfg[11]),
        .I4(pulse1_cfg[7]),
        .I5(pulse1_cfg[9]),
        .O(\curr_st[6]_i_614_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_615 
       (.I0(pulse1_cfg[7]),
        .I1(pulse1_cfg[9]),
        .I2(pulse1_cfg[5]),
        .I3(pulse1_cfg[10]),
        .I4(pulse1_cfg[6]),
        .I5(pulse1_cfg[8]),
        .O(\curr_st[6]_i_615_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_616 
       (.I0(pulse1_cfg[6]),
        .I1(pulse1_cfg[8]),
        .I2(pulse1_cfg[4]),
        .I3(pulse1_cfg[9]),
        .I4(pulse1_cfg[5]),
        .I5(pulse1_cfg[7]),
        .O(\curr_st[6]_i_616_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_617 
       (.I0(pulse1_cfg[5]),
        .I1(pulse1_cfg[7]),
        .I2(pulse1_cfg[3]),
        .I3(pulse1_cfg[8]),
        .I4(pulse1_cfg[4]),
        .I5(pulse1_cfg[6]),
        .O(\curr_st[6]_i_617_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_619 
       (.I0(\curr_st_reg[6]_i_364_0 [1]),
        .I1(pulse1_cfg[8]),
        .O(\curr_st[6]_i_619_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_620 
       (.I0(\curr_st_reg[6]_i_364_0 [0]),
        .I1(pulse1_cfg[7]),
        .O(\curr_st[6]_i_620_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_621 
       (.I0(\curr_st_reg[6]_i_487_0 [3]),
        .I1(pulse1_cfg[6]),
        .O(\curr_st[6]_i_621_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_622 
       (.I0(\curr_st_reg[6]_i_487_0 [2]),
        .I1(pulse1_cfg[5]),
        .O(\curr_st[6]_i_622_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_623 
       (.I0(pulse1_cfg[8]),
        .I1(\curr_st_reg[6]_i_364_0 [1]),
        .I2(\curr_st_reg[6]_i_364_0 [2]),
        .I3(pulse1_cfg[9]),
        .O(\curr_st[6]_i_623_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_624 
       (.I0(pulse1_cfg[7]),
        .I1(\curr_st_reg[6]_i_364_0 [0]),
        .I2(\curr_st_reg[6]_i_364_0 [1]),
        .I3(pulse1_cfg[8]),
        .O(\curr_st[6]_i_624_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_625 
       (.I0(pulse1_cfg[6]),
        .I1(\curr_st_reg[6]_i_487_0 [3]),
        .I2(\curr_st_reg[6]_i_364_0 [0]),
        .I3(pulse1_cfg[7]),
        .O(\curr_st[6]_i_625_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_626 
       (.I0(pulse1_cfg[5]),
        .I1(\curr_st_reg[6]_i_487_0 [2]),
        .I2(\curr_st_reg[6]_i_487_0 [3]),
        .I3(pulse1_cfg[6]),
        .O(\curr_st[6]_i_626_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_666 
       (.I0(\curr_st_reg[6]_i_542 ),
        .I1(Q[2]),
        .I2(Q[0]),
        .O(\seq_param0_r_reg[2]_0 ));
  LUT6 #(
    .INIT(64'hAAA5A995A995A555)) 
    \curr_st[6]_i_69 
       (.I0(\curr_st_reg[6]_i_34 [1]),
        .I1(\curr_st_reg[6]_i_34_0 ),
        .I2(\curr_st_reg[6]_i_34_1 ),
        .I3(\curr_st_reg[6]_i_34 [0]),
        .I4(\curr_st_reg[6]_i_34_2 ),
        .I5(\curr_st_reg[6]_i_34_3 ),
        .O(\seq_param0_r_reg[31]_5 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_696 
       (.I0(pulse1_cfg[2]),
        .I1(pulse1_cfg[6]),
        .I2(pulse1_cfg[4]),
        .O(\curr_st[6]_i_696_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_697 
       (.I0(pulse1_cfg[1]),
        .I1(pulse1_cfg[5]),
        .I2(pulse1_cfg[3]),
        .O(\curr_st[6]_i_697_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_698 
       (.I0(pulse1_cfg[5]),
        .I1(pulse1_cfg[1]),
        .I2(pulse1_cfg[3]),
        .O(\curr_st[6]_i_698_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_699 
       (.I0(pulse1_cfg[4]),
        .I1(pulse1_cfg[6]),
        .I2(pulse1_cfg[2]),
        .I3(pulse1_cfg[7]),
        .I4(pulse1_cfg[3]),
        .I5(pulse1_cfg[5]),
        .O(\curr_st[6]_i_699_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[6]_i_700 
       (.I0(pulse1_cfg[3]),
        .I1(pulse1_cfg[5]),
        .I2(pulse1_cfg[1]),
        .I3(pulse1_cfg[6]),
        .I4(pulse1_cfg[2]),
        .I5(pulse1_cfg[4]),
        .O(\curr_st[6]_i_700_n_0 ));
  LUT5 #(
    .INIT(32'h69966969)) 
    \curr_st[6]_i_701 
       (.I0(pulse1_cfg[5]),
        .I1(pulse1_cfg[1]),
        .I2(pulse1_cfg[3]),
        .I3(pulse1_cfg[4]),
        .I4(pulse1_cfg[0]),
        .O(\curr_st[6]_i_701_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_702 
       (.I0(pulse1_cfg[0]),
        .I1(pulse1_cfg[4]),
        .I2(pulse1_cfg[2]),
        .O(\curr_st[6]_i_702_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[6]_i_703 
       (.I0(\curr_st_reg[6]_i_487_0 [1]),
        .I1(pulse1_cfg[4]),
        .O(\curr_st[6]_i_703_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_704 
       (.I0(\curr_st_reg[6]_i_487_0 [0]),
        .I1(pulse1_cfg[3]),
        .O(\curr_st[6]_i_704_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[6]_i_705 
       (.I0(\pulse1_cfg_r_reg[3]_0 [0]),
        .I1(pulse1_cfg[2]),
        .O(\curr_st[6]_i_705_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[6]_i_706 
       (.I0(pulse1_cfg[4]),
        .I1(\curr_st_reg[6]_i_487_0 [1]),
        .I2(\curr_st_reg[6]_i_487_0 [2]),
        .I3(pulse1_cfg[5]),
        .O(\curr_st[6]_i_706_n_0 ));
  LUT4 #(
    .INIT(16'h4BB4)) 
    \curr_st[6]_i_707 
       (.I0(pulse1_cfg[3]),
        .I1(\curr_st_reg[6]_i_487_0 [0]),
        .I2(\curr_st_reg[6]_i_487_0 [1]),
        .I3(pulse1_cfg[4]),
        .O(\curr_st[6]_i_707_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[6]_i_708 
       (.I0(pulse1_cfg[2]),
        .I1(\pulse1_cfg_r_reg[3]_0 [0]),
        .I2(\curr_st_reg[6]_i_487_0 [0]),
        .I3(pulse1_cfg[3]),
        .O(\curr_st[6]_i_708_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_709 
       (.I0(pulse1_cfg[2]),
        .I1(\pulse1_cfg_r_reg[3]_0 [0]),
        .O(\curr_st[6]_i_709_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_722 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(\curr_st[6]_i_637 ),
        .I3(\curr_st[6]_i_637_0 ),
        .O(\seq_param0_r_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hF660)) 
    \curr_st[6]_i_728 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(\curr_st[6]_i_637 ),
        .I3(\curr_st[6]_i_637_0 ),
        .O(\seq_param0_r_reg[3]_2 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_730 
       (.I0(Q[5]),
        .I1(Q[2]),
        .I2(Q[0]),
        .O(\seq_param0_r_reg[5]_0 [1]));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[6]_i_731 
       (.I0(Q[3]),
        .I1(Q[0]),
        .O(\seq_param0_r_reg[5]_0 [0]));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[6]_i_76 
       (.I0(\curr_st_reg[6]_i_38_1 ),
        .I1(\pulse1_cfg_r_reg[12]_0 [1]),
        .I2(\curr_st_reg[6]_i_38_2 ),
        .I3(\pulse1_cfg_r_reg[15]_0 ),
        .I4(\curr_st[6]_i_139_n_0 ),
        .O(\timer_cnt_reg[10] [1]));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[6]_i_77 
       (.I0(\curr_st_reg[6]_i_38 ),
        .I1(\pulse1_cfg_r_reg[11]_0 [3]),
        .I2(\curr_st_reg[6]_i_38_0 ),
        .I3(\pulse1_cfg_r_reg[15]_0 ),
        .I4(\curr_st[6]_i_143_n_0 ),
        .O(\timer_cnt_reg[10] [0]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_770 
       (.I0(pulse1_cfg[1]),
        .I1(pulse1_cfg[3]),
        .O(\curr_st[6]_i_770_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_771 
       (.I0(pulse1_cfg[0]),
        .I1(pulse1_cfg[2]),
        .O(\curr_st[6]_i_771_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_772 
       (.I0(pulse1_cfg[1]),
        .O(\curr_st[6]_i_772_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_793 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[5]),
        .O(\seq_param0_r_reg[1]_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[6]_i_813 
       (.I0(Q[2]),
        .I1(\curr_st_reg[6]_i_773 [2]),
        .O(\seq_param0_r_reg[2]_1 [2]));
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[6]_i_814 
       (.I0(Q[1]),
        .I1(\curr_st_reg[6]_i_773 [1]),
        .O(\seq_param0_r_reg[2]_1 [1]));
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[6]_i_815 
       (.I0(Q[0]),
        .I1(\curr_st_reg[6]_i_773 [0]),
        .O(\seq_param0_r_reg[2]_1 [0]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_826 
       (.I0(Q[3]),
        .I1(Q[1]),
        .O(\seq_param0_r_reg[3]_0 [2]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_827 
       (.I0(Q[2]),
        .I1(Q[0]),
        .O(\seq_param0_r_reg[3]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_828 
       (.I0(Q[1]),
        .O(\seq_param0_r_reg[3]_0 [0]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_833 
       (.I0(Q[3]),
        .I1(Q[1]),
        .O(\seq_param0_r_reg[3]_1 [2]));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[6]_i_834 
       (.I0(Q[2]),
        .I1(Q[0]),
        .O(\seq_param0_r_reg[3]_1 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_835 
       (.I0(Q[1]),
        .O(\seq_param0_r_reg[3]_1 [0]));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_837 
       (.I0(Q[5]),
        .I1(Q[2]),
        .I2(Q[0]),
        .O(\seq_param0_r_reg[5]_1 [1]));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[6]_i_838 
       (.I0(Q[3]),
        .I1(Q[0]),
        .O(\seq_param0_r_reg[5]_1 [0]));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_847 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[5]),
        .O(\seq_param0_r_reg[1]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00020000)) 
    \curr_st[7]_i_1 
       (.I0(\seq_sel_reg_r_reg[3]_0 [2]),
        .I1(\seq_sel_reg_r_reg[3]_0 [3]),
        .I2(\seq_sel_reg_r_reg[3]_0 [0]),
        .I3(\seq_sel_reg_r_reg[3]_0 [1]),
        .I4(\curr_st_reg[7] ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[8]_i_101 
       (.I0(\pulse0_cfg_r_reg[13]_0 [0]),
        .I1(\curr_st_reg[8]_i_114_n_2 ),
        .I2(\curr_st[8]_i_68 ),
        .I3(pulse0_cfg[15]),
        .I4(\curr_st[6]_i_129_0 ),
        .I5(\curr_st[8]_i_67 [1]),
        .O(\pulse0_cfg_r_reg[15]_4 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[8]_i_105 
       (.I0(\pulse0_cfg_r_reg[3]_0 [0]),
        .I1(\curr_st_reg[8]_i_114_n_2 ),
        .I2(\curr_st[8]_i_68 ),
        .I3(pulse0_cfg[15]),
        .I4(\curr_st[6]_i_130_0 ),
        .I5(\curr_st[8]_i_67 [0]),
        .O(\pulse0_cfg_r_reg[15]_5 ));
  LUT5 #(
    .INIT(32'h200B02B0)) 
    \curr_st[8]_i_110 
       (.I0(pulse0_cfg[12]),
        .I1(pulse0_cfg[14]),
        .I2(pulse0_cfg[15]),
        .I3(\curr_st_reg[8]_i_149_n_2 ),
        .I4(pulse0_cfg[13]),
        .O(\curr_st[8]_i_110_n_0 ));
  LUT4 #(
    .INIT(16'hC813)) 
    \curr_st[8]_i_111 
       (.I0(pulse0_cfg[13]),
        .I1(pulse0_cfg[15]),
        .I2(\curr_st_reg[8]_i_149_n_2 ),
        .I3(pulse0_cfg[14]),
        .O(\curr_st[8]_i_111_n_0 ));
  LUT5 #(
    .INIT(32'h13C83713)) 
    \curr_st[8]_i_112 
       (.I0(pulse0_cfg[12]),
        .I1(pulse0_cfg[14]),
        .I2(\curr_st_reg[8]_i_149_n_2 ),
        .I3(pulse0_cfg[15]),
        .I4(pulse0_cfg[13]),
        .O(\curr_st[8]_i_112_n_0 ));
  LUT5 #(
    .INIT(32'h200B02B0)) 
    \curr_st[8]_i_117 
       (.I0(pulse0_cfg[11]),
        .I1(pulse0_cfg[13]),
        .I2(pulse0_cfg[14]),
        .I3(\curr_st_reg[8]_i_149_n_2 ),
        .I4(pulse0_cfg[12]),
        .O(\curr_st[8]_i_117_n_0 ));
  LUT6 #(
    .INIT(64'hB20000B200B2B200)) 
    \curr_st[8]_i_118 
       (.I0(pulse0_cfg[10]),
        .I1(pulse0_cfg[12]),
        .I2(\curr_st_reg[8]_i_149_n_7 ),
        .I3(pulse0_cfg[13]),
        .I4(\curr_st_reg[8]_i_149_n_2 ),
        .I5(pulse0_cfg[11]),
        .O(\curr_st[8]_i_118_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_119 
       (.I0(pulse0_cfg[15]),
        .I1(\curr_st[8]_i_156_n_0 ),
        .I2(\curr_st_reg[8]_i_157_n_4 ),
        .I3(pulse0_cfg[11]),
        .I4(pulse0_cfg[9]),
        .O(\curr_st[8]_i_119_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_120 
       (.I0(pulse0_cfg[14]),
        .I1(\curr_st[8]_i_158_n_0 ),
        .I2(\curr_st_reg[8]_i_157_n_5 ),
        .I3(pulse0_cfg[10]),
        .I4(pulse0_cfg[8]),
        .O(\curr_st[8]_i_120_n_0 ));
  LUT6 #(
    .INIT(64'hEC1337C8C837EC13)) 
    \curr_st[8]_i_121 
       (.I0(pulse0_cfg[11]),
        .I1(pulse0_cfg[13]),
        .I2(\curr_st_reg[8]_i_149_n_2 ),
        .I3(pulse0_cfg[15]),
        .I4(pulse0_cfg[14]),
        .I5(pulse0_cfg[12]),
        .O(\curr_st[8]_i_121_n_0 ));
  LUT6 #(
    .INIT(64'h6699966969966699)) 
    \curr_st[8]_i_122 
       (.I0(\curr_st[8]_i_118_n_0 ),
        .I1(pulse0_cfg[12]),
        .I2(\curr_st_reg[8]_i_149_n_2 ),
        .I3(pulse0_cfg[14]),
        .I4(pulse0_cfg[13]),
        .I5(pulse0_cfg[11]),
        .O(\curr_st[8]_i_122_n_0 ));
  LUT6 #(
    .INIT(64'h78E11E78E18778E1)) 
    \curr_st[8]_i_123 
       (.I0(\curr_st[8]_i_159_n_0 ),
        .I1(pulse0_cfg[15]),
        .I2(\curr_st[8]_i_160_n_0 ),
        .I3(\curr_st_reg[8]_i_149_n_7 ),
        .I4(pulse0_cfg[12]),
        .I5(pulse0_cfg[10]),
        .O(\curr_st[8]_i_123_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_124 
       (.I0(\curr_st[8]_i_120_n_0 ),
        .I1(\curr_st[8]_i_156_n_0 ),
        .I2(pulse0_cfg[15]),
        .I3(\curr_st_reg[8]_i_157_n_4 ),
        .I4(pulse0_cfg[11]),
        .I5(pulse0_cfg[9]),
        .O(\curr_st[8]_i_124_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_128 
       (.I0(pulse0_cfg[13]),
        .I1(\curr_st[8]_i_161_n_0 ),
        .I2(\curr_st_reg[8]_i_157_n_6 ),
        .I3(pulse0_cfg[9]),
        .I4(pulse0_cfg[7]),
        .O(\curr_st[8]_i_128_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_129 
       (.I0(pulse0_cfg[12]),
        .I1(\curr_st[8]_i_162_n_0 ),
        .I2(\curr_st_reg[8]_i_157_n_7 ),
        .I3(pulse0_cfg[8]),
        .I4(pulse0_cfg[6]),
        .O(\curr_st[8]_i_129_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_130 
       (.I0(pulse0_cfg[11]),
        .I1(\curr_st[8]_i_163_n_0 ),
        .I2(\curr_st_reg[8]_i_164_n_4 ),
        .I3(pulse0_cfg[7]),
        .I4(pulse0_cfg[5]),
        .O(\curr_st[8]_i_130_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_131 
       (.I0(pulse0_cfg[10]),
        .I1(\curr_st[8]_i_165_n_0 ),
        .I2(\curr_st_reg[8]_i_164_n_5 ),
        .I3(pulse0_cfg[6]),
        .I4(pulse0_cfg[4]),
        .O(\curr_st[8]_i_131_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_132 
       (.I0(\curr_st[8]_i_128_n_0 ),
        .I1(\curr_st[8]_i_158_n_0 ),
        .I2(pulse0_cfg[14]),
        .I3(\curr_st_reg[8]_i_157_n_5 ),
        .I4(pulse0_cfg[10]),
        .I5(pulse0_cfg[8]),
        .O(\curr_st[8]_i_132_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_133 
       (.I0(\curr_st[8]_i_129_n_0 ),
        .I1(\curr_st[8]_i_161_n_0 ),
        .I2(pulse0_cfg[13]),
        .I3(\curr_st_reg[8]_i_157_n_6 ),
        .I4(pulse0_cfg[9]),
        .I5(pulse0_cfg[7]),
        .O(\curr_st[8]_i_133_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_134 
       (.I0(\curr_st[8]_i_130_n_0 ),
        .I1(\curr_st[8]_i_162_n_0 ),
        .I2(pulse0_cfg[12]),
        .I3(\curr_st_reg[8]_i_157_n_7 ),
        .I4(pulse0_cfg[8]),
        .I5(pulse0_cfg[6]),
        .O(\curr_st[8]_i_134_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_135 
       (.I0(\curr_st[8]_i_131_n_0 ),
        .I1(\curr_st[8]_i_163_n_0 ),
        .I2(pulse0_cfg[11]),
        .I3(\curr_st_reg[8]_i_164_n_4 ),
        .I4(pulse0_cfg[7]),
        .I5(pulse0_cfg[5]),
        .O(\curr_st[8]_i_135_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_140 
       (.I0(pulse0_cfg[9]),
        .I1(\curr_st[8]_i_175_n_0 ),
        .I2(\curr_st_reg[8]_i_164_n_6 ),
        .I3(pulse0_cfg[5]),
        .I4(pulse0_cfg[3]),
        .O(\curr_st[8]_i_140_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_141 
       (.I0(pulse0_cfg[8]),
        .I1(\curr_st[8]_i_176_n_0 ),
        .I2(\curr_st_reg[8]_i_164_n_7 ),
        .I3(pulse0_cfg[4]),
        .I4(pulse0_cfg[2]),
        .O(\curr_st[8]_i_141_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_142 
       (.I0(pulse0_cfg[7]),
        .I1(\curr_st[8]_i_177_n_0 ),
        .I2(\curr_st_reg[8]_i_178_n_4 ),
        .I3(pulse0_cfg[3]),
        .I4(pulse0_cfg[1]),
        .O(\curr_st[8]_i_142_n_0 ));
  LUT5 #(
    .INIT(32'hB2BB22B2)) 
    \curr_st[8]_i_143 
       (.I0(pulse0_cfg[6]),
        .I1(\curr_st[8]_i_179_n_0 ),
        .I2(\curr_st_reg[8]_i_178_n_5 ),
        .I3(pulse0_cfg[2]),
        .I4(pulse0_cfg[0]),
        .O(\curr_st[8]_i_143_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_144 
       (.I0(\curr_st[8]_i_140_n_0 ),
        .I1(\curr_st[8]_i_165_n_0 ),
        .I2(pulse0_cfg[10]),
        .I3(\curr_st_reg[8]_i_164_n_5 ),
        .I4(pulse0_cfg[6]),
        .I5(pulse0_cfg[4]),
        .O(\curr_st[8]_i_144_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_145 
       (.I0(\curr_st[8]_i_141_n_0 ),
        .I1(\curr_st[8]_i_175_n_0 ),
        .I2(pulse0_cfg[9]),
        .I3(\curr_st_reg[8]_i_164_n_6 ),
        .I4(pulse0_cfg[5]),
        .I5(pulse0_cfg[3]),
        .O(\curr_st[8]_i_145_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_146 
       (.I0(\curr_st[8]_i_142_n_0 ),
        .I1(\curr_st[8]_i_176_n_0 ),
        .I2(pulse0_cfg[8]),
        .I3(\curr_st_reg[8]_i_164_n_7 ),
        .I4(pulse0_cfg[4]),
        .I5(pulse0_cfg[2]),
        .O(\curr_st[8]_i_146_n_0 ));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    \curr_st[8]_i_147 
       (.I0(\curr_st[8]_i_143_n_0 ),
        .I1(\curr_st[8]_i_177_n_0 ),
        .I2(pulse0_cfg[7]),
        .I3(\curr_st_reg[8]_i_178_n_4 ),
        .I4(pulse0_cfg[3]),
        .I5(pulse0_cfg[1]),
        .O(\curr_st[8]_i_147_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_151 
       (.I0(\curr_st_reg[8]_i_114_0 [3]),
        .I1(pulse0_cfg[14]),
        .O(\curr_st[8]_i_151_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_152 
       (.I0(\curr_st_reg[8]_i_114_0 [2]),
        .I1(pulse0_cfg[13]),
        .O(\curr_st[8]_i_152_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_153 
       (.I0(pulse0_cfg[14]),
        .I1(\curr_st_reg[8]_i_114_0 [3]),
        .I2(\curr_st[8]_i_68 ),
        .I3(pulse0_cfg[15]),
        .O(\curr_st[8]_i_153_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_154 
       (.I0(pulse0_cfg[13]),
        .I1(\curr_st_reg[8]_i_114_0 [2]),
        .I2(\curr_st_reg[8]_i_114_0 [3]),
        .I3(pulse0_cfg[14]),
        .O(\curr_st[8]_i_154_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_156 
       (.I0(pulse0_cfg[10]),
        .I1(\curr_st_reg[8]_i_149_n_7 ),
        .I2(pulse0_cfg[12]),
        .O(\curr_st[8]_i_156_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_158 
       (.I0(pulse0_cfg[9]),
        .I1(\curr_st_reg[8]_i_157_n_4 ),
        .I2(pulse0_cfg[11]),
        .O(\curr_st[8]_i_158_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_159 
       (.I0(\curr_st_reg[8]_i_157_n_4 ),
        .I1(pulse0_cfg[11]),
        .I2(pulse0_cfg[9]),
        .O(\curr_st[8]_i_159_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[8]_i_160 
       (.I0(pulse0_cfg[11]),
        .I1(\curr_st_reg[8]_i_149_n_2 ),
        .I2(pulse0_cfg[13]),
        .O(\curr_st[8]_i_160_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_161 
       (.I0(pulse0_cfg[8]),
        .I1(\curr_st_reg[8]_i_157_n_5 ),
        .I2(pulse0_cfg[10]),
        .O(\curr_st[8]_i_161_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_162 
       (.I0(pulse0_cfg[7]),
        .I1(\curr_st_reg[8]_i_157_n_6 ),
        .I2(pulse0_cfg[9]),
        .O(\curr_st[8]_i_162_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_163 
       (.I0(pulse0_cfg[6]),
        .I1(\curr_st_reg[8]_i_157_n_7 ),
        .I2(pulse0_cfg[8]),
        .O(\curr_st[8]_i_163_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_165 
       (.I0(pulse0_cfg[5]),
        .I1(\curr_st_reg[8]_i_164_n_4 ),
        .I2(pulse0_cfg[7]),
        .O(\curr_st[8]_i_165_n_0 ));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \curr_st[8]_i_168 
       (.I0(pulse0_cfg[0]),
        .I1(pulse0_cfg[2]),
        .I2(\curr_st_reg[8]_i_178_n_5 ),
        .I3(pulse0_cfg[6]),
        .I4(\curr_st[8]_i_179_n_0 ),
        .O(\curr_st[8]_i_168_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[8]_i_169 
       (.I0(pulse0_cfg[2]),
        .I1(\curr_st_reg[8]_i_178_n_5 ),
        .I2(pulse0_cfg[0]),
        .I3(pulse0_cfg[5]),
        .O(\curr_st[8]_i_169_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[8]_i_170 
       (.I0(\curr_st_reg[8]_i_178_n_7 ),
        .I1(pulse0_cfg[0]),
        .O(\curr_st[8]_i_170_n_0 ));
  LUT6 #(
    .INIT(64'h6669966669996669)) 
    \curr_st[8]_i_171 
       (.I0(\curr_st[8]_i_179_n_0 ),
        .I1(pulse0_cfg[6]),
        .I2(pulse0_cfg[0]),
        .I3(\curr_st_reg[8]_i_178_n_5 ),
        .I4(pulse0_cfg[2]),
        .I5(pulse0_cfg[5]),
        .O(\curr_st[8]_i_171_n_0 ));
  LUT4 #(
    .INIT(16'h599A)) 
    \curr_st[8]_i_172 
       (.I0(\curr_st[8]_i_169_n_0 ),
        .I1(pulse0_cfg[1]),
        .I2(pulse0_cfg[4]),
        .I3(\curr_st_reg[8]_i_178_n_6 ),
        .O(\curr_st[8]_i_172_n_0 ));
  LUT5 #(
    .INIT(32'hD22D2DD2)) 
    \curr_st[8]_i_173 
       (.I0(pulse0_cfg[0]),
        .I1(\curr_st_reg[8]_i_178_n_7 ),
        .I2(pulse0_cfg[1]),
        .I3(\curr_st_reg[8]_i_178_n_6 ),
        .I4(pulse0_cfg[4]),
        .O(\curr_st[8]_i_173_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_174 
       (.I0(\curr_st_reg[8]_i_178_n_7 ),
        .I1(pulse0_cfg[0]),
        .I2(pulse0_cfg[3]),
        .O(\curr_st[8]_i_174_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_175 
       (.I0(pulse0_cfg[4]),
        .I1(\curr_st_reg[8]_i_164_n_5 ),
        .I2(pulse0_cfg[6]),
        .O(\curr_st[8]_i_175_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_176 
       (.I0(pulse0_cfg[3]),
        .I1(\curr_st_reg[8]_i_164_n_6 ),
        .I2(pulse0_cfg[5]),
        .O(\curr_st[8]_i_176_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_177 
       (.I0(pulse0_cfg[2]),
        .I1(\curr_st_reg[8]_i_164_n_7 ),
        .I2(pulse0_cfg[4]),
        .O(\curr_st[8]_i_177_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[8]_i_179 
       (.I0(pulse0_cfg[1]),
        .I1(\curr_st_reg[8]_i_178_n_4 ),
        .I2(pulse0_cfg[3]),
        .O(\curr_st[8]_i_179_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[8]_i_180 
       (.I0(pulse0_cfg[15]),
        .O(\curr_st[8]_i_180_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_182 
       (.I0(\curr_st_reg[8]_i_114_0 [1]),
        .I1(pulse0_cfg[12]),
        .O(\curr_st[8]_i_182_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_183 
       (.I0(\curr_st_reg[8]_i_114_0 [0]),
        .I1(pulse0_cfg[11]),
        .O(\curr_st[8]_i_183_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_184 
       (.I0(\curr_st_reg[8]_i_150_0 [3]),
        .I1(pulse0_cfg[10]),
        .O(\curr_st[8]_i_184_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_185 
       (.I0(\curr_st_reg[8]_i_150_0 [2]),
        .I1(pulse0_cfg[9]),
        .O(\curr_st[8]_i_185_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_186 
       (.I0(pulse0_cfg[12]),
        .I1(\curr_st_reg[8]_i_114_0 [1]),
        .I2(\curr_st_reg[8]_i_114_0 [2]),
        .I3(pulse0_cfg[13]),
        .O(\curr_st[8]_i_186_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_187 
       (.I0(pulse0_cfg[11]),
        .I1(\curr_st_reg[8]_i_114_0 [0]),
        .I2(\curr_st_reg[8]_i_114_0 [1]),
        .I3(pulse0_cfg[12]),
        .O(\curr_st[8]_i_187_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_188 
       (.I0(pulse0_cfg[10]),
        .I1(\curr_st_reg[8]_i_150_0 [3]),
        .I2(\curr_st_reg[8]_i_114_0 [0]),
        .I3(pulse0_cfg[11]),
        .O(\curr_st[8]_i_188_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_189 
       (.I0(pulse0_cfg[9]),
        .I1(\curr_st_reg[8]_i_150_0 [2]),
        .I2(\curr_st_reg[8]_i_150_0 [3]),
        .I3(pulse0_cfg[10]),
        .O(\curr_st[8]_i_189_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_194 
       (.I0(pulse0_cfg[15]),
        .I1(pulse0_cfg[13]),
        .O(\curr_st[8]_i_194_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_195 
       (.I0(pulse0_cfg[12]),
        .I1(pulse0_cfg[14]),
        .O(\curr_st[8]_i_195_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_196 
       (.I0(pulse0_cfg[11]),
        .I1(pulse0_cfg[15]),
        .I2(pulse0_cfg[13]),
        .O(\curr_st[8]_i_196_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[8]_i_197 
       (.I0(pulse0_cfg[14]),
        .I1(pulse0_cfg[15]),
        .O(\curr_st[8]_i_197_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \curr_st[8]_i_198 
       (.I0(pulse0_cfg[13]),
        .I1(pulse0_cfg[15]),
        .I2(pulse0_cfg[14]),
        .O(\curr_st[8]_i_198_n_0 ));
  LUT4 #(
    .INIT(16'h1EE1)) 
    \curr_st[8]_i_199 
       (.I0(pulse0_cfg[14]),
        .I1(pulse0_cfg[12]),
        .I2(pulse0_cfg[13]),
        .I3(pulse0_cfg[15]),
        .O(\curr_st[8]_i_199_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_20 
       (.I0(Q[31]),
        .I1(\curr_st_reg[8]_i_3 [31]),
        .I2(Q[30]),
        .I3(\curr_st_reg[8]_i_3 [30]),
        .O(\seq_param0_r_reg[31]_0 [3]));
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    \curr_st[8]_i_200 
       (.I0(pulse0_cfg[13]),
        .I1(pulse0_cfg[15]),
        .I2(pulse0_cfg[11]),
        .I3(pulse0_cfg[12]),
        .I4(pulse0_cfg[14]),
        .O(\curr_st[8]_i_200_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_201 
       (.I0(pulse0_cfg[10]),
        .I1(pulse0_cfg[14]),
        .I2(pulse0_cfg[12]),
        .O(\curr_st[8]_i_201_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_202 
       (.I0(pulse0_cfg[9]),
        .I1(pulse0_cfg[13]),
        .I2(pulse0_cfg[11]),
        .O(\curr_st[8]_i_202_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_203 
       (.I0(pulse0_cfg[8]),
        .I1(pulse0_cfg[12]),
        .I2(pulse0_cfg[10]),
        .O(\curr_st[8]_i_203_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_204 
       (.I0(pulse0_cfg[7]),
        .I1(pulse0_cfg[11]),
        .I2(pulse0_cfg[9]),
        .O(\curr_st[8]_i_204_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_205 
       (.I0(pulse0_cfg[12]),
        .I1(pulse0_cfg[14]),
        .I2(pulse0_cfg[10]),
        .I3(pulse0_cfg[15]),
        .I4(pulse0_cfg[11]),
        .I5(pulse0_cfg[13]),
        .O(\curr_st[8]_i_205_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_206 
       (.I0(pulse0_cfg[11]),
        .I1(pulse0_cfg[13]),
        .I2(pulse0_cfg[9]),
        .I3(pulse0_cfg[14]),
        .I4(pulse0_cfg[10]),
        .I5(pulse0_cfg[12]),
        .O(\curr_st[8]_i_206_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_207 
       (.I0(pulse0_cfg[10]),
        .I1(pulse0_cfg[12]),
        .I2(pulse0_cfg[8]),
        .I3(pulse0_cfg[13]),
        .I4(pulse0_cfg[9]),
        .I5(pulse0_cfg[11]),
        .O(\curr_st[8]_i_207_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_208 
       (.I0(pulse0_cfg[9]),
        .I1(pulse0_cfg[11]),
        .I2(pulse0_cfg[7]),
        .I3(pulse0_cfg[12]),
        .I4(pulse0_cfg[8]),
        .I5(pulse0_cfg[10]),
        .O(\curr_st[8]_i_208_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_209 
       (.I0(pulse0_cfg[2]),
        .I1(\curr_st_reg[8]_i_212_n_4 ),
        .O(\curr_st[8]_i_209_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_21 
       (.I0(Q[29]),
        .I1(\curr_st_reg[8]_i_3 [29]),
        .I2(Q[28]),
        .I3(\curr_st_reg[8]_i_3 [28]),
        .O(\seq_param0_r_reg[31]_0 [2]));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_210 
       (.I0(pulse0_cfg[1]),
        .I1(\curr_st_reg[8]_i_212_n_5 ),
        .O(\curr_st[8]_i_210_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_211 
       (.I0(pulse0_cfg[0]),
        .I1(\curr_st_reg[8]_i_212_n_6 ),
        .O(\curr_st[8]_i_211_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_213 
       (.I0(pulse0_cfg[6]),
        .I1(pulse0_cfg[10]),
        .I2(pulse0_cfg[8]),
        .O(\curr_st[8]_i_213_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_214 
       (.I0(pulse0_cfg[5]),
        .I1(pulse0_cfg[9]),
        .I2(pulse0_cfg[7]),
        .O(\curr_st[8]_i_214_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_215 
       (.I0(pulse0_cfg[4]),
        .I1(pulse0_cfg[8]),
        .I2(pulse0_cfg[6]),
        .O(\curr_st[8]_i_215_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_216 
       (.I0(pulse0_cfg[3]),
        .I1(pulse0_cfg[7]),
        .I2(pulse0_cfg[5]),
        .O(\curr_st[8]_i_216_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_217 
       (.I0(pulse0_cfg[8]),
        .I1(pulse0_cfg[10]),
        .I2(pulse0_cfg[6]),
        .I3(pulse0_cfg[11]),
        .I4(pulse0_cfg[7]),
        .I5(pulse0_cfg[9]),
        .O(\curr_st[8]_i_217_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_218 
       (.I0(pulse0_cfg[7]),
        .I1(pulse0_cfg[9]),
        .I2(pulse0_cfg[5]),
        .I3(pulse0_cfg[10]),
        .I4(pulse0_cfg[6]),
        .I5(pulse0_cfg[8]),
        .O(\curr_st[8]_i_218_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_219 
       (.I0(pulse0_cfg[6]),
        .I1(pulse0_cfg[8]),
        .I2(pulse0_cfg[4]),
        .I3(pulse0_cfg[9]),
        .I4(pulse0_cfg[5]),
        .I5(pulse0_cfg[7]),
        .O(\curr_st[8]_i_219_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_22 
       (.I0(Q[27]),
        .I1(\curr_st_reg[8]_i_3 [27]),
        .I2(Q[26]),
        .I3(\curr_st_reg[8]_i_3 [26]),
        .O(\seq_param0_r_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_220 
       (.I0(pulse0_cfg[5]),
        .I1(pulse0_cfg[7]),
        .I2(pulse0_cfg[3]),
        .I3(pulse0_cfg[8]),
        .I4(pulse0_cfg[4]),
        .I5(pulse0_cfg[6]),
        .O(\curr_st[8]_i_220_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_222 
       (.I0(\curr_st_reg[8]_i_150_0 [1]),
        .I1(pulse0_cfg[8]),
        .O(\curr_st[8]_i_222_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_223 
       (.I0(\curr_st_reg[8]_i_150_0 [0]),
        .I1(pulse0_cfg[7]),
        .O(\curr_st[8]_i_223_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_224 
       (.I0(O[3]),
        .I1(pulse0_cfg[6]),
        .O(\curr_st[8]_i_224_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_225 
       (.I0(O[2]),
        .I1(pulse0_cfg[5]),
        .O(\curr_st[8]_i_225_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_226 
       (.I0(pulse0_cfg[8]),
        .I1(\curr_st_reg[8]_i_150_0 [1]),
        .I2(\curr_st_reg[8]_i_150_0 [2]),
        .I3(pulse0_cfg[9]),
        .O(\curr_st[8]_i_226_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_227 
       (.I0(pulse0_cfg[7]),
        .I1(\curr_st_reg[8]_i_150_0 [0]),
        .I2(\curr_st_reg[8]_i_150_0 [1]),
        .I3(pulse0_cfg[8]),
        .O(\curr_st[8]_i_227_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_228 
       (.I0(pulse0_cfg[6]),
        .I1(O[3]),
        .I2(\curr_st_reg[8]_i_150_0 [0]),
        .I3(pulse0_cfg[7]),
        .O(\curr_st[8]_i_228_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[8]_i_229 
       (.I0(pulse0_cfg[5]),
        .I1(O[2]),
        .I2(O[3]),
        .I3(pulse0_cfg[6]),
        .O(\curr_st[8]_i_229_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_23 
       (.I0(Q[25]),
        .I1(\curr_st_reg[8]_i_3 [25]),
        .I2(Q[24]),
        .I3(\curr_st_reg[8]_i_3 [24]),
        .O(\seq_param0_r_reg[31]_0 [0]));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_236 
       (.I0(pulse0_cfg[2]),
        .I1(pulse0_cfg[6]),
        .I2(pulse0_cfg[4]),
        .O(\curr_st[8]_i_236_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[8]_i_237 
       (.I0(pulse0_cfg[1]),
        .I1(pulse0_cfg[5]),
        .I2(pulse0_cfg[3]),
        .O(\curr_st[8]_i_237_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[8]_i_238 
       (.I0(pulse0_cfg[5]),
        .I1(pulse0_cfg[1]),
        .I2(pulse0_cfg[3]),
        .O(\curr_st[8]_i_238_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_239 
       (.I0(pulse0_cfg[4]),
        .I1(pulse0_cfg[6]),
        .I2(pulse0_cfg[2]),
        .I3(pulse0_cfg[7]),
        .I4(pulse0_cfg[3]),
        .I5(pulse0_cfg[5]),
        .O(\curr_st[8]_i_239_n_0 ));
  LUT6 #(
    .INIT(64'hB24D4DB24DB2B24D)) 
    \curr_st[8]_i_240 
       (.I0(pulse0_cfg[3]),
        .I1(pulse0_cfg[5]),
        .I2(pulse0_cfg[1]),
        .I3(pulse0_cfg[6]),
        .I4(pulse0_cfg[2]),
        .I5(pulse0_cfg[4]),
        .O(\curr_st[8]_i_240_n_0 ));
  LUT5 #(
    .INIT(32'h69966969)) 
    \curr_st[8]_i_241 
       (.I0(pulse0_cfg[5]),
        .I1(pulse0_cfg[1]),
        .I2(pulse0_cfg[3]),
        .I3(pulse0_cfg[4]),
        .I4(pulse0_cfg[0]),
        .O(\curr_st[8]_i_241_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[8]_i_242 
       (.I0(pulse0_cfg[0]),
        .I1(pulse0_cfg[4]),
        .I2(pulse0_cfg[2]),
        .O(\curr_st[8]_i_242_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[8]_i_243 
       (.I0(O[1]),
        .I1(pulse0_cfg[4]),
        .O(\curr_st[8]_i_243_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[8]_i_244 
       (.I0(O[0]),
        .I1(pulse0_cfg[3]),
        .O(\curr_st[8]_i_244_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[8]_i_245 
       (.I0(\pulse0_cfg_r_reg[3]_0 [0]),
        .I1(pulse0_cfg[2]),
        .O(\curr_st[8]_i_245_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[8]_i_246 
       (.I0(pulse0_cfg[4]),
        .I1(O[1]),
        .I2(O[2]),
        .I3(pulse0_cfg[5]),
        .O(\curr_st[8]_i_246_n_0 ));
  LUT4 #(
    .INIT(16'h4BB4)) 
    \curr_st[8]_i_247 
       (.I0(pulse0_cfg[3]),
        .I1(O[0]),
        .I2(O[1]),
        .I3(pulse0_cfg[4]),
        .O(\curr_st[8]_i_247_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[8]_i_248 
       (.I0(pulse0_cfg[2]),
        .I1(\pulse0_cfg_r_reg[3]_0 [0]),
        .I2(O[0]),
        .I3(pulse0_cfg[3]),
        .O(\curr_st[8]_i_248_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_249 
       (.I0(pulse0_cfg[2]),
        .I1(\pulse0_cfg_r_reg[3]_0 [0]),
        .O(\curr_st[8]_i_249_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[8]_i_253 
       (.I0(pulse0_cfg[1]),
        .I1(pulse0_cfg[3]),
        .O(\curr_st[8]_i_253_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \curr_st[8]_i_254 
       (.I0(pulse0_cfg[0]),
        .I1(pulse0_cfg[2]),
        .O(\curr_st[8]_i_254_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[8]_i_255 
       (.I0(pulse0_cfg[1]),
        .O(\curr_st[8]_i_255_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \curr_st[8]_i_28 
       (.I0(\seq_sel_reg_r_reg[3]_0 [3]),
        .I1(\seq_sel_reg_r_reg[3]_0 [1]),
        .I2(\seq_sel_reg_r_reg[3]_0 [0]),
        .O(\seq_sel_reg_r_reg[3]_1 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_43 
       (.I0(Q[23]),
        .I1(\curr_st_reg[8]_i_3 [23]),
        .I2(Q[22]),
        .I3(\curr_st_reg[8]_i_3 [22]),
        .O(\seq_param0_r_reg[23]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_44 
       (.I0(Q[21]),
        .I1(\curr_st_reg[8]_i_3 [21]),
        .I2(Q[20]),
        .I3(\curr_st_reg[8]_i_3 [20]),
        .O(\seq_param0_r_reg[23]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_45 
       (.I0(Q[19]),
        .I1(\curr_st_reg[8]_i_3 [19]),
        .I2(Q[18]),
        .I3(\curr_st_reg[8]_i_3 [18]),
        .O(\seq_param0_r_reg[23]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_46 
       (.I0(Q[17]),
        .I1(\curr_st_reg[8]_i_3 [17]),
        .I2(Q[16]),
        .I3(\curr_st_reg[8]_i_3 [16]),
        .O(\seq_param0_r_reg[23]_0 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_61 
       (.I0(Q[15]),
        .I1(\curr_st_reg[8]_i_3 [15]),
        .I2(Q[14]),
        .I3(\curr_st_reg[8]_i_3 [14]),
        .O(\seq_param0_r_reg[15]_0 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_62 
       (.I0(Q[13]),
        .I1(\curr_st_reg[8]_i_3 [13]),
        .I2(Q[12]),
        .I3(\curr_st_reg[8]_i_3 [12]),
        .O(\seq_param0_r_reg[15]_0 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_63 
       (.I0(Q[11]),
        .I1(\curr_st_reg[8]_i_3 [11]),
        .I2(Q[10]),
        .I3(\curr_st_reg[8]_i_3 [10]),
        .O(\seq_param0_r_reg[15]_0 [1]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_64 
       (.I0(Q[9]),
        .I1(\curr_st_reg[8]_i_3 [9]),
        .I2(Q[8]),
        .I3(\curr_st_reg[8]_i_3 [8]),
        .O(\seq_param0_r_reg[15]_0 [0]));
  LUT3 #(
    .INIT(8'hAE)) 
    \curr_st[8]_i_76 
       (.I0(\curr_st_reg[8]_i_114_n_2 ),
        .I1(\curr_st[8]_i_68 ),
        .I2(pulse0_cfg[15]),
        .O(\pulse0_cfg_r_reg[15]_6 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[8]_i_77 
       (.I0(DI[1]),
        .I1(\curr_st_reg[8]_i_114_n_2 ),
        .I2(\curr_st[8]_i_68 ),
        .I3(pulse0_cfg[15]),
        .I4(\curr_st[6]_i_76_0 ),
        .I5(\curr_st[8]_i_50 [1]),
        .O(\pulse0_cfg_r_reg[15]_0 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[8]_i_81 
       (.I0(\pulse0_cfg_r_reg[11]_0 [3]),
        .I1(\curr_st_reg[8]_i_114_n_2 ),
        .I2(\curr_st[8]_i_68 ),
        .I3(pulse0_cfg[15]),
        .I4(\curr_st[6]_i_77_0 ),
        .I5(\curr_st[8]_i_50 [0]),
        .O(\pulse0_cfg_r_reg[15]_1 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_88 
       (.I0(Q[7]),
        .I1(\curr_st_reg[8]_i_3 [7]),
        .I2(Q[6]),
        .I3(\curr_st_reg[8]_i_3 [6]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_89 
       (.I0(Q[5]),
        .I1(\curr_st_reg[8]_i_3 [5]),
        .I2(Q[4]),
        .I3(\curr_st_reg[8]_i_3 [4]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_90 
       (.I0(Q[3]),
        .I1(\curr_st_reg[8]_i_3 [3]),
        .I2(Q[2]),
        .I3(\curr_st_reg[8]_i_3 [2]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_91 
       (.I0(Q[1]),
        .I1(\curr_st_reg[8]_i_3 [1]),
        .I2(Q[0]),
        .I3(\curr_st_reg[8]_i_3 [0]),
        .O(S[0]));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[8]_i_94 
       (.I0(\pulse0_cfg_r_reg[11]_0 [1]),
        .I1(\curr_st_reg[8]_i_114_n_2 ),
        .I2(\curr_st[8]_i_68 ),
        .I3(pulse0_cfg[15]),
        .I4(\curr_st[6]_i_127_0 ),
        .I5(\curr_st[8]_i_65 [1]),
        .O(\pulse0_cfg_r_reg[15]_2 ));
  LUT6 #(
    .INIT(64'h4454000077570000)) 
    \curr_st[8]_i_98 
       (.I0(\pulse0_cfg_r_reg[13]_0 [2]),
        .I1(\curr_st_reg[8]_i_114_n_2 ),
        .I2(\curr_st[8]_i_68 ),
        .I3(pulse0_cfg[15]),
        .I4(\curr_st[6]_i_128_0 ),
        .I5(\curr_st[8]_i_65 [0]),
        .O(\pulse0_cfg_r_reg[15]_3 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFFD1)) 
    \curr_st[9]_i_4 
       (.I0(\seq_sel_reg_r_reg[3]_0 [0]),
        .I1(\seq_sel_reg_r_reg[3]_0 [2]),
        .I2(\seq_sel_reg_r_reg[3]_0 [1]),
        .I3(\seq_sel_reg_r_reg[3]_0 [3]),
        .O(\seq_sel_reg_r_reg[0]_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_136 
       (.CI(\curr_st_reg[6]_i_141_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_136_CO_UNCONNECTED [3:1],\curr_st_reg[6]_i_136_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\curr_st[6]_i_236_n_0 }),
        .O({\NLW_curr_st_reg[6]_i_136_O_UNCONNECTED [3:2],\pulse1_cfg_r_reg[12]_0 }),
        .S({1'b0,1'b0,\curr_st[6]_i_237_n_0 ,\curr_st[6]_i_238_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_141 
       (.CI(\curr_st_reg[6]_i_222_n_0 ),
        .CO({\curr_st_reg[6]_i_141_n_0 ,\curr_st_reg[6]_i_141_n_1 ,\curr_st_reg[6]_i_141_n_2 ,\curr_st_reg[6]_i_141_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_242_n_0 ,\curr_st[6]_i_243_n_0 ,\curr_st[6]_i_244_n_0 ,\curr_st[6]_i_245_n_0 }),
        .O(\pulse1_cfg_r_reg[11]_0 ),
        .S({\curr_st[6]_i_246_n_0 ,\curr_st[6]_i_247_n_0 ,\curr_st[6]_i_248_n_0 ,\curr_st[6]_i_249_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_222 
       (.CI(\curr_st_reg[6]_i_229_n_0 ),
        .CO({\curr_st_reg[6]_i_222_n_0 ,\curr_st_reg[6]_i_222_n_1 ,\curr_st_reg[6]_i_222_n_2 ,\curr_st_reg[6]_i_222_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_345_n_0 ,\curr_st[6]_i_346_n_0 ,\curr_st[6]_i_347_n_0 ,\curr_st[6]_i_348_n_0 }),
        .O(\pulse1_cfg_r_reg[13]_0 ),
        .S({\curr_st[6]_i_349_n_0 ,\curr_st[6]_i_350_n_0 ,\curr_st[6]_i_351_n_0 ,\curr_st[6]_i_352_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_229 
       (.CI(\curr_st_reg[6]_i_354_n_0 ),
        .CO({\curr_st_reg[6]_i_229_n_0 ,\curr_st_reg[6]_i_229_n_1 ,\curr_st_reg[6]_i_229_n_2 ,\curr_st_reg[6]_i_229_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_355_n_0 ,\curr_st[6]_i_356_n_0 ,\curr_st[6]_i_357_n_0 ,\curr_st[6]_i_358_n_0 }),
        .O({\pulse1_cfg_r_reg[3]_0 ,\NLW_curr_st_reg[6]_i_229_O_UNCONNECTED [1:0]}),
        .S({\curr_st[6]_i_359_n_0 ,\curr_st[6]_i_360_n_0 ,\curr_st[6]_i_361_n_0 ,\curr_st[6]_i_362_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_240 
       (.CI(\curr_st_reg[6]_i_364_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_240_CO_UNCONNECTED [3:2],\curr_st_reg[6]_i_240_n_2 ,\curr_st_reg[6]_i_240_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\curr_st[6]_i_365_n_0 ,\curr_st[6]_i_366_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_240_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\curr_st[6]_i_367_n_0 ,\curr_st[6]_i_368_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_354 
       (.CI(\curr_st_reg[6]_i_473_n_0 ),
        .CO({\curr_st_reg[6]_i_354_n_0 ,\curr_st_reg[6]_i_354_n_1 ,\curr_st_reg[6]_i_354_n_2 ,\curr_st_reg[6]_i_354_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_474_n_0 ,\curr_st[6]_i_475_n_0 ,\curr_st[6]_i_476_n_0 ,pulse1_cfg[3]}),
        .O(\NLW_curr_st_reg[6]_i_354_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_477_n_0 ,\curr_st[6]_i_478_n_0 ,\curr_st[6]_i_479_n_0 ,\curr_st[6]_i_480_n_0 }));
  CARRY4 \curr_st_reg[6]_i_363 
       (.CI(\curr_st_reg[6]_i_371_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_363_CO_UNCONNECTED [3:2],\curr_st_reg[6]_i_363_n_2 ,\NLW_curr_st_reg[6]_i_363_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pulse1_cfg[15]}),
        .O({\NLW_curr_st_reg[6]_i_363_O_UNCONNECTED [3:1],\curr_st_reg[6]_i_363_n_7 }),
        .S({1'b0,1'b0,1'b1,\curr_st[6]_i_486_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_364 
       (.CI(\curr_st_reg[6]_i_487_n_0 ),
        .CO({\curr_st_reg[6]_i_364_n_0 ,\curr_st_reg[6]_i_364_n_1 ,\curr_st_reg[6]_i_364_n_2 ,\curr_st_reg[6]_i_364_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_488_n_0 ,\curr_st[6]_i_489_n_0 ,\curr_st[6]_i_490_n_0 ,\curr_st[6]_i_491_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_364_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_492_n_0 ,\curr_st[6]_i_493_n_0 ,\curr_st[6]_i_494_n_0 ,\curr_st[6]_i_495_n_0 }));
  CARRY4 \curr_st_reg[6]_i_371 
       (.CI(\curr_st_reg[6]_i_470_n_0 ),
        .CO({\curr_st_reg[6]_i_371_n_0 ,\curr_st_reg[6]_i_371_n_1 ,\curr_st_reg[6]_i_371_n_2 ,\curr_st_reg[6]_i_371_n_3 }),
        .CYINIT(1'b0),
        .DI({pulse1_cfg[14],\curr_st[6]_i_500_n_0 ,\curr_st[6]_i_501_n_0 ,\curr_st[6]_i_502_n_0 }),
        .O({\curr_st_reg[6]_i_371_n_4 ,\curr_st_reg[6]_i_371_n_5 ,\curr_st_reg[6]_i_371_n_6 ,\curr_st_reg[6]_i_371_n_7 }),
        .S({\curr_st[6]_i_503_n_0 ,\curr_st[6]_i_504_n_0 ,\curr_st[6]_i_505_n_0 ,\curr_st[6]_i_506_n_0 }));
  CARRY4 \curr_st_reg[6]_i_470 
       (.CI(\curr_st_reg[6]_i_484_n_0 ),
        .CO({\curr_st_reg[6]_i_470_n_0 ,\curr_st_reg[6]_i_470_n_1 ,\curr_st_reg[6]_i_470_n_2 ,\curr_st_reg[6]_i_470_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_598_n_0 ,\curr_st[6]_i_599_n_0 ,\curr_st[6]_i_600_n_0 ,\curr_st[6]_i_601_n_0 }),
        .O({\curr_st_reg[6]_i_470_n_4 ,\curr_st_reg[6]_i_470_n_5 ,\curr_st_reg[6]_i_470_n_6 ,\curr_st_reg[6]_i_470_n_7 }),
        .S({\curr_st[6]_i_602_n_0 ,\curr_st[6]_i_603_n_0 ,\curr_st[6]_i_604_n_0 ,\curr_st[6]_i_605_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_473 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_473_n_0 ,\curr_st_reg[6]_i_473_n_1 ,\curr_st_reg[6]_i_473_n_2 ,\curr_st_reg[6]_i_473_n_3 }),
        .CYINIT(1'b0),
        .DI({pulse1_cfg[2:0],1'b0}),
        .O(\NLW_curr_st_reg[6]_i_473_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_606_n_0 ,\curr_st[6]_i_607_n_0 ,\curr_st[6]_i_608_n_0 ,\curr_st_reg[6]_i_609_n_7 }));
  CARRY4 \curr_st_reg[6]_i_484 
       (.CI(\curr_st_reg[6]_i_609_n_0 ),
        .CO({\curr_st_reg[6]_i_484_n_0 ,\curr_st_reg[6]_i_484_n_1 ,\curr_st_reg[6]_i_484_n_2 ,\curr_st_reg[6]_i_484_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_610_n_0 ,\curr_st[6]_i_611_n_0 ,\curr_st[6]_i_612_n_0 ,\curr_st[6]_i_613_n_0 }),
        .O({\curr_st_reg[6]_i_484_n_4 ,\curr_st_reg[6]_i_484_n_5 ,\curr_st_reg[6]_i_484_n_6 ,\curr_st_reg[6]_i_484_n_7 }),
        .S({\curr_st[6]_i_614_n_0 ,\curr_st[6]_i_615_n_0 ,\curr_st[6]_i_616_n_0 ,\curr_st[6]_i_617_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_487 
       (.CI(\curr_st_reg[6]_i_618_n_0 ),
        .CO({\curr_st_reg[6]_i_487_n_0 ,\curr_st_reg[6]_i_487_n_1 ,\curr_st_reg[6]_i_487_n_2 ,\curr_st_reg[6]_i_487_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_619_n_0 ,\curr_st[6]_i_620_n_0 ,\curr_st[6]_i_621_n_0 ,\curr_st[6]_i_622_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_487_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_623_n_0 ,\curr_st[6]_i_624_n_0 ,\curr_st[6]_i_625_n_0 ,\curr_st[6]_i_626_n_0 }));
  CARRY4 \curr_st_reg[6]_i_609 
       (.CI(\curr_st_reg[6]_i_695_n_0 ),
        .CO({\curr_st_reg[6]_i_609_n_0 ,\curr_st_reg[6]_i_609_n_1 ,\curr_st_reg[6]_i_609_n_2 ,\curr_st_reg[6]_i_609_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_696_n_0 ,\curr_st[6]_i_697_n_0 ,\curr_st[6]_i_698_n_0 ,pulse1_cfg[2]}),
        .O({\curr_st_reg[6]_i_609_n_4 ,\curr_st_reg[6]_i_609_n_5 ,\curr_st_reg[6]_i_609_n_6 ,\curr_st_reg[6]_i_609_n_7 }),
        .S({\curr_st[6]_i_699_n_0 ,\curr_st[6]_i_700_n_0 ,\curr_st[6]_i_701_n_0 ,\curr_st[6]_i_702_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_618 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_618_n_0 ,\curr_st_reg[6]_i_618_n_1 ,\curr_st_reg[6]_i_618_n_2 ,\curr_st_reg[6]_i_618_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_703_n_0 ,\curr_st[6]_i_704_n_0 ,\curr_st[6]_i_705_n_0 ,1'b0}),
        .O(\NLW_curr_st_reg[6]_i_618_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_706_n_0 ,\curr_st[6]_i_707_n_0 ,\curr_st[6]_i_708_n_0 ,\curr_st[6]_i_709_n_0 }));
  CARRY4 \curr_st_reg[6]_i_695 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_695_n_0 ,\curr_st_reg[6]_i_695_n_1 ,\curr_st_reg[6]_i_695_n_2 ,\curr_st_reg[6]_i_695_n_3 }),
        .CYINIT(1'b0),
        .DI({pulse1_cfg[1:0],1'b0,1'b1}),
        .O(\NLW_curr_st_reg[6]_i_695_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_770_n_0 ,\curr_st[6]_i_771_n_0 ,\curr_st[6]_i_772_n_0 ,pulse1_cfg[0]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[6]_i_73 
       (.CI(1'b0),
        .CO({\timer_cnt_reg[6] ,\curr_st_reg[6]_i_73_n_1 ,\curr_st_reg[6]_i_73_n_2 ,\curr_st_reg[6]_i_73_n_3 }),
        .CYINIT(1'b1),
        .DI({\curr_st[6]_i_127_n_0 ,\curr_st[6]_i_128_n_0 ,\curr_st[6]_i_129_n_0 ,\curr_st[6]_i_130_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_73_O_UNCONNECTED [3:0]),
        .S(\curr_st_reg[6]_i_38_3 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_103 
       (.CI(\curr_st_reg[8]_i_139_n_0 ),
        .CO({\curr_st_reg[8]_i_103_n_0 ,\curr_st_reg[8]_i_103_n_1 ,\curr_st_reg[8]_i_103_n_2 ,\curr_st_reg[8]_i_103_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_140_n_0 ,\curr_st[8]_i_141_n_0 ,\curr_st[8]_i_142_n_0 ,\curr_st[8]_i_143_n_0 }),
        .O({\pulse0_cfg_r_reg[3]_0 ,\NLW_curr_st_reg[8]_i_103_O_UNCONNECTED [1:0]}),
        .S({\curr_st[8]_i_144_n_0 ,\curr_st[8]_i_145_n_0 ,\curr_st[8]_i_146_n_0 ,\curr_st[8]_i_147_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_114 
       (.CI(\curr_st_reg[8]_i_150_n_0 ),
        .CO({\NLW_curr_st_reg[8]_i_114_CO_UNCONNECTED [3:2],\curr_st_reg[8]_i_114_n_2 ,\curr_st_reg[8]_i_114_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\curr_st[8]_i_151_n_0 ,\curr_st[8]_i_152_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_114_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\curr_st[8]_i_153_n_0 ,\curr_st[8]_i_154_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_139 
       (.CI(\curr_st_reg[8]_i_167_n_0 ),
        .CO({\curr_st_reg[8]_i_139_n_0 ,\curr_st_reg[8]_i_139_n_1 ,\curr_st_reg[8]_i_139_n_2 ,\curr_st_reg[8]_i_139_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_168_n_0 ,\curr_st[8]_i_169_n_0 ,\curr_st[8]_i_170_n_0 ,pulse0_cfg[3]}),
        .O(\NLW_curr_st_reg[8]_i_139_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_171_n_0 ,\curr_st[8]_i_172_n_0 ,\curr_st[8]_i_173_n_0 ,\curr_st[8]_i_174_n_0 }));
  CARRY4 \curr_st_reg[8]_i_149 
       (.CI(\curr_st_reg[8]_i_157_n_0 ),
        .CO({\NLW_curr_st_reg[8]_i_149_CO_UNCONNECTED [3:2],\curr_st_reg[8]_i_149_n_2 ,\NLW_curr_st_reg[8]_i_149_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pulse0_cfg[15]}),
        .O({\NLW_curr_st_reg[8]_i_149_O_UNCONNECTED [3:1],\curr_st_reg[8]_i_149_n_7 }),
        .S({1'b0,1'b0,1'b1,\curr_st[8]_i_180_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_150 
       (.CI(\curr_st_reg[8]_i_181_n_0 ),
        .CO({\curr_st_reg[8]_i_150_n_0 ,\curr_st_reg[8]_i_150_n_1 ,\curr_st_reg[8]_i_150_n_2 ,\curr_st_reg[8]_i_150_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_182_n_0 ,\curr_st[8]_i_183_n_0 ,\curr_st[8]_i_184_n_0 ,\curr_st[8]_i_185_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_150_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_186_n_0 ,\curr_st[8]_i_187_n_0 ,\curr_st[8]_i_188_n_0 ,\curr_st[8]_i_189_n_0 }));
  CARRY4 \curr_st_reg[8]_i_157 
       (.CI(\curr_st_reg[8]_i_164_n_0 ),
        .CO({\curr_st_reg[8]_i_157_n_0 ,\curr_st_reg[8]_i_157_n_1 ,\curr_st_reg[8]_i_157_n_2 ,\curr_st_reg[8]_i_157_n_3 }),
        .CYINIT(1'b0),
        .DI({pulse0_cfg[14],\curr_st[8]_i_194_n_0 ,\curr_st[8]_i_195_n_0 ,\curr_st[8]_i_196_n_0 }),
        .O({\curr_st_reg[8]_i_157_n_4 ,\curr_st_reg[8]_i_157_n_5 ,\curr_st_reg[8]_i_157_n_6 ,\curr_st_reg[8]_i_157_n_7 }),
        .S({\curr_st[8]_i_197_n_0 ,\curr_st[8]_i_198_n_0 ,\curr_st[8]_i_199_n_0 ,\curr_st[8]_i_200_n_0 }));
  CARRY4 \curr_st_reg[8]_i_164 
       (.CI(\curr_st_reg[8]_i_178_n_0 ),
        .CO({\curr_st_reg[8]_i_164_n_0 ,\curr_st_reg[8]_i_164_n_1 ,\curr_st_reg[8]_i_164_n_2 ,\curr_st_reg[8]_i_164_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_201_n_0 ,\curr_st[8]_i_202_n_0 ,\curr_st[8]_i_203_n_0 ,\curr_st[8]_i_204_n_0 }),
        .O({\curr_st_reg[8]_i_164_n_4 ,\curr_st_reg[8]_i_164_n_5 ,\curr_st_reg[8]_i_164_n_6 ,\curr_st_reg[8]_i_164_n_7 }),
        .S({\curr_st[8]_i_205_n_0 ,\curr_st[8]_i_206_n_0 ,\curr_st[8]_i_207_n_0 ,\curr_st[8]_i_208_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_167 
       (.CI(1'b0),
        .CO({\curr_st_reg[8]_i_167_n_0 ,\curr_st_reg[8]_i_167_n_1 ,\curr_st_reg[8]_i_167_n_2 ,\curr_st_reg[8]_i_167_n_3 }),
        .CYINIT(1'b0),
        .DI({pulse0_cfg[2:0],1'b0}),
        .O(\NLW_curr_st_reg[8]_i_167_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_209_n_0 ,\curr_st[8]_i_210_n_0 ,\curr_st[8]_i_211_n_0 ,\curr_st_reg[8]_i_212_n_7 }));
  CARRY4 \curr_st_reg[8]_i_178 
       (.CI(\curr_st_reg[8]_i_212_n_0 ),
        .CO({\curr_st_reg[8]_i_178_n_0 ,\curr_st_reg[8]_i_178_n_1 ,\curr_st_reg[8]_i_178_n_2 ,\curr_st_reg[8]_i_178_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_213_n_0 ,\curr_st[8]_i_214_n_0 ,\curr_st[8]_i_215_n_0 ,\curr_st[8]_i_216_n_0 }),
        .O({\curr_st_reg[8]_i_178_n_4 ,\curr_st_reg[8]_i_178_n_5 ,\curr_st_reg[8]_i_178_n_6 ,\curr_st_reg[8]_i_178_n_7 }),
        .S({\curr_st[8]_i_217_n_0 ,\curr_st[8]_i_218_n_0 ,\curr_st[8]_i_219_n_0 ,\curr_st[8]_i_220_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_181 
       (.CI(\curr_st_reg[8]_i_221_n_0 ),
        .CO({\curr_st_reg[8]_i_181_n_0 ,\curr_st_reg[8]_i_181_n_1 ,\curr_st_reg[8]_i_181_n_2 ,\curr_st_reg[8]_i_181_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_222_n_0 ,\curr_st[8]_i_223_n_0 ,\curr_st[8]_i_224_n_0 ,\curr_st[8]_i_225_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_181_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_226_n_0 ,\curr_st[8]_i_227_n_0 ,\curr_st[8]_i_228_n_0 ,\curr_st[8]_i_229_n_0 }));
  CARRY4 \curr_st_reg[8]_i_212 
       (.CI(\curr_st_reg[8]_i_235_n_0 ),
        .CO({\curr_st_reg[8]_i_212_n_0 ,\curr_st_reg[8]_i_212_n_1 ,\curr_st_reg[8]_i_212_n_2 ,\curr_st_reg[8]_i_212_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_236_n_0 ,\curr_st[8]_i_237_n_0 ,\curr_st[8]_i_238_n_0 ,pulse0_cfg[2]}),
        .O({\curr_st_reg[8]_i_212_n_4 ,\curr_st_reg[8]_i_212_n_5 ,\curr_st_reg[8]_i_212_n_6 ,\curr_st_reg[8]_i_212_n_7 }),
        .S({\curr_st[8]_i_239_n_0 ,\curr_st[8]_i_240_n_0 ,\curr_st[8]_i_241_n_0 ,\curr_st[8]_i_242_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_221 
       (.CI(1'b0),
        .CO({\curr_st_reg[8]_i_221_n_0 ,\curr_st_reg[8]_i_221_n_1 ,\curr_st_reg[8]_i_221_n_2 ,\curr_st_reg[8]_i_221_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_243_n_0 ,\curr_st[8]_i_244_n_0 ,\curr_st[8]_i_245_n_0 ,1'b0}),
        .O(\NLW_curr_st_reg[8]_i_221_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_246_n_0 ,\curr_st[8]_i_247_n_0 ,\curr_st[8]_i_248_n_0 ,\curr_st[8]_i_249_n_0 }));
  CARRY4 \curr_st_reg[8]_i_235 
       (.CI(1'b0),
        .CO({\curr_st_reg[8]_i_235_n_0 ,\curr_st_reg[8]_i_235_n_1 ,\curr_st_reg[8]_i_235_n_2 ,\curr_st_reg[8]_i_235_n_3 }),
        .CYINIT(1'b0),
        .DI({pulse0_cfg[1:0],1'b0,1'b1}),
        .O(\NLW_curr_st_reg[8]_i_235_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_253_n_0 ,\curr_st[8]_i_254_n_0 ,\curr_st[8]_i_255_n_0 ,pulse0_cfg[0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_74 
       (.CI(\curr_st_reg[8]_i_79_n_0 ),
        .CO({\NLW_curr_st_reg[8]_i_74_CO_UNCONNECTED [3:1],\curr_st_reg[8]_i_74_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\curr_st[8]_i_110_n_0 }),
        .O({\NLW_curr_st_reg[8]_i_74_O_UNCONNECTED [3:2],DI[2:1]}),
        .S({1'b0,1'b0,\curr_st[8]_i_111_n_0 ,\curr_st[8]_i_112_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_79 
       (.CI(\curr_st_reg[8]_i_96_n_0 ),
        .CO({\curr_st_reg[8]_i_79_n_0 ,\curr_st_reg[8]_i_79_n_1 ,\curr_st_reg[8]_i_79_n_2 ,\curr_st_reg[8]_i_79_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_117_n_0 ,\curr_st[8]_i_118_n_0 ,\curr_st[8]_i_119_n_0 ,\curr_st[8]_i_120_n_0 }),
        .O({DI[0],\pulse0_cfg_r_reg[11]_0 [3:1]}),
        .S({\curr_st[8]_i_121_n_0 ,\curr_st[8]_i_122_n_0 ,\curr_st[8]_i_123_n_0 ,\curr_st[8]_i_124_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_96 
       (.CI(\curr_st_reg[8]_i_103_n_0 ),
        .CO({\curr_st_reg[8]_i_96_n_0 ,\curr_st_reg[8]_i_96_n_1 ,\curr_st_reg[8]_i_96_n_2 ,\curr_st_reg[8]_i_96_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_128_n_0 ,\curr_st[8]_i_129_n_0 ,\curr_st[8]_i_130_n_0 ,\curr_st[8]_i_131_n_0 }),
        .O({\pulse0_cfg_r_reg[11]_0 [0],\pulse0_cfg_r_reg[13]_0 }),
        .S({\curr_st[8]_i_132_n_0 ,\curr_st[8]_i_133_n_0 ,\curr_st[8]_i_134_n_0 ,\curr_st[8]_i_135_n_0 }));
  LUT5 #(
    .INIT(32'h00000020)) 
    \dma_cfg_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\dma_cfg_reg_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[6]),
        .I3(s_axi_awaddr[1]),
        .I4(\pulse0_cfg_r[31]_i_3_n_0 ),
        .O(\dma_cfg_reg_r[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \dma_cfg_reg_r[31]_i_2 
       (.I0(s_axi_awaddr[4]),
        .I1(s_axi_awaddr[0]),
        .I2(s_axi_awaddr[3]),
        .O(\dma_cfg_reg_r[31]_i_2_n_0 ));
  FDCE \dma_cfg_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(dma_cfg_reg_r[0]));
  FDPE \dma_cfg_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .PRE(wr_en_i_1_n_0),
        .Q(dma_cfg_reg_r[10]));
  FDCE \dma_cfg_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(dma_cfg_reg_r[11]));
  FDCE \dma_cfg_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(dma_cfg_reg_r[12]));
  FDCE \dma_cfg_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(dma_cfg_reg_r[13]));
  FDCE \dma_cfg_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(dma_cfg_reg_r[14]));
  FDCE \dma_cfg_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(dma_cfg_reg_r[15]));
  FDCE \dma_cfg_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(dma_cfg_reg_r[16]));
  FDCE \dma_cfg_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(dma_cfg_reg_r[17]));
  FDCE \dma_cfg_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(dma_cfg_reg_r[18]));
  FDCE \dma_cfg_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(dma_cfg_reg_r[19]));
  FDCE \dma_cfg_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(dma_cfg_reg_r[1]));
  FDCE \dma_cfg_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(dma_cfg_reg_r[20]));
  FDCE \dma_cfg_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(dma_cfg_reg_r[21]));
  FDCE \dma_cfg_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(dma_cfg_reg_r[22]));
  FDCE \dma_cfg_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(dma_cfg_reg_r[23]));
  FDCE \dma_cfg_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(dma_cfg_reg_r[24]));
  FDCE \dma_cfg_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(dma_cfg_reg_r[25]));
  FDCE \dma_cfg_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(dma_cfg_reg_r[26]));
  FDCE \dma_cfg_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(dma_cfg_reg_r[27]));
  FDCE \dma_cfg_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(dma_cfg_reg_r[28]));
  FDCE \dma_cfg_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(dma_cfg_reg_r[29]));
  FDCE \dma_cfg_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(dma_cfg_reg_r[2]));
  FDCE \dma_cfg_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(dma_cfg_reg_r[30]));
  FDCE \dma_cfg_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(dma_cfg_reg_r[31]));
  FDCE \dma_cfg_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(dma_cfg_reg_r[3]));
  FDCE \dma_cfg_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(dma_cfg_reg_r[4]));
  FDCE \dma_cfg_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(dma_cfg_reg_r[5]));
  FDCE \dma_cfg_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(dma_cfg_reg_r[6]));
  FDCE \dma_cfg_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(dma_cfg_reg_r[7]));
  FDCE \dma_cfg_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(dma_cfg_reg_r[8]));
  FDCE \dma_cfg_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\dma_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(dma_cfg_reg_r[9]));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    \mmcm_cfg_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(s_axi_awaddr[3]),
        .I2(s_axi_awvalid),
        .I3(s_axi_wvalid),
        .I4(wr_en_reg_0),
        .I5(\mw_phase_reg_r[31]_i_2_n_0 ),
        .O(\mmcm_cfg_reg_r[31]_i_1_n_0 ));
  FDCE \mmcm_cfg_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(mmcm_cfg_reg_r[0]));
  FDCE \mmcm_cfg_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(mmcm_cfg_reg_r[10]));
  FDCE \mmcm_cfg_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(mmcm_cfg_reg_r[11]));
  FDCE \mmcm_cfg_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(mmcm_cfg_reg_r[12]));
  FDCE \mmcm_cfg_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(mmcm_cfg_reg_r[13]));
  FDCE \mmcm_cfg_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(mmcm_cfg_reg_r[14]));
  FDCE \mmcm_cfg_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(mmcm_cfg_reg_r[15]));
  FDPE \mmcm_cfg_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[16]),
        .PRE(wr_en_i_1_n_0),
        .Q(mmcm_cfg_reg_r[16]));
  FDCE \mmcm_cfg_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(mmcm_cfg_reg_r[17]));
  FDCE \mmcm_cfg_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(mmcm_cfg_reg_r[18]));
  FDPE \mmcm_cfg_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[19]),
        .PRE(wr_en_i_1_n_0),
        .Q(mmcm_cfg_reg_r[19]));
  FDCE \mmcm_cfg_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(mmcm_cfg_reg_r[1]));
  FDPE \mmcm_cfg_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[20]),
        .PRE(wr_en_i_1_n_0),
        .Q(mmcm_cfg_reg_r[20]));
  FDCE \mmcm_cfg_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(mmcm_cfg_reg_r[21]));
  FDCE \mmcm_cfg_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(mmcm_cfg_reg_r[22]));
  FDCE \mmcm_cfg_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(mmcm_cfg_reg_r[23]));
  FDCE \mmcm_cfg_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(mmcm_cfg_reg_r[24]));
  FDCE \mmcm_cfg_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(mmcm_cfg_reg_r[25]));
  FDCE \mmcm_cfg_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(mmcm_cfg_reg_r[26]));
  FDCE \mmcm_cfg_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(mmcm_cfg_reg_r[27]));
  FDPE \mmcm_cfg_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[28]),
        .PRE(wr_en_i_1_n_0),
        .Q(mmcm_cfg_reg_r[28]));
  FDCE \mmcm_cfg_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(mmcm_cfg_reg_r[29]));
  FDCE \mmcm_cfg_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(mmcm_cfg_reg_r[2]));
  FDPE \mmcm_cfg_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[30]),
        .PRE(wr_en_i_1_n_0),
        .Q(mmcm_cfg_reg_r[30]));
  FDCE \mmcm_cfg_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(mmcm_cfg_reg_r[31]));
  FDCE \mmcm_cfg_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(mmcm_cfg_reg_r[3]));
  FDPE \mmcm_cfg_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[4]),
        .PRE(wr_en_i_1_n_0),
        .Q(mmcm_cfg_reg_r[4]));
  FDCE \mmcm_cfg_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(mmcm_cfg_reg_r[5]));
  FDCE \mmcm_cfg_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(mmcm_cfg_reg_r[6]));
  FDCE \mmcm_cfg_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(mmcm_cfg_reg_r[7]));
  FDPE \mmcm_cfg_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .PRE(wr_en_i_1_n_0),
        .Q(mmcm_cfg_reg_r[8]));
  FDCE \mmcm_cfg_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\mmcm_cfg_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(mmcm_cfg_reg_r[9]));
  LUT4 #(
    .INIT(16'h0002)) 
    \mw_freq_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\seq_param0_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[5]),
        .I3(s_axi_awaddr[6]),
        .O(\mw_freq_reg_r[31]_i_1_n_0 ));
  FDCE \mw_freq_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(in[0]));
  FDCE \mw_freq_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(in[10]));
  FDPE \mw_freq_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[11]),
        .PRE(wr_en_i_1_n_0),
        .Q(in[11]));
  FDCE \mw_freq_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(in[12]));
  FDCE \mw_freq_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(in[13]));
  FDPE \mw_freq_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[14]),
        .PRE(wr_en_i_1_n_0),
        .Q(in[14]));
  FDPE \mw_freq_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[15]),
        .PRE(wr_en_i_1_n_0),
        .Q(in[15]));
  FDPE \mw_freq_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[16]),
        .PRE(wr_en_i_1_n_0),
        .Q(in[16]));
  FDPE \mw_freq_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[17]),
        .PRE(wr_en_i_1_n_0),
        .Q(in[17]));
  FDCE \mw_freq_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(in[18]));
  FDPE \mw_freq_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[19]),
        .PRE(wr_en_i_1_n_0),
        .Q(in[19]));
  FDCE \mw_freq_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(in[1]));
  FDCE \mw_freq_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(in[20]));
  FDPE \mw_freq_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[21]),
        .PRE(wr_en_i_1_n_0),
        .Q(in[21]));
  FDCE \mw_freq_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(in[22]));
  FDCE \mw_freq_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(in[23]));
  FDCE \mw_freq_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(in[24]));
  FDCE \mw_freq_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(in[25]));
  FDCE \mw_freq_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(in[26]));
  FDCE \mw_freq_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(in[27]));
  FDCE \mw_freq_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(in[28]));
  FDCE \mw_freq_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(in[29]));
  FDCE \mw_freq_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(in[2]));
  FDCE \mw_freq_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(in[30]));
  FDCE \mw_freq_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(in[31]));
  FDCE \mw_freq_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(in[3]));
  FDCE \mw_freq_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(in[4]));
  FDCE \mw_freq_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(in[5]));
  FDCE \mw_freq_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(in[6]));
  FDCE \mw_freq_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(in[7]));
  FDCE \mw_freq_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(in[8]));
  FDPE \mw_freq_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\mw_freq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .PRE(wr_en_i_1_n_0),
        .Q(in[9]));
  LUT4 #(
    .INIT(16'h596A)) 
    mw_i_i_1
       (.I0(\mw_phase_reg_r_reg[1]_1 [1]),
        .I1(\mw_phase_reg_r_reg[1]_1 [0]),
        .I2(p_1_in),
        .I3(p_0_in),
        .O(\mw_phase_reg_r_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h0000000000800000)) 
    \mw_phase_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(s_axi_awvalid),
        .I2(s_axi_wvalid),
        .I3(wr_en_reg_0),
        .I4(s_axi_awaddr[3]),
        .I5(\mw_phase_reg_r[31]_i_2_n_0 ),
        .O(\mw_phase_reg_r[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFDFF)) 
    \mw_phase_reg_r[31]_i_2 
       (.I0(s_axi_awaddr[2]),
        .I1(s_axi_awaddr[1]),
        .I2(s_axi_awaddr[0]),
        .I3(s_axi_awaddr[4]),
        .I4(s_axi_awaddr[5]),
        .I5(s_axi_awaddr[6]),
        .O(\mw_phase_reg_r[31]_i_2_n_0 ));
  FDCE \mw_phase_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(\mw_phase_reg_r_reg[1]_1 [0]));
  FDCE \mw_phase_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(mw_phase_reg_r[10]));
  FDCE \mw_phase_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(mw_phase_reg_r[11]));
  FDCE \mw_phase_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(mw_phase_reg_r[12]));
  FDCE \mw_phase_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(mw_phase_reg_r[13]));
  FDCE \mw_phase_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(mw_phase_reg_r[14]));
  FDCE \mw_phase_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(mw_phase_reg_r[15]));
  FDCE \mw_phase_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(mw_phase_reg_r[16]));
  FDCE \mw_phase_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(mw_phase_reg_r[17]));
  FDCE \mw_phase_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(mw_phase_reg_r[18]));
  FDCE \mw_phase_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(mw_phase_reg_r[19]));
  FDCE \mw_phase_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(\mw_phase_reg_r_reg[1]_1 [1]));
  FDCE \mw_phase_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(mw_phase_reg_r[20]));
  FDCE \mw_phase_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(mw_phase_reg_r[21]));
  FDCE \mw_phase_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(mw_phase_reg_r[22]));
  FDCE \mw_phase_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(mw_phase_reg_r[23]));
  FDCE \mw_phase_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(mw_phase_reg_r[24]));
  FDCE \mw_phase_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(mw_phase_reg_r[25]));
  FDCE \mw_phase_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(mw_phase_reg_r[26]));
  FDCE \mw_phase_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(mw_phase_reg_r[27]));
  FDCE \mw_phase_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(mw_phase_reg_r[28]));
  FDCE \mw_phase_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(mw_phase_reg_r[29]));
  FDCE \mw_phase_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(mw_phase_reg_r[2]));
  FDCE \mw_phase_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(mw_phase_reg_r[30]));
  FDCE \mw_phase_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(mw_phase_reg_r[31]));
  FDCE \mw_phase_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(mw_phase_reg_r[3]));
  FDCE \mw_phase_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(mw_phase_reg_r[4]));
  FDCE \mw_phase_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(mw_phase_reg_r[5]));
  FDCE \mw_phase_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(mw_phase_reg_r[6]));
  FDCE \mw_phase_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(mw_phase_reg_r[7]));
  FDCE \mw_phase_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(mw_phase_reg_r[8]));
  FDCE \mw_phase_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\mw_phase_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(mw_phase_reg_r[9]));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[0]_i_2 
       (.I0(in[3]),
        .I1(\phase_acc_reg[3]_2 ),
        .O(\phase_acc[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[0]_i_3 
       (.I0(in[2]),
        .I1(\phase_acc_reg[3]_1 ),
        .O(\phase_acc[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[0]_i_4 
       (.I0(in[1]),
        .I1(\phase_acc_reg[3]_0 ),
        .O(\phase_acc[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[0]_i_5 
       (.I0(in[0]),
        .I1(\phase_acc_reg[3] ),
        .O(\phase_acc[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[12]_i_2 
       (.I0(in[15]),
        .I1(\phase_acc_reg[15]_2 ),
        .O(\phase_acc[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[12]_i_3 
       (.I0(in[14]),
        .I1(\phase_acc_reg[15]_1 ),
        .O(\phase_acc[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[12]_i_4 
       (.I0(in[13]),
        .I1(\phase_acc_reg[15]_0 ),
        .O(\phase_acc[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[12]_i_5 
       (.I0(in[12]),
        .I1(\phase_acc_reg[15] ),
        .O(\phase_acc[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[16]_i_2 
       (.I0(in[19]),
        .I1(\phase_acc_reg[19]_2 ),
        .O(\phase_acc[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[16]_i_3 
       (.I0(in[18]),
        .I1(\phase_acc_reg[19]_1 ),
        .O(\phase_acc[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[16]_i_4 
       (.I0(in[17]),
        .I1(\phase_acc_reg[19]_0 ),
        .O(\phase_acc[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[16]_i_5 
       (.I0(in[16]),
        .I1(\phase_acc_reg[19] ),
        .O(\phase_acc[16]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[20]_i_2 
       (.I0(in[23]),
        .I1(\phase_acc_reg[23]_2 ),
        .O(\phase_acc[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[20]_i_3 
       (.I0(in[22]),
        .I1(\phase_acc_reg[23]_1 ),
        .O(\phase_acc[20]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[20]_i_4 
       (.I0(in[21]),
        .I1(\phase_acc_reg[23]_0 ),
        .O(\phase_acc[20]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[20]_i_5 
       (.I0(in[20]),
        .I1(\phase_acc_reg[23] ),
        .O(\phase_acc[20]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[24]_i_2 
       (.I0(in[27]),
        .I1(\phase_acc_reg[27]_2 ),
        .O(\phase_acc[24]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[24]_i_3 
       (.I0(in[26]),
        .I1(\phase_acc_reg[27]_1 ),
        .O(\phase_acc[24]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[24]_i_4 
       (.I0(in[25]),
        .I1(\phase_acc_reg[27]_0 ),
        .O(\phase_acc[24]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[24]_i_5 
       (.I0(in[24]),
        .I1(\phase_acc_reg[27] ),
        .O(\phase_acc[24]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[28]_i_2 
       (.I0(in[31]),
        .I1(p_0_in),
        .O(\phase_acc[28]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[28]_i_3 
       (.I0(in[30]),
        .I1(p_1_in),
        .O(\phase_acc[28]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[28]_i_4 
       (.I0(in[29]),
        .I1(\phase_acc_reg[31]_0 ),
        .O(\phase_acc[28]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[28]_i_5 
       (.I0(in[28]),
        .I1(\phase_acc_reg[31] ),
        .O(\phase_acc[28]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[4]_i_2 
       (.I0(in[7]),
        .I1(\phase_acc_reg[7]_2 ),
        .O(\phase_acc[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[4]_i_3 
       (.I0(in[6]),
        .I1(\phase_acc_reg[7]_1 ),
        .O(\phase_acc[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[4]_i_4 
       (.I0(in[5]),
        .I1(\phase_acc_reg[7]_0 ),
        .O(\phase_acc[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[4]_i_5 
       (.I0(in[4]),
        .I1(\phase_acc_reg[7] ),
        .O(\phase_acc[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[8]_i_2 
       (.I0(in[11]),
        .I1(\phase_acc_reg[11]_2 ),
        .O(\phase_acc[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[8]_i_3 
       (.I0(in[10]),
        .I1(\phase_acc_reg[11]_1 ),
        .O(\phase_acc[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[8]_i_4 
       (.I0(in[9]),
        .I1(\phase_acc_reg[11]_0 ),
        .O(\phase_acc[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \phase_acc[8]_i_5 
       (.I0(in[8]),
        .I1(\phase_acc_reg[11] ),
        .O(\phase_acc[8]_i_5_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \phase_acc_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\phase_acc_reg[0]_i_1_n_0 ,\phase_acc_reg[0]_i_1_n_1 ,\phase_acc_reg[0]_i_1_n_2 ,\phase_acc_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(in[3:0]),
        .O(\mw_freq_reg_r_reg[3]_0 ),
        .S({\phase_acc[0]_i_2_n_0 ,\phase_acc[0]_i_3_n_0 ,\phase_acc[0]_i_4_n_0 ,\phase_acc[0]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \phase_acc_reg[12]_i_1 
       (.CI(\phase_acc_reg[8]_i_1_n_0 ),
        .CO({\phase_acc_reg[12]_i_1_n_0 ,\phase_acc_reg[12]_i_1_n_1 ,\phase_acc_reg[12]_i_1_n_2 ,\phase_acc_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(in[15:12]),
        .O(\mw_freq_reg_r_reg[15]_0 ),
        .S({\phase_acc[12]_i_2_n_0 ,\phase_acc[12]_i_3_n_0 ,\phase_acc[12]_i_4_n_0 ,\phase_acc[12]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \phase_acc_reg[16]_i_1 
       (.CI(\phase_acc_reg[12]_i_1_n_0 ),
        .CO({\phase_acc_reg[16]_i_1_n_0 ,\phase_acc_reg[16]_i_1_n_1 ,\phase_acc_reg[16]_i_1_n_2 ,\phase_acc_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(in[19:16]),
        .O(\mw_freq_reg_r_reg[19]_0 ),
        .S({\phase_acc[16]_i_2_n_0 ,\phase_acc[16]_i_3_n_0 ,\phase_acc[16]_i_4_n_0 ,\phase_acc[16]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \phase_acc_reg[20]_i_1 
       (.CI(\phase_acc_reg[16]_i_1_n_0 ),
        .CO({\phase_acc_reg[20]_i_1_n_0 ,\phase_acc_reg[20]_i_1_n_1 ,\phase_acc_reg[20]_i_1_n_2 ,\phase_acc_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(in[23:20]),
        .O(\mw_freq_reg_r_reg[23]_0 ),
        .S({\phase_acc[20]_i_2_n_0 ,\phase_acc[20]_i_3_n_0 ,\phase_acc[20]_i_4_n_0 ,\phase_acc[20]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \phase_acc_reg[24]_i_1 
       (.CI(\phase_acc_reg[20]_i_1_n_0 ),
        .CO({\phase_acc_reg[24]_i_1_n_0 ,\phase_acc_reg[24]_i_1_n_1 ,\phase_acc_reg[24]_i_1_n_2 ,\phase_acc_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(in[27:24]),
        .O(\mw_freq_reg_r_reg[27]_0 ),
        .S({\phase_acc[24]_i_2_n_0 ,\phase_acc[24]_i_3_n_0 ,\phase_acc[24]_i_4_n_0 ,\phase_acc[24]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \phase_acc_reg[28]_i_1 
       (.CI(\phase_acc_reg[24]_i_1_n_0 ),
        .CO({\NLW_phase_acc_reg[28]_i_1_CO_UNCONNECTED [3],\phase_acc_reg[28]_i_1_n_1 ,\phase_acc_reg[28]_i_1_n_2 ,\phase_acc_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,in[30:28]}),
        .O(\mw_freq_reg_r_reg[30]_0 ),
        .S({\phase_acc[28]_i_2_n_0 ,\phase_acc[28]_i_3_n_0 ,\phase_acc[28]_i_4_n_0 ,\phase_acc[28]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \phase_acc_reg[4]_i_1 
       (.CI(\phase_acc_reg[0]_i_1_n_0 ),
        .CO({\phase_acc_reg[4]_i_1_n_0 ,\phase_acc_reg[4]_i_1_n_1 ,\phase_acc_reg[4]_i_1_n_2 ,\phase_acc_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(in[7:4]),
        .O(\mw_freq_reg_r_reg[7]_0 ),
        .S({\phase_acc[4]_i_2_n_0 ,\phase_acc[4]_i_3_n_0 ,\phase_acc[4]_i_4_n_0 ,\phase_acc[4]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \phase_acc_reg[8]_i_1 
       (.CI(\phase_acc_reg[4]_i_1_n_0 ),
        .CO({\phase_acc_reg[8]_i_1_n_0 ,\phase_acc_reg[8]_i_1_n_1 ,\phase_acc_reg[8]_i_1_n_2 ,\phase_acc_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(in[11:8]),
        .O(\mw_freq_reg_r_reg[11]_0 ),
        .S({\phase_acc[8]_i_2_n_0 ,\phase_acc[8]_i_3_n_0 ,\phase_acc[8]_i_4_n_0 ,\phase_acc[8]_i_5_n_0 }));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \pulse0_cfg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\pulse0_cfg_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[3]),
        .I3(s_axi_awaddr[0]),
        .I4(s_axi_awaddr[4]),
        .I5(\pulse0_cfg_r[31]_i_3_n_0 ),
        .O(\pulse0_cfg_r[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \pulse0_cfg_r[31]_i_2 
       (.I0(s_axi_awaddr[1]),
        .I1(s_axi_awaddr[6]),
        .O(\pulse0_cfg_r[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFFF7FF)) 
    \pulse0_cfg_r[31]_i_3 
       (.I0(s_axi_awvalid),
        .I1(s_axi_wvalid),
        .I2(wr_en_reg_0),
        .I3(s_axi_awaddr[5]),
        .I4(s_axi_awaddr[2]),
        .O(\pulse0_cfg_r[31]_i_3_n_0 ));
  FDCE \pulse0_cfg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(pulse0_cfg[0]));
  FDCE \pulse0_cfg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(pulse0_cfg[10]));
  FDCE \pulse0_cfg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(pulse0_cfg[11]));
  FDPE \pulse0_cfg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[12]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse0_cfg[12]));
  FDCE \pulse0_cfg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(pulse0_cfg[13]));
  FDCE \pulse0_cfg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(pulse0_cfg[14]));
  FDCE \pulse0_cfg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(pulse0_cfg[15]));
  FDCE \pulse0_cfg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(pulse0_cfg[16]));
  FDCE \pulse0_cfg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(pulse0_cfg[17]));
  FDCE \pulse0_cfg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(pulse0_cfg[18]));
  FDCE \pulse0_cfg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(pulse0_cfg[19]));
  FDCE \pulse0_cfg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(pulse0_cfg[1]));
  FDCE \pulse0_cfg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(pulse0_cfg[20]));
  FDCE \pulse0_cfg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(pulse0_cfg[21]));
  FDCE \pulse0_cfg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(pulse0_cfg[22]));
  FDCE \pulse0_cfg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(pulse0_cfg[23]));
  FDCE \pulse0_cfg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(pulse0_cfg[24]));
  FDCE \pulse0_cfg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(pulse0_cfg[25]));
  FDCE \pulse0_cfg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(pulse0_cfg[26]));
  FDCE \pulse0_cfg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(pulse0_cfg[27]));
  FDCE \pulse0_cfg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(pulse0_cfg[28]));
  FDCE \pulse0_cfg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(pulse0_cfg[29]));
  FDCE \pulse0_cfg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(pulse0_cfg[2]));
  FDCE \pulse0_cfg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(pulse0_cfg[30]));
  FDCE \pulse0_cfg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(pulse0_cfg[31]));
  FDPE \pulse0_cfg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse0_cfg[3]));
  FDCE \pulse0_cfg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(pulse0_cfg[4]));
  FDCE \pulse0_cfg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(pulse0_cfg[5]));
  FDCE \pulse0_cfg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(pulse0_cfg[6]));
  FDPE \pulse0_cfg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse0_cfg[7]));
  FDPE \pulse0_cfg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse0_cfg[8]));
  FDPE \pulse0_cfg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\pulse0_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse0_cfg[9]));
  LUT5 #(
    .INIT(32'h00000002)) 
    \pulse1_cfg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\pulse1_cfg_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[4]),
        .I3(s_axi_awaddr[3]),
        .I4(\pulse1_cfg_r[31]_i_3_n_0 ),
        .O(\pulse1_cfg_r[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hBF)) 
    \pulse1_cfg_r[31]_i_2 
       (.I0(wr_en_reg_0),
        .I1(s_axi_wvalid),
        .I2(s_axi_awvalid),
        .O(\pulse1_cfg_r[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFFFFF7)) 
    \pulse1_cfg_r[31]_i_3 
       (.I0(s_axi_awaddr[2]),
        .I1(s_axi_awaddr[5]),
        .I2(s_axi_awaddr[1]),
        .I3(s_axi_awaddr[6]),
        .I4(s_axi_awaddr[0]),
        .O(\pulse1_cfg_r[31]_i_3_n_0 ));
  FDCE \pulse1_cfg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(pulse1_cfg[0]));
  FDCE \pulse1_cfg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(pulse1_cfg[10]));
  FDCE \pulse1_cfg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(pulse1_cfg[11]));
  FDCE \pulse1_cfg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(pulse1_cfg[12]));
  FDCE \pulse1_cfg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(pulse1_cfg[13]));
  FDCE \pulse1_cfg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(pulse1_cfg[14]));
  FDCE \pulse1_cfg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(pulse1_cfg[15]));
  FDCE \pulse1_cfg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(pulse1_cfg[16]));
  FDCE \pulse1_cfg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(pulse1_cfg[17]));
  FDPE \pulse1_cfg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[18]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse1_cfg[18]));
  FDCE \pulse1_cfg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(pulse1_cfg[19]));
  FDCE \pulse1_cfg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(pulse1_cfg[1]));
  FDPE \pulse1_cfg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[20]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse1_cfg[20]));
  FDCE \pulse1_cfg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(pulse1_cfg[21]));
  FDCE \pulse1_cfg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(pulse1_cfg[22]));
  FDCE \pulse1_cfg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(pulse1_cfg[23]));
  FDCE \pulse1_cfg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(pulse1_cfg[24]));
  FDCE \pulse1_cfg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(pulse1_cfg[25]));
  FDCE \pulse1_cfg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(pulse1_cfg[26]));
  FDCE \pulse1_cfg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(pulse1_cfg[27]));
  FDCE \pulse1_cfg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(pulse1_cfg[28]));
  FDCE \pulse1_cfg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(pulse1_cfg[29]));
  FDCE \pulse1_cfg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(pulse1_cfg[2]));
  FDCE \pulse1_cfg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(pulse1_cfg[30]));
  FDCE \pulse1_cfg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(pulse1_cfg[31]));
  FDPE \pulse1_cfg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse1_cfg[3]));
  FDCE \pulse1_cfg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(pulse1_cfg[4]));
  FDPE \pulse1_cfg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse1_cfg[5]));
  FDCE \pulse1_cfg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(pulse1_cfg[6]));
  FDCE \pulse1_cfg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(pulse1_cfg[7]));
  FDCE \pulse1_cfg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(pulse1_cfg[8]));
  FDCE \pulse1_cfg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\pulse1_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(pulse1_cfg[9]));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \pulse2_cfg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\pulse0_cfg_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[3]),
        .I3(s_axi_awaddr[4]),
        .I4(s_axi_awaddr[0]),
        .I5(\pulse0_cfg_r[31]_i_3_n_0 ),
        .O(\pulse2_cfg_r[31]_i_1_n_0 ));
  FDCE \pulse2_cfg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(pulse2_cfg[0]));
  FDCE \pulse2_cfg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(pulse2_cfg[10]));
  FDCE \pulse2_cfg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(pulse2_cfg[11]));
  FDPE \pulse2_cfg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[12]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse2_cfg[12]));
  FDCE \pulse2_cfg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(pulse2_cfg[13]));
  FDCE \pulse2_cfg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(pulse2_cfg[14]));
  FDCE \pulse2_cfg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(pulse2_cfg[15]));
  FDCE \pulse2_cfg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(pulse2_cfg[16]));
  FDCE \pulse2_cfg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(pulse2_cfg[17]));
  FDCE \pulse2_cfg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(pulse2_cfg[18]));
  FDCE \pulse2_cfg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(pulse2_cfg[19]));
  FDCE \pulse2_cfg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(pulse2_cfg[1]));
  FDCE \pulse2_cfg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(pulse2_cfg[20]));
  FDCE \pulse2_cfg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(pulse2_cfg[21]));
  FDCE \pulse2_cfg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(pulse2_cfg[22]));
  FDCE \pulse2_cfg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(pulse2_cfg[23]));
  FDCE \pulse2_cfg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(pulse2_cfg[24]));
  FDCE \pulse2_cfg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(pulse2_cfg[25]));
  FDCE \pulse2_cfg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(pulse2_cfg[26]));
  FDCE \pulse2_cfg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(pulse2_cfg[27]));
  FDCE \pulse2_cfg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(pulse2_cfg[28]));
  FDCE \pulse2_cfg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(pulse2_cfg[29]));
  FDCE \pulse2_cfg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(pulse2_cfg[2]));
  FDCE \pulse2_cfg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(pulse2_cfg[30]));
  FDCE \pulse2_cfg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(pulse2_cfg[31]));
  FDPE \pulse2_cfg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse2_cfg[3]));
  FDCE \pulse2_cfg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(pulse2_cfg[4]));
  FDCE \pulse2_cfg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(pulse2_cfg[5]));
  FDCE \pulse2_cfg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(pulse2_cfg[6]));
  FDPE \pulse2_cfg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse2_cfg[7]));
  FDPE \pulse2_cfg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse2_cfg[8]));
  FDPE \pulse2_cfg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\pulse2_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse2_cfg[9]));
  LUT5 #(
    .INIT(32'h00002000)) 
    \pulse3_cfg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\pulse1_cfg_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[2]),
        .I3(s_axi_awaddr[5]),
        .I4(\pulse3_cfg_r[31]_i_2_n_0 ),
        .O(\pulse3_cfg_r[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFEF)) 
    \pulse3_cfg_r[31]_i_2 
       (.I0(s_axi_awaddr[6]),
        .I1(s_axi_awaddr[1]),
        .I2(s_axi_awaddr[3]),
        .I3(s_axi_awaddr[4]),
        .I4(s_axi_awaddr[0]),
        .O(\pulse3_cfg_r[31]_i_2_n_0 ));
  FDCE \pulse3_cfg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(pulse3_cfg[0]));
  FDCE \pulse3_cfg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(pulse3_cfg[10]));
  FDCE \pulse3_cfg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(pulse3_cfg[11]));
  FDPE \pulse3_cfg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[12]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse3_cfg[12]));
  FDCE \pulse3_cfg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(pulse3_cfg[13]));
  FDCE \pulse3_cfg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(pulse3_cfg[14]));
  FDCE \pulse3_cfg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(pulse3_cfg[15]));
  FDCE \pulse3_cfg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(pulse3_cfg[16]));
  FDCE \pulse3_cfg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(pulse3_cfg[17]));
  FDCE \pulse3_cfg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(pulse3_cfg[18]));
  FDCE \pulse3_cfg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(pulse3_cfg[19]));
  FDCE \pulse3_cfg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(pulse3_cfg[1]));
  FDCE \pulse3_cfg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(pulse3_cfg[20]));
  FDCE \pulse3_cfg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(pulse3_cfg[21]));
  FDCE \pulse3_cfg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(pulse3_cfg[22]));
  FDCE \pulse3_cfg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(pulse3_cfg[23]));
  FDCE \pulse3_cfg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(pulse3_cfg[24]));
  FDCE \pulse3_cfg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(pulse3_cfg[25]));
  FDCE \pulse3_cfg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(pulse3_cfg[26]));
  FDCE \pulse3_cfg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(pulse3_cfg[27]));
  FDCE \pulse3_cfg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(pulse3_cfg[28]));
  FDCE \pulse3_cfg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(pulse3_cfg[29]));
  FDCE \pulse3_cfg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(pulse3_cfg[2]));
  FDCE \pulse3_cfg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(pulse3_cfg[30]));
  FDCE \pulse3_cfg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(pulse3_cfg[31]));
  FDPE \pulse3_cfg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse3_cfg[3]));
  FDCE \pulse3_cfg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(pulse3_cfg[4]));
  FDCE \pulse3_cfg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(pulse3_cfg[5]));
  FDCE \pulse3_cfg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(pulse3_cfg[6]));
  FDPE \pulse3_cfg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse3_cfg[7]));
  FDPE \pulse3_cfg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse3_cfg[8]));
  FDPE \pulse3_cfg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\pulse3_cfg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .PRE(wr_en_i_1_n_0),
        .Q(pulse3_cfg[9]));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    pulse_1_i_5
       (.I0(\seq_sel_reg_r_reg[3]_0 [2]),
        .I1(\seq_sel_reg_r_reg[3]_0 [3]),
        .I2(\seq_sel_reg_r_reg[3]_0 [0]),
        .I3(\seq_sel_reg_r_reg[3]_0 [1]),
        .I4(pulse_1_i_3[2]),
        .I5(pulse_1_i_3[0]),
        .O(\seq_sel_reg_r_reg[2]_0 ));
  LUT6 #(
    .INIT(64'h0000000000000020)) 
    \pulse_seq_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\pulse0_cfg_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[4]),
        .I3(s_axi_awaddr[3]),
        .I4(s_axi_awaddr[0]),
        .I5(\pulse0_cfg_r[31]_i_3_n_0 ),
        .O(\pulse_seq_reg_r[31]_i_1_n_0 ));
  FDPE \pulse_seq_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .PRE(wr_en_i_1_n_0),
        .Q(\pulse_seq_reg_r_reg[3]_0 [0]));
  FDCE \pulse_seq_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(pulse_seq_reg[10]));
  FDCE \pulse_seq_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(pulse_seq_reg[11]));
  FDCE \pulse_seq_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(pulse_seq_reg[12]));
  FDCE \pulse_seq_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(pulse_seq_reg[13]));
  FDCE \pulse_seq_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(pulse_seq_reg[14]));
  FDCE \pulse_seq_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(pulse_seq_reg[15]));
  FDCE \pulse_seq_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(pulse_seq_reg[16]));
  FDCE \pulse_seq_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(pulse_seq_reg[17]));
  FDCE \pulse_seq_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(pulse_seq_reg[18]));
  FDCE \pulse_seq_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(pulse_seq_reg[19]));
  FDPE \pulse_seq_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .PRE(wr_en_i_1_n_0),
        .Q(\pulse_seq_reg_r_reg[3]_0 [1]));
  FDCE \pulse_seq_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(pulse_seq_reg[20]));
  FDCE \pulse_seq_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(pulse_seq_reg[21]));
  FDCE \pulse_seq_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(pulse_seq_reg[22]));
  FDCE \pulse_seq_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(pulse_seq_reg[23]));
  FDCE \pulse_seq_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(pulse_seq_reg[24]));
  FDCE \pulse_seq_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(pulse_seq_reg[25]));
  FDCE \pulse_seq_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(pulse_seq_reg[26]));
  FDCE \pulse_seq_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(pulse_seq_reg[27]));
  FDCE \pulse_seq_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(pulse_seq_reg[28]));
  FDCE \pulse_seq_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(pulse_seq_reg[29]));
  FDPE \pulse_seq_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[2]),
        .PRE(wr_en_i_1_n_0),
        .Q(\pulse_seq_reg_r_reg[3]_0 [2]));
  FDCE \pulse_seq_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(pulse_seq_reg[30]));
  FDCE \pulse_seq_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(pulse_seq_reg[31]));
  FDPE \pulse_seq_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .PRE(wr_en_i_1_n_0),
        .Q(\pulse_seq_reg_r_reg[3]_0 [3]));
  FDCE \pulse_seq_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(pulse_seq_reg[4]));
  FDCE \pulse_seq_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(pulse_seq_reg[5]));
  FDCE \pulse_seq_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(pulse_seq_reg[6]));
  FDCE \pulse_seq_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(pulse_seq_reg[7]));
  FDCE \pulse_seq_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(pulse_seq_reg[8]));
  FDCE \pulse_seq_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\pulse_seq_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(pulse_seq_reg[9]));
  FDCE rd_en_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(wr_en_i_1_n_0),
        .D(E),
        .Q(s_axi_rvalid));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[0]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[0]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[0]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[0]_i_2 
       (.I0(dma_cfg_reg_r[0]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[0]_i_6 
       (.I0(mmcm_cfg_reg_r[0]),
        .I1(clk_cfg_reg_r[0]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mmcm_locked),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(ctrl_reg_r[0]),
        .O(\rdata_r[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[0]_i_7 
       (.I0(pulse1_cfg[0]),
        .I1(pulse0_cfg[0]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(\mw_phase_reg_r_reg[1]_1 [0]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[0]),
        .O(\rdata_r[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[0]_i_8 
       (.I0(\seq_sel_reg_r_reg[3]_0 [0]),
        .I1(\pulse_seq_reg_r_reg[3]_0 [0]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[0]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[0]),
        .O(\rdata_r[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[0]_i_9 
       (.I0(adc_cfg_reg_r[0]),
        .I1(seq_param2[0]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[0]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[0]),
        .O(\rdata_r[0]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[10]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[10]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[10]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[10]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[10]_i_2 
       (.I0(dma_cfg_reg_r[10]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[10]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[10]_i_6 
       (.I0(mmcm_cfg_reg_r[10]),
        .I1(clk_cfg_reg_r[10]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[10]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[10]_i_7 
       (.I0(pulse1_cfg[10]),
        .I1(pulse0_cfg[10]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[10]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[10]),
        .O(\rdata_r[10]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[10]_i_8 
       (.I0(seq_sel_reg[10]),
        .I1(pulse_seq_reg[10]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[10]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[10]),
        .O(\rdata_r[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[10]_i_9 
       (.I0(adc_cfg_reg_r[10]),
        .I1(seq_param2[10]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[10]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[10]),
        .O(\rdata_r[10]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[11]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[11]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[11]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[11]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[11]_i_2 
       (.I0(dma_cfg_reg_r[11]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[11]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[11]_i_6 
       (.I0(mmcm_cfg_reg_r[11]),
        .I1(clk_cfg_reg_r[11]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[11]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[11]_i_7 
       (.I0(pulse1_cfg[11]),
        .I1(pulse0_cfg[11]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[11]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[11]),
        .O(\rdata_r[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[11]_i_8 
       (.I0(seq_sel_reg[11]),
        .I1(pulse_seq_reg[11]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[11]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[11]),
        .O(\rdata_r[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[11]_i_9 
       (.I0(adc_cfg_reg_r[11]),
        .I1(seq_param2[11]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[11]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[11]),
        .O(\rdata_r[11]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[12]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[12]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[12]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[12]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[12]_i_2 
       (.I0(dma_cfg_reg_r[12]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[12]_i_6 
       (.I0(mmcm_cfg_reg_r[12]),
        .I1(clk_cfg_reg_r[12]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[12]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[12]_i_7 
       (.I0(pulse1_cfg[12]),
        .I1(pulse0_cfg[12]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[12]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[12]),
        .O(\rdata_r[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[12]_i_8 
       (.I0(seq_sel_reg[12]),
        .I1(pulse_seq_reg[12]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[12]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[12]),
        .O(\rdata_r[12]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[12]_i_9 
       (.I0(adc_cfg_reg_r[12]),
        .I1(seq_param2[12]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[12]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[12]),
        .O(\rdata_r[12]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[13]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[13]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[13]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[13]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[13]_i_2 
       (.I0(dma_cfg_reg_r[13]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[13]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[13]_i_6 
       (.I0(mmcm_cfg_reg_r[13]),
        .I1(clk_cfg_reg_r[13]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[13]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[13]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[13]_i_7 
       (.I0(pulse1_cfg[13]),
        .I1(pulse0_cfg[13]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[13]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[13]),
        .O(\rdata_r[13]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[13]_i_8 
       (.I0(seq_sel_reg[13]),
        .I1(pulse_seq_reg[13]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[13]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[13]),
        .O(\rdata_r[13]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[13]_i_9 
       (.I0(adc_cfg_reg_r[13]),
        .I1(seq_param2[13]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[13]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[13]),
        .O(\rdata_r[13]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[14]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[14]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[14]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[14]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[14]_i_2 
       (.I0(dma_cfg_reg_r[14]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[14]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[14]_i_6 
       (.I0(mmcm_cfg_reg_r[14]),
        .I1(clk_cfg_reg_r[14]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[14]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[14]_i_7 
       (.I0(pulse1_cfg[14]),
        .I1(pulse0_cfg[14]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[14]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[14]),
        .O(\rdata_r[14]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[14]_i_8 
       (.I0(seq_sel_reg[14]),
        .I1(pulse_seq_reg[14]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[14]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[14]),
        .O(\rdata_r[14]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[14]_i_9 
       (.I0(adc_cfg_reg_r[14]),
        .I1(seq_param2[14]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[14]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[14]),
        .O(\rdata_r[14]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[15]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[15]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[15]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[15]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[15]_i_2 
       (.I0(dma_cfg_reg_r[15]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[15]_i_6 
       (.I0(mmcm_cfg_reg_r[15]),
        .I1(clk_cfg_reg_r[15]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[15]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[15]_i_7 
       (.I0(pulse1_cfg[15]),
        .I1(pulse0_cfg[15]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[15]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[15]),
        .O(\rdata_r[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[15]_i_8 
       (.I0(seq_sel_reg[15]),
        .I1(pulse_seq_reg[15]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[15]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[15]),
        .O(\rdata_r[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[15]_i_9 
       (.I0(adc_cfg_reg_r[15]),
        .I1(seq_param2[15]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[15]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[15]),
        .O(\rdata_r[15]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[16]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[16]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[16]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[16]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[16]_i_2 
       (.I0(dma_cfg_reg_r[16]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[16]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[16]_i_6 
       (.I0(mmcm_cfg_reg_r[16]),
        .I1(clk_cfg_reg_r[16]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[16]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[16]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[16]_i_7 
       (.I0(pulse1_cfg[16]),
        .I1(pulse0_cfg[16]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[16]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[16]),
        .O(\rdata_r[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[16]_i_8 
       (.I0(seq_sel_reg[16]),
        .I1(pulse_seq_reg[16]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[16]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[16]),
        .O(\rdata_r[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[16]_i_9 
       (.I0(adc_cfg_reg_r[16]),
        .I1(seq_param2[16]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[16]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[16]),
        .O(\rdata_r[16]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[17]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[17]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[17]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[17]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[17]_i_2 
       (.I0(dma_cfg_reg_r[17]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[17]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[17]_i_6 
       (.I0(mmcm_cfg_reg_r[17]),
        .I1(clk_cfg_reg_r[17]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[17]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[17]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[17]_i_7 
       (.I0(pulse1_cfg[17]),
        .I1(pulse0_cfg[17]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[17]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[17]),
        .O(\rdata_r[17]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[17]_i_8 
       (.I0(seq_sel_reg[17]),
        .I1(pulse_seq_reg[17]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[17]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[17]),
        .O(\rdata_r[17]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[17]_i_9 
       (.I0(adc_cfg_reg_r[17]),
        .I1(seq_param2[17]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[17]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[17]),
        .O(\rdata_r[17]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[18]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[18]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[18]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[18]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[18]_i_2 
       (.I0(dma_cfg_reg_r[18]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[18]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[18]_i_6 
       (.I0(mmcm_cfg_reg_r[18]),
        .I1(clk_cfg_reg_r[18]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[18]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[18]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[18]_i_7 
       (.I0(pulse1_cfg[18]),
        .I1(pulse0_cfg[18]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[18]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[18]),
        .O(\rdata_r[18]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[18]_i_8 
       (.I0(seq_sel_reg[18]),
        .I1(pulse_seq_reg[18]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[18]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[18]),
        .O(\rdata_r[18]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[18]_i_9 
       (.I0(adc_cfg_reg_r[18]),
        .I1(seq_param2[18]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[18]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[18]),
        .O(\rdata_r[18]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[19]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[19]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[19]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[19]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[19]_i_2 
       (.I0(dma_cfg_reg_r[19]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[19]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[19]_i_6 
       (.I0(mmcm_cfg_reg_r[19]),
        .I1(clk_cfg_reg_r[19]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[19]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[19]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[19]_i_7 
       (.I0(pulse1_cfg[19]),
        .I1(pulse0_cfg[19]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[19]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[19]),
        .O(\rdata_r[19]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[19]_i_8 
       (.I0(seq_sel_reg[19]),
        .I1(pulse_seq_reg[19]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[19]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[19]),
        .O(\rdata_r[19]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[19]_i_9 
       (.I0(adc_cfg_reg_r[19]),
        .I1(seq_param2[19]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[19]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[19]),
        .O(\rdata_r[19]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[1]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[1]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[1]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[1]_i_2 
       (.I0(dma_cfg_reg_r[1]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[1]_i_6 
       (.I0(mmcm_cfg_reg_r[1]),
        .I1(clk_cfg_reg_r[1]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(\ctrl_reg_r_reg[4]_0 [0]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[1]_i_7 
       (.I0(pulse1_cfg[1]),
        .I1(pulse0_cfg[1]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(\mw_phase_reg_r_reg[1]_1 [1]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[1]),
        .O(\rdata_r[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[1]_i_8 
       (.I0(\seq_sel_reg_r_reg[3]_0 [1]),
        .I1(\pulse_seq_reg_r_reg[3]_0 [1]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[1]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[1]),
        .O(\rdata_r[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[1]_i_9 
       (.I0(adc_cfg_reg_r[1]),
        .I1(seq_param2[1]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[1]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[1]),
        .O(\rdata_r[1]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[20]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[20]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[20]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[20]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[20]_i_2 
       (.I0(dma_cfg_reg_r[20]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[20]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[20]_i_6 
       (.I0(mmcm_cfg_reg_r[20]),
        .I1(clk_cfg_reg_r[20]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[20]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[20]_i_7 
       (.I0(pulse1_cfg[20]),
        .I1(pulse0_cfg[20]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[20]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[20]),
        .O(\rdata_r[20]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[20]_i_8 
       (.I0(seq_sel_reg[20]),
        .I1(pulse_seq_reg[20]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[20]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[20]),
        .O(\rdata_r[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[20]_i_9 
       (.I0(adc_cfg_reg_r[20]),
        .I1(seq_param2[20]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[20]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[20]),
        .O(\rdata_r[20]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[21]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[21]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[21]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[21]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[21]_i_2 
       (.I0(dma_cfg_reg_r[21]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[21]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[21]_i_6 
       (.I0(mmcm_cfg_reg_r[21]),
        .I1(clk_cfg_reg_r[21]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[21]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[21]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[21]_i_7 
       (.I0(pulse1_cfg[21]),
        .I1(pulse0_cfg[21]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[21]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[21]),
        .O(\rdata_r[21]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[21]_i_8 
       (.I0(seq_sel_reg[21]),
        .I1(pulse_seq_reg[21]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[21]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[21]),
        .O(\rdata_r[21]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[21]_i_9 
       (.I0(adc_cfg_reg_r[21]),
        .I1(seq_param2[21]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[21]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[21]),
        .O(\rdata_r[21]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[22]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[22]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[22]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[22]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[22]_i_2 
       (.I0(dma_cfg_reg_r[22]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[22]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[22]_i_6 
       (.I0(mmcm_cfg_reg_r[22]),
        .I1(clk_cfg_reg_r[22]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[22]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[22]_i_7 
       (.I0(pulse1_cfg[22]),
        .I1(pulse0_cfg[22]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[22]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[22]),
        .O(\rdata_r[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[22]_i_8 
       (.I0(seq_sel_reg[22]),
        .I1(pulse_seq_reg[22]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[22]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[22]),
        .O(\rdata_r[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[22]_i_9 
       (.I0(adc_cfg_reg_r[22]),
        .I1(seq_param2[22]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[22]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[22]),
        .O(\rdata_r[22]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[23]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[23]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[23]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[23]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[23]_i_2 
       (.I0(dma_cfg_reg_r[23]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[23]_i_6 
       (.I0(mmcm_cfg_reg_r[23]),
        .I1(clk_cfg_reg_r[23]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[23]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[23]_i_7 
       (.I0(pulse1_cfg[23]),
        .I1(pulse0_cfg[23]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[23]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[23]),
        .O(\rdata_r[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[23]_i_8 
       (.I0(seq_sel_reg[23]),
        .I1(pulse_seq_reg[23]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[23]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[23]),
        .O(\rdata_r[23]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[23]_i_9 
       (.I0(adc_cfg_reg_r[23]),
        .I1(seq_param2[23]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[23]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[23]),
        .O(\rdata_r[23]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[24]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[24]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[24]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[24]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[24]_i_2 
       (.I0(dma_cfg_reg_r[24]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[24]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[24]_i_6 
       (.I0(mmcm_cfg_reg_r[24]),
        .I1(clk_cfg_reg_r[24]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[24]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[24]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[24]_i_7 
       (.I0(pulse1_cfg[24]),
        .I1(pulse0_cfg[24]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[24]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[24]),
        .O(\rdata_r[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[24]_i_8 
       (.I0(seq_sel_reg[24]),
        .I1(pulse_seq_reg[24]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[24]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[24]),
        .O(\rdata_r[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[24]_i_9 
       (.I0(adc_cfg_reg_r[24]),
        .I1(seq_param2[24]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[24]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[24]),
        .O(\rdata_r[24]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[25]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[25]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[25]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[25]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[25]_i_2 
       (.I0(dma_cfg_reg_r[25]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[25]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[25]_i_6 
       (.I0(mmcm_cfg_reg_r[25]),
        .I1(clk_cfg_reg_r[25]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[25]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[25]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[25]_i_7 
       (.I0(pulse1_cfg[25]),
        .I1(pulse0_cfg[25]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[25]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[25]),
        .O(\rdata_r[25]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[25]_i_8 
       (.I0(seq_sel_reg[25]),
        .I1(pulse_seq_reg[25]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[25]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[25]),
        .O(\rdata_r[25]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[25]_i_9 
       (.I0(adc_cfg_reg_r[25]),
        .I1(seq_param2[25]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[25]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[25]),
        .O(\rdata_r[25]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[26]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[26]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[26]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[26]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[26]_i_2 
       (.I0(dma_cfg_reg_r[26]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[26]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[26]_i_6 
       (.I0(mmcm_cfg_reg_r[26]),
        .I1(clk_cfg_reg_r[26]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[26]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[26]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[26]_i_7 
       (.I0(pulse1_cfg[26]),
        .I1(pulse0_cfg[26]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[26]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[26]),
        .O(\rdata_r[26]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[26]_i_8 
       (.I0(seq_sel_reg[26]),
        .I1(pulse_seq_reg[26]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[26]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[26]),
        .O(\rdata_r[26]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[26]_i_9 
       (.I0(adc_cfg_reg_r[26]),
        .I1(seq_param2[26]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[26]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[26]),
        .O(\rdata_r[26]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[27]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[27]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[27]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[27]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[27]_i_2 
       (.I0(dma_cfg_reg_r[27]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[27]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[27]_i_6 
       (.I0(mmcm_cfg_reg_r[27]),
        .I1(clk_cfg_reg_r[27]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[27]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[27]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[27]_i_7 
       (.I0(pulse1_cfg[27]),
        .I1(pulse0_cfg[27]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[27]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[27]),
        .O(\rdata_r[27]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[27]_i_8 
       (.I0(seq_sel_reg[27]),
        .I1(pulse_seq_reg[27]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[27]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[27]),
        .O(\rdata_r[27]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[27]_i_9 
       (.I0(adc_cfg_reg_r[27]),
        .I1(seq_param2[27]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[27]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[27]),
        .O(\rdata_r[27]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[28]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[28]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[28]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[28]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[28]_i_2 
       (.I0(dma_cfg_reg_r[28]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[28]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[28]_i_6 
       (.I0(mmcm_cfg_reg_r[28]),
        .I1(clk_cfg_reg_r[28]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[28]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[28]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[28]_i_7 
       (.I0(pulse1_cfg[28]),
        .I1(pulse0_cfg[28]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[28]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[28]),
        .O(\rdata_r[28]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[28]_i_8 
       (.I0(seq_sel_reg[28]),
        .I1(pulse_seq_reg[28]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[28]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[28]),
        .O(\rdata_r[28]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[28]_i_9 
       (.I0(adc_cfg_reg_r[28]),
        .I1(seq_param2[28]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[28]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[28]),
        .O(\rdata_r[28]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[29]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[29]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[29]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[29]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[29]_i_2 
       (.I0(dma_cfg_reg_r[29]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[29]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[29]_i_6 
       (.I0(mmcm_cfg_reg_r[29]),
        .I1(clk_cfg_reg_r[29]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[29]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[29]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[29]_i_7 
       (.I0(pulse1_cfg[29]),
        .I1(pulse0_cfg[29]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[29]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[29]),
        .O(\rdata_r[29]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[29]_i_8 
       (.I0(seq_sel_reg[29]),
        .I1(pulse_seq_reg[29]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[29]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[29]),
        .O(\rdata_r[29]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[29]_i_9 
       (.I0(adc_cfg_reg_r[29]),
        .I1(seq_param2[29]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[29]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[29]),
        .O(\rdata_r[29]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[2]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[2]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[2]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[2]_i_2 
       (.I0(dma_cfg_reg_r[2]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[2]_i_6 
       (.I0(mmcm_cfg_reg_r[2]),
        .I1(clk_cfg_reg_r[2]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[2]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[2]_i_7 
       (.I0(pulse1_cfg[2]),
        .I1(pulse0_cfg[2]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[2]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[2]),
        .O(\rdata_r[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[2]_i_8 
       (.I0(\seq_sel_reg_r_reg[3]_0 [2]),
        .I1(\pulse_seq_reg_r_reg[3]_0 [2]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[2]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[2]),
        .O(\rdata_r[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[2]_i_9 
       (.I0(adc_cfg_reg_r[2]),
        .I1(seq_param2[2]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[2]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[2]),
        .O(\rdata_r[2]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[30]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[30]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[30]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[30]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[30]_i_2 
       (.I0(dma_cfg_reg_r[30]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[30]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[30]_i_6 
       (.I0(mmcm_cfg_reg_r[30]),
        .I1(clk_cfg_reg_r[30]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[30]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[30]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[30]_i_7 
       (.I0(pulse1_cfg[30]),
        .I1(pulse0_cfg[30]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[30]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[30]),
        .O(\rdata_r[30]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[30]_i_8 
       (.I0(seq_sel_reg[30]),
        .I1(pulse_seq_reg[30]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[30]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[30]),
        .O(\rdata_r[30]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[30]_i_9 
       (.I0(adc_cfg_reg_r[30]),
        .I1(seq_param2[30]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[30]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[30]),
        .O(\rdata_r[30]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[31]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[31]_i_3_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[31]_i_5_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[31]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEF)) 
    \rdata_r[31]_i_12 
       (.I0(s_axi_araddr[31]),
        .I1(\rdata_r[31]_i_21_n_0 ),
        .I2(s_axi_araddr[30]),
        .I3(s_axi_araddr[29]),
        .I4(s_axi_araddr[27]),
        .I5(s_axi_araddr[28]),
        .O(\rdata_r[31]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \rdata_r[31]_i_13 
       (.I0(s_axi_araddr[12]),
        .I1(s_axi_araddr[11]),
        .I2(s_axi_araddr[14]),
        .I3(s_axi_araddr[13]),
        .I4(\rdata_r[31]_i_22_n_0 ),
        .O(\rdata_r[31]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    \rdata_r[31]_i_14 
       (.I0(s_axi_araddr[20]),
        .I1(s_axi_araddr[19]),
        .I2(s_axi_araddr[21]),
        .I3(s_axi_araddr[22]),
        .I4(\rdata_r[31]_i_23_n_0 ),
        .O(\rdata_r[31]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \rdata_r[31]_i_15 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .O(\rdata_r[31]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0000101000010100)) 
    \rdata_r[31]_i_16 
       (.I0(s_axi_araddr[0]),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[4]),
        .I3(s_axi_araddr[5]),
        .I4(s_axi_araddr[6]),
        .I5(s_axi_araddr[3]),
        .O(\rdata_r[31]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[31]_i_17 
       (.I0(mmcm_cfg_reg_r[31]),
        .I1(clk_cfg_reg_r[31]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[31]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[31]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[31]_i_18 
       (.I0(pulse1_cfg[31]),
        .I1(pulse0_cfg[31]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[31]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[31]),
        .O(\rdata_r[31]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[31]_i_19 
       (.I0(seq_sel_reg[31]),
        .I1(pulse_seq_reg[31]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[31]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[31]),
        .O(\rdata_r[31]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h0000111000011111)) 
    \rdata_r[31]_i_2 
       (.I0(s_axi_araddr[0]),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[4]),
        .I3(s_axi_araddr[5]),
        .I4(s_axi_araddr[6]),
        .I5(s_axi_araddr[3]),
        .O(\rdata_r[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[31]_i_20 
       (.I0(adc_cfg_reg_r[31]),
        .I1(seq_param2[31]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[31]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[31]),
        .O(\rdata_r[31]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \rdata_r[31]_i_21 
       (.I0(s_axi_araddr[25]),
        .I1(s_axi_araddr[26]),
        .I2(s_axi_araddr[23]),
        .I3(s_axi_araddr[24]),
        .O(\rdata_r[31]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \rdata_r[31]_i_22 
       (.I0(s_axi_araddr[9]),
        .I1(s_axi_araddr[10]),
        .I2(s_axi_araddr[7]),
        .I3(s_axi_araddr[8]),
        .O(\rdata_r[31]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \rdata_r[31]_i_23 
       (.I0(s_axi_araddr[17]),
        .I1(s_axi_araddr[18]),
        .I2(s_axi_araddr[15]),
        .I3(s_axi_araddr[16]),
        .O(\rdata_r[31]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[31]_i_3 
       (.I0(dma_cfg_reg_r[31]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000111111101)) 
    \rdata_r[31]_i_4 
       (.I0(s_axi_araddr[1]),
        .I1(s_axi_araddr[0]),
        .I2(s_axi_araddr[3]),
        .I3(s_axi_araddr[4]),
        .I4(s_axi_araddr[5]),
        .I5(s_axi_araddr[6]),
        .O(\rdata_r[31]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \rdata_r[31]_i_6 
       (.I0(\rdata_r[31]_i_12_n_0 ),
        .I1(\rdata_r[31]_i_13_n_0 ),
        .I2(\rdata_r[31]_i_14_n_0 ),
        .O(\rdata_r[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hEEEBEE6AFFFFFFFF)) 
    \rdata_r[31]_i_7 
       (.I0(s_axi_araddr[2]),
        .I1(s_axi_araddr[6]),
        .I2(s_axi_araddr[5]),
        .I3(s_axi_araddr[4]),
        .I4(s_axi_araddr[3]),
        .I5(\rdata_r[31]_i_15_n_0 ),
        .O(\rdata_r[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hF0E3FFBCFFFFFFFF)) 
    \rdata_r[31]_i_8 
       (.I0(s_axi_araddr[2]),
        .I1(s_axi_araddr[5]),
        .I2(s_axi_araddr[6]),
        .I3(s_axi_araddr[4]),
        .I4(s_axi_araddr[3]),
        .I5(\rdata_r[31]_i_15_n_0 ),
        .O(\rdata_r[31]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0010001000100100)) 
    \rdata_r[31]_i_9 
       (.I0(s_axi_araddr[0]),
        .I1(s_axi_araddr[1]),
        .I2(s_axi_araddr[5]),
        .I3(s_axi_araddr[6]),
        .I4(s_axi_araddr[4]),
        .I5(s_axi_araddr[3]),
        .O(\rdata_r[31]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[3]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[3]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[3]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[3]_i_2 
       (.I0(dma_cfg_reg_r[3]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[3]_i_6 
       (.I0(mmcm_cfg_reg_r[3]),
        .I1(clk_cfg_reg_r[3]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[3]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[3]_i_7 
       (.I0(pulse1_cfg[3]),
        .I1(pulse0_cfg[3]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[3]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[3]),
        .O(\rdata_r[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[3]_i_8 
       (.I0(\seq_sel_reg_r_reg[3]_0 [3]),
        .I1(\pulse_seq_reg_r_reg[3]_0 [3]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[3]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[3]),
        .O(\rdata_r[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[3]_i_9 
       (.I0(adc_cfg_reg_r[3]),
        .I1(seq_param2[3]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[3]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[3]),
        .O(\rdata_r[3]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[4]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[4]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[4]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[4]_i_2 
       (.I0(dma_cfg_reg_r[4]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[4]_i_6 
       (.I0(mmcm_cfg_reg_r[4]),
        .I1(clk_cfg_reg_r[4]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_done),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(\ctrl_reg_r_reg[4]_0 [1]),
        .O(\rdata_r[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[4]_i_7 
       (.I0(pulse1_cfg[4]),
        .I1(pulse0_cfg[4]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[4]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[4]),
        .O(\rdata_r[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[4]_i_8 
       (.I0(seq_sel_reg[4]),
        .I1(pulse_seq_reg[4]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[4]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[4]),
        .O(\rdata_r[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[4]_i_9 
       (.I0(adc_cfg_reg_r[4]),
        .I1(seq_param2[4]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[4]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[4]),
        .O(\rdata_r[4]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[5]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[5]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[5]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[5]_i_2 
       (.I0(dma_cfg_reg_r[5]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[5]_i_6 
       (.I0(mmcm_cfg_reg_r[5]),
        .I1(clk_cfg_reg_r[5]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[5]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[5]_i_7 
       (.I0(pulse1_cfg[5]),
        .I1(pulse0_cfg[5]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[5]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[5]),
        .O(\rdata_r[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[5]_i_8 
       (.I0(seq_sel_reg[5]),
        .I1(pulse_seq_reg[5]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[5]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[5]),
        .O(\rdata_r[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[5]_i_9 
       (.I0(adc_cfg_reg_r[5]),
        .I1(seq_param2[5]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[5]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[5]),
        .O(\rdata_r[5]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[6]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[6]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[6]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[6]_i_2 
       (.I0(dma_cfg_reg_r[6]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[6]_i_6 
       (.I0(mmcm_cfg_reg_r[6]),
        .I1(clk_cfg_reg_r[6]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[6]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[6]_i_7 
       (.I0(pulse1_cfg[6]),
        .I1(pulse0_cfg[6]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[6]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[6]),
        .O(\rdata_r[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[6]_i_8 
       (.I0(seq_sel_reg[6]),
        .I1(pulse_seq_reg[6]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[6]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[6]),
        .O(\rdata_r[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[6]_i_9 
       (.I0(adc_cfg_reg_r[6]),
        .I1(seq_param2[6]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[6]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[6]),
        .O(\rdata_r[6]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[7]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[7]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[7]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[7]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[7]_i_2 
       (.I0(dma_cfg_reg_r[7]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[7]_i_6 
       (.I0(mmcm_cfg_reg_r[7]),
        .I1(clk_cfg_reg_r[7]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[7]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[7]_i_7 
       (.I0(pulse1_cfg[7]),
        .I1(pulse0_cfg[7]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[7]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[7]),
        .O(\rdata_r[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[7]_i_8 
       (.I0(seq_sel_reg[7]),
        .I1(pulse_seq_reg[7]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[7]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[7]),
        .O(\rdata_r[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[7]_i_9 
       (.I0(adc_cfg_reg_r[7]),
        .I1(seq_param2[7]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[7]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[7]),
        .O(\rdata_r[7]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[8]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[8]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[8]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[8]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[8]_i_2 
       (.I0(dma_cfg_reg_r[8]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[8]_i_6 
       (.I0(mmcm_cfg_reg_r[8]),
        .I1(clk_cfg_reg_r[8]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[8]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[8]_i_7 
       (.I0(pulse1_cfg[8]),
        .I1(pulse0_cfg[8]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[8]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[8]),
        .O(\rdata_r[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[8]_i_8 
       (.I0(seq_sel_reg[8]),
        .I1(pulse_seq_reg[8]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[8]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[8]),
        .O(\rdata_r[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[8]_i_9 
       (.I0(adc_cfg_reg_r[8]),
        .I1(seq_param2[8]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[8]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[8]),
        .O(\rdata_r[8]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h0000A404)) 
    \rdata_r[9]_i_1 
       (.I0(\rdata_r[31]_i_2_n_0 ),
        .I1(\rdata_r[9]_i_2_n_0 ),
        .I2(\rdata_r[31]_i_4_n_0 ),
        .I3(\rdata_r_reg[9]_i_3_n_0 ),
        .I4(\rdata_r[31]_i_6_n_0 ),
        .O(p_0_in__0[9]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \rdata_r[9]_i_2 
       (.I0(dma_cfg_reg_r[9]),
        .I1(\rdata_r[31]_i_7_n_0 ),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .O(\rdata_r[9]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata_r[9]_i_6 
       (.I0(mmcm_cfg_reg_r[9]),
        .I1(clk_cfg_reg_r[9]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(ctrl_reg_r[9]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .O(\rdata_r[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[9]_i_7 
       (.I0(pulse1_cfg[9]),
        .I1(pulse0_cfg[9]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(mw_phase_reg_r[9]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(in[9]),
        .O(\rdata_r[9]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[9]_i_8 
       (.I0(seq_sel_reg[9]),
        .I1(pulse_seq_reg[9]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(pulse3_cfg[9]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(pulse2_cfg[9]),
        .O(\rdata_r[9]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata_r[9]_i_9 
       (.I0(adc_cfg_reg_r[9]),
        .I1(seq_param2[9]),
        .I2(\rdata_r[31]_i_8_n_0 ),
        .I3(seq_param1[9]),
        .I4(\rdata_r[31]_i_7_n_0 ),
        .I5(Q[9]),
        .O(\rdata_r[9]_i_9_n_0 ));
  FDCE \rdata_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[0]),
        .Q(s_axi_rdata[0]));
  MUXF8 \rdata_r_reg[0]_i_3 
       (.I0(\rdata_r_reg[0]_i_4_n_0 ),
        .I1(\rdata_r_reg[0]_i_5_n_0 ),
        .O(\rdata_r_reg[0]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[0]_i_4 
       (.I0(\rdata_r[0]_i_6_n_0 ),
        .I1(\rdata_r[0]_i_7_n_0 ),
        .O(\rdata_r_reg[0]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[0]_i_5 
       (.I0(\rdata_r[0]_i_8_n_0 ),
        .I1(\rdata_r[0]_i_9_n_0 ),
        .O(\rdata_r_reg[0]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[10]),
        .Q(s_axi_rdata[10]));
  MUXF8 \rdata_r_reg[10]_i_3 
       (.I0(\rdata_r_reg[10]_i_4_n_0 ),
        .I1(\rdata_r_reg[10]_i_5_n_0 ),
        .O(\rdata_r_reg[10]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[10]_i_4 
       (.I0(\rdata_r[10]_i_6_n_0 ),
        .I1(\rdata_r[10]_i_7_n_0 ),
        .O(\rdata_r_reg[10]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[10]_i_5 
       (.I0(\rdata_r[10]_i_8_n_0 ),
        .I1(\rdata_r[10]_i_9_n_0 ),
        .O(\rdata_r_reg[10]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[11]),
        .Q(s_axi_rdata[11]));
  MUXF8 \rdata_r_reg[11]_i_3 
       (.I0(\rdata_r_reg[11]_i_4_n_0 ),
        .I1(\rdata_r_reg[11]_i_5_n_0 ),
        .O(\rdata_r_reg[11]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[11]_i_4 
       (.I0(\rdata_r[11]_i_6_n_0 ),
        .I1(\rdata_r[11]_i_7_n_0 ),
        .O(\rdata_r_reg[11]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[11]_i_5 
       (.I0(\rdata_r[11]_i_8_n_0 ),
        .I1(\rdata_r[11]_i_9_n_0 ),
        .O(\rdata_r_reg[11]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[12]),
        .Q(s_axi_rdata[12]));
  MUXF8 \rdata_r_reg[12]_i_3 
       (.I0(\rdata_r_reg[12]_i_4_n_0 ),
        .I1(\rdata_r_reg[12]_i_5_n_0 ),
        .O(\rdata_r_reg[12]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[12]_i_4 
       (.I0(\rdata_r[12]_i_6_n_0 ),
        .I1(\rdata_r[12]_i_7_n_0 ),
        .O(\rdata_r_reg[12]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[12]_i_5 
       (.I0(\rdata_r[12]_i_8_n_0 ),
        .I1(\rdata_r[12]_i_9_n_0 ),
        .O(\rdata_r_reg[12]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[13]),
        .Q(s_axi_rdata[13]));
  MUXF8 \rdata_r_reg[13]_i_3 
       (.I0(\rdata_r_reg[13]_i_4_n_0 ),
        .I1(\rdata_r_reg[13]_i_5_n_0 ),
        .O(\rdata_r_reg[13]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[13]_i_4 
       (.I0(\rdata_r[13]_i_6_n_0 ),
        .I1(\rdata_r[13]_i_7_n_0 ),
        .O(\rdata_r_reg[13]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[13]_i_5 
       (.I0(\rdata_r[13]_i_8_n_0 ),
        .I1(\rdata_r[13]_i_9_n_0 ),
        .O(\rdata_r_reg[13]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[14]),
        .Q(s_axi_rdata[14]));
  MUXF8 \rdata_r_reg[14]_i_3 
       (.I0(\rdata_r_reg[14]_i_4_n_0 ),
        .I1(\rdata_r_reg[14]_i_5_n_0 ),
        .O(\rdata_r_reg[14]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[14]_i_4 
       (.I0(\rdata_r[14]_i_6_n_0 ),
        .I1(\rdata_r[14]_i_7_n_0 ),
        .O(\rdata_r_reg[14]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[14]_i_5 
       (.I0(\rdata_r[14]_i_8_n_0 ),
        .I1(\rdata_r[14]_i_9_n_0 ),
        .O(\rdata_r_reg[14]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[15]),
        .Q(s_axi_rdata[15]));
  MUXF8 \rdata_r_reg[15]_i_3 
       (.I0(\rdata_r_reg[15]_i_4_n_0 ),
        .I1(\rdata_r_reg[15]_i_5_n_0 ),
        .O(\rdata_r_reg[15]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[15]_i_4 
       (.I0(\rdata_r[15]_i_6_n_0 ),
        .I1(\rdata_r[15]_i_7_n_0 ),
        .O(\rdata_r_reg[15]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[15]_i_5 
       (.I0(\rdata_r[15]_i_8_n_0 ),
        .I1(\rdata_r[15]_i_9_n_0 ),
        .O(\rdata_r_reg[15]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[16]),
        .Q(s_axi_rdata[16]));
  MUXF8 \rdata_r_reg[16]_i_3 
       (.I0(\rdata_r_reg[16]_i_4_n_0 ),
        .I1(\rdata_r_reg[16]_i_5_n_0 ),
        .O(\rdata_r_reg[16]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[16]_i_4 
       (.I0(\rdata_r[16]_i_6_n_0 ),
        .I1(\rdata_r[16]_i_7_n_0 ),
        .O(\rdata_r_reg[16]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[16]_i_5 
       (.I0(\rdata_r[16]_i_8_n_0 ),
        .I1(\rdata_r[16]_i_9_n_0 ),
        .O(\rdata_r_reg[16]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[17]),
        .Q(s_axi_rdata[17]));
  MUXF8 \rdata_r_reg[17]_i_3 
       (.I0(\rdata_r_reg[17]_i_4_n_0 ),
        .I1(\rdata_r_reg[17]_i_5_n_0 ),
        .O(\rdata_r_reg[17]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[17]_i_4 
       (.I0(\rdata_r[17]_i_6_n_0 ),
        .I1(\rdata_r[17]_i_7_n_0 ),
        .O(\rdata_r_reg[17]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[17]_i_5 
       (.I0(\rdata_r[17]_i_8_n_0 ),
        .I1(\rdata_r[17]_i_9_n_0 ),
        .O(\rdata_r_reg[17]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[18]),
        .Q(s_axi_rdata[18]));
  MUXF8 \rdata_r_reg[18]_i_3 
       (.I0(\rdata_r_reg[18]_i_4_n_0 ),
        .I1(\rdata_r_reg[18]_i_5_n_0 ),
        .O(\rdata_r_reg[18]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[18]_i_4 
       (.I0(\rdata_r[18]_i_6_n_0 ),
        .I1(\rdata_r[18]_i_7_n_0 ),
        .O(\rdata_r_reg[18]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[18]_i_5 
       (.I0(\rdata_r[18]_i_8_n_0 ),
        .I1(\rdata_r[18]_i_9_n_0 ),
        .O(\rdata_r_reg[18]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[19]),
        .Q(s_axi_rdata[19]));
  MUXF8 \rdata_r_reg[19]_i_3 
       (.I0(\rdata_r_reg[19]_i_4_n_0 ),
        .I1(\rdata_r_reg[19]_i_5_n_0 ),
        .O(\rdata_r_reg[19]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[19]_i_4 
       (.I0(\rdata_r[19]_i_6_n_0 ),
        .I1(\rdata_r[19]_i_7_n_0 ),
        .O(\rdata_r_reg[19]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[19]_i_5 
       (.I0(\rdata_r[19]_i_8_n_0 ),
        .I1(\rdata_r[19]_i_9_n_0 ),
        .O(\rdata_r_reg[19]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[1]),
        .Q(s_axi_rdata[1]));
  MUXF8 \rdata_r_reg[1]_i_3 
       (.I0(\rdata_r_reg[1]_i_4_n_0 ),
        .I1(\rdata_r_reg[1]_i_5_n_0 ),
        .O(\rdata_r_reg[1]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[1]_i_4 
       (.I0(\rdata_r[1]_i_6_n_0 ),
        .I1(\rdata_r[1]_i_7_n_0 ),
        .O(\rdata_r_reg[1]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[1]_i_5 
       (.I0(\rdata_r[1]_i_8_n_0 ),
        .I1(\rdata_r[1]_i_9_n_0 ),
        .O(\rdata_r_reg[1]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[20]),
        .Q(s_axi_rdata[20]));
  MUXF8 \rdata_r_reg[20]_i_3 
       (.I0(\rdata_r_reg[20]_i_4_n_0 ),
        .I1(\rdata_r_reg[20]_i_5_n_0 ),
        .O(\rdata_r_reg[20]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[20]_i_4 
       (.I0(\rdata_r[20]_i_6_n_0 ),
        .I1(\rdata_r[20]_i_7_n_0 ),
        .O(\rdata_r_reg[20]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[20]_i_5 
       (.I0(\rdata_r[20]_i_8_n_0 ),
        .I1(\rdata_r[20]_i_9_n_0 ),
        .O(\rdata_r_reg[20]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[21]),
        .Q(s_axi_rdata[21]));
  MUXF8 \rdata_r_reg[21]_i_3 
       (.I0(\rdata_r_reg[21]_i_4_n_0 ),
        .I1(\rdata_r_reg[21]_i_5_n_0 ),
        .O(\rdata_r_reg[21]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[21]_i_4 
       (.I0(\rdata_r[21]_i_6_n_0 ),
        .I1(\rdata_r[21]_i_7_n_0 ),
        .O(\rdata_r_reg[21]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[21]_i_5 
       (.I0(\rdata_r[21]_i_8_n_0 ),
        .I1(\rdata_r[21]_i_9_n_0 ),
        .O(\rdata_r_reg[21]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[22]),
        .Q(s_axi_rdata[22]));
  MUXF8 \rdata_r_reg[22]_i_3 
       (.I0(\rdata_r_reg[22]_i_4_n_0 ),
        .I1(\rdata_r_reg[22]_i_5_n_0 ),
        .O(\rdata_r_reg[22]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[22]_i_4 
       (.I0(\rdata_r[22]_i_6_n_0 ),
        .I1(\rdata_r[22]_i_7_n_0 ),
        .O(\rdata_r_reg[22]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[22]_i_5 
       (.I0(\rdata_r[22]_i_8_n_0 ),
        .I1(\rdata_r[22]_i_9_n_0 ),
        .O(\rdata_r_reg[22]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[23]),
        .Q(s_axi_rdata[23]));
  MUXF8 \rdata_r_reg[23]_i_3 
       (.I0(\rdata_r_reg[23]_i_4_n_0 ),
        .I1(\rdata_r_reg[23]_i_5_n_0 ),
        .O(\rdata_r_reg[23]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[23]_i_4 
       (.I0(\rdata_r[23]_i_6_n_0 ),
        .I1(\rdata_r[23]_i_7_n_0 ),
        .O(\rdata_r_reg[23]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[23]_i_5 
       (.I0(\rdata_r[23]_i_8_n_0 ),
        .I1(\rdata_r[23]_i_9_n_0 ),
        .O(\rdata_r_reg[23]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[24]),
        .Q(s_axi_rdata[24]));
  MUXF8 \rdata_r_reg[24]_i_3 
       (.I0(\rdata_r_reg[24]_i_4_n_0 ),
        .I1(\rdata_r_reg[24]_i_5_n_0 ),
        .O(\rdata_r_reg[24]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[24]_i_4 
       (.I0(\rdata_r[24]_i_6_n_0 ),
        .I1(\rdata_r[24]_i_7_n_0 ),
        .O(\rdata_r_reg[24]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[24]_i_5 
       (.I0(\rdata_r[24]_i_8_n_0 ),
        .I1(\rdata_r[24]_i_9_n_0 ),
        .O(\rdata_r_reg[24]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[25]),
        .Q(s_axi_rdata[25]));
  MUXF8 \rdata_r_reg[25]_i_3 
       (.I0(\rdata_r_reg[25]_i_4_n_0 ),
        .I1(\rdata_r_reg[25]_i_5_n_0 ),
        .O(\rdata_r_reg[25]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[25]_i_4 
       (.I0(\rdata_r[25]_i_6_n_0 ),
        .I1(\rdata_r[25]_i_7_n_0 ),
        .O(\rdata_r_reg[25]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[25]_i_5 
       (.I0(\rdata_r[25]_i_8_n_0 ),
        .I1(\rdata_r[25]_i_9_n_0 ),
        .O(\rdata_r_reg[25]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[26]),
        .Q(s_axi_rdata[26]));
  MUXF8 \rdata_r_reg[26]_i_3 
       (.I0(\rdata_r_reg[26]_i_4_n_0 ),
        .I1(\rdata_r_reg[26]_i_5_n_0 ),
        .O(\rdata_r_reg[26]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[26]_i_4 
       (.I0(\rdata_r[26]_i_6_n_0 ),
        .I1(\rdata_r[26]_i_7_n_0 ),
        .O(\rdata_r_reg[26]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[26]_i_5 
       (.I0(\rdata_r[26]_i_8_n_0 ),
        .I1(\rdata_r[26]_i_9_n_0 ),
        .O(\rdata_r_reg[26]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[27]),
        .Q(s_axi_rdata[27]));
  MUXF8 \rdata_r_reg[27]_i_3 
       (.I0(\rdata_r_reg[27]_i_4_n_0 ),
        .I1(\rdata_r_reg[27]_i_5_n_0 ),
        .O(\rdata_r_reg[27]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[27]_i_4 
       (.I0(\rdata_r[27]_i_6_n_0 ),
        .I1(\rdata_r[27]_i_7_n_0 ),
        .O(\rdata_r_reg[27]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[27]_i_5 
       (.I0(\rdata_r[27]_i_8_n_0 ),
        .I1(\rdata_r[27]_i_9_n_0 ),
        .O(\rdata_r_reg[27]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[28]),
        .Q(s_axi_rdata[28]));
  MUXF8 \rdata_r_reg[28]_i_3 
       (.I0(\rdata_r_reg[28]_i_4_n_0 ),
        .I1(\rdata_r_reg[28]_i_5_n_0 ),
        .O(\rdata_r_reg[28]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[28]_i_4 
       (.I0(\rdata_r[28]_i_6_n_0 ),
        .I1(\rdata_r[28]_i_7_n_0 ),
        .O(\rdata_r_reg[28]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[28]_i_5 
       (.I0(\rdata_r[28]_i_8_n_0 ),
        .I1(\rdata_r[28]_i_9_n_0 ),
        .O(\rdata_r_reg[28]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[29]),
        .Q(s_axi_rdata[29]));
  MUXF8 \rdata_r_reg[29]_i_3 
       (.I0(\rdata_r_reg[29]_i_4_n_0 ),
        .I1(\rdata_r_reg[29]_i_5_n_0 ),
        .O(\rdata_r_reg[29]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[29]_i_4 
       (.I0(\rdata_r[29]_i_6_n_0 ),
        .I1(\rdata_r[29]_i_7_n_0 ),
        .O(\rdata_r_reg[29]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[29]_i_5 
       (.I0(\rdata_r[29]_i_8_n_0 ),
        .I1(\rdata_r[29]_i_9_n_0 ),
        .O(\rdata_r_reg[29]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[2]),
        .Q(s_axi_rdata[2]));
  MUXF8 \rdata_r_reg[2]_i_3 
       (.I0(\rdata_r_reg[2]_i_4_n_0 ),
        .I1(\rdata_r_reg[2]_i_5_n_0 ),
        .O(\rdata_r_reg[2]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[2]_i_4 
       (.I0(\rdata_r[2]_i_6_n_0 ),
        .I1(\rdata_r[2]_i_7_n_0 ),
        .O(\rdata_r_reg[2]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[2]_i_5 
       (.I0(\rdata_r[2]_i_8_n_0 ),
        .I1(\rdata_r[2]_i_9_n_0 ),
        .O(\rdata_r_reg[2]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[30]),
        .Q(s_axi_rdata[30]));
  MUXF8 \rdata_r_reg[30]_i_3 
       (.I0(\rdata_r_reg[30]_i_4_n_0 ),
        .I1(\rdata_r_reg[30]_i_5_n_0 ),
        .O(\rdata_r_reg[30]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[30]_i_4 
       (.I0(\rdata_r[30]_i_6_n_0 ),
        .I1(\rdata_r[30]_i_7_n_0 ),
        .O(\rdata_r_reg[30]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[30]_i_5 
       (.I0(\rdata_r[30]_i_8_n_0 ),
        .I1(\rdata_r[30]_i_9_n_0 ),
        .O(\rdata_r_reg[30]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[31]),
        .Q(s_axi_rdata[31]));
  MUXF7 \rdata_r_reg[31]_i_10 
       (.I0(\rdata_r[31]_i_17_n_0 ),
        .I1(\rdata_r[31]_i_18_n_0 ),
        .O(\rdata_r_reg[31]_i_10_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[31]_i_11 
       (.I0(\rdata_r[31]_i_19_n_0 ),
        .I1(\rdata_r[31]_i_20_n_0 ),
        .O(\rdata_r_reg[31]_i_11_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF8 \rdata_r_reg[31]_i_5 
       (.I0(\rdata_r_reg[31]_i_10_n_0 ),
        .I1(\rdata_r_reg[31]_i_11_n_0 ),
        .O(\rdata_r_reg[31]_i_5_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  FDCE \rdata_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[3]),
        .Q(s_axi_rdata[3]));
  MUXF8 \rdata_r_reg[3]_i_3 
       (.I0(\rdata_r_reg[3]_i_4_n_0 ),
        .I1(\rdata_r_reg[3]_i_5_n_0 ),
        .O(\rdata_r_reg[3]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[3]_i_4 
       (.I0(\rdata_r[3]_i_6_n_0 ),
        .I1(\rdata_r[3]_i_7_n_0 ),
        .O(\rdata_r_reg[3]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[3]_i_5 
       (.I0(\rdata_r[3]_i_8_n_0 ),
        .I1(\rdata_r[3]_i_9_n_0 ),
        .O(\rdata_r_reg[3]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[4]),
        .Q(s_axi_rdata[4]));
  MUXF8 \rdata_r_reg[4]_i_3 
       (.I0(\rdata_r_reg[4]_i_4_n_0 ),
        .I1(\rdata_r_reg[4]_i_5_n_0 ),
        .O(\rdata_r_reg[4]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[4]_i_4 
       (.I0(\rdata_r[4]_i_6_n_0 ),
        .I1(\rdata_r[4]_i_7_n_0 ),
        .O(\rdata_r_reg[4]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[4]_i_5 
       (.I0(\rdata_r[4]_i_8_n_0 ),
        .I1(\rdata_r[4]_i_9_n_0 ),
        .O(\rdata_r_reg[4]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[5]),
        .Q(s_axi_rdata[5]));
  MUXF8 \rdata_r_reg[5]_i_3 
       (.I0(\rdata_r_reg[5]_i_4_n_0 ),
        .I1(\rdata_r_reg[5]_i_5_n_0 ),
        .O(\rdata_r_reg[5]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[5]_i_4 
       (.I0(\rdata_r[5]_i_6_n_0 ),
        .I1(\rdata_r[5]_i_7_n_0 ),
        .O(\rdata_r_reg[5]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[5]_i_5 
       (.I0(\rdata_r[5]_i_8_n_0 ),
        .I1(\rdata_r[5]_i_9_n_0 ),
        .O(\rdata_r_reg[5]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[6]),
        .Q(s_axi_rdata[6]));
  MUXF8 \rdata_r_reg[6]_i_3 
       (.I0(\rdata_r_reg[6]_i_4_n_0 ),
        .I1(\rdata_r_reg[6]_i_5_n_0 ),
        .O(\rdata_r_reg[6]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[6]_i_4 
       (.I0(\rdata_r[6]_i_6_n_0 ),
        .I1(\rdata_r[6]_i_7_n_0 ),
        .O(\rdata_r_reg[6]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[6]_i_5 
       (.I0(\rdata_r[6]_i_8_n_0 ),
        .I1(\rdata_r[6]_i_9_n_0 ),
        .O(\rdata_r_reg[6]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[7]),
        .Q(s_axi_rdata[7]));
  MUXF8 \rdata_r_reg[7]_i_3 
       (.I0(\rdata_r_reg[7]_i_4_n_0 ),
        .I1(\rdata_r_reg[7]_i_5_n_0 ),
        .O(\rdata_r_reg[7]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[7]_i_4 
       (.I0(\rdata_r[7]_i_6_n_0 ),
        .I1(\rdata_r[7]_i_7_n_0 ),
        .O(\rdata_r_reg[7]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[7]_i_5 
       (.I0(\rdata_r[7]_i_8_n_0 ),
        .I1(\rdata_r[7]_i_9_n_0 ),
        .O(\rdata_r_reg[7]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[8]),
        .Q(s_axi_rdata[8]));
  MUXF8 \rdata_r_reg[8]_i_3 
       (.I0(\rdata_r_reg[8]_i_4_n_0 ),
        .I1(\rdata_r_reg[8]_i_5_n_0 ),
        .O(\rdata_r_reg[8]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[8]_i_4 
       (.I0(\rdata_r[8]_i_6_n_0 ),
        .I1(\rdata_r[8]_i_7_n_0 ),
        .O(\rdata_r_reg[8]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[8]_i_5 
       (.I0(\rdata_r[8]_i_8_n_0 ),
        .I1(\rdata_r[8]_i_9_n_0 ),
        .O(\rdata_r_reg[8]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  FDCE \rdata_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(E),
        .CLR(wr_en_i_1_n_0),
        .D(p_0_in__0[9]),
        .Q(s_axi_rdata[9]));
  MUXF8 \rdata_r_reg[9]_i_3 
       (.I0(\rdata_r_reg[9]_i_4_n_0 ),
        .I1(\rdata_r_reg[9]_i_5_n_0 ),
        .O(\rdata_r_reg[9]_i_3_n_0 ),
        .S(\rdata_r[31]_i_9_n_0 ));
  MUXF7 \rdata_r_reg[9]_i_4 
       (.I0(\rdata_r[9]_i_6_n_0 ),
        .I1(\rdata_r[9]_i_7_n_0 ),
        .O(\rdata_r_reg[9]_i_4_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  MUXF7 \rdata_r_reg[9]_i_5 
       (.I0(\rdata_r[9]_i_8_n_0 ),
        .I1(\rdata_r[9]_i_9_n_0 ),
        .O(\rdata_r_reg[9]_i_5_n_0 ),
        .S(\rdata_r[31]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    s_axi_arready_INST_0
       (.I0(s_axi_arvalid),
        .I1(s_axi_rvalid),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h08)) 
    s_axi_wready_INST_0
       (.I0(s_axi_awvalid),
        .I1(s_axi_wvalid),
        .I2(wr_en_reg_0),
        .O(s_axi_awready));
  LUT4 #(
    .INIT(16'h0020)) 
    \seq_param0_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(s_axi_awaddr[6]),
        .I2(s_axi_awaddr[5]),
        .I3(\seq_param0_r[31]_i_2_n_0 ),
        .O(\seq_param0_r[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFDFF)) 
    \seq_param0_r[31]_i_2 
       (.I0(s_axi_awaddr[3]),
        .I1(\pulse1_cfg_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[0]),
        .I3(s_axi_awaddr[4]),
        .I4(s_axi_awaddr[2]),
        .I5(s_axi_awaddr[1]),
        .O(\seq_param0_r[31]_i_2_n_0 ));
  FDPE \seq_param0_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[0]),
        .PRE(wr_en_i_1_n_0),
        .Q(Q[0]));
  FDCE \seq_param0_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(Q[10]));
  FDCE \seq_param0_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(Q[11]));
  FDCE \seq_param0_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(Q[12]));
  FDCE \seq_param0_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(Q[13]));
  FDCE \seq_param0_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(Q[14]));
  FDCE \seq_param0_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(Q[15]));
  FDCE \seq_param0_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(Q[16]));
  FDCE \seq_param0_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(Q[17]));
  FDCE \seq_param0_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(Q[18]));
  FDCE \seq_param0_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(Q[19]));
  FDCE \seq_param0_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(Q[1]));
  FDCE \seq_param0_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(Q[20]));
  FDCE \seq_param0_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(Q[21]));
  FDCE \seq_param0_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(Q[22]));
  FDCE \seq_param0_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(Q[23]));
  FDCE \seq_param0_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(Q[24]));
  FDCE \seq_param0_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(Q[25]));
  FDCE \seq_param0_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(Q[26]));
  FDCE \seq_param0_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(Q[27]));
  FDCE \seq_param0_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(Q[28]));
  FDCE \seq_param0_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(Q[29]));
  FDCE \seq_param0_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(Q[2]));
  FDCE \seq_param0_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(Q[30]));
  FDCE \seq_param0_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(Q[31]));
  FDCE \seq_param0_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(Q[3]));
  FDCE \seq_param0_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(Q[4]));
  FDCE \seq_param0_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(Q[5]));
  FDCE \seq_param0_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(Q[6]));
  FDCE \seq_param0_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(Q[7]));
  FDCE \seq_param0_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(Q[8]));
  FDCE \seq_param0_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\seq_param0_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(Q[9]));
  LUT5 #(
    .INIT(32'h00200000)) 
    \seq_param1_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\pulse1_cfg_r[31]_i_3_n_0 ),
        .I2(s_axi_awaddr[4]),
        .I3(\pulse1_cfg_r[31]_i_2_n_0 ),
        .I4(s_axi_awaddr[3]),
        .O(\seq_param1_r[31]_i_1_n_0 ));
  FDCE \seq_param1_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(seq_param1[0]));
  FDCE \seq_param1_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(seq_param1[10]));
  FDCE \seq_param1_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(seq_param1[11]));
  FDCE \seq_param1_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(seq_param1[12]));
  FDCE \seq_param1_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(seq_param1[13]));
  FDCE \seq_param1_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(seq_param1[14]));
  FDCE \seq_param1_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(seq_param1[15]));
  FDCE \seq_param1_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(seq_param1[16]));
  FDCE \seq_param1_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(seq_param1[17]));
  FDCE \seq_param1_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(seq_param1[18]));
  FDCE \seq_param1_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(seq_param1[19]));
  FDPE \seq_param1_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[1]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param1[1]));
  FDCE \seq_param1_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(seq_param1[20]));
  FDCE \seq_param1_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(seq_param1[21]));
  FDCE \seq_param1_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(seq_param1[22]));
  FDCE \seq_param1_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(seq_param1[23]));
  FDCE \seq_param1_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(seq_param1[24]));
  FDCE \seq_param1_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(seq_param1[25]));
  FDCE \seq_param1_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(seq_param1[26]));
  FDCE \seq_param1_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(seq_param1[27]));
  FDCE \seq_param1_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(seq_param1[28]));
  FDCE \seq_param1_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(seq_param1[29]));
  FDCE \seq_param1_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(seq_param1[2]));
  FDCE \seq_param1_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(seq_param1[30]));
  FDCE \seq_param1_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(seq_param1[31]));
  FDPE \seq_param1_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[3]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param1[3]));
  FDPE \seq_param1_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[4]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param1[4]));
  FDPE \seq_param1_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param1[5]));
  FDPE \seq_param1_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[6]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param1[6]));
  FDCE \seq_param1_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(seq_param1[7]));
  FDPE \seq_param1_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[8]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param1[8]));
  FDCE \seq_param1_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\seq_param1_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(seq_param1[9]));
  LUT5 #(
    .INIT(32'h00000002)) 
    \seq_param2_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\seq_param2_r[31]_i_2_n_0 ),
        .I2(s_axi_awaddr[1]),
        .I3(s_axi_awaddr[2]),
        .I4(\pulse1_cfg_r[31]_i_2_n_0 ),
        .O(\seq_param2_r[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    \seq_param2_r[31]_i_2 
       (.I0(s_axi_awaddr[3]),
        .I1(s_axi_awaddr[0]),
        .I2(s_axi_awaddr[4]),
        .I3(s_axi_awaddr[6]),
        .I4(s_axi_awaddr[5]),
        .O(\seq_param2_r[31]_i_2_n_0 ));
  FDCE \seq_param2_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(seq_param2[0]));
  FDPE \seq_param2_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[10]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param2[10]));
  FDCE \seq_param2_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(seq_param2[11]));
  FDCE \seq_param2_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(seq_param2[12]));
  FDCE \seq_param2_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(seq_param2[13]));
  FDCE \seq_param2_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(seq_param2[14]));
  FDPE \seq_param2_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[15]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param2[15]));
  FDPE \seq_param2_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[16]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param2[16]));
  FDCE \seq_param2_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(seq_param2[17]));
  FDCE \seq_param2_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(seq_param2[18]));
  FDCE \seq_param2_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(seq_param2[19]));
  FDCE \seq_param2_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(seq_param2[1]));
  FDCE \seq_param2_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(seq_param2[20]));
  FDCE \seq_param2_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(seq_param2[21]));
  FDCE \seq_param2_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(seq_param2[22]));
  FDCE \seq_param2_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(seq_param2[23]));
  FDCE \seq_param2_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(seq_param2[24]));
  FDCE \seq_param2_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(seq_param2[25]));
  FDCE \seq_param2_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(seq_param2[26]));
  FDCE \seq_param2_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(seq_param2[27]));
  FDCE \seq_param2_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(seq_param2[28]));
  FDCE \seq_param2_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(seq_param2[29]));
  FDCE \seq_param2_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(seq_param2[2]));
  FDCE \seq_param2_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(seq_param2[30]));
  FDCE \seq_param2_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(seq_param2[31]));
  FDCE \seq_param2_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(seq_param2[3]));
  FDCE \seq_param2_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(seq_param2[4]));
  FDPE \seq_param2_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[5]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param2[5]));
  FDCE \seq_param2_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(seq_param2[6]));
  FDPE \seq_param2_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[7]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param2[7]));
  FDCE \seq_param2_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(seq_param2[8]));
  FDPE \seq_param2_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\seq_param2_r[31]_i_1_n_0 ),
        .D(s_axi_wdata[9]),
        .PRE(wr_en_i_1_n_0),
        .Q(seq_param2[9]));
  LUT5 #(
    .INIT(32'h02000000)) 
    \seq_sel_reg_r[31]_i_1 
       (.I0(\ctrl_reg_r[31]_i_2_n_0 ),
        .I1(\seq_sel_reg_r[31]_i_2_n_0 ),
        .I2(\pulse1_cfg_r[31]_i_2_n_0 ),
        .I3(s_axi_awaddr[2]),
        .I4(s_axi_awaddr[5]),
        .O(\seq_sel_reg_r[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFEF)) 
    \seq_sel_reg_r[31]_i_2 
       (.I0(s_axi_awaddr[6]),
        .I1(s_axi_awaddr[1]),
        .I2(s_axi_awaddr[4]),
        .I3(s_axi_awaddr[3]),
        .I4(s_axi_awaddr[0]),
        .O(\seq_sel_reg_r[31]_i_2_n_0 ));
  FDCE \seq_sel_reg_r_reg[0] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[0]),
        .Q(\seq_sel_reg_r_reg[3]_0 [0]));
  FDCE \seq_sel_reg_r_reg[10] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[10]),
        .Q(seq_sel_reg[10]));
  FDCE \seq_sel_reg_r_reg[11] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[11]),
        .Q(seq_sel_reg[11]));
  FDCE \seq_sel_reg_r_reg[12] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[12]),
        .Q(seq_sel_reg[12]));
  FDCE \seq_sel_reg_r_reg[13] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[13]),
        .Q(seq_sel_reg[13]));
  FDCE \seq_sel_reg_r_reg[14] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[14]),
        .Q(seq_sel_reg[14]));
  FDCE \seq_sel_reg_r_reg[15] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[15]),
        .Q(seq_sel_reg[15]));
  FDCE \seq_sel_reg_r_reg[16] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[16]),
        .Q(seq_sel_reg[16]));
  FDCE \seq_sel_reg_r_reg[17] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[17]),
        .Q(seq_sel_reg[17]));
  FDCE \seq_sel_reg_r_reg[18] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[18]),
        .Q(seq_sel_reg[18]));
  FDCE \seq_sel_reg_r_reg[19] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[19]),
        .Q(seq_sel_reg[19]));
  FDCE \seq_sel_reg_r_reg[1] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[1]),
        .Q(\seq_sel_reg_r_reg[3]_0 [1]));
  FDCE \seq_sel_reg_r_reg[20] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[20]),
        .Q(seq_sel_reg[20]));
  FDCE \seq_sel_reg_r_reg[21] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[21]),
        .Q(seq_sel_reg[21]));
  FDCE \seq_sel_reg_r_reg[22] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[22]),
        .Q(seq_sel_reg[22]));
  FDCE \seq_sel_reg_r_reg[23] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[23]),
        .Q(seq_sel_reg[23]));
  FDCE \seq_sel_reg_r_reg[24] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[24]),
        .Q(seq_sel_reg[24]));
  FDCE \seq_sel_reg_r_reg[25] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[25]),
        .Q(seq_sel_reg[25]));
  FDCE \seq_sel_reg_r_reg[26] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[26]),
        .Q(seq_sel_reg[26]));
  FDCE \seq_sel_reg_r_reg[27] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[27]),
        .Q(seq_sel_reg[27]));
  FDCE \seq_sel_reg_r_reg[28] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[28]),
        .Q(seq_sel_reg[28]));
  FDCE \seq_sel_reg_r_reg[29] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[29]),
        .Q(seq_sel_reg[29]));
  FDCE \seq_sel_reg_r_reg[2] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[2]),
        .Q(\seq_sel_reg_r_reg[3]_0 [2]));
  FDCE \seq_sel_reg_r_reg[30] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[30]),
        .Q(seq_sel_reg[30]));
  FDCE \seq_sel_reg_r_reg[31] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[31]),
        .Q(seq_sel_reg[31]));
  FDCE \seq_sel_reg_r_reg[3] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[3]),
        .Q(\seq_sel_reg_r_reg[3]_0 [3]));
  FDCE \seq_sel_reg_r_reg[4] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[4]),
        .Q(seq_sel_reg[4]));
  FDCE \seq_sel_reg_r_reg[5] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[5]),
        .Q(seq_sel_reg[5]));
  FDCE \seq_sel_reg_r_reg[6] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[6]),
        .Q(seq_sel_reg[6]));
  FDCE \seq_sel_reg_r_reg[7] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[7]),
        .Q(seq_sel_reg[7]));
  FDCE \seq_sel_reg_r_reg[8] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[8]),
        .Q(seq_sel_reg[8]));
  FDCE \seq_sel_reg_r_reg[9] 
       (.C(s_axi_aclk),
        .CE(\seq_sel_reg_r[31]_i_1_n_0 ),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_wdata[9]),
        .Q(seq_sel_reg[9]));
  LUT1 #(
    .INIT(2'h1)) 
    wr_en_i_1
       (.I0(s_axi_aresetn),
        .O(wr_en_i_1_n_0));
  FDCE wr_en_reg
       (.C(s_axi_aclk),
        .CE(1'b1),
        .CLR(wr_en_i_1_n_0),
        .D(s_axi_awready),
        .Q(wr_en_reg_0));
endmodule

(* ORIG_REF_NAME = "clk_gen" *) 
module system_bd_pulse_odmr_ip_0_clk_gen
   (adc_clk,
    ref_clk_10m,
    mmcm_locked,
    pps_clk,
    sys_clk,
    RST0);
  output adc_clk;
  output ref_clk_10m;
  output mmcm_locked;
  output pps_clk;
  input sys_clk;
  input RST0;

  wire RST0;
  wire adc_clk;
  wire clkfbout;
  wire [25:1]data0;
  wire mmcm_locked;
  wire pps_clk;
  wire pps_clk_r_i_1_n_0;
  wire pps_clk_r_i_2_n_0;
  wire pps_clk_r_i_3_n_0;
  wire pps_clk_r_i_4_n_0;
  wire pps_clk_r_i_5_n_0;
  wire pps_clk_r_i_6_n_0;
  wire pps_clk_r_i_7_n_0;
  wire pps_clk_r_i_8_n_0;
  wire [25:0]pps_cnt;
  wire pps_cnt0_carry__0_n_0;
  wire pps_cnt0_carry__0_n_1;
  wire pps_cnt0_carry__0_n_2;
  wire pps_cnt0_carry__0_n_3;
  wire pps_cnt0_carry__1_n_0;
  wire pps_cnt0_carry__1_n_1;
  wire pps_cnt0_carry__1_n_2;
  wire pps_cnt0_carry__1_n_3;
  wire pps_cnt0_carry__2_n_0;
  wire pps_cnt0_carry__2_n_1;
  wire pps_cnt0_carry__2_n_2;
  wire pps_cnt0_carry__2_n_3;
  wire pps_cnt0_carry__3_n_0;
  wire pps_cnt0_carry__3_n_1;
  wire pps_cnt0_carry__3_n_2;
  wire pps_cnt0_carry__3_n_3;
  wire pps_cnt0_carry__4_n_0;
  wire pps_cnt0_carry__4_n_1;
  wire pps_cnt0_carry__4_n_2;
  wire pps_cnt0_carry__4_n_3;
  wire pps_cnt0_carry_n_0;
  wire pps_cnt0_carry_n_1;
  wire pps_cnt0_carry_n_2;
  wire pps_cnt0_carry_n_3;
  wire [25:0]pps_cnt_0;
  wire ref_clk_10m;
  wire sys_clk;
  wire NLW_mmcm_inst_CLKFBOUTB_UNCONNECTED;
  wire NLW_mmcm_inst_CLKFBSTOPPED_UNCONNECTED;
  wire NLW_mmcm_inst_CLKINSTOPPED_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT0B_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT1B_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT2_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT2B_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT3_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT3B_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT4_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT5_UNCONNECTED;
  wire NLW_mmcm_inst_CLKOUT6_UNCONNECTED;
  wire NLW_mmcm_inst_DRDY_UNCONNECTED;
  wire NLW_mmcm_inst_PSDONE_UNCONNECTED;
  wire [15:0]NLW_mmcm_inst_DO_UNCONNECTED;
  wire [3:0]NLW_pps_cnt0_carry__5_CO_UNCONNECTED;
  wire [3:1]NLW_pps_cnt0_carry__5_O_UNCONNECTED;

  (* BOX_TYPE = "PRIMITIVE" *) 
  MMCME2_ADV #(
    .BANDWIDTH("OPTIMIZED"),
    .CLKFBOUT_MULT_F(16.000000),
    .CLKFBOUT_PHASE(0.000000),
    .CLKFBOUT_USE_FINE_PS("FALSE"),
    .CLKIN1_PERIOD(20.000000),
    .CLKIN2_PERIOD(0.000000),
    .CLKOUT0_DIVIDE_F(25.000000),
    .CLKOUT0_DUTY_CYCLE(0.500000),
    .CLKOUT0_PHASE(0.000000),
    .CLKOUT0_USE_FINE_PS("FALSE"),
    .CLKOUT1_DIVIDE(80),
    .CLKOUT1_DUTY_CYCLE(0.500000),
    .CLKOUT1_PHASE(0.000000),
    .CLKOUT1_USE_FINE_PS("FALSE"),
    .CLKOUT2_DIVIDE(1),
    .CLKOUT2_DUTY_CYCLE(0.500000),
    .CLKOUT2_PHASE(0.000000),
    .CLKOUT2_USE_FINE_PS("FALSE"),
    .CLKOUT3_DIVIDE(1),
    .CLKOUT3_DUTY_CYCLE(0.500000),
    .CLKOUT3_PHASE(0.000000),
    .CLKOUT3_USE_FINE_PS("FALSE"),
    .CLKOUT4_CASCADE("FALSE"),
    .CLKOUT4_DIVIDE(1),
    .CLKOUT4_DUTY_CYCLE(0.500000),
    .CLKOUT4_PHASE(0.000000),
    .CLKOUT4_USE_FINE_PS("FALSE"),
    .CLKOUT5_DIVIDE(1),
    .CLKOUT5_DUTY_CYCLE(0.500000),
    .CLKOUT5_PHASE(0.000000),
    .CLKOUT5_USE_FINE_PS("FALSE"),
    .CLKOUT6_DIVIDE(1),
    .CLKOUT6_DUTY_CYCLE(0.500000),
    .CLKOUT6_PHASE(0.000000),
    .CLKOUT6_USE_FINE_PS("FALSE"),
    .COMPENSATION("INTERNAL"),
    .DIVCLK_DIVIDE(1),
    .IS_CLKINSEL_INVERTED(1'b0),
    .IS_PSEN_INVERTED(1'b0),
    .IS_PSINCDEC_INVERTED(1'b0),
    .IS_PWRDWN_INVERTED(1'b0),
    .IS_RST_INVERTED(1'b0),
    .REF_JITTER1(0.000000),
    .REF_JITTER2(0.010000),
    .SS_EN("FALSE"),
    .SS_MODE("CENTER_HIGH"),
    .SS_MOD_PERIOD(10000),
    .STARTUP_WAIT("FALSE")) 
    mmcm_inst
       (.CLKFBIN(clkfbout),
        .CLKFBOUT(clkfbout),
        .CLKFBOUTB(NLW_mmcm_inst_CLKFBOUTB_UNCONNECTED),
        .CLKFBSTOPPED(NLW_mmcm_inst_CLKFBSTOPPED_UNCONNECTED),
        .CLKIN1(sys_clk),
        .CLKIN2(1'b0),
        .CLKINSEL(1'b1),
        .CLKINSTOPPED(NLW_mmcm_inst_CLKINSTOPPED_UNCONNECTED),
        .CLKOUT0(adc_clk),
        .CLKOUT0B(NLW_mmcm_inst_CLKOUT0B_UNCONNECTED),
        .CLKOUT1(ref_clk_10m),
        .CLKOUT1B(NLW_mmcm_inst_CLKOUT1B_UNCONNECTED),
        .CLKOUT2(NLW_mmcm_inst_CLKOUT2_UNCONNECTED),
        .CLKOUT2B(NLW_mmcm_inst_CLKOUT2B_UNCONNECTED),
        .CLKOUT3(NLW_mmcm_inst_CLKOUT3_UNCONNECTED),
        .CLKOUT3B(NLW_mmcm_inst_CLKOUT3B_UNCONNECTED),
        .CLKOUT4(NLW_mmcm_inst_CLKOUT4_UNCONNECTED),
        .CLKOUT5(NLW_mmcm_inst_CLKOUT5_UNCONNECTED),
        .CLKOUT6(NLW_mmcm_inst_CLKOUT6_UNCONNECTED),
        .DADDR({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DCLK(1'b0),
        .DEN(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DO(NLW_mmcm_inst_DO_UNCONNECTED[15:0]),
        .DRDY(NLW_mmcm_inst_DRDY_UNCONNECTED),
        .DWE(1'b0),
        .LOCKED(mmcm_locked),
        .PSCLK(1'b0),
        .PSDONE(NLW_mmcm_inst_PSDONE_UNCONNECTED),
        .PSEN(1'b0),
        .PSINCDEC(1'b0),
        .PWRDWN(1'b0),
        .RST(RST0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h9)) 
    pps_clk_r_i_1
       (.I0(pps_clk_r_i_2_n_0),
        .I1(pps_clk),
        .O(pps_clk_r_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pps_clk_r_i_2
       (.I0(pps_clk_r_i_3_n_0),
        .I1(pps_clk_r_i_4_n_0),
        .I2(pps_clk_r_i_5_n_0),
        .I3(pps_clk_r_i_6_n_0),
        .I4(pps_clk_r_i_7_n_0),
        .I5(pps_clk_r_i_8_n_0),
        .O(pps_clk_r_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFDF)) 
    pps_clk_r_i_3
       (.I0(pps_cnt[14]),
        .I1(pps_cnt[15]),
        .I2(pps_cnt[16]),
        .I3(pps_cnt[17]),
        .O(pps_clk_r_i_3_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    pps_clk_r_i_4
       (.I0(pps_cnt[19]),
        .I1(pps_cnt[18]),
        .I2(pps_cnt[21]),
        .I3(pps_cnt[20]),
        .O(pps_clk_r_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    pps_clk_r_i_5
       (.I0(pps_cnt[7]),
        .I1(pps_cnt[6]),
        .I2(pps_cnt[9]),
        .I3(pps_cnt[8]),
        .O(pps_clk_r_i_5_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    pps_clk_r_i_6
       (.I0(pps_cnt[11]),
        .I1(pps_cnt[10]),
        .I2(pps_cnt[13]),
        .I3(pps_cnt[12]),
        .O(pps_clk_r_i_6_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    pps_clk_r_i_7
       (.I0(pps_cnt[3]),
        .I1(pps_cnt[2]),
        .I2(pps_cnt[5]),
        .I3(pps_cnt[4]),
        .O(pps_clk_r_i_7_n_0));
  LUT6 #(
    .INIT(64'hFBFFFFFFFFFFFFFF)) 
    pps_clk_r_i_8
       (.I0(pps_cnt[25]),
        .I1(pps_cnt[24]),
        .I2(pps_cnt[23]),
        .I3(pps_cnt[22]),
        .I4(pps_cnt[1]),
        .I5(pps_cnt[0]),
        .O(pps_clk_r_i_8_n_0));
  FDCE pps_clk_r_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_clk_r_i_1_n_0),
        .Q(pps_clk));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pps_cnt0_carry
       (.CI(1'b0),
        .CO({pps_cnt0_carry_n_0,pps_cnt0_carry_n_1,pps_cnt0_carry_n_2,pps_cnt0_carry_n_3}),
        .CYINIT(pps_cnt[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(pps_cnt[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pps_cnt0_carry__0
       (.CI(pps_cnt0_carry_n_0),
        .CO({pps_cnt0_carry__0_n_0,pps_cnt0_carry__0_n_1,pps_cnt0_carry__0_n_2,pps_cnt0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(pps_cnt[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pps_cnt0_carry__1
       (.CI(pps_cnt0_carry__0_n_0),
        .CO({pps_cnt0_carry__1_n_0,pps_cnt0_carry__1_n_1,pps_cnt0_carry__1_n_2,pps_cnt0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(pps_cnt[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pps_cnt0_carry__2
       (.CI(pps_cnt0_carry__1_n_0),
        .CO({pps_cnt0_carry__2_n_0,pps_cnt0_carry__2_n_1,pps_cnt0_carry__2_n_2,pps_cnt0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(pps_cnt[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pps_cnt0_carry__3
       (.CI(pps_cnt0_carry__2_n_0),
        .CO({pps_cnt0_carry__3_n_0,pps_cnt0_carry__3_n_1,pps_cnt0_carry__3_n_2,pps_cnt0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S(pps_cnt[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pps_cnt0_carry__4
       (.CI(pps_cnt0_carry__3_n_0),
        .CO({pps_cnt0_carry__4_n_0,pps_cnt0_carry__4_n_1,pps_cnt0_carry__4_n_2,pps_cnt0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S(pps_cnt[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pps_cnt0_carry__5
       (.CI(pps_cnt0_carry__4_n_0),
        .CO(NLW_pps_cnt0_carry__5_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_pps_cnt0_carry__5_O_UNCONNECTED[3:1],data0[25]}),
        .S({1'b0,1'b0,1'b0,pps_cnt[25]}));
  LUT1 #(
    .INIT(2'h1)) 
    \pps_cnt[0]_i_1 
       (.I0(pps_cnt[0]),
        .O(pps_cnt_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[10]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[10]),
        .O(pps_cnt_0[10]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[11]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[11]),
        .O(pps_cnt_0[11]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[12]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[12]),
        .O(pps_cnt_0[12]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[13]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[13]),
        .O(pps_cnt_0[13]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[14]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[14]),
        .O(pps_cnt_0[14]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[15]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[15]),
        .O(pps_cnt_0[15]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[16]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[16]),
        .O(pps_cnt_0[16]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[17]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[17]),
        .O(pps_cnt_0[17]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[18]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[18]),
        .O(pps_cnt_0[18]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[19]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[19]),
        .O(pps_cnt_0[19]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[1]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[1]),
        .O(pps_cnt_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[20]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[20]),
        .O(pps_cnt_0[20]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[21]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[21]),
        .O(pps_cnt_0[21]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[22]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[22]),
        .O(pps_cnt_0[22]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[23]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[23]),
        .O(pps_cnt_0[23]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[24]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[24]),
        .O(pps_cnt_0[24]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[25]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[25]),
        .O(pps_cnt_0[25]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[2]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[2]),
        .O(pps_cnt_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[3]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[3]),
        .O(pps_cnt_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[4]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[4]),
        .O(pps_cnt_0[4]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[5]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[5]),
        .O(pps_cnt_0[5]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[6]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[6]),
        .O(pps_cnt_0[6]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[7]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[7]),
        .O(pps_cnt_0[7]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[8]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[8]),
        .O(pps_cnt_0[8]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \pps_cnt[9]_i_1 
       (.I0(pps_clk_r_i_2_n_0),
        .I1(data0[9]),
        .O(pps_cnt_0[9]));
  FDCE \pps_cnt_reg[0] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[0]),
        .Q(pps_cnt[0]));
  FDCE \pps_cnt_reg[10] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[10]),
        .Q(pps_cnt[10]));
  FDCE \pps_cnt_reg[11] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[11]),
        .Q(pps_cnt[11]));
  FDCE \pps_cnt_reg[12] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[12]),
        .Q(pps_cnt[12]));
  FDCE \pps_cnt_reg[13] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[13]),
        .Q(pps_cnt[13]));
  FDCE \pps_cnt_reg[14] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[14]),
        .Q(pps_cnt[14]));
  FDCE \pps_cnt_reg[15] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[15]),
        .Q(pps_cnt[15]));
  FDCE \pps_cnt_reg[16] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[16]),
        .Q(pps_cnt[16]));
  FDCE \pps_cnt_reg[17] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[17]),
        .Q(pps_cnt[17]));
  FDCE \pps_cnt_reg[18] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[18]),
        .Q(pps_cnt[18]));
  FDCE \pps_cnt_reg[19] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[19]),
        .Q(pps_cnt[19]));
  FDCE \pps_cnt_reg[1] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[1]),
        .Q(pps_cnt[1]));
  FDCE \pps_cnt_reg[20] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[20]),
        .Q(pps_cnt[20]));
  FDCE \pps_cnt_reg[21] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[21]),
        .Q(pps_cnt[21]));
  FDCE \pps_cnt_reg[22] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[22]),
        .Q(pps_cnt[22]));
  FDCE \pps_cnt_reg[23] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[23]),
        .Q(pps_cnt[23]));
  FDCE \pps_cnt_reg[24] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[24]),
        .Q(pps_cnt[24]));
  FDCE \pps_cnt_reg[25] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[25]),
        .Q(pps_cnt[25]));
  FDCE \pps_cnt_reg[2] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[2]),
        .Q(pps_cnt[2]));
  FDCE \pps_cnt_reg[3] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[3]),
        .Q(pps_cnt[3]));
  FDCE \pps_cnt_reg[4] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[4]),
        .Q(pps_cnt[4]));
  FDCE \pps_cnt_reg[5] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[5]),
        .Q(pps_cnt[5]));
  FDCE \pps_cnt_reg[6] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[6]),
        .Q(pps_cnt[6]));
  FDCE \pps_cnt_reg[7] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[7]),
        .Q(pps_cnt[7]));
  FDCE \pps_cnt_reg[8] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[8]),
        .Q(pps_cnt[8]));
  FDCE \pps_cnt_reg[9] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pps_cnt_0[9]),
        .Q(pps_cnt[9]));
endmodule

(* ORIG_REF_NAME = "mw_phase_gen" *) 
module system_bd_pulse_odmr_ip_0_mw_phase_gen
   (mw_i,
    mw_q,
    \phase_acc_reg[0]_0 ,
    \phase_acc_reg[1]_0 ,
    \phase_acc_reg[2]_0 ,
    \phase_acc_reg[3]_0 ,
    \phase_acc_reg[4]_0 ,
    \phase_acc_reg[5]_0 ,
    \phase_acc_reg[6]_0 ,
    \phase_acc_reg[7]_0 ,
    \phase_acc_reg[8]_0 ,
    \phase_acc_reg[9]_0 ,
    \phase_acc_reg[10]_0 ,
    \phase_acc_reg[11]_0 ,
    \phase_acc_reg[12]_0 ,
    \phase_acc_reg[13]_0 ,
    \phase_acc_reg[14]_0 ,
    \phase_acc_reg[15]_0 ,
    \phase_acc_reg[16]_0 ,
    \phase_acc_reg[17]_0 ,
    \phase_acc_reg[18]_0 ,
    \phase_acc_reg[19]_0 ,
    \phase_acc_reg[20]_0 ,
    \phase_acc_reg[21]_0 ,
    \phase_acc_reg[22]_0 ,
    \phase_acc_reg[23]_0 ,
    \phase_acc_reg[24]_0 ,
    \phase_acc_reg[25]_0 ,
    \phase_acc_reg[26]_0 ,
    \phase_acc_reg[27]_0 ,
    \phase_acc_reg[28]_0 ,
    \phase_acc_reg[29]_0 ,
    p_1_in,
    p_0_in,
    mw_i_reg_0,
    sys_clk,
    RST0,
    \phase_acc_reg[3]_1 ,
    \phase_acc_reg[7]_1 ,
    \phase_acc_reg[11]_1 ,
    \phase_acc_reg[15]_1 ,
    \phase_acc_reg[19]_1 ,
    \phase_acc_reg[23]_1 ,
    \phase_acc_reg[27]_1 ,
    \phase_acc_reg[31]_0 ,
    mw_q_reg_0);
  output mw_i;
  output mw_q;
  output \phase_acc_reg[0]_0 ;
  output \phase_acc_reg[1]_0 ;
  output \phase_acc_reg[2]_0 ;
  output \phase_acc_reg[3]_0 ;
  output \phase_acc_reg[4]_0 ;
  output \phase_acc_reg[5]_0 ;
  output \phase_acc_reg[6]_0 ;
  output \phase_acc_reg[7]_0 ;
  output \phase_acc_reg[8]_0 ;
  output \phase_acc_reg[9]_0 ;
  output \phase_acc_reg[10]_0 ;
  output \phase_acc_reg[11]_0 ;
  output \phase_acc_reg[12]_0 ;
  output \phase_acc_reg[13]_0 ;
  output \phase_acc_reg[14]_0 ;
  output \phase_acc_reg[15]_0 ;
  output \phase_acc_reg[16]_0 ;
  output \phase_acc_reg[17]_0 ;
  output \phase_acc_reg[18]_0 ;
  output \phase_acc_reg[19]_0 ;
  output \phase_acc_reg[20]_0 ;
  output \phase_acc_reg[21]_0 ;
  output \phase_acc_reg[22]_0 ;
  output \phase_acc_reg[23]_0 ;
  output \phase_acc_reg[24]_0 ;
  output \phase_acc_reg[25]_0 ;
  output \phase_acc_reg[26]_0 ;
  output \phase_acc_reg[27]_0 ;
  output \phase_acc_reg[28]_0 ;
  output \phase_acc_reg[29]_0 ;
  output p_1_in;
  output p_0_in;
  input mw_i_reg_0;
  input sys_clk;
  input RST0;
  input [3:0]\phase_acc_reg[3]_1 ;
  input [3:0]\phase_acc_reg[7]_1 ;
  input [3:0]\phase_acc_reg[11]_1 ;
  input [3:0]\phase_acc_reg[15]_1 ;
  input [3:0]\phase_acc_reg[19]_1 ;
  input [3:0]\phase_acc_reg[23]_1 ;
  input [3:0]\phase_acc_reg[27]_1 ;
  input [3:0]\phase_acc_reg[31]_0 ;
  input [1:0]mw_q_reg_0;

  wire RST0;
  wire mw_i;
  wire mw_i_reg_0;
  wire mw_q;
  wire mw_q_i_1_n_0;
  wire [1:0]mw_q_reg_0;
  wire p_0_in;
  wire p_1_in;
  wire \phase_acc_reg[0]_0 ;
  wire \phase_acc_reg[10]_0 ;
  wire \phase_acc_reg[11]_0 ;
  wire [3:0]\phase_acc_reg[11]_1 ;
  wire \phase_acc_reg[12]_0 ;
  wire \phase_acc_reg[13]_0 ;
  wire \phase_acc_reg[14]_0 ;
  wire \phase_acc_reg[15]_0 ;
  wire [3:0]\phase_acc_reg[15]_1 ;
  wire \phase_acc_reg[16]_0 ;
  wire \phase_acc_reg[17]_0 ;
  wire \phase_acc_reg[18]_0 ;
  wire \phase_acc_reg[19]_0 ;
  wire [3:0]\phase_acc_reg[19]_1 ;
  wire \phase_acc_reg[1]_0 ;
  wire \phase_acc_reg[20]_0 ;
  wire \phase_acc_reg[21]_0 ;
  wire \phase_acc_reg[22]_0 ;
  wire \phase_acc_reg[23]_0 ;
  wire [3:0]\phase_acc_reg[23]_1 ;
  wire \phase_acc_reg[24]_0 ;
  wire \phase_acc_reg[25]_0 ;
  wire \phase_acc_reg[26]_0 ;
  wire \phase_acc_reg[27]_0 ;
  wire [3:0]\phase_acc_reg[27]_1 ;
  wire \phase_acc_reg[28]_0 ;
  wire \phase_acc_reg[29]_0 ;
  wire \phase_acc_reg[2]_0 ;
  wire [3:0]\phase_acc_reg[31]_0 ;
  wire \phase_acc_reg[3]_0 ;
  wire [3:0]\phase_acc_reg[3]_1 ;
  wire \phase_acc_reg[4]_0 ;
  wire \phase_acc_reg[5]_0 ;
  wire \phase_acc_reg[6]_0 ;
  wire \phase_acc_reg[7]_0 ;
  wire [3:0]\phase_acc_reg[7]_1 ;
  wire \phase_acc_reg[8]_0 ;
  wire \phase_acc_reg[9]_0 ;
  wire sys_clk;

  FDCE mw_i_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(mw_i_reg_0),
        .Q(mw_i));
  LUT4 #(
    .INIT(16'h939C)) 
    mw_q_i_1
       (.I0(p_0_in),
        .I1(mw_q_reg_0[1]),
        .I2(mw_q_reg_0[0]),
        .I3(p_1_in),
        .O(mw_q_i_1_n_0));
  FDCE mw_q_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(mw_q_i_1_n_0),
        .Q(mw_q));
  FDCE \phase_acc_reg[0] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[3]_1 [0]),
        .Q(\phase_acc_reg[0]_0 ));
  FDCE \phase_acc_reg[10] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[11]_1 [2]),
        .Q(\phase_acc_reg[10]_0 ));
  FDCE \phase_acc_reg[11] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[11]_1 [3]),
        .Q(\phase_acc_reg[11]_0 ));
  FDCE \phase_acc_reg[12] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[15]_1 [0]),
        .Q(\phase_acc_reg[12]_0 ));
  FDCE \phase_acc_reg[13] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[15]_1 [1]),
        .Q(\phase_acc_reg[13]_0 ));
  FDCE \phase_acc_reg[14] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[15]_1 [2]),
        .Q(\phase_acc_reg[14]_0 ));
  FDCE \phase_acc_reg[15] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[15]_1 [3]),
        .Q(\phase_acc_reg[15]_0 ));
  FDCE \phase_acc_reg[16] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[19]_1 [0]),
        .Q(\phase_acc_reg[16]_0 ));
  FDCE \phase_acc_reg[17] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[19]_1 [1]),
        .Q(\phase_acc_reg[17]_0 ));
  FDCE \phase_acc_reg[18] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[19]_1 [2]),
        .Q(\phase_acc_reg[18]_0 ));
  FDCE \phase_acc_reg[19] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[19]_1 [3]),
        .Q(\phase_acc_reg[19]_0 ));
  FDCE \phase_acc_reg[1] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[3]_1 [1]),
        .Q(\phase_acc_reg[1]_0 ));
  FDCE \phase_acc_reg[20] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[23]_1 [0]),
        .Q(\phase_acc_reg[20]_0 ));
  FDCE \phase_acc_reg[21] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[23]_1 [1]),
        .Q(\phase_acc_reg[21]_0 ));
  FDCE \phase_acc_reg[22] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[23]_1 [2]),
        .Q(\phase_acc_reg[22]_0 ));
  FDCE \phase_acc_reg[23] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[23]_1 [3]),
        .Q(\phase_acc_reg[23]_0 ));
  FDCE \phase_acc_reg[24] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[27]_1 [0]),
        .Q(\phase_acc_reg[24]_0 ));
  FDCE \phase_acc_reg[25] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[27]_1 [1]),
        .Q(\phase_acc_reg[25]_0 ));
  FDCE \phase_acc_reg[26] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[27]_1 [2]),
        .Q(\phase_acc_reg[26]_0 ));
  FDCE \phase_acc_reg[27] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[27]_1 [3]),
        .Q(\phase_acc_reg[27]_0 ));
  FDCE \phase_acc_reg[28] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[31]_0 [0]),
        .Q(\phase_acc_reg[28]_0 ));
  FDCE \phase_acc_reg[29] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[31]_0 [1]),
        .Q(\phase_acc_reg[29]_0 ));
  FDCE \phase_acc_reg[2] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[3]_1 [2]),
        .Q(\phase_acc_reg[2]_0 ));
  FDCE \phase_acc_reg[30] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[31]_0 [2]),
        .Q(p_1_in));
  FDCE \phase_acc_reg[31] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[31]_0 [3]),
        .Q(p_0_in));
  FDCE \phase_acc_reg[3] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[3]_1 [3]),
        .Q(\phase_acc_reg[3]_0 ));
  FDCE \phase_acc_reg[4] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[7]_1 [0]),
        .Q(\phase_acc_reg[4]_0 ));
  FDCE \phase_acc_reg[5] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[7]_1 [1]),
        .Q(\phase_acc_reg[5]_0 ));
  FDCE \phase_acc_reg[6] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[7]_1 [2]),
        .Q(\phase_acc_reg[6]_0 ));
  FDCE \phase_acc_reg[7] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[7]_1 [3]),
        .Q(\phase_acc_reg[7]_0 ));
  FDCE \phase_acc_reg[8] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[11]_1 [0]),
        .Q(\phase_acc_reg[8]_0 ));
  FDCE \phase_acc_reg[9] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(\phase_acc_reg[11]_1 [1]),
        .Q(\phase_acc_reg[9]_0 ));
endmodule

(* ORIG_REF_NAME = "pulse_gen" *) 
module system_bd_pulse_odmr_ip_0_pulse_gen
   (pulse_0,
    pulse_1,
    \seq_param0_r_reg[2] ,
    \seq_param0_r_reg[20] ,
    \seq_param0_r_reg[24] ,
    \seq_param0_r_reg[31] ,
    \seq_param0_r_reg[31]_0 ,
    \seq_param0_r_reg[2]_0 ,
    \seq_param0_r_reg[31]_1 ,
    \seq_param0_r_reg[31]_2 ,
    \seq_param0_r_reg[28] ,
    \seq_param0_r_reg[31]_3 ,
    \curr_st_reg[8]_0 ,
    \curr_st_reg[0]_0 ,
    \timer_cnt_reg[0]_0 ,
    \timer_cnt_reg[2]_0 ,
    \timer_cnt_reg[4]_0 ,
    \timer_cnt_reg[6]_0 ,
    \timer_cnt_reg[8]_0 ,
    \timer_cnt_reg[10]_0 ,
    \timer_cnt_reg[6]_1 ,
    \timer_cnt_reg[1]_0 ,
    \curr_st[6]_i_472_0 ,
    \timer_cnt_reg[0]_1 ,
    \timer_cnt_reg[3]_0 ,
    \timer_cnt_reg[2]_1 ,
    \timer_cnt_reg[5]_0 ,
    \curr_st_reg[6]_i_222 ,
    \timer_cnt_reg[4]_1 ,
    \timer_cnt_reg[7]_0 ,
    \timer_cnt_reg[6]_2 ,
    \timer_cnt_reg[9]_0 ,
    \curr_st_reg[6]_i_141 ,
    \timer_cnt_reg[8]_1 ,
    \timer_cnt_reg[11]_0 ,
    \timer_cnt_reg[10]_1 ,
    \repeat_cnt_reg[31]_0 ,
    \curr_st_reg[3]_0 ,
    \curr_st_reg[2]_0 ,
    CO,
    \curr_st_reg[3]_1 ,
    \curr_st_reg[1]_0 ,
    \curr_st_reg[8]_1 ,
    \curr_st_reg[1]_1 ,
    \curr_st_reg[0]_1 ,
    \curr_st_reg[5]_0 ,
    \pulse_seq_reg_r_reg[0] ,
    O,
    \curr_st[8]_i_234_0 ,
    \curr_st[8]_i_193_0 ,
    \curr_st_reg[8]_i_74 ,
    \curr_st_reg[6]_i_229 ,
    \curr_st[6]_i_631_0 ,
    \curr_st[6]_i_499_0 ,
    \curr_st_reg[6]_i_136 ,
    pulse_2,
    pulse_3,
    seq_done,
    seq_start_d1_reg_0,
    sys_clk,
    RST0,
    pulse_0_reg_0,
    pulse_1_reg_0,
    Q,
    \curr_st[6]_i_778_0 ,
    \curr_st[6]_i_815 ,
    \curr_st[6]_i_525_0 ,
    \curr_st[6]_i_525_1 ,
    \curr_st[6]_i_441_0 ,
    \curr_st[6]_i_817_0 ,
    \curr_st[6]_i_255_0 ,
    \curr_st[6]_i_255_1 ,
    \curr_st[6]_i_167_0 ,
    \curr_st[6]_i_167_1 ,
    \curr_st[6]_i_778_1 ,
    \curr_st[6]_i_719_0 ,
    \curr_st[6]_i_158_0 ,
    \curr_st[6]_i_158_1 ,
    \curr_st[6]_i_110_0 ,
    \curr_st[6]_i_637_0 ,
    \curr_st[6]_i_110_1 ,
    \curr_st[6]_i_110_2 ,
    \curr_st[6]_i_102_0 ,
    \curr_st[6]_i_102_1 ,
    \curr_st[6]_i_536_0 ,
    \curr_st[6]_i_69 ,
    \curr_st[6]_i_69_0 ,
    \curr_st_reg[6]_i_713_0 ,
    \curr_st_reg[6]_i_193_0 ,
    \curr_st_reg[6]_i_531_0 ,
    \curr_st_reg[6]_i_531_1 ,
    DI,
    \curr_st_reg[8]_i_47_0 ,
    \curr_st_reg[8]_i_29_0 ,
    \curr_st[8]_i_223 ,
    \curr_st_reg[8]_i_29_1 ,
    \curr_st_reg[8]_i_47_1 ,
    \curr_st[8]_i_244 ,
    \curr_st_reg[8]_i_47_2 ,
    \curr_st_reg[8]_i_47_3 ,
    \curr_st[8]_i_244_0 ,
    \curr_st_reg[8]_i_47_4 ,
    \curr_st[8]_i_67_0 ,
    \curr_st[8]_i_65_0 ,
    \curr_st[8]_i_50_0 ,
    \curr_st_reg[6]_i_73 ,
    \curr_st_reg[6]_i_38_0 ,
    \curr_st_reg[6]_i_73_0 ,
    \curr_st_reg[6]_i_38_1 ,
    \curr_st_reg[6]_i_73_1 ,
    D,
    \curr_st_reg[9]_0 ,
    \curr_st_reg[9]_1 ,
    \curr_st_reg[4]_0 ,
    \curr_st_reg[6]_0 ,
    \curr_st_reg[8]_2 ,
    mmcm_locked,
    pulse_3_reg_0,
    pulse_1_reg_1,
    \curr_st_reg[6]_i_15_0 ,
    \curr_st_reg[6]_i_15_1 ,
    S,
    \curr_st_reg[8]_i_15_0 ,
    \curr_st_reg[8]_i_3_0 ,
    \curr_st_reg[8]_3 );
  output pulse_0;
  output pulse_1;
  output [2:0]\seq_param0_r_reg[2] ;
  output [0:0]\seq_param0_r_reg[20] ;
  output [0:0]\seq_param0_r_reg[24] ;
  output [0:0]\seq_param0_r_reg[31] ;
  output [0:0]\seq_param0_r_reg[31]_0 ;
  output [0:0]\seq_param0_r_reg[2]_0 ;
  output [0:0]\seq_param0_r_reg[31]_1 ;
  output [0:0]\seq_param0_r_reg[31]_2 ;
  output [0:0]\seq_param0_r_reg[28] ;
  output [1:0]\seq_param0_r_reg[31]_3 ;
  output [4:0]\curr_st_reg[8]_0 ;
  output \curr_st_reg[0]_0 ;
  output \timer_cnt_reg[0]_0 ;
  output \timer_cnt_reg[2]_0 ;
  output \timer_cnt_reg[4]_0 ;
  output \timer_cnt_reg[6]_0 ;
  output \timer_cnt_reg[8]_0 ;
  output \timer_cnt_reg[10]_0 ;
  output [3:0]\timer_cnt_reg[6]_1 ;
  output \timer_cnt_reg[1]_0 ;
  output [1:0]\curr_st[6]_i_472_0 ;
  output \timer_cnt_reg[0]_1 ;
  output \timer_cnt_reg[3]_0 ;
  output \timer_cnt_reg[2]_1 ;
  output \timer_cnt_reg[5]_0 ;
  output [1:0]\curr_st_reg[6]_i_222 ;
  output \timer_cnt_reg[4]_1 ;
  output \timer_cnt_reg[7]_0 ;
  output \timer_cnt_reg[6]_2 ;
  output \timer_cnt_reg[9]_0 ;
  output [1:0]\curr_st_reg[6]_i_141 ;
  output \timer_cnt_reg[8]_1 ;
  output \timer_cnt_reg[11]_0 ;
  output \timer_cnt_reg[10]_1 ;
  output [31:0]\repeat_cnt_reg[31]_0 ;
  output \curr_st_reg[3]_0 ;
  output \curr_st_reg[2]_0 ;
  output [0:0]CO;
  output \curr_st_reg[3]_1 ;
  output \curr_st_reg[1]_0 ;
  output \curr_st_reg[8]_1 ;
  output \curr_st_reg[1]_1 ;
  output \curr_st_reg[0]_1 ;
  output \curr_st_reg[5]_0 ;
  output \pulse_seq_reg_r_reg[0] ;
  output [3:0]O;
  output [3:0]\curr_st[8]_i_234_0 ;
  output [3:0]\curr_st[8]_i_193_0 ;
  output [0:0]\curr_st_reg[8]_i_74 ;
  output [3:0]\curr_st_reg[6]_i_229 ;
  output [3:0]\curr_st[6]_i_631_0 ;
  output [3:0]\curr_st[6]_i_499_0 ;
  output [0:0]\curr_st_reg[6]_i_136 ;
  output pulse_2;
  output pulse_3;
  output seq_done;
  input [1:0]seq_start_d1_reg_0;
  input sys_clk;
  input RST0;
  input pulse_0_reg_0;
  input pulse_1_reg_0;
  input [31:0]Q;
  input [2:0]\curr_st[6]_i_778_0 ;
  input [0:0]\curr_st[6]_i_815 ;
  input [2:0]\curr_st[6]_i_525_0 ;
  input [3:0]\curr_st[6]_i_525_1 ;
  input [0:0]\curr_st[6]_i_441_0 ;
  input [1:0]\curr_st[6]_i_817_0 ;
  input [2:0]\curr_st[6]_i_255_0 ;
  input [2:0]\curr_st[6]_i_255_1 ;
  input [0:0]\curr_st[6]_i_167_0 ;
  input [2:0]\curr_st[6]_i_167_1 ;
  input [2:0]\curr_st[6]_i_778_1 ;
  input [0:0]\curr_st[6]_i_719_0 ;
  input [2:0]\curr_st[6]_i_158_0 ;
  input [3:0]\curr_st[6]_i_158_1 ;
  input [0:0]\curr_st[6]_i_110_0 ;
  input [1:0]\curr_st[6]_i_637_0 ;
  input [2:0]\curr_st[6]_i_110_1 ;
  input [2:0]\curr_st[6]_i_110_2 ;
  input [0:0]\curr_st[6]_i_102_0 ;
  input [2:0]\curr_st[6]_i_102_1 ;
  input [0:0]\curr_st[6]_i_536_0 ;
  input [0:0]\curr_st[6]_i_69 ;
  input [0:0]\curr_st[6]_i_69_0 ;
  input [2:0]\curr_st_reg[6]_i_713_0 ;
  input [0:0]\curr_st_reg[6]_i_193_0 ;
  input \curr_st_reg[6]_i_531_0 ;
  input \curr_st_reg[6]_i_531_1 ;
  input [2:0]DI;
  input \curr_st_reg[8]_i_47_0 ;
  input \curr_st_reg[8]_i_29_0 ;
  input [3:0]\curr_st[8]_i_223 ;
  input \curr_st_reg[8]_i_29_1 ;
  input \curr_st_reg[8]_i_47_1 ;
  input [2:0]\curr_st[8]_i_244 ;
  input \curr_st_reg[8]_i_47_2 ;
  input \curr_st_reg[8]_i_47_3 ;
  input [1:0]\curr_st[8]_i_244_0 ;
  input \curr_st_reg[8]_i_47_4 ;
  input [3:0]\curr_st[8]_i_67_0 ;
  input [3:0]\curr_st[8]_i_65_0 ;
  input [3:0]\curr_st[8]_i_50_0 ;
  input [1:0]\curr_st_reg[6]_i_73 ;
  input [1:0]\curr_st_reg[6]_i_38_0 ;
  input \curr_st_reg[6]_i_73_0 ;
  input [3:0]\curr_st_reg[6]_i_38_1 ;
  input [3:0]\curr_st_reg[6]_i_73_1 ;
  input [1:0]D;
  input \curr_st_reg[9]_0 ;
  input [3:0]\curr_st_reg[9]_1 ;
  input \curr_st_reg[4]_0 ;
  input \curr_st_reg[6]_0 ;
  input \curr_st_reg[8]_2 ;
  input mmcm_locked;
  input [2:0]pulse_3_reg_0;
  input pulse_1_reg_1;
  input [0:0]\curr_st_reg[6]_i_15_0 ;
  input [1:0]\curr_st_reg[6]_i_15_1 ;
  input [3:0]S;
  input [3:0]\curr_st_reg[8]_i_15_0 ;
  input [3:0]\curr_st_reg[8]_i_3_0 ;
  input [3:0]\curr_st_reg[8]_3 ;

  wire [0:0]CO;
  wire [1:0]D;
  wire [2:0]DI;
  wire [3:0]O;
  wire [31:0]Q;
  wire RST0;
  wire [3:0]S;
  wire [9:0]curr_st;
  wire \curr_st[0]_i_2_n_0 ;
  wire \curr_st[6]_i_100_n_0 ;
  wire \curr_st[6]_i_101_n_0 ;
  wire [0:0]\curr_st[6]_i_102_0 ;
  wire [2:0]\curr_st[6]_i_102_1 ;
  wire \curr_st[6]_i_102_n_0 ;
  wire \curr_st[6]_i_103_n_0 ;
  wire \curr_st[6]_i_104_n_0 ;
  wire \curr_st[6]_i_105_n_0 ;
  wire \curr_st[6]_i_106_n_0 ;
  wire \curr_st[6]_i_107_n_0 ;
  wire \curr_st[6]_i_108_n_0 ;
  wire \curr_st[6]_i_109_n_0 ;
  wire \curr_st[6]_i_10_n_0 ;
  wire [0:0]\curr_st[6]_i_110_0 ;
  wire [2:0]\curr_st[6]_i_110_1 ;
  wire [2:0]\curr_st[6]_i_110_2 ;
  wire \curr_st[6]_i_110_n_0 ;
  wire \curr_st[6]_i_111_n_0 ;
  wire \curr_st[6]_i_112_n_0 ;
  wire \curr_st[6]_i_113_n_0 ;
  wire \curr_st[6]_i_115_n_0 ;
  wire \curr_st[6]_i_116_n_0 ;
  wire \curr_st[6]_i_117_n_0 ;
  wire \curr_st[6]_i_118_n_0 ;
  wire \curr_st[6]_i_11_n_0 ;
  wire \curr_st[6]_i_125_n_0 ;
  wire \curr_st[6]_i_126_n_0 ;
  wire \curr_st[6]_i_12_n_0 ;
  wire \curr_st[6]_i_13_n_0 ;
  wire \curr_st[6]_i_144_n_0 ;
  wire \curr_st[6]_i_145_n_0 ;
  wire \curr_st[6]_i_14_n_0 ;
  wire \curr_st[6]_i_154_n_0 ;
  wire \curr_st[6]_i_155_n_0 ;
  wire \curr_st[6]_i_156_n_0 ;
  wire \curr_st[6]_i_157_n_0 ;
  wire [2:0]\curr_st[6]_i_158_0 ;
  wire [3:0]\curr_st[6]_i_158_1 ;
  wire \curr_st[6]_i_158_n_0 ;
  wire \curr_st[6]_i_159_n_0 ;
  wire \curr_st[6]_i_160_n_0 ;
  wire \curr_st[6]_i_161_n_0 ;
  wire \curr_st[6]_i_162_n_0 ;
  wire \curr_st[6]_i_163_n_0 ;
  wire \curr_st[6]_i_164_n_0 ;
  wire \curr_st[6]_i_165_n_0 ;
  wire \curr_st[6]_i_166_n_0 ;
  wire [0:0]\curr_st[6]_i_167_0 ;
  wire [2:0]\curr_st[6]_i_167_1 ;
  wire \curr_st[6]_i_167_n_0 ;
  wire \curr_st[6]_i_168_n_0 ;
  wire \curr_st[6]_i_169_n_0 ;
  wire \curr_st[6]_i_16_n_0 ;
  wire \curr_st[6]_i_172_n_0 ;
  wire \curr_st[6]_i_173_n_0 ;
  wire \curr_st[6]_i_174_n_0 ;
  wire \curr_st[6]_i_175_n_0 ;
  wire \curr_st[6]_i_176_n_0 ;
  wire \curr_st[6]_i_17_n_0 ;
  wire \curr_st[6]_i_180_n_0 ;
  wire \curr_st[6]_i_181_n_0 ;
  wire \curr_st[6]_i_182_n_0 ;
  wire \curr_st[6]_i_183_n_0 ;
  wire \curr_st[6]_i_185_n_0 ;
  wire \curr_st[6]_i_186_n_0 ;
  wire \curr_st[6]_i_187_n_0 ;
  wire \curr_st[6]_i_188_n_0 ;
  wire \curr_st[6]_i_189_n_0 ;
  wire \curr_st[6]_i_18_n_0 ;
  wire \curr_st[6]_i_190_n_0 ;
  wire \curr_st[6]_i_191_n_0 ;
  wire \curr_st[6]_i_192_n_0 ;
  wire \curr_st[6]_i_194_n_0 ;
  wire \curr_st[6]_i_195_n_0 ;
  wire \curr_st[6]_i_196_n_0 ;
  wire \curr_st[6]_i_197_n_0 ;
  wire \curr_st[6]_i_198_n_0 ;
  wire \curr_st[6]_i_199_n_0 ;
  wire \curr_st[6]_i_19_n_0 ;
  wire \curr_st[6]_i_200_n_0 ;
  wire \curr_st[6]_i_201_n_0 ;
  wire \curr_st[6]_i_202_n_0 ;
  wire \curr_st[6]_i_203_n_0 ;
  wire \curr_st[6]_i_204_n_0 ;
  wire \curr_st[6]_i_20_n_0 ;
  wire \curr_st[6]_i_217_n_0 ;
  wire \curr_st[6]_i_21_n_0 ;
  wire \curr_st[6]_i_22_n_0 ;
  wire \curr_st[6]_i_232_n_0 ;
  wire \curr_st[6]_i_233_n_0 ;
  wire \curr_st[6]_i_234_n_0 ;
  wire \curr_st[6]_i_235_n_0 ;
  wire \curr_st[6]_i_23_n_0 ;
  wire \curr_st[6]_i_250_n_0 ;
  wire \curr_st[6]_i_251_n_0 ;
  wire \curr_st[6]_i_252_n_0 ;
  wire \curr_st[6]_i_253_n_0 ;
  wire \curr_st[6]_i_254_n_0 ;
  wire [2:0]\curr_st[6]_i_255_0 ;
  wire [2:0]\curr_st[6]_i_255_1 ;
  wire \curr_st[6]_i_255_n_0 ;
  wire \curr_st[6]_i_256_n_0 ;
  wire \curr_st[6]_i_257_n_0 ;
  wire \curr_st[6]_i_259_n_0 ;
  wire \curr_st[6]_i_25_n_0 ;
  wire \curr_st[6]_i_260_n_0 ;
  wire \curr_st[6]_i_261_n_0 ;
  wire \curr_st[6]_i_262_n_0 ;
  wire \curr_st[6]_i_263_n_0 ;
  wire \curr_st[6]_i_264_n_0 ;
  wire \curr_st[6]_i_265_n_0 ;
  wire \curr_st[6]_i_266_n_0 ;
  wire \curr_st[6]_i_267_n_0 ;
  wire \curr_st[6]_i_26_n_0 ;
  wire \curr_st[6]_i_271_n_0 ;
  wire \curr_st[6]_i_272_n_0 ;
  wire \curr_st[6]_i_273_n_0 ;
  wire \curr_st[6]_i_274_n_0 ;
  wire \curr_st[6]_i_278_n_0 ;
  wire \curr_st[6]_i_279_n_0 ;
  wire \curr_st[6]_i_27_n_0 ;
  wire \curr_st[6]_i_280_n_0 ;
  wire \curr_st[6]_i_281_n_0 ;
  wire \curr_st[6]_i_285_n_0 ;
  wire \curr_st[6]_i_289_n_0 ;
  wire \curr_st[6]_i_28_n_0 ;
  wire \curr_st[6]_i_290_n_0 ;
  wire \curr_st[6]_i_291_n_0 ;
  wire \curr_st[6]_i_292_n_0 ;
  wire \curr_st[6]_i_293_n_0 ;
  wire \curr_st[6]_i_294_n_0 ;
  wire \curr_st[6]_i_295_n_0 ;
  wire \curr_st[6]_i_296_n_0 ;
  wire \curr_st[6]_i_297_n_0 ;
  wire \curr_st[6]_i_298_n_0 ;
  wire \curr_st[6]_i_299_n_0 ;
  wire \curr_st[6]_i_29_n_0 ;
  wire \curr_st[6]_i_300_n_0 ;
  wire \curr_st[6]_i_301_n_0 ;
  wire \curr_st[6]_i_302_n_0 ;
  wire \curr_st[6]_i_303_n_0 ;
  wire \curr_st[6]_i_304_n_0 ;
  wire \curr_st[6]_i_305_n_0 ;
  wire \curr_st[6]_i_30_n_0 ;
  wire \curr_st[6]_i_313_n_0 ;
  wire \curr_st[6]_i_314_n_0 ;
  wire \curr_st[6]_i_315_n_0 ;
  wire \curr_st[6]_i_316_n_0 ;
  wire \curr_st[6]_i_317_n_0 ;
  wire \curr_st[6]_i_318_n_0 ;
  wire \curr_st[6]_i_319_n_0 ;
  wire \curr_st[6]_i_31_n_0 ;
  wire \curr_st[6]_i_320_n_0 ;
  wire \curr_st[6]_i_322_n_0 ;
  wire \curr_st[6]_i_323_n_0 ;
  wire \curr_st[6]_i_324_n_0 ;
  wire \curr_st[6]_i_325_n_0 ;
  wire \curr_st[6]_i_326_n_0 ;
  wire \curr_st[6]_i_327_n_0 ;
  wire \curr_st[6]_i_328_n_0 ;
  wire \curr_st[6]_i_329_n_0 ;
  wire \curr_st[6]_i_32_n_0 ;
  wire \curr_st[6]_i_331_n_0 ;
  wire \curr_st[6]_i_332_n_0 ;
  wire \curr_st[6]_i_333_n_0 ;
  wire \curr_st[6]_i_334_n_0 ;
  wire \curr_st[6]_i_343_n_0 ;
  wire \curr_st[6]_i_35_n_0 ;
  wire \curr_st[6]_i_378_n_0 ;
  wire \curr_st[6]_i_379_n_0 ;
  wire \curr_st[6]_i_380_n_0 ;
  wire \curr_st[6]_i_381_n_0 ;
  wire \curr_st[6]_i_383_n_0 ;
  wire \curr_st[6]_i_384_n_0 ;
  wire \curr_st[6]_i_385_n_0 ;
  wire \curr_st[6]_i_386_n_0 ;
  wire \curr_st[6]_i_387_n_0 ;
  wire \curr_st[6]_i_388_n_0 ;
  wire \curr_st[6]_i_389_n_0 ;
  wire \curr_st[6]_i_390_n_0 ;
  wire \curr_st[6]_i_394_n_0 ;
  wire \curr_st[6]_i_396_n_0 ;
  wire \curr_st[6]_i_397_n_0 ;
  wire \curr_st[6]_i_398_n_0 ;
  wire \curr_st[6]_i_399_n_0 ;
  wire \curr_st[6]_i_39_n_0 ;
  wire \curr_st[6]_i_400_n_0 ;
  wire \curr_st[6]_i_401_n_0 ;
  wire \curr_st[6]_i_402_n_0 ;
  wire \curr_st[6]_i_403_n_0 ;
  wire \curr_st[6]_i_404_n_0 ;
  wire \curr_st[6]_i_405_n_0 ;
  wire \curr_st[6]_i_406_n_0 ;
  wire \curr_st[6]_i_407_n_0 ;
  wire \curr_st[6]_i_408_n_0 ;
  wire \curr_st[6]_i_409_n_0 ;
  wire \curr_st[6]_i_40_n_0 ;
  wire \curr_st[6]_i_410_n_0 ;
  wire \curr_st[6]_i_411_n_0 ;
  wire \curr_st[6]_i_412_n_0 ;
  wire \curr_st[6]_i_413_n_0 ;
  wire \curr_st[6]_i_414_n_0 ;
  wire \curr_st[6]_i_415_n_0 ;
  wire \curr_st[6]_i_416_n_0 ;
  wire \curr_st[6]_i_417_n_0 ;
  wire \curr_st[6]_i_418_n_0 ;
  wire \curr_st[6]_i_419_n_0 ;
  wire \curr_st[6]_i_41_n_0 ;
  wire \curr_st[6]_i_420_n_0 ;
  wire \curr_st[6]_i_421_n_0 ;
  wire \curr_st[6]_i_422_n_0 ;
  wire \curr_st[6]_i_423_n_0 ;
  wire \curr_st[6]_i_424_n_0 ;
  wire \curr_st[6]_i_425_n_0 ;
  wire \curr_st[6]_i_426_n_0 ;
  wire \curr_st[6]_i_427_n_0 ;
  wire \curr_st[6]_i_428_n_0 ;
  wire \curr_st[6]_i_429_n_0 ;
  wire \curr_st[6]_i_42_n_0 ;
  wire \curr_st[6]_i_430_n_0 ;
  wire \curr_st[6]_i_431_n_0 ;
  wire \curr_st[6]_i_432_n_0 ;
  wire \curr_st[6]_i_433_n_0 ;
  wire \curr_st[6]_i_434_n_0 ;
  wire \curr_st[6]_i_435_n_0 ;
  wire \curr_st[6]_i_436_n_0 ;
  wire \curr_st[6]_i_437_n_0 ;
  wire \curr_st[6]_i_438_n_0 ;
  wire \curr_st[6]_i_439_n_0 ;
  wire \curr_st[6]_i_43_n_0 ;
  wire \curr_st[6]_i_440_n_0 ;
  wire [0:0]\curr_st[6]_i_441_0 ;
  wire \curr_st[6]_i_441_n_0 ;
  wire \curr_st[6]_i_442_n_0 ;
  wire \curr_st[6]_i_443_n_0 ;
  wire \curr_st[6]_i_444_n_0 ;
  wire \curr_st[6]_i_445_n_0 ;
  wire \curr_st[6]_i_446_n_0 ;
  wire \curr_st[6]_i_448_n_0 ;
  wire \curr_st[6]_i_449_n_0 ;
  wire \curr_st[6]_i_44_n_0 ;
  wire \curr_st[6]_i_450_n_0 ;
  wire \curr_st[6]_i_451_n_0 ;
  wire \curr_st[6]_i_452_n_0 ;
  wire \curr_st[6]_i_453_n_0 ;
  wire \curr_st[6]_i_454_n_0 ;
  wire \curr_st[6]_i_455_n_0 ;
  wire \curr_st[6]_i_457_n_0 ;
  wire \curr_st[6]_i_458_n_0 ;
  wire \curr_st[6]_i_459_n_0 ;
  wire \curr_st[6]_i_45_n_0 ;
  wire \curr_st[6]_i_460_n_0 ;
  wire \curr_st[6]_i_463_n_0 ;
  wire \curr_st[6]_i_464_n_0 ;
  wire \curr_st[6]_i_465_n_0 ;
  wire \curr_st[6]_i_466_n_0 ;
  wire \curr_st[6]_i_46_n_0 ;
  wire [1:0]\curr_st[6]_i_472_0 ;
  wire \curr_st[6]_i_472_n_0 ;
  wire \curr_st[6]_i_48_n_0 ;
  wire \curr_st[6]_i_497_n_0 ;
  wire \curr_st[6]_i_498_n_0 ;
  wire [3:0]\curr_st[6]_i_499_0 ;
  wire \curr_st[6]_i_499_n_0 ;
  wire \curr_st[6]_i_49_n_0 ;
  wire \curr_st[6]_i_507_n_0 ;
  wire \curr_st[6]_i_508_n_0 ;
  wire \curr_st[6]_i_509_n_0 ;
  wire \curr_st[6]_i_50_n_0 ;
  wire \curr_st[6]_i_510_n_0 ;
  wire \curr_st[6]_i_511_n_0 ;
  wire \curr_st[6]_i_512_n_0 ;
  wire \curr_st[6]_i_513_n_0 ;
  wire \curr_st[6]_i_514_n_0 ;
  wire \curr_st[6]_i_515_n_0 ;
  wire \curr_st[6]_i_516_n_0 ;
  wire \curr_st[6]_i_517_n_0 ;
  wire \curr_st[6]_i_518_n_0 ;
  wire \curr_st[6]_i_519_n_0 ;
  wire \curr_st[6]_i_51_n_0 ;
  wire \curr_st[6]_i_520_n_0 ;
  wire \curr_st[6]_i_521_n_0 ;
  wire \curr_st[6]_i_522_n_0 ;
  wire \curr_st[6]_i_523_n_0 ;
  wire \curr_st[6]_i_524_n_0 ;
  wire [2:0]\curr_st[6]_i_525_0 ;
  wire [3:0]\curr_st[6]_i_525_1 ;
  wire \curr_st[6]_i_525_n_0 ;
  wire \curr_st[6]_i_526_n_0 ;
  wire \curr_st[6]_i_527_n_0 ;
  wire \curr_st[6]_i_528_n_0 ;
  wire \curr_st[6]_i_529_n_0 ;
  wire \curr_st[6]_i_52_n_0 ;
  wire \curr_st[6]_i_530_n_0 ;
  wire \curr_st[6]_i_532_n_0 ;
  wire \curr_st[6]_i_533_n_0 ;
  wire \curr_st[6]_i_534_n_0 ;
  wire \curr_st[6]_i_535_n_0 ;
  wire [0:0]\curr_st[6]_i_536_0 ;
  wire \curr_st[6]_i_536_n_0 ;
  wire \curr_st[6]_i_537_n_0 ;
  wire \curr_st[6]_i_538_n_0 ;
  wire \curr_st[6]_i_539_n_0 ;
  wire \curr_st[6]_i_53_n_0 ;
  wire \curr_st[6]_i_543_n_0 ;
  wire \curr_st[6]_i_545_n_0 ;
  wire \curr_st[6]_i_546_n_0 ;
  wire \curr_st[6]_i_547_n_0 ;
  wire \curr_st[6]_i_548_n_0 ;
  wire \curr_st[6]_i_549_n_0 ;
  wire \curr_st[6]_i_54_n_0 ;
  wire \curr_st[6]_i_550_n_0 ;
  wire \curr_st[6]_i_551_n_0 ;
  wire \curr_st[6]_i_552_n_0 ;
  wire \curr_st[6]_i_553_n_0 ;
  wire \curr_st[6]_i_554_n_0 ;
  wire \curr_st[6]_i_555_n_0 ;
  wire \curr_st[6]_i_556_n_0 ;
  wire \curr_st[6]_i_557_n_0 ;
  wire \curr_st[6]_i_558_n_0 ;
  wire \curr_st[6]_i_559_n_0 ;
  wire \curr_st[6]_i_55_n_0 ;
  wire \curr_st[6]_i_560_n_0 ;
  wire \curr_st[6]_i_561_n_0 ;
  wire \curr_st[6]_i_562_n_0 ;
  wire \curr_st[6]_i_563_n_0 ;
  wire \curr_st[6]_i_564_n_0 ;
  wire \curr_st[6]_i_565_n_0 ;
  wire \curr_st[6]_i_566_n_0 ;
  wire \curr_st[6]_i_567_n_0 ;
  wire \curr_st[6]_i_568_n_0 ;
  wire \curr_st[6]_i_569_n_0 ;
  wire \curr_st[6]_i_570_n_0 ;
  wire \curr_st[6]_i_571_n_0 ;
  wire \curr_st[6]_i_572_n_0 ;
  wire \curr_st[6]_i_573_n_0 ;
  wire \curr_st[6]_i_574_n_0 ;
  wire \curr_st[6]_i_575_n_0 ;
  wire \curr_st[6]_i_577_n_0 ;
  wire \curr_st[6]_i_578_n_0 ;
  wire \curr_st[6]_i_579_n_0 ;
  wire \curr_st[6]_i_580_n_0 ;
  wire \curr_st[6]_i_581_n_0 ;
  wire \curr_st[6]_i_582_n_0 ;
  wire \curr_st[6]_i_583_n_0 ;
  wire \curr_st[6]_i_584_n_0 ;
  wire \curr_st[6]_i_586_n_0 ;
  wire \curr_st[6]_i_587_n_0 ;
  wire \curr_st[6]_i_588_n_0 ;
  wire \curr_st[6]_i_589_n_0 ;
  wire \curr_st[6]_i_628_n_0 ;
  wire \curr_st[6]_i_629_n_0 ;
  wire \curr_st[6]_i_630_n_0 ;
  wire [3:0]\curr_st[6]_i_631_0 ;
  wire \curr_st[6]_i_631_n_0 ;
  wire \curr_st[6]_i_633_n_0 ;
  wire \curr_st[6]_i_634_n_0 ;
  wire \curr_st[6]_i_635_n_0 ;
  wire \curr_st[6]_i_636_n_0 ;
  wire [1:0]\curr_st[6]_i_637_0 ;
  wire \curr_st[6]_i_637_n_0 ;
  wire \curr_st[6]_i_638_n_0 ;
  wire \curr_st[6]_i_639_n_0 ;
  wire \curr_st[6]_i_640_n_0 ;
  wire \curr_st[6]_i_644_n_0 ;
  wire \curr_st[6]_i_646_n_0 ;
  wire \curr_st[6]_i_647_n_0 ;
  wire \curr_st[6]_i_648_n_0 ;
  wire \curr_st[6]_i_649_n_0 ;
  wire \curr_st[6]_i_650_n_0 ;
  wire \curr_st[6]_i_651_n_0 ;
  wire \curr_st[6]_i_652_n_0 ;
  wire \curr_st[6]_i_653_n_0 ;
  wire \curr_st[6]_i_654_n_0 ;
  wire \curr_st[6]_i_655_n_0 ;
  wire \curr_st[6]_i_656_n_0 ;
  wire \curr_st[6]_i_657_n_0 ;
  wire \curr_st[6]_i_658_n_0 ;
  wire \curr_st[6]_i_659_n_0 ;
  wire \curr_st[6]_i_660_n_0 ;
  wire \curr_st[6]_i_661_n_0 ;
  wire \curr_st[6]_i_662_n_0 ;
  wire \curr_st[6]_i_663_n_0 ;
  wire \curr_st[6]_i_664_n_0 ;
  wire \curr_st[6]_i_665_n_0 ;
  wire \curr_st[6]_i_667_n_0 ;
  wire \curr_st[6]_i_668_n_0 ;
  wire \curr_st[6]_i_669_n_0 ;
  wire \curr_st[6]_i_66_n_0 ;
  wire \curr_st[6]_i_670_n_0 ;
  wire \curr_st[6]_i_671_n_0 ;
  wire \curr_st[6]_i_672_n_0 ;
  wire \curr_st[6]_i_673_n_0 ;
  wire \curr_st[6]_i_674_n_0 ;
  wire \curr_st[6]_i_675_n_0 ;
  wire \curr_st[6]_i_678_n_0 ;
  wire \curr_st[6]_i_679_n_0 ;
  wire \curr_st[6]_i_67_n_0 ;
  wire \curr_st[6]_i_680_n_0 ;
  wire \curr_st[6]_i_681_n_0 ;
  wire \curr_st[6]_i_682_n_0 ;
  wire \curr_st[6]_i_683_n_0 ;
  wire \curr_st[6]_i_684_n_0 ;
  wire \curr_st[6]_i_685_n_0 ;
  wire \curr_st[6]_i_687_n_0 ;
  wire \curr_st[6]_i_688_n_0 ;
  wire \curr_st[6]_i_689_n_0 ;
  wire \curr_st[6]_i_68_n_0 ;
  wire [0:0]\curr_st[6]_i_69 ;
  wire \curr_st[6]_i_690_n_0 ;
  wire \curr_st[6]_i_691_n_0 ;
  wire \curr_st[6]_i_692_n_0 ;
  wire \curr_st[6]_i_693_n_0 ;
  wire \curr_st[6]_i_694_n_0 ;
  wire [0:0]\curr_st[6]_i_69_0 ;
  wire \curr_st[6]_i_70_n_0 ;
  wire \curr_st[6]_i_710_n_0 ;
  wire \curr_st[6]_i_711_n_0 ;
  wire \curr_st[6]_i_712_n_0 ;
  wire \curr_st[6]_i_714_n_0 ;
  wire \curr_st[6]_i_715_n_0 ;
  wire \curr_st[6]_i_716_n_0 ;
  wire \curr_st[6]_i_717_n_0 ;
  wire \curr_st[6]_i_718_n_0 ;
  wire [0:0]\curr_st[6]_i_719_0 ;
  wire \curr_st[6]_i_719_n_0 ;
  wire \curr_st[6]_i_71_n_0 ;
  wire \curr_st[6]_i_720_n_0 ;
  wire \curr_st[6]_i_721_n_0 ;
  wire \curr_st[6]_i_726_n_0 ;
  wire \curr_st[6]_i_727_n_0 ;
  wire \curr_st[6]_i_729_n_0 ;
  wire \curr_st[6]_i_72_n_0 ;
  wire \curr_st[6]_i_732_n_0 ;
  wire \curr_st[6]_i_733_n_0 ;
  wire \curr_st[6]_i_734_n_0 ;
  wire \curr_st[6]_i_735_n_0 ;
  wire \curr_st[6]_i_736_n_0 ;
  wire \curr_st[6]_i_737_n_0 ;
  wire \curr_st[6]_i_738_n_0 ;
  wire \curr_st[6]_i_739_n_0 ;
  wire \curr_st[6]_i_740_n_0 ;
  wire \curr_st[6]_i_741_n_0 ;
  wire \curr_st[6]_i_742_n_0 ;
  wire \curr_st[6]_i_743_n_0 ;
  wire \curr_st[6]_i_744_n_0 ;
  wire \curr_st[6]_i_745_n_0 ;
  wire \curr_st[6]_i_746_n_0 ;
  wire \curr_st[6]_i_747_n_0 ;
  wire \curr_st[6]_i_748_n_0 ;
  wire \curr_st[6]_i_749_n_0 ;
  wire \curr_st[6]_i_74_n_0 ;
  wire \curr_st[6]_i_750_n_0 ;
  wire \curr_st[6]_i_751_n_0 ;
  wire \curr_st[6]_i_752_n_0 ;
  wire \curr_st[6]_i_753_n_0 ;
  wire \curr_st[6]_i_754_n_0 ;
  wire \curr_st[6]_i_755_n_0 ;
  wire \curr_st[6]_i_757_n_0 ;
  wire \curr_st[6]_i_758_n_0 ;
  wire \curr_st[6]_i_759_n_0 ;
  wire \curr_st[6]_i_75_n_0 ;
  wire \curr_st[6]_i_760_n_0 ;
  wire \curr_st[6]_i_761_n_0 ;
  wire \curr_st[6]_i_762_n_0 ;
  wire \curr_st[6]_i_763_n_0 ;
  wire \curr_st[6]_i_764_n_0 ;
  wire \curr_st[6]_i_766_n_0 ;
  wire \curr_st[6]_i_767_n_0 ;
  wire \curr_st[6]_i_768_n_0 ;
  wire \curr_st[6]_i_769_n_0 ;
  wire \curr_st[6]_i_774_n_0 ;
  wire \curr_st[6]_i_775_n_0 ;
  wire \curr_st[6]_i_776_n_0 ;
  wire \curr_st[6]_i_777_n_0 ;
  wire [2:0]\curr_st[6]_i_778_0 ;
  wire [2:0]\curr_st[6]_i_778_1 ;
  wire \curr_st[6]_i_778_n_0 ;
  wire \curr_st[6]_i_779_n_0 ;
  wire \curr_st[6]_i_780_n_0 ;
  wire \curr_st[6]_i_781_n_0 ;
  wire \curr_st[6]_i_786_n_0 ;
  wire \curr_st[6]_i_787_n_0 ;
  wire \curr_st[6]_i_788_n_0 ;
  wire \curr_st[6]_i_789_n_0 ;
  wire \curr_st[6]_i_78_n_0 ;
  wire \curr_st[6]_i_790_n_0 ;
  wire \curr_st[6]_i_791_n_0 ;
  wire \curr_st[6]_i_792_n_0 ;
  wire \curr_st[6]_i_794_n_0 ;
  wire \curr_st[6]_i_795_n_0 ;
  wire \curr_st[6]_i_796_n_0 ;
  wire \curr_st[6]_i_797_n_0 ;
  wire \curr_st[6]_i_798_n_0 ;
  wire \curr_st[6]_i_799_n_0 ;
  wire \curr_st[6]_i_79_n_0 ;
  wire \curr_st[6]_i_7_n_0 ;
  wire \curr_st[6]_i_800_n_0 ;
  wire \curr_st[6]_i_801_n_0 ;
  wire \curr_st[6]_i_802_n_0 ;
  wire \curr_st[6]_i_803_n_0 ;
  wire \curr_st[6]_i_804_n_0 ;
  wire \curr_st[6]_i_805_n_0 ;
  wire \curr_st[6]_i_806_n_0 ;
  wire \curr_st[6]_i_807_n_0 ;
  wire \curr_st[6]_i_808_n_0 ;
  wire \curr_st[6]_i_809_n_0 ;
  wire \curr_st[6]_i_80_n_0 ;
  wire \curr_st[6]_i_810_n_0 ;
  wire \curr_st[6]_i_811_n_0 ;
  wire \curr_st[6]_i_812_n_0 ;
  wire [0:0]\curr_st[6]_i_815 ;
  wire \curr_st[6]_i_816_n_0 ;
  wire [1:0]\curr_st[6]_i_817_0 ;
  wire \curr_st[6]_i_817_n_0 ;
  wire \curr_st[6]_i_818_n_0 ;
  wire \curr_st[6]_i_819_n_0 ;
  wire \curr_st[6]_i_81_n_0 ;
  wire \curr_st[6]_i_822_n_0 ;
  wire \curr_st[6]_i_823_n_0 ;
  wire \curr_st[6]_i_824_n_0 ;
  wire \curr_st[6]_i_825_n_0 ;
  wire \curr_st[6]_i_829_n_0 ;
  wire \curr_st[6]_i_82_n_0 ;
  wire \curr_st[6]_i_830_n_0 ;
  wire \curr_st[6]_i_831_n_0 ;
  wire \curr_st[6]_i_832_n_0 ;
  wire \curr_st[6]_i_839_n_0 ;
  wire \curr_st[6]_i_83_n_0 ;
  wire \curr_st[6]_i_840_n_0 ;
  wire \curr_st[6]_i_841_n_0 ;
  wire \curr_st[6]_i_842_n_0 ;
  wire \curr_st[6]_i_843_n_0 ;
  wire \curr_st[6]_i_844_n_0 ;
  wire \curr_st[6]_i_845_n_0 ;
  wire \curr_st[6]_i_846_n_0 ;
  wire \curr_st[6]_i_848_n_0 ;
  wire \curr_st[6]_i_849_n_0 ;
  wire \curr_st[6]_i_84_n_0 ;
  wire \curr_st[6]_i_850_n_0 ;
  wire \curr_st[6]_i_851_n_0 ;
  wire \curr_st[6]_i_85_n_0 ;
  wire \curr_st[6]_i_86_n_0 ;
  wire \curr_st[6]_i_87_n_0 ;
  wire \curr_st[6]_i_88_n_0 ;
  wire \curr_st[6]_i_89_n_0 ;
  wire \curr_st[6]_i_8_n_0 ;
  wire \curr_st[6]_i_98_n_0 ;
  wire \curr_st[6]_i_99_n_0 ;
  wire \curr_st[6]_i_9_n_0 ;
  wire \curr_st[8]_i_100_n_0 ;
  wire \curr_st[8]_i_102_n_0 ;
  wire \curr_st[8]_i_104_n_0 ;
  wire \curr_st[8]_i_106_n_0 ;
  wire \curr_st[8]_i_107_n_0 ;
  wire \curr_st[8]_i_108_n_0 ;
  wire \curr_st[8]_i_109_n_0 ;
  wire \curr_st[8]_i_10_n_0 ;
  wire \curr_st[8]_i_11_n_0 ;
  wire \curr_st[8]_i_12_n_0 ;
  wire \curr_st[8]_i_13_n_0 ;
  wire \curr_st[8]_i_14_n_0 ;
  wire \curr_st[8]_i_16_n_0 ;
  wire \curr_st[8]_i_17_n_0 ;
  wire \curr_st[8]_i_18_n_0 ;
  wire \curr_st[8]_i_191_n_0 ;
  wire \curr_st[8]_i_192_n_0 ;
  wire [3:0]\curr_st[8]_i_193_0 ;
  wire \curr_st[8]_i_193_n_0 ;
  wire \curr_st[8]_i_19_n_0 ;
  wire [3:0]\curr_st[8]_i_223 ;
  wire \curr_st[8]_i_231_n_0 ;
  wire \curr_st[8]_i_232_n_0 ;
  wire \curr_st[8]_i_233_n_0 ;
  wire [3:0]\curr_st[8]_i_234_0 ;
  wire \curr_st[8]_i_234_n_0 ;
  wire [2:0]\curr_st[8]_i_244 ;
  wire [1:0]\curr_st[8]_i_244_0 ;
  wire \curr_st[8]_i_24_n_0 ;
  wire \curr_st[8]_i_250_n_0 ;
  wire \curr_st[8]_i_251_n_0 ;
  wire \curr_st[8]_i_252_n_0 ;
  wire \curr_st[8]_i_25_n_0 ;
  wire \curr_st[8]_i_26_n_0 ;
  wire \curr_st[8]_i_27_n_0 ;
  wire \curr_st[8]_i_30_n_0 ;
  wire \curr_st[8]_i_31_n_0 ;
  wire \curr_st[8]_i_32_n_0 ;
  wire \curr_st[8]_i_33_n_0 ;
  wire \curr_st[8]_i_34_n_0 ;
  wire \curr_st[8]_i_35_n_0 ;
  wire \curr_st[8]_i_36_n_0 ;
  wire \curr_st[8]_i_37_n_0 ;
  wire \curr_st[8]_i_39_n_0 ;
  wire \curr_st[8]_i_40_n_0 ;
  wire \curr_st[8]_i_41_n_0 ;
  wire \curr_st[8]_i_42_n_0 ;
  wire \curr_st[8]_i_48_n_0 ;
  wire \curr_st[8]_i_49_n_0 ;
  wire [3:0]\curr_st[8]_i_50_0 ;
  wire \curr_st[8]_i_50_n_0 ;
  wire \curr_st[8]_i_51_n_0 ;
  wire \curr_st[8]_i_52_n_0 ;
  wire \curr_st[8]_i_53_n_0 ;
  wire \curr_st[8]_i_54_n_0 ;
  wire \curr_st[8]_i_55_n_0 ;
  wire \curr_st[8]_i_57_n_0 ;
  wire \curr_st[8]_i_58_n_0 ;
  wire \curr_st[8]_i_59_n_0 ;
  wire \curr_st[8]_i_5_n_0 ;
  wire \curr_st[8]_i_60_n_0 ;
  wire [3:0]\curr_st[8]_i_65_0 ;
  wire \curr_st[8]_i_65_n_0 ;
  wire \curr_st[8]_i_66_n_0 ;
  wire [3:0]\curr_st[8]_i_67_0 ;
  wire \curr_st[8]_i_67_n_0 ;
  wire \curr_st[8]_i_68_n_0 ;
  wire \curr_st[8]_i_69_n_0 ;
  wire \curr_st[8]_i_70_n_0 ;
  wire \curr_st[8]_i_71_n_0 ;
  wire \curr_st[8]_i_72_n_0 ;
  wire \curr_st[8]_i_73_n_0 ;
  wire \curr_st[8]_i_75_n_0 ;
  wire \curr_st[8]_i_78_n_0 ;
  wire \curr_st[8]_i_7_n_0 ;
  wire \curr_st[8]_i_80_n_0 ;
  wire \curr_st[8]_i_82_n_0 ;
  wire \curr_st[8]_i_83_n_0 ;
  wire \curr_st[8]_i_84_n_0 ;
  wire \curr_st[8]_i_85_n_0 ;
  wire \curr_st[8]_i_86_n_0 ;
  wire \curr_st[8]_i_87_n_0 ;
  wire \curr_st[8]_i_8_n_0 ;
  wire \curr_st[8]_i_92_n_0 ;
  wire \curr_st[8]_i_93_n_0 ;
  wire \curr_st[8]_i_95_n_0 ;
  wire \curr_st[8]_i_97_n_0 ;
  wire \curr_st[8]_i_99_n_0 ;
  wire \curr_st[8]_i_9_n_0 ;
  wire \curr_st[9]_i_2_n_0 ;
  wire \curr_st[9]_i_3_n_0 ;
  wire \curr_st_reg[0]_0 ;
  wire \curr_st_reg[0]_1 ;
  wire \curr_st_reg[1]_0 ;
  wire \curr_st_reg[1]_1 ;
  wire \curr_st_reg[2]_0 ;
  wire \curr_st_reg[3]_0 ;
  wire \curr_st_reg[3]_1 ;
  wire \curr_st_reg[4]_0 ;
  wire \curr_st_reg[5]_0 ;
  wire \curr_st_reg[6]_0 ;
  wire \curr_st_reg[6]_i_114_n_0 ;
  wire \curr_st_reg[6]_i_114_n_1 ;
  wire \curr_st_reg[6]_i_114_n_2 ;
  wire \curr_st_reg[6]_i_114_n_3 ;
  wire \curr_st_reg[6]_i_119_n_0 ;
  wire \curr_st_reg[6]_i_119_n_1 ;
  wire \curr_st_reg[6]_i_119_n_2 ;
  wire \curr_st_reg[6]_i_119_n_3 ;
  wire \curr_st_reg[6]_i_119_n_4 ;
  wire \curr_st_reg[6]_i_119_n_5 ;
  wire \curr_st_reg[6]_i_119_n_6 ;
  wire \curr_st_reg[6]_i_119_n_7 ;
  wire \curr_st_reg[6]_i_120_n_0 ;
  wire \curr_st_reg[6]_i_120_n_1 ;
  wire \curr_st_reg[6]_i_120_n_2 ;
  wire \curr_st_reg[6]_i_120_n_3 ;
  wire \curr_st_reg[6]_i_120_n_5 ;
  wire \curr_st_reg[6]_i_120_n_6 ;
  wire \curr_st_reg[6]_i_120_n_7 ;
  wire \curr_st_reg[6]_i_121_n_7 ;
  wire \curr_st_reg[6]_i_122_n_2 ;
  wire \curr_st_reg[6]_i_122_n_3 ;
  wire \curr_st_reg[6]_i_122_n_5 ;
  wire \curr_st_reg[6]_i_122_n_6 ;
  wire \curr_st_reg[6]_i_122_n_7 ;
  wire \curr_st_reg[6]_i_123_n_2 ;
  wire \curr_st_reg[6]_i_123_n_3 ;
  wire \curr_st_reg[6]_i_123_n_5 ;
  wire \curr_st_reg[6]_i_123_n_6 ;
  wire \curr_st_reg[6]_i_123_n_7 ;
  wire \curr_st_reg[6]_i_124_n_3 ;
  wire [0:0]\curr_st_reg[6]_i_136 ;
  wire [1:0]\curr_st_reg[6]_i_141 ;
  wire \curr_st_reg[6]_i_147_n_0 ;
  wire \curr_st_reg[6]_i_147_n_1 ;
  wire \curr_st_reg[6]_i_147_n_2 ;
  wire \curr_st_reg[6]_i_147_n_3 ;
  wire \curr_st_reg[6]_i_147_n_4 ;
  wire \curr_st_reg[6]_i_147_n_5 ;
  wire \curr_st_reg[6]_i_147_n_6 ;
  wire \curr_st_reg[6]_i_147_n_7 ;
  wire \curr_st_reg[6]_i_148_n_0 ;
  wire \curr_st_reg[6]_i_148_n_1 ;
  wire \curr_st_reg[6]_i_148_n_2 ;
  wire \curr_st_reg[6]_i_148_n_3 ;
  wire \curr_st_reg[6]_i_148_n_4 ;
  wire \curr_st_reg[6]_i_148_n_5 ;
  wire \curr_st_reg[6]_i_148_n_6 ;
  wire \curr_st_reg[6]_i_148_n_7 ;
  wire \curr_st_reg[6]_i_151_n_0 ;
  wire \curr_st_reg[6]_i_151_n_1 ;
  wire \curr_st_reg[6]_i_151_n_2 ;
  wire \curr_st_reg[6]_i_151_n_3 ;
  wire \curr_st_reg[6]_i_151_n_4 ;
  wire \curr_st_reg[6]_i_151_n_5 ;
  wire \curr_st_reg[6]_i_151_n_6 ;
  wire \curr_st_reg[6]_i_151_n_7 ;
  wire \curr_st_reg[6]_i_152_n_0 ;
  wire \curr_st_reg[6]_i_152_n_1 ;
  wire \curr_st_reg[6]_i_152_n_2 ;
  wire \curr_st_reg[6]_i_152_n_3 ;
  wire \curr_st_reg[6]_i_152_n_4 ;
  wire \curr_st_reg[6]_i_152_n_5 ;
  wire \curr_st_reg[6]_i_152_n_6 ;
  wire \curr_st_reg[6]_i_152_n_7 ;
  wire [0:0]\curr_st_reg[6]_i_15_0 ;
  wire [1:0]\curr_st_reg[6]_i_15_1 ;
  wire \curr_st_reg[6]_i_15_n_0 ;
  wire \curr_st_reg[6]_i_15_n_1 ;
  wire \curr_st_reg[6]_i_15_n_2 ;
  wire \curr_st_reg[6]_i_15_n_3 ;
  wire \curr_st_reg[6]_i_170_n_0 ;
  wire \curr_st_reg[6]_i_170_n_1 ;
  wire \curr_st_reg[6]_i_170_n_2 ;
  wire \curr_st_reg[6]_i_170_n_3 ;
  wire \curr_st_reg[6]_i_170_n_4 ;
  wire \curr_st_reg[6]_i_170_n_5 ;
  wire \curr_st_reg[6]_i_170_n_6 ;
  wire \curr_st_reg[6]_i_170_n_7 ;
  wire \curr_st_reg[6]_i_171_n_0 ;
  wire \curr_st_reg[6]_i_171_n_1 ;
  wire \curr_st_reg[6]_i_171_n_2 ;
  wire \curr_st_reg[6]_i_171_n_3 ;
  wire \curr_st_reg[6]_i_171_n_4 ;
  wire \curr_st_reg[6]_i_171_n_5 ;
  wire \curr_st_reg[6]_i_171_n_6 ;
  wire \curr_st_reg[6]_i_171_n_7 ;
  wire \curr_st_reg[6]_i_177_n_0 ;
  wire \curr_st_reg[6]_i_177_n_1 ;
  wire \curr_st_reg[6]_i_177_n_2 ;
  wire \curr_st_reg[6]_i_177_n_3 ;
  wire \curr_st_reg[6]_i_177_n_4 ;
  wire \curr_st_reg[6]_i_177_n_5 ;
  wire \curr_st_reg[6]_i_177_n_6 ;
  wire \curr_st_reg[6]_i_177_n_7 ;
  wire \curr_st_reg[6]_i_178_n_0 ;
  wire \curr_st_reg[6]_i_178_n_1 ;
  wire \curr_st_reg[6]_i_178_n_2 ;
  wire \curr_st_reg[6]_i_178_n_3 ;
  wire \curr_st_reg[6]_i_178_n_4 ;
  wire \curr_st_reg[6]_i_178_n_5 ;
  wire \curr_st_reg[6]_i_178_n_6 ;
  wire \curr_st_reg[6]_i_178_n_7 ;
  wire \curr_st_reg[6]_i_179_n_0 ;
  wire \curr_st_reg[6]_i_179_n_1 ;
  wire \curr_st_reg[6]_i_179_n_2 ;
  wire \curr_st_reg[6]_i_179_n_3 ;
  wire \curr_st_reg[6]_i_179_n_4 ;
  wire \curr_st_reg[6]_i_179_n_5 ;
  wire \curr_st_reg[6]_i_179_n_6 ;
  wire \curr_st_reg[6]_i_179_n_7 ;
  wire \curr_st_reg[6]_i_184_n_0 ;
  wire \curr_st_reg[6]_i_184_n_1 ;
  wire \curr_st_reg[6]_i_184_n_2 ;
  wire \curr_st_reg[6]_i_184_n_3 ;
  wire [0:0]\curr_st_reg[6]_i_193_0 ;
  wire \curr_st_reg[6]_i_193_n_0 ;
  wire \curr_st_reg[6]_i_193_n_1 ;
  wire \curr_st_reg[6]_i_193_n_2 ;
  wire \curr_st_reg[6]_i_193_n_3 ;
  wire \curr_st_reg[6]_i_193_n_4 ;
  wire \curr_st_reg[6]_i_193_n_5 ;
  wire \curr_st_reg[6]_i_193_n_6 ;
  wire \curr_st_reg[6]_i_193_n_7 ;
  wire \curr_st_reg[6]_i_210_n_0 ;
  wire \curr_st_reg[6]_i_210_n_1 ;
  wire \curr_st_reg[6]_i_210_n_2 ;
  wire \curr_st_reg[6]_i_210_n_3 ;
  wire \curr_st_reg[6]_i_210_n_4 ;
  wire \curr_st_reg[6]_i_210_n_5 ;
  wire \curr_st_reg[6]_i_210_n_6 ;
  wire \curr_st_reg[6]_i_210_n_7 ;
  wire [1:0]\curr_st_reg[6]_i_222 ;
  wire [3:0]\curr_st_reg[6]_i_229 ;
  wire \curr_st_reg[6]_i_239_n_1 ;
  wire \curr_st_reg[6]_i_239_n_2 ;
  wire \curr_st_reg[6]_i_239_n_3 ;
  wire \curr_st_reg[6]_i_239_n_4 ;
  wire \curr_st_reg[6]_i_239_n_6 ;
  wire \curr_st_reg[6]_i_24_n_0 ;
  wire \curr_st_reg[6]_i_24_n_1 ;
  wire \curr_st_reg[6]_i_24_n_2 ;
  wire \curr_st_reg[6]_i_24_n_3 ;
  wire \curr_st_reg[6]_i_258_n_0 ;
  wire \curr_st_reg[6]_i_258_n_1 ;
  wire \curr_st_reg[6]_i_258_n_2 ;
  wire \curr_st_reg[6]_i_258_n_3 ;
  wire \curr_st_reg[6]_i_268_n_0 ;
  wire \curr_st_reg[6]_i_268_n_1 ;
  wire \curr_st_reg[6]_i_268_n_2 ;
  wire \curr_st_reg[6]_i_268_n_3 ;
  wire \curr_st_reg[6]_i_268_n_4 ;
  wire \curr_st_reg[6]_i_268_n_5 ;
  wire \curr_st_reg[6]_i_268_n_6 ;
  wire \curr_st_reg[6]_i_268_n_7 ;
  wire \curr_st_reg[6]_i_269_n_0 ;
  wire \curr_st_reg[6]_i_269_n_1 ;
  wire \curr_st_reg[6]_i_269_n_2 ;
  wire \curr_st_reg[6]_i_269_n_3 ;
  wire \curr_st_reg[6]_i_269_n_4 ;
  wire \curr_st_reg[6]_i_269_n_5 ;
  wire \curr_st_reg[6]_i_269_n_6 ;
  wire \curr_st_reg[6]_i_269_n_7 ;
  wire \curr_st_reg[6]_i_270_n_0 ;
  wire \curr_st_reg[6]_i_270_n_1 ;
  wire \curr_st_reg[6]_i_270_n_2 ;
  wire \curr_st_reg[6]_i_270_n_3 ;
  wire \curr_st_reg[6]_i_270_n_4 ;
  wire \curr_st_reg[6]_i_270_n_5 ;
  wire \curr_st_reg[6]_i_270_n_6 ;
  wire \curr_st_reg[6]_i_270_n_7 ;
  wire \curr_st_reg[6]_i_275_n_0 ;
  wire \curr_st_reg[6]_i_275_n_1 ;
  wire \curr_st_reg[6]_i_275_n_2 ;
  wire \curr_st_reg[6]_i_275_n_3 ;
  wire \curr_st_reg[6]_i_275_n_4 ;
  wire \curr_st_reg[6]_i_275_n_5 ;
  wire \curr_st_reg[6]_i_275_n_6 ;
  wire \curr_st_reg[6]_i_275_n_7 ;
  wire \curr_st_reg[6]_i_276_n_0 ;
  wire \curr_st_reg[6]_i_276_n_1 ;
  wire \curr_st_reg[6]_i_276_n_2 ;
  wire \curr_st_reg[6]_i_276_n_3 ;
  wire \curr_st_reg[6]_i_276_n_4 ;
  wire \curr_st_reg[6]_i_276_n_5 ;
  wire \curr_st_reg[6]_i_276_n_6 ;
  wire \curr_st_reg[6]_i_276_n_7 ;
  wire \curr_st_reg[6]_i_277_n_0 ;
  wire \curr_st_reg[6]_i_277_n_1 ;
  wire \curr_st_reg[6]_i_277_n_2 ;
  wire \curr_st_reg[6]_i_277_n_3 ;
  wire \curr_st_reg[6]_i_277_n_4 ;
  wire \curr_st_reg[6]_i_277_n_5 ;
  wire \curr_st_reg[6]_i_277_n_6 ;
  wire \curr_st_reg[6]_i_277_n_7 ;
  wire \curr_st_reg[6]_i_321_n_0 ;
  wire \curr_st_reg[6]_i_321_n_1 ;
  wire \curr_st_reg[6]_i_321_n_2 ;
  wire \curr_st_reg[6]_i_321_n_3 ;
  wire \curr_st_reg[6]_i_330_n_0 ;
  wire \curr_st_reg[6]_i_330_n_1 ;
  wire \curr_st_reg[6]_i_330_n_2 ;
  wire \curr_st_reg[6]_i_330_n_3 ;
  wire \curr_st_reg[6]_i_330_n_4 ;
  wire \curr_st_reg[6]_i_330_n_5 ;
  wire \curr_st_reg[6]_i_330_n_6 ;
  wire \curr_st_reg[6]_i_330_n_7 ;
  wire \curr_st_reg[6]_i_335_n_7 ;
  wire \curr_st_reg[6]_i_336_n_0 ;
  wire \curr_st_reg[6]_i_336_n_1 ;
  wire \curr_st_reg[6]_i_336_n_2 ;
  wire \curr_st_reg[6]_i_336_n_3 ;
  wire \curr_st_reg[6]_i_336_n_4 ;
  wire \curr_st_reg[6]_i_336_n_5 ;
  wire \curr_st_reg[6]_i_336_n_6 ;
  wire \curr_st_reg[6]_i_336_n_7 ;
  wire \curr_st_reg[6]_i_344_n_0 ;
  wire \curr_st_reg[6]_i_344_n_1 ;
  wire \curr_st_reg[6]_i_344_n_2 ;
  wire \curr_st_reg[6]_i_344_n_3 ;
  wire \curr_st_reg[6]_i_344_n_4 ;
  wire \curr_st_reg[6]_i_344_n_6 ;
  wire \curr_st_reg[6]_i_34_n_1 ;
  wire \curr_st_reg[6]_i_34_n_2 ;
  wire \curr_st_reg[6]_i_34_n_3 ;
  wire \curr_st_reg[6]_i_34_n_4 ;
  wire \curr_st_reg[6]_i_34_n_5 ;
  wire \curr_st_reg[6]_i_34_n_6 ;
  wire \curr_st_reg[6]_i_34_n_7 ;
  wire \curr_st_reg[6]_i_353_n_0 ;
  wire \curr_st_reg[6]_i_353_n_1 ;
  wire \curr_st_reg[6]_i_353_n_2 ;
  wire \curr_st_reg[6]_i_353_n_3 ;
  wire \curr_st_reg[6]_i_353_n_4 ;
  wire \curr_st_reg[6]_i_353_n_6 ;
  wire \curr_st_reg[6]_i_369_n_0 ;
  wire \curr_st_reg[6]_i_369_n_1 ;
  wire \curr_st_reg[6]_i_369_n_2 ;
  wire \curr_st_reg[6]_i_369_n_3 ;
  wire \curr_st_reg[6]_i_36_n_1 ;
  wire \curr_st_reg[6]_i_36_n_2 ;
  wire \curr_st_reg[6]_i_36_n_3 ;
  wire \curr_st_reg[6]_i_36_n_4 ;
  wire \curr_st_reg[6]_i_36_n_5 ;
  wire \curr_st_reg[6]_i_36_n_6 ;
  wire \curr_st_reg[6]_i_36_n_7 ;
  wire \curr_st_reg[6]_i_375_n_0 ;
  wire \curr_st_reg[6]_i_375_n_1 ;
  wire \curr_st_reg[6]_i_375_n_2 ;
  wire \curr_st_reg[6]_i_375_n_3 ;
  wire \curr_st_reg[6]_i_375_n_4 ;
  wire \curr_st_reg[6]_i_375_n_5 ;
  wire \curr_st_reg[6]_i_375_n_6 ;
  wire \curr_st_reg[6]_i_375_n_7 ;
  wire \curr_st_reg[6]_i_376_n_0 ;
  wire \curr_st_reg[6]_i_376_n_1 ;
  wire \curr_st_reg[6]_i_376_n_2 ;
  wire \curr_st_reg[6]_i_376_n_3 ;
  wire \curr_st_reg[6]_i_376_n_4 ;
  wire \curr_st_reg[6]_i_376_n_5 ;
  wire \curr_st_reg[6]_i_376_n_6 ;
  wire \curr_st_reg[6]_i_376_n_7 ;
  wire \curr_st_reg[6]_i_377_n_0 ;
  wire \curr_st_reg[6]_i_377_n_1 ;
  wire \curr_st_reg[6]_i_377_n_2 ;
  wire \curr_st_reg[6]_i_377_n_3 ;
  wire \curr_st_reg[6]_i_377_n_4 ;
  wire \curr_st_reg[6]_i_377_n_5 ;
  wire \curr_st_reg[6]_i_377_n_6 ;
  wire \curr_st_reg[6]_i_377_n_7 ;
  wire \curr_st_reg[6]_i_382_n_0 ;
  wire \curr_st_reg[6]_i_382_n_1 ;
  wire \curr_st_reg[6]_i_382_n_2 ;
  wire \curr_st_reg[6]_i_382_n_3 ;
  wire [1:0]\curr_st_reg[6]_i_38_0 ;
  wire [3:0]\curr_st_reg[6]_i_38_1 ;
  wire \curr_st_reg[6]_i_38_n_0 ;
  wire \curr_st_reg[6]_i_38_n_1 ;
  wire \curr_st_reg[6]_i_38_n_2 ;
  wire \curr_st_reg[6]_i_38_n_3 ;
  wire \curr_st_reg[6]_i_391_n_0 ;
  wire \curr_st_reg[6]_i_391_n_1 ;
  wire \curr_st_reg[6]_i_391_n_2 ;
  wire \curr_st_reg[6]_i_391_n_3 ;
  wire \curr_st_reg[6]_i_391_n_4 ;
  wire \curr_st_reg[6]_i_391_n_5 ;
  wire \curr_st_reg[6]_i_391_n_6 ;
  wire \curr_st_reg[6]_i_391_n_7 ;
  wire \curr_st_reg[6]_i_392_n_0 ;
  wire \curr_st_reg[6]_i_392_n_1 ;
  wire \curr_st_reg[6]_i_392_n_2 ;
  wire \curr_st_reg[6]_i_392_n_3 ;
  wire \curr_st_reg[6]_i_392_n_4 ;
  wire \curr_st_reg[6]_i_392_n_5 ;
  wire \curr_st_reg[6]_i_392_n_6 ;
  wire \curr_st_reg[6]_i_392_n_7 ;
  wire \curr_st_reg[6]_i_393_n_0 ;
  wire \curr_st_reg[6]_i_393_n_1 ;
  wire \curr_st_reg[6]_i_393_n_2 ;
  wire \curr_st_reg[6]_i_393_n_3 ;
  wire \curr_st_reg[6]_i_393_n_4 ;
  wire \curr_st_reg[6]_i_393_n_5 ;
  wire \curr_st_reg[6]_i_393_n_6 ;
  wire \curr_st_reg[6]_i_393_n_7 ;
  wire \curr_st_reg[6]_i_395_n_0 ;
  wire \curr_st_reg[6]_i_395_n_1 ;
  wire \curr_st_reg[6]_i_395_n_2 ;
  wire \curr_st_reg[6]_i_395_n_3 ;
  wire \curr_st_reg[6]_i_395_n_4 ;
  wire \curr_st_reg[6]_i_395_n_5 ;
  wire \curr_st_reg[6]_i_395_n_6 ;
  wire \curr_st_reg[6]_i_395_n_7 ;
  wire \curr_st_reg[6]_i_3_n_1 ;
  wire \curr_st_reg[6]_i_3_n_2 ;
  wire \curr_st_reg[6]_i_3_n_3 ;
  wire \curr_st_reg[6]_i_447_n_0 ;
  wire \curr_st_reg[6]_i_447_n_1 ;
  wire \curr_st_reg[6]_i_447_n_2 ;
  wire \curr_st_reg[6]_i_447_n_3 ;
  wire \curr_st_reg[6]_i_456_n_0 ;
  wire \curr_st_reg[6]_i_456_n_1 ;
  wire \curr_st_reg[6]_i_456_n_2 ;
  wire \curr_st_reg[6]_i_456_n_3 ;
  wire \curr_st_reg[6]_i_456_n_4 ;
  wire \curr_st_reg[6]_i_456_n_5 ;
  wire \curr_st_reg[6]_i_456_n_6 ;
  wire \curr_st_reg[6]_i_456_n_7 ;
  wire \curr_st_reg[6]_i_461_n_0 ;
  wire \curr_st_reg[6]_i_461_n_1 ;
  wire \curr_st_reg[6]_i_461_n_2 ;
  wire \curr_st_reg[6]_i_461_n_3 ;
  wire \curr_st_reg[6]_i_461_n_4 ;
  wire \curr_st_reg[6]_i_461_n_5 ;
  wire \curr_st_reg[6]_i_461_n_6 ;
  wire \curr_st_reg[6]_i_461_n_7 ;
  wire \curr_st_reg[6]_i_47_n_0 ;
  wire \curr_st_reg[6]_i_47_n_1 ;
  wire \curr_st_reg[6]_i_47_n_2 ;
  wire \curr_st_reg[6]_i_47_n_3 ;
  wire \curr_st_reg[6]_i_496_n_0 ;
  wire \curr_st_reg[6]_i_496_n_1 ;
  wire \curr_st_reg[6]_i_496_n_2 ;
  wire \curr_st_reg[6]_i_496_n_3 ;
  wire \curr_st_reg[6]_i_4_n_1 ;
  wire \curr_st_reg[6]_i_4_n_2 ;
  wire \curr_st_reg[6]_i_4_n_3 ;
  wire \curr_st_reg[6]_i_531_0 ;
  wire \curr_st_reg[6]_i_531_1 ;
  wire \curr_st_reg[6]_i_531_n_0 ;
  wire \curr_st_reg[6]_i_531_n_1 ;
  wire \curr_st_reg[6]_i_531_n_2 ;
  wire \curr_st_reg[6]_i_531_n_3 ;
  wire \curr_st_reg[6]_i_540_n_0 ;
  wire \curr_st_reg[6]_i_540_n_1 ;
  wire \curr_st_reg[6]_i_540_n_2 ;
  wire \curr_st_reg[6]_i_540_n_3 ;
  wire \curr_st_reg[6]_i_540_n_4 ;
  wire \curr_st_reg[6]_i_540_n_5 ;
  wire \curr_st_reg[6]_i_540_n_6 ;
  wire \curr_st_reg[6]_i_540_n_7 ;
  wire \curr_st_reg[6]_i_541_n_0 ;
  wire \curr_st_reg[6]_i_541_n_1 ;
  wire \curr_st_reg[6]_i_541_n_2 ;
  wire \curr_st_reg[6]_i_541_n_3 ;
  wire \curr_st_reg[6]_i_541_n_4 ;
  wire \curr_st_reg[6]_i_541_n_5 ;
  wire \curr_st_reg[6]_i_541_n_6 ;
  wire \curr_st_reg[6]_i_541_n_7 ;
  wire \curr_st_reg[6]_i_542_n_0 ;
  wire \curr_st_reg[6]_i_542_n_1 ;
  wire \curr_st_reg[6]_i_542_n_2 ;
  wire \curr_st_reg[6]_i_542_n_3 ;
  wire \curr_st_reg[6]_i_542_n_4 ;
  wire \curr_st_reg[6]_i_542_n_5 ;
  wire \curr_st_reg[6]_i_542_n_6 ;
  wire \curr_st_reg[6]_i_542_n_7 ;
  wire \curr_st_reg[6]_i_544_n_0 ;
  wire \curr_st_reg[6]_i_544_n_1 ;
  wire \curr_st_reg[6]_i_544_n_2 ;
  wire \curr_st_reg[6]_i_544_n_3 ;
  wire \curr_st_reg[6]_i_544_n_4 ;
  wire \curr_st_reg[6]_i_544_n_5 ;
  wire \curr_st_reg[6]_i_544_n_6 ;
  wire \curr_st_reg[6]_i_544_n_7 ;
  wire \curr_st_reg[6]_i_576_n_0 ;
  wire \curr_st_reg[6]_i_576_n_1 ;
  wire \curr_st_reg[6]_i_576_n_2 ;
  wire \curr_st_reg[6]_i_576_n_3 ;
  wire \curr_st_reg[6]_i_57_n_0 ;
  wire \curr_st_reg[6]_i_57_n_1 ;
  wire \curr_st_reg[6]_i_57_n_2 ;
  wire \curr_st_reg[6]_i_57_n_3 ;
  wire \curr_st_reg[6]_i_57_n_4 ;
  wire \curr_st_reg[6]_i_57_n_5 ;
  wire \curr_st_reg[6]_i_57_n_6 ;
  wire \curr_st_reg[6]_i_57_n_7 ;
  wire \curr_st_reg[6]_i_585_n_0 ;
  wire \curr_st_reg[6]_i_585_n_1 ;
  wire \curr_st_reg[6]_i_585_n_2 ;
  wire \curr_st_reg[6]_i_585_n_3 ;
  wire \curr_st_reg[6]_i_585_n_4 ;
  wire \curr_st_reg[6]_i_585_n_5 ;
  wire \curr_st_reg[6]_i_585_n_6 ;
  wire \curr_st_reg[6]_i_585_n_7 ;
  wire \curr_st_reg[6]_i_58_n_0 ;
  wire \curr_st_reg[6]_i_58_n_1 ;
  wire \curr_st_reg[6]_i_58_n_2 ;
  wire \curr_st_reg[6]_i_58_n_3 ;
  wire \curr_st_reg[6]_i_58_n_4 ;
  wire \curr_st_reg[6]_i_58_n_5 ;
  wire \curr_st_reg[6]_i_58_n_6 ;
  wire \curr_st_reg[6]_i_58_n_7 ;
  wire \curr_st_reg[6]_i_590_n_0 ;
  wire \curr_st_reg[6]_i_590_n_1 ;
  wire \curr_st_reg[6]_i_590_n_2 ;
  wire \curr_st_reg[6]_i_590_n_3 ;
  wire \curr_st_reg[6]_i_590_n_4 ;
  wire \curr_st_reg[6]_i_590_n_5 ;
  wire \curr_st_reg[6]_i_590_n_6 ;
  wire \curr_st_reg[6]_i_590_n_7 ;
  wire \curr_st_reg[6]_i_61_n_0 ;
  wire \curr_st_reg[6]_i_61_n_1 ;
  wire \curr_st_reg[6]_i_61_n_2 ;
  wire \curr_st_reg[6]_i_61_n_3 ;
  wire \curr_st_reg[6]_i_61_n_4 ;
  wire \curr_st_reg[6]_i_61_n_5 ;
  wire \curr_st_reg[6]_i_61_n_6 ;
  wire \curr_st_reg[6]_i_61_n_7 ;
  wire \curr_st_reg[6]_i_627_n_0 ;
  wire \curr_st_reg[6]_i_627_n_1 ;
  wire \curr_st_reg[6]_i_627_n_2 ;
  wire \curr_st_reg[6]_i_627_n_3 ;
  wire \curr_st_reg[6]_i_62_n_0 ;
  wire \curr_st_reg[6]_i_62_n_1 ;
  wire \curr_st_reg[6]_i_62_n_2 ;
  wire \curr_st_reg[6]_i_62_n_3 ;
  wire \curr_st_reg[6]_i_62_n_4 ;
  wire \curr_st_reg[6]_i_62_n_5 ;
  wire \curr_st_reg[6]_i_62_n_6 ;
  wire \curr_st_reg[6]_i_62_n_7 ;
  wire \curr_st_reg[6]_i_632_n_0 ;
  wire \curr_st_reg[6]_i_632_n_1 ;
  wire \curr_st_reg[6]_i_632_n_2 ;
  wire \curr_st_reg[6]_i_632_n_3 ;
  wire \curr_st_reg[6]_i_641_n_0 ;
  wire \curr_st_reg[6]_i_641_n_1 ;
  wire \curr_st_reg[6]_i_641_n_2 ;
  wire \curr_st_reg[6]_i_641_n_3 ;
  wire \curr_st_reg[6]_i_641_n_4 ;
  wire \curr_st_reg[6]_i_641_n_5 ;
  wire \curr_st_reg[6]_i_641_n_6 ;
  wire \curr_st_reg[6]_i_642_n_0 ;
  wire \curr_st_reg[6]_i_642_n_1 ;
  wire \curr_st_reg[6]_i_642_n_2 ;
  wire \curr_st_reg[6]_i_642_n_3 ;
  wire \curr_st_reg[6]_i_642_n_4 ;
  wire \curr_st_reg[6]_i_642_n_5 ;
  wire \curr_st_reg[6]_i_642_n_6 ;
  wire \curr_st_reg[6]_i_643_n_0 ;
  wire \curr_st_reg[6]_i_643_n_1 ;
  wire \curr_st_reg[6]_i_643_n_2 ;
  wire \curr_st_reg[6]_i_643_n_3 ;
  wire \curr_st_reg[6]_i_643_n_4 ;
  wire \curr_st_reg[6]_i_643_n_5 ;
  wire \curr_st_reg[6]_i_643_n_6 ;
  wire \curr_st_reg[6]_i_645_n_0 ;
  wire \curr_st_reg[6]_i_645_n_1 ;
  wire \curr_st_reg[6]_i_645_n_2 ;
  wire \curr_st_reg[6]_i_645_n_3 ;
  wire \curr_st_reg[6]_i_645_n_4 ;
  wire \curr_st_reg[6]_i_645_n_5 ;
  wire \curr_st_reg[6]_i_645_n_6 ;
  wire \curr_st_reg[6]_i_645_n_7 ;
  wire \curr_st_reg[6]_i_64_n_2 ;
  wire \curr_st_reg[6]_i_64_n_3 ;
  wire \curr_st_reg[6]_i_65_n_7 ;
  wire \curr_st_reg[6]_i_676_n_0 ;
  wire \curr_st_reg[6]_i_676_n_1 ;
  wire \curr_st_reg[6]_i_676_n_2 ;
  wire \curr_st_reg[6]_i_676_n_3 ;
  wire \curr_st_reg[6]_i_676_n_4 ;
  wire \curr_st_reg[6]_i_676_n_6 ;
  wire \curr_st_reg[6]_i_676_n_7 ;
  wire \curr_st_reg[6]_i_677_n_0 ;
  wire \curr_st_reg[6]_i_677_n_1 ;
  wire \curr_st_reg[6]_i_677_n_2 ;
  wire \curr_st_reg[6]_i_677_n_3 ;
  wire \curr_st_reg[6]_i_686_n_0 ;
  wire \curr_st_reg[6]_i_686_n_1 ;
  wire \curr_st_reg[6]_i_686_n_2 ;
  wire \curr_st_reg[6]_i_686_n_3 ;
  wire \curr_st_reg[6]_i_686_n_4 ;
  wire \curr_st_reg[6]_i_686_n_5 ;
  wire \curr_st_reg[6]_i_686_n_6 ;
  wire \curr_st_reg[6]_i_686_n_7 ;
  wire \curr_st_reg[6]_i_6_n_0 ;
  wire \curr_st_reg[6]_i_6_n_1 ;
  wire \curr_st_reg[6]_i_6_n_2 ;
  wire \curr_st_reg[6]_i_6_n_3 ;
  wire [2:0]\curr_st_reg[6]_i_713_0 ;
  wire \curr_st_reg[6]_i_713_n_0 ;
  wire \curr_st_reg[6]_i_713_n_1 ;
  wire \curr_st_reg[6]_i_713_n_2 ;
  wire \curr_st_reg[6]_i_713_n_3 ;
  wire \curr_st_reg[6]_i_723_n_0 ;
  wire \curr_st_reg[6]_i_723_n_1 ;
  wire \curr_st_reg[6]_i_723_n_2 ;
  wire \curr_st_reg[6]_i_723_n_3 ;
  wire \curr_st_reg[6]_i_723_n_4 ;
  wire \curr_st_reg[6]_i_723_n_5 ;
  wire \curr_st_reg[6]_i_723_n_6 ;
  wire \curr_st_reg[6]_i_723_n_7 ;
  wire \curr_st_reg[6]_i_724_n_0 ;
  wire \curr_st_reg[6]_i_724_n_1 ;
  wire \curr_st_reg[6]_i_724_n_2 ;
  wire \curr_st_reg[6]_i_724_n_3 ;
  wire \curr_st_reg[6]_i_724_n_4 ;
  wire \curr_st_reg[6]_i_724_n_5 ;
  wire \curr_st_reg[6]_i_724_n_6 ;
  wire \curr_st_reg[6]_i_724_n_7 ;
  wire \curr_st_reg[6]_i_725_n_0 ;
  wire \curr_st_reg[6]_i_725_n_1 ;
  wire \curr_st_reg[6]_i_725_n_2 ;
  wire \curr_st_reg[6]_i_725_n_3 ;
  wire \curr_st_reg[6]_i_725_n_4 ;
  wire \curr_st_reg[6]_i_725_n_5 ;
  wire \curr_st_reg[6]_i_725_n_6 ;
  wire \curr_st_reg[6]_i_725_n_7 ;
  wire [1:0]\curr_st_reg[6]_i_73 ;
  wire \curr_st_reg[6]_i_73_0 ;
  wire [3:0]\curr_st_reg[6]_i_73_1 ;
  wire \curr_st_reg[6]_i_756_n_0 ;
  wire \curr_st_reg[6]_i_756_n_1 ;
  wire \curr_st_reg[6]_i_756_n_2 ;
  wire \curr_st_reg[6]_i_756_n_3 ;
  wire \curr_st_reg[6]_i_765_n_0 ;
  wire \curr_st_reg[6]_i_765_n_1 ;
  wire \curr_st_reg[6]_i_765_n_2 ;
  wire \curr_st_reg[6]_i_765_n_3 ;
  wire \curr_st_reg[6]_i_765_n_4 ;
  wire \curr_st_reg[6]_i_765_n_5 ;
  wire \curr_st_reg[6]_i_765_n_6 ;
  wire \curr_st_reg[6]_i_765_n_7 ;
  wire \curr_st_reg[6]_i_773_n_0 ;
  wire \curr_st_reg[6]_i_773_n_1 ;
  wire \curr_st_reg[6]_i_773_n_2 ;
  wire \curr_st_reg[6]_i_773_n_3 ;
  wire \curr_st_reg[6]_i_782_n_0 ;
  wire \curr_st_reg[6]_i_782_n_1 ;
  wire \curr_st_reg[6]_i_782_n_2 ;
  wire \curr_st_reg[6]_i_782_n_3 ;
  wire \curr_st_reg[6]_i_782_n_4 ;
  wire \curr_st_reg[6]_i_782_n_5 ;
  wire \curr_st_reg[6]_i_782_n_6 ;
  wire \curr_st_reg[6]_i_782_n_7 ;
  wire \curr_st_reg[6]_i_783_n_0 ;
  wire \curr_st_reg[6]_i_783_n_1 ;
  wire \curr_st_reg[6]_i_783_n_2 ;
  wire \curr_st_reg[6]_i_783_n_3 ;
  wire \curr_st_reg[6]_i_783_n_4 ;
  wire \curr_st_reg[6]_i_783_n_5 ;
  wire \curr_st_reg[6]_i_783_n_6 ;
  wire \curr_st_reg[6]_i_784_n_0 ;
  wire \curr_st_reg[6]_i_784_n_1 ;
  wire \curr_st_reg[6]_i_784_n_2 ;
  wire \curr_st_reg[6]_i_784_n_3 ;
  wire \curr_st_reg[6]_i_784_n_4 ;
  wire \curr_st_reg[6]_i_784_n_5 ;
  wire \curr_st_reg[6]_i_784_n_6 ;
  wire \curr_st_reg[6]_i_784_n_7 ;
  wire \curr_st_reg[6]_i_785_n_0 ;
  wire \curr_st_reg[6]_i_785_n_1 ;
  wire \curr_st_reg[6]_i_785_n_2 ;
  wire \curr_st_reg[6]_i_785_n_3 ;
  wire \curr_st_reg[6]_i_785_n_7 ;
  wire \curr_st_reg[6]_i_820_n_0 ;
  wire \curr_st_reg[6]_i_820_n_1 ;
  wire \curr_st_reg[6]_i_820_n_2 ;
  wire \curr_st_reg[6]_i_820_n_3 ;
  wire \curr_st_reg[6]_i_820_n_4 ;
  wire \curr_st_reg[6]_i_820_n_5 ;
  wire \curr_st_reg[6]_i_820_n_6 ;
  wire \curr_st_reg[6]_i_820_n_7 ;
  wire \curr_st_reg[6]_i_821_n_0 ;
  wire \curr_st_reg[6]_i_821_n_1 ;
  wire \curr_st_reg[6]_i_821_n_2 ;
  wire \curr_st_reg[6]_i_821_n_3 ;
  wire \curr_st_reg[6]_i_821_n_4 ;
  wire \curr_st_reg[6]_i_821_n_5 ;
  wire \curr_st_reg[6]_i_821_n_6 ;
  wire \curr_st_reg[6]_i_821_n_7 ;
  wire \curr_st_reg[6]_i_836_n_0 ;
  wire \curr_st_reg[6]_i_836_n_1 ;
  wire \curr_st_reg[6]_i_836_n_2 ;
  wire \curr_st_reg[6]_i_836_n_3 ;
  wire \curr_st_reg[6]_i_91_n_0 ;
  wire \curr_st_reg[6]_i_91_n_1 ;
  wire \curr_st_reg[6]_i_91_n_2 ;
  wire \curr_st_reg[6]_i_91_n_3 ;
  wire \curr_st_reg[6]_i_91_n_4 ;
  wire \curr_st_reg[6]_i_91_n_5 ;
  wire \curr_st_reg[6]_i_91_n_6 ;
  wire \curr_st_reg[6]_i_91_n_7 ;
  wire \curr_st_reg[6]_i_92_n_0 ;
  wire \curr_st_reg[6]_i_92_n_1 ;
  wire \curr_st_reg[6]_i_92_n_2 ;
  wire \curr_st_reg[6]_i_92_n_3 ;
  wire \curr_st_reg[6]_i_92_n_4 ;
  wire \curr_st_reg[6]_i_92_n_5 ;
  wire \curr_st_reg[6]_i_92_n_6 ;
  wire \curr_st_reg[6]_i_92_n_7 ;
  wire \curr_st_reg[6]_i_95_n_0 ;
  wire \curr_st_reg[6]_i_95_n_1 ;
  wire \curr_st_reg[6]_i_95_n_2 ;
  wire \curr_st_reg[6]_i_95_n_3 ;
  wire \curr_st_reg[6]_i_95_n_4 ;
  wire \curr_st_reg[6]_i_95_n_5 ;
  wire \curr_st_reg[6]_i_95_n_6 ;
  wire \curr_st_reg[6]_i_95_n_7 ;
  wire \curr_st_reg[6]_i_96_n_0 ;
  wire \curr_st_reg[6]_i_96_n_1 ;
  wire \curr_st_reg[6]_i_96_n_2 ;
  wire \curr_st_reg[6]_i_96_n_3 ;
  wire \curr_st_reg[6]_i_96_n_4 ;
  wire \curr_st_reg[6]_i_96_n_5 ;
  wire \curr_st_reg[6]_i_96_n_6 ;
  wire \curr_st_reg[6]_i_96_n_7 ;
  wire [4:0]\curr_st_reg[8]_0 ;
  wire \curr_st_reg[8]_1 ;
  wire \curr_st_reg[8]_2 ;
  wire [3:0]\curr_st_reg[8]_3 ;
  wire \curr_st_reg[8]_i_155_n_0 ;
  wire \curr_st_reg[8]_i_155_n_1 ;
  wire \curr_st_reg[8]_i_155_n_2 ;
  wire \curr_st_reg[8]_i_155_n_3 ;
  wire [3:0]\curr_st_reg[8]_i_15_0 ;
  wire \curr_st_reg[8]_i_15_n_0 ;
  wire \curr_st_reg[8]_i_15_n_1 ;
  wire \curr_st_reg[8]_i_15_n_2 ;
  wire \curr_st_reg[8]_i_15_n_3 ;
  wire \curr_st_reg[8]_i_190_n_0 ;
  wire \curr_st_reg[8]_i_190_n_1 ;
  wire \curr_st_reg[8]_i_190_n_2 ;
  wire \curr_st_reg[8]_i_190_n_3 ;
  wire \curr_st_reg[8]_i_230_n_0 ;
  wire \curr_st_reg[8]_i_230_n_1 ;
  wire \curr_st_reg[8]_i_230_n_2 ;
  wire \curr_st_reg[8]_i_230_n_3 ;
  wire \curr_st_reg[8]_i_29_0 ;
  wire \curr_st_reg[8]_i_29_1 ;
  wire \curr_st_reg[8]_i_29_n_0 ;
  wire \curr_st_reg[8]_i_29_n_1 ;
  wire \curr_st_reg[8]_i_29_n_2 ;
  wire \curr_st_reg[8]_i_29_n_3 ;
  wire \curr_st_reg[8]_i_2_n_1 ;
  wire \curr_st_reg[8]_i_2_n_2 ;
  wire \curr_st_reg[8]_i_2_n_3 ;
  wire \curr_st_reg[8]_i_38_n_0 ;
  wire \curr_st_reg[8]_i_38_n_1 ;
  wire \curr_st_reg[8]_i_38_n_2 ;
  wire \curr_st_reg[8]_i_38_n_3 ;
  wire [3:0]\curr_st_reg[8]_i_3_0 ;
  wire \curr_st_reg[8]_i_3_n_1 ;
  wire \curr_st_reg[8]_i_3_n_2 ;
  wire \curr_st_reg[8]_i_3_n_3 ;
  wire \curr_st_reg[8]_i_47_0 ;
  wire \curr_st_reg[8]_i_47_1 ;
  wire \curr_st_reg[8]_i_47_2 ;
  wire \curr_st_reg[8]_i_47_3 ;
  wire \curr_st_reg[8]_i_47_4 ;
  wire \curr_st_reg[8]_i_47_n_0 ;
  wire \curr_st_reg[8]_i_47_n_1 ;
  wire \curr_st_reg[8]_i_47_n_2 ;
  wire \curr_st_reg[8]_i_47_n_3 ;
  wire \curr_st_reg[8]_i_56_n_0 ;
  wire \curr_st_reg[8]_i_56_n_1 ;
  wire \curr_st_reg[8]_i_56_n_2 ;
  wire \curr_st_reg[8]_i_56_n_3 ;
  wire \curr_st_reg[8]_i_6_n_0 ;
  wire \curr_st_reg[8]_i_6_n_1 ;
  wire \curr_st_reg[8]_i_6_n_2 ;
  wire \curr_st_reg[8]_i_6_n_3 ;
  wire [0:0]\curr_st_reg[8]_i_74 ;
  wire \curr_st_reg[9]_0 ;
  wire [3:0]\curr_st_reg[9]_1 ;
  wire [31:1]in13;
  wire [31:1]in14;
  wire in3;
  wire in6;
  wire in7;
  wire mmcm_locked;
  wire [9:0]next_st;
  wire pulse_0;
  wire pulse_0_reg_0;
  wire pulse_1;
  wire pulse_1_i_6_n_0;
  wire pulse_1_reg_0;
  wire pulse_1_reg_1;
  wire pulse_2;
  wire pulse_2_i_1_n_0;
  wire pulse_2_i_2_n_0;
  wire pulse_2_i_3_n_0;
  wire pulse_3;
  wire pulse_3_i_1_n_0;
  wire pulse_3_i_2_n_0;
  wire pulse_3_i_3_n_0;
  wire pulse_3_i_4_n_0;
  wire pulse_3_i_5_n_0;
  wire pulse_3_i_6_n_0;
  wire [2:0]pulse_3_reg_0;
  wire \pulse_seq_reg_r_reg[0] ;
  wire [31:0]repeat_cnt;
  wire \repeat_cnt[31]_i_1_n_0 ;
  wire \repeat_cnt[31]_i_3_n_0 ;
  wire \repeat_cnt[31]_i_4_n_0 ;
  wire \repeat_cnt_reg[12]_i_2_n_0 ;
  wire \repeat_cnt_reg[12]_i_2_n_1 ;
  wire \repeat_cnt_reg[12]_i_2_n_2 ;
  wire \repeat_cnt_reg[12]_i_2_n_3 ;
  wire \repeat_cnt_reg[16]_i_2_n_0 ;
  wire \repeat_cnt_reg[16]_i_2_n_1 ;
  wire \repeat_cnt_reg[16]_i_2_n_2 ;
  wire \repeat_cnt_reg[16]_i_2_n_3 ;
  wire \repeat_cnt_reg[20]_i_2_n_0 ;
  wire \repeat_cnt_reg[20]_i_2_n_1 ;
  wire \repeat_cnt_reg[20]_i_2_n_2 ;
  wire \repeat_cnt_reg[20]_i_2_n_3 ;
  wire \repeat_cnt_reg[24]_i_2_n_0 ;
  wire \repeat_cnt_reg[24]_i_2_n_1 ;
  wire \repeat_cnt_reg[24]_i_2_n_2 ;
  wire \repeat_cnt_reg[24]_i_2_n_3 ;
  wire \repeat_cnt_reg[28]_i_2_n_0 ;
  wire \repeat_cnt_reg[28]_i_2_n_1 ;
  wire \repeat_cnt_reg[28]_i_2_n_2 ;
  wire \repeat_cnt_reg[28]_i_2_n_3 ;
  wire [31:0]\repeat_cnt_reg[31]_0 ;
  wire \repeat_cnt_reg[31]_i_5_n_2 ;
  wire \repeat_cnt_reg[31]_i_5_n_3 ;
  wire \repeat_cnt_reg[4]_i_2_n_0 ;
  wire \repeat_cnt_reg[4]_i_2_n_1 ;
  wire \repeat_cnt_reg[4]_i_2_n_2 ;
  wire \repeat_cnt_reg[4]_i_2_n_3 ;
  wire \repeat_cnt_reg[8]_i_2_n_0 ;
  wire \repeat_cnt_reg[8]_i_2_n_1 ;
  wire \repeat_cnt_reg[8]_i_2_n_2 ;
  wire \repeat_cnt_reg[8]_i_2_n_3 ;
  wire seq_done;
  wire seq_done_i_1_n_0;
  wire seq_done_i_2_n_0;
  wire [27:0]seq_param0_cnt;
  wire [0:0]\seq_param0_r_reg[20] ;
  wire [0:0]\seq_param0_r_reg[24] ;
  wire [0:0]\seq_param0_r_reg[28] ;
  wire [2:0]\seq_param0_r_reg[2] ;
  wire [0:0]\seq_param0_r_reg[2]_0 ;
  wire [0:0]\seq_param0_r_reg[31] ;
  wire [0:0]\seq_param0_r_reg[31]_0 ;
  wire [0:0]\seq_param0_r_reg[31]_1 ;
  wire [0:0]\seq_param0_r_reg[31]_2 ;
  wire [1:0]\seq_param0_r_reg[31]_3 ;
  wire seq_start_d1;
  wire [1:0]seq_start_d1_reg_0;
  wire seq_start_d2;
  wire sys_clk;
  wire [31:0]timer_cnt;
  wire \timer_cnt[31]_i_2_n_0 ;
  wire \timer_cnt_reg[0]_0 ;
  wire \timer_cnt_reg[0]_1 ;
  wire \timer_cnt_reg[10]_0 ;
  wire \timer_cnt_reg[10]_1 ;
  wire \timer_cnt_reg[11]_0 ;
  wire \timer_cnt_reg[12]_i_2_n_0 ;
  wire \timer_cnt_reg[12]_i_2_n_1 ;
  wire \timer_cnt_reg[12]_i_2_n_2 ;
  wire \timer_cnt_reg[12]_i_2_n_3 ;
  wire \timer_cnt_reg[16]_i_2_n_0 ;
  wire \timer_cnt_reg[16]_i_2_n_1 ;
  wire \timer_cnt_reg[16]_i_2_n_2 ;
  wire \timer_cnt_reg[16]_i_2_n_3 ;
  wire \timer_cnt_reg[1]_0 ;
  wire \timer_cnt_reg[20]_i_2_n_0 ;
  wire \timer_cnt_reg[20]_i_2_n_1 ;
  wire \timer_cnt_reg[20]_i_2_n_2 ;
  wire \timer_cnt_reg[20]_i_2_n_3 ;
  wire \timer_cnt_reg[24]_i_2_n_0 ;
  wire \timer_cnt_reg[24]_i_2_n_1 ;
  wire \timer_cnt_reg[24]_i_2_n_2 ;
  wire \timer_cnt_reg[24]_i_2_n_3 ;
  wire \timer_cnt_reg[28]_i_2_n_0 ;
  wire \timer_cnt_reg[28]_i_2_n_1 ;
  wire \timer_cnt_reg[28]_i_2_n_2 ;
  wire \timer_cnt_reg[28]_i_2_n_3 ;
  wire \timer_cnt_reg[2]_0 ;
  wire \timer_cnt_reg[2]_1 ;
  wire \timer_cnt_reg[31]_i_3_n_2 ;
  wire \timer_cnt_reg[31]_i_3_n_3 ;
  wire \timer_cnt_reg[3]_0 ;
  wire \timer_cnt_reg[4]_0 ;
  wire \timer_cnt_reg[4]_1 ;
  wire \timer_cnt_reg[4]_i_2_n_0 ;
  wire \timer_cnt_reg[4]_i_2_n_1 ;
  wire \timer_cnt_reg[4]_i_2_n_2 ;
  wire \timer_cnt_reg[4]_i_2_n_3 ;
  wire \timer_cnt_reg[5]_0 ;
  wire \timer_cnt_reg[6]_0 ;
  wire [3:0]\timer_cnt_reg[6]_1 ;
  wire \timer_cnt_reg[6]_2 ;
  wire \timer_cnt_reg[7]_0 ;
  wire \timer_cnt_reg[8]_0 ;
  wire \timer_cnt_reg[8]_1 ;
  wire \timer_cnt_reg[8]_i_2_n_0 ;
  wire \timer_cnt_reg[8]_i_2_n_1 ;
  wire \timer_cnt_reg[8]_i_2_n_2 ;
  wire \timer_cnt_reg[8]_i_2_n_3 ;
  wire \timer_cnt_reg[9]_0 ;
  wire \timer_cnt_reg_n_0_[0] ;
  wire \timer_cnt_reg_n_0_[10] ;
  wire \timer_cnt_reg_n_0_[11] ;
  wire \timer_cnt_reg_n_0_[12] ;
  wire \timer_cnt_reg_n_0_[13] ;
  wire \timer_cnt_reg_n_0_[14] ;
  wire \timer_cnt_reg_n_0_[15] ;
  wire \timer_cnt_reg_n_0_[16] ;
  wire \timer_cnt_reg_n_0_[17] ;
  wire \timer_cnt_reg_n_0_[18] ;
  wire \timer_cnt_reg_n_0_[19] ;
  wire \timer_cnt_reg_n_0_[1] ;
  wire \timer_cnt_reg_n_0_[20] ;
  wire \timer_cnt_reg_n_0_[21] ;
  wire \timer_cnt_reg_n_0_[22] ;
  wire \timer_cnt_reg_n_0_[23] ;
  wire \timer_cnt_reg_n_0_[24] ;
  wire \timer_cnt_reg_n_0_[25] ;
  wire \timer_cnt_reg_n_0_[26] ;
  wire \timer_cnt_reg_n_0_[27] ;
  wire \timer_cnt_reg_n_0_[28] ;
  wire \timer_cnt_reg_n_0_[29] ;
  wire \timer_cnt_reg_n_0_[2] ;
  wire \timer_cnt_reg_n_0_[30] ;
  wire \timer_cnt_reg_n_0_[31] ;
  wire \timer_cnt_reg_n_0_[3] ;
  wire \timer_cnt_reg_n_0_[4] ;
  wire \timer_cnt_reg_n_0_[5] ;
  wire \timer_cnt_reg_n_0_[6] ;
  wire \timer_cnt_reg_n_0_[7] ;
  wire \timer_cnt_reg_n_0_[8] ;
  wire \timer_cnt_reg_n_0_[9] ;
  wire [3:0]\NLW_curr_st_reg[6]_i_114_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_121_CO_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[6]_i_121_O_UNCONNECTED ;
  wire [2:2]\NLW_curr_st_reg[6]_i_122_CO_UNCONNECTED ;
  wire [3:3]\NLW_curr_st_reg[6]_i_122_O_UNCONNECTED ;
  wire [2:2]\NLW_curr_st_reg[6]_i_123_CO_UNCONNECTED ;
  wire [3:3]\NLW_curr_st_reg[6]_i_123_O_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[6]_i_124_CO_UNCONNECTED ;
  wire [3:2]\NLW_curr_st_reg[6]_i_124_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_15_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_184_O_UNCONNECTED ;
  wire [3:3]\NLW_curr_st_reg[6]_i_239_CO_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_24_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_241_CO_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[6]_i_241_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_258_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_321_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_335_CO_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[6]_i_335_O_UNCONNECTED ;
  wire [3:3]\NLW_curr_st_reg[6]_i_34_CO_UNCONNECTED ;
  wire [3:3]\NLW_curr_st_reg[6]_i_36_CO_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_38_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_382_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_447_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_47_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_531_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_576_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_6_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_632_O_UNCONNECTED ;
  wire [3:2]\NLW_curr_st_reg[6]_i_64_CO_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_64_O_UNCONNECTED ;
  wire [0:0]\NLW_curr_st_reg[6]_i_641_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_65_CO_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[6]_i_65_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_677_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_713_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_756_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[6]_i_773_O_UNCONNECTED ;
  wire [0:0]\NLW_curr_st_reg[6]_i_783_O_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[6]_i_785_O_UNCONNECTED ;
  wire [0:0]\NLW_curr_st_reg[6]_i_836_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_115_CO_UNCONNECTED ;
  wire [3:1]\NLW_curr_st_reg[8]_i_115_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_15_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_29_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_38_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_47_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_56_O_UNCONNECTED ;
  wire [3:0]\NLW_curr_st_reg[8]_i_6_O_UNCONNECTED ;
  wire [3:2]\NLW_repeat_cnt_reg[31]_i_5_CO_UNCONNECTED ;
  wire [3:3]\NLW_repeat_cnt_reg[31]_i_5_O_UNCONNECTED ;
  wire [3:2]\NLW_timer_cnt_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_timer_cnt_reg[31]_i_3_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'hFDDD)) 
    \curr_st[0]_i_1 
       (.I0(\curr_st_reg[0]_0 ),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st[0]_i_2_n_0 ),
        .O(next_st[0]));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \curr_st[0]_i_2 
       (.I0(mmcm_locked),
        .I1(seq_start_d2),
        .I2(seq_start_d1),
        .I3(seq_start_d1_reg_0[0]),
        .O(\curr_st[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \curr_st[1]_i_1 
       (.I0(curr_st[0]),
        .I1(\curr_st_reg[0]_0 ),
        .I2(seq_start_d1_reg_0[0]),
        .I3(seq_start_d1),
        .I4(seq_start_d2),
        .I5(mmcm_locked),
        .O(next_st[1]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h88C8)) 
    \curr_st[2]_i_1 
       (.I0(\curr_st_reg[8]_0 [0]),
        .I1(\curr_st_reg[0]_0 ),
        .I2(\curr_st_reg[8]_0 [1]),
        .I3(in3),
        .O(next_st[2]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'h2020F020)) 
    \curr_st[3]_i_2 
       (.I0(\curr_st_reg[8]_0 [2]),
        .I1(CO),
        .I2(\curr_st_reg[0]_0 ),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(in7),
        .O(\curr_st_reg[3]_1 ));
  LUT6 #(
    .INIT(64'hF200220022002200)) 
    \curr_st[4]_i_1 
       (.I0(curr_st[4]),
        .I1(in6),
        .I2(in3),
        .I3(\curr_st_reg[0]_0 ),
        .I4(\curr_st_reg[8]_0 [1]),
        .I5(\curr_st_reg[4]_0 ),
        .O(next_st[4]));
  LUT5 #(
    .INIT(32'hF0202020)) 
    \curr_st[5]_i_1 
       (.I0(curr_st[5]),
        .I1(CO),
        .I2(\curr_st_reg[0]_0 ),
        .I3(curr_st[6]),
        .I4(in6),
        .O(next_st[5]));
  LUT6 #(
    .INIT(64'hFFBAAAAABABAAAAA)) 
    \curr_st[6]_i_1 
       (.I0(\curr_st_reg[6]_0 ),
        .I1(in6),
        .I2(curr_st[6]),
        .I3(curr_st[5]),
        .I4(\curr_st_reg[0]_0 ),
        .I5(CO),
        .O(next_st[6]));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    \curr_st[6]_i_10 
       (.I0(\timer_cnt_reg_n_0_[25] ),
        .I1(seq_param0_cnt[25]),
        .I2(\timer_cnt_reg_n_0_[24] ),
        .I3(\curr_st_reg[6]_i_34_n_7 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_36_n_7 ),
        .O(\curr_st[6]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h32B380FE80FE32B3)) 
    \curr_st[6]_i_100 
       (.I0(\curr_st_reg[6]_i_170_n_6 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_171_n_6 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st_reg[6]_i_170_n_5 ),
        .I5(\curr_st_reg[6]_i_171_n_5 ),
        .O(\curr_st[6]_i_100_n_0 ));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    \curr_st[6]_i_101 
       (.I0(\curr_st_reg[6]_i_170_n_7 ),
        .I1(\curr_st_reg[6]_i_121_n_7 ),
        .I2(\curr_st_reg[6]_i_171_n_7 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st[6]_i_172_n_0 ),
        .O(\curr_st[6]_i_101_n_0 ));
  LUT6 #(
    .INIT(64'h9A5965A665A69A59)) 
    \curr_st[6]_i_102 
       (.I0(\curr_st[6]_i_98_n_0 ),
        .I1(\curr_st_reg[6]_i_122_n_7 ),
        .I2(\seq_param0_r_reg[31]_1 ),
        .I3(\curr_st_reg[6]_i_120_n_7 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_173_n_0 ),
        .O(\curr_st[6]_i_102_n_0 ));
  LUT6 #(
    .INIT(64'h9A5965A665A69A59)) 
    \curr_st[6]_i_103 
       (.I0(\curr_st[6]_i_99_n_0 ),
        .I1(\curr_st_reg[6]_i_170_n_4 ),
        .I2(\seq_param0_r_reg[31]_1 ),
        .I3(\curr_st_reg[6]_i_171_n_4 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_174_n_0 ),
        .O(\curr_st[6]_i_103_n_0 ));
  LUT6 #(
    .INIT(64'h9A5965A665A69A59)) 
    \curr_st[6]_i_104 
       (.I0(\curr_st[6]_i_100_n_0 ),
        .I1(\curr_st_reg[6]_i_170_n_5 ),
        .I2(\seq_param0_r_reg[31]_1 ),
        .I3(\curr_st_reg[6]_i_171_n_5 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_175_n_0 ),
        .O(\curr_st[6]_i_104_n_0 ));
  LUT6 #(
    .INIT(64'h9A5965A665A69A59)) 
    \curr_st[6]_i_105 
       (.I0(\curr_st[6]_i_101_n_0 ),
        .I1(\curr_st_reg[6]_i_170_n_6 ),
        .I2(\seq_param0_r_reg[31]_1 ),
        .I3(\curr_st_reg[6]_i_171_n_6 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_176_n_0 ),
        .O(\curr_st[6]_i_105_n_0 ));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    \curr_st[6]_i_106 
       (.I0(\curr_st_reg[6]_i_177_n_4 ),
        .I1(\curr_st_reg[6]_i_178_n_4 ),
        .I2(\curr_st_reg[6]_i_179_n_4 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st[6]_i_180_n_0 ),
        .O(\curr_st[6]_i_106_n_0 ));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    \curr_st[6]_i_107 
       (.I0(\curr_st_reg[6]_i_177_n_5 ),
        .I1(\curr_st_reg[6]_i_178_n_5 ),
        .I2(\curr_st_reg[6]_i_179_n_5 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st[6]_i_181_n_0 ),
        .O(\curr_st[6]_i_107_n_0 ));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    \curr_st[6]_i_108 
       (.I0(\curr_st_reg[6]_i_177_n_6 ),
        .I1(\curr_st_reg[6]_i_178_n_6 ),
        .I2(\curr_st_reg[6]_i_179_n_6 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st[6]_i_182_n_0 ),
        .O(\curr_st[6]_i_108_n_0 ));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    \curr_st[6]_i_109 
       (.I0(\curr_st_reg[6]_i_177_n_7 ),
        .I1(\curr_st_reg[6]_i_178_n_7 ),
        .I2(\curr_st_reg[6]_i_179_n_7 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st[6]_i_183_n_0 ),
        .O(\curr_st[6]_i_109_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_11 
       (.I0(\timer_cnt_reg_n_0_[30] ),
        .I1(\timer_cnt_reg_n_0_[31] ),
        .O(\curr_st[6]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hA995566A566AA995)) 
    \curr_st[6]_i_110 
       (.I0(\curr_st[6]_i_106_n_0 ),
        .I1(\curr_st_reg[6]_i_170_n_7 ),
        .I2(\curr_st_reg[6]_i_121_n_7 ),
        .I3(\curr_st_reg[6]_i_171_n_7 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_172_n_0 ),
        .O(\curr_st[6]_i_110_n_0 ));
  LUT6 #(
    .INIT(64'hA995566A566AA995)) 
    \curr_st[6]_i_111 
       (.I0(\curr_st[6]_i_107_n_0 ),
        .I1(\curr_st_reg[6]_i_177_n_4 ),
        .I2(\curr_st_reg[6]_i_178_n_4 ),
        .I3(\curr_st_reg[6]_i_179_n_4 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_180_n_0 ),
        .O(\curr_st[6]_i_111_n_0 ));
  LUT6 #(
    .INIT(64'hA995566A566AA995)) 
    \curr_st[6]_i_112 
       (.I0(\curr_st[6]_i_108_n_0 ),
        .I1(\curr_st_reg[6]_i_177_n_5 ),
        .I2(\curr_st_reg[6]_i_178_n_5 ),
        .I3(\curr_st_reg[6]_i_179_n_5 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_181_n_0 ),
        .O(\curr_st[6]_i_112_n_0 ));
  LUT6 #(
    .INIT(64'hA995566A566AA995)) 
    \curr_st[6]_i_113 
       (.I0(\curr_st[6]_i_109_n_0 ),
        .I1(\curr_st_reg[6]_i_177_n_6 ),
        .I2(\curr_st_reg[6]_i_178_n_6 ),
        .I3(\curr_st_reg[6]_i_179_n_6 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_182_n_0 ),
        .O(\curr_st[6]_i_113_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_115 
       (.I0(\curr_st_reg[6]_i_119_n_4 ),
        .I1(Q[30]),
        .O(\curr_st[6]_i_115_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_116 
       (.I0(\curr_st_reg[6]_i_119_n_5 ),
        .I1(Q[29]),
        .O(\curr_st[6]_i_116_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_117 
       (.I0(Q[30]),
        .I1(\curr_st_reg[6]_i_119_n_4 ),
        .I2(\curr_st_reg[6]_i_65_n_7 ),
        .I3(Q[31]),
        .O(\curr_st[6]_i_117_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_118 
       (.I0(Q[29]),
        .I1(\curr_st_reg[6]_i_119_n_5 ),
        .I2(\curr_st_reg[6]_i_119_n_4 ),
        .I3(Q[30]),
        .O(\curr_st[6]_i_118_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_12 
       (.I0(\timer_cnt_reg_n_0_[29] ),
        .I1(\timer_cnt_reg_n_0_[28] ),
        .O(\curr_st[6]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_125 
       (.I0(\seq_param0_r_reg[31]_1 ),
        .I1(\seq_param0_r_reg[31]_2 ),
        .I2(\seq_param0_r_reg[28] ),
        .O(\curr_st[6]_i_125_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_126 
       (.I0(\curr_st_reg[6]_i_120_n_5 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_122_n_5 ),
        .O(\curr_st[6]_i_126_n_0 ));
  LUT6 #(
    .INIT(64'h9990009000099909)) 
    \curr_st[6]_i_13 
       (.I0(seq_param0_cnt[27]),
        .I1(\timer_cnt_reg_n_0_[27] ),
        .I2(\curr_st_reg[6]_i_34_n_5 ),
        .I3(\curr_st[6]_i_35_n_0 ),
        .I4(\curr_st_reg[6]_i_36_n_5 ),
        .I5(\timer_cnt_reg_n_0_[26] ),
        .O(\curr_st[6]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[6]_i_131 
       (.I0(\timer_cnt_reg_n_0_[6] ),
        .I1(\curr_st_reg[6]_i_38_1 [0]),
        .I2(\timer_cnt_reg_n_0_[7] ),
        .I3(\curr_st_reg[6]_i_38_1 [1]),
        .I4(\curr_st_reg[6]_i_73_0 ),
        .I5(\curr_st[6]_i_232_n_0 ),
        .O(\timer_cnt_reg[6]_1 [3]));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[6]_i_132 
       (.I0(\timer_cnt_reg_n_0_[4] ),
        .I1(\curr_st_reg[6]_i_73_1 [2]),
        .I2(\timer_cnt_reg_n_0_[5] ),
        .I3(\curr_st_reg[6]_i_73_1 [3]),
        .I4(\curr_st_reg[6]_i_73_0 ),
        .I5(\curr_st[6]_i_233_n_0 ),
        .O(\timer_cnt_reg[6]_1 [2]));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[6]_i_133 
       (.I0(\timer_cnt_reg_n_0_[2] ),
        .I1(\curr_st_reg[6]_i_73_1 [0]),
        .I2(\timer_cnt_reg_n_0_[3] ),
        .I3(\curr_st_reg[6]_i_73_1 [1]),
        .I4(\curr_st_reg[6]_i_73_0 ),
        .I5(\curr_st[6]_i_234_n_0 ),
        .O(\timer_cnt_reg[6]_1 [1]));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[6]_i_134 
       (.I0(\timer_cnt_reg_n_0_[0] ),
        .I1(\curr_st_reg[6]_i_73 [0]),
        .I2(\timer_cnt_reg_n_0_[1] ),
        .I3(\curr_st_reg[6]_i_73 [1]),
        .I4(\curr_st_reg[6]_i_73_0 ),
        .I5(\curr_st[6]_i_235_n_0 ),
        .O(\timer_cnt_reg[6]_1 [0]));
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[6]_i_135 
       (.I0(\curr_st_reg[6]_i_38_0 [0]),
        .I1(\timer_cnt_reg_n_0_[10] ),
        .I2(\timer_cnt_reg_n_0_[11] ),
        .O(\timer_cnt_reg[10]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[6]_i_137 
       (.I0(\timer_cnt_reg_n_0_[11] ),
        .I1(\timer_cnt_reg_n_0_[10] ),
        .I2(\curr_st_reg[6]_i_141 [1]),
        .I3(\curr_st_reg[6]_i_239_n_4 ),
        .O(\timer_cnt_reg[11]_0 ));
  LUT6 #(
    .INIT(64'h9990009000099909)) 
    \curr_st[6]_i_14 
       (.I0(seq_param0_cnt[25]),
        .I1(\timer_cnt_reg_n_0_[25] ),
        .I2(\curr_st_reg[6]_i_34_n_7 ),
        .I3(\curr_st[6]_i_35_n_0 ),
        .I4(\curr_st_reg[6]_i_36_n_7 ),
        .I5(\timer_cnt_reg_n_0_[24] ),
        .O(\curr_st[6]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[6]_i_140 
       (.I0(\curr_st_reg[6]_i_38_1 [2]),
        .I1(\timer_cnt_reg_n_0_[8] ),
        .I2(\timer_cnt_reg_n_0_[9] ),
        .O(\timer_cnt_reg[8]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[6]_i_142 
       (.I0(\timer_cnt_reg_n_0_[9] ),
        .I1(\timer_cnt_reg_n_0_[8] ),
        .I2(\curr_st_reg[6]_i_141 [0]),
        .I3(\curr_st_reg[6]_i_239_n_6 ),
        .O(\timer_cnt_reg[9]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[6]_i_144 
       (.I0(\timer_cnt_reg_n_0_[10] ),
        .I1(\curr_st_reg[6]_i_141 [1]),
        .I2(\timer_cnt_reg_n_0_[11] ),
        .I3(\curr_st_reg[6]_i_239_n_4 ),
        .O(\curr_st[6]_i_144_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[6]_i_145 
       (.I0(\timer_cnt_reg_n_0_[8] ),
        .I1(\curr_st_reg[6]_i_141 [0]),
        .I2(\timer_cnt_reg_n_0_[9] ),
        .I3(\curr_st_reg[6]_i_239_n_6 ),
        .O(\curr_st[6]_i_145_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_146 
       (.I0(\curr_st_reg[6]_i_148_n_5 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_147_n_5 ),
        .O(seq_param0_cnt[6]));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_149 
       (.I0(\curr_st_reg[6]_i_148_n_7 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_147_n_7 ),
        .O(seq_param0_cnt[4]));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_150 
       (.I0(\curr_st_reg[6]_i_152_n_5 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_151_n_5 ),
        .O(seq_param0_cnt[2]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_153 
       (.I0(\curr_st_reg[6]_i_152_n_7 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_151_n_7 ),
        .O(seq_param0_cnt[0]));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    \curr_st[6]_i_154 
       (.I0(\curr_st_reg[6]_i_268_n_4 ),
        .I1(\curr_st_reg[6]_i_269_n_4 ),
        .I2(\curr_st_reg[6]_i_270_n_4 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st[6]_i_271_n_0 ),
        .O(\curr_st[6]_i_154_n_0 ));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    \curr_st[6]_i_155 
       (.I0(\curr_st_reg[6]_i_268_n_5 ),
        .I1(\curr_st_reg[6]_i_269_n_5 ),
        .I2(\curr_st_reg[6]_i_270_n_5 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st[6]_i_272_n_0 ),
        .O(\curr_st[6]_i_155_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_156 
       (.I0(\curr_st_reg[6]_i_268_n_6 ),
        .I1(\curr_st_reg[6]_i_269_n_6 ),
        .I2(\curr_st_reg[6]_i_270_n_6 ),
        .I3(\curr_st_reg[6]_i_123_n_5 ),
        .I4(\curr_st[6]_i_273_n_0 ),
        .O(\curr_st[6]_i_156_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_157 
       (.I0(\curr_st_reg[6]_i_270_n_7 ),
        .I1(\curr_st_reg[6]_i_269_n_7 ),
        .I2(\curr_st_reg[6]_i_268_n_7 ),
        .I3(\curr_st[6]_i_274_n_0 ),
        .I4(\curr_st_reg[6]_i_123_n_6 ),
        .O(\curr_st[6]_i_157_n_0 ));
  LUT6 #(
    .INIT(64'hA995566A566AA995)) 
    \curr_st[6]_i_158 
       (.I0(\curr_st[6]_i_154_n_0 ),
        .I1(\curr_st_reg[6]_i_177_n_7 ),
        .I2(\curr_st_reg[6]_i_178_n_7 ),
        .I3(\curr_st_reg[6]_i_179_n_7 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_183_n_0 ),
        .O(\curr_st[6]_i_158_n_0 ));
  LUT6 #(
    .INIT(64'hA995566A566AA995)) 
    \curr_st[6]_i_159 
       (.I0(\curr_st[6]_i_155_n_0 ),
        .I1(\curr_st_reg[6]_i_268_n_4 ),
        .I2(\curr_st_reg[6]_i_269_n_4 ),
        .I3(\curr_st_reg[6]_i_270_n_4 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_271_n_0 ),
        .O(\curr_st[6]_i_159_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_16 
       (.I0(\timer_cnt_reg_n_0_[31] ),
        .I1(\timer_cnt_reg_n_0_[30] ),
        .O(\curr_st[6]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hA995566A566AA995)) 
    \curr_st[6]_i_160 
       (.I0(\curr_st[6]_i_156_n_0 ),
        .I1(\curr_st_reg[6]_i_268_n_5 ),
        .I2(\curr_st_reg[6]_i_269_n_5 ),
        .I3(\curr_st_reg[6]_i_270_n_5 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_272_n_0 ),
        .O(\curr_st[6]_i_160_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_161 
       (.I0(\curr_st[6]_i_157_n_0 ),
        .I1(\curr_st_reg[6]_i_268_n_6 ),
        .I2(\curr_st_reg[6]_i_269_n_6 ),
        .I3(\curr_st_reg[6]_i_270_n_6 ),
        .I4(\curr_st_reg[6]_i_123_n_5 ),
        .I5(\curr_st[6]_i_273_n_0 ),
        .O(\curr_st[6]_i_161_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_162 
       (.I0(\curr_st_reg[6]_i_275_n_4 ),
        .I1(\curr_st_reg[6]_i_276_n_4 ),
        .I2(\curr_st_reg[6]_i_277_n_4 ),
        .I3(\curr_st_reg[6]_i_123_n_7 ),
        .I4(\curr_st[6]_i_278_n_0 ),
        .O(\curr_st[6]_i_162_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_163 
       (.I0(\curr_st_reg[6]_i_275_n_5 ),
        .I1(\curr_st_reg[6]_i_276_n_5 ),
        .I2(\curr_st_reg[6]_i_277_n_5 ),
        .I3(\curr_st_reg[6]_i_210_n_4 ),
        .I4(\curr_st[6]_i_279_n_0 ),
        .O(\curr_st[6]_i_163_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_164 
       (.I0(\curr_st_reg[6]_i_275_n_6 ),
        .I1(\curr_st_reg[6]_i_276_n_6 ),
        .I2(\curr_st_reg[6]_i_277_n_6 ),
        .I3(\curr_st_reg[6]_i_210_n_5 ),
        .I4(\curr_st[6]_i_280_n_0 ),
        .O(\curr_st[6]_i_164_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_165 
       (.I0(\curr_st_reg[6]_i_275_n_7 ),
        .I1(\curr_st_reg[6]_i_276_n_7 ),
        .I2(\curr_st_reg[6]_i_277_n_7 ),
        .I3(\curr_st_reg[6]_i_210_n_6 ),
        .I4(\curr_st[6]_i_281_n_0 ),
        .O(\curr_st[6]_i_165_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \curr_st[6]_i_166 
       (.I0(\curr_st[6]_i_162_n_0 ),
        .I1(\curr_st_reg[6]_i_123_n_6 ),
        .I2(\curr_st[6]_i_274_n_0 ),
        .I3(\curr_st_reg[6]_i_270_n_7 ),
        .I4(\curr_st_reg[6]_i_269_n_7 ),
        .I5(\curr_st_reg[6]_i_268_n_7 ),
        .O(\curr_st[6]_i_166_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_167 
       (.I0(\curr_st[6]_i_163_n_0 ),
        .I1(\curr_st_reg[6]_i_275_n_4 ),
        .I2(\curr_st_reg[6]_i_276_n_4 ),
        .I3(\curr_st_reg[6]_i_277_n_4 ),
        .I4(\curr_st_reg[6]_i_123_n_7 ),
        .I5(\curr_st[6]_i_278_n_0 ),
        .O(\curr_st[6]_i_167_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_168 
       (.I0(\curr_st[6]_i_164_n_0 ),
        .I1(\curr_st_reg[6]_i_275_n_5 ),
        .I2(\curr_st_reg[6]_i_276_n_5 ),
        .I3(\curr_st_reg[6]_i_277_n_5 ),
        .I4(\curr_st_reg[6]_i_210_n_4 ),
        .I5(\curr_st[6]_i_279_n_0 ),
        .O(\curr_st[6]_i_168_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_169 
       (.I0(\curr_st[6]_i_165_n_0 ),
        .I1(\curr_st_reg[6]_i_275_n_6 ),
        .I2(\curr_st_reg[6]_i_276_n_6 ),
        .I3(\curr_st_reg[6]_i_277_n_6 ),
        .I4(\curr_st_reg[6]_i_210_n_5 ),
        .I5(\curr_st[6]_i_280_n_0 ),
        .O(\curr_st[6]_i_169_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_17 
       (.I0(\timer_cnt_reg_n_0_[28] ),
        .I1(\timer_cnt_reg_n_0_[29] ),
        .O(\curr_st[6]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_172 
       (.I0(\curr_st_reg[6]_i_171_n_6 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_170_n_6 ),
        .O(\curr_st[6]_i_172_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_173 
       (.I0(\curr_st_reg[6]_i_120_n_6 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_122_n_6 ),
        .O(\curr_st[6]_i_173_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_174 
       (.I0(\curr_st_reg[6]_i_120_n_7 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_122_n_7 ),
        .O(\curr_st[6]_i_174_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_175 
       (.I0(\curr_st_reg[6]_i_171_n_4 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_170_n_4 ),
        .O(\curr_st[6]_i_175_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_176 
       (.I0(\curr_st_reg[6]_i_171_n_5 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_170_n_5 ),
        .O(\curr_st[6]_i_176_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_18 
       (.I0(\timer_cnt_reg_n_0_[27] ),
        .I1(\timer_cnt_reg_n_0_[26] ),
        .O(\curr_st[6]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_180 
       (.I0(\curr_st_reg[6]_i_170_n_7 ),
        .I1(\curr_st_reg[6]_i_121_n_7 ),
        .I2(\curr_st_reg[6]_i_171_n_7 ),
        .O(\curr_st[6]_i_180_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_181 
       (.I0(\curr_st_reg[6]_i_177_n_4 ),
        .I1(\curr_st_reg[6]_i_178_n_4 ),
        .I2(\curr_st_reg[6]_i_179_n_4 ),
        .O(\curr_st[6]_i_181_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_182 
       (.I0(\curr_st_reg[6]_i_177_n_5 ),
        .I1(\curr_st_reg[6]_i_178_n_5 ),
        .I2(\curr_st_reg[6]_i_179_n_5 ),
        .O(\curr_st[6]_i_182_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_183 
       (.I0(\curr_st_reg[6]_i_177_n_6 ),
        .I1(\curr_st_reg[6]_i_178_n_6 ),
        .I2(\curr_st_reg[6]_i_179_n_6 ),
        .O(\curr_st[6]_i_183_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_185 
       (.I0(\curr_st_reg[6]_i_119_n_6 ),
        .I1(Q[28]),
        .O(\curr_st[6]_i_185_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_186 
       (.I0(\curr_st_reg[6]_i_119_n_7 ),
        .I1(Q[27]),
        .O(\curr_st[6]_i_186_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_187 
       (.I0(\curr_st_reg[6]_i_193_n_4 ),
        .I1(Q[26]),
        .O(\curr_st[6]_i_187_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_188 
       (.I0(\curr_st_reg[6]_i_193_n_5 ),
        .I1(Q[25]),
        .O(\curr_st[6]_i_188_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_189 
       (.I0(Q[28]),
        .I1(\curr_st_reg[6]_i_119_n_6 ),
        .I2(\curr_st_reg[6]_i_119_n_5 ),
        .I3(Q[29]),
        .O(\curr_st[6]_i_189_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_19 
       (.I0(\timer_cnt_reg_n_0_[25] ),
        .I1(\timer_cnt_reg_n_0_[24] ),
        .O(\curr_st[6]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_190 
       (.I0(Q[27]),
        .I1(\curr_st_reg[6]_i_119_n_7 ),
        .I2(\curr_st_reg[6]_i_119_n_6 ),
        .I3(Q[28]),
        .O(\curr_st[6]_i_190_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_191 
       (.I0(Q[26]),
        .I1(\curr_st_reg[6]_i_193_n_4 ),
        .I2(\curr_st_reg[6]_i_119_n_7 ),
        .I3(Q[27]),
        .O(\curr_st[6]_i_191_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_192 
       (.I0(Q[25]),
        .I1(\curr_st_reg[6]_i_193_n_5 ),
        .I2(\curr_st_reg[6]_i_193_n_4 ),
        .I3(Q[26]),
        .O(\curr_st[6]_i_192_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_194 
       (.I0(\curr_st_reg[6]_i_34_n_4 ),
        .I1(\curr_st_reg[6]_i_34_n_6 ),
        .O(\curr_st[6]_i_194_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_195 
       (.I0(\curr_st_reg[6]_i_34_n_5 ),
        .I1(\curr_st_reg[6]_i_34_n_7 ),
        .O(\curr_st[6]_i_195_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_196 
       (.I0(\curr_st_reg[6]_i_34_n_6 ),
        .I1(\curr_st_reg[6]_i_57_n_4 ),
        .O(\curr_st[6]_i_196_n_0 ));
  (* HLUTNM = "lutpair70" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_197 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[28]),
        .I2(Q[30]),
        .O(\curr_st[6]_i_197_n_0 ));
  (* HLUTNM = "lutpair69" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_198 
       (.I0(Q[29]),
        .I1(Q[27]),
        .I2(\seq_param0_r_reg[31] ),
        .O(\curr_st[6]_i_198_n_0 ));
  (* HLUTNM = "lutpair68" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_199 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[26]),
        .I2(Q[28]),
        .O(\curr_st[6]_i_199_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_20 
       (.I0(\timer_cnt_reg_n_0_[30] ),
        .I1(\timer_cnt_reg_n_0_[31] ),
        .O(\curr_st[6]_i_20_n_0 ));
  (* HLUTNM = "lutpair67" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_200 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[25]),
        .I2(Q[27]),
        .O(\curr_st[6]_i_200_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_201 
       (.I0(\curr_st[6]_i_197_n_0 ),
        .I1(Q[29]),
        .I2(Q[31]),
        .I3(\seq_param0_r_reg[31] ),
        .O(\curr_st[6]_i_201_n_0 ));
  (* HLUTNM = "lutpair70" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_202 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[28]),
        .I2(Q[30]),
        .I3(\curr_st[6]_i_198_n_0 ),
        .O(\curr_st[6]_i_202_n_0 ));
  (* HLUTNM = "lutpair69" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_203 
       (.I0(Q[29]),
        .I1(Q[27]),
        .I2(\seq_param0_r_reg[31] ),
        .I3(\curr_st[6]_i_199_n_0 ),
        .O(\curr_st[6]_i_203_n_0 ));
  (* HLUTNM = "lutpair68" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_204 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[26]),
        .I2(Q[28]),
        .I3(\curr_st[6]_i_200_n_0 ),
        .O(\curr_st[6]_i_204_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_21 
       (.I0(\timer_cnt_reg_n_0_[29] ),
        .I1(\timer_cnt_reg_n_0_[28] ),
        .O(\curr_st[6]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h24DB)) 
    \curr_st[6]_i_217 
       (.I0(Q[29]),
        .I1(Q[31]),
        .I2(\seq_param0_r_reg[31] ),
        .I3(Q[30]),
        .O(\curr_st[6]_i_217_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[6]_i_218 
       (.I0(\curr_st_reg[6]_i_38_1 [0]),
        .I1(\timer_cnt_reg_n_0_[6] ),
        .I2(\timer_cnt_reg_n_0_[7] ),
        .O(\timer_cnt_reg[6]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[6]_i_219 
       (.I0(\timer_cnt_reg_n_0_[7] ),
        .I1(\timer_cnt_reg_n_0_[6] ),
        .I2(\curr_st_reg[6]_i_222 [1]),
        .I3(\curr_st_reg[6]_i_344_n_4 ),
        .O(\timer_cnt_reg[7]_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_22 
       (.I0(\timer_cnt_reg_n_0_[26] ),
        .I1(\timer_cnt_reg_n_0_[27] ),
        .O(\curr_st[6]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[6]_i_221 
       (.I0(\curr_st_reg[6]_i_73_1 [2]),
        .I1(\timer_cnt_reg_n_0_[4] ),
        .I2(\timer_cnt_reg_n_0_[5] ),
        .O(\timer_cnt_reg[4]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[6]_i_223 
       (.I0(\timer_cnt_reg_n_0_[5] ),
        .I1(\timer_cnt_reg_n_0_[4] ),
        .I2(\curr_st_reg[6]_i_222 [0]),
        .I3(\curr_st_reg[6]_i_344_n_6 ),
        .O(\timer_cnt_reg[5]_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[6]_i_225 
       (.I0(\curr_st_reg[6]_i_73_1 [0]),
        .I1(\timer_cnt_reg_n_0_[2] ),
        .I2(\timer_cnt_reg_n_0_[3] ),
        .O(\timer_cnt_reg[2]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[6]_i_226 
       (.I0(\timer_cnt_reg_n_0_[3] ),
        .I1(\timer_cnt_reg_n_0_[2] ),
        .I2(\curr_st[6]_i_472_0 [1]),
        .I3(\curr_st_reg[6]_i_353_n_4 ),
        .O(\timer_cnt_reg[3]_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[6]_i_228 
       (.I0(\curr_st_reg[6]_i_73 [0]),
        .I1(\timer_cnt_reg_n_0_[0] ),
        .I2(\timer_cnt_reg_n_0_[1] ),
        .O(\timer_cnt_reg[0]_1 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_23 
       (.I0(\timer_cnt_reg_n_0_[24] ),
        .I1(\timer_cnt_reg_n_0_[25] ),
        .O(\curr_st[6]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[6]_i_230 
       (.I0(\timer_cnt_reg_n_0_[1] ),
        .I1(\timer_cnt_reg_n_0_[0] ),
        .I2(\curr_st[6]_i_472_0 [0]),
        .I3(\curr_st_reg[6]_i_353_n_6 ),
        .O(\timer_cnt_reg[1]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[6]_i_232 
       (.I0(\timer_cnt_reg_n_0_[6] ),
        .I1(\curr_st_reg[6]_i_222 [1]),
        .I2(\timer_cnt_reg_n_0_[7] ),
        .I3(\curr_st_reg[6]_i_344_n_4 ),
        .O(\curr_st[6]_i_232_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[6]_i_233 
       (.I0(\timer_cnt_reg_n_0_[4] ),
        .I1(\curr_st_reg[6]_i_222 [0]),
        .I2(\timer_cnt_reg_n_0_[5] ),
        .I3(\curr_st_reg[6]_i_344_n_6 ),
        .O(\curr_st[6]_i_233_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[6]_i_234 
       (.I0(\timer_cnt_reg_n_0_[2] ),
        .I1(\curr_st[6]_i_472_0 [1]),
        .I2(\timer_cnt_reg_n_0_[3] ),
        .I3(\curr_st_reg[6]_i_353_n_4 ),
        .O(\curr_st[6]_i_234_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[6]_i_235 
       (.I0(\timer_cnt_reg_n_0_[0] ),
        .I1(\curr_st[6]_i_472_0 [0]),
        .I2(\timer_cnt_reg_n_0_[1] ),
        .I3(\curr_st_reg[6]_i_353_n_6 ),
        .O(\curr_st[6]_i_235_n_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    \curr_st[6]_i_25 
       (.I0(\timer_cnt_reg_n_0_[23] ),
        .I1(seq_param0_cnt[23]),
        .I2(\timer_cnt_reg_n_0_[22] ),
        .I3(\curr_st_reg[6]_i_57_n_5 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_58_n_5 ),
        .O(\curr_st[6]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_250 
       (.I0(\curr_st_reg[6]_i_375_n_4 ),
        .I1(\curr_st_reg[6]_i_376_n_4 ),
        .I2(\curr_st_reg[6]_i_377_n_4 ),
        .I3(\curr_st_reg[6]_i_210_n_7 ),
        .I4(\curr_st[6]_i_378_n_0 ),
        .O(\curr_st[6]_i_250_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_251 
       (.I0(\curr_st_reg[6]_i_377_n_5 ),
        .I1(\curr_st_reg[6]_i_376_n_5 ),
        .I2(\curr_st_reg[6]_i_375_n_5 ),
        .I3(\curr_st[6]_i_379_n_0 ),
        .I4(\curr_st_reg[6]_i_336_n_4 ),
        .O(\curr_st[6]_i_251_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_252 
       (.I0(\curr_st_reg[6]_i_375_n_6 ),
        .I1(\curr_st_reg[6]_i_376_n_6 ),
        .I2(\curr_st_reg[6]_i_377_n_6 ),
        .I3(\curr_st_reg[6]_i_336_n_5 ),
        .I4(\curr_st[6]_i_380_n_0 ),
        .O(\curr_st[6]_i_252_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_253 
       (.I0(\curr_st_reg[6]_i_377_n_7 ),
        .I1(\curr_st_reg[6]_i_376_n_7 ),
        .I2(\curr_st_reg[6]_i_375_n_7 ),
        .I3(\curr_st[6]_i_381_n_0 ),
        .I4(\curr_st_reg[6]_i_336_n_6 ),
        .O(\curr_st[6]_i_253_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_254 
       (.I0(\curr_st[6]_i_250_n_0 ),
        .I1(\curr_st_reg[6]_i_275_n_7 ),
        .I2(\curr_st_reg[6]_i_276_n_7 ),
        .I3(\curr_st_reg[6]_i_277_n_7 ),
        .I4(\curr_st_reg[6]_i_210_n_6 ),
        .I5(\curr_st[6]_i_281_n_0 ),
        .O(\curr_st[6]_i_254_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_255 
       (.I0(\curr_st[6]_i_251_n_0 ),
        .I1(\curr_st_reg[6]_i_375_n_4 ),
        .I2(\curr_st_reg[6]_i_376_n_4 ),
        .I3(\curr_st_reg[6]_i_377_n_4 ),
        .I4(\curr_st_reg[6]_i_210_n_7 ),
        .I5(\curr_st[6]_i_378_n_0 ),
        .O(\curr_st[6]_i_255_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \curr_st[6]_i_256 
       (.I0(\curr_st[6]_i_252_n_0 ),
        .I1(\curr_st_reg[6]_i_336_n_4 ),
        .I2(\curr_st[6]_i_379_n_0 ),
        .I3(\curr_st_reg[6]_i_377_n_5 ),
        .I4(\curr_st_reg[6]_i_376_n_5 ),
        .I5(\curr_st_reg[6]_i_375_n_5 ),
        .O(\curr_st[6]_i_256_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_257 
       (.I0(\curr_st[6]_i_253_n_0 ),
        .I1(\curr_st_reg[6]_i_375_n_6 ),
        .I2(\curr_st_reg[6]_i_376_n_6 ),
        .I3(\curr_st_reg[6]_i_377_n_6 ),
        .I4(\curr_st_reg[6]_i_336_n_5 ),
        .I5(\curr_st[6]_i_380_n_0 ),
        .O(\curr_st[6]_i_257_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_259 
       (.I0(\curr_st_reg[6]_i_391_n_4 ),
        .I1(\curr_st_reg[6]_i_392_n_4 ),
        .I2(\curr_st_reg[6]_i_393_n_4 ),
        .I3(\curr_st_reg[6]_i_336_n_7 ),
        .I4(\curr_st[6]_i_394_n_0 ),
        .O(\curr_st[6]_i_259_n_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    \curr_st[6]_i_26 
       (.I0(\timer_cnt_reg_n_0_[21] ),
        .I1(seq_param0_cnt[21]),
        .I2(\timer_cnt_reg_n_0_[20] ),
        .I3(\curr_st_reg[6]_i_57_n_7 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_58_n_7 ),
        .O(\curr_st[6]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_260 
       (.I0(\curr_st_reg[6]_i_391_n_5 ),
        .I1(\curr_st_reg[6]_i_392_n_5 ),
        .I2(\curr_st_reg[6]_i_393_n_5 ),
        .I3(\curr_st_reg[6]_i_395_n_4 ),
        .I4(\curr_st[6]_i_396_n_0 ),
        .O(\curr_st[6]_i_260_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_261 
       (.I0(\curr_st_reg[6]_i_391_n_6 ),
        .I1(\curr_st_reg[6]_i_392_n_6 ),
        .I2(\curr_st_reg[6]_i_393_n_6 ),
        .I3(\curr_st_reg[6]_i_395_n_5 ),
        .I4(\curr_st[6]_i_397_n_0 ),
        .O(\curr_st[6]_i_261_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_262 
       (.I0(\curr_st_reg[6]_i_391_n_7 ),
        .I1(\curr_st_reg[6]_i_392_n_7 ),
        .I2(\curr_st_reg[6]_i_393_n_7 ),
        .I3(\curr_st_reg[6]_i_395_n_6 ),
        .I4(\curr_st[6]_i_398_n_0 ),
        .O(\curr_st[6]_i_262_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \curr_st[6]_i_263 
       (.I0(\curr_st[6]_i_259_n_0 ),
        .I1(\curr_st_reg[6]_i_336_n_6 ),
        .I2(\curr_st[6]_i_381_n_0 ),
        .I3(\curr_st_reg[6]_i_377_n_7 ),
        .I4(\curr_st_reg[6]_i_376_n_7 ),
        .I5(\curr_st_reg[6]_i_375_n_7 ),
        .O(\curr_st[6]_i_263_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_264 
       (.I0(\curr_st[6]_i_260_n_0 ),
        .I1(\curr_st_reg[6]_i_391_n_4 ),
        .I2(\curr_st_reg[6]_i_392_n_4 ),
        .I3(\curr_st_reg[6]_i_393_n_4 ),
        .I4(\curr_st_reg[6]_i_336_n_7 ),
        .I5(\curr_st[6]_i_394_n_0 ),
        .O(\curr_st[6]_i_264_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_265 
       (.I0(\curr_st[6]_i_261_n_0 ),
        .I1(\curr_st_reg[6]_i_391_n_5 ),
        .I2(\curr_st_reg[6]_i_392_n_5 ),
        .I3(\curr_st_reg[6]_i_393_n_5 ),
        .I4(\curr_st_reg[6]_i_395_n_4 ),
        .I5(\curr_st[6]_i_396_n_0 ),
        .O(\curr_st[6]_i_265_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_266 
       (.I0(\curr_st[6]_i_262_n_0 ),
        .I1(\curr_st_reg[6]_i_391_n_6 ),
        .I2(\curr_st_reg[6]_i_392_n_6 ),
        .I3(\curr_st_reg[6]_i_393_n_6 ),
        .I4(\curr_st_reg[6]_i_395_n_5 ),
        .I5(\curr_st[6]_i_397_n_0 ),
        .O(\curr_st[6]_i_266_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_267 
       (.I0(\curr_st_reg[6]_i_151_n_7 ),
        .O(\curr_st[6]_i_267_n_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    \curr_st[6]_i_27 
       (.I0(\timer_cnt_reg_n_0_[19] ),
        .I1(seq_param0_cnt[19]),
        .I2(\timer_cnt_reg_n_0_[18] ),
        .I3(\curr_st_reg[6]_i_61_n_5 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_62_n_5 ),
        .O(\curr_st[6]_i_27_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_271 
       (.I0(\curr_st_reg[6]_i_177_n_7 ),
        .I1(\curr_st_reg[6]_i_178_n_7 ),
        .I2(\curr_st_reg[6]_i_179_n_7 ),
        .O(\curr_st[6]_i_271_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_272 
       (.I0(\curr_st_reg[6]_i_268_n_4 ),
        .I1(\curr_st_reg[6]_i_269_n_4 ),
        .I2(\curr_st_reg[6]_i_270_n_4 ),
        .O(\curr_st[6]_i_272_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_273 
       (.I0(\curr_st_reg[6]_i_268_n_5 ),
        .I1(\curr_st_reg[6]_i_269_n_5 ),
        .I2(\curr_st_reg[6]_i_270_n_5 ),
        .O(\curr_st[6]_i_273_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_274 
       (.I0(\curr_st_reg[6]_i_268_n_6 ),
        .I1(\curr_st_reg[6]_i_269_n_6 ),
        .I2(\curr_st_reg[6]_i_270_n_6 ),
        .O(\curr_st[6]_i_274_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_278 
       (.I0(\curr_st_reg[6]_i_268_n_7 ),
        .I1(\curr_st_reg[6]_i_269_n_7 ),
        .I2(\curr_st_reg[6]_i_270_n_7 ),
        .O(\curr_st[6]_i_278_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_279 
       (.I0(\curr_st_reg[6]_i_275_n_4 ),
        .I1(\curr_st_reg[6]_i_276_n_4 ),
        .I2(\curr_st_reg[6]_i_277_n_4 ),
        .O(\curr_st[6]_i_279_n_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    \curr_st[6]_i_28 
       (.I0(\timer_cnt_reg_n_0_[17] ),
        .I1(seq_param0_cnt[17]),
        .I2(\timer_cnt_reg_n_0_[16] ),
        .I3(\curr_st_reg[6]_i_61_n_7 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_62_n_7 ),
        .O(\curr_st[6]_i_28_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_280 
       (.I0(\curr_st_reg[6]_i_275_n_5 ),
        .I1(\curr_st_reg[6]_i_276_n_5 ),
        .I2(\curr_st_reg[6]_i_277_n_5 ),
        .O(\curr_st[6]_i_280_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_281 
       (.I0(\curr_st_reg[6]_i_275_n_6 ),
        .I1(\curr_st_reg[6]_i_276_n_6 ),
        .I2(\curr_st_reg[6]_i_277_n_6 ),
        .O(\curr_st[6]_i_281_n_0 ));
  (* HLUTNM = "lutpair47" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_285 
       (.I0(Q[25]),
        .I1(Q[27]),
        .I2(Q[30]),
        .O(\curr_st[6]_i_285_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_289 
       (.I0(\curr_st[6]_i_285_n_0 ),
        .I1(Q[26]),
        .I2(Q[28]),
        .I3(Q[31]),
        .O(\curr_st[6]_i_289_n_0 ));
  LUT6 #(
    .INIT(64'h9990009000099909)) 
    \curr_st[6]_i_29 
       (.I0(seq_param0_cnt[23]),
        .I1(\timer_cnt_reg_n_0_[23] ),
        .I2(\curr_st_reg[6]_i_57_n_5 ),
        .I3(\curr_st[6]_i_35_n_0 ),
        .I4(\curr_st_reg[6]_i_58_n_5 ),
        .I5(\timer_cnt_reg_n_0_[22] ),
        .O(\curr_st[6]_i_29_n_0 ));
  (* HLUTNM = "lutpair66" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_290 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[24]),
        .I2(Q[26]),
        .O(\curr_st[6]_i_290_n_0 ));
  (* HLUTNM = "lutpair65" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_291 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[23]),
        .I2(Q[25]),
        .O(\curr_st[6]_i_291_n_0 ));
  (* HLUTNM = "lutpair64" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_292 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[22]),
        .I2(Q[24]),
        .O(\curr_st[6]_i_292_n_0 ));
  (* HLUTNM = "lutpair63" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_293 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[21]),
        .I2(Q[23]),
        .O(\curr_st[6]_i_293_n_0 ));
  (* HLUTNM = "lutpair67" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_294 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(\curr_st[6]_i_290_n_0 ),
        .O(\curr_st[6]_i_294_n_0 ));
  (* HLUTNM = "lutpair66" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_295 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(\curr_st[6]_i_291_n_0 ),
        .O(\curr_st[6]_i_295_n_0 ));
  (* HLUTNM = "lutpair65" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_296 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[23]),
        .I2(Q[25]),
        .I3(\curr_st[6]_i_292_n_0 ),
        .O(\curr_st[6]_i_296_n_0 ));
  (* HLUTNM = "lutpair64" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_297 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[22]),
        .I2(Q[24]),
        .I3(\curr_st[6]_i_293_n_0 ),
        .O(\curr_st[6]_i_297_n_0 ));
  (* HLUTNM = "lutpair46" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_298 
       (.I0(Q[24]),
        .I1(Q[26]),
        .I2(Q[29]),
        .O(\curr_st[6]_i_298_n_0 ));
  (* HLUTNM = "lutpair45" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_299 
       (.I0(Q[23]),
        .I1(Q[25]),
        .I2(Q[28]),
        .O(\curr_st[6]_i_299_n_0 ));
  LUT6 #(
    .INIT(64'h9990009000099909)) 
    \curr_st[6]_i_30 
       (.I0(seq_param0_cnt[21]),
        .I1(\timer_cnt_reg_n_0_[21] ),
        .I2(\curr_st_reg[6]_i_57_n_7 ),
        .I3(\curr_st[6]_i_35_n_0 ),
        .I4(\curr_st_reg[6]_i_58_n_7 ),
        .I5(\timer_cnt_reg_n_0_[20] ),
        .O(\curr_st[6]_i_30_n_0 ));
  (* HLUTNM = "lutpair44" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_300 
       (.I0(Q[22]),
        .I1(Q[24]),
        .I2(Q[27]),
        .O(\curr_st[6]_i_300_n_0 ));
  (* HLUTNM = "lutpair43" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_301 
       (.I0(Q[21]),
        .I1(Q[23]),
        .I2(Q[26]),
        .O(\curr_st[6]_i_301_n_0 ));
  (* HLUTNM = "lutpair47" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_302 
       (.I0(Q[25]),
        .I1(Q[27]),
        .I2(Q[30]),
        .I3(\curr_st[6]_i_298_n_0 ),
        .O(\curr_st[6]_i_302_n_0 ));
  (* HLUTNM = "lutpair46" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_303 
       (.I0(Q[24]),
        .I1(Q[26]),
        .I2(Q[29]),
        .I3(\curr_st[6]_i_299_n_0 ),
        .O(\curr_st[6]_i_303_n_0 ));
  (* HLUTNM = "lutpair45" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_304 
       (.I0(Q[23]),
        .I1(Q[25]),
        .I2(Q[28]),
        .I3(\curr_st[6]_i_300_n_0 ),
        .O(\curr_st[6]_i_304_n_0 ));
  (* HLUTNM = "lutpair44" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_305 
       (.I0(Q[22]),
        .I1(Q[24]),
        .I2(Q[27]),
        .I3(\curr_st[6]_i_301_n_0 ),
        .O(\curr_st[6]_i_305_n_0 ));
  LUT6 #(
    .INIT(64'h9990009000099909)) 
    \curr_st[6]_i_31 
       (.I0(seq_param0_cnt[19]),
        .I1(\timer_cnt_reg_n_0_[19] ),
        .I2(\curr_st_reg[6]_i_61_n_5 ),
        .I3(\curr_st[6]_i_35_n_0 ),
        .I4(\curr_st_reg[6]_i_62_n_5 ),
        .I5(\timer_cnt_reg_n_0_[18] ),
        .O(\curr_st[6]_i_31_n_0 ));
  (* HLUTNM = "lutpair62" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_313 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[20]),
        .I2(Q[22]),
        .O(\curr_st[6]_i_313_n_0 ));
  (* HLUTNM = "lutpair61" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_314 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[19]),
        .I2(Q[21]),
        .O(\curr_st[6]_i_314_n_0 ));
  (* HLUTNM = "lutpair60" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_315 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[18]),
        .I2(Q[20]),
        .O(\curr_st[6]_i_315_n_0 ));
  (* HLUTNM = "lutpair59" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_316 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[17]),
        .I2(Q[19]),
        .O(\curr_st[6]_i_316_n_0 ));
  (* HLUTNM = "lutpair63" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_317 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[21]),
        .I2(Q[23]),
        .I3(\curr_st[6]_i_313_n_0 ),
        .O(\curr_st[6]_i_317_n_0 ));
  (* HLUTNM = "lutpair62" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_318 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[20]),
        .I2(Q[22]),
        .I3(\curr_st[6]_i_314_n_0 ),
        .O(\curr_st[6]_i_318_n_0 ));
  (* HLUTNM = "lutpair61" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_319 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[19]),
        .I2(Q[21]),
        .I3(\curr_st[6]_i_315_n_0 ),
        .O(\curr_st[6]_i_319_n_0 ));
  LUT6 #(
    .INIT(64'h9990009000099909)) 
    \curr_st[6]_i_32 
       (.I0(seq_param0_cnt[17]),
        .I1(\timer_cnt_reg_n_0_[17] ),
        .I2(\curr_st_reg[6]_i_61_n_7 ),
        .I3(\curr_st[6]_i_35_n_0 ),
        .I4(\curr_st_reg[6]_i_62_n_7 ),
        .I5(\timer_cnt_reg_n_0_[16] ),
        .O(\curr_st[6]_i_32_n_0 ));
  (* HLUTNM = "lutpair60" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_320 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[18]),
        .I2(Q[20]),
        .I3(\curr_st[6]_i_316_n_0 ),
        .O(\curr_st[6]_i_320_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_322 
       (.I0(\curr_st_reg[6]_i_193_n_6 ),
        .I1(Q[24]),
        .O(\curr_st[6]_i_322_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_323 
       (.I0(\curr_st_reg[6]_i_193_n_7 ),
        .I1(Q[23]),
        .O(\curr_st[6]_i_323_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_324 
       (.I0(\curr_st_reg[6]_i_330_n_4 ),
        .I1(Q[22]),
        .O(\curr_st[6]_i_324_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_325 
       (.I0(\curr_st_reg[6]_i_330_n_5 ),
        .I1(Q[21]),
        .O(\curr_st[6]_i_325_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_326 
       (.I0(Q[24]),
        .I1(\curr_st_reg[6]_i_193_n_6 ),
        .I2(\curr_st_reg[6]_i_193_n_5 ),
        .I3(Q[25]),
        .O(\curr_st[6]_i_326_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_327 
       (.I0(Q[23]),
        .I1(\curr_st_reg[6]_i_193_n_7 ),
        .I2(\curr_st_reg[6]_i_193_n_6 ),
        .I3(Q[24]),
        .O(\curr_st[6]_i_327_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_328 
       (.I0(Q[22]),
        .I1(\curr_st_reg[6]_i_330_n_4 ),
        .I2(\curr_st_reg[6]_i_193_n_7 ),
        .I3(Q[23]),
        .O(\curr_st[6]_i_328_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_329 
       (.I0(Q[21]),
        .I1(\curr_st_reg[6]_i_330_n_5 ),
        .I2(\curr_st_reg[6]_i_330_n_4 ),
        .I3(Q[22]),
        .O(\curr_st[6]_i_329_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_33 
       (.I0(\curr_st_reg[6]_i_36_n_4 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_34_n_4 ),
        .O(seq_param0_cnt[27]));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_331 
       (.I0(\curr_st_reg[6]_i_34_n_7 ),
        .I1(\curr_st_reg[6]_i_57_n_5 ),
        .O(\curr_st[6]_i_331_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_332 
       (.I0(\curr_st_reg[6]_i_57_n_4 ),
        .I1(\curr_st_reg[6]_i_57_n_6 ),
        .O(\curr_st[6]_i_332_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_333 
       (.I0(\curr_st_reg[6]_i_57_n_5 ),
        .I1(\curr_st_reg[6]_i_57_n_7 ),
        .O(\curr_st[6]_i_333_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_334 
       (.I0(\curr_st_reg[6]_i_57_n_6 ),
        .I1(\curr_st_reg[6]_i_61_n_4 ),
        .O(\curr_st[6]_i_334_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_343 
       (.I0(\curr_st[6]_i_285_n_0 ),
        .I1(Q[26]),
        .I2(Q[28]),
        .I3(Q[31]),
        .O(\curr_st[6]_i_343_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h45)) 
    \curr_st[6]_i_35 
       (.I0(\curr_st_reg[6]_i_64_n_2 ),
        .I1(Q[31]),
        .I2(\curr_st_reg[6]_i_65_n_7 ),
        .O(\curr_st[6]_i_35_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_37 
       (.I0(\curr_st_reg[6]_i_36_n_6 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_34_n_6 ),
        .O(seq_param0_cnt[25]));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_378 
       (.I0(\curr_st_reg[6]_i_275_n_7 ),
        .I1(\curr_st_reg[6]_i_276_n_7 ),
        .I2(\curr_st_reg[6]_i_277_n_7 ),
        .O(\curr_st[6]_i_378_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_379 
       (.I0(\curr_st_reg[6]_i_375_n_4 ),
        .I1(\curr_st_reg[6]_i_376_n_4 ),
        .I2(\curr_st_reg[6]_i_377_n_4 ),
        .O(\curr_st[6]_i_379_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_380 
       (.I0(\curr_st_reg[6]_i_375_n_5 ),
        .I1(\curr_st_reg[6]_i_376_n_5 ),
        .I2(\curr_st_reg[6]_i_377_n_5 ),
        .O(\curr_st[6]_i_380_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_381 
       (.I0(\curr_st_reg[6]_i_375_n_6 ),
        .I1(\curr_st_reg[6]_i_376_n_6 ),
        .I2(\curr_st_reg[6]_i_377_n_6 ),
        .O(\curr_st[6]_i_381_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_383 
       (.I0(\curr_st_reg[6]_i_540_n_4 ),
        .I1(\curr_st_reg[6]_i_541_n_4 ),
        .I2(\curr_st_reg[6]_i_542_n_4 ),
        .I3(\curr_st_reg[6]_i_395_n_7 ),
        .I4(\curr_st[6]_i_543_n_0 ),
        .O(\curr_st[6]_i_383_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_384 
       (.I0(\curr_st_reg[6]_i_540_n_5 ),
        .I1(\curr_st_reg[6]_i_541_n_5 ),
        .I2(\curr_st_reg[6]_i_542_n_5 ),
        .I3(\curr_st_reg[6]_i_544_n_4 ),
        .I4(\curr_st[6]_i_545_n_0 ),
        .O(\curr_st[6]_i_384_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_385 
       (.I0(\curr_st_reg[6]_i_540_n_6 ),
        .I1(\curr_st_reg[6]_i_541_n_6 ),
        .I2(\curr_st_reg[6]_i_542_n_6 ),
        .I3(\curr_st_reg[6]_i_544_n_5 ),
        .I4(\curr_st[6]_i_546_n_0 ),
        .O(\curr_st[6]_i_385_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_386 
       (.I0(\curr_st_reg[6]_i_540_n_7 ),
        .I1(\curr_st_reg[6]_i_541_n_7 ),
        .I2(\curr_st_reg[6]_i_542_n_7 ),
        .I3(\curr_st_reg[6]_i_544_n_6 ),
        .I4(\curr_st[6]_i_547_n_0 ),
        .O(\curr_st[6]_i_386_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_387 
       (.I0(\curr_st[6]_i_383_n_0 ),
        .I1(\curr_st_reg[6]_i_391_n_7 ),
        .I2(\curr_st_reg[6]_i_392_n_7 ),
        .I3(\curr_st_reg[6]_i_393_n_7 ),
        .I4(\curr_st_reg[6]_i_395_n_6 ),
        .I5(\curr_st[6]_i_398_n_0 ),
        .O(\curr_st[6]_i_387_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_388 
       (.I0(\curr_st[6]_i_384_n_0 ),
        .I1(\curr_st_reg[6]_i_540_n_4 ),
        .I2(\curr_st_reg[6]_i_541_n_4 ),
        .I3(\curr_st_reg[6]_i_542_n_4 ),
        .I4(\curr_st_reg[6]_i_395_n_7 ),
        .I5(\curr_st[6]_i_543_n_0 ),
        .O(\curr_st[6]_i_388_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_389 
       (.I0(\curr_st[6]_i_385_n_0 ),
        .I1(\curr_st_reg[6]_i_540_n_5 ),
        .I2(\curr_st_reg[6]_i_541_n_5 ),
        .I3(\curr_st_reg[6]_i_542_n_5 ),
        .I4(\curr_st_reg[6]_i_544_n_4 ),
        .I5(\curr_st[6]_i_545_n_0 ),
        .O(\curr_st[6]_i_389_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_39 
       (.I0(\timer_cnt_reg_n_0_[23] ),
        .I1(\timer_cnt_reg_n_0_[22] ),
        .O(\curr_st[6]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_390 
       (.I0(\curr_st[6]_i_386_n_0 ),
        .I1(\curr_st_reg[6]_i_540_n_6 ),
        .I2(\curr_st_reg[6]_i_541_n_6 ),
        .I3(\curr_st_reg[6]_i_542_n_6 ),
        .I4(\curr_st_reg[6]_i_544_n_5 ),
        .I5(\curr_st[6]_i_546_n_0 ),
        .O(\curr_st[6]_i_390_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_394 
       (.I0(\curr_st_reg[6]_i_375_n_7 ),
        .I1(\curr_st_reg[6]_i_376_n_7 ),
        .I2(\curr_st_reg[6]_i_377_n_7 ),
        .O(\curr_st[6]_i_394_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_396 
       (.I0(\curr_st_reg[6]_i_391_n_4 ),
        .I1(\curr_st_reg[6]_i_392_n_4 ),
        .I2(\curr_st_reg[6]_i_393_n_4 ),
        .O(\curr_st[6]_i_396_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_397 
       (.I0(\curr_st_reg[6]_i_391_n_5 ),
        .I1(\curr_st_reg[6]_i_392_n_5 ),
        .I2(\curr_st_reg[6]_i_393_n_5 ),
        .O(\curr_st[6]_i_397_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_398 
       (.I0(\curr_st_reg[6]_i_391_n_6 ),
        .I1(\curr_st_reg[6]_i_392_n_6 ),
        .I2(\curr_st_reg[6]_i_393_n_6 ),
        .O(\curr_st[6]_i_398_n_0 ));
  (* HLUTNM = "lutpair42" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_399 
       (.I0(Q[20]),
        .I1(Q[22]),
        .I2(Q[25]),
        .O(\curr_st[6]_i_399_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_40 
       (.I0(\timer_cnt_reg_n_0_[21] ),
        .I1(\timer_cnt_reg_n_0_[20] ),
        .O(\curr_st[6]_i_40_n_0 ));
  (* HLUTNM = "lutpair41" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_400 
       (.I0(Q[19]),
        .I1(Q[21]),
        .I2(Q[24]),
        .O(\curr_st[6]_i_400_n_0 ));
  (* HLUTNM = "lutpair40" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_401 
       (.I0(Q[18]),
        .I1(Q[20]),
        .I2(Q[23]),
        .O(\curr_st[6]_i_401_n_0 ));
  (* HLUTNM = "lutpair39" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_402 
       (.I0(Q[17]),
        .I1(Q[19]),
        .I2(Q[22]),
        .O(\curr_st[6]_i_402_n_0 ));
  (* HLUTNM = "lutpair43" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_403 
       (.I0(Q[21]),
        .I1(Q[23]),
        .I2(Q[26]),
        .I3(\curr_st[6]_i_399_n_0 ),
        .O(\curr_st[6]_i_403_n_0 ));
  (* HLUTNM = "lutpair42" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_404 
       (.I0(Q[20]),
        .I1(Q[22]),
        .I2(Q[25]),
        .I3(\curr_st[6]_i_400_n_0 ),
        .O(\curr_st[6]_i_404_n_0 ));
  (* HLUTNM = "lutpair41" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_405 
       (.I0(Q[19]),
        .I1(Q[21]),
        .I2(Q[24]),
        .I3(\curr_st[6]_i_401_n_0 ),
        .O(\curr_st[6]_i_405_n_0 ));
  (* HLUTNM = "lutpair40" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_406 
       (.I0(Q[18]),
        .I1(Q[20]),
        .I2(Q[23]),
        .I3(\curr_st[6]_i_402_n_0 ),
        .O(\curr_st[6]_i_406_n_0 ));
  (* HLUTNM = "lutpair21" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_407 
       (.I0(Q[28]),
        .I1(Q[30]),
        .I2(Q[26]),
        .O(\curr_st[6]_i_407_n_0 ));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'h8E)) 
    \curr_st[6]_i_408 
       (.I0(Q[25]),
        .I1(Q[27]),
        .I2(Q[29]),
        .O(\curr_st[6]_i_408_n_0 ));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_409 
       (.I0(Q[26]),
        .I1(Q[28]),
        .I2(Q[24]),
        .O(\curr_st[6]_i_409_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_41 
       (.I0(\timer_cnt_reg_n_0_[19] ),
        .I1(\timer_cnt_reg_n_0_[18] ),
        .O(\curr_st[6]_i_41_n_0 ));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_410 
       (.I0(Q[25]),
        .I1(Q[27]),
        .I2(Q[23]),
        .O(\curr_st[6]_i_410_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_411 
       (.I0(\curr_st[6]_i_407_n_0 ),
        .I1(Q[29]),
        .I2(Q[31]),
        .I3(Q[27]),
        .O(\curr_st[6]_i_411_n_0 ));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_412 
       (.I0(Q[28]),
        .I1(Q[30]),
        .I2(Q[26]),
        .I3(\curr_st[6]_i_408_n_0 ),
        .O(\curr_st[6]_i_412_n_0 ));
  (* HLUTNM = "lutpair20" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_413 
       (.I0(Q[25]),
        .I1(Q[27]),
        .I2(Q[29]),
        .I3(\curr_st[6]_i_409_n_0 ),
        .O(\curr_st[6]_i_413_n_0 ));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_414 
       (.I0(Q[26]),
        .I1(Q[28]),
        .I2(Q[24]),
        .I3(\curr_st[6]_i_410_n_0 ),
        .O(\curr_st[6]_i_414_n_0 ));
  (* HLUTNM = "lutpair58" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_415 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[16]),
        .I2(Q[18]),
        .O(\curr_st[6]_i_415_n_0 ));
  (* HLUTNM = "lutpair57" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_416 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[15]),
        .I2(Q[17]),
        .O(\curr_st[6]_i_416_n_0 ));
  (* HLUTNM = "lutpair56" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_417 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[14]),
        .I2(Q[16]),
        .O(\curr_st[6]_i_417_n_0 ));
  (* HLUTNM = "lutpair55" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_418 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[13]),
        .I2(Q[15]),
        .O(\curr_st[6]_i_418_n_0 ));
  (* HLUTNM = "lutpair59" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_419 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[17]),
        .I2(Q[19]),
        .I3(\curr_st[6]_i_415_n_0 ),
        .O(\curr_st[6]_i_419_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_42 
       (.I0(\timer_cnt_reg_n_0_[17] ),
        .I1(\timer_cnt_reg_n_0_[16] ),
        .O(\curr_st[6]_i_42_n_0 ));
  (* HLUTNM = "lutpair58" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_420 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[16]),
        .I2(Q[18]),
        .I3(\curr_st[6]_i_416_n_0 ),
        .O(\curr_st[6]_i_420_n_0 ));
  (* HLUTNM = "lutpair57" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_421 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[15]),
        .I2(Q[17]),
        .I3(\curr_st[6]_i_417_n_0 ),
        .O(\curr_st[6]_i_421_n_0 ));
  (* HLUTNM = "lutpair56" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_422 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[14]),
        .I2(Q[16]),
        .I3(\curr_st[6]_i_418_n_0 ),
        .O(\curr_st[6]_i_422_n_0 ));
  (* HLUTNM = "lutpair38" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_423 
       (.I0(Q[16]),
        .I1(Q[18]),
        .I2(Q[21]),
        .O(\curr_st[6]_i_423_n_0 ));
  (* HLUTNM = "lutpair37" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_424 
       (.I0(Q[15]),
        .I1(Q[17]),
        .I2(Q[20]),
        .O(\curr_st[6]_i_424_n_0 ));
  (* HLUTNM = "lutpair36" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_425 
       (.I0(Q[14]),
        .I1(Q[16]),
        .I2(Q[19]),
        .O(\curr_st[6]_i_425_n_0 ));
  (* HLUTNM = "lutpair35" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_426 
       (.I0(Q[13]),
        .I1(Q[15]),
        .I2(Q[18]),
        .O(\curr_st[6]_i_426_n_0 ));
  (* HLUTNM = "lutpair39" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_427 
       (.I0(Q[17]),
        .I1(Q[19]),
        .I2(Q[22]),
        .I3(\curr_st[6]_i_423_n_0 ),
        .O(\curr_st[6]_i_427_n_0 ));
  (* HLUTNM = "lutpair38" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_428 
       (.I0(Q[16]),
        .I1(Q[18]),
        .I2(Q[21]),
        .I3(\curr_st[6]_i_424_n_0 ),
        .O(\curr_st[6]_i_428_n_0 ));
  (* HLUTNM = "lutpair37" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_429 
       (.I0(Q[15]),
        .I1(Q[17]),
        .I2(Q[20]),
        .I3(\curr_st[6]_i_425_n_0 ),
        .O(\curr_st[6]_i_429_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_43 
       (.I0(\timer_cnt_reg_n_0_[22] ),
        .I1(\timer_cnt_reg_n_0_[23] ),
        .O(\curr_st[6]_i_43_n_0 ));
  (* HLUTNM = "lutpair36" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_430 
       (.I0(Q[14]),
        .I1(Q[16]),
        .I2(Q[19]),
        .I3(\curr_st[6]_i_426_n_0 ),
        .O(\curr_st[6]_i_430_n_0 ));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_431 
       (.I0(Q[24]),
        .I1(Q[26]),
        .I2(Q[22]),
        .O(\curr_st[6]_i_431_n_0 ));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_432 
       (.I0(Q[23]),
        .I1(Q[25]),
        .I2(Q[21]),
        .O(\curr_st[6]_i_432_n_0 ));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_433 
       (.I0(Q[22]),
        .I1(Q[24]),
        .I2(Q[20]),
        .O(\curr_st[6]_i_433_n_0 ));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_434 
       (.I0(Q[21]),
        .I1(Q[23]),
        .I2(Q[19]),
        .O(\curr_st[6]_i_434_n_0 ));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_435 
       (.I0(Q[25]),
        .I1(Q[27]),
        .I2(Q[23]),
        .I3(\curr_st[6]_i_431_n_0 ),
        .O(\curr_st[6]_i_435_n_0 ));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_436 
       (.I0(Q[24]),
        .I1(Q[26]),
        .I2(Q[22]),
        .I3(\curr_st[6]_i_432_n_0 ),
        .O(\curr_st[6]_i_436_n_0 ));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_437 
       (.I0(Q[23]),
        .I1(Q[25]),
        .I2(Q[21]),
        .I3(\curr_st[6]_i_433_n_0 ),
        .O(\curr_st[6]_i_437_n_0 ));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_438 
       (.I0(Q[22]),
        .I1(Q[24]),
        .I2(Q[20]),
        .I3(\curr_st[6]_i_434_n_0 ),
        .O(\curr_st[6]_i_438_n_0 ));
  (* HLUTNM = "lutpair54" *) 
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_439 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[12]),
        .I2(Q[14]),
        .O(\curr_st[6]_i_439_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_44 
       (.I0(\timer_cnt_reg_n_0_[20] ),
        .I1(\timer_cnt_reg_n_0_[21] ),
        .O(\curr_st[6]_i_44_n_0 ));
  LUT3 #(
    .INIT(8'h4D)) 
    \curr_st[6]_i_440 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[11]),
        .I2(Q[13]),
        .O(\curr_st[6]_i_440_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_441 
       (.I0(Q[10]),
        .I1(Q[12]),
        .I2(\curr_st_reg[6]_i_335_n_7 ),
        .O(\curr_st[6]_i_441_n_0 ));
  (* HLUTNM = "lutpair53" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_442 
       (.I0(Q[9]),
        .I1(Q[11]),
        .I2(\curr_st_reg[6]_i_461_n_4 ),
        .O(\curr_st[6]_i_442_n_0 ));
  (* HLUTNM = "lutpair55" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_443 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[13]),
        .I2(Q[15]),
        .I3(\curr_st[6]_i_439_n_0 ),
        .O(\curr_st[6]_i_443_n_0 ));
  (* HLUTNM = "lutpair54" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_444 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[12]),
        .I2(Q[14]),
        .I3(\curr_st[6]_i_440_n_0 ),
        .O(\curr_st[6]_i_444_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_445 
       (.I0(\seq_param0_r_reg[31] ),
        .I1(Q[11]),
        .I2(Q[13]),
        .I3(\curr_st[6]_i_441_n_0 ),
        .O(\curr_st[6]_i_445_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_446 
       (.I0(Q[10]),
        .I1(Q[12]),
        .I2(\curr_st_reg[6]_i_335_n_7 ),
        .I3(\curr_st[6]_i_442_n_0 ),
        .O(\curr_st[6]_i_446_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_448 
       (.I0(\curr_st_reg[6]_i_330_n_6 ),
        .I1(Q[20]),
        .O(\curr_st[6]_i_448_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_449 
       (.I0(\curr_st_reg[6]_i_330_n_7 ),
        .I1(Q[19]),
        .O(\curr_st[6]_i_449_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_45 
       (.I0(\timer_cnt_reg_n_0_[18] ),
        .I1(\timer_cnt_reg_n_0_[19] ),
        .O(\curr_st[6]_i_45_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_450 
       (.I0(\curr_st_reg[6]_i_456_n_4 ),
        .I1(Q[18]),
        .O(\curr_st[6]_i_450_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_451 
       (.I0(\curr_st_reg[6]_i_456_n_5 ),
        .I1(Q[17]),
        .O(\curr_st[6]_i_451_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_452 
       (.I0(Q[20]),
        .I1(\curr_st_reg[6]_i_330_n_6 ),
        .I2(\curr_st_reg[6]_i_330_n_5 ),
        .I3(Q[21]),
        .O(\curr_st[6]_i_452_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_453 
       (.I0(Q[19]),
        .I1(\curr_st_reg[6]_i_330_n_7 ),
        .I2(\curr_st_reg[6]_i_330_n_6 ),
        .I3(Q[20]),
        .O(\curr_st[6]_i_453_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_454 
       (.I0(Q[18]),
        .I1(\curr_st_reg[6]_i_456_n_4 ),
        .I2(\curr_st_reg[6]_i_330_n_7 ),
        .I3(Q[19]),
        .O(\curr_st[6]_i_454_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_455 
       (.I0(Q[17]),
        .I1(\curr_st_reg[6]_i_456_n_5 ),
        .I2(\curr_st_reg[6]_i_456_n_4 ),
        .I3(Q[18]),
        .O(\curr_st[6]_i_455_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_457 
       (.I0(\curr_st_reg[6]_i_57_n_7 ),
        .I1(\curr_st_reg[6]_i_61_n_5 ),
        .O(\curr_st[6]_i_457_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_458 
       (.I0(\curr_st_reg[6]_i_61_n_4 ),
        .I1(\curr_st_reg[6]_i_61_n_6 ),
        .O(\curr_st[6]_i_458_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_459 
       (.I0(\curr_st_reg[6]_i_61_n_5 ),
        .I1(\curr_st_reg[6]_i_61_n_7 ),
        .O(\curr_st[6]_i_459_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_46 
       (.I0(\timer_cnt_reg_n_0_[16] ),
        .I1(\timer_cnt_reg_n_0_[17] ),
        .O(\curr_st[6]_i_46_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_460 
       (.I0(\curr_st_reg[6]_i_61_n_6 ),
        .I1(\curr_st_reg[6]_i_91_n_4 ),
        .O(\curr_st[6]_i_460_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_463 
       (.I0(\curr_st[6]_i_298_n_0 ),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[30]),
        .O(\curr_st[6]_i_463_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_464 
       (.I0(\curr_st[6]_i_299_n_0 ),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(Q[29]),
        .O(\curr_st[6]_i_464_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_465 
       (.I0(\curr_st[6]_i_300_n_0 ),
        .I1(Q[23]),
        .I2(Q[25]),
        .I3(Q[28]),
        .O(\curr_st[6]_i_465_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_466 
       (.I0(\curr_st[6]_i_301_n_0 ),
        .I1(Q[22]),
        .I2(Q[24]),
        .I3(Q[27]),
        .O(\curr_st[6]_i_466_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \curr_st[6]_i_472 
       (.I0(\curr_st_reg[6]_i_73 [0]),
        .O(\curr_st[6]_i_472_n_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    \curr_st[6]_i_48 
       (.I0(\timer_cnt_reg_n_0_[15] ),
        .I1(seq_param0_cnt[15]),
        .I2(\timer_cnt_reg_n_0_[14] ),
        .I3(\curr_st_reg[6]_i_91_n_5 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_92_n_5 ),
        .O(\curr_st[6]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    \curr_st[6]_i_49 
       (.I0(\timer_cnt_reg_n_0_[13] ),
        .I1(seq_param0_cnt[13]),
        .I2(\timer_cnt_reg_n_0_[12] ),
        .I3(\curr_st_reg[6]_i_91_n_7 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_92_n_7 ),
        .O(\curr_st[6]_i_49_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_497 
       (.I0(\curr_st_reg[6]_i_38_0 [1]),
        .I1(\curr_st_reg[6]_i_38_1 [3]),
        .O(\curr_st[6]_i_497_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_498 
       (.I0(\curr_st_reg[6]_i_38_0 [0]),
        .I1(\curr_st_reg[6]_i_38_1 [2]),
        .O(\curr_st[6]_i_498_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_499 
       (.I0(\curr_st_reg[6]_i_38_1 [3]),
        .I1(\curr_st_reg[6]_i_38_1 [1]),
        .O(\curr_st[6]_i_499_n_0 ));
  LUT6 #(
    .INIT(64'h202020BABABA20BA)) 
    \curr_st[6]_i_50 
       (.I0(\timer_cnt_reg_n_0_[11] ),
        .I1(seq_param0_cnt[10]),
        .I2(\timer_cnt_reg_n_0_[10] ),
        .I3(\curr_st_reg[6]_i_95_n_4 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_96_n_4 ),
        .O(\curr_st[6]_i_50_n_0 ));
  (* HLUTNM = "lutpair34" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_507 
       (.I0(Q[12]),
        .I1(Q[14]),
        .I2(Q[17]),
        .O(\curr_st[6]_i_507_n_0 ));
  (* HLUTNM = "lutpair33" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_508 
       (.I0(Q[11]),
        .I1(Q[13]),
        .I2(Q[16]),
        .O(\curr_st[6]_i_508_n_0 ));
  (* HLUTNM = "lutpair32" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_509 
       (.I0(Q[10]),
        .I1(Q[12]),
        .I2(Q[15]),
        .O(\curr_st[6]_i_509_n_0 ));
  LUT6 #(
    .INIT(64'h202020BABABA20BA)) 
    \curr_st[6]_i_51 
       (.I0(\timer_cnt_reg_n_0_[9] ),
        .I1(seq_param0_cnt[8]),
        .I2(\timer_cnt_reg_n_0_[8] ),
        .I3(\curr_st_reg[6]_i_95_n_6 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_96_n_6 ),
        .O(\curr_st[6]_i_51_n_0 ));
  (* HLUTNM = "lutpair31" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_510 
       (.I0(Q[9]),
        .I1(Q[11]),
        .I2(Q[14]),
        .O(\curr_st[6]_i_510_n_0 ));
  (* HLUTNM = "lutpair35" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_511 
       (.I0(Q[13]),
        .I1(Q[15]),
        .I2(Q[18]),
        .I3(\curr_st[6]_i_507_n_0 ),
        .O(\curr_st[6]_i_511_n_0 ));
  (* HLUTNM = "lutpair34" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_512 
       (.I0(Q[12]),
        .I1(Q[14]),
        .I2(Q[17]),
        .I3(\curr_st[6]_i_508_n_0 ),
        .O(\curr_st[6]_i_512_n_0 ));
  (* HLUTNM = "lutpair33" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_513 
       (.I0(Q[11]),
        .I1(Q[13]),
        .I2(Q[16]),
        .I3(\curr_st[6]_i_509_n_0 ),
        .O(\curr_st[6]_i_513_n_0 ));
  (* HLUTNM = "lutpair32" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_514 
       (.I0(Q[10]),
        .I1(Q[12]),
        .I2(Q[15]),
        .I3(\curr_st[6]_i_510_n_0 ),
        .O(\curr_st[6]_i_514_n_0 ));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_515 
       (.I0(Q[20]),
        .I1(Q[22]),
        .I2(Q[18]),
        .O(\curr_st[6]_i_515_n_0 ));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_516 
       (.I0(Q[19]),
        .I1(Q[21]),
        .I2(Q[17]),
        .O(\curr_st[6]_i_516_n_0 ));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_517 
       (.I0(Q[18]),
        .I1(Q[20]),
        .I2(Q[16]),
        .O(\curr_st[6]_i_517_n_0 ));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_518 
       (.I0(Q[17]),
        .I1(Q[19]),
        .I2(Q[15]),
        .O(\curr_st[6]_i_518_n_0 ));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_519 
       (.I0(Q[21]),
        .I1(Q[23]),
        .I2(Q[19]),
        .I3(\curr_st[6]_i_515_n_0 ),
        .O(\curr_st[6]_i_519_n_0 ));
  LUT6 #(
    .INIT(64'h9990009000099909)) 
    \curr_st[6]_i_52 
       (.I0(seq_param0_cnt[15]),
        .I1(\timer_cnt_reg_n_0_[15] ),
        .I2(\curr_st_reg[6]_i_91_n_5 ),
        .I3(\curr_st[6]_i_35_n_0 ),
        .I4(\curr_st_reg[6]_i_92_n_5 ),
        .I5(\timer_cnt_reg_n_0_[14] ),
        .O(\curr_st[6]_i_52_n_0 ));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_520 
       (.I0(Q[20]),
        .I1(Q[22]),
        .I2(Q[18]),
        .I3(\curr_st[6]_i_516_n_0 ),
        .O(\curr_st[6]_i_520_n_0 ));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_521 
       (.I0(Q[19]),
        .I1(Q[21]),
        .I2(Q[17]),
        .I3(\curr_st[6]_i_517_n_0 ),
        .O(\curr_st[6]_i_521_n_0 ));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_522 
       (.I0(Q[18]),
        .I1(Q[20]),
        .I2(Q[16]),
        .I3(\curr_st[6]_i_518_n_0 ),
        .O(\curr_st[6]_i_522_n_0 ));
  (* HLUTNM = "lutpair52" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_523 
       (.I0(Q[8]),
        .I1(Q[10]),
        .I2(\curr_st_reg[6]_i_461_n_5 ),
        .O(\curr_st[6]_i_523_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_524 
       (.I0(Q[7]),
        .I1(Q[9]),
        .I2(\curr_st_reg[6]_i_461_n_6 ),
        .O(\curr_st[6]_i_524_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_525 
       (.I0(Q[6]),
        .I1(Q[8]),
        .I2(\curr_st_reg[6]_i_461_n_7 ),
        .O(\curr_st[6]_i_525_n_0 ));
  (* HLUTNM = "lutpair51" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_526 
       (.I0(Q[5]),
        .I1(Q[7]),
        .I2(\curr_st_reg[6]_i_590_n_4 ),
        .O(\curr_st[6]_i_526_n_0 ));
  (* HLUTNM = "lutpair53" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_527 
       (.I0(Q[9]),
        .I1(Q[11]),
        .I2(\curr_st_reg[6]_i_461_n_4 ),
        .I3(\curr_st[6]_i_523_n_0 ),
        .O(\curr_st[6]_i_527_n_0 ));
  (* HLUTNM = "lutpair52" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_528 
       (.I0(Q[8]),
        .I1(Q[10]),
        .I2(\curr_st_reg[6]_i_461_n_5 ),
        .I3(\curr_st[6]_i_524_n_0 ),
        .O(\curr_st[6]_i_528_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_529 
       (.I0(Q[7]),
        .I1(Q[9]),
        .I2(\curr_st_reg[6]_i_461_n_6 ),
        .I3(\curr_st[6]_i_525_n_0 ),
        .O(\curr_st[6]_i_529_n_0 ));
  LUT6 #(
    .INIT(64'h9990009000099909)) 
    \curr_st[6]_i_53 
       (.I0(seq_param0_cnt[13]),
        .I1(\timer_cnt_reg_n_0_[13] ),
        .I2(\curr_st_reg[6]_i_91_n_7 ),
        .I3(\curr_st[6]_i_35_n_0 ),
        .I4(\curr_st_reg[6]_i_92_n_7 ),
        .I5(\timer_cnt_reg_n_0_[12] ),
        .O(\curr_st[6]_i_53_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_530 
       (.I0(Q[6]),
        .I1(Q[8]),
        .I2(\curr_st_reg[6]_i_461_n_7 ),
        .I3(\curr_st[6]_i_526_n_0 ),
        .O(\curr_st[6]_i_530_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_532 
       (.I0(\curr_st_reg[6]_i_641_n_4 ),
        .I1(\curr_st_reg[6]_i_642_n_4 ),
        .I2(\curr_st_reg[6]_i_643_n_4 ),
        .I3(\curr_st_reg[6]_i_544_n_7 ),
        .I4(\curr_st[6]_i_644_n_0 ),
        .O(\curr_st[6]_i_532_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_533 
       (.I0(\curr_st_reg[6]_i_641_n_5 ),
        .I1(\curr_st_reg[6]_i_642_n_5 ),
        .I2(\curr_st_reg[6]_i_643_n_5 ),
        .I3(\curr_st_reg[6]_i_645_n_4 ),
        .I4(\curr_st[6]_i_646_n_0 ),
        .O(\curr_st[6]_i_533_n_0 ));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    \curr_st[6]_i_534 
       (.I0(\curr_st_reg[6]_i_641_n_6 ),
        .I1(\curr_st_reg[6]_i_642_n_6 ),
        .I2(\curr_st_reg[6]_i_643_n_6 ),
        .I3(\curr_st_reg[6]_i_645_n_5 ),
        .I4(\curr_st[6]_i_647_n_0 ),
        .O(\curr_st[6]_i_534_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF660F6600000)) 
    \curr_st[6]_i_535 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(\seq_param0_r_reg[2]_0 ),
        .I3(\seq_param0_r_reg[20] ),
        .I4(\curr_st_reg[6]_i_645_n_6 ),
        .I5(\curr_st[6]_i_648_n_0 ),
        .O(\curr_st[6]_i_535_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_536 
       (.I0(\curr_st[6]_i_532_n_0 ),
        .I1(\curr_st_reg[6]_i_540_n_7 ),
        .I2(\curr_st_reg[6]_i_541_n_7 ),
        .I3(\curr_st_reg[6]_i_542_n_7 ),
        .I4(\curr_st_reg[6]_i_544_n_6 ),
        .I5(\curr_st[6]_i_547_n_0 ),
        .O(\curr_st[6]_i_536_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_537 
       (.I0(\curr_st[6]_i_533_n_0 ),
        .I1(\curr_st_reg[6]_i_641_n_4 ),
        .I2(\curr_st_reg[6]_i_642_n_4 ),
        .I3(\curr_st_reg[6]_i_643_n_4 ),
        .I4(\curr_st_reg[6]_i_544_n_7 ),
        .I5(\curr_st[6]_i_644_n_0 ),
        .O(\curr_st[6]_i_537_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_538 
       (.I0(\curr_st[6]_i_534_n_0 ),
        .I1(\curr_st_reg[6]_i_641_n_5 ),
        .I2(\curr_st_reg[6]_i_642_n_5 ),
        .I3(\curr_st_reg[6]_i_643_n_5 ),
        .I4(\curr_st_reg[6]_i_645_n_4 ),
        .I5(\curr_st[6]_i_646_n_0 ),
        .O(\curr_st[6]_i_538_n_0 ));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    \curr_st[6]_i_539 
       (.I0(\curr_st[6]_i_535_n_0 ),
        .I1(\curr_st_reg[6]_i_641_n_6 ),
        .I2(\curr_st_reg[6]_i_642_n_6 ),
        .I3(\curr_st_reg[6]_i_643_n_6 ),
        .I4(\curr_st_reg[6]_i_645_n_5 ),
        .I5(\curr_st[6]_i_647_n_0 ),
        .O(\curr_st[6]_i_539_n_0 ));
  LUT6 #(
    .INIT(64'hE21D00000000E21D)) 
    \curr_st[6]_i_54 
       (.I0(\curr_st_reg[6]_i_95_n_4 ),
        .I1(\curr_st[6]_i_35_n_0 ),
        .I2(\curr_st_reg[6]_i_96_n_4 ),
        .I3(\timer_cnt_reg_n_0_[11] ),
        .I4(seq_param0_cnt[10]),
        .I5(\timer_cnt_reg_n_0_[10] ),
        .O(\curr_st[6]_i_54_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_543 
       (.I0(\curr_st_reg[6]_i_391_n_7 ),
        .I1(\curr_st_reg[6]_i_392_n_7 ),
        .I2(\curr_st_reg[6]_i_393_n_7 ),
        .O(\curr_st[6]_i_543_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_545 
       (.I0(\curr_st_reg[6]_i_540_n_4 ),
        .I1(\curr_st_reg[6]_i_541_n_4 ),
        .I2(\curr_st_reg[6]_i_542_n_4 ),
        .O(\curr_st[6]_i_545_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_546 
       (.I0(\curr_st_reg[6]_i_540_n_5 ),
        .I1(\curr_st_reg[6]_i_541_n_5 ),
        .I2(\curr_st_reg[6]_i_542_n_5 ),
        .O(\curr_st[6]_i_546_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_547 
       (.I0(\curr_st_reg[6]_i_540_n_6 ),
        .I1(\curr_st_reg[6]_i_541_n_6 ),
        .I2(\curr_st_reg[6]_i_542_n_6 ),
        .O(\curr_st[6]_i_547_n_0 ));
  (* HLUTNM = "lutpair30" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_548 
       (.I0(Q[8]),
        .I1(Q[10]),
        .I2(Q[13]),
        .O(\curr_st[6]_i_548_n_0 ));
  (* HLUTNM = "lutpair29" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_549 
       (.I0(Q[7]),
        .I1(Q[9]),
        .I2(Q[12]),
        .O(\curr_st[6]_i_549_n_0 ));
  LUT6 #(
    .INIT(64'hE21D00000000E21D)) 
    \curr_st[6]_i_55 
       (.I0(\curr_st_reg[6]_i_95_n_6 ),
        .I1(\curr_st[6]_i_35_n_0 ),
        .I2(\curr_st_reg[6]_i_96_n_6 ),
        .I3(\timer_cnt_reg_n_0_[9] ),
        .I4(seq_param0_cnt[8]),
        .I5(\timer_cnt_reg_n_0_[8] ),
        .O(\curr_st[6]_i_55_n_0 ));
  (* HLUTNM = "lutpair28" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_550 
       (.I0(Q[6]),
        .I1(Q[8]),
        .I2(Q[11]),
        .O(\curr_st[6]_i_550_n_0 ));
  (* HLUTNM = "lutpair27" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_551 
       (.I0(Q[5]),
        .I1(Q[7]),
        .I2(Q[10]),
        .O(\curr_st[6]_i_551_n_0 ));
  (* HLUTNM = "lutpair31" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_552 
       (.I0(Q[9]),
        .I1(Q[11]),
        .I2(Q[14]),
        .I3(\curr_st[6]_i_548_n_0 ),
        .O(\curr_st[6]_i_552_n_0 ));
  (* HLUTNM = "lutpair30" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_553 
       (.I0(Q[8]),
        .I1(Q[10]),
        .I2(Q[13]),
        .I3(\curr_st[6]_i_549_n_0 ),
        .O(\curr_st[6]_i_553_n_0 ));
  (* HLUTNM = "lutpair29" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_554 
       (.I0(Q[7]),
        .I1(Q[9]),
        .I2(Q[12]),
        .I3(\curr_st[6]_i_550_n_0 ),
        .O(\curr_st[6]_i_554_n_0 ));
  (* HLUTNM = "lutpair28" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_555 
       (.I0(Q[6]),
        .I1(Q[8]),
        .I2(Q[11]),
        .I3(\curr_st[6]_i_551_n_0 ),
        .O(\curr_st[6]_i_555_n_0 ));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_556 
       (.I0(Q[16]),
        .I1(Q[18]),
        .I2(Q[14]),
        .O(\curr_st[6]_i_556_n_0 ));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_557 
       (.I0(Q[15]),
        .I1(Q[17]),
        .I2(Q[13]),
        .O(\curr_st[6]_i_557_n_0 ));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_558 
       (.I0(Q[14]),
        .I1(Q[16]),
        .I2(Q[12]),
        .O(\curr_st[6]_i_558_n_0 ));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_559 
       (.I0(Q[13]),
        .I1(Q[15]),
        .I2(Q[11]),
        .O(\curr_st[6]_i_559_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_56 
       (.I0(\curr_st_reg[6]_i_58_n_4 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_57_n_4 ),
        .O(seq_param0_cnt[23]));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_560 
       (.I0(Q[17]),
        .I1(Q[19]),
        .I2(Q[15]),
        .I3(\curr_st[6]_i_556_n_0 ),
        .O(\curr_st[6]_i_560_n_0 ));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_561 
       (.I0(Q[16]),
        .I1(Q[18]),
        .I2(Q[14]),
        .I3(\curr_st[6]_i_557_n_0 ),
        .O(\curr_st[6]_i_561_n_0 ));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_562 
       (.I0(Q[15]),
        .I1(Q[17]),
        .I2(Q[13]),
        .I3(\curr_st[6]_i_558_n_0 ),
        .O(\curr_st[6]_i_562_n_0 ));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_563 
       (.I0(Q[14]),
        .I1(Q[16]),
        .I2(Q[12]),
        .I3(\curr_st[6]_i_559_n_0 ),
        .O(\curr_st[6]_i_563_n_0 ));
  (* HLUTNM = "lutpair50" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_564 
       (.I0(Q[4]),
        .I1(Q[6]),
        .I2(\curr_st_reg[6]_i_590_n_5 ),
        .O(\curr_st[6]_i_564_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_565 
       (.I0(Q[3]),
        .I1(Q[5]),
        .I2(\curr_st_reg[6]_i_590_n_6 ),
        .O(\curr_st[6]_i_565_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_566 
       (.I0(Q[2]),
        .I1(Q[4]),
        .I2(\curr_st_reg[6]_i_590_n_7 ),
        .O(\curr_st[6]_i_566_n_0 ));
  (* HLUTNM = "lutpair49" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_567 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(\curr_st_reg[6]_i_676_n_4 ),
        .O(\curr_st[6]_i_567_n_0 ));
  (* HLUTNM = "lutpair51" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_568 
       (.I0(Q[5]),
        .I1(Q[7]),
        .I2(\curr_st_reg[6]_i_590_n_4 ),
        .I3(\curr_st[6]_i_564_n_0 ),
        .O(\curr_st[6]_i_568_n_0 ));
  (* HLUTNM = "lutpair50" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_569 
       (.I0(Q[4]),
        .I1(Q[6]),
        .I2(\curr_st_reg[6]_i_590_n_5 ),
        .I3(\curr_st[6]_i_565_n_0 ),
        .O(\curr_st[6]_i_569_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_570 
       (.I0(Q[3]),
        .I1(Q[5]),
        .I2(\curr_st_reg[6]_i_590_n_6 ),
        .I3(\curr_st[6]_i_566_n_0 ),
        .O(\curr_st[6]_i_570_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_571 
       (.I0(Q[2]),
        .I1(Q[4]),
        .I2(\curr_st_reg[6]_i_590_n_7 ),
        .I3(\curr_st[6]_i_567_n_0 ),
        .O(\curr_st[6]_i_571_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_572 
       (.I0(\curr_st[6]_i_399_n_0 ),
        .I1(Q[21]),
        .I2(Q[23]),
        .I3(Q[26]),
        .O(\curr_st[6]_i_572_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_573 
       (.I0(\curr_st[6]_i_400_n_0 ),
        .I1(Q[20]),
        .I2(Q[22]),
        .I3(Q[25]),
        .O(\curr_st[6]_i_573_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_574 
       (.I0(\curr_st[6]_i_401_n_0 ),
        .I1(Q[19]),
        .I2(Q[21]),
        .I3(Q[24]),
        .O(\curr_st[6]_i_574_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_575 
       (.I0(\curr_st[6]_i_402_n_0 ),
        .I1(Q[18]),
        .I2(Q[20]),
        .I3(Q[23]),
        .O(\curr_st[6]_i_575_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_577 
       (.I0(\curr_st_reg[6]_i_456_n_6 ),
        .I1(Q[16]),
        .O(\curr_st[6]_i_577_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_578 
       (.I0(\curr_st_reg[6]_i_456_n_7 ),
        .I1(Q[15]),
        .O(\curr_st[6]_i_578_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_579 
       (.I0(\curr_st_reg[6]_i_585_n_4 ),
        .I1(Q[14]),
        .O(\curr_st[6]_i_579_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_580 
       (.I0(\curr_st_reg[6]_i_585_n_5 ),
        .I1(Q[13]),
        .O(\curr_st[6]_i_580_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_581 
       (.I0(Q[16]),
        .I1(\curr_st_reg[6]_i_456_n_6 ),
        .I2(\curr_st_reg[6]_i_456_n_5 ),
        .I3(Q[17]),
        .O(\curr_st[6]_i_581_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_582 
       (.I0(Q[15]),
        .I1(\curr_st_reg[6]_i_456_n_7 ),
        .I2(\curr_st_reg[6]_i_456_n_6 ),
        .I3(Q[16]),
        .O(\curr_st[6]_i_582_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_583 
       (.I0(Q[14]),
        .I1(\curr_st_reg[6]_i_585_n_4 ),
        .I2(\curr_st_reg[6]_i_456_n_7 ),
        .I3(Q[15]),
        .O(\curr_st[6]_i_583_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_584 
       (.I0(Q[13]),
        .I1(\curr_st_reg[6]_i_585_n_5 ),
        .I2(\curr_st_reg[6]_i_585_n_4 ),
        .I3(Q[14]),
        .O(\curr_st[6]_i_584_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_586 
       (.I0(\curr_st_reg[6]_i_61_n_7 ),
        .I1(\curr_st_reg[6]_i_91_n_5 ),
        .O(\curr_st[6]_i_586_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_587 
       (.I0(\curr_st_reg[6]_i_91_n_4 ),
        .I1(\curr_st_reg[6]_i_91_n_6 ),
        .O(\curr_st[6]_i_587_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_588 
       (.I0(\curr_st_reg[6]_i_91_n_5 ),
        .I1(\curr_st_reg[6]_i_91_n_7 ),
        .O(\curr_st[6]_i_588_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_589 
       (.I0(\curr_st_reg[6]_i_91_n_6 ),
        .I1(\curr_st_reg[6]_i_95_n_4 ),
        .O(\curr_st[6]_i_589_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_59 
       (.I0(\curr_st_reg[6]_i_58_n_6 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_57_n_6 ),
        .O(seq_param0_cnt[21]));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_60 
       (.I0(\curr_st_reg[6]_i_62_n_4 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_61_n_4 ),
        .O(seq_param0_cnt[19]));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_628 
       (.I0(\curr_st_reg[6]_i_38_1 [2]),
        .I1(\curr_st_reg[6]_i_38_1 [0]),
        .O(\curr_st[6]_i_628_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_629 
       (.I0(\curr_st_reg[6]_i_38_1 [1]),
        .I1(\curr_st_reg[6]_i_73_1 [3]),
        .O(\curr_st[6]_i_629_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_63 
       (.I0(\curr_st_reg[6]_i_62_n_6 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_61_n_6 ),
        .O(seq_param0_cnt[17]));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_630 
       (.I0(\curr_st_reg[6]_i_38_1 [0]),
        .I1(\curr_st_reg[6]_i_73_1 [2]),
        .O(\curr_st[6]_i_630_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_631 
       (.I0(\curr_st_reg[6]_i_73_1 [3]),
        .I1(\curr_st_reg[6]_i_73_1 [1]),
        .O(\curr_st[6]_i_631_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \curr_st[6]_i_633 
       (.I0(\curr_st_reg[6]_i_531_0 ),
        .I1(\curr_st_reg[6]_i_645_n_7 ),
        .I2(\curr_st_reg[6]_i_723_n_4 ),
        .I3(\curr_st_reg[6]_i_724_n_4 ),
        .I4(Q[2]),
        .O(\curr_st[6]_i_633_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \curr_st[6]_i_634 
       (.I0(\curr_st_reg[6]_i_725_n_4 ),
        .I1(\curr_st[6]_i_726_n_0 ),
        .I2(\curr_st_reg[6]_i_723_n_5 ),
        .I3(Q[1]),
        .I4(\curr_st_reg[6]_i_724_n_5 ),
        .O(\curr_st[6]_i_634_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \curr_st[6]_i_635 
       (.I0(\curr_st_reg[6]_i_725_n_5 ),
        .I1(\curr_st[6]_i_727_n_0 ),
        .I2(\curr_st_reg[6]_i_723_n_6 ),
        .I3(Q[0]),
        .I4(\curr_st_reg[6]_i_724_n_6 ),
        .O(\curr_st[6]_i_635_n_0 ));
  LUT6 #(
    .INIT(64'hFF96960096009600)) 
    \curr_st[6]_i_636 
       (.I0(Q[0]),
        .I1(\curr_st_reg[6]_i_723_n_6 ),
        .I2(\curr_st_reg[6]_i_724_n_6 ),
        .I3(\curr_st_reg[6]_i_725_n_6 ),
        .I4(\curr_st_reg[6]_i_723_n_7 ),
        .I5(\curr_st_reg[6]_i_724_n_7 ),
        .O(\curr_st[6]_i_636_n_0 ));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    \curr_st[6]_i_637 
       (.I0(\curr_st[6]_i_633_n_0 ),
        .I1(\curr_st_reg[6]_i_531_1 ),
        .I2(\curr_st_reg[6]_i_645_n_6 ),
        .I3(\curr_st_reg[6]_i_643_n_6 ),
        .I4(\curr_st_reg[6]_i_642_n_6 ),
        .I5(\curr_st_reg[6]_i_641_n_6 ),
        .O(\curr_st[6]_i_637_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \curr_st[6]_i_638 
       (.I0(\curr_st[6]_i_634_n_0 ),
        .I1(\curr_st_reg[6]_i_645_n_7 ),
        .I2(\curr_st_reg[6]_i_531_0 ),
        .I3(\curr_st_reg[6]_i_723_n_4 ),
        .I4(\curr_st_reg[6]_i_724_n_4 ),
        .I5(Q[2]),
        .O(\curr_st[6]_i_638_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \curr_st[6]_i_639 
       (.I0(\curr_st[6]_i_635_n_0 ),
        .I1(\curr_st_reg[6]_i_725_n_4 ),
        .I2(\curr_st[6]_i_726_n_0 ),
        .I3(\curr_st_reg[6]_i_723_n_5 ),
        .I4(Q[1]),
        .I5(\curr_st_reg[6]_i_724_n_5 ),
        .O(\curr_st[6]_i_639_n_0 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \curr_st[6]_i_640 
       (.I0(\curr_st[6]_i_636_n_0 ),
        .I1(\curr_st_reg[6]_i_725_n_5 ),
        .I2(\curr_st[6]_i_727_n_0 ),
        .I3(\curr_st_reg[6]_i_723_n_6 ),
        .I4(Q[0]),
        .I5(\curr_st_reg[6]_i_724_n_6 ),
        .O(\curr_st[6]_i_640_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_644 
       (.I0(\curr_st_reg[6]_i_540_n_7 ),
        .I1(\curr_st_reg[6]_i_541_n_7 ),
        .I2(\curr_st_reg[6]_i_542_n_7 ),
        .O(\curr_st[6]_i_644_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_646 
       (.I0(\curr_st_reg[6]_i_641_n_4 ),
        .I1(\curr_st_reg[6]_i_642_n_4 ),
        .I2(\curr_st_reg[6]_i_643_n_4 ),
        .O(\curr_st[6]_i_646_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_647 
       (.I0(\curr_st_reg[6]_i_641_n_5 ),
        .I1(\curr_st_reg[6]_i_642_n_5 ),
        .I2(\curr_st_reg[6]_i_643_n_5 ),
        .O(\curr_st[6]_i_647_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_648 
       (.I0(\curr_st_reg[6]_i_641_n_6 ),
        .I1(\curr_st_reg[6]_i_642_n_6 ),
        .I2(\curr_st_reg[6]_i_643_n_6 ),
        .O(\curr_st[6]_i_648_n_0 ));
  (* HLUTNM = "lutpair26" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_649 
       (.I0(Q[4]),
        .I1(Q[6]),
        .I2(Q[9]),
        .O(\curr_st[6]_i_649_n_0 ));
  (* HLUTNM = "lutpair25" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_650 
       (.I0(Q[3]),
        .I1(Q[5]),
        .I2(Q[8]),
        .O(\curr_st[6]_i_650_n_0 ));
  (* HLUTNM = "lutpair24" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_651 
       (.I0(Q[2]),
        .I1(Q[4]),
        .I2(Q[7]),
        .O(\curr_st[6]_i_651_n_0 ));
  (* HLUTNM = "lutpair23" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_652 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[6]),
        .O(\curr_st[6]_i_652_n_0 ));
  (* HLUTNM = "lutpair27" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_653 
       (.I0(Q[5]),
        .I1(Q[7]),
        .I2(Q[10]),
        .I3(\curr_st[6]_i_649_n_0 ),
        .O(\curr_st[6]_i_653_n_0 ));
  (* HLUTNM = "lutpair26" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_654 
       (.I0(Q[4]),
        .I1(Q[6]),
        .I2(Q[9]),
        .I3(\curr_st[6]_i_650_n_0 ),
        .O(\curr_st[6]_i_654_n_0 ));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_655 
       (.I0(Q[3]),
        .I1(Q[5]),
        .I2(Q[8]),
        .I3(\curr_st[6]_i_651_n_0 ),
        .O(\curr_st[6]_i_655_n_0 ));
  (* HLUTNM = "lutpair24" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_656 
       (.I0(Q[2]),
        .I1(Q[4]),
        .I2(Q[7]),
        .I3(\curr_st[6]_i_652_n_0 ),
        .O(\curr_st[6]_i_656_n_0 ));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_657 
       (.I0(Q[12]),
        .I1(Q[14]),
        .I2(Q[10]),
        .O(\curr_st[6]_i_657_n_0 ));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_658 
       (.I0(Q[11]),
        .I1(Q[13]),
        .I2(Q[9]),
        .O(\curr_st[6]_i_658_n_0 ));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_659 
       (.I0(Q[10]),
        .I1(Q[12]),
        .I2(Q[8]),
        .O(\curr_st[6]_i_659_n_0 ));
  LUT6 #(
    .INIT(64'h80323280FEB3B3FE)) 
    \curr_st[6]_i_66 
       (.I0(\curr_st_reg[6]_i_120_n_5 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_122_n_5 ),
        .I3(\seq_param0_r_reg[28] ),
        .I4(\seq_param0_r_reg[31]_2 ),
        .I5(\seq_param0_r_reg[31]_0 ),
        .O(\curr_st[6]_i_66_n_0 ));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_660 
       (.I0(Q[9]),
        .I1(Q[11]),
        .I2(Q[7]),
        .O(\curr_st[6]_i_660_n_0 ));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_661 
       (.I0(Q[13]),
        .I1(Q[15]),
        .I2(Q[11]),
        .I3(\curr_st[6]_i_657_n_0 ),
        .O(\curr_st[6]_i_661_n_0 ));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_662 
       (.I0(Q[12]),
        .I1(Q[14]),
        .I2(Q[10]),
        .I3(\curr_st[6]_i_658_n_0 ),
        .O(\curr_st[6]_i_662_n_0 ));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_663 
       (.I0(Q[11]),
        .I1(Q[13]),
        .I2(Q[9]),
        .I3(\curr_st[6]_i_659_n_0 ),
        .O(\curr_st[6]_i_663_n_0 ));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_664 
       (.I0(Q[10]),
        .I1(Q[12]),
        .I2(Q[8]),
        .I3(\curr_st[6]_i_660_n_0 ),
        .O(\curr_st[6]_i_664_n_0 ));
  (* HLUTNM = "lutpair48" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_665 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(\seq_param0_r_reg[24] ),
        .O(\curr_st[6]_i_665_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[6]_i_667 
       (.I0(\curr_st_reg[6]_i_676_n_7 ),
        .I1(Q[0]),
        .O(\curr_st[6]_i_667_n_0 ));
  (* HLUTNM = "lutpair49" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_668 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(\curr_st_reg[6]_i_676_n_4 ),
        .I3(\curr_st[6]_i_665_n_0 ),
        .O(\curr_st[6]_i_668_n_0 ));
  (* HLUTNM = "lutpair48" *) 
  LUT5 #(
    .INIT(32'h69966969)) 
    \curr_st[6]_i_669 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(\seq_param0_r_reg[24] ),
        .I3(Q[1]),
        .I4(\curr_st_reg[6]_i_676_n_6 ),
        .O(\curr_st[6]_i_669_n_0 ));
  LUT6 #(
    .INIT(64'h32B380FE80FE32B3)) 
    \curr_st[6]_i_67 
       (.I0(\curr_st_reg[6]_i_122_n_6 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_120_n_6 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st_reg[6]_i_122_n_5 ),
        .I5(\curr_st_reg[6]_i_120_n_5 ),
        .O(\curr_st[6]_i_67_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[6]_i_670 
       (.I0(Q[0]),
        .I1(\curr_st_reg[6]_i_676_n_7 ),
        .I2(\curr_st_reg[6]_i_676_n_6 ),
        .I3(Q[1]),
        .O(\curr_st[6]_i_670_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_671 
       (.I0(Q[0]),
        .I1(\curr_st_reg[6]_i_676_n_7 ),
        .O(\curr_st[6]_i_671_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_672 
       (.I0(\curr_st[6]_i_423_n_0 ),
        .I1(Q[17]),
        .I2(Q[19]),
        .I3(Q[22]),
        .O(\curr_st[6]_i_672_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_673 
       (.I0(\curr_st[6]_i_424_n_0 ),
        .I1(Q[16]),
        .I2(Q[18]),
        .I3(Q[21]),
        .O(\curr_st[6]_i_673_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_674 
       (.I0(\curr_st[6]_i_425_n_0 ),
        .I1(Q[15]),
        .I2(Q[17]),
        .I3(Q[20]),
        .O(\curr_st[6]_i_674_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_675 
       (.I0(\curr_st[6]_i_426_n_0 ),
        .I1(Q[14]),
        .I2(Q[16]),
        .I3(Q[19]),
        .O(\curr_st[6]_i_675_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_678 
       (.I0(\curr_st_reg[6]_i_585_n_6 ),
        .I1(Q[12]),
        .O(\curr_st[6]_i_678_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_679 
       (.I0(\curr_st_reg[6]_i_585_n_7 ),
        .I1(Q[11]),
        .O(\curr_st[6]_i_679_n_0 ));
  LUT6 #(
    .INIT(64'h32B380FE80FE32B3)) 
    \curr_st[6]_i_68 
       (.I0(\curr_st_reg[6]_i_122_n_7 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_120_n_7 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st_reg[6]_i_122_n_6 ),
        .I5(\curr_st_reg[6]_i_120_n_6 ),
        .O(\curr_st[6]_i_68_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_680 
       (.I0(\curr_st_reg[6]_i_686_n_4 ),
        .I1(Q[10]),
        .O(\curr_st[6]_i_680_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_681 
       (.I0(\curr_st_reg[6]_i_686_n_5 ),
        .I1(Q[9]),
        .O(\curr_st[6]_i_681_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_682 
       (.I0(Q[12]),
        .I1(\curr_st_reg[6]_i_585_n_6 ),
        .I2(\curr_st_reg[6]_i_585_n_5 ),
        .I3(Q[13]),
        .O(\curr_st[6]_i_682_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_683 
       (.I0(Q[11]),
        .I1(\curr_st_reg[6]_i_585_n_7 ),
        .I2(\curr_st_reg[6]_i_585_n_6 ),
        .I3(Q[12]),
        .O(\curr_st[6]_i_683_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_684 
       (.I0(Q[10]),
        .I1(\curr_st_reg[6]_i_686_n_4 ),
        .I2(\curr_st_reg[6]_i_585_n_7 ),
        .I3(Q[11]),
        .O(\curr_st[6]_i_684_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_685 
       (.I0(Q[9]),
        .I1(\curr_st_reg[6]_i_686_n_5 ),
        .I2(\curr_st_reg[6]_i_686_n_4 ),
        .I3(Q[10]),
        .O(\curr_st[6]_i_685_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_687 
       (.I0(\curr_st_reg[6]_i_91_n_7 ),
        .I1(\curr_st_reg[6]_i_95_n_5 ),
        .O(\curr_st[6]_i_687_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_688 
       (.I0(\curr_st_reg[6]_i_95_n_4 ),
        .I1(\curr_st_reg[6]_i_95_n_6 ),
        .O(\curr_st[6]_i_688_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_689 
       (.I0(\curr_st_reg[6]_i_95_n_5 ),
        .I1(\curr_st_reg[6]_i_95_n_7 ),
        .O(\curr_st[6]_i_689_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_690 
       (.I0(\curr_st_reg[6]_i_95_n_6 ),
        .I1(\curr_st_reg[6]_i_147_n_4 ),
        .O(\curr_st[6]_i_690_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_691 
       (.I0(\curr_st[6]_i_407_n_0 ),
        .I1(Q[29]),
        .I2(Q[31]),
        .I3(Q[27]),
        .O(\curr_st[6]_i_691_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_692 
       (.I0(\curr_st[6]_i_408_n_0 ),
        .I1(Q[28]),
        .I2(Q[30]),
        .I3(Q[26]),
        .O(\curr_st[6]_i_692_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_693 
       (.I0(\curr_st[6]_i_409_n_0 ),
        .I1(Q[27]),
        .I2(Q[29]),
        .I3(Q[25]),
        .O(\curr_st[6]_i_693_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_694 
       (.I0(\curr_st[6]_i_410_n_0 ),
        .I1(Q[26]),
        .I2(Q[28]),
        .I3(Q[24]),
        .O(\curr_st[6]_i_694_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_7 
       (.I0(\timer_cnt_reg_n_0_[31] ),
        .I1(\timer_cnt_reg_n_0_[30] ),
        .O(\curr_st[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6669999669999666)) 
    \curr_st[6]_i_70 
       (.I0(\curr_st[6]_i_66_n_0 ),
        .I1(\seq_param0_r_reg[31]_0 ),
        .I2(\seq_param0_r_reg[31]_2 ),
        .I3(\seq_param0_r_reg[31]_1 ),
        .I4(\seq_param0_r_reg[31]_3 [0]),
        .I5(\seq_param0_r_reg[28] ),
        .O(\curr_st[6]_i_70_n_0 ));
  LUT6 #(
    .INIT(64'h9A5965A665A69A59)) 
    \curr_st[6]_i_71 
       (.I0(\curr_st[6]_i_67_n_0 ),
        .I1(\curr_st_reg[6]_i_120_n_5 ),
        .I2(\seq_param0_r_reg[31]_1 ),
        .I3(\curr_st_reg[6]_i_122_n_5 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_125_n_0 ),
        .O(\curr_st[6]_i_71_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_710 
       (.I0(\curr_st_reg[6]_i_73_1 [2]),
        .I1(\curr_st_reg[6]_i_73_1 [0]),
        .O(\curr_st[6]_i_710_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_711 
       (.I0(\curr_st_reg[6]_i_73_1 [1]),
        .I1(\curr_st_reg[6]_i_73 [1]),
        .O(\curr_st[6]_i_711_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_712 
       (.I0(\curr_st_reg[6]_i_73_1 [0]),
        .I1(\curr_st_reg[6]_i_73 [0]),
        .O(\curr_st[6]_i_712_n_0 ));
  LUT5 #(
    .INIT(32'hBE282828)) 
    \curr_st[6]_i_714 
       (.I0(\curr_st_reg[6]_i_725_n_7 ),
        .I1(\curr_st_reg[6]_i_724_n_7 ),
        .I2(\curr_st_reg[6]_i_723_n_7 ),
        .I3(\curr_st_reg[6]_i_782_n_4 ),
        .I4(\curr_st_reg[6]_i_783_n_4 ),
        .O(\curr_st[6]_i_714_n_0 ));
  LUT5 #(
    .INIT(32'hBE282828)) 
    \curr_st[6]_i_715 
       (.I0(\curr_st_reg[6]_i_784_n_4 ),
        .I1(\curr_st_reg[6]_i_783_n_4 ),
        .I2(\curr_st_reg[6]_i_782_n_4 ),
        .I3(\curr_st_reg[6]_i_782_n_5 ),
        .I4(\curr_st_reg[6]_i_783_n_5 ),
        .O(\curr_st[6]_i_715_n_0 ));
  LUT5 #(
    .INIT(32'hBE282828)) 
    \curr_st[6]_i_716 
       (.I0(\curr_st_reg[6]_i_784_n_5 ),
        .I1(\curr_st_reg[6]_i_783_n_5 ),
        .I2(\curr_st_reg[6]_i_782_n_5 ),
        .I3(\curr_st_reg[6]_i_782_n_6 ),
        .I4(\curr_st_reg[6]_i_783_n_6 ),
        .O(\curr_st[6]_i_716_n_0 ));
  LUT5 #(
    .INIT(32'hBE282828)) 
    \curr_st[6]_i_717 
       (.I0(\curr_st_reg[6]_i_784_n_6 ),
        .I1(\curr_st_reg[6]_i_783_n_6 ),
        .I2(\curr_st_reg[6]_i_782_n_6 ),
        .I3(\curr_st_reg[6]_i_782_n_7 ),
        .I4(\curr_st_reg[6]_i_785_n_7 ),
        .O(\curr_st[6]_i_717_n_0 ));
  LUT5 #(
    .INIT(32'h96696969)) 
    \curr_st[6]_i_718 
       (.I0(\curr_st[6]_i_714_n_0 ),
        .I1(\curr_st_reg[6]_i_725_n_6 ),
        .I2(\curr_st[6]_i_786_n_0 ),
        .I3(\curr_st_reg[6]_i_723_n_7 ),
        .I4(\curr_st_reg[6]_i_724_n_7 ),
        .O(\curr_st[6]_i_718_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669966996)) 
    \curr_st[6]_i_719 
       (.I0(\curr_st[6]_i_715_n_0 ),
        .I1(\curr_st_reg[6]_i_725_n_7 ),
        .I2(\curr_st_reg[6]_i_724_n_7 ),
        .I3(\curr_st_reg[6]_i_723_n_7 ),
        .I4(\curr_st_reg[6]_i_782_n_4 ),
        .I5(\curr_st_reg[6]_i_783_n_4 ),
        .O(\curr_st[6]_i_719_n_0 ));
  LUT6 #(
    .INIT(64'h9A5965A665A69A59)) 
    \curr_st[6]_i_72 
       (.I0(\curr_st[6]_i_68_n_0 ),
        .I1(\curr_st_reg[6]_i_122_n_6 ),
        .I2(\seq_param0_r_reg[31]_1 ),
        .I3(\curr_st_reg[6]_i_120_n_6 ),
        .I4(\seq_param0_r_reg[31]_0 ),
        .I5(\curr_st[6]_i_126_n_0 ),
        .O(\curr_st[6]_i_72_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669966996)) 
    \curr_st[6]_i_720 
       (.I0(\curr_st[6]_i_716_n_0 ),
        .I1(\curr_st_reg[6]_i_784_n_4 ),
        .I2(\curr_st_reg[6]_i_783_n_4 ),
        .I3(\curr_st_reg[6]_i_782_n_4 ),
        .I4(\curr_st_reg[6]_i_782_n_5 ),
        .I5(\curr_st_reg[6]_i_783_n_5 ),
        .O(\curr_st[6]_i_720_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669966996)) 
    \curr_st[6]_i_721 
       (.I0(\curr_st[6]_i_717_n_0 ),
        .I1(\curr_st_reg[6]_i_784_n_5 ),
        .I2(\curr_st_reg[6]_i_783_n_5 ),
        .I3(\curr_st_reg[6]_i_782_n_5 ),
        .I4(\curr_st_reg[6]_i_782_n_6 ),
        .I5(\curr_st_reg[6]_i_783_n_6 ),
        .O(\curr_st[6]_i_721_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_726 
       (.I0(\curr_st_reg[6]_i_724_n_4 ),
        .I1(\curr_st_reg[6]_i_723_n_4 ),
        .I2(Q[2]),
        .O(\curr_st[6]_i_726_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \curr_st[6]_i_727 
       (.I0(\curr_st_reg[6]_i_724_n_5 ),
        .I1(\curr_st_reg[6]_i_723_n_5 ),
        .I2(Q[1]),
        .O(\curr_st[6]_i_727_n_0 ));
  (* HLUTNM = "lutpair22" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_729 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[5]),
        .O(\curr_st[6]_i_729_n_0 ));
  (* HLUTNM = "lutpair23" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_732 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[6]),
        .I3(\curr_st[6]_i_729_n_0 ),
        .O(\curr_st[6]_i_732_n_0 ));
  (* HLUTNM = "lutpair22" *) 
  LUT5 #(
    .INIT(32'h69966969)) 
    \curr_st[6]_i_733 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[5]),
        .I3(Q[1]),
        .I4(Q[4]),
        .O(\curr_st[6]_i_733_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[6]_i_734 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[4]),
        .O(\curr_st[6]_i_734_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_735 
       (.I0(Q[3]),
        .I1(Q[0]),
        .O(\curr_st[6]_i_735_n_0 ));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_736 
       (.I0(Q[8]),
        .I1(Q[10]),
        .I2(Q[6]),
        .O(\curr_st[6]_i_736_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_737 
       (.I0(Q[7]),
        .I1(Q[9]),
        .I2(Q[5]),
        .O(\curr_st[6]_i_737_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_738 
       (.I0(Q[6]),
        .I1(Q[8]),
        .I2(Q[4]),
        .O(\curr_st[6]_i_738_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_739 
       (.I0(Q[5]),
        .I1(Q[7]),
        .I2(Q[3]),
        .O(\curr_st[6]_i_739_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_74 
       (.I0(\timer_cnt_reg_n_0_[15] ),
        .I1(\timer_cnt_reg_n_0_[14] ),
        .O(\curr_st[6]_i_74_n_0 ));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_740 
       (.I0(Q[9]),
        .I1(Q[11]),
        .I2(Q[7]),
        .I3(\curr_st[6]_i_736_n_0 ),
        .O(\curr_st[6]_i_740_n_0 ));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_741 
       (.I0(Q[8]),
        .I1(Q[10]),
        .I2(Q[6]),
        .I3(\curr_st[6]_i_737_n_0 ),
        .O(\curr_st[6]_i_741_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_742 
       (.I0(Q[7]),
        .I1(Q[9]),
        .I2(Q[5]),
        .I3(\curr_st[6]_i_738_n_0 ),
        .O(\curr_st[6]_i_742_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_743 
       (.I0(Q[6]),
        .I1(Q[8]),
        .I2(Q[4]),
        .I3(\curr_st[6]_i_739_n_0 ),
        .O(\curr_st[6]_i_743_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_744 
       (.I0(\curr_st[6]_i_515_n_0 ),
        .I1(Q[21]),
        .I2(Q[23]),
        .I3(Q[19]),
        .O(\curr_st[6]_i_744_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_745 
       (.I0(\curr_st[6]_i_516_n_0 ),
        .I1(Q[20]),
        .I2(Q[22]),
        .I3(Q[18]),
        .O(\curr_st[6]_i_745_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_746 
       (.I0(\curr_st[6]_i_517_n_0 ),
        .I1(Q[19]),
        .I2(Q[21]),
        .I3(Q[17]),
        .O(\curr_st[6]_i_746_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_747 
       (.I0(\curr_st[6]_i_518_n_0 ),
        .I1(Q[18]),
        .I2(Q[20]),
        .I3(Q[16]),
        .O(\curr_st[6]_i_747_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_748 
       (.I0(\curr_st[6]_i_507_n_0 ),
        .I1(Q[13]),
        .I2(Q[15]),
        .I3(Q[18]),
        .O(\curr_st[6]_i_748_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_749 
       (.I0(\curr_st[6]_i_508_n_0 ),
        .I1(Q[12]),
        .I2(Q[14]),
        .I3(Q[17]),
        .O(\curr_st[6]_i_749_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_75 
       (.I0(\timer_cnt_reg_n_0_[12] ),
        .I1(\timer_cnt_reg_n_0_[13] ),
        .O(\curr_st[6]_i_75_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_750 
       (.I0(\curr_st[6]_i_509_n_0 ),
        .I1(Q[11]),
        .I2(Q[13]),
        .I3(Q[16]),
        .O(\curr_st[6]_i_750_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_751 
       (.I0(\curr_st[6]_i_510_n_0 ),
        .I1(Q[10]),
        .I2(Q[12]),
        .I3(Q[15]),
        .O(\curr_st[6]_i_751_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_752 
       (.I0(\curr_st[6]_i_431_n_0 ),
        .I1(Q[25]),
        .I2(Q[27]),
        .I3(Q[23]),
        .O(\curr_st[6]_i_752_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_753 
       (.I0(\curr_st[6]_i_432_n_0 ),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(Q[22]),
        .O(\curr_st[6]_i_753_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_754 
       (.I0(\curr_st[6]_i_433_n_0 ),
        .I1(Q[23]),
        .I2(Q[25]),
        .I3(Q[21]),
        .O(\curr_st[6]_i_754_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_755 
       (.I0(\curr_st[6]_i_434_n_0 ),
        .I1(Q[22]),
        .I2(Q[24]),
        .I3(Q[20]),
        .O(\curr_st[6]_i_755_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_757 
       (.I0(\curr_st_reg[6]_i_686_n_6 ),
        .I1(Q[8]),
        .O(\curr_st[6]_i_757_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_758 
       (.I0(\curr_st_reg[6]_i_686_n_7 ),
        .I1(Q[7]),
        .O(\curr_st[6]_i_758_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_759 
       (.I0(\curr_st_reg[6]_i_765_n_4 ),
        .I1(Q[6]),
        .O(\curr_st[6]_i_759_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_760 
       (.I0(\curr_st_reg[6]_i_765_n_5 ),
        .I1(Q[5]),
        .O(\curr_st[6]_i_760_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_761 
       (.I0(Q[8]),
        .I1(\curr_st_reg[6]_i_686_n_6 ),
        .I2(\curr_st_reg[6]_i_686_n_5 ),
        .I3(Q[9]),
        .O(\curr_st[6]_i_761_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_762 
       (.I0(Q[7]),
        .I1(\curr_st_reg[6]_i_686_n_7 ),
        .I2(\curr_st_reg[6]_i_686_n_6 ),
        .I3(Q[8]),
        .O(\curr_st[6]_i_762_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_763 
       (.I0(Q[6]),
        .I1(\curr_st_reg[6]_i_765_n_4 ),
        .I2(\curr_st_reg[6]_i_686_n_7 ),
        .I3(Q[7]),
        .O(\curr_st[6]_i_763_n_0 ));
  LUT4 #(
    .INIT(16'hB44B)) 
    \curr_st[6]_i_764 
       (.I0(Q[5]),
        .I1(\curr_st_reg[6]_i_765_n_5 ),
        .I2(\curr_st_reg[6]_i_765_n_4 ),
        .I3(Q[6]),
        .O(\curr_st[6]_i_764_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_766 
       (.I0(\curr_st_reg[6]_i_95_n_7 ),
        .I1(\curr_st_reg[6]_i_147_n_5 ),
        .O(\curr_st[6]_i_766_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_767 
       (.I0(\curr_st_reg[6]_i_147_n_4 ),
        .I1(\curr_st_reg[6]_i_147_n_6 ),
        .O(\curr_st[6]_i_767_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_768 
       (.I0(\curr_st_reg[6]_i_147_n_5 ),
        .I1(\curr_st_reg[6]_i_147_n_7 ),
        .O(\curr_st[6]_i_768_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_769 
       (.I0(\curr_st_reg[6]_i_147_n_6 ),
        .I1(\curr_st_reg[6]_i_151_n_4 ),
        .O(\curr_st[6]_i_769_n_0 ));
  (* HLUTNM = "lutpair72" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \curr_st[6]_i_774 
       (.I0(\curr_st_reg[6]_i_784_n_7 ),
        .I1(\curr_st_reg[6]_i_785_n_7 ),
        .I2(\curr_st_reg[6]_i_782_n_7 ),
        .O(\curr_st[6]_i_774_n_0 ));
  (* HLUTNM = "lutpair71" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[6]_i_775 
       (.I0(\curr_st_reg[6]_i_820_n_4 ),
        .I1(\curr_st_reg[6]_i_821_n_4 ),
        .O(\curr_st[6]_i_775_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[6]_i_776 
       (.I0(\curr_st_reg[6]_i_820_n_5 ),
        .I1(\curr_st_reg[6]_i_821_n_5 ),
        .O(\curr_st[6]_i_776_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[6]_i_777 
       (.I0(\curr_st_reg[6]_i_820_n_6 ),
        .I1(\curr_st_reg[6]_i_821_n_6 ),
        .O(\curr_st[6]_i_777_n_0 ));
  LUT6 #(
    .INIT(64'h9669699669966996)) 
    \curr_st[6]_i_778 
       (.I0(\curr_st[6]_i_774_n_0 ),
        .I1(\curr_st_reg[6]_i_784_n_6 ),
        .I2(\curr_st_reg[6]_i_783_n_6 ),
        .I3(\curr_st_reg[6]_i_782_n_6 ),
        .I4(\curr_st_reg[6]_i_782_n_7 ),
        .I5(\curr_st_reg[6]_i_785_n_7 ),
        .O(\curr_st[6]_i_778_n_0 ));
  (* HLUTNM = "lutpair72" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \curr_st[6]_i_779 
       (.I0(\curr_st_reg[6]_i_784_n_7 ),
        .I1(\curr_st_reg[6]_i_785_n_7 ),
        .I2(\curr_st_reg[6]_i_782_n_7 ),
        .I3(\curr_st[6]_i_775_n_0 ),
        .O(\curr_st[6]_i_779_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_78 
       (.I0(\timer_cnt_reg_n_0_[14] ),
        .I1(\timer_cnt_reg_n_0_[15] ),
        .O(\curr_st[6]_i_78_n_0 ));
  (* HLUTNM = "lutpair71" *) 
  LUT4 #(
    .INIT(16'h9666)) 
    \curr_st[6]_i_780 
       (.I0(\curr_st_reg[6]_i_820_n_4 ),
        .I1(\curr_st_reg[6]_i_821_n_4 ),
        .I2(\curr_st_reg[6]_i_821_n_5 ),
        .I3(\curr_st_reg[6]_i_820_n_5 ),
        .O(\curr_st[6]_i_780_n_0 ));
  LUT4 #(
    .INIT(16'h8778)) 
    \curr_st[6]_i_781 
       (.I0(\curr_st_reg[6]_i_821_n_6 ),
        .I1(\curr_st_reg[6]_i_820_n_6 ),
        .I2(\curr_st_reg[6]_i_821_n_5 ),
        .I3(\curr_st_reg[6]_i_820_n_5 ),
        .O(\curr_st[6]_i_781_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_786 
       (.I0(\curr_st_reg[6]_i_724_n_6 ),
        .I1(\curr_st_reg[6]_i_723_n_6 ),
        .I2(Q[0]),
        .O(\curr_st[6]_i_786_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_787 
       (.I0(\curr_st[6]_i_556_n_0 ),
        .I1(Q[17]),
        .I2(Q[19]),
        .I3(Q[15]),
        .O(\curr_st[6]_i_787_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_788 
       (.I0(\curr_st[6]_i_557_n_0 ),
        .I1(Q[16]),
        .I2(Q[18]),
        .I3(Q[14]),
        .O(\curr_st[6]_i_788_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_789 
       (.I0(\curr_st[6]_i_558_n_0 ),
        .I1(Q[15]),
        .I2(Q[17]),
        .I3(Q[13]),
        .O(\curr_st[6]_i_789_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[6]_i_79 
       (.I0(\timer_cnt_reg_n_0_[13] ),
        .I1(\timer_cnt_reg_n_0_[12] ),
        .O(\curr_st[6]_i_79_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_790 
       (.I0(\curr_st[6]_i_559_n_0 ),
        .I1(Q[14]),
        .I2(Q[16]),
        .I3(Q[12]),
        .O(\curr_st[6]_i_790_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_791 
       (.I0(Q[4]),
        .I1(Q[6]),
        .I2(Q[2]),
        .O(\curr_st[6]_i_791_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \curr_st[6]_i_792 
       (.I0(Q[3]),
        .I1(Q[5]),
        .I2(Q[1]),
        .O(\curr_st[6]_i_792_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_794 
       (.I0(Q[5]),
        .I1(Q[7]),
        .I2(Q[3]),
        .I3(\curr_st[6]_i_791_n_0 ),
        .O(\curr_st[6]_i_794_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_795 
       (.I0(Q[4]),
        .I1(Q[6]),
        .I2(Q[2]),
        .I3(\curr_st[6]_i_792_n_0 ),
        .O(\curr_st[6]_i_795_n_0 ));
  LUT5 #(
    .INIT(32'h69966969)) 
    \curr_st[6]_i_796 
       (.I0(Q[3]),
        .I1(Q[5]),
        .I2(Q[1]),
        .I3(Q[4]),
        .I4(Q[0]),
        .O(\curr_st[6]_i_796_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_797 
       (.I0(Q[4]),
        .I1(Q[0]),
        .I2(Q[2]),
        .O(\curr_st[6]_i_797_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_798 
       (.I0(\curr_st[6]_i_548_n_0 ),
        .I1(Q[9]),
        .I2(Q[11]),
        .I3(Q[14]),
        .O(\curr_st[6]_i_798_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_799 
       (.I0(\curr_st[6]_i_549_n_0 ),
        .I1(Q[8]),
        .I2(Q[10]),
        .I3(Q[13]),
        .O(\curr_st[6]_i_799_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[6]_i_8 
       (.I0(\timer_cnt_reg_n_0_[28] ),
        .I1(\timer_cnt_reg_n_0_[29] ),
        .O(\curr_st[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[6]_i_80 
       (.I0(\timer_cnt_reg_n_0_[10] ),
        .I1(\curr_st_reg[6]_i_38_0 [0]),
        .I2(\timer_cnt_reg_n_0_[11] ),
        .I3(\curr_st_reg[6]_i_38_0 [1]),
        .I4(\curr_st_reg[6]_i_73_0 ),
        .I5(\curr_st[6]_i_144_n_0 ),
        .O(\curr_st[6]_i_80_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_800 
       (.I0(\curr_st[6]_i_550_n_0 ),
        .I1(Q[7]),
        .I2(Q[9]),
        .I3(Q[12]),
        .O(\curr_st[6]_i_800_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_801 
       (.I0(\curr_st[6]_i_551_n_0 ),
        .I1(Q[6]),
        .I2(Q[8]),
        .I3(Q[11]),
        .O(\curr_st[6]_i_801_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[6]_i_802 
       (.I0(\curr_st_reg[6]_i_765_n_6 ),
        .I1(Q[4]),
        .O(\curr_st[6]_i_802_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \curr_st[6]_i_803 
       (.I0(\curr_st_reg[6]_i_765_n_7 ),
        .I1(Q[3]),
        .O(\curr_st[6]_i_803_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \curr_st[6]_i_804 
       (.I0(\curr_st_reg[6]_i_151_n_7 ),
        .I1(Q[2]),
        .O(\curr_st[6]_i_804_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[6]_i_805 
       (.I0(Q[4]),
        .I1(\curr_st_reg[6]_i_765_n_6 ),
        .I2(\curr_st_reg[6]_i_765_n_5 ),
        .I3(Q[5]),
        .O(\curr_st[6]_i_805_n_0 ));
  LUT4 #(
    .INIT(16'h4BB4)) 
    \curr_st[6]_i_806 
       (.I0(Q[3]),
        .I1(\curr_st_reg[6]_i_765_n_7 ),
        .I2(\curr_st_reg[6]_i_765_n_6 ),
        .I3(Q[4]),
        .O(\curr_st[6]_i_806_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[6]_i_807 
       (.I0(Q[2]),
        .I1(\curr_st_reg[6]_i_151_n_7 ),
        .I2(\curr_st_reg[6]_i_765_n_7 ),
        .I3(Q[3]),
        .O(\curr_st[6]_i_807_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_808 
       (.I0(Q[2]),
        .I1(\curr_st_reg[6]_i_151_n_7 ),
        .O(\curr_st[6]_i_808_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_809 
       (.I0(\curr_st_reg[6]_i_147_n_7 ),
        .I1(\curr_st_reg[6]_i_151_n_5 ),
        .O(\curr_st[6]_i_809_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[6]_i_81 
       (.I0(\timer_cnt_reg_n_0_[8] ),
        .I1(\curr_st_reg[6]_i_38_1 [2]),
        .I2(\timer_cnt_reg_n_0_[9] ),
        .I3(\curr_st_reg[6]_i_38_1 [3]),
        .I4(\curr_st_reg[6]_i_73_0 ),
        .I5(\curr_st[6]_i_145_n_0 ),
        .O(\curr_st[6]_i_81_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_810 
       (.I0(\curr_st_reg[6]_i_151_n_4 ),
        .I1(\curr_st_reg[6]_i_151_n_6 ),
        .O(\curr_st[6]_i_810_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_811 
       (.I0(\curr_st_reg[6]_i_151_n_5 ),
        .I1(\curr_st_reg[6]_i_151_n_7 ),
        .O(\curr_st[6]_i_811_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[6]_i_812 
       (.I0(\curr_st_reg[6]_i_820_n_7 ),
        .I1(\curr_st_reg[6]_i_821_n_7 ),
        .O(\curr_st[6]_i_812_n_0 ));
  LUT4 #(
    .INIT(16'h8778)) 
    \curr_st[6]_i_816 
       (.I0(\curr_st_reg[6]_i_821_n_7 ),
        .I1(\curr_st_reg[6]_i_820_n_7 ),
        .I2(\curr_st_reg[6]_i_821_n_6 ),
        .I3(\curr_st_reg[6]_i_820_n_6 ),
        .O(\curr_st[6]_i_816_n_0 ));
  LUT4 #(
    .INIT(16'h8778)) 
    \curr_st[6]_i_817 
       (.I0(\seq_param0_r_reg[2] [2]),
        .I1(Q[2]),
        .I2(\curr_st_reg[6]_i_821_n_7 ),
        .I3(\curr_st_reg[6]_i_820_n_7 ),
        .O(\curr_st[6]_i_817_n_0 ));
  LUT4 #(
    .INIT(16'h8778)) 
    \curr_st[6]_i_818 
       (.I0(\seq_param0_r_reg[2] [1]),
        .I1(Q[1]),
        .I2(\seq_param0_r_reg[2] [2]),
        .I3(Q[2]),
        .O(\curr_st[6]_i_818_n_0 ));
  LUT4 #(
    .INIT(16'h8778)) 
    \curr_st[6]_i_819 
       (.I0(\seq_param0_r_reg[2] [0]),
        .I1(Q[0]),
        .I2(\seq_param0_r_reg[2] [1]),
        .I3(Q[1]),
        .O(\curr_st[6]_i_819_n_0 ));
  LUT6 #(
    .INIT(64'h202020BABABA20BA)) 
    \curr_st[6]_i_82 
       (.I0(\timer_cnt_reg_n_0_[7] ),
        .I1(seq_param0_cnt[6]),
        .I2(\timer_cnt_reg_n_0_[6] ),
        .I3(\curr_st_reg[6]_i_147_n_4 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_148_n_4 ),
        .O(\curr_st[6]_i_82_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_822 
       (.I0(\curr_st[6]_i_657_n_0 ),
        .I1(Q[13]),
        .I2(Q[15]),
        .I3(Q[11]),
        .O(\curr_st[6]_i_822_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_823 
       (.I0(\curr_st[6]_i_658_n_0 ),
        .I1(Q[12]),
        .I2(Q[14]),
        .I3(Q[10]),
        .O(\curr_st[6]_i_823_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_824 
       (.I0(\curr_st[6]_i_659_n_0 ),
        .I1(Q[11]),
        .I2(Q[13]),
        .I3(Q[9]),
        .O(\curr_st[6]_i_824_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_825 
       (.I0(\curr_st[6]_i_660_n_0 ),
        .I1(Q[10]),
        .I2(Q[12]),
        .I3(Q[8]),
        .O(\curr_st[6]_i_825_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_829 
       (.I0(\curr_st[6]_i_649_n_0 ),
        .I1(Q[5]),
        .I2(Q[7]),
        .I3(Q[10]),
        .O(\curr_st[6]_i_829_n_0 ));
  LUT6 #(
    .INIT(64'h202020BABABA20BA)) 
    \curr_st[6]_i_83 
       (.I0(\timer_cnt_reg_n_0_[5] ),
        .I1(seq_param0_cnt[4]),
        .I2(\timer_cnt_reg_n_0_[4] ),
        .I3(\curr_st_reg[6]_i_147_n_6 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_148_n_6 ),
        .O(\curr_st[6]_i_83_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_830 
       (.I0(\curr_st[6]_i_650_n_0 ),
        .I1(Q[4]),
        .I2(Q[6]),
        .I3(Q[9]),
        .O(\curr_st[6]_i_830_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_831 
       (.I0(\curr_st[6]_i_651_n_0 ),
        .I1(Q[5]),
        .I2(Q[3]),
        .I3(Q[8]),
        .O(\curr_st[6]_i_831_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_832 
       (.I0(\curr_st[6]_i_652_n_0 ),
        .I1(Q[4]),
        .I2(Q[2]),
        .I3(Q[7]),
        .O(\curr_st[6]_i_832_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_839 
       (.I0(\curr_st[6]_i_729_n_0 ),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[6]),
        .O(\curr_st[6]_i_839_n_0 ));
  LUT6 #(
    .INIT(64'h202020BABABA20BA)) 
    \curr_st[6]_i_84 
       (.I0(\timer_cnt_reg_n_0_[3] ),
        .I1(seq_param0_cnt[2]),
        .I2(\timer_cnt_reg_n_0_[2] ),
        .I3(\curr_st_reg[6]_i_151_n_4 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_152_n_4 ),
        .O(\curr_st[6]_i_84_n_0 ));
  LUT5 #(
    .INIT(32'h69966969)) 
    \curr_st[6]_i_840 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[5]),
        .I3(Q[1]),
        .I4(Q[4]),
        .O(\curr_st[6]_i_840_n_0 ));
  LUT4 #(
    .INIT(16'h2DD2)) 
    \curr_st[6]_i_841 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[4]),
        .O(\curr_st[6]_i_841_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[6]_i_842 
       (.I0(Q[3]),
        .I1(Q[0]),
        .O(\curr_st[6]_i_842_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_843 
       (.I0(\curr_st[6]_i_736_n_0 ),
        .I1(Q[9]),
        .I2(Q[11]),
        .I3(Q[7]),
        .O(\curr_st[6]_i_843_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_844 
       (.I0(\curr_st[6]_i_737_n_0 ),
        .I1(Q[8]),
        .I2(Q[10]),
        .I3(Q[6]),
        .O(\curr_st[6]_i_844_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_845 
       (.I0(\curr_st[6]_i_738_n_0 ),
        .I1(Q[7]),
        .I2(Q[9]),
        .I3(Q[5]),
        .O(\curr_st[6]_i_845_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_846 
       (.I0(\curr_st[6]_i_739_n_0 ),
        .I1(Q[6]),
        .I2(Q[8]),
        .I3(Q[4]),
        .O(\curr_st[6]_i_846_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_848 
       (.I0(\curr_st[6]_i_791_n_0 ),
        .I1(Q[5]),
        .I2(Q[7]),
        .I3(Q[3]),
        .O(\curr_st[6]_i_848_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \curr_st[6]_i_849 
       (.I0(\curr_st[6]_i_792_n_0 ),
        .I1(Q[4]),
        .I2(Q[6]),
        .I3(Q[2]),
        .O(\curr_st[6]_i_849_n_0 ));
  LUT6 #(
    .INIT(64'h202020BABABA20BA)) 
    \curr_st[6]_i_85 
       (.I0(\timer_cnt_reg_n_0_[1] ),
        .I1(seq_param0_cnt[0]),
        .I2(\timer_cnt_reg_n_0_[0] ),
        .I3(\curr_st_reg[6]_i_151_n_6 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_152_n_6 ),
        .O(\curr_st[6]_i_85_n_0 ));
  LUT5 #(
    .INIT(32'h69966969)) 
    \curr_st[6]_i_850 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[4]),
        .I4(Q[0]),
        .O(\curr_st[6]_i_850_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \curr_st[6]_i_851 
       (.I0(Q[4]),
        .I1(Q[0]),
        .I2(Q[2]),
        .O(\curr_st[6]_i_851_n_0 ));
  LUT6 #(
    .INIT(64'hE21D00000000E21D)) 
    \curr_st[6]_i_86 
       (.I0(\curr_st_reg[6]_i_147_n_4 ),
        .I1(\curr_st[6]_i_35_n_0 ),
        .I2(\curr_st_reg[6]_i_148_n_4 ),
        .I3(\timer_cnt_reg_n_0_[7] ),
        .I4(seq_param0_cnt[6]),
        .I5(\timer_cnt_reg_n_0_[6] ),
        .O(\curr_st[6]_i_86_n_0 ));
  LUT6 #(
    .INIT(64'hE21D00000000E21D)) 
    \curr_st[6]_i_87 
       (.I0(\curr_st_reg[6]_i_147_n_6 ),
        .I1(\curr_st[6]_i_35_n_0 ),
        .I2(\curr_st_reg[6]_i_148_n_6 ),
        .I3(\timer_cnt_reg_n_0_[5] ),
        .I4(seq_param0_cnt[4]),
        .I5(\timer_cnt_reg_n_0_[4] ),
        .O(\curr_st[6]_i_87_n_0 ));
  LUT6 #(
    .INIT(64'hE21D00000000E21D)) 
    \curr_st[6]_i_88 
       (.I0(\curr_st_reg[6]_i_151_n_4 ),
        .I1(\curr_st[6]_i_35_n_0 ),
        .I2(\curr_st_reg[6]_i_152_n_4 ),
        .I3(\timer_cnt_reg_n_0_[3] ),
        .I4(seq_param0_cnt[2]),
        .I5(\timer_cnt_reg_n_0_[2] ),
        .O(\curr_st[6]_i_88_n_0 ));
  LUT6 #(
    .INIT(64'hE21D00000000E21D)) 
    \curr_st[6]_i_89 
       (.I0(\curr_st_reg[6]_i_151_n_6 ),
        .I1(\curr_st[6]_i_35_n_0 ),
        .I2(\curr_st_reg[6]_i_152_n_6 ),
        .I3(\timer_cnt_reg_n_0_[1] ),
        .I4(seq_param0_cnt[0]),
        .I5(\timer_cnt_reg_n_0_[0] ),
        .O(\curr_st[6]_i_89_n_0 ));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    \curr_st[6]_i_9 
       (.I0(\timer_cnt_reg_n_0_[27] ),
        .I1(seq_param0_cnt[27]),
        .I2(\timer_cnt_reg_n_0_[26] ),
        .I3(\curr_st_reg[6]_i_34_n_5 ),
        .I4(\curr_st[6]_i_35_n_0 ),
        .I5(\curr_st_reg[6]_i_36_n_5 ),
        .O(\curr_st[6]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_90 
       (.I0(\curr_st_reg[6]_i_92_n_4 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_91_n_4 ),
        .O(seq_param0_cnt[15]));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_93 
       (.I0(\curr_st_reg[6]_i_92_n_6 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_91_n_6 ),
        .O(seq_param0_cnt[13]));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_94 
       (.I0(\curr_st_reg[6]_i_96_n_5 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_95_n_5 ),
        .O(seq_param0_cnt[10]));
  LUT5 #(
    .INIT(32'hEFEE2022)) 
    \curr_st[6]_i_97 
       (.I0(\curr_st_reg[6]_i_96_n_7 ),
        .I1(\curr_st_reg[6]_i_64_n_2 ),
        .I2(Q[31]),
        .I3(\curr_st_reg[6]_i_65_n_7 ),
        .I4(\curr_st_reg[6]_i_95_n_7 ),
        .O(seq_param0_cnt[8]));
  LUT6 #(
    .INIT(64'h32B380FE80FE32B3)) 
    \curr_st[6]_i_98 
       (.I0(\curr_st_reg[6]_i_170_n_4 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_171_n_4 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st_reg[6]_i_122_n_7 ),
        .I5(\curr_st_reg[6]_i_120_n_7 ),
        .O(\curr_st[6]_i_98_n_0 ));
  LUT6 #(
    .INIT(64'h32B380FE80FE32B3)) 
    \curr_st[6]_i_99 
       (.I0(\curr_st_reg[6]_i_170_n_5 ),
        .I1(\seq_param0_r_reg[31]_1 ),
        .I2(\curr_st_reg[6]_i_171_n_5 ),
        .I3(\seq_param0_r_reg[31]_0 ),
        .I4(\curr_st_reg[6]_i_170_n_4 ),
        .I5(\curr_st_reg[6]_i_171_n_4 ),
        .O(\curr_st[6]_i_99_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF2220000)) 
    \curr_st[8]_i_1 
       (.I0(\curr_st_reg[8]_0 [4]),
        .I1(in3),
        .I2(in7),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[0]_0 ),
        .I5(\curr_st[8]_i_5_n_0 ),
        .O(next_st[8]));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_10 
       (.I0(\timer_cnt_reg_n_0_[25] ),
        .I1(\timer_cnt_reg_n_0_[24] ),
        .O(\curr_st[8]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[8]_i_100 
       (.I0(\timer_cnt_reg_n_0_[3] ),
        .I1(\timer_cnt_reg_n_0_[2] ),
        .I2(\curr_st[8]_i_67_0 [2]),
        .I3(\curr_st[8]_i_67_0 [3]),
        .O(\curr_st[8]_i_100_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[8]_i_102 
       (.I0(\curr_st[8]_i_244_0 [0]),
        .I1(\timer_cnt_reg_n_0_[0] ),
        .I2(\timer_cnt_reg_n_0_[1] ),
        .O(\curr_st[8]_i_102_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[8]_i_104 
       (.I0(\timer_cnt_reg_n_0_[1] ),
        .I1(\timer_cnt_reg_n_0_[0] ),
        .I2(\curr_st[8]_i_67_0 [0]),
        .I3(\curr_st[8]_i_67_0 [1]),
        .O(\curr_st[8]_i_104_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_106 
       (.I0(\curr_st[8]_i_65_0 [3]),
        .I1(\timer_cnt_reg_n_0_[7] ),
        .I2(\curr_st[8]_i_65_0 [2]),
        .I3(\timer_cnt_reg_n_0_[6] ),
        .O(\curr_st[8]_i_106_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_107 
       (.I0(\curr_st[8]_i_65_0 [1]),
        .I1(\timer_cnt_reg_n_0_[5] ),
        .I2(\curr_st[8]_i_65_0 [0]),
        .I3(\timer_cnt_reg_n_0_[4] ),
        .O(\curr_st[8]_i_107_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_108 
       (.I0(\curr_st[8]_i_67_0 [3]),
        .I1(\timer_cnt_reg_n_0_[3] ),
        .I2(\curr_st[8]_i_67_0 [2]),
        .I3(\timer_cnt_reg_n_0_[2] ),
        .O(\curr_st[8]_i_108_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_109 
       (.I0(\curr_st[8]_i_67_0 [1]),
        .I1(\timer_cnt_reg_n_0_[1] ),
        .I2(\curr_st[8]_i_67_0 [0]),
        .I3(\timer_cnt_reg_n_0_[0] ),
        .O(\curr_st[8]_i_109_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_11 
       (.I0(\timer_cnt_reg_n_0_[30] ),
        .I1(\timer_cnt_reg_n_0_[31] ),
        .O(\curr_st[8]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[8]_i_116 
       (.I0(\timer_cnt_reg_n_0_[10] ),
        .I1(\timer_cnt_reg_n_0_[11] ),
        .O(\timer_cnt_reg[10]_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_12 
       (.I0(\timer_cnt_reg_n_0_[29] ),
        .I1(\timer_cnt_reg_n_0_[28] ),
        .O(\curr_st[8]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[8]_i_125 
       (.I0(\timer_cnt_reg_n_0_[8] ),
        .I1(\timer_cnt_reg_n_0_[9] ),
        .O(\timer_cnt_reg[8]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[8]_i_127 
       (.I0(\timer_cnt_reg_n_0_[6] ),
        .I1(\timer_cnt_reg_n_0_[7] ),
        .O(\timer_cnt_reg[6]_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_13 
       (.I0(\timer_cnt_reg_n_0_[26] ),
        .I1(\timer_cnt_reg_n_0_[27] ),
        .O(\curr_st[8]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[8]_i_136 
       (.I0(\timer_cnt_reg_n_0_[4] ),
        .I1(\timer_cnt_reg_n_0_[5] ),
        .O(\timer_cnt_reg[4]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[8]_i_138 
       (.I0(\timer_cnt_reg_n_0_[2] ),
        .I1(\timer_cnt_reg_n_0_[3] ),
        .O(\timer_cnt_reg[2]_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_14 
       (.I0(\timer_cnt_reg_n_0_[24] ),
        .I1(\timer_cnt_reg_n_0_[25] ),
        .O(\curr_st[8]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \curr_st[8]_i_148 
       (.I0(\timer_cnt_reg_n_0_[0] ),
        .I1(\timer_cnt_reg_n_0_[1] ),
        .O(\timer_cnt_reg[0]_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_16 
       (.I0(\repeat_cnt_reg[31]_0 [31]),
        .I1(Q[31]),
        .I2(\repeat_cnt_reg[31]_0 [30]),
        .I3(Q[30]),
        .O(\curr_st[8]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_17 
       (.I0(\repeat_cnt_reg[31]_0 [29]),
        .I1(Q[29]),
        .I2(\repeat_cnt_reg[31]_0 [28]),
        .I3(Q[28]),
        .O(\curr_st[8]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_18 
       (.I0(\repeat_cnt_reg[31]_0 [27]),
        .I1(Q[27]),
        .I2(\repeat_cnt_reg[31]_0 [26]),
        .I3(Q[26]),
        .O(\curr_st[8]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_19 
       (.I0(\repeat_cnt_reg[31]_0 [25]),
        .I1(Q[25]),
        .I2(\repeat_cnt_reg[31]_0 [24]),
        .I3(Q[24]),
        .O(\curr_st[8]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_191 
       (.I0(DI[2]),
        .I1(DI[0]),
        .O(\curr_st[8]_i_191_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_192 
       (.I0(DI[1]),
        .I1(\curr_st[8]_i_223 [3]),
        .O(\curr_st[8]_i_192_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_193 
       (.I0(DI[0]),
        .I1(\curr_st[8]_i_223 [2]),
        .O(\curr_st[8]_i_193_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_231 
       (.I0(\curr_st[8]_i_223 [3]),
        .I1(\curr_st[8]_i_223 [1]),
        .O(\curr_st[8]_i_231_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_232 
       (.I0(\curr_st[8]_i_223 [2]),
        .I1(\curr_st[8]_i_223 [0]),
        .O(\curr_st[8]_i_232_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_233 
       (.I0(\curr_st[8]_i_223 [1]),
        .I1(\curr_st[8]_i_244 [2]),
        .O(\curr_st[8]_i_233_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_234 
       (.I0(\curr_st[8]_i_223 [0]),
        .I1(\curr_st[8]_i_244 [1]),
        .O(\curr_st[8]_i_234_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'h00010116)) 
    \curr_st[8]_i_24 
       (.I0(curr_st[0]),
        .I1(\curr_st_reg[8]_0 [0]),
        .I2(\curr_st_reg[8]_0 [1]),
        .I3(\curr_st_reg[8]_0 [2]),
        .I4(curr_st[4]),
        .O(\curr_st[8]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'hFFFEFEE8)) 
    \curr_st[8]_i_25 
       (.I0(curr_st[0]),
        .I1(\curr_st_reg[8]_0 [0]),
        .I2(\curr_st_reg[8]_0 [1]),
        .I3(\curr_st_reg[8]_0 [2]),
        .I4(curr_st[4]),
        .O(\curr_st[8]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_250 
       (.I0(\curr_st[8]_i_244 [2]),
        .I1(\curr_st[8]_i_244 [0]),
        .O(\curr_st[8]_i_250_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_251 
       (.I0(\curr_st[8]_i_244 [1]),
        .I1(\curr_st[8]_i_244_0 [1]),
        .O(\curr_st[8]_i_251_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \curr_st[8]_i_252 
       (.I0(\curr_st[8]_i_244 [0]),
        .I1(\curr_st[8]_i_244_0 [0]),
        .O(\curr_st[8]_i_252_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'h00010116)) 
    \curr_st[8]_i_26 
       (.I0(curr_st[5]),
        .I1(curr_st[6]),
        .I2(\curr_st_reg[8]_0 [3]),
        .I3(\curr_st_reg[8]_0 [4]),
        .I4(curr_st[9]),
        .O(\curr_st[8]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'hFFFEFEE8)) 
    \curr_st[8]_i_27 
       (.I0(curr_st[5]),
        .I1(curr_st[6]),
        .I2(\curr_st_reg[8]_0 [3]),
        .I3(\curr_st_reg[8]_0 [4]),
        .I4(curr_st[9]),
        .O(\curr_st[8]_i_27_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_30 
       (.I0(\timer_cnt_reg_n_0_[23] ),
        .I1(\timer_cnt_reg_n_0_[22] ),
        .O(\curr_st[8]_i_30_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_31 
       (.I0(\timer_cnt_reg_n_0_[21] ),
        .I1(\timer_cnt_reg_n_0_[20] ),
        .O(\curr_st[8]_i_31_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_32 
       (.I0(\timer_cnt_reg_n_0_[19] ),
        .I1(\timer_cnt_reg_n_0_[18] ),
        .O(\curr_st[8]_i_32_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_33 
       (.I0(\timer_cnt_reg_n_0_[17] ),
        .I1(\timer_cnt_reg_n_0_[16] ),
        .O(\curr_st[8]_i_33_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_34 
       (.I0(\timer_cnt_reg_n_0_[22] ),
        .I1(\timer_cnt_reg_n_0_[23] ),
        .O(\curr_st[8]_i_34_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_35 
       (.I0(\timer_cnt_reg_n_0_[20] ),
        .I1(\timer_cnt_reg_n_0_[21] ),
        .O(\curr_st[8]_i_35_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_36 
       (.I0(\timer_cnt_reg_n_0_[18] ),
        .I1(\timer_cnt_reg_n_0_[19] ),
        .O(\curr_st[8]_i_36_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_37 
       (.I0(\timer_cnt_reg_n_0_[16] ),
        .I1(\timer_cnt_reg_n_0_[17] ),
        .O(\curr_st[8]_i_37_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_39 
       (.I0(\repeat_cnt_reg[31]_0 [23]),
        .I1(Q[23]),
        .I2(\repeat_cnt_reg[31]_0 [22]),
        .I3(Q[22]),
        .O(\curr_st[8]_i_39_n_0 ));
  LUT4 #(
    .INIT(16'h0012)) 
    \curr_st[8]_i_4 
       (.I0(\curr_st[8]_i_24_n_0 ),
        .I1(\curr_st[8]_i_25_n_0 ),
        .I2(\curr_st[8]_i_26_n_0 ),
        .I3(\curr_st[8]_i_27_n_0 ),
        .O(\curr_st_reg[0]_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_40 
       (.I0(\repeat_cnt_reg[31]_0 [21]),
        .I1(Q[21]),
        .I2(\repeat_cnt_reg[31]_0 [20]),
        .I3(Q[20]),
        .O(\curr_st[8]_i_40_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_41 
       (.I0(\repeat_cnt_reg[31]_0 [19]),
        .I1(Q[19]),
        .I2(\repeat_cnt_reg[31]_0 [18]),
        .I3(Q[18]),
        .O(\curr_st[8]_i_41_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_42 
       (.I0(\repeat_cnt_reg[31]_0 [17]),
        .I1(Q[17]),
        .I2(\repeat_cnt_reg[31]_0 [16]),
        .I3(Q[16]),
        .O(\curr_st[8]_i_42_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_48 
       (.I0(\timer_cnt_reg_n_0_[15] ),
        .I1(\timer_cnt_reg_n_0_[14] ),
        .O(\curr_st[8]_i_48_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_49 
       (.I0(\timer_cnt_reg_n_0_[12] ),
        .I1(\timer_cnt_reg_n_0_[13] ),
        .O(\curr_st[8]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'hF800880088008800)) 
    \curr_st[8]_i_5 
       (.I0(curr_st[4]),
        .I1(in6),
        .I2(CO),
        .I3(\curr_st_reg[0]_0 ),
        .I4(\curr_st_reg[8]_0 [2]),
        .I5(\curr_st_reg[8]_2 ),
        .O(\curr_st[8]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[8]_i_50 
       (.I0(\curr_st[8]_i_73_n_0 ),
        .I1(DI[2]),
        .I2(\curr_st[8]_i_75_n_0 ),
        .I3(\curr_st_reg[8]_i_47_0 ),
        .I4(\curr_st_reg[8]_i_29_0 ),
        .O(\curr_st[8]_i_50_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[8]_i_51 
       (.I0(\curr_st[8]_i_78_n_0 ),
        .I1(DI[0]),
        .I2(\curr_st[8]_i_80_n_0 ),
        .I3(\curr_st_reg[8]_i_47_0 ),
        .I4(\curr_st_reg[8]_i_29_1 ),
        .O(\curr_st[8]_i_51_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_52 
       (.I0(\timer_cnt_reg_n_0_[14] ),
        .I1(\timer_cnt_reg_n_0_[15] ),
        .O(\curr_st[8]_i_52_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \curr_st[8]_i_53 
       (.I0(\timer_cnt_reg_n_0_[13] ),
        .I1(\timer_cnt_reg_n_0_[12] ),
        .O(\curr_st[8]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[8]_i_54 
       (.I0(DI[2]),
        .I1(\timer_cnt_reg_n_0_[11] ),
        .I2(DI[1]),
        .I3(\timer_cnt_reg_n_0_[10] ),
        .I4(\curr_st_reg[8]_i_47_0 ),
        .I5(\curr_st[8]_i_82_n_0 ),
        .O(\curr_st[8]_i_54_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[8]_i_55 
       (.I0(DI[0]),
        .I1(\timer_cnt_reg_n_0_[9] ),
        .I2(\curr_st[8]_i_223 [3]),
        .I3(\timer_cnt_reg_n_0_[8] ),
        .I4(\curr_st_reg[8]_i_47_0 ),
        .I5(\curr_st[8]_i_83_n_0 ),
        .O(\curr_st[8]_i_55_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_57 
       (.I0(\repeat_cnt_reg[31]_0 [15]),
        .I1(Q[15]),
        .I2(\repeat_cnt_reg[31]_0 [14]),
        .I3(Q[14]),
        .O(\curr_st[8]_i_57_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_58 
       (.I0(\repeat_cnt_reg[31]_0 [13]),
        .I1(Q[13]),
        .I2(\repeat_cnt_reg[31]_0 [12]),
        .I3(Q[12]),
        .O(\curr_st[8]_i_58_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_59 
       (.I0(\repeat_cnt_reg[31]_0 [11]),
        .I1(Q[11]),
        .I2(\repeat_cnt_reg[31]_0 [10]),
        .I3(Q[10]),
        .O(\curr_st[8]_i_59_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_60 
       (.I0(\repeat_cnt_reg[31]_0 [9]),
        .I1(Q[9]),
        .I2(\repeat_cnt_reg[31]_0 [8]),
        .I3(Q[8]),
        .O(\curr_st[8]_i_60_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[8]_i_65 
       (.I0(\curr_st[8]_i_92_n_0 ),
        .I1(\curr_st[8]_i_223 [2]),
        .I2(\curr_st[8]_i_93_n_0 ),
        .I3(\curr_st_reg[8]_i_47_0 ),
        .I4(\curr_st_reg[8]_i_47_1 ),
        .O(\curr_st[8]_i_65_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[8]_i_66 
       (.I0(\curr_st[8]_i_95_n_0 ),
        .I1(\curr_st[8]_i_223 [0]),
        .I2(\curr_st[8]_i_97_n_0 ),
        .I3(\curr_st_reg[8]_i_47_0 ),
        .I4(\curr_st_reg[8]_i_47_2 ),
        .O(\curr_st[8]_i_66_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[8]_i_67 
       (.I0(\curr_st[8]_i_99_n_0 ),
        .I1(\curr_st[8]_i_244 [1]),
        .I2(\curr_st[8]_i_100_n_0 ),
        .I3(\curr_st_reg[8]_i_47_0 ),
        .I4(\curr_st_reg[8]_i_47_3 ),
        .O(\curr_st[8]_i_67_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F0)) 
    \curr_st[8]_i_68 
       (.I0(\curr_st[8]_i_102_n_0 ),
        .I1(\curr_st[8]_i_244_0 [1]),
        .I2(\curr_st[8]_i_104_n_0 ),
        .I3(\curr_st_reg[8]_i_47_0 ),
        .I4(\curr_st_reg[8]_i_47_4 ),
        .O(\curr_st[8]_i_68_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[8]_i_69 
       (.I0(\curr_st[8]_i_223 [2]),
        .I1(\timer_cnt_reg_n_0_[7] ),
        .I2(\curr_st[8]_i_223 [1]),
        .I3(\timer_cnt_reg_n_0_[6] ),
        .I4(\curr_st_reg[8]_i_47_0 ),
        .I5(\curr_st[8]_i_106_n_0 ),
        .O(\curr_st[8]_i_69_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_7 
       (.I0(\timer_cnt_reg_n_0_[31] ),
        .I1(\timer_cnt_reg_n_0_[30] ),
        .O(\curr_st[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[8]_i_70 
       (.I0(\curr_st[8]_i_223 [0]),
        .I1(\timer_cnt_reg_n_0_[5] ),
        .I2(\curr_st[8]_i_244 [2]),
        .I3(\timer_cnt_reg_n_0_[4] ),
        .I4(\curr_st_reg[8]_i_47_0 ),
        .I5(\curr_st[8]_i_107_n_0 ),
        .O(\curr_st[8]_i_70_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[8]_i_71 
       (.I0(\curr_st[8]_i_244 [1]),
        .I1(\timer_cnt_reg_n_0_[3] ),
        .I2(\curr_st[8]_i_244 [0]),
        .I3(\timer_cnt_reg_n_0_[2] ),
        .I4(\curr_st_reg[8]_i_47_0 ),
        .I5(\curr_st[8]_i_108_n_0 ),
        .O(\curr_st[8]_i_71_n_0 ));
  LUT6 #(
    .INIT(64'h9009FFFF90090000)) 
    \curr_st[8]_i_72 
       (.I0(\curr_st[8]_i_244_0 [1]),
        .I1(\timer_cnt_reg_n_0_[1] ),
        .I2(\curr_st[8]_i_244_0 [0]),
        .I3(\timer_cnt_reg_n_0_[0] ),
        .I4(\curr_st_reg[8]_i_47_0 ),
        .I5(\curr_st[8]_i_109_n_0 ),
        .O(\curr_st[8]_i_72_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[8]_i_73 
       (.I0(DI[1]),
        .I1(\timer_cnt_reg_n_0_[10] ),
        .I2(\timer_cnt_reg_n_0_[11] ),
        .O(\curr_st[8]_i_73_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[8]_i_75 
       (.I0(\timer_cnt_reg_n_0_[11] ),
        .I1(\timer_cnt_reg_n_0_[10] ),
        .I2(\curr_st[8]_i_50_0 [2]),
        .I3(\curr_st[8]_i_50_0 [3]),
        .O(\curr_st[8]_i_75_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[8]_i_78 
       (.I0(\curr_st[8]_i_223 [3]),
        .I1(\timer_cnt_reg_n_0_[8] ),
        .I2(\timer_cnt_reg_n_0_[9] ),
        .O(\curr_st[8]_i_78_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_8 
       (.I0(\timer_cnt_reg_n_0_[28] ),
        .I1(\timer_cnt_reg_n_0_[29] ),
        .O(\curr_st[8]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[8]_i_80 
       (.I0(\timer_cnt_reg_n_0_[9] ),
        .I1(\timer_cnt_reg_n_0_[8] ),
        .I2(\curr_st[8]_i_50_0 [0]),
        .I3(\curr_st[8]_i_50_0 [1]),
        .O(\curr_st[8]_i_80_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_82 
       (.I0(\curr_st[8]_i_50_0 [3]),
        .I1(\timer_cnt_reg_n_0_[11] ),
        .I2(\curr_st[8]_i_50_0 [2]),
        .I3(\timer_cnt_reg_n_0_[10] ),
        .O(\curr_st[8]_i_82_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h9009)) 
    \curr_st[8]_i_83 
       (.I0(\curr_st[8]_i_50_0 [1]),
        .I1(\timer_cnt_reg_n_0_[9] ),
        .I2(\curr_st[8]_i_50_0 [0]),
        .I3(\timer_cnt_reg_n_0_[8] ),
        .O(\curr_st[8]_i_83_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_84 
       (.I0(\repeat_cnt_reg[31]_0 [7]),
        .I1(Q[7]),
        .I2(\repeat_cnt_reg[31]_0 [6]),
        .I3(Q[6]),
        .O(\curr_st[8]_i_84_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_85 
       (.I0(\repeat_cnt_reg[31]_0 [5]),
        .I1(Q[5]),
        .I2(\repeat_cnt_reg[31]_0 [4]),
        .I3(Q[4]),
        .O(\curr_st[8]_i_85_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_86 
       (.I0(\repeat_cnt_reg[31]_0 [3]),
        .I1(Q[3]),
        .I2(\repeat_cnt_reg[31]_0 [2]),
        .I3(Q[2]),
        .O(\curr_st[8]_i_86_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \curr_st[8]_i_87 
       (.I0(\repeat_cnt_reg[31]_0 [1]),
        .I1(Q[1]),
        .I2(\repeat_cnt_reg[31]_0 [0]),
        .I3(Q[0]),
        .O(\curr_st[8]_i_87_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \curr_st[8]_i_9 
       (.I0(\timer_cnt_reg_n_0_[27] ),
        .I1(\timer_cnt_reg_n_0_[26] ),
        .O(\curr_st[8]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[8]_i_92 
       (.I0(\curr_st[8]_i_223 [1]),
        .I1(\timer_cnt_reg_n_0_[6] ),
        .I2(\timer_cnt_reg_n_0_[7] ),
        .O(\curr_st[8]_i_92_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[8]_i_93 
       (.I0(\timer_cnt_reg_n_0_[7] ),
        .I1(\timer_cnt_reg_n_0_[6] ),
        .I2(\curr_st[8]_i_65_0 [2]),
        .I3(\curr_st[8]_i_65_0 [3]),
        .O(\curr_st[8]_i_93_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[8]_i_95 
       (.I0(\curr_st[8]_i_244 [2]),
        .I1(\timer_cnt_reg_n_0_[4] ),
        .I2(\timer_cnt_reg_n_0_[5] ),
        .O(\curr_st[8]_i_95_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h00AE)) 
    \curr_st[8]_i_97 
       (.I0(\timer_cnt_reg_n_0_[5] ),
        .I1(\timer_cnt_reg_n_0_[4] ),
        .I2(\curr_st[8]_i_65_0 [0]),
        .I3(\curr_st[8]_i_65_0 [1]),
        .O(\curr_st[8]_i_97_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \curr_st[8]_i_99 
       (.I0(\curr_st[8]_i_244 [0]),
        .I1(\timer_cnt_reg_n_0_[2] ),
        .I2(\timer_cnt_reg_n_0_[3] ),
        .O(\curr_st[8]_i_99_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \curr_st[9]_i_1 
       (.I0(\curr_st[9]_i_2_n_0 ),
        .I1(\curr_st[9]_i_3_n_0 ),
        .I2(\curr_st_reg[9]_0 ),
        .I3(\curr_st_reg[3]_0 ),
        .I4(\curr_st_reg[9]_1 [3]),
        .I5(\curr_st_reg[2]_0 ),
        .O(next_st[9]));
  LUT6 #(
    .INIT(64'h8080000000000080)) 
    \curr_st[9]_i_2 
       (.I0(in3),
        .I1(\curr_st_reg[0]_0 ),
        .I2(\curr_st_reg[8]_0 [1]),
        .I3(\curr_st_reg[9]_1 [0]),
        .I4(\curr_st_reg[9]_1 [2]),
        .I5(\curr_st_reg[9]_1 [1]),
        .O(\curr_st[9]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \curr_st[9]_i_3 
       (.I0(in3),
        .I1(\curr_st_reg[0]_0 ),
        .I2(\curr_st_reg[8]_0 [4]),
        .O(\curr_st[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \curr_st[9]_i_5 
       (.I0(CO),
        .I1(\curr_st_reg[0]_0 ),
        .I2(\curr_st_reg[8]_0 [2]),
        .O(\curr_st_reg[3]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \curr_st[9]_i_6 
       (.I0(in3),
        .I1(\curr_st_reg[0]_0 ),
        .I2(\curr_st_reg[8]_0 [1]),
        .O(\curr_st_reg[2]_0 ));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDPE \curr_st_reg[0] 
       (.C(sys_clk),
        .CE(1'b1),
        .D(next_st[0]),
        .PRE(RST0),
        .Q(curr_st[0]));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[1] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(next_st[1]),
        .Q(\curr_st_reg[8]_0 [0]));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[2] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(next_st[2]),
        .Q(\curr_st_reg[8]_0 [1]));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[3] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(D[0]),
        .Q(\curr_st_reg[8]_0 [2]));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[4] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(next_st[4]),
        .Q(curr_st[4]));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[5] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(next_st[5]),
        .Q(curr_st[5]));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[6] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(next_st[6]),
        .Q(curr_st[6]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_114 
       (.CI(\curr_st_reg[6]_i_184_n_0 ),
        .CO({\curr_st_reg[6]_i_114_n_0 ,\curr_st_reg[6]_i_114_n_1 ,\curr_st_reg[6]_i_114_n_2 ,\curr_st_reg[6]_i_114_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_185_n_0 ,\curr_st[6]_i_186_n_0 ,\curr_st[6]_i_187_n_0 ,\curr_st[6]_i_188_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_114_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_189_n_0 ,\curr_st[6]_i_190_n_0 ,\curr_st[6]_i_191_n_0 ,\curr_st[6]_i_192_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_119 
       (.CI(\curr_st_reg[6]_i_193_n_0 ),
        .CO({\curr_st_reg[6]_i_119_n_0 ,\curr_st_reg[6]_i_119_n_1 ,\curr_st_reg[6]_i_119_n_2 ,\curr_st_reg[6]_i_119_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\curr_st_reg[6]_i_34_n_4 ,\curr_st_reg[6]_i_34_n_5 ,\curr_st_reg[6]_i_34_n_6 }),
        .O({\curr_st_reg[6]_i_119_n_4 ,\curr_st_reg[6]_i_119_n_5 ,\curr_st_reg[6]_i_119_n_6 ,\curr_st_reg[6]_i_119_n_7 }),
        .S({\curr_st_reg[6]_i_34_n_5 ,\curr_st[6]_i_194_n_0 ,\curr_st[6]_i_195_n_0 ,\curr_st[6]_i_196_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_120 
       (.CI(\curr_st_reg[6]_i_171_n_0 ),
        .CO({\curr_st_reg[6]_i_120_n_0 ,\curr_st_reg[6]_i_120_n_1 ,\curr_st_reg[6]_i_120_n_2 ,\curr_st_reg[6]_i_120_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_197_n_0 ,\curr_st[6]_i_198_n_0 ,\curr_st[6]_i_199_n_0 ,\curr_st[6]_i_200_n_0 }),
        .O({\seq_param0_r_reg[28] ,\curr_st_reg[6]_i_120_n_5 ,\curr_st_reg[6]_i_120_n_6 ,\curr_st_reg[6]_i_120_n_7 }),
        .S({\curr_st[6]_i_201_n_0 ,\curr_st[6]_i_202_n_0 ,\curr_st[6]_i_203_n_0 ,\curr_st[6]_i_204_n_0 }));
  CARRY4 \curr_st_reg[6]_i_121 
       (.CI(\curr_st_reg[6]_i_178_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_121_CO_UNCONNECTED [3:2],\seq_param0_r_reg[31]_1 ,\NLW_curr_st_reg[6]_i_121_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[31]}),
        .O({\NLW_curr_st_reg[6]_i_121_O_UNCONNECTED [3:1],\curr_st_reg[6]_i_121_n_7 }),
        .S({1'b0,1'b0,1'b1,\curr_st[6]_i_110_0 }));
  CARRY4 \curr_st_reg[6]_i_122 
       (.CI(\curr_st_reg[6]_i_170_n_0 ),
        .CO({\seq_param0_r_reg[31]_2 ,\NLW_curr_st_reg[6]_i_122_CO_UNCONNECTED [2],\curr_st_reg[6]_i_122_n_2 ,\curr_st_reg[6]_i_122_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,Q[31:30],\curr_st[6]_i_102_0 }),
        .O({\NLW_curr_st_reg[6]_i_122_O_UNCONNECTED [3],\curr_st_reg[6]_i_122_n_5 ,\curr_st_reg[6]_i_122_n_6 ,\curr_st_reg[6]_i_122_n_7 }),
        .S({1'b1,\curr_st[6]_i_102_1 }));
  CARRY4 \curr_st_reg[6]_i_123 
       (.CI(\curr_st_reg[6]_i_210_n_0 ),
        .CO({\seq_param0_r_reg[31]_0 ,\NLW_curr_st_reg[6]_i_123_CO_UNCONNECTED [2],\curr_st_reg[6]_i_123_n_2 ,\curr_st_reg[6]_i_123_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,Q[31:30],\curr_st[6]_i_167_0 }),
        .O({\NLW_curr_st_reg[6]_i_123_O_UNCONNECTED [3],\curr_st_reg[6]_i_123_n_5 ,\curr_st_reg[6]_i_123_n_6 ,\curr_st_reg[6]_i_123_n_7 }),
        .S({1'b1,\curr_st[6]_i_167_1 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_124 
       (.CI(\curr_st_reg[6]_i_120_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_124_CO_UNCONNECTED [3:1],\curr_st_reg[6]_i_124_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\curr_st[6]_i_69 }),
        .O({\NLW_curr_st_reg[6]_i_124_O_UNCONNECTED [3:2],\seq_param0_r_reg[31]_3 }),
        .S({1'b0,1'b0,\curr_st[6]_i_69_0 ,\curr_st[6]_i_217_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_147 
       (.CI(\curr_st_reg[6]_i_151_n_0 ),
        .CO({\curr_st_reg[6]_i_147_n_0 ,\curr_st_reg[6]_i_147_n_1 ,\curr_st_reg[6]_i_147_n_2 ,\curr_st_reg[6]_i_147_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_250_n_0 ,\curr_st[6]_i_251_n_0 ,\curr_st[6]_i_252_n_0 ,\curr_st[6]_i_253_n_0 }),
        .O({\curr_st_reg[6]_i_147_n_4 ,\curr_st_reg[6]_i_147_n_5 ,\curr_st_reg[6]_i_147_n_6 ,\curr_st_reg[6]_i_147_n_7 }),
        .S({\curr_st[6]_i_254_n_0 ,\curr_st[6]_i_255_n_0 ,\curr_st[6]_i_256_n_0 ,\curr_st[6]_i_257_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_148 
       (.CI(\curr_st_reg[6]_i_152_n_0 ),
        .CO({\curr_st_reg[6]_i_148_n_0 ,\curr_st_reg[6]_i_148_n_1 ,\curr_st_reg[6]_i_148_n_2 ,\curr_st_reg[6]_i_148_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[6]_i_148_n_4 ,\curr_st_reg[6]_i_148_n_5 ,\curr_st_reg[6]_i_148_n_6 ,\curr_st_reg[6]_i_148_n_7 }),
        .S({\curr_st_reg[6]_i_147_n_4 ,\curr_st_reg[6]_i_147_n_5 ,\curr_st_reg[6]_i_147_n_6 ,\curr_st_reg[6]_i_147_n_7 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[6]_i_15 
       (.CI(\curr_st_reg[6]_i_38_n_0 ),
        .CO({\curr_st_reg[6]_i_15_n_0 ,\curr_st_reg[6]_i_15_n_1 ,\curr_st_reg[6]_i_15_n_2 ,\curr_st_reg[6]_i_15_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_39_n_0 ,\curr_st[6]_i_40_n_0 ,\curr_st[6]_i_41_n_0 ,\curr_st[6]_i_42_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_15_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_43_n_0 ,\curr_st[6]_i_44_n_0 ,\curr_st[6]_i_45_n_0 ,\curr_st[6]_i_46_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_151 
       (.CI(\curr_st_reg[6]_i_258_n_0 ),
        .CO({\curr_st_reg[6]_i_151_n_0 ,\curr_st_reg[6]_i_151_n_1 ,\curr_st_reg[6]_i_151_n_2 ,\curr_st_reg[6]_i_151_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_259_n_0 ,\curr_st[6]_i_260_n_0 ,\curr_st[6]_i_261_n_0 ,\curr_st[6]_i_262_n_0 }),
        .O({\curr_st_reg[6]_i_151_n_4 ,\curr_st_reg[6]_i_151_n_5 ,\curr_st_reg[6]_i_151_n_6 ,\curr_st_reg[6]_i_151_n_7 }),
        .S({\curr_st[6]_i_263_n_0 ,\curr_st[6]_i_264_n_0 ,\curr_st[6]_i_265_n_0 ,\curr_st[6]_i_266_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_152 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_152_n_0 ,\curr_st_reg[6]_i_152_n_1 ,\curr_st_reg[6]_i_152_n_2 ,\curr_st_reg[6]_i_152_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\curr_st_reg[6]_i_152_n_4 ,\curr_st_reg[6]_i_152_n_5 ,\curr_st_reg[6]_i_152_n_6 ,\curr_st_reg[6]_i_152_n_7 }),
        .S({\curr_st_reg[6]_i_151_n_4 ,\curr_st_reg[6]_i_151_n_5 ,\curr_st_reg[6]_i_151_n_6 ,\curr_st[6]_i_267_n_0 }));
  CARRY4 \curr_st_reg[6]_i_170 
       (.CI(\curr_st_reg[6]_i_177_n_0 ),
        .CO({\curr_st_reg[6]_i_170_n_0 ,\curr_st_reg[6]_i_170_n_1 ,\curr_st_reg[6]_i_170_n_2 ,\curr_st_reg[6]_i_170_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_110_1 ,\curr_st[6]_i_285_n_0 }),
        .O({\curr_st_reg[6]_i_170_n_4 ,\curr_st_reg[6]_i_170_n_5 ,\curr_st_reg[6]_i_170_n_6 ,\curr_st_reg[6]_i_170_n_7 }),
        .S({\curr_st[6]_i_110_2 ,\curr_st[6]_i_289_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_171 
       (.CI(\curr_st_reg[6]_i_179_n_0 ),
        .CO({\curr_st_reg[6]_i_171_n_0 ,\curr_st_reg[6]_i_171_n_1 ,\curr_st_reg[6]_i_171_n_2 ,\curr_st_reg[6]_i_171_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_290_n_0 ,\curr_st[6]_i_291_n_0 ,\curr_st[6]_i_292_n_0 ,\curr_st[6]_i_293_n_0 }),
        .O({\curr_st_reg[6]_i_171_n_4 ,\curr_st_reg[6]_i_171_n_5 ,\curr_st_reg[6]_i_171_n_6 ,\curr_st_reg[6]_i_171_n_7 }),
        .S({\curr_st[6]_i_294_n_0 ,\curr_st[6]_i_295_n_0 ,\curr_st[6]_i_296_n_0 ,\curr_st[6]_i_297_n_0 }));
  CARRY4 \curr_st_reg[6]_i_177 
       (.CI(\curr_st_reg[6]_i_268_n_0 ),
        .CO({\curr_st_reg[6]_i_177_n_0 ,\curr_st_reg[6]_i_177_n_1 ,\curr_st_reg[6]_i_177_n_2 ,\curr_st_reg[6]_i_177_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_298_n_0 ,\curr_st[6]_i_299_n_0 ,\curr_st[6]_i_300_n_0 ,\curr_st[6]_i_301_n_0 }),
        .O({\curr_st_reg[6]_i_177_n_4 ,\curr_st_reg[6]_i_177_n_5 ,\curr_st_reg[6]_i_177_n_6 ,\curr_st_reg[6]_i_177_n_7 }),
        .S({\curr_st[6]_i_302_n_0 ,\curr_st[6]_i_303_n_0 ,\curr_st[6]_i_304_n_0 ,\curr_st[6]_i_305_n_0 }));
  CARRY4 \curr_st_reg[6]_i_178 
       (.CI(\curr_st_reg[6]_i_269_n_0 ),
        .CO({\curr_st_reg[6]_i_178_n_0 ,\curr_st_reg[6]_i_178_n_1 ,\curr_st_reg[6]_i_178_n_2 ,\curr_st_reg[6]_i_178_n_3 }),
        .CYINIT(1'b0),
        .DI({Q[30],\curr_st[6]_i_158_0 }),
        .O({\curr_st_reg[6]_i_178_n_4 ,\curr_st_reg[6]_i_178_n_5 ,\curr_st_reg[6]_i_178_n_6 ,\curr_st_reg[6]_i_178_n_7 }),
        .S(\curr_st[6]_i_158_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_179 
       (.CI(\curr_st_reg[6]_i_270_n_0 ),
        .CO({\curr_st_reg[6]_i_179_n_0 ,\curr_st_reg[6]_i_179_n_1 ,\curr_st_reg[6]_i_179_n_2 ,\curr_st_reg[6]_i_179_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_313_n_0 ,\curr_st[6]_i_314_n_0 ,\curr_st[6]_i_315_n_0 ,\curr_st[6]_i_316_n_0 }),
        .O({\curr_st_reg[6]_i_179_n_4 ,\curr_st_reg[6]_i_179_n_5 ,\curr_st_reg[6]_i_179_n_6 ,\curr_st_reg[6]_i_179_n_7 }),
        .S({\curr_st[6]_i_317_n_0 ,\curr_st[6]_i_318_n_0 ,\curr_st[6]_i_319_n_0 ,\curr_st[6]_i_320_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_184 
       (.CI(\curr_st_reg[6]_i_321_n_0 ),
        .CO({\curr_st_reg[6]_i_184_n_0 ,\curr_st_reg[6]_i_184_n_1 ,\curr_st_reg[6]_i_184_n_2 ,\curr_st_reg[6]_i_184_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_322_n_0 ,\curr_st[6]_i_323_n_0 ,\curr_st[6]_i_324_n_0 ,\curr_st[6]_i_325_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_184_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_326_n_0 ,\curr_st[6]_i_327_n_0 ,\curr_st[6]_i_328_n_0 ,\curr_st[6]_i_329_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_193 
       (.CI(\curr_st_reg[6]_i_330_n_0 ),
        .CO({\curr_st_reg[6]_i_193_n_0 ,\curr_st_reg[6]_i_193_n_1 ,\curr_st_reg[6]_i_193_n_2 ,\curr_st_reg[6]_i_193_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st_reg[6]_i_34_n_7 ,\curr_st_reg[6]_i_57_n_4 ,\curr_st_reg[6]_i_57_n_5 ,\curr_st_reg[6]_i_57_n_6 }),
        .O({\curr_st_reg[6]_i_193_n_4 ,\curr_st_reg[6]_i_193_n_5 ,\curr_st_reg[6]_i_193_n_6 ,\curr_st_reg[6]_i_193_n_7 }),
        .S({\curr_st[6]_i_331_n_0 ,\curr_st[6]_i_332_n_0 ,\curr_st[6]_i_333_n_0 ,\curr_st[6]_i_334_n_0 }));
  CARRY4 \curr_st_reg[6]_i_210 
       (.CI(\curr_st_reg[6]_i_336_n_0 ),
        .CO({\curr_st_reg[6]_i_210_n_0 ,\curr_st_reg[6]_i_210_n_1 ,\curr_st_reg[6]_i_210_n_2 ,\curr_st_reg[6]_i_210_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_255_0 ,\curr_st[6]_i_285_n_0 }),
        .O({\curr_st_reg[6]_i_210_n_4 ,\curr_st_reg[6]_i_210_n_5 ,\curr_st_reg[6]_i_210_n_6 ,\curr_st_reg[6]_i_210_n_7 }),
        .S({\curr_st[6]_i_255_1 ,\curr_st[6]_i_343_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_239 
       (.CI(\curr_st_reg[6]_i_344_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_239_CO_UNCONNECTED [3],\curr_st_reg[6]_i_239_n_1 ,\curr_st_reg[6]_i_239_n_2 ,\curr_st_reg[6]_i_239_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[6]_i_239_n_4 ,\curr_st_reg[6]_i_141 [1],\curr_st_reg[6]_i_239_n_6 ,\curr_st_reg[6]_i_141 [0]}),
        .S({\curr_st_reg[6]_i_38_0 ,\curr_st_reg[6]_i_38_1 [3:2]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[6]_i_24 
       (.CI(\curr_st_reg[6]_i_47_n_0 ),
        .CO({\curr_st_reg[6]_i_24_n_0 ,\curr_st_reg[6]_i_24_n_1 ,\curr_st_reg[6]_i_24_n_2 ,\curr_st_reg[6]_i_24_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_48_n_0 ,\curr_st[6]_i_49_n_0 ,\curr_st[6]_i_50_n_0 ,\curr_st[6]_i_51_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_24_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_52_n_0 ,\curr_st[6]_i_53_n_0 ,\curr_st[6]_i_54_n_0 ,\curr_st[6]_i_55_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_241 
       (.CI(\curr_st_reg[6]_i_369_n_0 ),
        .CO(\NLW_curr_st_reg[6]_i_241_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_curr_st_reg[6]_i_241_O_UNCONNECTED [3:1],\curr_st_reg[6]_i_136 }),
        .S({1'b0,1'b0,1'b0,\curr_st_reg[6]_i_38_0 [1]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_258 
       (.CI(\curr_st_reg[6]_i_382_n_0 ),
        .CO({\curr_st_reg[6]_i_258_n_0 ,\curr_st_reg[6]_i_258_n_1 ,\curr_st_reg[6]_i_258_n_2 ,\curr_st_reg[6]_i_258_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_383_n_0 ,\curr_st[6]_i_384_n_0 ,\curr_st[6]_i_385_n_0 ,\curr_st[6]_i_386_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_258_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_387_n_0 ,\curr_st[6]_i_388_n_0 ,\curr_st[6]_i_389_n_0 ,\curr_st[6]_i_390_n_0 }));
  CARRY4 \curr_st_reg[6]_i_268 
       (.CI(\curr_st_reg[6]_i_275_n_0 ),
        .CO({\curr_st_reg[6]_i_268_n_0 ,\curr_st_reg[6]_i_268_n_1 ,\curr_st_reg[6]_i_268_n_2 ,\curr_st_reg[6]_i_268_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_399_n_0 ,\curr_st[6]_i_400_n_0 ,\curr_st[6]_i_401_n_0 ,\curr_st[6]_i_402_n_0 }),
        .O({\curr_st_reg[6]_i_268_n_4 ,\curr_st_reg[6]_i_268_n_5 ,\curr_st_reg[6]_i_268_n_6 ,\curr_st_reg[6]_i_268_n_7 }),
        .S({\curr_st[6]_i_403_n_0 ,\curr_st[6]_i_404_n_0 ,\curr_st[6]_i_405_n_0 ,\curr_st[6]_i_406_n_0 }));
  CARRY4 \curr_st_reg[6]_i_269 
       (.CI(\curr_st_reg[6]_i_276_n_0 ),
        .CO({\curr_st_reg[6]_i_269_n_0 ,\curr_st_reg[6]_i_269_n_1 ,\curr_st_reg[6]_i_269_n_2 ,\curr_st_reg[6]_i_269_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_407_n_0 ,\curr_st[6]_i_408_n_0 ,\curr_st[6]_i_409_n_0 ,\curr_st[6]_i_410_n_0 }),
        .O({\curr_st_reg[6]_i_269_n_4 ,\curr_st_reg[6]_i_269_n_5 ,\curr_st_reg[6]_i_269_n_6 ,\curr_st_reg[6]_i_269_n_7 }),
        .S({\curr_st[6]_i_411_n_0 ,\curr_st[6]_i_412_n_0 ,\curr_st[6]_i_413_n_0 ,\curr_st[6]_i_414_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_270 
       (.CI(\curr_st_reg[6]_i_277_n_0 ),
        .CO({\curr_st_reg[6]_i_270_n_0 ,\curr_st_reg[6]_i_270_n_1 ,\curr_st_reg[6]_i_270_n_2 ,\curr_st_reg[6]_i_270_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_415_n_0 ,\curr_st[6]_i_416_n_0 ,\curr_st[6]_i_417_n_0 ,\curr_st[6]_i_418_n_0 }),
        .O({\curr_st_reg[6]_i_270_n_4 ,\curr_st_reg[6]_i_270_n_5 ,\curr_st_reg[6]_i_270_n_6 ,\curr_st_reg[6]_i_270_n_7 }),
        .S({\curr_st[6]_i_419_n_0 ,\curr_st[6]_i_420_n_0 ,\curr_st[6]_i_421_n_0 ,\curr_st[6]_i_422_n_0 }));
  CARRY4 \curr_st_reg[6]_i_275 
       (.CI(\curr_st_reg[6]_i_375_n_0 ),
        .CO({\curr_st_reg[6]_i_275_n_0 ,\curr_st_reg[6]_i_275_n_1 ,\curr_st_reg[6]_i_275_n_2 ,\curr_st_reg[6]_i_275_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_423_n_0 ,\curr_st[6]_i_424_n_0 ,\curr_st[6]_i_425_n_0 ,\curr_st[6]_i_426_n_0 }),
        .O({\curr_st_reg[6]_i_275_n_4 ,\curr_st_reg[6]_i_275_n_5 ,\curr_st_reg[6]_i_275_n_6 ,\curr_st_reg[6]_i_275_n_7 }),
        .S({\curr_st[6]_i_427_n_0 ,\curr_st[6]_i_428_n_0 ,\curr_st[6]_i_429_n_0 ,\curr_st[6]_i_430_n_0 }));
  CARRY4 \curr_st_reg[6]_i_276 
       (.CI(\curr_st_reg[6]_i_376_n_0 ),
        .CO({\curr_st_reg[6]_i_276_n_0 ,\curr_st_reg[6]_i_276_n_1 ,\curr_st_reg[6]_i_276_n_2 ,\curr_st_reg[6]_i_276_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_431_n_0 ,\curr_st[6]_i_432_n_0 ,\curr_st[6]_i_433_n_0 ,\curr_st[6]_i_434_n_0 }),
        .O({\curr_st_reg[6]_i_276_n_4 ,\curr_st_reg[6]_i_276_n_5 ,\curr_st_reg[6]_i_276_n_6 ,\curr_st_reg[6]_i_276_n_7 }),
        .S({\curr_st[6]_i_435_n_0 ,\curr_st[6]_i_436_n_0 ,\curr_st[6]_i_437_n_0 ,\curr_st[6]_i_438_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_277 
       (.CI(\curr_st_reg[6]_i_377_n_0 ),
        .CO({\curr_st_reg[6]_i_277_n_0 ,\curr_st_reg[6]_i_277_n_1 ,\curr_st_reg[6]_i_277_n_2 ,\curr_st_reg[6]_i_277_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_439_n_0 ,\curr_st[6]_i_440_n_0 ,\curr_st[6]_i_441_n_0 ,\curr_st[6]_i_442_n_0 }),
        .O({\curr_st_reg[6]_i_277_n_4 ,\curr_st_reg[6]_i_277_n_5 ,\curr_st_reg[6]_i_277_n_6 ,\curr_st_reg[6]_i_277_n_7 }),
        .S({\curr_st[6]_i_443_n_0 ,\curr_st[6]_i_444_n_0 ,\curr_st[6]_i_445_n_0 ,\curr_st[6]_i_446_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[6]_i_3 
       (.CI(\curr_st_reg[6]_i_6_n_0 ),
        .CO({in6,\curr_st_reg[6]_i_3_n_1 ,\curr_st_reg[6]_i_3_n_2 ,\curr_st_reg[6]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_7_n_0 ,\curr_st[6]_i_8_n_0 ,\curr_st[6]_i_9_n_0 ,\curr_st[6]_i_10_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_3_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_11_n_0 ,\curr_st[6]_i_12_n_0 ,\curr_st[6]_i_13_n_0 ,\curr_st[6]_i_14_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_321 
       (.CI(\curr_st_reg[6]_i_447_n_0 ),
        .CO({\curr_st_reg[6]_i_321_n_0 ,\curr_st_reg[6]_i_321_n_1 ,\curr_st_reg[6]_i_321_n_2 ,\curr_st_reg[6]_i_321_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_448_n_0 ,\curr_st[6]_i_449_n_0 ,\curr_st[6]_i_450_n_0 ,\curr_st[6]_i_451_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_321_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_452_n_0 ,\curr_st[6]_i_453_n_0 ,\curr_st[6]_i_454_n_0 ,\curr_st[6]_i_455_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_330 
       (.CI(\curr_st_reg[6]_i_456_n_0 ),
        .CO({\curr_st_reg[6]_i_330_n_0 ,\curr_st_reg[6]_i_330_n_1 ,\curr_st_reg[6]_i_330_n_2 ,\curr_st_reg[6]_i_330_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st_reg[6]_i_57_n_7 ,\curr_st_reg[6]_i_61_n_4 ,\curr_st_reg[6]_i_61_n_5 ,\curr_st_reg[6]_i_61_n_6 }),
        .O({\curr_st_reg[6]_i_330_n_4 ,\curr_st_reg[6]_i_330_n_5 ,\curr_st_reg[6]_i_330_n_6 ,\curr_st_reg[6]_i_330_n_7 }),
        .S({\curr_st[6]_i_457_n_0 ,\curr_st[6]_i_458_n_0 ,\curr_st[6]_i_459_n_0 ,\curr_st[6]_i_460_n_0 }));
  CARRY4 \curr_st_reg[6]_i_335 
       (.CI(\curr_st_reg[6]_i_461_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_335_CO_UNCONNECTED [3:2],\seq_param0_r_reg[31] ,\NLW_curr_st_reg[6]_i_335_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[31]}),
        .O({\NLW_curr_st_reg[6]_i_335_O_UNCONNECTED [3:1],\curr_st_reg[6]_i_335_n_7 }),
        .S({1'b0,1'b0,1'b1,\curr_st[6]_i_441_0 }));
  CARRY4 \curr_st_reg[6]_i_336 
       (.CI(\curr_st_reg[6]_i_395_n_0 ),
        .CO({\curr_st_reg[6]_i_336_n_0 ,\curr_st_reg[6]_i_336_n_1 ,\curr_st_reg[6]_i_336_n_2 ,\curr_st_reg[6]_i_336_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_298_n_0 ,\curr_st[6]_i_299_n_0 ,\curr_st[6]_i_300_n_0 ,\curr_st[6]_i_301_n_0 }),
        .O({\curr_st_reg[6]_i_336_n_4 ,\curr_st_reg[6]_i_336_n_5 ,\curr_st_reg[6]_i_336_n_6 ,\curr_st_reg[6]_i_336_n_7 }),
        .S({\curr_st[6]_i_463_n_0 ,\curr_st[6]_i_464_n_0 ,\curr_st[6]_i_465_n_0 ,\curr_st[6]_i_466_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_34 
       (.CI(\curr_st_reg[6]_i_57_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_34_CO_UNCONNECTED [3],\curr_st_reg[6]_i_34_n_1 ,\curr_st_reg[6]_i_34_n_2 ,\curr_st_reg[6]_i_34_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\curr_st[6]_i_66_n_0 ,\curr_st[6]_i_67_n_0 ,\curr_st[6]_i_68_n_0 }),
        .O({\curr_st_reg[6]_i_34_n_4 ,\curr_st_reg[6]_i_34_n_5 ,\curr_st_reg[6]_i_34_n_6 ,\curr_st_reg[6]_i_34_n_7 }),
        .S({\curr_st_reg[6]_i_193_0 ,\curr_st[6]_i_70_n_0 ,\curr_st[6]_i_71_n_0 ,\curr_st[6]_i_72_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_344 
       (.CI(\curr_st_reg[6]_i_353_n_0 ),
        .CO({\curr_st_reg[6]_i_344_n_0 ,\curr_st_reg[6]_i_344_n_1 ,\curr_st_reg[6]_i_344_n_2 ,\curr_st_reg[6]_i_344_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[6]_i_344_n_4 ,\curr_st_reg[6]_i_222 [1],\curr_st_reg[6]_i_344_n_6 ,\curr_st_reg[6]_i_222 [0]}),
        .S({\curr_st_reg[6]_i_38_1 [1:0],\curr_st_reg[6]_i_73_1 [3:2]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_353 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_353_n_0 ,\curr_st_reg[6]_i_353_n_1 ,\curr_st_reg[6]_i_353_n_2 ,\curr_st_reg[6]_i_353_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\curr_st_reg[6]_i_353_n_4 ,\curr_st[6]_i_472_0 [1],\curr_st_reg[6]_i_353_n_6 ,\curr_st[6]_i_472_0 [0]}),
        .S({\curr_st_reg[6]_i_73_1 [1:0],\curr_st_reg[6]_i_73 [1],\curr_st[6]_i_472_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_36 
       (.CI(\curr_st_reg[6]_i_58_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_36_CO_UNCONNECTED [3],\curr_st_reg[6]_i_36_n_1 ,\curr_st_reg[6]_i_36_n_2 ,\curr_st_reg[6]_i_36_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[6]_i_36_n_4 ,\curr_st_reg[6]_i_36_n_5 ,\curr_st_reg[6]_i_36_n_6 ,\curr_st_reg[6]_i_36_n_7 }),
        .S({\curr_st_reg[6]_i_34_n_4 ,\curr_st_reg[6]_i_34_n_5 ,\curr_st_reg[6]_i_34_n_6 ,\curr_st_reg[6]_i_34_n_7 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_369 
       (.CI(\curr_st_reg[6]_i_496_n_0 ),
        .CO({\curr_st_reg[6]_i_369_n_0 ,\curr_st_reg[6]_i_369_n_1 ,\curr_st_reg[6]_i_369_n_2 ,\curr_st_reg[6]_i_369_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\curr_st_reg[6]_i_38_0 ,\curr_st_reg[6]_i_38_1 [3]}),
        .O(\curr_st[6]_i_499_0 ),
        .S({\curr_st_reg[6]_i_38_0 [0],\curr_st[6]_i_497_n_0 ,\curr_st[6]_i_498_n_0 ,\curr_st[6]_i_499_n_0 }));
  CARRY4 \curr_st_reg[6]_i_375 
       (.CI(\curr_st_reg[6]_i_391_n_0 ),
        .CO({\curr_st_reg[6]_i_375_n_0 ,\curr_st_reg[6]_i_375_n_1 ,\curr_st_reg[6]_i_375_n_2 ,\curr_st_reg[6]_i_375_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_507_n_0 ,\curr_st[6]_i_508_n_0 ,\curr_st[6]_i_509_n_0 ,\curr_st[6]_i_510_n_0 }),
        .O({\curr_st_reg[6]_i_375_n_4 ,\curr_st_reg[6]_i_375_n_5 ,\curr_st_reg[6]_i_375_n_6 ,\curr_st_reg[6]_i_375_n_7 }),
        .S({\curr_st[6]_i_511_n_0 ,\curr_st[6]_i_512_n_0 ,\curr_st[6]_i_513_n_0 ,\curr_st[6]_i_514_n_0 }));
  CARRY4 \curr_st_reg[6]_i_376 
       (.CI(\curr_st_reg[6]_i_392_n_0 ),
        .CO({\curr_st_reg[6]_i_376_n_0 ,\curr_st_reg[6]_i_376_n_1 ,\curr_st_reg[6]_i_376_n_2 ,\curr_st_reg[6]_i_376_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_515_n_0 ,\curr_st[6]_i_516_n_0 ,\curr_st[6]_i_517_n_0 ,\curr_st[6]_i_518_n_0 }),
        .O({\curr_st_reg[6]_i_376_n_4 ,\curr_st_reg[6]_i_376_n_5 ,\curr_st_reg[6]_i_376_n_6 ,\curr_st_reg[6]_i_376_n_7 }),
        .S({\curr_st[6]_i_519_n_0 ,\curr_st[6]_i_520_n_0 ,\curr_st[6]_i_521_n_0 ,\curr_st[6]_i_522_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_377 
       (.CI(\curr_st_reg[6]_i_393_n_0 ),
        .CO({\curr_st_reg[6]_i_377_n_0 ,\curr_st_reg[6]_i_377_n_1 ,\curr_st_reg[6]_i_377_n_2 ,\curr_st_reg[6]_i_377_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_523_n_0 ,\curr_st[6]_i_524_n_0 ,\curr_st[6]_i_525_n_0 ,\curr_st[6]_i_526_n_0 }),
        .O({\curr_st_reg[6]_i_377_n_4 ,\curr_st_reg[6]_i_377_n_5 ,\curr_st_reg[6]_i_377_n_6 ,\curr_st_reg[6]_i_377_n_7 }),
        .S({\curr_st[6]_i_527_n_0 ,\curr_st[6]_i_528_n_0 ,\curr_st[6]_i_529_n_0 ,\curr_st[6]_i_530_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[6]_i_38 
       (.CI(\curr_st_reg[6]_i_15_0 ),
        .CO({\curr_st_reg[6]_i_38_n_0 ,\curr_st_reg[6]_i_38_n_1 ,\curr_st_reg[6]_i_38_n_2 ,\curr_st_reg[6]_i_38_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_74_n_0 ,\curr_st[6]_i_75_n_0 ,\curr_st_reg[6]_i_15_1 }),
        .O(\NLW_curr_st_reg[6]_i_38_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_78_n_0 ,\curr_st[6]_i_79_n_0 ,\curr_st[6]_i_80_n_0 ,\curr_st[6]_i_81_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_382 
       (.CI(\curr_st_reg[6]_i_531_n_0 ),
        .CO({\curr_st_reg[6]_i_382_n_0 ,\curr_st_reg[6]_i_382_n_1 ,\curr_st_reg[6]_i_382_n_2 ,\curr_st_reg[6]_i_382_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_532_n_0 ,\curr_st[6]_i_533_n_0 ,\curr_st[6]_i_534_n_0 ,\curr_st[6]_i_535_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_382_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_536_n_0 ,\curr_st[6]_i_537_n_0 ,\curr_st[6]_i_538_n_0 ,\curr_st[6]_i_539_n_0 }));
  CARRY4 \curr_st_reg[6]_i_391 
       (.CI(\curr_st_reg[6]_i_540_n_0 ),
        .CO({\curr_st_reg[6]_i_391_n_0 ,\curr_st_reg[6]_i_391_n_1 ,\curr_st_reg[6]_i_391_n_2 ,\curr_st_reg[6]_i_391_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_548_n_0 ,\curr_st[6]_i_549_n_0 ,\curr_st[6]_i_550_n_0 ,\curr_st[6]_i_551_n_0 }),
        .O({\curr_st_reg[6]_i_391_n_4 ,\curr_st_reg[6]_i_391_n_5 ,\curr_st_reg[6]_i_391_n_6 ,\curr_st_reg[6]_i_391_n_7 }),
        .S({\curr_st[6]_i_552_n_0 ,\curr_st[6]_i_553_n_0 ,\curr_st[6]_i_554_n_0 ,\curr_st[6]_i_555_n_0 }));
  CARRY4 \curr_st_reg[6]_i_392 
       (.CI(\curr_st_reg[6]_i_541_n_0 ),
        .CO({\curr_st_reg[6]_i_392_n_0 ,\curr_st_reg[6]_i_392_n_1 ,\curr_st_reg[6]_i_392_n_2 ,\curr_st_reg[6]_i_392_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_556_n_0 ,\curr_st[6]_i_557_n_0 ,\curr_st[6]_i_558_n_0 ,\curr_st[6]_i_559_n_0 }),
        .O({\curr_st_reg[6]_i_392_n_4 ,\curr_st_reg[6]_i_392_n_5 ,\curr_st_reg[6]_i_392_n_6 ,\curr_st_reg[6]_i_392_n_7 }),
        .S({\curr_st[6]_i_560_n_0 ,\curr_st[6]_i_561_n_0 ,\curr_st[6]_i_562_n_0 ,\curr_st[6]_i_563_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_393 
       (.CI(\curr_st_reg[6]_i_542_n_0 ),
        .CO({\curr_st_reg[6]_i_393_n_0 ,\curr_st_reg[6]_i_393_n_1 ,\curr_st_reg[6]_i_393_n_2 ,\curr_st_reg[6]_i_393_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_564_n_0 ,\curr_st[6]_i_565_n_0 ,\curr_st[6]_i_566_n_0 ,\curr_st[6]_i_567_n_0 }),
        .O({\curr_st_reg[6]_i_393_n_4 ,\curr_st_reg[6]_i_393_n_5 ,\curr_st_reg[6]_i_393_n_6 ,\curr_st_reg[6]_i_393_n_7 }),
        .S({\curr_st[6]_i_568_n_0 ,\curr_st[6]_i_569_n_0 ,\curr_st[6]_i_570_n_0 ,\curr_st[6]_i_571_n_0 }));
  CARRY4 \curr_st_reg[6]_i_395 
       (.CI(\curr_st_reg[6]_i_544_n_0 ),
        .CO({\curr_st_reg[6]_i_395_n_0 ,\curr_st_reg[6]_i_395_n_1 ,\curr_st_reg[6]_i_395_n_2 ,\curr_st_reg[6]_i_395_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_399_n_0 ,\curr_st[6]_i_400_n_0 ,\curr_st[6]_i_401_n_0 ,\curr_st[6]_i_402_n_0 }),
        .O({\curr_st_reg[6]_i_395_n_4 ,\curr_st_reg[6]_i_395_n_5 ,\curr_st_reg[6]_i_395_n_6 ,\curr_st_reg[6]_i_395_n_7 }),
        .S({\curr_st[6]_i_572_n_0 ,\curr_st[6]_i_573_n_0 ,\curr_st[6]_i_574_n_0 ,\curr_st[6]_i_575_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[6]_i_4 
       (.CI(\curr_st_reg[6]_i_15_n_0 ),
        .CO({CO,\curr_st_reg[6]_i_4_n_1 ,\curr_st_reg[6]_i_4_n_2 ,\curr_st_reg[6]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_16_n_0 ,\curr_st[6]_i_17_n_0 ,\curr_st[6]_i_18_n_0 ,\curr_st[6]_i_19_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_4_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_20_n_0 ,\curr_st[6]_i_21_n_0 ,\curr_st[6]_i_22_n_0 ,\curr_st[6]_i_23_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_447 
       (.CI(\curr_st_reg[6]_i_576_n_0 ),
        .CO({\curr_st_reg[6]_i_447_n_0 ,\curr_st_reg[6]_i_447_n_1 ,\curr_st_reg[6]_i_447_n_2 ,\curr_st_reg[6]_i_447_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_577_n_0 ,\curr_st[6]_i_578_n_0 ,\curr_st[6]_i_579_n_0 ,\curr_st[6]_i_580_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_447_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_581_n_0 ,\curr_st[6]_i_582_n_0 ,\curr_st[6]_i_583_n_0 ,\curr_st[6]_i_584_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_456 
       (.CI(\curr_st_reg[6]_i_585_n_0 ),
        .CO({\curr_st_reg[6]_i_456_n_0 ,\curr_st_reg[6]_i_456_n_1 ,\curr_st_reg[6]_i_456_n_2 ,\curr_st_reg[6]_i_456_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st_reg[6]_i_61_n_7 ,\curr_st_reg[6]_i_91_n_4 ,\curr_st_reg[6]_i_91_n_5 ,\curr_st_reg[6]_i_91_n_6 }),
        .O({\curr_st_reg[6]_i_456_n_4 ,\curr_st_reg[6]_i_456_n_5 ,\curr_st_reg[6]_i_456_n_6 ,\curr_st_reg[6]_i_456_n_7 }),
        .S({\curr_st[6]_i_586_n_0 ,\curr_st[6]_i_587_n_0 ,\curr_st[6]_i_588_n_0 ,\curr_st[6]_i_589_n_0 }));
  CARRY4 \curr_st_reg[6]_i_461 
       (.CI(\curr_st_reg[6]_i_590_n_0 ),
        .CO({\curr_st_reg[6]_i_461_n_0 ,\curr_st_reg[6]_i_461_n_1 ,\curr_st_reg[6]_i_461_n_2 ,\curr_st_reg[6]_i_461_n_3 }),
        .CYINIT(1'b0),
        .DI({Q[30],\curr_st[6]_i_525_0 }),
        .O({\curr_st_reg[6]_i_461_n_4 ,\curr_st_reg[6]_i_461_n_5 ,\curr_st_reg[6]_i_461_n_6 ,\curr_st_reg[6]_i_461_n_7 }),
        .S(\curr_st[6]_i_525_1 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[6]_i_47 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_47_n_0 ,\curr_st_reg[6]_i_47_n_1 ,\curr_st_reg[6]_i_47_n_2 ,\curr_st_reg[6]_i_47_n_3 }),
        .CYINIT(1'b1),
        .DI({\curr_st[6]_i_82_n_0 ,\curr_st[6]_i_83_n_0 ,\curr_st[6]_i_84_n_0 ,\curr_st[6]_i_85_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_47_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_86_n_0 ,\curr_st[6]_i_87_n_0 ,\curr_st[6]_i_88_n_0 ,\curr_st[6]_i_89_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_496 
       (.CI(\curr_st_reg[6]_i_627_n_0 ),
        .CO({\curr_st_reg[6]_i_496_n_0 ,\curr_st_reg[6]_i_496_n_1 ,\curr_st_reg[6]_i_496_n_2 ,\curr_st_reg[6]_i_496_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st_reg[6]_i_38_1 [2:0],\curr_st_reg[6]_i_73_1 [3]}),
        .O(\curr_st[6]_i_631_0 ),
        .S({\curr_st[6]_i_628_n_0 ,\curr_st[6]_i_629_n_0 ,\curr_st[6]_i_630_n_0 ,\curr_st[6]_i_631_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_531 
       (.CI(\curr_st_reg[6]_i_632_n_0 ),
        .CO({\curr_st_reg[6]_i_531_n_0 ,\curr_st_reg[6]_i_531_n_1 ,\curr_st_reg[6]_i_531_n_2 ,\curr_st_reg[6]_i_531_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_633_n_0 ,\curr_st[6]_i_634_n_0 ,\curr_st[6]_i_635_n_0 ,\curr_st[6]_i_636_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_531_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_637_n_0 ,\curr_st[6]_i_638_n_0 ,\curr_st[6]_i_639_n_0 ,\curr_st[6]_i_640_n_0 }));
  CARRY4 \curr_st_reg[6]_i_540 
       (.CI(\curr_st_reg[6]_i_641_n_0 ),
        .CO({\curr_st_reg[6]_i_540_n_0 ,\curr_st_reg[6]_i_540_n_1 ,\curr_st_reg[6]_i_540_n_2 ,\curr_st_reg[6]_i_540_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_649_n_0 ,\curr_st[6]_i_650_n_0 ,\curr_st[6]_i_651_n_0 ,\curr_st[6]_i_652_n_0 }),
        .O({\curr_st_reg[6]_i_540_n_4 ,\curr_st_reg[6]_i_540_n_5 ,\curr_st_reg[6]_i_540_n_6 ,\curr_st_reg[6]_i_540_n_7 }),
        .S({\curr_st[6]_i_653_n_0 ,\curr_st[6]_i_654_n_0 ,\curr_st[6]_i_655_n_0 ,\curr_st[6]_i_656_n_0 }));
  CARRY4 \curr_st_reg[6]_i_541 
       (.CI(\curr_st_reg[6]_i_642_n_0 ),
        .CO({\curr_st_reg[6]_i_541_n_0 ,\curr_st_reg[6]_i_541_n_1 ,\curr_st_reg[6]_i_541_n_2 ,\curr_st_reg[6]_i_541_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_657_n_0 ,\curr_st[6]_i_658_n_0 ,\curr_st[6]_i_659_n_0 ,\curr_st[6]_i_660_n_0 }),
        .O({\curr_st_reg[6]_i_541_n_4 ,\curr_st_reg[6]_i_541_n_5 ,\curr_st_reg[6]_i_541_n_6 ,\curr_st_reg[6]_i_541_n_7 }),
        .S({\curr_st[6]_i_661_n_0 ,\curr_st[6]_i_662_n_0 ,\curr_st[6]_i_663_n_0 ,\curr_st[6]_i_664_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_542 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_542_n_0 ,\curr_st_reg[6]_i_542_n_1 ,\curr_st_reg[6]_i_542_n_2 ,\curr_st_reg[6]_i_542_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_665_n_0 ,\curr_st[6]_i_536_0 ,\curr_st[6]_i_667_n_0 ,1'b0}),
        .O({\curr_st_reg[6]_i_542_n_4 ,\curr_st_reg[6]_i_542_n_5 ,\curr_st_reg[6]_i_542_n_6 ,\curr_st_reg[6]_i_542_n_7 }),
        .S({\curr_st[6]_i_668_n_0 ,\curr_st[6]_i_669_n_0 ,\curr_st[6]_i_670_n_0 ,\curr_st[6]_i_671_n_0 }));
  CARRY4 \curr_st_reg[6]_i_544 
       (.CI(\curr_st_reg[6]_i_645_n_0 ),
        .CO({\curr_st_reg[6]_i_544_n_0 ,\curr_st_reg[6]_i_544_n_1 ,\curr_st_reg[6]_i_544_n_2 ,\curr_st_reg[6]_i_544_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_423_n_0 ,\curr_st[6]_i_424_n_0 ,\curr_st[6]_i_425_n_0 ,\curr_st[6]_i_426_n_0 }),
        .O({\curr_st_reg[6]_i_544_n_4 ,\curr_st_reg[6]_i_544_n_5 ,\curr_st_reg[6]_i_544_n_6 ,\curr_st_reg[6]_i_544_n_7 }),
        .S({\curr_st[6]_i_672_n_0 ,\curr_st[6]_i_673_n_0 ,\curr_st[6]_i_674_n_0 ,\curr_st[6]_i_675_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_57 
       (.CI(\curr_st_reg[6]_i_61_n_0 ),
        .CO({\curr_st_reg[6]_i_57_n_0 ,\curr_st_reg[6]_i_57_n_1 ,\curr_st_reg[6]_i_57_n_2 ,\curr_st_reg[6]_i_57_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_98_n_0 ,\curr_st[6]_i_99_n_0 ,\curr_st[6]_i_100_n_0 ,\curr_st[6]_i_101_n_0 }),
        .O({\curr_st_reg[6]_i_57_n_4 ,\curr_st_reg[6]_i_57_n_5 ,\curr_st_reg[6]_i_57_n_6 ,\curr_st_reg[6]_i_57_n_7 }),
        .S({\curr_st[6]_i_102_n_0 ,\curr_st[6]_i_103_n_0 ,\curr_st[6]_i_104_n_0 ,\curr_st[6]_i_105_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_576 
       (.CI(\curr_st_reg[6]_i_677_n_0 ),
        .CO({\curr_st_reg[6]_i_576_n_0 ,\curr_st_reg[6]_i_576_n_1 ,\curr_st_reg[6]_i_576_n_2 ,\curr_st_reg[6]_i_576_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_678_n_0 ,\curr_st[6]_i_679_n_0 ,\curr_st[6]_i_680_n_0 ,\curr_st[6]_i_681_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_576_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_682_n_0 ,\curr_st[6]_i_683_n_0 ,\curr_st[6]_i_684_n_0 ,\curr_st[6]_i_685_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_58 
       (.CI(\curr_st_reg[6]_i_62_n_0 ),
        .CO({\curr_st_reg[6]_i_58_n_0 ,\curr_st_reg[6]_i_58_n_1 ,\curr_st_reg[6]_i_58_n_2 ,\curr_st_reg[6]_i_58_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[6]_i_58_n_4 ,\curr_st_reg[6]_i_58_n_5 ,\curr_st_reg[6]_i_58_n_6 ,\curr_st_reg[6]_i_58_n_7 }),
        .S({\curr_st_reg[6]_i_57_n_4 ,\curr_st_reg[6]_i_57_n_5 ,\curr_st_reg[6]_i_57_n_6 ,\curr_st_reg[6]_i_57_n_7 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_585 
       (.CI(\curr_st_reg[6]_i_686_n_0 ),
        .CO({\curr_st_reg[6]_i_585_n_0 ,\curr_st_reg[6]_i_585_n_1 ,\curr_st_reg[6]_i_585_n_2 ,\curr_st_reg[6]_i_585_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st_reg[6]_i_91_n_7 ,\curr_st_reg[6]_i_95_n_4 ,\curr_st_reg[6]_i_95_n_5 ,\curr_st_reg[6]_i_95_n_6 }),
        .O({\curr_st_reg[6]_i_585_n_4 ,\curr_st_reg[6]_i_585_n_5 ,\curr_st_reg[6]_i_585_n_6 ,\curr_st_reg[6]_i_585_n_7 }),
        .S({\curr_st[6]_i_687_n_0 ,\curr_st[6]_i_688_n_0 ,\curr_st[6]_i_689_n_0 ,\curr_st[6]_i_690_n_0 }));
  CARRY4 \curr_st_reg[6]_i_590 
       (.CI(\curr_st_reg[6]_i_676_n_0 ),
        .CO({\curr_st_reg[6]_i_590_n_0 ,\curr_st_reg[6]_i_590_n_1 ,\curr_st_reg[6]_i_590_n_2 ,\curr_st_reg[6]_i_590_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_407_n_0 ,\curr_st[6]_i_408_n_0 ,\curr_st[6]_i_409_n_0 ,\curr_st[6]_i_410_n_0 }),
        .O({\curr_st_reg[6]_i_590_n_4 ,\curr_st_reg[6]_i_590_n_5 ,\curr_st_reg[6]_i_590_n_6 ,\curr_st_reg[6]_i_590_n_7 }),
        .S({\curr_st[6]_i_691_n_0 ,\curr_st[6]_i_692_n_0 ,\curr_st[6]_i_693_n_0 ,\curr_st[6]_i_694_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[6]_i_6 
       (.CI(\curr_st_reg[6]_i_24_n_0 ),
        .CO({\curr_st_reg[6]_i_6_n_0 ,\curr_st_reg[6]_i_6_n_1 ,\curr_st_reg[6]_i_6_n_2 ,\curr_st_reg[6]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_25_n_0 ,\curr_st[6]_i_26_n_0 ,\curr_st[6]_i_27_n_0 ,\curr_st[6]_i_28_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_6_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_29_n_0 ,\curr_st[6]_i_30_n_0 ,\curr_st[6]_i_31_n_0 ,\curr_st[6]_i_32_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_61 
       (.CI(\curr_st_reg[6]_i_91_n_0 ),
        .CO({\curr_st_reg[6]_i_61_n_0 ,\curr_st_reg[6]_i_61_n_1 ,\curr_st_reg[6]_i_61_n_2 ,\curr_st_reg[6]_i_61_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_106_n_0 ,\curr_st[6]_i_107_n_0 ,\curr_st[6]_i_108_n_0 ,\curr_st[6]_i_109_n_0 }),
        .O({\curr_st_reg[6]_i_61_n_4 ,\curr_st_reg[6]_i_61_n_5 ,\curr_st_reg[6]_i_61_n_6 ,\curr_st_reg[6]_i_61_n_7 }),
        .S({\curr_st[6]_i_110_n_0 ,\curr_st[6]_i_111_n_0 ,\curr_st[6]_i_112_n_0 ,\curr_st[6]_i_113_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_62 
       (.CI(\curr_st_reg[6]_i_92_n_0 ),
        .CO({\curr_st_reg[6]_i_62_n_0 ,\curr_st_reg[6]_i_62_n_1 ,\curr_st_reg[6]_i_62_n_2 ,\curr_st_reg[6]_i_62_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[6]_i_62_n_4 ,\curr_st_reg[6]_i_62_n_5 ,\curr_st_reg[6]_i_62_n_6 ,\curr_st_reg[6]_i_62_n_7 }),
        .S({\curr_st_reg[6]_i_61_n_4 ,\curr_st_reg[6]_i_61_n_5 ,\curr_st_reg[6]_i_61_n_6 ,\curr_st_reg[6]_i_61_n_7 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_627 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_627_n_0 ,\curr_st_reg[6]_i_627_n_1 ,\curr_st_reg[6]_i_627_n_2 ,\curr_st_reg[6]_i_627_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st_reg[6]_i_73_1 [2:0],1'b0}),
        .O(\curr_st_reg[6]_i_229 ),
        .S({\curr_st[6]_i_710_n_0 ,\curr_st[6]_i_711_n_0 ,\curr_st[6]_i_712_n_0 ,\curr_st_reg[6]_i_73 [1]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_632 
       (.CI(\curr_st_reg[6]_i_713_n_0 ),
        .CO({\curr_st_reg[6]_i_632_n_0 ,\curr_st_reg[6]_i_632_n_1 ,\curr_st_reg[6]_i_632_n_2 ,\curr_st_reg[6]_i_632_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_714_n_0 ,\curr_st[6]_i_715_n_0 ,\curr_st[6]_i_716_n_0 ,\curr_st[6]_i_717_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_632_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_718_n_0 ,\curr_st[6]_i_719_n_0 ,\curr_st[6]_i_720_n_0 ,\curr_st[6]_i_721_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_64 
       (.CI(\curr_st_reg[6]_i_114_n_0 ),
        .CO({\NLW_curr_st_reg[6]_i_64_CO_UNCONNECTED [3:2],\curr_st_reg[6]_i_64_n_2 ,\curr_st_reg[6]_i_64_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\curr_st[6]_i_115_n_0 ,\curr_st[6]_i_116_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_64_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\curr_st[6]_i_117_n_0 ,\curr_st[6]_i_118_n_0 }));
  CARRY4 \curr_st_reg[6]_i_641 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_641_n_0 ,\curr_st_reg[6]_i_641_n_1 ,\curr_st_reg[6]_i_641_n_2 ,\curr_st_reg[6]_i_641_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_729_n_0 ,\curr_st[6]_i_637_0 ,1'b0}),
        .O({\curr_st_reg[6]_i_641_n_4 ,\curr_st_reg[6]_i_641_n_5 ,\curr_st_reg[6]_i_641_n_6 ,\NLW_curr_st_reg[6]_i_641_O_UNCONNECTED [0]}),
        .S({\curr_st[6]_i_732_n_0 ,\curr_st[6]_i_733_n_0 ,\curr_st[6]_i_734_n_0 ,\curr_st[6]_i_735_n_0 }));
  CARRY4 \curr_st_reg[6]_i_642 
       (.CI(\curr_st_reg[6]_i_724_n_0 ),
        .CO({\curr_st_reg[6]_i_642_n_0 ,\curr_st_reg[6]_i_642_n_1 ,\curr_st_reg[6]_i_642_n_2 ,\curr_st_reg[6]_i_642_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_736_n_0 ,\curr_st[6]_i_737_n_0 ,\curr_st[6]_i_738_n_0 ,\curr_st[6]_i_739_n_0 }),
        .O({\curr_st_reg[6]_i_642_n_4 ,\curr_st_reg[6]_i_642_n_5 ,\curr_st_reg[6]_i_642_n_6 ,\seq_param0_r_reg[2]_0 }),
        .S({\curr_st[6]_i_740_n_0 ,\curr_st[6]_i_741_n_0 ,\curr_st[6]_i_742_n_0 ,\curr_st[6]_i_743_n_0 }));
  CARRY4 \curr_st_reg[6]_i_643 
       (.CI(\curr_st_reg[6]_i_723_n_0 ),
        .CO({\curr_st_reg[6]_i_643_n_0 ,\curr_st_reg[6]_i_643_n_1 ,\curr_st_reg[6]_i_643_n_2 ,\curr_st_reg[6]_i_643_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_515_n_0 ,\curr_st[6]_i_516_n_0 ,\curr_st[6]_i_517_n_0 ,\curr_st[6]_i_518_n_0 }),
        .O({\curr_st_reg[6]_i_643_n_4 ,\curr_st_reg[6]_i_643_n_5 ,\curr_st_reg[6]_i_643_n_6 ,\seq_param0_r_reg[20] }),
        .S({\curr_st[6]_i_744_n_0 ,\curr_st[6]_i_745_n_0 ,\curr_st[6]_i_746_n_0 ,\curr_st[6]_i_747_n_0 }));
  CARRY4 \curr_st_reg[6]_i_645 
       (.CI(\curr_st_reg[6]_i_725_n_0 ),
        .CO({\curr_st_reg[6]_i_645_n_0 ,\curr_st_reg[6]_i_645_n_1 ,\curr_st_reg[6]_i_645_n_2 ,\curr_st_reg[6]_i_645_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_507_n_0 ,\curr_st[6]_i_508_n_0 ,\curr_st[6]_i_509_n_0 ,\curr_st[6]_i_510_n_0 }),
        .O({\curr_st_reg[6]_i_645_n_4 ,\curr_st_reg[6]_i_645_n_5 ,\curr_st_reg[6]_i_645_n_6 ,\curr_st_reg[6]_i_645_n_7 }),
        .S({\curr_st[6]_i_748_n_0 ,\curr_st[6]_i_749_n_0 ,\curr_st[6]_i_750_n_0 ,\curr_st[6]_i_751_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_65 
       (.CI(\curr_st_reg[6]_i_119_n_0 ),
        .CO(\NLW_curr_st_reg[6]_i_65_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_curr_st_reg[6]_i_65_O_UNCONNECTED [3:1],\curr_st_reg[6]_i_65_n_7 }),
        .S({1'b0,1'b0,1'b0,\curr_st_reg[6]_i_34_n_4 }));
  CARRY4 \curr_st_reg[6]_i_676 
       (.CI(\curr_st_reg[6]_i_643_n_0 ),
        .CO({\curr_st_reg[6]_i_676_n_0 ,\curr_st_reg[6]_i_676_n_1 ,\curr_st_reg[6]_i_676_n_2 ,\curr_st_reg[6]_i_676_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_431_n_0 ,\curr_st[6]_i_432_n_0 ,\curr_st[6]_i_433_n_0 ,\curr_st[6]_i_434_n_0 }),
        .O({\curr_st_reg[6]_i_676_n_4 ,\seq_param0_r_reg[24] ,\curr_st_reg[6]_i_676_n_6 ,\curr_st_reg[6]_i_676_n_7 }),
        .S({\curr_st[6]_i_752_n_0 ,\curr_st[6]_i_753_n_0 ,\curr_st[6]_i_754_n_0 ,\curr_st[6]_i_755_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_677 
       (.CI(\curr_st_reg[6]_i_756_n_0 ),
        .CO({\curr_st_reg[6]_i_677_n_0 ,\curr_st_reg[6]_i_677_n_1 ,\curr_st_reg[6]_i_677_n_2 ,\curr_st_reg[6]_i_677_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_757_n_0 ,\curr_st[6]_i_758_n_0 ,\curr_st[6]_i_759_n_0 ,\curr_st[6]_i_760_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_677_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_761_n_0 ,\curr_st[6]_i_762_n_0 ,\curr_st[6]_i_763_n_0 ,\curr_st[6]_i_764_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_686 
       (.CI(\curr_st_reg[6]_i_765_n_0 ),
        .CO({\curr_st_reg[6]_i_686_n_0 ,\curr_st_reg[6]_i_686_n_1 ,\curr_st_reg[6]_i_686_n_2 ,\curr_st_reg[6]_i_686_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st_reg[6]_i_95_n_7 ,\curr_st_reg[6]_i_147_n_4 ,\curr_st_reg[6]_i_147_n_5 ,\curr_st_reg[6]_i_147_n_6 }),
        .O({\curr_st_reg[6]_i_686_n_4 ,\curr_st_reg[6]_i_686_n_5 ,\curr_st_reg[6]_i_686_n_6 ,\curr_st_reg[6]_i_686_n_7 }),
        .S({\curr_st[6]_i_766_n_0 ,\curr_st[6]_i_767_n_0 ,\curr_st[6]_i_768_n_0 ,\curr_st[6]_i_769_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_713 
       (.CI(\curr_st_reg[6]_i_773_n_0 ),
        .CO({\curr_st_reg[6]_i_713_n_0 ,\curr_st_reg[6]_i_713_n_1 ,\curr_st_reg[6]_i_713_n_2 ,\curr_st_reg[6]_i_713_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_774_n_0 ,\curr_st[6]_i_775_n_0 ,\curr_st[6]_i_776_n_0 ,\curr_st[6]_i_777_n_0 }),
        .O(\NLW_curr_st_reg[6]_i_713_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_778_n_0 ,\curr_st[6]_i_779_n_0 ,\curr_st[6]_i_780_n_0 ,\curr_st[6]_i_781_n_0 }));
  CARRY4 \curr_st_reg[6]_i_723 
       (.CI(\curr_st_reg[6]_i_782_n_0 ),
        .CO({\curr_st_reg[6]_i_723_n_0 ,\curr_st_reg[6]_i_723_n_1 ,\curr_st_reg[6]_i_723_n_2 ,\curr_st_reg[6]_i_723_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_556_n_0 ,\curr_st[6]_i_557_n_0 ,\curr_st[6]_i_558_n_0 ,\curr_st[6]_i_559_n_0 }),
        .O({\curr_st_reg[6]_i_723_n_4 ,\curr_st_reg[6]_i_723_n_5 ,\curr_st_reg[6]_i_723_n_6 ,\curr_st_reg[6]_i_723_n_7 }),
        .S({\curr_st[6]_i_787_n_0 ,\curr_st[6]_i_788_n_0 ,\curr_st[6]_i_789_n_0 ,\curr_st[6]_i_790_n_0 }));
  CARRY4 \curr_st_reg[6]_i_724 
       (.CI(\curr_st_reg[6]_i_783_n_0 ),
        .CO({\curr_st_reg[6]_i_724_n_0 ,\curr_st_reg[6]_i_724_n_1 ,\curr_st_reg[6]_i_724_n_2 ,\curr_st_reg[6]_i_724_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_791_n_0 ,\curr_st[6]_i_792_n_0 ,\curr_st[6]_i_719_0 ,Q[2]}),
        .O({\curr_st_reg[6]_i_724_n_4 ,\curr_st_reg[6]_i_724_n_5 ,\curr_st_reg[6]_i_724_n_6 ,\curr_st_reg[6]_i_724_n_7 }),
        .S({\curr_st[6]_i_794_n_0 ,\curr_st[6]_i_795_n_0 ,\curr_st[6]_i_796_n_0 ,\curr_st[6]_i_797_n_0 }));
  CARRY4 \curr_st_reg[6]_i_725 
       (.CI(\curr_st_reg[6]_i_784_n_0 ),
        .CO({\curr_st_reg[6]_i_725_n_0 ,\curr_st_reg[6]_i_725_n_1 ,\curr_st_reg[6]_i_725_n_2 ,\curr_st_reg[6]_i_725_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_548_n_0 ,\curr_st[6]_i_549_n_0 ,\curr_st[6]_i_550_n_0 ,\curr_st[6]_i_551_n_0 }),
        .O({\curr_st_reg[6]_i_725_n_4 ,\curr_st_reg[6]_i_725_n_5 ,\curr_st_reg[6]_i_725_n_6 ,\curr_st_reg[6]_i_725_n_7 }),
        .S({\curr_st[6]_i_798_n_0 ,\curr_st[6]_i_799_n_0 ,\curr_st[6]_i_800_n_0 ,\curr_st[6]_i_801_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_756 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_756_n_0 ,\curr_st_reg[6]_i_756_n_1 ,\curr_st_reg[6]_i_756_n_2 ,\curr_st_reg[6]_i_756_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_802_n_0 ,\curr_st[6]_i_803_n_0 ,\curr_st[6]_i_804_n_0 ,1'b0}),
        .O(\NLW_curr_st_reg[6]_i_756_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_805_n_0 ,\curr_st[6]_i_806_n_0 ,\curr_st[6]_i_807_n_0 ,\curr_st[6]_i_808_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_765 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_765_n_0 ,\curr_st_reg[6]_i_765_n_1 ,\curr_st_reg[6]_i_765_n_2 ,\curr_st_reg[6]_i_765_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st_reg[6]_i_147_n_7 ,\curr_st_reg[6]_i_151_n_4 ,\curr_st_reg[6]_i_151_n_5 ,1'b0}),
        .O({\curr_st_reg[6]_i_765_n_4 ,\curr_st_reg[6]_i_765_n_5 ,\curr_st_reg[6]_i_765_n_6 ,\curr_st_reg[6]_i_765_n_7 }),
        .S({\curr_st[6]_i_809_n_0 ,\curr_st[6]_i_810_n_0 ,\curr_st[6]_i_811_n_0 ,\curr_st_reg[6]_i_151_n_6 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_773 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_773_n_0 ,\curr_st_reg[6]_i_773_n_1 ,\curr_st_reg[6]_i_773_n_2 ,\curr_st_reg[6]_i_773_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_812_n_0 ,\curr_st_reg[6]_i_713_0 }),
        .O(\NLW_curr_st_reg[6]_i_773_O_UNCONNECTED [3:0]),
        .S({\curr_st[6]_i_816_n_0 ,\curr_st[6]_i_817_n_0 ,\curr_st[6]_i_818_n_0 ,\curr_st[6]_i_819_n_0 }));
  CARRY4 \curr_st_reg[6]_i_782 
       (.CI(\curr_st_reg[6]_i_821_n_0 ),
        .CO({\curr_st_reg[6]_i_782_n_0 ,\curr_st_reg[6]_i_782_n_1 ,\curr_st_reg[6]_i_782_n_2 ,\curr_st_reg[6]_i_782_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_657_n_0 ,\curr_st[6]_i_658_n_0 ,\curr_st[6]_i_659_n_0 ,\curr_st[6]_i_660_n_0 }),
        .O({\curr_st_reg[6]_i_782_n_4 ,\curr_st_reg[6]_i_782_n_5 ,\curr_st_reg[6]_i_782_n_6 ,\curr_st_reg[6]_i_782_n_7 }),
        .S({\curr_st[6]_i_822_n_0 ,\curr_st[6]_i_823_n_0 ,\curr_st[6]_i_824_n_0 ,\curr_st[6]_i_825_n_0 }));
  CARRY4 \curr_st_reg[6]_i_783 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_783_n_0 ,\curr_st_reg[6]_i_783_n_1 ,\curr_st_reg[6]_i_783_n_2 ,\curr_st_reg[6]_i_783_n_3 }),
        .CYINIT(1'b0),
        .DI({Q[1:0],1'b0,1'b1}),
        .O({\curr_st_reg[6]_i_783_n_4 ,\curr_st_reg[6]_i_783_n_5 ,\curr_st_reg[6]_i_783_n_6 ,\NLW_curr_st_reg[6]_i_783_O_UNCONNECTED [0]}),
        .S({\curr_st[6]_i_778_1 ,Q[0]}));
  CARRY4 \curr_st_reg[6]_i_784 
       (.CI(\curr_st_reg[6]_i_820_n_0 ),
        .CO({\curr_st_reg[6]_i_784_n_0 ,\curr_st_reg[6]_i_784_n_1 ,\curr_st_reg[6]_i_784_n_2 ,\curr_st_reg[6]_i_784_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_649_n_0 ,\curr_st[6]_i_650_n_0 ,\curr_st[6]_i_651_n_0 ,\curr_st[6]_i_652_n_0 }),
        .O({\curr_st_reg[6]_i_784_n_4 ,\curr_st_reg[6]_i_784_n_5 ,\curr_st_reg[6]_i_784_n_6 ,\curr_st_reg[6]_i_784_n_7 }),
        .S({\curr_st[6]_i_829_n_0 ,\curr_st[6]_i_830_n_0 ,\curr_st[6]_i_831_n_0 ,\curr_st[6]_i_832_n_0 }));
  CARRY4 \curr_st_reg[6]_i_785 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_785_n_0 ,\curr_st_reg[6]_i_785_n_1 ,\curr_st_reg[6]_i_785_n_2 ,\curr_st_reg[6]_i_785_n_3 }),
        .CYINIT(1'b0),
        .DI({Q[1:0],1'b0,1'b1}),
        .O({\NLW_curr_st_reg[6]_i_785_O_UNCONNECTED [3:1],\curr_st_reg[6]_i_785_n_7 }),
        .S({\curr_st[6]_i_778_0 ,Q[0]}));
  CARRY4 \curr_st_reg[6]_i_820 
       (.CI(1'b0),
        .CO({\curr_st_reg[6]_i_820_n_0 ,\curr_st_reg[6]_i_820_n_1 ,\curr_st_reg[6]_i_820_n_2 ,\curr_st_reg[6]_i_820_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_729_n_0 ,\curr_st[6]_i_817_0 ,1'b0}),
        .O({\curr_st_reg[6]_i_820_n_4 ,\curr_st_reg[6]_i_820_n_5 ,\curr_st_reg[6]_i_820_n_6 ,\curr_st_reg[6]_i_820_n_7 }),
        .S({\curr_st[6]_i_839_n_0 ,\curr_st[6]_i_840_n_0 ,\curr_st[6]_i_841_n_0 ,\curr_st[6]_i_842_n_0 }));
  CARRY4 \curr_st_reg[6]_i_821 
       (.CI(\curr_st_reg[6]_i_836_n_0 ),
        .CO({\curr_st_reg[6]_i_821_n_0 ,\curr_st_reg[6]_i_821_n_1 ,\curr_st_reg[6]_i_821_n_2 ,\curr_st_reg[6]_i_821_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_736_n_0 ,\curr_st[6]_i_737_n_0 ,\curr_st[6]_i_738_n_0 ,\curr_st[6]_i_739_n_0 }),
        .O({\curr_st_reg[6]_i_821_n_4 ,\curr_st_reg[6]_i_821_n_5 ,\curr_st_reg[6]_i_821_n_6 ,\curr_st_reg[6]_i_821_n_7 }),
        .S({\curr_st[6]_i_843_n_0 ,\curr_st[6]_i_844_n_0 ,\curr_st[6]_i_845_n_0 ,\curr_st[6]_i_846_n_0 }));
  CARRY4 \curr_st_reg[6]_i_836 
       (.CI(\curr_st_reg[6]_i_785_n_0 ),
        .CO({\curr_st_reg[6]_i_836_n_0 ,\curr_st_reg[6]_i_836_n_1 ,\curr_st_reg[6]_i_836_n_2 ,\curr_st_reg[6]_i_836_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_791_n_0 ,\curr_st[6]_i_792_n_0 ,\curr_st[6]_i_815 ,Q[2]}),
        .O({\seq_param0_r_reg[2] ,\NLW_curr_st_reg[6]_i_836_O_UNCONNECTED [0]}),
        .S({\curr_st[6]_i_848_n_0 ,\curr_st[6]_i_849_n_0 ,\curr_st[6]_i_850_n_0 ,\curr_st[6]_i_851_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_91 
       (.CI(\curr_st_reg[6]_i_95_n_0 ),
        .CO({\curr_st_reg[6]_i_91_n_0 ,\curr_st_reg[6]_i_91_n_1 ,\curr_st_reg[6]_i_91_n_2 ,\curr_st_reg[6]_i_91_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_154_n_0 ,\curr_st[6]_i_155_n_0 ,\curr_st[6]_i_156_n_0 ,\curr_st[6]_i_157_n_0 }),
        .O({\curr_st_reg[6]_i_91_n_4 ,\curr_st_reg[6]_i_91_n_5 ,\curr_st_reg[6]_i_91_n_6 ,\curr_st_reg[6]_i_91_n_7 }),
        .S({\curr_st[6]_i_158_n_0 ,\curr_st[6]_i_159_n_0 ,\curr_st[6]_i_160_n_0 ,\curr_st[6]_i_161_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_92 
       (.CI(\curr_st_reg[6]_i_96_n_0 ),
        .CO({\curr_st_reg[6]_i_92_n_0 ,\curr_st_reg[6]_i_92_n_1 ,\curr_st_reg[6]_i_92_n_2 ,\curr_st_reg[6]_i_92_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[6]_i_92_n_4 ,\curr_st_reg[6]_i_92_n_5 ,\curr_st_reg[6]_i_92_n_6 ,\curr_st_reg[6]_i_92_n_7 }),
        .S({\curr_st_reg[6]_i_91_n_4 ,\curr_st_reg[6]_i_91_n_5 ,\curr_st_reg[6]_i_91_n_6 ,\curr_st_reg[6]_i_91_n_7 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_95 
       (.CI(\curr_st_reg[6]_i_147_n_0 ),
        .CO({\curr_st_reg[6]_i_95_n_0 ,\curr_st_reg[6]_i_95_n_1 ,\curr_st_reg[6]_i_95_n_2 ,\curr_st_reg[6]_i_95_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[6]_i_162_n_0 ,\curr_st[6]_i_163_n_0 ,\curr_st[6]_i_164_n_0 ,\curr_st[6]_i_165_n_0 }),
        .O({\curr_st_reg[6]_i_95_n_4 ,\curr_st_reg[6]_i_95_n_5 ,\curr_st_reg[6]_i_95_n_6 ,\curr_st_reg[6]_i_95_n_7 }),
        .S({\curr_st[6]_i_166_n_0 ,\curr_st[6]_i_167_n_0 ,\curr_st[6]_i_168_n_0 ,\curr_st[6]_i_169_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[6]_i_96 
       (.CI(\curr_st_reg[6]_i_148_n_0 ),
        .CO({\curr_st_reg[6]_i_96_n_0 ,\curr_st_reg[6]_i_96_n_1 ,\curr_st_reg[6]_i_96_n_2 ,\curr_st_reg[6]_i_96_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\curr_st_reg[6]_i_96_n_4 ,\curr_st_reg[6]_i_96_n_5 ,\curr_st_reg[6]_i_96_n_6 ,\curr_st_reg[6]_i_96_n_7 }),
        .S({\curr_st_reg[6]_i_95_n_4 ,\curr_st_reg[6]_i_95_n_5 ,\curr_st_reg[6]_i_95_n_6 ,\curr_st_reg[6]_i_95_n_7 }));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[7] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(D[1]),
        .Q(\curr_st_reg[8]_0 [3]));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[8] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(next_st[8]),
        .Q(\curr_st_reg[8]_0 [4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_115 
       (.CI(\curr_st_reg[8]_i_155_n_0 ),
        .CO(\NLW_curr_st_reg[8]_i_115_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_curr_st_reg[8]_i_115_O_UNCONNECTED [3:1],\curr_st_reg[8]_i_74 }),
        .S({1'b0,1'b0,1'b0,DI[2]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[8]_i_15 
       (.CI(\curr_st_reg[8]_i_38_n_0 ),
        .CO({\curr_st_reg[8]_i_15_n_0 ,\curr_st_reg[8]_i_15_n_1 ,\curr_st_reg[8]_i_15_n_2 ,\curr_st_reg[8]_i_15_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_39_n_0 ,\curr_st[8]_i_40_n_0 ,\curr_st[8]_i_41_n_0 ,\curr_st[8]_i_42_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_15_O_UNCONNECTED [3:0]),
        .S(\curr_st_reg[8]_i_3_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_155 
       (.CI(\curr_st_reg[8]_i_190_n_0 ),
        .CO({\curr_st_reg[8]_i_155_n_0 ,\curr_st_reg[8]_i_155_n_1 ,\curr_st_reg[8]_i_155_n_2 ,\curr_st_reg[8]_i_155_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,DI}),
        .O(\curr_st[8]_i_193_0 ),
        .S({DI[1],\curr_st[8]_i_191_n_0 ,\curr_st[8]_i_192_n_0 ,\curr_st[8]_i_193_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_190 
       (.CI(\curr_st_reg[8]_i_230_n_0 ),
        .CO({\curr_st_reg[8]_i_190_n_0 ,\curr_st_reg[8]_i_190_n_1 ,\curr_st_reg[8]_i_190_n_2 ,\curr_st_reg[8]_i_190_n_3 }),
        .CYINIT(1'b0),
        .DI(\curr_st[8]_i_223 ),
        .O(\curr_st[8]_i_234_0 ),
        .S({\curr_st[8]_i_231_n_0 ,\curr_st[8]_i_232_n_0 ,\curr_st[8]_i_233_n_0 ,\curr_st[8]_i_234_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[8]_i_2 
       (.CI(\curr_st_reg[8]_i_6_n_0 ),
        .CO({in3,\curr_st_reg[8]_i_2_n_1 ,\curr_st_reg[8]_i_2_n_2 ,\curr_st_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_7_n_0 ,\curr_st[8]_i_8_n_0 ,\curr_st[8]_i_9_n_0 ,\curr_st[8]_i_10_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_2_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_11_n_0 ,\curr_st[8]_i_12_n_0 ,\curr_st[8]_i_13_n_0 ,\curr_st[8]_i_14_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \curr_st_reg[8]_i_230 
       (.CI(1'b0),
        .CO({\curr_st_reg[8]_i_230_n_0 ,\curr_st_reg[8]_i_230_n_1 ,\curr_st_reg[8]_i_230_n_2 ,\curr_st_reg[8]_i_230_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_244 ,1'b0}),
        .O(O),
        .S({\curr_st[8]_i_250_n_0 ,\curr_st[8]_i_251_n_0 ,\curr_st[8]_i_252_n_0 ,\curr_st[8]_i_244_0 [1]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[8]_i_29 
       (.CI(\curr_st_reg[8]_i_47_n_0 ),
        .CO({\curr_st_reg[8]_i_29_n_0 ,\curr_st_reg[8]_i_29_n_1 ,\curr_st_reg[8]_i_29_n_2 ,\curr_st_reg[8]_i_29_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_48_n_0 ,\curr_st[8]_i_49_n_0 ,\curr_st[8]_i_50_n_0 ,\curr_st[8]_i_51_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_29_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_52_n_0 ,\curr_st[8]_i_53_n_0 ,\curr_st[8]_i_54_n_0 ,\curr_st[8]_i_55_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[8]_i_3 
       (.CI(\curr_st_reg[8]_i_15_n_0 ),
        .CO({in7,\curr_st_reg[8]_i_3_n_1 ,\curr_st_reg[8]_i_3_n_2 ,\curr_st_reg[8]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_16_n_0 ,\curr_st[8]_i_17_n_0 ,\curr_st[8]_i_18_n_0 ,\curr_st[8]_i_19_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_3_O_UNCONNECTED [3:0]),
        .S(\curr_st_reg[8]_3 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[8]_i_38 
       (.CI(\curr_st_reg[8]_i_56_n_0 ),
        .CO({\curr_st_reg[8]_i_38_n_0 ,\curr_st_reg[8]_i_38_n_1 ,\curr_st_reg[8]_i_38_n_2 ,\curr_st_reg[8]_i_38_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_57_n_0 ,\curr_st[8]_i_58_n_0 ,\curr_st[8]_i_59_n_0 ,\curr_st[8]_i_60_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_38_O_UNCONNECTED [3:0]),
        .S(\curr_st_reg[8]_i_15_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[8]_i_47 
       (.CI(1'b0),
        .CO({\curr_st_reg[8]_i_47_n_0 ,\curr_st_reg[8]_i_47_n_1 ,\curr_st_reg[8]_i_47_n_2 ,\curr_st_reg[8]_i_47_n_3 }),
        .CYINIT(1'b1),
        .DI({\curr_st[8]_i_65_n_0 ,\curr_st[8]_i_66_n_0 ,\curr_st[8]_i_67_n_0 ,\curr_st[8]_i_68_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_47_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_69_n_0 ,\curr_st[8]_i_70_n_0 ,\curr_st[8]_i_71_n_0 ,\curr_st[8]_i_72_n_0 }));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[8]_i_56 
       (.CI(1'b0),
        .CO({\curr_st_reg[8]_i_56_n_0 ,\curr_st_reg[8]_i_56_n_1 ,\curr_st_reg[8]_i_56_n_2 ,\curr_st_reg[8]_i_56_n_3 }),
        .CYINIT(1'b1),
        .DI({\curr_st[8]_i_84_n_0 ,\curr_st[8]_i_85_n_0 ,\curr_st[8]_i_86_n_0 ,\curr_st[8]_i_87_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_56_O_UNCONNECTED [3:0]),
        .S(S));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \curr_st_reg[8]_i_6 
       (.CI(\curr_st_reg[8]_i_29_n_0 ),
        .CO({\curr_st_reg[8]_i_6_n_0 ,\curr_st_reg[8]_i_6_n_1 ,\curr_st_reg[8]_i_6_n_2 ,\curr_st_reg[8]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({\curr_st[8]_i_30_n_0 ,\curr_st[8]_i_31_n_0 ,\curr_st[8]_i_32_n_0 ,\curr_st[8]_i_33_n_0 }),
        .O(\NLW_curr_st_reg[8]_i_6_O_UNCONNECTED [3:0]),
        .S({\curr_st[8]_i_34_n_0 ,\curr_st[8]_i_35_n_0 ,\curr_st[8]_i_36_n_0 ,\curr_st[8]_i_37_n_0 }));
  (* FSM_ENCODED_STATES = "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000" *) 
  FDCE \curr_st_reg[9] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(next_st[9]),
        .Q(curr_st[9]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h0028)) 
    pulse_0_i_2
       (.I0(pulse_3_reg_0[0]),
        .I1(\curr_st_reg[8]_0 [1]),
        .I2(\curr_st_reg[8]_0 [4]),
        .I3(\repeat_cnt[31]_i_4_n_0 ),
        .O(\pulse_seq_reg_r_reg[0] ));
  LUT2 #(
    .INIT(4'hE)) 
    pulse_0_i_3
       (.I0(curr_st[0]),
        .I1(curr_st[9]),
        .O(\curr_st_reg[0]_1 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    pulse_0_i_4
       (.I0(\curr_st_reg[8]_0 [4]),
        .I1(\curr_st_reg[8]_0 [1]),
        .I2(\curr_st_reg[8]_0 [2]),
        .I3(curr_st[6]),
        .I4(curr_st[4]),
        .I5(curr_st[5]),
        .O(\curr_st_reg[8]_1 ));
  FDCE pulse_0_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pulse_0_reg_0),
        .Q(pulse_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    pulse_1_i_2
       (.I0(\curr_st_reg[8]_0 [0]),
        .I1(curr_st[0]),
        .I2(curr_st[9]),
        .I3(\curr_st_reg[8]_0 [3]),
        .O(\curr_st_reg[1]_1 ));
  LUT6 #(
    .INIT(64'h000000000000033A)) 
    pulse_1_i_3
       (.I0(pulse_1_reg_1),
        .I1(pulse_1_i_6_n_0),
        .I2(curr_st[5]),
        .I3(\curr_st_reg[8]_0 [2]),
        .I4(curr_st[6]),
        .I5(curr_st[4]),
        .O(\curr_st_reg[5]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFD)) 
    pulse_1_i_4
       (.I0(\curr_st_reg[8]_0 [0]),
        .I1(curr_st[0]),
        .I2(curr_st[9]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .O(\curr_st_reg[1]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    pulse_1_i_6
       (.I0(\curr_st_reg[8]_0 [1]),
        .I1(\curr_st_reg[8]_0 [4]),
        .O(pulse_1_i_6_n_0));
  FDCE pulse_1_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pulse_1_reg_0),
        .Q(pulse_1));
  LUT3 #(
    .INIT(8'hB8)) 
    pulse_2_i_1
       (.I0(pulse_2_i_2_n_0),
        .I1(pulse_2_i_3_n_0),
        .I2(pulse_2),
        .O(pulse_2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'h10000000)) 
    pulse_2_i_2
       (.I0(\repeat_cnt[31]_i_4_n_0 ),
        .I1(\curr_st_reg[8]_0 [1]),
        .I2(\curr_st_reg[8]_0 [4]),
        .I3(pulse_3_reg_0[1]),
        .I4(\curr_st_reg[1]_1 ),
        .O(pulse_2_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFEFEFF)) 
    pulse_2_i_3
       (.I0(\repeat_cnt[31]_i_3_n_0 ),
        .I1(\curr_st_reg[8]_0 [1]),
        .I2(\curr_st_reg[8]_0 [4]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\curr_st_reg[8]_0 [3]),
        .I5(\repeat_cnt[31]_i_4_n_0 ),
        .O(pulse_2_i_3_n_0));
  FDCE pulse_2_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pulse_2_i_1_n_0),
        .Q(pulse_2));
  LUT6 #(
    .INIT(64'h0040FFFF00400000)) 
    pulse_3_i_1
       (.I0(\curr_st_reg[0]_1 ),
        .I1(pulse_3_reg_0[2]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(pulse_3_i_2_n_0),
        .I4(pulse_3_i_3_n_0),
        .I5(pulse_3),
        .O(pulse_3_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    pulse_3_i_2
       (.I0(\repeat_cnt[31]_i_4_n_0 ),
        .I1(\curr_st_reg[8]_0 [1]),
        .I2(\curr_st_reg[8]_0 [4]),
        .I3(\curr_st_reg[8]_0 [3]),
        .O(pulse_3_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEB)) 
    pulse_3_i_3
       (.I0(pulse_3_i_4_n_0),
        .I1(\curr_st_reg[8]_0 [2]),
        .I2(pulse_3_i_5_n_0),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_0 [4]),
        .I5(pulse_3_i_6_n_0),
        .O(pulse_3_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    pulse_3_i_4
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .O(pulse_3_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    pulse_3_i_5
       (.I0(curr_st[6]),
        .I1(curr_st[4]),
        .I2(curr_st[5]),
        .O(pulse_3_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEE8)) 
    pulse_3_i_6
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(\curr_st_reg[8]_0 [4]),
        .I2(curr_st[5]),
        .I3(curr_st[6]),
        .I4(curr_st[4]),
        .I5(\curr_st_reg[8]_0 [1]),
        .O(pulse_3_i_6_n_0));
  FDCE pulse_3_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(pulse_3_i_1_n_0),
        .Q(pulse_3));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \repeat_cnt[0]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(\repeat_cnt_reg[31]_0 [0]),
        .O(repeat_cnt[0]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[10]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[10]),
        .O(repeat_cnt[10]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[11]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[11]),
        .O(repeat_cnt[11]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[12]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[12]),
        .O(repeat_cnt[12]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[13]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[13]),
        .O(repeat_cnt[13]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[14]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[14]),
        .O(repeat_cnt[14]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[15]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[15]),
        .O(repeat_cnt[15]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[16]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[16]),
        .O(repeat_cnt[16]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[17]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[17]),
        .O(repeat_cnt[17]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[18]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[18]),
        .O(repeat_cnt[18]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[19]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[19]),
        .O(repeat_cnt[19]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[1]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[1]),
        .O(repeat_cnt[1]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[20]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[20]),
        .O(repeat_cnt[20]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[21]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[21]),
        .O(repeat_cnt[21]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[22]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[22]),
        .O(repeat_cnt[22]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[23]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[23]),
        .O(repeat_cnt[23]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[24]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[24]),
        .O(repeat_cnt[24]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[25]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[25]),
        .O(repeat_cnt[25]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[26]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[26]),
        .O(repeat_cnt[26]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[27]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[27]),
        .O(repeat_cnt[27]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[28]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[28]),
        .O(repeat_cnt[28]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[29]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[29]),
        .O(repeat_cnt[29]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[2]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[2]),
        .O(repeat_cnt[2]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[30]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[30]),
        .O(repeat_cnt[30]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEEB)) 
    \repeat_cnt[31]_i_1 
       (.I0(\repeat_cnt[31]_i_3_n_0 ),
        .I1(\curr_st_reg[8]_0 [0]),
        .I2(\repeat_cnt[31]_i_4_n_0 ),
        .I3(\curr_st_reg[8]_0 [4]),
        .I4(\curr_st_reg[8]_0 [1]),
        .I5(\curr_st_reg[8]_0 [3]),
        .O(\repeat_cnt[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[31]_i_2 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[31]),
        .O(repeat_cnt[31]));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFEFEEE)) 
    \repeat_cnt[31]_i_3 
       (.I0(curr_st[0]),
        .I1(curr_st[9]),
        .I2(\curr_st_reg[8]_0 [2]),
        .I3(curr_st[4]),
        .I4(curr_st[6]),
        .I5(curr_st[5]),
        .O(\repeat_cnt[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \repeat_cnt[31]_i_4 
       (.I0(curr_st[5]),
        .I1(curr_st[4]),
        .I2(curr_st[6]),
        .I3(\curr_st_reg[8]_0 [2]),
        .O(\repeat_cnt[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[3]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[3]),
        .O(repeat_cnt[3]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[4]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[4]),
        .O(repeat_cnt[4]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[5]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[5]),
        .O(repeat_cnt[5]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[6]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[6]),
        .O(repeat_cnt[6]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[7]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[7]),
        .O(repeat_cnt[7]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[8]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[8]),
        .O(repeat_cnt[8]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \repeat_cnt[9]_i_1 
       (.I0(curr_st[9]),
        .I1(curr_st[0]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(\curr_st_reg[8]_0 [3]),
        .I4(\curr_st_reg[8]_1 ),
        .I5(in14[9]),
        .O(repeat_cnt[9]));
  FDCE \repeat_cnt_reg[0] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[0]),
        .Q(\repeat_cnt_reg[31]_0 [0]));
  FDCE \repeat_cnt_reg[10] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[10]),
        .Q(\repeat_cnt_reg[31]_0 [10]));
  FDCE \repeat_cnt_reg[11] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[11]),
        .Q(\repeat_cnt_reg[31]_0 [11]));
  FDCE \repeat_cnt_reg[12] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[12]),
        .Q(\repeat_cnt_reg[31]_0 [12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \repeat_cnt_reg[12]_i_2 
       (.CI(\repeat_cnt_reg[8]_i_2_n_0 ),
        .CO({\repeat_cnt_reg[12]_i_2_n_0 ,\repeat_cnt_reg[12]_i_2_n_1 ,\repeat_cnt_reg[12]_i_2_n_2 ,\repeat_cnt_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[12:9]),
        .S(\repeat_cnt_reg[31]_0 [12:9]));
  FDCE \repeat_cnt_reg[13] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[13]),
        .Q(\repeat_cnt_reg[31]_0 [13]));
  FDCE \repeat_cnt_reg[14] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[14]),
        .Q(\repeat_cnt_reg[31]_0 [14]));
  FDCE \repeat_cnt_reg[15] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[15]),
        .Q(\repeat_cnt_reg[31]_0 [15]));
  FDCE \repeat_cnt_reg[16] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[16]),
        .Q(\repeat_cnt_reg[31]_0 [16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \repeat_cnt_reg[16]_i_2 
       (.CI(\repeat_cnt_reg[12]_i_2_n_0 ),
        .CO({\repeat_cnt_reg[16]_i_2_n_0 ,\repeat_cnt_reg[16]_i_2_n_1 ,\repeat_cnt_reg[16]_i_2_n_2 ,\repeat_cnt_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[16:13]),
        .S(\repeat_cnt_reg[31]_0 [16:13]));
  FDCE \repeat_cnt_reg[17] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[17]),
        .Q(\repeat_cnt_reg[31]_0 [17]));
  FDCE \repeat_cnt_reg[18] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[18]),
        .Q(\repeat_cnt_reg[31]_0 [18]));
  FDCE \repeat_cnt_reg[19] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[19]),
        .Q(\repeat_cnt_reg[31]_0 [19]));
  FDCE \repeat_cnt_reg[1] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[1]),
        .Q(\repeat_cnt_reg[31]_0 [1]));
  FDCE \repeat_cnt_reg[20] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[20]),
        .Q(\repeat_cnt_reg[31]_0 [20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \repeat_cnt_reg[20]_i_2 
       (.CI(\repeat_cnt_reg[16]_i_2_n_0 ),
        .CO({\repeat_cnt_reg[20]_i_2_n_0 ,\repeat_cnt_reg[20]_i_2_n_1 ,\repeat_cnt_reg[20]_i_2_n_2 ,\repeat_cnt_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[20:17]),
        .S(\repeat_cnt_reg[31]_0 [20:17]));
  FDCE \repeat_cnt_reg[21] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[21]),
        .Q(\repeat_cnt_reg[31]_0 [21]));
  FDCE \repeat_cnt_reg[22] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[22]),
        .Q(\repeat_cnt_reg[31]_0 [22]));
  FDCE \repeat_cnt_reg[23] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[23]),
        .Q(\repeat_cnt_reg[31]_0 [23]));
  FDCE \repeat_cnt_reg[24] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[24]),
        .Q(\repeat_cnt_reg[31]_0 [24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \repeat_cnt_reg[24]_i_2 
       (.CI(\repeat_cnt_reg[20]_i_2_n_0 ),
        .CO({\repeat_cnt_reg[24]_i_2_n_0 ,\repeat_cnt_reg[24]_i_2_n_1 ,\repeat_cnt_reg[24]_i_2_n_2 ,\repeat_cnt_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[24:21]),
        .S(\repeat_cnt_reg[31]_0 [24:21]));
  FDCE \repeat_cnt_reg[25] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[25]),
        .Q(\repeat_cnt_reg[31]_0 [25]));
  FDCE \repeat_cnt_reg[26] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[26]),
        .Q(\repeat_cnt_reg[31]_0 [26]));
  FDCE \repeat_cnt_reg[27] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[27]),
        .Q(\repeat_cnt_reg[31]_0 [27]));
  FDCE \repeat_cnt_reg[28] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[28]),
        .Q(\repeat_cnt_reg[31]_0 [28]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \repeat_cnt_reg[28]_i_2 
       (.CI(\repeat_cnt_reg[24]_i_2_n_0 ),
        .CO({\repeat_cnt_reg[28]_i_2_n_0 ,\repeat_cnt_reg[28]_i_2_n_1 ,\repeat_cnt_reg[28]_i_2_n_2 ,\repeat_cnt_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[28:25]),
        .S(\repeat_cnt_reg[31]_0 [28:25]));
  FDCE \repeat_cnt_reg[29] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[29]),
        .Q(\repeat_cnt_reg[31]_0 [29]));
  FDCE \repeat_cnt_reg[2] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[2]),
        .Q(\repeat_cnt_reg[31]_0 [2]));
  FDCE \repeat_cnt_reg[30] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[30]),
        .Q(\repeat_cnt_reg[31]_0 [30]));
  FDCE \repeat_cnt_reg[31] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[31]),
        .Q(\repeat_cnt_reg[31]_0 [31]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \repeat_cnt_reg[31]_i_5 
       (.CI(\repeat_cnt_reg[28]_i_2_n_0 ),
        .CO({\NLW_repeat_cnt_reg[31]_i_5_CO_UNCONNECTED [3:2],\repeat_cnt_reg[31]_i_5_n_2 ,\repeat_cnt_reg[31]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_repeat_cnt_reg[31]_i_5_O_UNCONNECTED [3],in14[31:29]}),
        .S({1'b0,\repeat_cnt_reg[31]_0 [31:29]}));
  FDCE \repeat_cnt_reg[3] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[3]),
        .Q(\repeat_cnt_reg[31]_0 [3]));
  FDCE \repeat_cnt_reg[4] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[4]),
        .Q(\repeat_cnt_reg[31]_0 [4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \repeat_cnt_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\repeat_cnt_reg[4]_i_2_n_0 ,\repeat_cnt_reg[4]_i_2_n_1 ,\repeat_cnt_reg[4]_i_2_n_2 ,\repeat_cnt_reg[4]_i_2_n_3 }),
        .CYINIT(\repeat_cnt_reg[31]_0 [0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[4:1]),
        .S(\repeat_cnt_reg[31]_0 [4:1]));
  FDCE \repeat_cnt_reg[5] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[5]),
        .Q(\repeat_cnt_reg[31]_0 [5]));
  FDCE \repeat_cnt_reg[6] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[6]),
        .Q(\repeat_cnt_reg[31]_0 [6]));
  FDCE \repeat_cnt_reg[7] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[7]),
        .Q(\repeat_cnt_reg[31]_0 [7]));
  FDCE \repeat_cnt_reg[8] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[8]),
        .Q(\repeat_cnt_reg[31]_0 [8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \repeat_cnt_reg[8]_i_2 
       (.CI(\repeat_cnt_reg[4]_i_2_n_0 ),
        .CO({\repeat_cnt_reg[8]_i_2_n_0 ,\repeat_cnt_reg[8]_i_2_n_1 ,\repeat_cnt_reg[8]_i_2_n_2 ,\repeat_cnt_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in14[8:5]),
        .S(\repeat_cnt_reg[31]_0 [8:5]));
  FDCE \repeat_cnt_reg[9] 
       (.C(sys_clk),
        .CE(\repeat_cnt[31]_i_1_n_0 ),
        .CLR(RST0),
        .D(repeat_cnt[9]),
        .Q(\repeat_cnt_reg[31]_0 [9]));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    seq_done_i_1
       (.I0(curr_st[0]),
        .I1(curr_st[9]),
        .I2(\curr_st_reg[8]_0 [0]),
        .I3(pulse_3_i_2_n_0),
        .I4(seq_done_i_2_n_0),
        .I5(seq_done),
        .O(seq_done_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEE9)) 
    seq_done_i_2
       (.I0(\curr_st_reg[8]_0 [0]),
        .I1(\curr_st_reg[8]_0 [3]),
        .I2(\repeat_cnt[31]_i_4_n_0 ),
        .I3(\curr_st_reg[8]_0 [4]),
        .I4(\curr_st_reg[8]_0 [1]),
        .I5(\repeat_cnt[31]_i_3_n_0 ),
        .O(seq_done_i_2_n_0));
  FDCE seq_done_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(seq_done_i_1_n_0),
        .Q(seq_done));
  FDCE seq_start_d1_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(seq_start_d1_reg_0[1]),
        .Q(seq_start_d1));
  FDCE seq_start_d2_reg
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(seq_start_d1),
        .Q(seq_start_d2));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    \timer_cnt[0]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(\timer_cnt_reg_n_0_[0] ),
        .O(timer_cnt[0]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[10]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[10]),
        .O(timer_cnt[10]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[11]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[11]),
        .O(timer_cnt[11]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[12]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[12]),
        .O(timer_cnt[12]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[13]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[13]),
        .O(timer_cnt[13]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[14]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[14]),
        .O(timer_cnt[14]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[15]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[15]),
        .O(timer_cnt[15]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[16]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[16]),
        .O(timer_cnt[16]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[17]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[17]),
        .O(timer_cnt[17]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[18]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[18]),
        .O(timer_cnt[18]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[19]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[19]),
        .O(timer_cnt[19]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[1]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[1]),
        .O(timer_cnt[1]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[20]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[20]),
        .O(timer_cnt[20]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[21]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[21]),
        .O(timer_cnt[21]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[22]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[22]),
        .O(timer_cnt[22]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[23]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[23]),
        .O(timer_cnt[23]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[24]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[24]),
        .O(timer_cnt[24]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[25]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[25]),
        .O(timer_cnt[25]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[26]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[26]),
        .O(timer_cnt[26]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[27]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[27]),
        .O(timer_cnt[27]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[28]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[28]),
        .O(timer_cnt[28]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[29]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[29]),
        .O(timer_cnt[29]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[2]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[2]),
        .O(timer_cnt[2]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[30]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[30]),
        .O(timer_cnt[30]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[31]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[31]),
        .O(timer_cnt[31]));
  LUT6 #(
    .INIT(64'h0000000100010116)) 
    \timer_cnt[31]_i_2 
       (.I0(curr_st[4]),
        .I1(curr_st[5]),
        .I2(curr_st[6]),
        .I3(\curr_st_reg[8]_0 [4]),
        .I4(\curr_st_reg[8]_0 [1]),
        .I5(\curr_st_reg[8]_0 [2]),
        .O(\timer_cnt[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[3]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[3]),
        .O(timer_cnt[3]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[4]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[4]),
        .O(timer_cnt[4]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[5]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[5]),
        .O(timer_cnt[5]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[6]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[6]),
        .O(timer_cnt[6]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[7]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[7]),
        .O(timer_cnt[7]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[8]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[8]),
        .O(timer_cnt[8]));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \timer_cnt[9]_i_1 
       (.I0(\curr_st_reg[8]_0 [3]),
        .I1(curr_st[9]),
        .I2(curr_st[0]),
        .I3(\curr_st_reg[8]_0 [0]),
        .I4(\timer_cnt[31]_i_2_n_0 ),
        .I5(in13[9]),
        .O(timer_cnt[9]));
  FDCE \timer_cnt_reg[0] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[0]),
        .Q(\timer_cnt_reg_n_0_[0] ));
  FDCE \timer_cnt_reg[10] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[10]),
        .Q(\timer_cnt_reg_n_0_[10] ));
  FDCE \timer_cnt_reg[11] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[11]),
        .Q(\timer_cnt_reg_n_0_[11] ));
  FDCE \timer_cnt_reg[12] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[12]),
        .Q(\timer_cnt_reg_n_0_[12] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_cnt_reg[12]_i_2 
       (.CI(\timer_cnt_reg[8]_i_2_n_0 ),
        .CO({\timer_cnt_reg[12]_i_2_n_0 ,\timer_cnt_reg[12]_i_2_n_1 ,\timer_cnt_reg[12]_i_2_n_2 ,\timer_cnt_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[12:9]),
        .S({\timer_cnt_reg_n_0_[12] ,\timer_cnt_reg_n_0_[11] ,\timer_cnt_reg_n_0_[10] ,\timer_cnt_reg_n_0_[9] }));
  FDCE \timer_cnt_reg[13] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[13]),
        .Q(\timer_cnt_reg_n_0_[13] ));
  FDCE \timer_cnt_reg[14] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[14]),
        .Q(\timer_cnt_reg_n_0_[14] ));
  FDCE \timer_cnt_reg[15] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[15]),
        .Q(\timer_cnt_reg_n_0_[15] ));
  FDCE \timer_cnt_reg[16] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[16]),
        .Q(\timer_cnt_reg_n_0_[16] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_cnt_reg[16]_i_2 
       (.CI(\timer_cnt_reg[12]_i_2_n_0 ),
        .CO({\timer_cnt_reg[16]_i_2_n_0 ,\timer_cnt_reg[16]_i_2_n_1 ,\timer_cnt_reg[16]_i_2_n_2 ,\timer_cnt_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[16:13]),
        .S({\timer_cnt_reg_n_0_[16] ,\timer_cnt_reg_n_0_[15] ,\timer_cnt_reg_n_0_[14] ,\timer_cnt_reg_n_0_[13] }));
  FDCE \timer_cnt_reg[17] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[17]),
        .Q(\timer_cnt_reg_n_0_[17] ));
  FDCE \timer_cnt_reg[18] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[18]),
        .Q(\timer_cnt_reg_n_0_[18] ));
  FDCE \timer_cnt_reg[19] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[19]),
        .Q(\timer_cnt_reg_n_0_[19] ));
  FDCE \timer_cnt_reg[1] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[1]),
        .Q(\timer_cnt_reg_n_0_[1] ));
  FDCE \timer_cnt_reg[20] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[20]),
        .Q(\timer_cnt_reg_n_0_[20] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_cnt_reg[20]_i_2 
       (.CI(\timer_cnt_reg[16]_i_2_n_0 ),
        .CO({\timer_cnt_reg[20]_i_2_n_0 ,\timer_cnt_reg[20]_i_2_n_1 ,\timer_cnt_reg[20]_i_2_n_2 ,\timer_cnt_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[20:17]),
        .S({\timer_cnt_reg_n_0_[20] ,\timer_cnt_reg_n_0_[19] ,\timer_cnt_reg_n_0_[18] ,\timer_cnt_reg_n_0_[17] }));
  FDCE \timer_cnt_reg[21] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[21]),
        .Q(\timer_cnt_reg_n_0_[21] ));
  FDCE \timer_cnt_reg[22] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[22]),
        .Q(\timer_cnt_reg_n_0_[22] ));
  FDCE \timer_cnt_reg[23] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[23]),
        .Q(\timer_cnt_reg_n_0_[23] ));
  FDCE \timer_cnt_reg[24] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[24]),
        .Q(\timer_cnt_reg_n_0_[24] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_cnt_reg[24]_i_2 
       (.CI(\timer_cnt_reg[20]_i_2_n_0 ),
        .CO({\timer_cnt_reg[24]_i_2_n_0 ,\timer_cnt_reg[24]_i_2_n_1 ,\timer_cnt_reg[24]_i_2_n_2 ,\timer_cnt_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[24:21]),
        .S({\timer_cnt_reg_n_0_[24] ,\timer_cnt_reg_n_0_[23] ,\timer_cnt_reg_n_0_[22] ,\timer_cnt_reg_n_0_[21] }));
  FDCE \timer_cnt_reg[25] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[25]),
        .Q(\timer_cnt_reg_n_0_[25] ));
  FDCE \timer_cnt_reg[26] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[26]),
        .Q(\timer_cnt_reg_n_0_[26] ));
  FDCE \timer_cnt_reg[27] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[27]),
        .Q(\timer_cnt_reg_n_0_[27] ));
  FDCE \timer_cnt_reg[28] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[28]),
        .Q(\timer_cnt_reg_n_0_[28] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_cnt_reg[28]_i_2 
       (.CI(\timer_cnt_reg[24]_i_2_n_0 ),
        .CO({\timer_cnt_reg[28]_i_2_n_0 ,\timer_cnt_reg[28]_i_2_n_1 ,\timer_cnt_reg[28]_i_2_n_2 ,\timer_cnt_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[28:25]),
        .S({\timer_cnt_reg_n_0_[28] ,\timer_cnt_reg_n_0_[27] ,\timer_cnt_reg_n_0_[26] ,\timer_cnt_reg_n_0_[25] }));
  FDCE \timer_cnt_reg[29] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[29]),
        .Q(\timer_cnt_reg_n_0_[29] ));
  FDCE \timer_cnt_reg[2] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[2]),
        .Q(\timer_cnt_reg_n_0_[2] ));
  FDCE \timer_cnt_reg[30] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[30]),
        .Q(\timer_cnt_reg_n_0_[30] ));
  FDCE \timer_cnt_reg[31] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[31]),
        .Q(\timer_cnt_reg_n_0_[31] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_cnt_reg[31]_i_3 
       (.CI(\timer_cnt_reg[28]_i_2_n_0 ),
        .CO({\NLW_timer_cnt_reg[31]_i_3_CO_UNCONNECTED [3:2],\timer_cnt_reg[31]_i_3_n_2 ,\timer_cnt_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_timer_cnt_reg[31]_i_3_O_UNCONNECTED [3],in13[31:29]}),
        .S({1'b0,\timer_cnt_reg_n_0_[31] ,\timer_cnt_reg_n_0_[30] ,\timer_cnt_reg_n_0_[29] }));
  FDCE \timer_cnt_reg[3] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[3]),
        .Q(\timer_cnt_reg_n_0_[3] ));
  FDCE \timer_cnt_reg[4] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[4]),
        .Q(\timer_cnt_reg_n_0_[4] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_cnt_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\timer_cnt_reg[4]_i_2_n_0 ,\timer_cnt_reg[4]_i_2_n_1 ,\timer_cnt_reg[4]_i_2_n_2 ,\timer_cnt_reg[4]_i_2_n_3 }),
        .CYINIT(\timer_cnt_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[4:1]),
        .S({\timer_cnt_reg_n_0_[4] ,\timer_cnt_reg_n_0_[3] ,\timer_cnt_reg_n_0_[2] ,\timer_cnt_reg_n_0_[1] }));
  FDCE \timer_cnt_reg[5] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[5]),
        .Q(\timer_cnt_reg_n_0_[5] ));
  FDCE \timer_cnt_reg[6] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[6]),
        .Q(\timer_cnt_reg_n_0_[6] ));
  FDCE \timer_cnt_reg[7] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[7]),
        .Q(\timer_cnt_reg_n_0_[7] ));
  FDCE \timer_cnt_reg[8] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[8]),
        .Q(\timer_cnt_reg_n_0_[8] ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_cnt_reg[8]_i_2 
       (.CI(\timer_cnt_reg[4]_i_2_n_0 ),
        .CO({\timer_cnt_reg[8]_i_2_n_0 ,\timer_cnt_reg[8]_i_2_n_1 ,\timer_cnt_reg[8]_i_2_n_2 ,\timer_cnt_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[8:5]),
        .S({\timer_cnt_reg_n_0_[8] ,\timer_cnt_reg_n_0_[7] ,\timer_cnt_reg_n_0_[6] ,\timer_cnt_reg_n_0_[5] }));
  FDCE \timer_cnt_reg[9] 
       (.C(sys_clk),
        .CE(1'b1),
        .CLR(RST0),
        .D(timer_cnt[9]),
        .Q(\timer_cnt_reg_n_0_[9] ));
endmodule

(* ORIG_REF_NAME = "pulse_odmr_ip" *) 
module system_bd_pulse_odmr_ip_0_pulse_odmr_ip
   (adc_clk,
    ref_clk_10m,
    pulse_1,
    pulse_0,
    wr_en_reg,
    s_axi_awready,
    s_axi_rvalid,
    E,
    mw_i,
    mw_q,
    pps_clk,
    O,
    \pulse0_cfg_r_reg[11] ,
    \pulse0_cfg_r_reg[13] ,
    \pulse0_cfg_r_reg[3] ,
    pulse_2,
    pulse_3,
    s_axi_rdata,
    sys_clk,
    sys_rst_n,
    s_axi_aclk,
    \curr_st[8]_i_50 ,
    \curr_st[8]_i_65 ,
    \curr_st[8]_i_67 ,
    s_axi_arvalid,
    s_axi_aresetn,
    s_axi_araddr,
    s_axi_wdata,
    s_axi_awaddr,
    s_axi_awvalid,
    s_axi_wvalid);
  output adc_clk;
  output ref_clk_10m;
  output pulse_1;
  output pulse_0;
  output wr_en_reg;
  output s_axi_awready;
  output s_axi_rvalid;
  output [0:0]E;
  output mw_i;
  output mw_q;
  output pps_clk;
  output [1:0]O;
  output [3:0]\pulse0_cfg_r_reg[11] ;
  output [3:0]\pulse0_cfg_r_reg[13] ;
  output [1:0]\pulse0_cfg_r_reg[3] ;
  output pulse_2;
  output pulse_3;
  output [31:0]s_axi_rdata;
  input sys_clk;
  input sys_rst_n;
  input s_axi_aclk;
  input [3:0]\curr_st[8]_i_50 ;
  input [3:0]\curr_st[8]_i_65 ;
  input [3:0]\curr_st[8]_i_67 ;
  input s_axi_arvalid;
  input s_axi_aresetn;
  input [31:0]s_axi_araddr;
  input [31:0]s_axi_wdata;
  input [31:0]s_axi_awaddr;
  input s_axi_awvalid;
  input s_axi_wvalid;

  wire [0:0]E;
  wire [1:0]O;
  wire RST0;
  wire adc_clk;
  wire [4:1]ctrl_reg;
  wire [8:1]curr_st;
  wire [3:0]\curr_st[8]_i_50 ;
  wire [3:0]\curr_st[8]_i_65 ;
  wire [3:0]\curr_st[8]_i_67 ;
  wire in5;
  wire mmcm_locked;
  wire mw_i;
  wire [1:0]mw_phase_reg;
  wire mw_q;
  wire [7:3]next_st;
  wire p_0_in;
  wire p_1_in;
  wire pps_clk;
  wire [3:0]\pulse0_cfg_r_reg[11] ;
  wire [3:0]\pulse0_cfg_r_reg[13] ;
  wire [1:0]\pulse0_cfg_r_reg[3] ;
  wire pulse_0;
  wire pulse_0_i_1_n_0;
  wire pulse_1;
  wire pulse_1_i_1_n_0;
  wire pulse_2;
  wire pulse_3;
  wire [3:0]pulse_seq_reg;
  wire ref_clk_10m;
  wire s_axi_aclk;
  wire [31:0]s_axi_araddr;
  wire s_axi_aresetn;
  wire s_axi_arvalid;
  wire [31:0]s_axi_awaddr;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wvalid;
  wire seq_done;
  wire [31:0]seq_param0;
  wire [3:0]seq_sel_reg;
  wire sys_clk;
  wire sys_rst_n;
  wire u_axi_lite_n_100;
  wire u_axi_lite_n_101;
  wire u_axi_lite_n_102;
  wire u_axi_lite_n_103;
  wire u_axi_lite_n_104;
  wire u_axi_lite_n_105;
  wire u_axi_lite_n_106;
  wire u_axi_lite_n_107;
  wire u_axi_lite_n_108;
  wire u_axi_lite_n_109;
  wire u_axi_lite_n_110;
  wire u_axi_lite_n_111;
  wire u_axi_lite_n_112;
  wire u_axi_lite_n_113;
  wire u_axi_lite_n_114;
  wire u_axi_lite_n_115;
  wire u_axi_lite_n_116;
  wire u_axi_lite_n_117;
  wire u_axi_lite_n_118;
  wire u_axi_lite_n_119;
  wire u_axi_lite_n_120;
  wire u_axi_lite_n_121;
  wire u_axi_lite_n_122;
  wire u_axi_lite_n_123;
  wire u_axi_lite_n_124;
  wire u_axi_lite_n_125;
  wire u_axi_lite_n_126;
  wire u_axi_lite_n_127;
  wire u_axi_lite_n_128;
  wire u_axi_lite_n_129;
  wire u_axi_lite_n_13;
  wire u_axi_lite_n_130;
  wire u_axi_lite_n_131;
  wire u_axi_lite_n_132;
  wire u_axi_lite_n_133;
  wire u_axi_lite_n_134;
  wire u_axi_lite_n_135;
  wire u_axi_lite_n_136;
  wire u_axi_lite_n_137;
  wire u_axi_lite_n_138;
  wire u_axi_lite_n_139;
  wire u_axi_lite_n_14;
  wire u_axi_lite_n_140;
  wire u_axi_lite_n_141;
  wire u_axi_lite_n_142;
  wire u_axi_lite_n_143;
  wire u_axi_lite_n_144;
  wire u_axi_lite_n_145;
  wire u_axi_lite_n_146;
  wire u_axi_lite_n_147;
  wire u_axi_lite_n_148;
  wire u_axi_lite_n_149;
  wire u_axi_lite_n_150;
  wire u_axi_lite_n_151;
  wire u_axi_lite_n_152;
  wire u_axi_lite_n_153;
  wire u_axi_lite_n_154;
  wire u_axi_lite_n_155;
  wire u_axi_lite_n_164;
  wire u_axi_lite_n_165;
  wire u_axi_lite_n_166;
  wire u_axi_lite_n_167;
  wire u_axi_lite_n_168;
  wire u_axi_lite_n_169;
  wire u_axi_lite_n_170;
  wire u_axi_lite_n_171;
  wire u_axi_lite_n_172;
  wire u_axi_lite_n_173;
  wire u_axi_lite_n_174;
  wire u_axi_lite_n_175;
  wire u_axi_lite_n_176;
  wire u_axi_lite_n_177;
  wire u_axi_lite_n_178;
  wire u_axi_lite_n_179;
  wire u_axi_lite_n_18;
  wire u_axi_lite_n_180;
  wire u_axi_lite_n_181;
  wire u_axi_lite_n_182;
  wire u_axi_lite_n_183;
  wire u_axi_lite_n_184;
  wire u_axi_lite_n_185;
  wire u_axi_lite_n_186;
  wire u_axi_lite_n_187;
  wire u_axi_lite_n_188;
  wire u_axi_lite_n_189;
  wire u_axi_lite_n_19;
  wire u_axi_lite_n_190;
  wire u_axi_lite_n_191;
  wire u_axi_lite_n_192;
  wire u_axi_lite_n_193;
  wire u_axi_lite_n_194;
  wire u_axi_lite_n_195;
  wire u_axi_lite_n_22;
  wire u_axi_lite_n_23;
  wire u_axi_lite_n_24;
  wire u_axi_lite_n_25;
  wire u_axi_lite_n_26;
  wire u_axi_lite_n_27;
  wire u_axi_lite_n_28;
  wire u_axi_lite_n_29;
  wire u_axi_lite_n_30;
  wire u_axi_lite_n_31;
  wire u_axi_lite_n_32;
  wire u_axi_lite_n_33;
  wire u_axi_lite_n_34;
  wire u_axi_lite_n_35;
  wire u_axi_lite_n_36;
  wire u_axi_lite_n_37;
  wire u_axi_lite_n_38;
  wire u_axi_lite_n_39;
  wire u_axi_lite_n_4;
  wire u_axi_lite_n_40;
  wire u_axi_lite_n_41;
  wire u_axi_lite_n_74;
  wire u_axi_lite_n_75;
  wire u_axi_lite_n_76;
  wire u_axi_lite_n_77;
  wire u_axi_lite_n_78;
  wire u_axi_lite_n_79;
  wire u_axi_lite_n_8;
  wire u_axi_lite_n_80;
  wire u_axi_lite_n_81;
  wire u_axi_lite_n_82;
  wire u_axi_lite_n_83;
  wire u_axi_lite_n_84;
  wire u_axi_lite_n_85;
  wire u_axi_lite_n_92;
  wire u_axi_lite_n_93;
  wire u_axi_lite_n_94;
  wire u_axi_lite_n_95;
  wire u_axi_lite_n_96;
  wire u_axi_lite_n_97;
  wire u_axi_lite_n_98;
  wire u_axi_lite_n_99;
  wire u_mw_phase_gen_n_10;
  wire u_mw_phase_gen_n_11;
  wire u_mw_phase_gen_n_12;
  wire u_mw_phase_gen_n_13;
  wire u_mw_phase_gen_n_14;
  wire u_mw_phase_gen_n_15;
  wire u_mw_phase_gen_n_16;
  wire u_mw_phase_gen_n_17;
  wire u_mw_phase_gen_n_18;
  wire u_mw_phase_gen_n_19;
  wire u_mw_phase_gen_n_2;
  wire u_mw_phase_gen_n_20;
  wire u_mw_phase_gen_n_21;
  wire u_mw_phase_gen_n_22;
  wire u_mw_phase_gen_n_23;
  wire u_mw_phase_gen_n_24;
  wire u_mw_phase_gen_n_25;
  wire u_mw_phase_gen_n_26;
  wire u_mw_phase_gen_n_27;
  wire u_mw_phase_gen_n_28;
  wire u_mw_phase_gen_n_29;
  wire u_mw_phase_gen_n_3;
  wire u_mw_phase_gen_n_30;
  wire u_mw_phase_gen_n_31;
  wire u_mw_phase_gen_n_4;
  wire u_mw_phase_gen_n_5;
  wire u_mw_phase_gen_n_6;
  wire u_mw_phase_gen_n_7;
  wire u_mw_phase_gen_n_8;
  wire u_mw_phase_gen_n_9;
  wire u_pulse_gen_n_10;
  wire u_pulse_gen_n_100;
  wire u_pulse_gen_n_101;
  wire u_pulse_gen_n_102;
  wire u_pulse_gen_n_103;
  wire u_pulse_gen_n_104;
  wire u_pulse_gen_n_105;
  wire u_pulse_gen_n_106;
  wire u_pulse_gen_n_107;
  wire u_pulse_gen_n_108;
  wire u_pulse_gen_n_109;
  wire u_pulse_gen_n_11;
  wire u_pulse_gen_n_110;
  wire u_pulse_gen_n_111;
  wire u_pulse_gen_n_112;
  wire u_pulse_gen_n_113;
  wire u_pulse_gen_n_114;
  wire u_pulse_gen_n_115;
  wire u_pulse_gen_n_116;
  wire u_pulse_gen_n_12;
  wire u_pulse_gen_n_13;
  wire u_pulse_gen_n_14;
  wire u_pulse_gen_n_2;
  wire u_pulse_gen_n_20;
  wire u_pulse_gen_n_21;
  wire u_pulse_gen_n_22;
  wire u_pulse_gen_n_23;
  wire u_pulse_gen_n_24;
  wire u_pulse_gen_n_25;
  wire u_pulse_gen_n_26;
  wire u_pulse_gen_n_27;
  wire u_pulse_gen_n_28;
  wire u_pulse_gen_n_29;
  wire u_pulse_gen_n_3;
  wire u_pulse_gen_n_30;
  wire u_pulse_gen_n_31;
  wire u_pulse_gen_n_32;
  wire u_pulse_gen_n_33;
  wire u_pulse_gen_n_34;
  wire u_pulse_gen_n_35;
  wire u_pulse_gen_n_36;
  wire u_pulse_gen_n_37;
  wire u_pulse_gen_n_38;
  wire u_pulse_gen_n_39;
  wire u_pulse_gen_n_4;
  wire u_pulse_gen_n_40;
  wire u_pulse_gen_n_41;
  wire u_pulse_gen_n_42;
  wire u_pulse_gen_n_43;
  wire u_pulse_gen_n_44;
  wire u_pulse_gen_n_45;
  wire u_pulse_gen_n_46;
  wire u_pulse_gen_n_47;
  wire u_pulse_gen_n_48;
  wire u_pulse_gen_n_49;
  wire u_pulse_gen_n_5;
  wire u_pulse_gen_n_50;
  wire u_pulse_gen_n_51;
  wire u_pulse_gen_n_52;
  wire u_pulse_gen_n_53;
  wire u_pulse_gen_n_54;
  wire u_pulse_gen_n_55;
  wire u_pulse_gen_n_56;
  wire u_pulse_gen_n_57;
  wire u_pulse_gen_n_58;
  wire u_pulse_gen_n_59;
  wire u_pulse_gen_n_6;
  wire u_pulse_gen_n_60;
  wire u_pulse_gen_n_61;
  wire u_pulse_gen_n_62;
  wire u_pulse_gen_n_63;
  wire u_pulse_gen_n_64;
  wire u_pulse_gen_n_65;
  wire u_pulse_gen_n_66;
  wire u_pulse_gen_n_67;
  wire u_pulse_gen_n_68;
  wire u_pulse_gen_n_69;
  wire u_pulse_gen_n_7;
  wire u_pulse_gen_n_70;
  wire u_pulse_gen_n_71;
  wire u_pulse_gen_n_72;
  wire u_pulse_gen_n_73;
  wire u_pulse_gen_n_74;
  wire u_pulse_gen_n_75;
  wire u_pulse_gen_n_76;
  wire u_pulse_gen_n_77;
  wire u_pulse_gen_n_78;
  wire u_pulse_gen_n_79;
  wire u_pulse_gen_n_8;
  wire u_pulse_gen_n_80;
  wire u_pulse_gen_n_81;
  wire u_pulse_gen_n_82;
  wire u_pulse_gen_n_84;
  wire u_pulse_gen_n_85;
  wire u_pulse_gen_n_86;
  wire u_pulse_gen_n_87;
  wire u_pulse_gen_n_88;
  wire u_pulse_gen_n_89;
  wire u_pulse_gen_n_9;
  wire u_pulse_gen_n_90;
  wire u_pulse_gen_n_91;
  wire u_pulse_gen_n_92;
  wire u_pulse_gen_n_93;
  wire u_pulse_gen_n_94;
  wire u_pulse_gen_n_95;
  wire u_pulse_gen_n_96;
  wire u_pulse_gen_n_97;
  wire u_pulse_gen_n_98;
  wire u_pulse_gen_n_99;
  wire wr_en_reg;

  LUT1 #(
    .INIT(2'h1)) 
    mmcm_inst_i_1
       (.I0(sys_rst_n),
        .O(RST0));
  LUT6 #(
    .INIT(64'h0002000E00020002)) 
    pulse_0_i_1
       (.I0(u_pulse_gen_n_90),
        .I1(curr_st[1]),
        .I2(u_pulse_gen_n_88),
        .I3(curr_st[7]),
        .I4(u_pulse_gen_n_86),
        .I5(pulse_0),
        .O(pulse_0_i_1_n_0));
  LUT5 #(
    .INIT(32'h80FF8000)) 
    pulse_1_i_1
       (.I0(pulse_seq_reg[1]),
        .I1(u_pulse_gen_n_87),
        .I2(u_pulse_gen_n_89),
        .I3(u_pulse_gen_n_85),
        .I4(pulse_1),
        .O(pulse_1_i_1_n_0));
  system_bd_pulse_odmr_ip_0_axi_lite_slave u_axi_lite
       (.CO(in5),
        .D({next_st[7],next_st[3]}),
        .DI({O,\pulse0_cfg_r_reg[11] [3]}),
        .E(E),
        .O({u_pulse_gen_n_91,u_pulse_gen_n_92,u_pulse_gen_n_93,u_pulse_gen_n_94}),
        .Q(seq_param0),
        .S({u_axi_lite_n_38,u_axi_lite_n_39,u_axi_lite_n_40,u_axi_lite_n_41}),
        .\ctrl_reg_r_reg[4]_0 ({ctrl_reg[4],ctrl_reg[1]}),
        .\curr_st[6]_i_127_0 (u_pulse_gen_n_24),
        .\curr_st[6]_i_127_1 ({u_pulse_gen_n_38,u_pulse_gen_n_39}),
        .\curr_st[6]_i_128_0 (u_pulse_gen_n_23),
        .\curr_st[6]_i_129_0 (u_pulse_gen_n_22),
        .\curr_st[6]_i_129_1 ({u_pulse_gen_n_32,u_pulse_gen_n_33}),
        .\curr_st[6]_i_130_0 (u_pulse_gen_n_21),
        .\curr_st[6]_i_134 (u_pulse_gen_n_116),
        .\curr_st[6]_i_637 (u_pulse_gen_n_9),
        .\curr_st[6]_i_637_0 (u_pulse_gen_n_5),
        .\curr_st[6]_i_76_0 (u_pulse_gen_n_26),
        .\curr_st[6]_i_76_1 ({u_pulse_gen_n_44,u_pulse_gen_n_45}),
        .\curr_st[6]_i_77_0 (u_pulse_gen_n_25),
        .\curr_st[8]_i_50 ({\curr_st[8]_i_50 [2],\curr_st[8]_i_50 [0]}),
        .\curr_st[8]_i_65 ({\curr_st[8]_i_65 [2],\curr_st[8]_i_65 [0]}),
        .\curr_st[8]_i_67 ({\curr_st[8]_i_67 [2],\curr_st[8]_i_67 [0]}),
        .\curr_st[8]_i_68 (u_pulse_gen_n_103),
        .\curr_st_reg[3] (u_pulse_gen_n_82),
        .\curr_st_reg[3]_0 (u_pulse_gen_n_84),
        .\curr_st_reg[6] (u_pulse_gen_n_20),
        .\curr_st_reg[6]_i_124 (u_pulse_gen_n_7),
        .\curr_st_reg[6]_i_240_0 ({u_pulse_gen_n_112,u_pulse_gen_n_113,u_pulse_gen_n_114,u_pulse_gen_n_115}),
        .\curr_st_reg[6]_i_34 ({u_pulse_gen_n_13,u_pulse_gen_n_14}),
        .\curr_st_reg[6]_i_34_0 (u_pulse_gen_n_12),
        .\curr_st_reg[6]_i_34_1 (u_pulse_gen_n_8),
        .\curr_st_reg[6]_i_34_2 (u_pulse_gen_n_10),
        .\curr_st_reg[6]_i_34_3 (u_pulse_gen_n_11),
        .\curr_st_reg[6]_i_364_0 ({u_pulse_gen_n_108,u_pulse_gen_n_109,u_pulse_gen_n_110,u_pulse_gen_n_111}),
        .\curr_st_reg[6]_i_38 (u_pulse_gen_n_46),
        .\curr_st_reg[6]_i_38_0 (u_pulse_gen_n_43),
        .\curr_st_reg[6]_i_38_1 (u_pulse_gen_n_48),
        .\curr_st_reg[6]_i_38_2 (u_pulse_gen_n_47),
        .\curr_st_reg[6]_i_38_3 ({u_pulse_gen_n_27,u_pulse_gen_n_28,u_pulse_gen_n_29,u_pulse_gen_n_30}),
        .\curr_st_reg[6]_i_487_0 ({u_pulse_gen_n_104,u_pulse_gen_n_105,u_pulse_gen_n_106,u_pulse_gen_n_107}),
        .\curr_st_reg[6]_i_542 (u_pulse_gen_n_6),
        .\curr_st_reg[6]_i_73_0 (u_pulse_gen_n_34),
        .\curr_st_reg[6]_i_73_1 (u_pulse_gen_n_31),
        .\curr_st_reg[6]_i_73_2 (u_pulse_gen_n_36),
        .\curr_st_reg[6]_i_73_3 (u_pulse_gen_n_35),
        .\curr_st_reg[6]_i_73_4 (u_pulse_gen_n_40),
        .\curr_st_reg[6]_i_73_5 (u_pulse_gen_n_37),
        .\curr_st_reg[6]_i_73_6 (u_pulse_gen_n_42),
        .\curr_st_reg[6]_i_73_7 (u_pulse_gen_n_41),
        .\curr_st_reg[6]_i_773 ({u_pulse_gen_n_2,u_pulse_gen_n_3,u_pulse_gen_n_4}),
        .\curr_st_reg[7] (u_pulse_gen_n_81),
        .\curr_st_reg[8]_i_114_0 ({u_pulse_gen_n_99,u_pulse_gen_n_100,u_pulse_gen_n_101,u_pulse_gen_n_102}),
        .\curr_st_reg[8]_i_150_0 ({u_pulse_gen_n_95,u_pulse_gen_n_96,u_pulse_gen_n_97,u_pulse_gen_n_98}),
        .\curr_st_reg[8]_i_3 ({u_pulse_gen_n_49,u_pulse_gen_n_50,u_pulse_gen_n_51,u_pulse_gen_n_52,u_pulse_gen_n_53,u_pulse_gen_n_54,u_pulse_gen_n_55,u_pulse_gen_n_56,u_pulse_gen_n_57,u_pulse_gen_n_58,u_pulse_gen_n_59,u_pulse_gen_n_60,u_pulse_gen_n_61,u_pulse_gen_n_62,u_pulse_gen_n_63,u_pulse_gen_n_64,u_pulse_gen_n_65,u_pulse_gen_n_66,u_pulse_gen_n_67,u_pulse_gen_n_68,u_pulse_gen_n_69,u_pulse_gen_n_70,u_pulse_gen_n_71,u_pulse_gen_n_72,u_pulse_gen_n_73,u_pulse_gen_n_74,u_pulse_gen_n_75,u_pulse_gen_n_76,u_pulse_gen_n_77,u_pulse_gen_n_78,u_pulse_gen_n_79,u_pulse_gen_n_80}),
        .mmcm_locked(mmcm_locked),
        .\mw_freq_reg_r_reg[11]_0 ({u_axi_lite_n_172,u_axi_lite_n_173,u_axi_lite_n_174,u_axi_lite_n_175}),
        .\mw_freq_reg_r_reg[15]_0 ({u_axi_lite_n_176,u_axi_lite_n_177,u_axi_lite_n_178,u_axi_lite_n_179}),
        .\mw_freq_reg_r_reg[19]_0 ({u_axi_lite_n_180,u_axi_lite_n_181,u_axi_lite_n_182,u_axi_lite_n_183}),
        .\mw_freq_reg_r_reg[23]_0 ({u_axi_lite_n_184,u_axi_lite_n_185,u_axi_lite_n_186,u_axi_lite_n_187}),
        .\mw_freq_reg_r_reg[27]_0 ({u_axi_lite_n_188,u_axi_lite_n_189,u_axi_lite_n_190,u_axi_lite_n_191}),
        .\mw_freq_reg_r_reg[30]_0 ({u_axi_lite_n_192,u_axi_lite_n_193,u_axi_lite_n_194,u_axi_lite_n_195}),
        .\mw_freq_reg_r_reg[3]_0 ({u_axi_lite_n_164,u_axi_lite_n_165,u_axi_lite_n_166,u_axi_lite_n_167}),
        .\mw_freq_reg_r_reg[7]_0 ({u_axi_lite_n_168,u_axi_lite_n_169,u_axi_lite_n_170,u_axi_lite_n_171}),
        .\mw_phase_reg_r_reg[1]_0 (u_axi_lite_n_155),
        .\mw_phase_reg_r_reg[1]_1 (mw_phase_reg),
        .p_0_in(p_0_in),
        .p_1_in(p_1_in),
        .\phase_acc_reg[11] (u_mw_phase_gen_n_10),
        .\phase_acc_reg[11]_0 (u_mw_phase_gen_n_11),
        .\phase_acc_reg[11]_1 (u_mw_phase_gen_n_12),
        .\phase_acc_reg[11]_2 (u_mw_phase_gen_n_13),
        .\phase_acc_reg[15] (u_mw_phase_gen_n_14),
        .\phase_acc_reg[15]_0 (u_mw_phase_gen_n_15),
        .\phase_acc_reg[15]_1 (u_mw_phase_gen_n_16),
        .\phase_acc_reg[15]_2 (u_mw_phase_gen_n_17),
        .\phase_acc_reg[19] (u_mw_phase_gen_n_18),
        .\phase_acc_reg[19]_0 (u_mw_phase_gen_n_19),
        .\phase_acc_reg[19]_1 (u_mw_phase_gen_n_20),
        .\phase_acc_reg[19]_2 (u_mw_phase_gen_n_21),
        .\phase_acc_reg[23] (u_mw_phase_gen_n_22),
        .\phase_acc_reg[23]_0 (u_mw_phase_gen_n_23),
        .\phase_acc_reg[23]_1 (u_mw_phase_gen_n_24),
        .\phase_acc_reg[23]_2 (u_mw_phase_gen_n_25),
        .\phase_acc_reg[27] (u_mw_phase_gen_n_26),
        .\phase_acc_reg[27]_0 (u_mw_phase_gen_n_27),
        .\phase_acc_reg[27]_1 (u_mw_phase_gen_n_28),
        .\phase_acc_reg[27]_2 (u_mw_phase_gen_n_29),
        .\phase_acc_reg[31] (u_mw_phase_gen_n_30),
        .\phase_acc_reg[31]_0 (u_mw_phase_gen_n_31),
        .\phase_acc_reg[3] (u_mw_phase_gen_n_2),
        .\phase_acc_reg[3]_0 (u_mw_phase_gen_n_3),
        .\phase_acc_reg[3]_1 (u_mw_phase_gen_n_4),
        .\phase_acc_reg[3]_2 (u_mw_phase_gen_n_5),
        .\phase_acc_reg[7] (u_mw_phase_gen_n_6),
        .\phase_acc_reg[7]_0 (u_mw_phase_gen_n_7),
        .\phase_acc_reg[7]_1 (u_mw_phase_gen_n_8),
        .\phase_acc_reg[7]_2 (u_mw_phase_gen_n_9),
        .\pulse0_cfg_r_reg[11]_0 ({\pulse0_cfg_r_reg[11] [2:0],\pulse0_cfg_r_reg[13] [3]}),
        .\pulse0_cfg_r_reg[13]_0 (\pulse0_cfg_r_reg[13] [2:0]),
        .\pulse0_cfg_r_reg[15]_0 (u_axi_lite_n_4),
        .\pulse0_cfg_r_reg[15]_1 (u_axi_lite_n_8),
        .\pulse0_cfg_r_reg[15]_2 (u_axi_lite_n_13),
        .\pulse0_cfg_r_reg[15]_3 (u_axi_lite_n_14),
        .\pulse0_cfg_r_reg[15]_4 (u_axi_lite_n_18),
        .\pulse0_cfg_r_reg[15]_5 (u_axi_lite_n_19),
        .\pulse0_cfg_r_reg[15]_6 (u_axi_lite_n_22),
        .\pulse0_cfg_r_reg[3]_0 (\pulse0_cfg_r_reg[3] ),
        .\pulse1_cfg_r_reg[11]_0 ({u_axi_lite_n_30,u_axi_lite_n_31,u_axi_lite_n_32,u_axi_lite_n_33}),
        .\pulse1_cfg_r_reg[12]_0 ({u_axi_lite_n_36,u_axi_lite_n_37}),
        .\pulse1_cfg_r_reg[13]_0 ({u_axi_lite_n_26,u_axi_lite_n_27,u_axi_lite_n_28,u_axi_lite_n_29}),
        .\pulse1_cfg_r_reg[15]_0 (u_axi_lite_n_25),
        .\pulse1_cfg_r_reg[3]_0 ({u_axi_lite_n_23,u_axi_lite_n_24}),
        .pulse_1_i_3({curr_st[8],curr_st[3:2]}),
        .\pulse_seq_reg_r_reg[3]_0 (pulse_seq_reg),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr(s_axi_araddr),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awready(s_axi_awready),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wvalid(s_axi_wvalid),
        .seq_done(seq_done),
        .\seq_param0_r_reg[0]_0 (u_axi_lite_n_132),
        .\seq_param0_r_reg[15]_0 ({u_axi_lite_n_74,u_axi_lite_n_75,u_axi_lite_n_76,u_axi_lite_n_77}),
        .\seq_param0_r_reg[1]_0 (u_axi_lite_n_98),
        .\seq_param0_r_reg[1]_1 (u_axi_lite_n_119),
        .\seq_param0_r_reg[23]_0 ({u_axi_lite_n_78,u_axi_lite_n_79,u_axi_lite_n_80,u_axi_lite_n_81}),
        .\seq_param0_r_reg[28]_0 ({u_axi_lite_n_134,u_axi_lite_n_135,u_axi_lite_n_136}),
        .\seq_param0_r_reg[28]_1 ({u_axi_lite_n_150,u_axi_lite_n_151,u_axi_lite_n_152}),
        .\seq_param0_r_reg[29]_0 (u_axi_lite_n_141),
        .\seq_param0_r_reg[29]_1 (u_axi_lite_n_153),
        .\seq_param0_r_reg[2]_0 (u_axi_lite_n_112),
        .\seq_param0_r_reg[2]_1 ({u_axi_lite_n_143,u_axi_lite_n_144,u_axi_lite_n_145}),
        .\seq_param0_r_reg[30]_0 ({u_axi_lite_n_99,u_axi_lite_n_100,u_axi_lite_n_101}),
        .\seq_param0_r_reg[30]_1 ({u_axi_lite_n_102,u_axi_lite_n_103,u_axi_lite_n_104,u_axi_lite_n_105}),
        .\seq_param0_r_reg[30]_2 ({u_axi_lite_n_120,u_axi_lite_n_121,u_axi_lite_n_122,u_axi_lite_n_123}),
        .\seq_param0_r_reg[30]_3 ({u_axi_lite_n_126,u_axi_lite_n_127,u_axi_lite_n_128}),
        .\seq_param0_r_reg[30]_4 ({u_axi_lite_n_137,u_axi_lite_n_138,u_axi_lite_n_139}),
        .\seq_param0_r_reg[30]_5 ({u_axi_lite_n_146,u_axi_lite_n_147,u_axi_lite_n_148}),
        .\seq_param0_r_reg[31]_0 ({u_axi_lite_n_82,u_axi_lite_n_83,u_axi_lite_n_84,u_axi_lite_n_85}),
        .\seq_param0_r_reg[31]_1 ({u_axi_lite_n_106,u_axi_lite_n_107,u_axi_lite_n_108}),
        .\seq_param0_r_reg[31]_2 (u_axi_lite_n_115),
        .\seq_param0_r_reg[31]_3 ({u_axi_lite_n_129,u_axi_lite_n_130,u_axi_lite_n_131}),
        .\seq_param0_r_reg[31]_4 (u_axi_lite_n_140),
        .\seq_param0_r_reg[31]_5 (u_axi_lite_n_142),
        .\seq_param0_r_reg[31]_6 (u_axi_lite_n_149),
        .\seq_param0_r_reg[31]_7 (u_axi_lite_n_154),
        .\seq_param0_r_reg[3]_0 ({u_axi_lite_n_109,u_axi_lite_n_110,u_axi_lite_n_111}),
        .\seq_param0_r_reg[3]_1 ({u_axi_lite_n_116,u_axi_lite_n_117,u_axi_lite_n_118}),
        .\seq_param0_r_reg[3]_2 (u_axi_lite_n_133),
        .\seq_param0_r_reg[5]_0 ({u_axi_lite_n_113,u_axi_lite_n_114}),
        .\seq_param0_r_reg[5]_1 ({u_axi_lite_n_124,u_axi_lite_n_125}),
        .\seq_sel_reg_r_reg[0]_0 (u_axi_lite_n_92),
        .\seq_sel_reg_r_reg[0]_1 (u_axi_lite_n_93),
        .\seq_sel_reg_r_reg[0]_2 (u_axi_lite_n_95),
        .\seq_sel_reg_r_reg[2]_0 (u_axi_lite_n_96),
        .\seq_sel_reg_r_reg[3]_0 (seq_sel_reg),
        .\seq_sel_reg_r_reg[3]_1 (u_axi_lite_n_94),
        .\timer_cnt_reg[10] ({u_axi_lite_n_34,u_axi_lite_n_35}),
        .\timer_cnt_reg[6] (u_axi_lite_n_97),
        .wr_en_reg_0(wr_en_reg));
  system_bd_pulse_odmr_ip_0_clk_gen u_clk_gen
       (.RST0(RST0),
        .adc_clk(adc_clk),
        .mmcm_locked(mmcm_locked),
        .pps_clk(pps_clk),
        .ref_clk_10m(ref_clk_10m),
        .sys_clk(sys_clk));
  system_bd_pulse_odmr_ip_0_mw_phase_gen u_mw_phase_gen
       (.RST0(RST0),
        .mw_i(mw_i),
        .mw_i_reg_0(u_axi_lite_n_155),
        .mw_q(mw_q),
        .mw_q_reg_0(mw_phase_reg),
        .p_0_in(p_0_in),
        .p_1_in(p_1_in),
        .\phase_acc_reg[0]_0 (u_mw_phase_gen_n_2),
        .\phase_acc_reg[10]_0 (u_mw_phase_gen_n_12),
        .\phase_acc_reg[11]_0 (u_mw_phase_gen_n_13),
        .\phase_acc_reg[11]_1 ({u_axi_lite_n_172,u_axi_lite_n_173,u_axi_lite_n_174,u_axi_lite_n_175}),
        .\phase_acc_reg[12]_0 (u_mw_phase_gen_n_14),
        .\phase_acc_reg[13]_0 (u_mw_phase_gen_n_15),
        .\phase_acc_reg[14]_0 (u_mw_phase_gen_n_16),
        .\phase_acc_reg[15]_0 (u_mw_phase_gen_n_17),
        .\phase_acc_reg[15]_1 ({u_axi_lite_n_176,u_axi_lite_n_177,u_axi_lite_n_178,u_axi_lite_n_179}),
        .\phase_acc_reg[16]_0 (u_mw_phase_gen_n_18),
        .\phase_acc_reg[17]_0 (u_mw_phase_gen_n_19),
        .\phase_acc_reg[18]_0 (u_mw_phase_gen_n_20),
        .\phase_acc_reg[19]_0 (u_mw_phase_gen_n_21),
        .\phase_acc_reg[19]_1 ({u_axi_lite_n_180,u_axi_lite_n_181,u_axi_lite_n_182,u_axi_lite_n_183}),
        .\phase_acc_reg[1]_0 (u_mw_phase_gen_n_3),
        .\phase_acc_reg[20]_0 (u_mw_phase_gen_n_22),
        .\phase_acc_reg[21]_0 (u_mw_phase_gen_n_23),
        .\phase_acc_reg[22]_0 (u_mw_phase_gen_n_24),
        .\phase_acc_reg[23]_0 (u_mw_phase_gen_n_25),
        .\phase_acc_reg[23]_1 ({u_axi_lite_n_184,u_axi_lite_n_185,u_axi_lite_n_186,u_axi_lite_n_187}),
        .\phase_acc_reg[24]_0 (u_mw_phase_gen_n_26),
        .\phase_acc_reg[25]_0 (u_mw_phase_gen_n_27),
        .\phase_acc_reg[26]_0 (u_mw_phase_gen_n_28),
        .\phase_acc_reg[27]_0 (u_mw_phase_gen_n_29),
        .\phase_acc_reg[27]_1 ({u_axi_lite_n_188,u_axi_lite_n_189,u_axi_lite_n_190,u_axi_lite_n_191}),
        .\phase_acc_reg[28]_0 (u_mw_phase_gen_n_30),
        .\phase_acc_reg[29]_0 (u_mw_phase_gen_n_31),
        .\phase_acc_reg[2]_0 (u_mw_phase_gen_n_4),
        .\phase_acc_reg[31]_0 ({u_axi_lite_n_192,u_axi_lite_n_193,u_axi_lite_n_194,u_axi_lite_n_195}),
        .\phase_acc_reg[3]_0 (u_mw_phase_gen_n_5),
        .\phase_acc_reg[3]_1 ({u_axi_lite_n_164,u_axi_lite_n_165,u_axi_lite_n_166,u_axi_lite_n_167}),
        .\phase_acc_reg[4]_0 (u_mw_phase_gen_n_6),
        .\phase_acc_reg[5]_0 (u_mw_phase_gen_n_7),
        .\phase_acc_reg[6]_0 (u_mw_phase_gen_n_8),
        .\phase_acc_reg[7]_0 (u_mw_phase_gen_n_9),
        .\phase_acc_reg[7]_1 ({u_axi_lite_n_168,u_axi_lite_n_169,u_axi_lite_n_170,u_axi_lite_n_171}),
        .\phase_acc_reg[8]_0 (u_mw_phase_gen_n_10),
        .\phase_acc_reg[9]_0 (u_mw_phase_gen_n_11),
        .sys_clk(sys_clk));
  system_bd_pulse_odmr_ip_0_pulse_gen u_pulse_gen
       (.CO(in5),
        .D({next_st[7],next_st[3]}),
        .DI({O,\pulse0_cfg_r_reg[11] [3]}),
        .O({u_pulse_gen_n_91,u_pulse_gen_n_92,u_pulse_gen_n_93,u_pulse_gen_n_94}),
        .Q(seq_param0),
        .RST0(RST0),
        .S({u_axi_lite_n_38,u_axi_lite_n_39,u_axi_lite_n_40,u_axi_lite_n_41}),
        .\curr_st[6]_i_102_0 (u_axi_lite_n_141),
        .\curr_st[6]_i_102_1 ({u_axi_lite_n_106,u_axi_lite_n_107,u_axi_lite_n_108}),
        .\curr_st[6]_i_110_0 (u_axi_lite_n_154),
        .\curr_st[6]_i_110_1 ({u_axi_lite_n_134,u_axi_lite_n_135,u_axi_lite_n_136}),
        .\curr_st[6]_i_110_2 ({u_axi_lite_n_99,u_axi_lite_n_100,u_axi_lite_n_101}),
        .\curr_st[6]_i_158_0 ({u_axi_lite_n_137,u_axi_lite_n_138,u_axi_lite_n_139}),
        .\curr_st[6]_i_158_1 ({u_axi_lite_n_102,u_axi_lite_n_103,u_axi_lite_n_104,u_axi_lite_n_105}),
        .\curr_st[6]_i_167_0 (u_axi_lite_n_153),
        .\curr_st[6]_i_167_1 ({u_axi_lite_n_129,u_axi_lite_n_130,u_axi_lite_n_131}),
        .\curr_st[6]_i_255_0 ({u_axi_lite_n_150,u_axi_lite_n_151,u_axi_lite_n_152}),
        .\curr_st[6]_i_255_1 ({u_axi_lite_n_126,u_axi_lite_n_127,u_axi_lite_n_128}),
        .\curr_st[6]_i_441_0 (u_axi_lite_n_149),
        .\curr_st[6]_i_472_0 ({u_pulse_gen_n_32,u_pulse_gen_n_33}),
        .\curr_st[6]_i_499_0 ({u_pulse_gen_n_112,u_pulse_gen_n_113,u_pulse_gen_n_114,u_pulse_gen_n_115}),
        .\curr_st[6]_i_525_0 ({u_axi_lite_n_146,u_axi_lite_n_147,u_axi_lite_n_148}),
        .\curr_st[6]_i_525_1 ({u_axi_lite_n_120,u_axi_lite_n_121,u_axi_lite_n_122,u_axi_lite_n_123}),
        .\curr_st[6]_i_536_0 (u_axi_lite_n_112),
        .\curr_st[6]_i_631_0 ({u_pulse_gen_n_108,u_pulse_gen_n_109,u_pulse_gen_n_110,u_pulse_gen_n_111}),
        .\curr_st[6]_i_637_0 ({u_axi_lite_n_113,u_axi_lite_n_114}),
        .\curr_st[6]_i_69 (u_axi_lite_n_140),
        .\curr_st[6]_i_69_0 (u_axi_lite_n_115),
        .\curr_st[6]_i_719_0 (u_axi_lite_n_98),
        .\curr_st[6]_i_778_0 ({u_axi_lite_n_116,u_axi_lite_n_117,u_axi_lite_n_118}),
        .\curr_st[6]_i_778_1 ({u_axi_lite_n_109,u_axi_lite_n_110,u_axi_lite_n_111}),
        .\curr_st[6]_i_815 (u_axi_lite_n_119),
        .\curr_st[6]_i_817_0 ({u_axi_lite_n_124,u_axi_lite_n_125}),
        .\curr_st[8]_i_193_0 ({u_pulse_gen_n_99,u_pulse_gen_n_100,u_pulse_gen_n_101,u_pulse_gen_n_102}),
        .\curr_st[8]_i_223 ({\pulse0_cfg_r_reg[11] [2:0],\pulse0_cfg_r_reg[13] [3]}),
        .\curr_st[8]_i_234_0 ({u_pulse_gen_n_95,u_pulse_gen_n_96,u_pulse_gen_n_97,u_pulse_gen_n_98}),
        .\curr_st[8]_i_244 (\pulse0_cfg_r_reg[13] [2:0]),
        .\curr_st[8]_i_244_0 (\pulse0_cfg_r_reg[3] ),
        .\curr_st[8]_i_50_0 (\curr_st[8]_i_50 ),
        .\curr_st[8]_i_65_0 (\curr_st[8]_i_65 ),
        .\curr_st[8]_i_67_0 (\curr_st[8]_i_67 ),
        .\curr_st_reg[0]_0 (u_pulse_gen_n_20),
        .\curr_st_reg[0]_1 (u_pulse_gen_n_88),
        .\curr_st_reg[1]_0 (u_pulse_gen_n_85),
        .\curr_st_reg[1]_1 (u_pulse_gen_n_87),
        .\curr_st_reg[2]_0 (u_pulse_gen_n_82),
        .\curr_st_reg[3]_0 (u_pulse_gen_n_81),
        .\curr_st_reg[3]_1 (u_pulse_gen_n_84),
        .\curr_st_reg[4]_0 (u_axi_lite_n_95),
        .\curr_st_reg[5]_0 (u_pulse_gen_n_89),
        .\curr_st_reg[6]_0 (u_axi_lite_n_92),
        .\curr_st_reg[6]_i_136 (u_pulse_gen_n_116),
        .\curr_st_reg[6]_i_141 ({u_pulse_gen_n_44,u_pulse_gen_n_45}),
        .\curr_st_reg[6]_i_15_0 (u_axi_lite_n_97),
        .\curr_st_reg[6]_i_15_1 ({u_axi_lite_n_34,u_axi_lite_n_35}),
        .\curr_st_reg[6]_i_193_0 (u_axi_lite_n_142),
        .\curr_st_reg[6]_i_222 ({u_pulse_gen_n_38,u_pulse_gen_n_39}),
        .\curr_st_reg[6]_i_229 ({u_pulse_gen_n_104,u_pulse_gen_n_105,u_pulse_gen_n_106,u_pulse_gen_n_107}),
        .\curr_st_reg[6]_i_38_0 ({u_axi_lite_n_36,u_axi_lite_n_37}),
        .\curr_st_reg[6]_i_38_1 ({u_axi_lite_n_30,u_axi_lite_n_31,u_axi_lite_n_32,u_axi_lite_n_33}),
        .\curr_st_reg[6]_i_531_0 (u_axi_lite_n_132),
        .\curr_st_reg[6]_i_531_1 (u_axi_lite_n_133),
        .\curr_st_reg[6]_i_713_0 ({u_axi_lite_n_143,u_axi_lite_n_144,u_axi_lite_n_145}),
        .\curr_st_reg[6]_i_73 ({u_axi_lite_n_23,u_axi_lite_n_24}),
        .\curr_st_reg[6]_i_73_0 (u_axi_lite_n_25),
        .\curr_st_reg[6]_i_73_1 ({u_axi_lite_n_26,u_axi_lite_n_27,u_axi_lite_n_28,u_axi_lite_n_29}),
        .\curr_st_reg[8]_0 ({curr_st[8:7],curr_st[3:1]}),
        .\curr_st_reg[8]_1 (u_pulse_gen_n_86),
        .\curr_st_reg[8]_2 (u_axi_lite_n_94),
        .\curr_st_reg[8]_3 ({u_axi_lite_n_82,u_axi_lite_n_83,u_axi_lite_n_84,u_axi_lite_n_85}),
        .\curr_st_reg[8]_i_15_0 ({u_axi_lite_n_74,u_axi_lite_n_75,u_axi_lite_n_76,u_axi_lite_n_77}),
        .\curr_st_reg[8]_i_29_0 (u_axi_lite_n_4),
        .\curr_st_reg[8]_i_29_1 (u_axi_lite_n_8),
        .\curr_st_reg[8]_i_3_0 ({u_axi_lite_n_78,u_axi_lite_n_79,u_axi_lite_n_80,u_axi_lite_n_81}),
        .\curr_st_reg[8]_i_47_0 (u_axi_lite_n_22),
        .\curr_st_reg[8]_i_47_1 (u_axi_lite_n_13),
        .\curr_st_reg[8]_i_47_2 (u_axi_lite_n_14),
        .\curr_st_reg[8]_i_47_3 (u_axi_lite_n_18),
        .\curr_st_reg[8]_i_47_4 (u_axi_lite_n_19),
        .\curr_st_reg[8]_i_74 (u_pulse_gen_n_103),
        .\curr_st_reg[9]_0 (u_axi_lite_n_93),
        .\curr_st_reg[9]_1 (seq_sel_reg),
        .mmcm_locked(mmcm_locked),
        .pulse_0(pulse_0),
        .pulse_0_reg_0(pulse_0_i_1_n_0),
        .pulse_1(pulse_1),
        .pulse_1_reg_0(pulse_1_i_1_n_0),
        .pulse_1_reg_1(u_axi_lite_n_96),
        .pulse_2(pulse_2),
        .pulse_3(pulse_3),
        .pulse_3_reg_0({pulse_seq_reg[3:2],pulse_seq_reg[0]}),
        .\pulse_seq_reg_r_reg[0] (u_pulse_gen_n_90),
        .\repeat_cnt_reg[31]_0 ({u_pulse_gen_n_49,u_pulse_gen_n_50,u_pulse_gen_n_51,u_pulse_gen_n_52,u_pulse_gen_n_53,u_pulse_gen_n_54,u_pulse_gen_n_55,u_pulse_gen_n_56,u_pulse_gen_n_57,u_pulse_gen_n_58,u_pulse_gen_n_59,u_pulse_gen_n_60,u_pulse_gen_n_61,u_pulse_gen_n_62,u_pulse_gen_n_63,u_pulse_gen_n_64,u_pulse_gen_n_65,u_pulse_gen_n_66,u_pulse_gen_n_67,u_pulse_gen_n_68,u_pulse_gen_n_69,u_pulse_gen_n_70,u_pulse_gen_n_71,u_pulse_gen_n_72,u_pulse_gen_n_73,u_pulse_gen_n_74,u_pulse_gen_n_75,u_pulse_gen_n_76,u_pulse_gen_n_77,u_pulse_gen_n_78,u_pulse_gen_n_79,u_pulse_gen_n_80}),
        .seq_done(seq_done),
        .\seq_param0_r_reg[20] (u_pulse_gen_n_5),
        .\seq_param0_r_reg[24] (u_pulse_gen_n_6),
        .\seq_param0_r_reg[28] (u_pulse_gen_n_12),
        .\seq_param0_r_reg[2] ({u_pulse_gen_n_2,u_pulse_gen_n_3,u_pulse_gen_n_4}),
        .\seq_param0_r_reg[2]_0 (u_pulse_gen_n_9),
        .\seq_param0_r_reg[31] (u_pulse_gen_n_7),
        .\seq_param0_r_reg[31]_0 (u_pulse_gen_n_8),
        .\seq_param0_r_reg[31]_1 (u_pulse_gen_n_10),
        .\seq_param0_r_reg[31]_2 (u_pulse_gen_n_11),
        .\seq_param0_r_reg[31]_3 ({u_pulse_gen_n_13,u_pulse_gen_n_14}),
        .seq_start_d1_reg_0({ctrl_reg[4],ctrl_reg[1]}),
        .sys_clk(sys_clk),
        .\timer_cnt_reg[0]_0 (u_pulse_gen_n_21),
        .\timer_cnt_reg[0]_1 (u_pulse_gen_n_34),
        .\timer_cnt_reg[10]_0 (u_pulse_gen_n_26),
        .\timer_cnt_reg[10]_1 (u_pulse_gen_n_48),
        .\timer_cnt_reg[11]_0 (u_pulse_gen_n_47),
        .\timer_cnt_reg[1]_0 (u_pulse_gen_n_31),
        .\timer_cnt_reg[2]_0 (u_pulse_gen_n_22),
        .\timer_cnt_reg[2]_1 (u_pulse_gen_n_36),
        .\timer_cnt_reg[3]_0 (u_pulse_gen_n_35),
        .\timer_cnt_reg[4]_0 (u_pulse_gen_n_23),
        .\timer_cnt_reg[4]_1 (u_pulse_gen_n_40),
        .\timer_cnt_reg[5]_0 (u_pulse_gen_n_37),
        .\timer_cnt_reg[6]_0 (u_pulse_gen_n_24),
        .\timer_cnt_reg[6]_1 ({u_pulse_gen_n_27,u_pulse_gen_n_28,u_pulse_gen_n_29,u_pulse_gen_n_30}),
        .\timer_cnt_reg[6]_2 (u_pulse_gen_n_42),
        .\timer_cnt_reg[7]_0 (u_pulse_gen_n_41),
        .\timer_cnt_reg[8]_0 (u_pulse_gen_n_25),
        .\timer_cnt_reg[8]_1 (u_pulse_gen_n_46),
        .\timer_cnt_reg[9]_0 (u_pulse_gen_n_43));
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
