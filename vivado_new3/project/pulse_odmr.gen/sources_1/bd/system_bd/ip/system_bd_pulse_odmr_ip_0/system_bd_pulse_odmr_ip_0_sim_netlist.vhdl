-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Tue Jun  9 20:27:05 2026
-- Host        : DESKTOP-JLUBAKI running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/user/Desktop/desktop_project/pulse_odmr/vivado_new3/project/pulse_odmr.gen/sources_1/bd/system_bd/ip/system_bd_pulse_odmr_ip_0/system_bd_pulse_odmr_ip_0_sim_netlist.vhdl
-- Design      : system_bd_pulse_odmr_ip_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_bd_pulse_odmr_ip_0_axi_lite_slave is
  port (
    wr_en_reg_0 : out STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \pulse0_cfg_r_reg[15]_0\ : out STD_LOGIC;
    DI : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \pulse0_cfg_r_reg[15]_1\ : out STD_LOGIC;
    \pulse0_cfg_r_reg[11]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \pulse0_cfg_r_reg[15]_2\ : out STD_LOGIC;
    \pulse0_cfg_r_reg[15]_3\ : out STD_LOGIC;
    \pulse0_cfg_r_reg[13]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \pulse0_cfg_r_reg[15]_4\ : out STD_LOGIC;
    \pulse0_cfg_r_reg[15]_5\ : out STD_LOGIC;
    \pulse0_cfg_r_reg[3]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \pulse0_cfg_r_reg[15]_6\ : out STD_LOGIC;
    \pulse1_cfg_r_reg[3]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \pulse1_cfg_r_reg[15]_0\ : out STD_LOGIC;
    \pulse1_cfg_r_reg[13]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \pulse1_cfg_r_reg[11]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \timer_cnt_reg[10]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \pulse1_cfg_r_reg[12]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \seq_param0_r_reg[15]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \seq_param0_r_reg[23]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \seq_param0_r_reg[31]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \seq_sel_reg_r_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \seq_sel_reg_r_reg[0]_0\ : out STD_LOGIC;
    \seq_sel_reg_r_reg[0]_1\ : out STD_LOGIC;
    \seq_sel_reg_r_reg[3]_1\ : out STD_LOGIC;
    \seq_sel_reg_r_reg[0]_2\ : out STD_LOGIC;
    \seq_sel_reg_r_reg[2]_0\ : out STD_LOGIC;
    \timer_cnt_reg[6]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[30]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[30]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \seq_param0_r_reg[31]_1\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[3]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[2]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[5]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \seq_param0_r_reg[31]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[3]_1\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[1]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[30]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \seq_param0_r_reg[5]_1\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \seq_param0_r_reg[30]_3\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[31]_3\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[0]_0\ : out STD_LOGIC;
    \seq_param0_r_reg[3]_2\ : out STD_LOGIC;
    \seq_param0_r_reg[28]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[30]_4\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[31]_4\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[29]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[31]_5\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[2]_1\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[30]_5\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[31]_6\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[28]_1\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[29]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[31]_7\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \mw_phase_reg_r_reg[1]_0\ : out STD_LOGIC;
    \mw_phase_reg_r_reg[1]_1\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \ctrl_reg_r_reg[4]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \pulse_seq_reg_r_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mw_freq_reg_r_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mw_freq_reg_r_reg[7]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mw_freq_reg_r_reg[11]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mw_freq_reg_r_reg[15]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mw_freq_reg_r_reg[19]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mw_freq_reg_r_reg[23]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mw_freq_reg_r_reg[27]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \mw_freq_reg_r_reg[30]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_aclk : in STD_LOGIC;
    O : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[8]_i_150_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[8]_i_114_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[8]_i_68\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_76_0\ : in STD_LOGIC;
    \curr_st[8]_i_50\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st[6]_i_77_0\ : in STD_LOGIC;
    \curr_st[6]_i_127_0\ : in STD_LOGIC;
    \curr_st[8]_i_65\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st[6]_i_128_0\ : in STD_LOGIC;
    \curr_st[6]_i_129_0\ : in STD_LOGIC;
    \curr_st[8]_i_67\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st[6]_i_130_0\ : in STD_LOGIC;
    \curr_st_reg[6]_i_73_0\ : in STD_LOGIC;
    \curr_st_reg[6]_i_73_1\ : in STD_LOGIC;
    \curr_st[6]_i_134\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_129_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[6]_i_73_2\ : in STD_LOGIC;
    \curr_st_reg[6]_i_73_3\ : in STD_LOGIC;
    \curr_st_reg[6]_i_73_4\ : in STD_LOGIC;
    \curr_st_reg[6]_i_73_5\ : in STD_LOGIC;
    \curr_st[6]_i_127_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[6]_i_73_6\ : in STD_LOGIC;
    \curr_st_reg[6]_i_73_7\ : in STD_LOGIC;
    \curr_st_reg[6]_i_38\ : in STD_LOGIC;
    \curr_st_reg[6]_i_38_0\ : in STD_LOGIC;
    \curr_st[6]_i_76_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[6]_i_38_1\ : in STD_LOGIC;
    \curr_st_reg[6]_i_38_2\ : in STD_LOGIC;
    \curr_st_reg[6]_i_487_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[6]_i_364_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[6]_i_240_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[8]_i_3\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \curr_st_reg[3]\ : in STD_LOGIC;
    \curr_st_reg[3]_0\ : in STD_LOGIC;
    pulse_1_i_3 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st_reg[6]\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[7]\ : in STD_LOGIC;
    \curr_st_reg[6]_i_38_3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    \curr_st_reg[6]_i_542\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_124\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \curr_st[6]_i_637\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_637_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_34\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[6]_i_34_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_34_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_34_2\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_34_3\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_773\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    p_0_in : in STD_LOGIC;
    p_1_in : in STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    seq_done : in STD_LOGIC;
    \phase_acc_reg[3]\ : in STD_LOGIC;
    \phase_acc_reg[3]_0\ : in STD_LOGIC;
    \phase_acc_reg[3]_1\ : in STD_LOGIC;
    \phase_acc_reg[3]_2\ : in STD_LOGIC;
    \phase_acc_reg[7]\ : in STD_LOGIC;
    \phase_acc_reg[7]_0\ : in STD_LOGIC;
    \phase_acc_reg[7]_1\ : in STD_LOGIC;
    \phase_acc_reg[7]_2\ : in STD_LOGIC;
    \phase_acc_reg[11]\ : in STD_LOGIC;
    \phase_acc_reg[11]_0\ : in STD_LOGIC;
    \phase_acc_reg[11]_1\ : in STD_LOGIC;
    \phase_acc_reg[11]_2\ : in STD_LOGIC;
    \phase_acc_reg[15]\ : in STD_LOGIC;
    \phase_acc_reg[15]_0\ : in STD_LOGIC;
    \phase_acc_reg[15]_1\ : in STD_LOGIC;
    \phase_acc_reg[15]_2\ : in STD_LOGIC;
    \phase_acc_reg[19]\ : in STD_LOGIC;
    \phase_acc_reg[19]_0\ : in STD_LOGIC;
    \phase_acc_reg[19]_1\ : in STD_LOGIC;
    \phase_acc_reg[19]_2\ : in STD_LOGIC;
    \phase_acc_reg[23]\ : in STD_LOGIC;
    \phase_acc_reg[23]_0\ : in STD_LOGIC;
    \phase_acc_reg[23]_1\ : in STD_LOGIC;
    \phase_acc_reg[23]_2\ : in STD_LOGIC;
    \phase_acc_reg[27]\ : in STD_LOGIC;
    \phase_acc_reg[27]_0\ : in STD_LOGIC;
    \phase_acc_reg[27]_1\ : in STD_LOGIC;
    \phase_acc_reg[27]_2\ : in STD_LOGIC;
    \phase_acc_reg[31]\ : in STD_LOGIC;
    \phase_acc_reg[31]_0\ : in STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_bd_pulse_odmr_ip_0_axi_lite_slave : entity is "axi_lite_slave";
end system_bd_pulse_odmr_ip_0_axi_lite_slave;

architecture STRUCTURE of system_bd_pulse_odmr_ip_0_axi_lite_slave is
  signal \^di\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal adc_cfg_reg_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \adc_cfg_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal clk_cfg_reg_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \clk_cfg_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal ctrl_reg_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \ctrl_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \ctrl_reg_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \ctrl_reg_r[31]_i_3_n_0\ : STD_LOGIC;
  signal \ctrl_reg_r[31]_i_4_n_0\ : STD_LOGIC;
  signal \ctrl_reg_r[31]_i_5_n_0\ : STD_LOGIC;
  signal \ctrl_reg_r[31]_i_6_n_0\ : STD_LOGIC;
  signal \ctrl_reg_r[31]_i_7_n_0\ : STD_LOGIC;
  signal \ctrl_reg_r[31]_i_8_n_0\ : STD_LOGIC;
  signal \ctrl_reg_r[31]_i_9_n_0\ : STD_LOGIC;
  signal \^ctrl_reg_r_reg[4]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \curr_st[6]_i_127_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_128_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_129_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_130_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_139_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_143_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_220_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_224_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_227_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_231_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_236_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_237_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_238_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_242_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_243_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_244_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_245_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_246_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_247_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_248_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_249_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_345_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_346_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_347_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_348_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_349_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_350_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_351_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_352_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_355_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_356_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_357_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_358_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_359_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_360_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_361_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_362_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_365_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_366_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_367_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_368_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_370_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_372_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_373_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_374_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_467_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_468_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_469_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_471_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_474_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_475_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_476_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_477_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_478_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_479_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_480_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_481_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_482_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_483_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_485_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_486_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_488_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_489_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_490_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_491_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_492_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_493_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_494_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_495_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_500_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_501_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_502_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_503_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_504_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_505_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_506_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_598_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_599_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_5_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_600_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_601_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_602_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_603_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_604_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_605_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_606_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_607_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_608_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_610_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_611_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_612_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_613_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_614_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_615_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_616_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_617_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_619_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_620_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_621_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_622_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_623_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_624_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_625_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_626_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_696_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_697_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_698_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_699_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_700_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_701_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_702_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_703_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_704_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_705_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_706_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_707_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_708_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_709_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_770_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_771_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_772_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_110_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_111_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_112_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_117_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_118_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_119_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_120_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_121_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_122_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_123_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_124_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_128_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_129_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_130_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_131_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_132_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_133_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_134_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_135_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_140_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_141_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_142_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_143_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_144_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_145_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_146_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_147_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_151_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_152_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_153_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_154_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_156_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_158_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_159_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_160_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_161_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_162_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_163_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_165_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_168_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_169_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_170_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_171_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_172_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_173_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_174_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_175_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_176_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_177_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_179_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_180_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_182_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_183_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_184_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_185_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_186_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_187_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_188_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_189_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_194_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_195_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_196_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_197_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_198_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_199_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_200_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_201_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_202_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_203_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_204_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_205_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_206_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_207_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_208_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_209_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_210_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_211_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_213_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_214_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_215_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_216_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_217_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_218_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_219_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_220_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_222_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_223_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_224_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_225_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_226_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_227_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_228_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_229_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_236_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_237_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_238_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_239_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_240_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_241_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_242_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_243_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_244_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_245_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_246_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_247_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_248_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_249_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_253_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_254_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_255_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_136_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_141_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_141_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_141_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_141_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_222_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_222_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_222_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_222_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_229_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_229_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_229_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_229_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_240_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_240_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_354_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_354_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_354_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_354_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_363_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_363_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_364_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_364_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_364_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_364_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_371_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_371_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_371_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_371_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_371_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_371_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_371_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_371_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_470_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_470_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_470_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_470_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_470_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_470_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_470_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_470_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_473_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_473_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_473_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_473_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_484_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_484_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_484_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_484_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_484_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_484_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_484_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_484_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_487_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_487_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_487_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_487_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_609_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_609_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_609_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_609_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_609_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_609_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_609_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_609_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_618_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_618_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_618_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_618_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_695_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_695_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_695_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_695_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_73_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_73_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_73_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_103_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_103_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_103_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_103_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_114_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_114_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_139_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_139_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_139_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_139_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_149_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_149_n_7\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_150_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_150_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_150_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_150_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_157_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_157_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_157_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_157_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_157_n_4\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_157_n_5\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_157_n_6\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_157_n_7\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_164_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_164_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_164_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_164_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_164_n_4\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_164_n_5\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_164_n_6\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_164_n_7\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_167_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_167_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_167_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_167_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_178_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_178_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_178_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_178_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_178_n_4\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_178_n_5\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_178_n_6\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_178_n_7\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_181_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_181_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_181_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_181_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_212_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_212_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_212_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_212_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_212_n_4\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_212_n_5\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_212_n_6\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_212_n_7\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_221_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_221_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_221_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_221_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_235_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_235_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_235_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_235_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_74_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_79_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_79_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_79_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_79_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_96_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_96_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_96_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_96_n_3\ : STD_LOGIC;
  signal dma_cfg_reg_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \dma_cfg_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \dma_cfg_reg_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \in\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal mmcm_cfg_reg_r : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \mmcm_cfg_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \mw_freq_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal mw_phase_reg_r : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal \mw_phase_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \mw_phase_reg_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \^mw_phase_reg_r_reg[1]_1\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \phase_acc[0]_i_2_n_0\ : STD_LOGIC;
  signal \phase_acc[0]_i_3_n_0\ : STD_LOGIC;
  signal \phase_acc[0]_i_4_n_0\ : STD_LOGIC;
  signal \phase_acc[0]_i_5_n_0\ : STD_LOGIC;
  signal \phase_acc[12]_i_2_n_0\ : STD_LOGIC;
  signal \phase_acc[12]_i_3_n_0\ : STD_LOGIC;
  signal \phase_acc[12]_i_4_n_0\ : STD_LOGIC;
  signal \phase_acc[12]_i_5_n_0\ : STD_LOGIC;
  signal \phase_acc[16]_i_2_n_0\ : STD_LOGIC;
  signal \phase_acc[16]_i_3_n_0\ : STD_LOGIC;
  signal \phase_acc[16]_i_4_n_0\ : STD_LOGIC;
  signal \phase_acc[16]_i_5_n_0\ : STD_LOGIC;
  signal \phase_acc[20]_i_2_n_0\ : STD_LOGIC;
  signal \phase_acc[20]_i_3_n_0\ : STD_LOGIC;
  signal \phase_acc[20]_i_4_n_0\ : STD_LOGIC;
  signal \phase_acc[20]_i_5_n_0\ : STD_LOGIC;
  signal \phase_acc[24]_i_2_n_0\ : STD_LOGIC;
  signal \phase_acc[24]_i_3_n_0\ : STD_LOGIC;
  signal \phase_acc[24]_i_4_n_0\ : STD_LOGIC;
  signal \phase_acc[24]_i_5_n_0\ : STD_LOGIC;
  signal \phase_acc[28]_i_2_n_0\ : STD_LOGIC;
  signal \phase_acc[28]_i_3_n_0\ : STD_LOGIC;
  signal \phase_acc[28]_i_4_n_0\ : STD_LOGIC;
  signal \phase_acc[28]_i_5_n_0\ : STD_LOGIC;
  signal \phase_acc[4]_i_2_n_0\ : STD_LOGIC;
  signal \phase_acc[4]_i_3_n_0\ : STD_LOGIC;
  signal \phase_acc[4]_i_4_n_0\ : STD_LOGIC;
  signal \phase_acc[4]_i_5_n_0\ : STD_LOGIC;
  signal \phase_acc[8]_i_2_n_0\ : STD_LOGIC;
  signal \phase_acc[8]_i_3_n_0\ : STD_LOGIC;
  signal \phase_acc[8]_i_4_n_0\ : STD_LOGIC;
  signal \phase_acc[8]_i_5_n_0\ : STD_LOGIC;
  signal \phase_acc_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \phase_acc_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \phase_acc_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \phase_acc_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \phase_acc_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \phase_acc_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \phase_acc_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \phase_acc_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \phase_acc_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \phase_acc_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \phase_acc_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \phase_acc_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \phase_acc_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \phase_acc_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \phase_acc_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \phase_acc_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \phase_acc_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \phase_acc_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \phase_acc_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \phase_acc_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \phase_acc_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \phase_acc_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \phase_acc_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \phase_acc_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \phase_acc_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \phase_acc_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \phase_acc_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \phase_acc_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \phase_acc_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \phase_acc_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \phase_acc_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal pulse0_cfg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \pulse0_cfg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \pulse0_cfg_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \pulse0_cfg_r[31]_i_3_n_0\ : STD_LOGIC;
  signal \^pulse0_cfg_r_reg[11]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pulse0_cfg_r_reg[13]_0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^pulse0_cfg_r_reg[3]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal pulse1_cfg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \pulse1_cfg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \pulse1_cfg_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \pulse1_cfg_r[31]_i_3_n_0\ : STD_LOGIC;
  signal \^pulse1_cfg_r_reg[11]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pulse1_cfg_r_reg[12]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^pulse1_cfg_r_reg[13]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pulse1_cfg_r_reg[15]_0\ : STD_LOGIC;
  signal \^pulse1_cfg_r_reg[3]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal pulse2_cfg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \pulse2_cfg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal pulse3_cfg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \pulse3_cfg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \pulse3_cfg_r[31]_i_2_n_0\ : STD_LOGIC;
  signal pulse_seq_reg : STD_LOGIC_VECTOR ( 31 downto 4 );
  signal \pulse_seq_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \^pulse_seq_reg_r_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \rdata_r[0]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[0]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[0]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[0]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[0]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[10]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[10]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[10]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[10]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[10]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[11]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[11]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[11]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[11]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[11]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[12]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[12]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[12]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[12]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[12]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[13]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[13]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[13]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[13]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[13]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[14]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[14]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[14]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[14]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[14]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[15]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[15]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[15]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[15]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[15]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[16]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[16]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[16]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[16]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[16]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[17]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[17]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[17]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[17]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[17]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[18]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[18]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[18]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[18]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[18]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[19]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[19]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[19]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[19]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[19]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[1]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[1]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[1]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[1]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[1]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[20]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[20]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[20]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[20]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[20]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[21]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[21]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[21]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[21]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[21]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[22]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[22]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[22]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[22]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[22]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[23]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[23]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[23]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[23]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[23]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[24]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[24]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[24]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[24]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[24]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[25]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[25]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[25]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[25]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[25]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[26]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[26]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[26]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[26]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[26]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[27]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[27]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[27]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[27]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[27]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[28]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[28]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[28]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[28]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[28]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[29]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[29]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[29]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[29]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[29]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[2]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[2]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[2]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[2]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[2]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[30]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[30]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[30]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[30]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[30]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_12_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_13_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_14_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_15_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_16_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_17_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_18_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_19_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_20_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_21_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_22_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_23_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[31]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[3]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[3]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[3]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[3]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[3]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[4]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[4]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[4]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[4]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[4]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[5]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[5]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[5]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[5]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[5]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[6]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[6]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[6]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[6]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[6]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[7]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[7]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[7]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[7]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[7]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[8]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[8]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[8]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[8]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[8]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r[9]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_r[9]_i_6_n_0\ : STD_LOGIC;
  signal \rdata_r[9]_i_7_n_0\ : STD_LOGIC;
  signal \rdata_r[9]_i_8_n_0\ : STD_LOGIC;
  signal \rdata_r[9]_i_9_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[10]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[10]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[11]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[11]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[11]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[12]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[12]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[13]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[13]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[13]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[14]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[14]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[14]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[15]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[15]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[16]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[16]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[16]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[17]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[17]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[17]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[18]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[18]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[18]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[19]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[19]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[19]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[1]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[1]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[20]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[20]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[20]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[21]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[21]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[21]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[22]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[22]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[22]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[23]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[23]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[23]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[24]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[24]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[24]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[25]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[25]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[25]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[26]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[26]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[26]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[27]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[27]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[27]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[28]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[28]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[28]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[29]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[29]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[29]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[2]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[30]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[30]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[30]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[31]_i_10_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[31]_i_11_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[3]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[4]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[5]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[5]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[6]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[6]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[8]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[8]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[8]_i_5_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[9]_i_3_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[9]_i_4_n_0\ : STD_LOGIC;
  signal \rdata_r_reg[9]_i_5_n_0\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_rvalid\ : STD_LOGIC;
  signal \seq_param0_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \seq_param0_r[31]_i_2_n_0\ : STD_LOGIC;
  signal seq_param1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \seq_param1_r[31]_i_1_n_0\ : STD_LOGIC;
  signal seq_param2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \seq_param2_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \seq_param2_r[31]_i_2_n_0\ : STD_LOGIC;
  signal seq_sel_reg : STD_LOGIC_VECTOR ( 31 downto 4 );
  signal \seq_sel_reg_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \seq_sel_reg_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \^seq_sel_reg_r_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal wr_en_i_1_n_0 : STD_LOGIC;
  signal \^wr_en_reg_0\ : STD_LOGIC;
  signal \NLW_curr_st_reg[6]_i_136_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[6]_i_136_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_curr_st_reg[6]_i_229_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_curr_st_reg[6]_i_240_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_curr_st_reg[6]_i_240_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_354_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_363_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_363_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[6]_i_364_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_473_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_487_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_618_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_695_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_73_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_103_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_curr_st_reg[8]_i_114_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_curr_st_reg[8]_i_114_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_139_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_149_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_149_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[8]_i_150_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_167_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_181_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_221_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_235_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_74_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[8]_i_74_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_phase_acc_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ctrl_reg_r[31]_i_6\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \curr_st[4]_i_2\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \curr_st[6]_i_372\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \curr_st[6]_i_373\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \curr_st[6]_i_467\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \curr_st[6]_i_468\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \curr_st[6]_i_469\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \curr_st[6]_i_471\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \curr_st[6]_i_481\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \curr_st[6]_i_482\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \curr_st[6]_i_483\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \curr_st[6]_i_485\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \curr_st[6]_i_722\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \curr_st[6]_i_728\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \curr_st[7]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \curr_st[8]_i_158\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \curr_st[8]_i_159\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \curr_st[8]_i_161\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \curr_st[8]_i_162\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \curr_st[8]_i_163\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \curr_st[8]_i_165\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \curr_st[8]_i_175\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \curr_st[8]_i_176\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \curr_st[8]_i_177\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \curr_st[8]_i_179\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \curr_st[8]_i_28\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \curr_st[9]_i_4\ : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_136\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_141\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_222\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_229\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_240\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_354\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_364\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_473\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_487\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_618\ : label is 35;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[6]_i_73\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_103\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_114\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_139\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_150\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_167\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_181\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_221\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_74\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_79\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_96\ : label is 35;
  attribute SOFT_HLUTNM of \dma_cfg_reg_r[31]_i_2\ : label is "soft_lutpair2";
  attribute ADDER_THRESHOLD of \phase_acc_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \phase_acc_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \phase_acc_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \phase_acc_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \phase_acc_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \phase_acc_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \phase_acc_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \phase_acc_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of \pulse0_cfg_r[31]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \pulse1_cfg_r[31]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \pulse3_cfg_r[31]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \rdata_r[0]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \rdata_r[10]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \rdata_r[11]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \rdata_r[12]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \rdata_r[13]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \rdata_r[14]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \rdata_r[15]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \rdata_r[16]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \rdata_r[17]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \rdata_r[18]_i_2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \rdata_r[19]_i_2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \rdata_r[1]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \rdata_r[20]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \rdata_r[21]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \rdata_r[22]_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \rdata_r[23]_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \rdata_r[24]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \rdata_r[25]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \rdata_r[26]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \rdata_r[27]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \rdata_r[28]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \rdata_r[29]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \rdata_r[2]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \rdata_r[30]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \rdata_r[31]_i_3\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \rdata_r[3]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \rdata_r[4]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \rdata_r[5]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \rdata_r[6]_i_2\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \rdata_r[7]_i_2\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \rdata_r[8]_i_2\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \rdata_r[9]_i_2\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of s_axi_wready_INST_0 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \seq_param2_r[31]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \seq_sel_reg_r[31]_i_2\ : label is "soft_lutpair1";
begin
  DI(2 downto 0) <= \^di\(2 downto 0);
  E(0) <= \^e\(0);
  Q(31 downto 0) <= \^q\(31 downto 0);
  \ctrl_reg_r_reg[4]_0\(1 downto 0) <= \^ctrl_reg_r_reg[4]_0\(1 downto 0);
  \mw_phase_reg_r_reg[1]_1\(1 downto 0) <= \^mw_phase_reg_r_reg[1]_1\(1 downto 0);
  \pulse0_cfg_r_reg[11]_0\(3 downto 0) <= \^pulse0_cfg_r_reg[11]_0\(3 downto 0);
  \pulse0_cfg_r_reg[13]_0\(2 downto 0) <= \^pulse0_cfg_r_reg[13]_0\(2 downto 0);
  \pulse0_cfg_r_reg[3]_0\(1 downto 0) <= \^pulse0_cfg_r_reg[3]_0\(1 downto 0);
  \pulse1_cfg_r_reg[11]_0\(3 downto 0) <= \^pulse1_cfg_r_reg[11]_0\(3 downto 0);
  \pulse1_cfg_r_reg[12]_0\(1 downto 0) <= \^pulse1_cfg_r_reg[12]_0\(1 downto 0);
  \pulse1_cfg_r_reg[13]_0\(3 downto 0) <= \^pulse1_cfg_r_reg[13]_0\(3 downto 0);
  \pulse1_cfg_r_reg[15]_0\ <= \^pulse1_cfg_r_reg[15]_0\;
  \pulse1_cfg_r_reg[3]_0\(1 downto 0) <= \^pulse1_cfg_r_reg[3]_0\(1 downto 0);
  \pulse_seq_reg_r_reg[3]_0\(3 downto 0) <= \^pulse_seq_reg_r_reg[3]_0\(3 downto 0);
  s_axi_awready <= \^s_axi_awready\;
  s_axi_rvalid <= \^s_axi_rvalid\;
  \seq_sel_reg_r_reg[3]_0\(3 downto 0) <= \^seq_sel_reg_r_reg[3]_0\(3 downto 0);
  wr_en_reg_0 <= \^wr_en_reg_0\;
\adc_cfg_reg_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \pulse1_cfg_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(2),
      I3 => s_axi_awaddr(1),
      I4 => \seq_param2_r[31]_i_2_n_0\,
      O => \adc_cfg_reg_r[31]_i_1_n_0\
    );
\adc_cfg_reg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => adc_cfg_reg_r(0)
    );
\adc_cfg_reg_r_reg[10]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(10),
      PRE => wr_en_i_1_n_0,
      Q => adc_cfg_reg_r(10)
    );
\adc_cfg_reg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => adc_cfg_reg_r(11)
    );
\adc_cfg_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => adc_cfg_reg_r(12)
    );
\adc_cfg_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => adc_cfg_reg_r(13)
    );
\adc_cfg_reg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => adc_cfg_reg_r(14)
    );
\adc_cfg_reg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => adc_cfg_reg_r(15)
    );
\adc_cfg_reg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => adc_cfg_reg_r(16)
    );
\adc_cfg_reg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => adc_cfg_reg_r(17)
    );
\adc_cfg_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => adc_cfg_reg_r(18)
    );
\adc_cfg_reg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => adc_cfg_reg_r(19)
    );
\adc_cfg_reg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => adc_cfg_reg_r(1)
    );
\adc_cfg_reg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => adc_cfg_reg_r(20)
    );
\adc_cfg_reg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => adc_cfg_reg_r(21)
    );
\adc_cfg_reg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => adc_cfg_reg_r(22)
    );
\adc_cfg_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => adc_cfg_reg_r(23)
    );
\adc_cfg_reg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => adc_cfg_reg_r(24)
    );
\adc_cfg_reg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => adc_cfg_reg_r(25)
    );
\adc_cfg_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => adc_cfg_reg_r(26)
    );
\adc_cfg_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => adc_cfg_reg_r(27)
    );
\adc_cfg_reg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => adc_cfg_reg_r(28)
    );
\adc_cfg_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => adc_cfg_reg_r(29)
    );
\adc_cfg_reg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => adc_cfg_reg_r(2)
    );
\adc_cfg_reg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => adc_cfg_reg_r(30)
    );
\adc_cfg_reg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => adc_cfg_reg_r(31)
    );
\adc_cfg_reg_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => adc_cfg_reg_r(3)
    );
\adc_cfg_reg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => adc_cfg_reg_r(4)
    );
\adc_cfg_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => adc_cfg_reg_r(5)
    );
\adc_cfg_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => adc_cfg_reg_r(6)
    );
\adc_cfg_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => adc_cfg_reg_r(7)
    );
\adc_cfg_reg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => adc_cfg_reg_r(8)
    );
\adc_cfg_reg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \adc_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => adc_cfg_reg_r(9)
    );
\clk_cfg_reg_r[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => s_axi_awaddr(4),
      I2 => \ctrl_reg_r[31]_i_3_n_0\,
      O => \clk_cfg_reg_r[31]_i_1_n_0\
    );
\clk_cfg_reg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => clk_cfg_reg_r(0)
    );
\clk_cfg_reg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => clk_cfg_reg_r(10)
    );
\clk_cfg_reg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => clk_cfg_reg_r(11)
    );
\clk_cfg_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => clk_cfg_reg_r(12)
    );
\clk_cfg_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => clk_cfg_reg_r(13)
    );
\clk_cfg_reg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => clk_cfg_reg_r(14)
    );
\clk_cfg_reg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => clk_cfg_reg_r(15)
    );
\clk_cfg_reg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => clk_cfg_reg_r(16)
    );
\clk_cfg_reg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => clk_cfg_reg_r(17)
    );
\clk_cfg_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => clk_cfg_reg_r(18)
    );
\clk_cfg_reg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => clk_cfg_reg_r(19)
    );
\clk_cfg_reg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => clk_cfg_reg_r(1)
    );
\clk_cfg_reg_r_reg[20]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(20),
      PRE => wr_en_i_1_n_0,
      Q => clk_cfg_reg_r(20)
    );
\clk_cfg_reg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => clk_cfg_reg_r(21)
    );
\clk_cfg_reg_r_reg[22]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(22),
      PRE => wr_en_i_1_n_0,
      Q => clk_cfg_reg_r(22)
    );
\clk_cfg_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => clk_cfg_reg_r(23)
    );
\clk_cfg_reg_r_reg[24]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(24),
      PRE => wr_en_i_1_n_0,
      Q => clk_cfg_reg_r(24)
    );
\clk_cfg_reg_r_reg[25]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(25),
      PRE => wr_en_i_1_n_0,
      Q => clk_cfg_reg_r(25)
    );
\clk_cfg_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => clk_cfg_reg_r(26)
    );
\clk_cfg_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => clk_cfg_reg_r(27)
    );
\clk_cfg_reg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => clk_cfg_reg_r(28)
    );
\clk_cfg_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => clk_cfg_reg_r(29)
    );
\clk_cfg_reg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => clk_cfg_reg_r(2)
    );
\clk_cfg_reg_r_reg[30]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(30),
      PRE => wr_en_i_1_n_0,
      Q => clk_cfg_reg_r(30)
    );
\clk_cfg_reg_r_reg[31]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(31),
      PRE => wr_en_i_1_n_0,
      Q => clk_cfg_reg_r(31)
    );
\clk_cfg_reg_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => clk_cfg_reg_r(3)
    );
\clk_cfg_reg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => clk_cfg_reg_r(4)
    );
\clk_cfg_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => clk_cfg_reg_r(5)
    );
\clk_cfg_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => clk_cfg_reg_r(6)
    );
\clk_cfg_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => clk_cfg_reg_r(7)
    );
\clk_cfg_reg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => clk_cfg_reg_r(8)
    );
\clk_cfg_reg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \clk_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => clk_cfg_reg_r(9)
    );
\ctrl_reg_r[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \ctrl_reg_r[31]_i_3_n_0\,
      I2 => s_axi_awaddr(4),
      O => \ctrl_reg_r[31]_i_1_n_0\
    );
\ctrl_reg_r[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_4_n_0\,
      I1 => s_axi_awaddr(19),
      I2 => s_axi_awaddr(12),
      I3 => s_axi_awaddr(14),
      I4 => \ctrl_reg_r[31]_i_5_n_0\,
      O => \ctrl_reg_r[31]_i_2_n_0\
    );
\ctrl_reg_r[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \pulse1_cfg_r[31]_i_2_n_0\,
      I1 => s_axi_awaddr(2),
      I2 => s_axi_awaddr(1),
      I3 => \ctrl_reg_r[31]_i_6_n_0\,
      I4 => s_axi_awaddr(3),
      I5 => s_axi_awaddr(0),
      O => \ctrl_reg_r[31]_i_3_n_0\
    );
\ctrl_reg_r[31]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFB"
    )
        port map (
      I0 => s_axi_awaddr(9),
      I1 => s_axi_awaddr(30),
      I2 => s_axi_awaddr(20),
      I3 => s_axi_awaddr(26),
      I4 => \ctrl_reg_r[31]_i_7_n_0\,
      O => \ctrl_reg_r[31]_i_4_n_0\
    );
\ctrl_reg_r[31]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEFFFF"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_8_n_0\,
      I1 => \ctrl_reg_r[31]_i_9_n_0\,
      I2 => s_axi_awaddr(8),
      I3 => s_axi_awaddr(7),
      I4 => s_axi_awaddr(25),
      I5 => s_axi_awaddr(28),
      O => \ctrl_reg_r[31]_i_5_n_0\
    );
\ctrl_reg_r[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axi_awaddr(5),
      I1 => s_axi_awaddr(6),
      O => \ctrl_reg_r[31]_i_6_n_0\
    );
\ctrl_reg_r[31]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => s_axi_awaddr(23),
      I1 => s_axi_awaddr(17),
      I2 => s_axi_awaddr(31),
      I3 => s_axi_awaddr(13),
      O => \ctrl_reg_r[31]_i_7_n_0\
    );
\ctrl_reg_r[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => s_axi_awaddr(29),
      I1 => s_axi_awaddr(11),
      I2 => s_axi_awaddr(10),
      I3 => s_axi_awaddr(21),
      I4 => s_axi_awaddr(15),
      I5 => s_axi_awaddr(18),
      O => \ctrl_reg_r[31]_i_8_n_0\
    );
\ctrl_reg_r[31]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => s_axi_awaddr(22),
      I1 => s_axi_awaddr(16),
      I2 => s_axi_awaddr(24),
      I3 => s_axi_awaddr(27),
      O => \ctrl_reg_r[31]_i_9_n_0\
    );
\ctrl_reg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => ctrl_reg_r(0)
    );
\ctrl_reg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => ctrl_reg_r(10)
    );
\ctrl_reg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => ctrl_reg_r(11)
    );
\ctrl_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => ctrl_reg_r(12)
    );
\ctrl_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => ctrl_reg_r(13)
    );
\ctrl_reg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => ctrl_reg_r(14)
    );
\ctrl_reg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => ctrl_reg_r(15)
    );
\ctrl_reg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => ctrl_reg_r(16)
    );
\ctrl_reg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => ctrl_reg_r(17)
    );
\ctrl_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => ctrl_reg_r(18)
    );
\ctrl_reg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => ctrl_reg_r(19)
    );
\ctrl_reg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => \^ctrl_reg_r_reg[4]_0\(0)
    );
\ctrl_reg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => ctrl_reg_r(20)
    );
\ctrl_reg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => ctrl_reg_r(21)
    );
\ctrl_reg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => ctrl_reg_r(22)
    );
\ctrl_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => ctrl_reg_r(23)
    );
\ctrl_reg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => ctrl_reg_r(24)
    );
\ctrl_reg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => ctrl_reg_r(25)
    );
\ctrl_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => ctrl_reg_r(26)
    );
\ctrl_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => ctrl_reg_r(27)
    );
\ctrl_reg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => ctrl_reg_r(28)
    );
\ctrl_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => ctrl_reg_r(29)
    );
\ctrl_reg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => ctrl_reg_r(2)
    );
\ctrl_reg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => ctrl_reg_r(30)
    );
\ctrl_reg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => ctrl_reg_r(31)
    );
\ctrl_reg_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => ctrl_reg_r(3)
    );
\ctrl_reg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => \^ctrl_reg_r_reg[4]_0\(1)
    );
\ctrl_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => ctrl_reg_r(5)
    );
\ctrl_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => ctrl_reg_r(6)
    );
\ctrl_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => ctrl_reg_r(7)
    );
\ctrl_reg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => ctrl_reg_r(8)
    );
\ctrl_reg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \ctrl_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => ctrl_reg_r(9)
    );
\curr_st[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF002E0000"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(0),
      I1 => \^seq_sel_reg_r_reg[3]_0\(2),
      I2 => \^seq_sel_reg_r_reg[3]_0\(1),
      I3 => \^seq_sel_reg_r_reg[3]_0\(3),
      I4 => \curr_st_reg[3]\,
      I5 => \curr_st_reg[3]_0\,
      O => D(0)
    );
\curr_st[4]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(0),
      I1 => \^seq_sel_reg_r_reg[3]_0\(1),
      I2 => \^seq_sel_reg_r_reg[3]_0\(3),
      I3 => \^seq_sel_reg_r_reg[3]_0\(2),
      O => \seq_sel_reg_r_reg[0]_2\
    );
\curr_st[6]_i_127\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_6\,
      I1 => \^pulse1_cfg_r_reg[11]_0\(1),
      I2 => \curr_st_reg[6]_i_73_7\,
      I3 => \^pulse1_cfg_r_reg[15]_0\,
      I4 => \curr_st[6]_i_220_n_0\,
      O => \curr_st[6]_i_127_n_0\
    );
\curr_st[6]_i_128\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_4\,
      I1 => \^pulse1_cfg_r_reg[13]_0\(3),
      I2 => \curr_st_reg[6]_i_73_5\,
      I3 => \^pulse1_cfg_r_reg[15]_0\,
      I4 => \curr_st[6]_i_224_n_0\,
      O => \curr_st[6]_i_128_n_0\
    );
\curr_st[6]_i_129\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_2\,
      I1 => \^pulse1_cfg_r_reg[13]_0\(1),
      I2 => \curr_st_reg[6]_i_73_3\,
      I3 => \^pulse1_cfg_r_reg[15]_0\,
      I4 => \curr_st[6]_i_227_n_0\,
      O => \curr_st[6]_i_129_n_0\
    );
\curr_st[6]_i_130\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_0\,
      I1 => \^pulse1_cfg_r_reg[3]_0\(1),
      I2 => \curr_st_reg[6]_i_73_1\,
      I3 => \^pulse1_cfg_r_reg[15]_0\,
      I4 => \curr_st[6]_i_231_n_0\,
      O => \curr_st[6]_i_130_n_0\
    );
\curr_st[6]_i_138\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AE"
    )
        port map (
      I0 => \curr_st_reg[6]_i_240_n_2\,
      I1 => \curr_st[6]_i_134\(0),
      I2 => pulse1_cfg(15),
      O => \^pulse1_cfg_r_reg[15]_0\
    );
\curr_st[6]_i_139\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse1_cfg_r_reg[12]_0\(0),
      I1 => \curr_st_reg[6]_i_240_n_2\,
      I2 => \curr_st[6]_i_134\(0),
      I3 => pulse1_cfg(15),
      I4 => \curr_st[6]_i_76_0\,
      I5 => \curr_st[6]_i_76_1\(1),
      O => \curr_st[6]_i_139_n_0\
    );
\curr_st[6]_i_143\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse1_cfg_r_reg[11]_0\(2),
      I1 => \curr_st_reg[6]_i_240_n_2\,
      I2 => \curr_st[6]_i_134\(0),
      I3 => pulse1_cfg(15),
      I4 => \curr_st[6]_i_77_0\,
      I5 => \curr_st[6]_i_76_1\(0),
      O => \curr_st[6]_i_143_n_0\
    );
\curr_st[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \curr_st[6]_i_5_n_0\,
      I1 => \^seq_sel_reg_r_reg[3]_0\(0),
      I2 => \^seq_sel_reg_r_reg[3]_0\(1),
      I3 => pulse_1_i_3(1),
      I4 => \curr_st_reg[6]\,
      I5 => CO(0),
      O => \seq_sel_reg_r_reg[0]_0\
    );
\curr_st[6]_i_205\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(31),
      O => \seq_param0_r_reg[31]_7\(0)
    );
\curr_st[6]_i_206\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(29),
      I1 => \^q\(31),
      O => \seq_param0_r_reg[29]_0\(0)
    );
\curr_st[6]_i_207\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(31),
      O => \seq_param0_r_reg[31]_1\(2)
    );
\curr_st[6]_i_208\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(31),
      O => \seq_param0_r_reg[31]_1\(1)
    );
\curr_st[6]_i_209\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(29),
      I2 => \^q\(30),
      O => \seq_param0_r_reg[31]_1\(0)
    );
\curr_st[6]_i_211\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(29),
      I1 => \^q\(31),
      O => \seq_param0_r_reg[29]_1\(0)
    );
\curr_st[6]_i_212\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(31),
      O => \seq_param0_r_reg[31]_3\(2)
    );
\curr_st[6]_i_213\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(31),
      O => \seq_param0_r_reg[31]_3\(1)
    );
\curr_st[6]_i_214\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(29),
      I2 => \^q\(30),
      O => \seq_param0_r_reg[31]_3\(0)
    );
\curr_st[6]_i_215\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(29),
      I2 => \curr_st_reg[6]_i_124\(0),
      O => \seq_param0_r_reg[31]_4\(0)
    );
\curr_st[6]_i_216\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"95"
    )
        port map (
      I0 => \^q\(31),
      I1 => \curr_st_reg[6]_i_124\(0),
      I2 => \^q\(30),
      O => \seq_param0_r_reg[31]_2\(0)
    );
\curr_st[6]_i_220\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse1_cfg_r_reg[11]_0\(0),
      I1 => \curr_st_reg[6]_i_240_n_2\,
      I2 => \curr_st[6]_i_134\(0),
      I3 => pulse1_cfg(15),
      I4 => \curr_st[6]_i_127_0\,
      I5 => \curr_st[6]_i_127_1\(1),
      O => \curr_st[6]_i_220_n_0\
    );
\curr_st[6]_i_224\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse1_cfg_r_reg[13]_0\(2),
      I1 => \curr_st_reg[6]_i_240_n_2\,
      I2 => \curr_st[6]_i_134\(0),
      I3 => pulse1_cfg(15),
      I4 => \curr_st[6]_i_128_0\,
      I5 => \curr_st[6]_i_127_1\(0),
      O => \curr_st[6]_i_224_n_0\
    );
\curr_st[6]_i_227\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse1_cfg_r_reg[13]_0\(0),
      I1 => \curr_st_reg[6]_i_240_n_2\,
      I2 => \curr_st[6]_i_134\(0),
      I3 => pulse1_cfg(15),
      I4 => \curr_st[6]_i_129_0\,
      I5 => \curr_st[6]_i_129_1\(1),
      O => \curr_st[6]_i_227_n_0\
    );
\curr_st[6]_i_231\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse1_cfg_r_reg[3]_0\(0),
      I1 => \curr_st_reg[6]_i_240_n_2\,
      I2 => \curr_st[6]_i_134\(0),
      I3 => pulse1_cfg(15),
      I4 => \curr_st[6]_i_130_0\,
      I5 => \curr_st[6]_i_129_1\(0),
      O => \curr_st[6]_i_231_n_0\
    );
\curr_st[6]_i_236\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"200B02B0"
    )
        port map (
      I0 => pulse1_cfg(12),
      I1 => pulse1_cfg(14),
      I2 => pulse1_cfg(15),
      I3 => \curr_st_reg[6]_i_363_n_2\,
      I4 => pulse1_cfg(13),
      O => \curr_st[6]_i_236_n_0\
    );
\curr_st[6]_i_237\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C813"
    )
        port map (
      I0 => pulse1_cfg(13),
      I1 => pulse1_cfg(15),
      I2 => \curr_st_reg[6]_i_363_n_2\,
      I3 => pulse1_cfg(14),
      O => \curr_st[6]_i_237_n_0\
    );
\curr_st[6]_i_238\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"13C83713"
    )
        port map (
      I0 => pulse1_cfg(12),
      I1 => pulse1_cfg(14),
      I2 => \curr_st_reg[6]_i_363_n_2\,
      I3 => pulse1_cfg(15),
      I4 => pulse1_cfg(13),
      O => \curr_st[6]_i_238_n_0\
    );
\curr_st[6]_i_242\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"200B02B0"
    )
        port map (
      I0 => pulse1_cfg(11),
      I1 => pulse1_cfg(13),
      I2 => pulse1_cfg(14),
      I3 => \curr_st_reg[6]_i_363_n_2\,
      I4 => pulse1_cfg(12),
      O => \curr_st[6]_i_242_n_0\
    );
\curr_st[6]_i_243\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B20000B200B2B200"
    )
        port map (
      I0 => pulse1_cfg(10),
      I1 => pulse1_cfg(12),
      I2 => \curr_st_reg[6]_i_363_n_7\,
      I3 => pulse1_cfg(13),
      I4 => \curr_st_reg[6]_i_363_n_2\,
      I5 => pulse1_cfg(11),
      O => \curr_st[6]_i_243_n_0\
    );
\curr_st[6]_i_244\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(15),
      I1 => \curr_st[6]_i_370_n_0\,
      I2 => \curr_st_reg[6]_i_371_n_4\,
      I3 => pulse1_cfg(11),
      I4 => pulse1_cfg(9),
      O => \curr_st[6]_i_244_n_0\
    );
\curr_st[6]_i_245\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(14),
      I1 => \curr_st[6]_i_372_n_0\,
      I2 => \curr_st_reg[6]_i_371_n_5\,
      I3 => pulse1_cfg(10),
      I4 => pulse1_cfg(8),
      O => \curr_st[6]_i_245_n_0\
    );
\curr_st[6]_i_246\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EC1337C8C837EC13"
    )
        port map (
      I0 => pulse1_cfg(11),
      I1 => pulse1_cfg(13),
      I2 => \curr_st_reg[6]_i_363_n_2\,
      I3 => pulse1_cfg(15),
      I4 => pulse1_cfg(14),
      I5 => pulse1_cfg(12),
      O => \curr_st[6]_i_246_n_0\
    );
\curr_st[6]_i_247\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6699966969966699"
    )
        port map (
      I0 => \curr_st[6]_i_243_n_0\,
      I1 => pulse1_cfg(12),
      I2 => \curr_st_reg[6]_i_363_n_2\,
      I3 => pulse1_cfg(14),
      I4 => pulse1_cfg(13),
      I5 => pulse1_cfg(11),
      O => \curr_st[6]_i_247_n_0\
    );
\curr_st[6]_i_248\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"78E11E78E18778E1"
    )
        port map (
      I0 => \curr_st[6]_i_373_n_0\,
      I1 => pulse1_cfg(15),
      I2 => \curr_st[6]_i_374_n_0\,
      I3 => \curr_st_reg[6]_i_363_n_7\,
      I4 => pulse1_cfg(12),
      I5 => pulse1_cfg(10),
      O => \curr_st[6]_i_248_n_0\
    );
\curr_st[6]_i_249\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_245_n_0\,
      I1 => \curr_st[6]_i_370_n_0\,
      I2 => pulse1_cfg(15),
      I3 => \curr_st_reg[6]_i_371_n_4\,
      I4 => pulse1_cfg(11),
      I5 => pulse1_cfg(9),
      O => \curr_st[6]_i_249_n_0\
    );
\curr_st[6]_i_282\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(28),
      I1 => \^q\(30),
      O => \seq_param0_r_reg[28]_0\(2)
    );
\curr_st[6]_i_283\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(27),
      I1 => \^q\(29),
      O => \seq_param0_r_reg[28]_0\(1)
    );
\curr_st[6]_i_284\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \^q\(26),
      I1 => \^q\(28),
      I2 => \^q\(31),
      O => \seq_param0_r_reg[28]_0\(0)
    );
\curr_st[6]_i_286\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(28),
      I2 => \^q\(31),
      I3 => \^q\(29),
      O => \seq_param0_r_reg[30]_0\(2)
    );
\curr_st[6]_i_287\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(29),
      I1 => \^q\(27),
      I2 => \^q\(30),
      I3 => \^q\(28),
      O => \seq_param0_r_reg[30]_0\(1)
    );
\curr_st[6]_i_288\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(28),
      I2 => \^q\(26),
      I3 => \^q\(29),
      I4 => \^q\(27),
      O => \seq_param0_r_reg[30]_0\(0)
    );
\curr_st[6]_i_306\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(30),
      O => \seq_param0_r_reg[30]_4\(2)
    );
\curr_st[6]_i_307\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^q\(28),
      I1 => \^q\(30),
      O => \seq_param0_r_reg[30]_4\(1)
    );
\curr_st[6]_i_308\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \^q\(27),
      I1 => \^q\(29),
      I2 => \^q\(31),
      O => \seq_param0_r_reg[30]_4\(0)
    );
\curr_st[6]_i_309\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(31),
      O => \seq_param0_r_reg[30]_1\(3)
    );
\curr_st[6]_i_310\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(29),
      I2 => \^q\(30),
      O => \seq_param0_r_reg[30]_1\(2)
    );
\curr_st[6]_i_311\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(28),
      I2 => \^q\(31),
      I3 => \^q\(29),
      O => \seq_param0_r_reg[30]_1\(1)
    );
\curr_st[6]_i_312\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2BD4D42B"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(29),
      I2 => \^q\(27),
      I3 => \^q\(30),
      I4 => \^q\(28),
      O => \seq_param0_r_reg[30]_1\(0)
    );
\curr_st[6]_i_337\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(28),
      I1 => \^q\(30),
      O => \seq_param0_r_reg[28]_1\(2)
    );
\curr_st[6]_i_338\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(27),
      I1 => \^q\(29),
      O => \seq_param0_r_reg[28]_1\(1)
    );
\curr_st[6]_i_339\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \^q\(26),
      I1 => \^q\(28),
      I2 => \^q\(31),
      O => \seq_param0_r_reg[28]_1\(0)
    );
\curr_st[6]_i_340\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(28),
      I2 => \^q\(31),
      I3 => \^q\(29),
      O => \seq_param0_r_reg[30]_3\(2)
    );
\curr_st[6]_i_341\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^q\(29),
      I1 => \^q\(27),
      I2 => \^q\(30),
      I3 => \^q\(28),
      O => \seq_param0_r_reg[30]_3\(1)
    );
\curr_st[6]_i_342\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(28),
      I2 => \^q\(26),
      I3 => \^q\(29),
      I4 => \^q\(27),
      O => \seq_param0_r_reg[30]_3\(0)
    );
\curr_st[6]_i_345\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(13),
      I1 => \curr_st[6]_i_467_n_0\,
      I2 => \curr_st_reg[6]_i_371_n_6\,
      I3 => pulse1_cfg(9),
      I4 => pulse1_cfg(7),
      O => \curr_st[6]_i_345_n_0\
    );
\curr_st[6]_i_346\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(12),
      I1 => \curr_st[6]_i_468_n_0\,
      I2 => \curr_st_reg[6]_i_371_n_7\,
      I3 => pulse1_cfg(8),
      I4 => pulse1_cfg(6),
      O => \curr_st[6]_i_346_n_0\
    );
\curr_st[6]_i_347\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(11),
      I1 => \curr_st[6]_i_469_n_0\,
      I2 => \curr_st_reg[6]_i_470_n_4\,
      I3 => pulse1_cfg(7),
      I4 => pulse1_cfg(5),
      O => \curr_st[6]_i_347_n_0\
    );
\curr_st[6]_i_348\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(10),
      I1 => \curr_st[6]_i_471_n_0\,
      I2 => \curr_st_reg[6]_i_470_n_5\,
      I3 => pulse1_cfg(6),
      I4 => pulse1_cfg(4),
      O => \curr_st[6]_i_348_n_0\
    );
\curr_st[6]_i_349\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_345_n_0\,
      I1 => \curr_st[6]_i_372_n_0\,
      I2 => pulse1_cfg(14),
      I3 => \curr_st_reg[6]_i_371_n_5\,
      I4 => pulse1_cfg(10),
      I5 => pulse1_cfg(8),
      O => \curr_st[6]_i_349_n_0\
    );
\curr_st[6]_i_350\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_346_n_0\,
      I1 => \curr_st[6]_i_467_n_0\,
      I2 => pulse1_cfg(13),
      I3 => \curr_st_reg[6]_i_371_n_6\,
      I4 => pulse1_cfg(9),
      I5 => pulse1_cfg(7),
      O => \curr_st[6]_i_350_n_0\
    );
\curr_st[6]_i_351\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_347_n_0\,
      I1 => \curr_st[6]_i_468_n_0\,
      I2 => pulse1_cfg(12),
      I3 => \curr_st_reg[6]_i_371_n_7\,
      I4 => pulse1_cfg(8),
      I5 => pulse1_cfg(6),
      O => \curr_st[6]_i_351_n_0\
    );
\curr_st[6]_i_352\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_348_n_0\,
      I1 => \curr_st[6]_i_469_n_0\,
      I2 => pulse1_cfg(11),
      I3 => \curr_st_reg[6]_i_470_n_4\,
      I4 => pulse1_cfg(7),
      I5 => pulse1_cfg(5),
      O => \curr_st[6]_i_352_n_0\
    );
\curr_st[6]_i_355\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(9),
      I1 => \curr_st[6]_i_481_n_0\,
      I2 => \curr_st_reg[6]_i_470_n_6\,
      I3 => pulse1_cfg(5),
      I4 => pulse1_cfg(3),
      O => \curr_st[6]_i_355_n_0\
    );
\curr_st[6]_i_356\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(8),
      I1 => \curr_st[6]_i_482_n_0\,
      I2 => \curr_st_reg[6]_i_470_n_7\,
      I3 => pulse1_cfg(4),
      I4 => pulse1_cfg(2),
      O => \curr_st[6]_i_356_n_0\
    );
\curr_st[6]_i_357\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(7),
      I1 => \curr_st[6]_i_483_n_0\,
      I2 => \curr_st_reg[6]_i_484_n_4\,
      I3 => pulse1_cfg(3),
      I4 => pulse1_cfg(1),
      O => \curr_st[6]_i_357_n_0\
    );
\curr_st[6]_i_358\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse1_cfg(6),
      I1 => \curr_st[6]_i_485_n_0\,
      I2 => \curr_st_reg[6]_i_484_n_5\,
      I3 => pulse1_cfg(2),
      I4 => pulse1_cfg(0),
      O => \curr_st[6]_i_358_n_0\
    );
\curr_st[6]_i_359\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_355_n_0\,
      I1 => \curr_st[6]_i_471_n_0\,
      I2 => pulse1_cfg(10),
      I3 => \curr_st_reg[6]_i_470_n_5\,
      I4 => pulse1_cfg(6),
      I5 => pulse1_cfg(4),
      O => \curr_st[6]_i_359_n_0\
    );
\curr_st[6]_i_360\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_356_n_0\,
      I1 => \curr_st[6]_i_481_n_0\,
      I2 => pulse1_cfg(9),
      I3 => \curr_st_reg[6]_i_470_n_6\,
      I4 => pulse1_cfg(5),
      I5 => pulse1_cfg(3),
      O => \curr_st[6]_i_360_n_0\
    );
\curr_st[6]_i_361\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_357_n_0\,
      I1 => \curr_st[6]_i_482_n_0\,
      I2 => pulse1_cfg(8),
      I3 => \curr_st_reg[6]_i_470_n_7\,
      I4 => pulse1_cfg(4),
      I5 => pulse1_cfg(2),
      O => \curr_st[6]_i_361_n_0\
    );
\curr_st[6]_i_362\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[6]_i_358_n_0\,
      I1 => \curr_st[6]_i_483_n_0\,
      I2 => pulse1_cfg(7),
      I3 => \curr_st_reg[6]_i_484_n_4\,
      I4 => pulse1_cfg(3),
      I5 => pulse1_cfg(1),
      O => \curr_st[6]_i_362_n_0\
    );
\curr_st[6]_i_365\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_240_0\(3),
      I1 => pulse1_cfg(14),
      O => \curr_st[6]_i_365_n_0\
    );
\curr_st[6]_i_366\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_240_0\(2),
      I1 => pulse1_cfg(13),
      O => \curr_st[6]_i_366_n_0\
    );
\curr_st[6]_i_367\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(14),
      I1 => \curr_st_reg[6]_i_240_0\(3),
      I2 => \curr_st[6]_i_134\(0),
      I3 => pulse1_cfg(15),
      O => \curr_st[6]_i_367_n_0\
    );
\curr_st[6]_i_368\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(13),
      I1 => \curr_st_reg[6]_i_240_0\(2),
      I2 => \curr_st_reg[6]_i_240_0\(3),
      I3 => pulse1_cfg(14),
      O => \curr_st[6]_i_368_n_0\
    );
\curr_st[6]_i_370\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(10),
      I1 => \curr_st_reg[6]_i_363_n_7\,
      I2 => pulse1_cfg(12),
      O => \curr_st[6]_i_370_n_0\
    );
\curr_st[6]_i_372\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(9),
      I1 => \curr_st_reg[6]_i_371_n_4\,
      I2 => pulse1_cfg(11),
      O => \curr_st[6]_i_372_n_0\
    );
\curr_st[6]_i_373\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_371_n_4\,
      I1 => pulse1_cfg(11),
      I2 => pulse1_cfg(9),
      O => \curr_st[6]_i_373_n_0\
    );
\curr_st[6]_i_374\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pulse1_cfg(11),
      I1 => \curr_st_reg[6]_i_363_n_2\,
      I2 => pulse1_cfg(13),
      O => \curr_st[6]_i_374_n_0\
    );
\curr_st[6]_i_462\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(31),
      O => \seq_param0_r_reg[31]_6\(0)
    );
\curr_st[6]_i_467\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(8),
      I1 => \curr_st_reg[6]_i_371_n_5\,
      I2 => pulse1_cfg(10),
      O => \curr_st[6]_i_467_n_0\
    );
\curr_st[6]_i_468\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(7),
      I1 => \curr_st_reg[6]_i_371_n_6\,
      I2 => pulse1_cfg(9),
      O => \curr_st[6]_i_468_n_0\
    );
\curr_st[6]_i_469\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(6),
      I1 => \curr_st_reg[6]_i_371_n_7\,
      I2 => pulse1_cfg(8),
      O => \curr_st[6]_i_469_n_0\
    );
\curr_st[6]_i_471\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(5),
      I1 => \curr_st_reg[6]_i_470_n_4\,
      I2 => pulse1_cfg(7),
      O => \curr_st[6]_i_471_n_0\
    );
\curr_st[6]_i_474\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(0),
      I1 => pulse1_cfg(2),
      I2 => \curr_st_reg[6]_i_484_n_5\,
      I3 => pulse1_cfg(6),
      I4 => \curr_st[6]_i_485_n_0\,
      O => \curr_st[6]_i_474_n_0\
    );
\curr_st[6]_i_475\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => pulse1_cfg(2),
      I1 => \curr_st_reg[6]_i_484_n_5\,
      I2 => pulse1_cfg(0),
      I3 => pulse1_cfg(5),
      O => \curr_st[6]_i_475_n_0\
    );
\curr_st[6]_i_476\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \curr_st_reg[6]_i_484_n_7\,
      I1 => pulse1_cfg(0),
      O => \curr_st[6]_i_476_n_0\
    );
\curr_st[6]_i_477\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6669966669996669"
    )
        port map (
      I0 => \curr_st[6]_i_485_n_0\,
      I1 => pulse1_cfg(6),
      I2 => pulse1_cfg(0),
      I3 => \curr_st_reg[6]_i_484_n_5\,
      I4 => pulse1_cfg(2),
      I5 => pulse1_cfg(5),
      O => \curr_st[6]_i_477_n_0\
    );
\curr_st[6]_i_478\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"599A"
    )
        port map (
      I0 => \curr_st[6]_i_475_n_0\,
      I1 => pulse1_cfg(1),
      I2 => pulse1_cfg(4),
      I3 => \curr_st_reg[6]_i_484_n_6\,
      O => \curr_st[6]_i_478_n_0\
    );
\curr_st[6]_i_479\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D22D2DD2"
    )
        port map (
      I0 => pulse1_cfg(0),
      I1 => \curr_st_reg[6]_i_484_n_7\,
      I2 => pulse1_cfg(1),
      I3 => \curr_st_reg[6]_i_484_n_6\,
      I4 => pulse1_cfg(4),
      O => \curr_st[6]_i_479_n_0\
    );
\curr_st[6]_i_480\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_484_n_7\,
      I1 => pulse1_cfg(0),
      I2 => pulse1_cfg(3),
      O => \curr_st[6]_i_480_n_0\
    );
\curr_st[6]_i_481\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(4),
      I1 => \curr_st_reg[6]_i_470_n_5\,
      I2 => pulse1_cfg(6),
      O => \curr_st[6]_i_481_n_0\
    );
\curr_st[6]_i_482\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(3),
      I1 => \curr_st_reg[6]_i_470_n_6\,
      I2 => pulse1_cfg(5),
      O => \curr_st[6]_i_482_n_0\
    );
\curr_st[6]_i_483\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(2),
      I1 => \curr_st_reg[6]_i_470_n_7\,
      I2 => pulse1_cfg(4),
      O => \curr_st[6]_i_483_n_0\
    );
\curr_st[6]_i_485\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse1_cfg(1),
      I1 => \curr_st_reg[6]_i_484_n_4\,
      I2 => pulse1_cfg(3),
      O => \curr_st[6]_i_485_n_0\
    );
\curr_st[6]_i_486\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pulse1_cfg(15),
      O => \curr_st[6]_i_486_n_0\
    );
\curr_st[6]_i_488\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_240_0\(1),
      I1 => pulse1_cfg(12),
      O => \curr_st[6]_i_488_n_0\
    );
\curr_st[6]_i_489\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_240_0\(0),
      I1 => pulse1_cfg(11),
      O => \curr_st[6]_i_489_n_0\
    );
\curr_st[6]_i_490\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_364_0\(3),
      I1 => pulse1_cfg(10),
      O => \curr_st[6]_i_490_n_0\
    );
\curr_st[6]_i_491\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_364_0\(2),
      I1 => pulse1_cfg(9),
      O => \curr_st[6]_i_491_n_0\
    );
\curr_st[6]_i_492\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(12),
      I1 => \curr_st_reg[6]_i_240_0\(1),
      I2 => \curr_st_reg[6]_i_240_0\(2),
      I3 => pulse1_cfg(13),
      O => \curr_st[6]_i_492_n_0\
    );
\curr_st[6]_i_493\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(11),
      I1 => \curr_st_reg[6]_i_240_0\(0),
      I2 => \curr_st_reg[6]_i_240_0\(1),
      I3 => pulse1_cfg(12),
      O => \curr_st[6]_i_493_n_0\
    );
\curr_st[6]_i_494\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(10),
      I1 => \curr_st_reg[6]_i_364_0\(3),
      I2 => \curr_st_reg[6]_i_240_0\(0),
      I3 => pulse1_cfg(11),
      O => \curr_st[6]_i_494_n_0\
    );
\curr_st[6]_i_495\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(9),
      I1 => \curr_st_reg[6]_i_364_0\(2),
      I2 => \curr_st_reg[6]_i_364_0\(3),
      I3 => pulse1_cfg(10),
      O => \curr_st[6]_i_495_n_0\
    );
\curr_st[6]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(2),
      I1 => \^seq_sel_reg_r_reg[3]_0\(3),
      O => \curr_st[6]_i_5_n_0\
    );
\curr_st[6]_i_500\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pulse1_cfg(14),
      O => \curr_st[6]_i_500_n_0\
    );
\curr_st[6]_i_501\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pulse1_cfg(14),
      I1 => pulse1_cfg(12),
      O => \curr_st[6]_i_501_n_0\
    );
\curr_st[6]_i_502\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(11),
      I1 => pulse1_cfg(15),
      I2 => pulse1_cfg(13),
      O => \curr_st[6]_i_502_n_0\
    );
\curr_st[6]_i_503\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pulse1_cfg(14),
      I1 => pulse1_cfg(15),
      O => \curr_st[6]_i_503_n_0\
    );
\curr_st[6]_i_504\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => pulse1_cfg(13),
      I1 => pulse1_cfg(15),
      I2 => pulse1_cfg(14),
      O => \curr_st[6]_i_504_n_0\
    );
\curr_st[6]_i_505\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pulse1_cfg(12),
      I1 => pulse1_cfg(14),
      I2 => pulse1_cfg(13),
      I3 => pulse1_cfg(15),
      O => \curr_st[6]_i_505_n_0\
    );
\curr_st[6]_i_506\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(13),
      I1 => pulse1_cfg(15),
      I2 => pulse1_cfg(11),
      I3 => pulse1_cfg(12),
      I4 => pulse1_cfg(14),
      O => \curr_st[6]_i_506_n_0\
    );
\curr_st[6]_i_591\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(30),
      O => \seq_param0_r_reg[30]_5\(2)
    );
\curr_st[6]_i_592\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^q\(28),
      I1 => \^q\(30),
      O => \seq_param0_r_reg[30]_5\(1)
    );
\curr_st[6]_i_593\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \^q\(27),
      I1 => \^q\(29),
      I2 => \^q\(31),
      O => \seq_param0_r_reg[30]_5\(0)
    );
\curr_st[6]_i_594\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(31),
      O => \seq_param0_r_reg[30]_2\(3)
    );
\curr_st[6]_i_595\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(29),
      I2 => \^q\(30),
      O => \seq_param0_r_reg[30]_2\(2)
    );
\curr_st[6]_i_596\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(28),
      I2 => \^q\(31),
      I3 => \^q\(29),
      O => \seq_param0_r_reg[30]_2\(1)
    );
\curr_st[6]_i_597\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2BD4D42B"
    )
        port map (
      I0 => \^q\(31),
      I1 => \^q\(29),
      I2 => \^q\(27),
      I3 => \^q\(30),
      I4 => \^q\(28),
      O => \seq_param0_r_reg[30]_2\(0)
    );
\curr_st[6]_i_598\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(10),
      I1 => pulse1_cfg(14),
      I2 => pulse1_cfg(12),
      O => \curr_st[6]_i_598_n_0\
    );
\curr_st[6]_i_599\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(9),
      I1 => pulse1_cfg(13),
      I2 => pulse1_cfg(11),
      O => \curr_st[6]_i_599_n_0\
    );
\curr_st[6]_i_600\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(8),
      I1 => pulse1_cfg(12),
      I2 => pulse1_cfg(10),
      O => \curr_st[6]_i_600_n_0\
    );
\curr_st[6]_i_601\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(7),
      I1 => pulse1_cfg(11),
      I2 => pulse1_cfg(9),
      O => \curr_st[6]_i_601_n_0\
    );
\curr_st[6]_i_602\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(12),
      I1 => pulse1_cfg(14),
      I2 => pulse1_cfg(10),
      I3 => pulse1_cfg(15),
      I4 => pulse1_cfg(11),
      I5 => pulse1_cfg(13),
      O => \curr_st[6]_i_602_n_0\
    );
\curr_st[6]_i_603\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(11),
      I1 => pulse1_cfg(13),
      I2 => pulse1_cfg(9),
      I3 => pulse1_cfg(14),
      I4 => pulse1_cfg(10),
      I5 => pulse1_cfg(12),
      O => \curr_st[6]_i_603_n_0\
    );
\curr_st[6]_i_604\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(10),
      I1 => pulse1_cfg(12),
      I2 => pulse1_cfg(8),
      I3 => pulse1_cfg(13),
      I4 => pulse1_cfg(9),
      I5 => pulse1_cfg(11),
      O => \curr_st[6]_i_604_n_0\
    );
\curr_st[6]_i_605\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(9),
      I1 => pulse1_cfg(11),
      I2 => pulse1_cfg(7),
      I3 => pulse1_cfg(12),
      I4 => pulse1_cfg(8),
      I5 => pulse1_cfg(10),
      O => \curr_st[6]_i_605_n_0\
    );
\curr_st[6]_i_606\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pulse1_cfg(2),
      I1 => \curr_st_reg[6]_i_609_n_4\,
      O => \curr_st[6]_i_606_n_0\
    );
\curr_st[6]_i_607\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pulse1_cfg(1),
      I1 => \curr_st_reg[6]_i_609_n_5\,
      O => \curr_st[6]_i_607_n_0\
    );
\curr_st[6]_i_608\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pulse1_cfg(0),
      I1 => \curr_st_reg[6]_i_609_n_6\,
      O => \curr_st[6]_i_608_n_0\
    );
\curr_st[6]_i_610\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(6),
      I1 => pulse1_cfg(10),
      I2 => pulse1_cfg(8),
      O => \curr_st[6]_i_610_n_0\
    );
\curr_st[6]_i_611\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(5),
      I1 => pulse1_cfg(9),
      I2 => pulse1_cfg(7),
      O => \curr_st[6]_i_611_n_0\
    );
\curr_st[6]_i_612\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(4),
      I1 => pulse1_cfg(8),
      I2 => pulse1_cfg(6),
      O => \curr_st[6]_i_612_n_0\
    );
\curr_st[6]_i_613\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(3),
      I1 => pulse1_cfg(7),
      I2 => pulse1_cfg(5),
      O => \curr_st[6]_i_613_n_0\
    );
\curr_st[6]_i_614\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(8),
      I1 => pulse1_cfg(10),
      I2 => pulse1_cfg(6),
      I3 => pulse1_cfg(11),
      I4 => pulse1_cfg(7),
      I5 => pulse1_cfg(9),
      O => \curr_st[6]_i_614_n_0\
    );
\curr_st[6]_i_615\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(7),
      I1 => pulse1_cfg(9),
      I2 => pulse1_cfg(5),
      I3 => pulse1_cfg(10),
      I4 => pulse1_cfg(6),
      I5 => pulse1_cfg(8),
      O => \curr_st[6]_i_615_n_0\
    );
\curr_st[6]_i_616\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(6),
      I1 => pulse1_cfg(8),
      I2 => pulse1_cfg(4),
      I3 => pulse1_cfg(9),
      I4 => pulse1_cfg(5),
      I5 => pulse1_cfg(7),
      O => \curr_st[6]_i_616_n_0\
    );
\curr_st[6]_i_617\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(5),
      I1 => pulse1_cfg(7),
      I2 => pulse1_cfg(3),
      I3 => pulse1_cfg(8),
      I4 => pulse1_cfg(4),
      I5 => pulse1_cfg(6),
      O => \curr_st[6]_i_617_n_0\
    );
\curr_st[6]_i_619\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_364_0\(1),
      I1 => pulse1_cfg(8),
      O => \curr_st[6]_i_619_n_0\
    );
\curr_st[6]_i_620\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_364_0\(0),
      I1 => pulse1_cfg(7),
      O => \curr_st[6]_i_620_n_0\
    );
\curr_st[6]_i_621\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_487_0\(3),
      I1 => pulse1_cfg(6),
      O => \curr_st[6]_i_621_n_0\
    );
\curr_st[6]_i_622\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_487_0\(2),
      I1 => pulse1_cfg(5),
      O => \curr_st[6]_i_622_n_0\
    );
\curr_st[6]_i_623\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(8),
      I1 => \curr_st_reg[6]_i_364_0\(1),
      I2 => \curr_st_reg[6]_i_364_0\(2),
      I3 => pulse1_cfg(9),
      O => \curr_st[6]_i_623_n_0\
    );
\curr_st[6]_i_624\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(7),
      I1 => \curr_st_reg[6]_i_364_0\(0),
      I2 => \curr_st_reg[6]_i_364_0\(1),
      I3 => pulse1_cfg(8),
      O => \curr_st[6]_i_624_n_0\
    );
\curr_st[6]_i_625\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(6),
      I1 => \curr_st_reg[6]_i_487_0\(3),
      I2 => \curr_st_reg[6]_i_364_0\(0),
      I3 => pulse1_cfg(7),
      O => \curr_st[6]_i_625_n_0\
    );
\curr_st[6]_i_626\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse1_cfg(5),
      I1 => \curr_st_reg[6]_i_487_0\(2),
      I2 => \curr_st_reg[6]_i_487_0\(3),
      I3 => pulse1_cfg(6),
      O => \curr_st[6]_i_626_n_0\
    );
\curr_st[6]_i_666\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \curr_st_reg[6]_i_542\(0),
      I1 => \^q\(2),
      I2 => \^q\(0),
      O => \seq_param0_r_reg[2]_0\(0)
    );
\curr_st[6]_i_69\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA5A995A995A555"
    )
        port map (
      I0 => \curr_st_reg[6]_i_34\(1),
      I1 => \curr_st_reg[6]_i_34_0\(0),
      I2 => \curr_st_reg[6]_i_34_1\(0),
      I3 => \curr_st_reg[6]_i_34\(0),
      I4 => \curr_st_reg[6]_i_34_2\(0),
      I5 => \curr_st_reg[6]_i_34_3\(0),
      O => \seq_param0_r_reg[31]_5\(0)
    );
\curr_st[6]_i_696\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(2),
      I1 => pulse1_cfg(6),
      I2 => pulse1_cfg(4),
      O => \curr_st[6]_i_696_n_0\
    );
\curr_st[6]_i_697\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse1_cfg(1),
      I1 => pulse1_cfg(5),
      I2 => pulse1_cfg(3),
      O => \curr_st[6]_i_697_n_0\
    );
\curr_st[6]_i_698\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pulse1_cfg(5),
      I1 => pulse1_cfg(1),
      I2 => pulse1_cfg(3),
      O => \curr_st[6]_i_698_n_0\
    );
\curr_st[6]_i_699\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(4),
      I1 => pulse1_cfg(6),
      I2 => pulse1_cfg(2),
      I3 => pulse1_cfg(7),
      I4 => pulse1_cfg(3),
      I5 => pulse1_cfg(5),
      O => \curr_st[6]_i_699_n_0\
    );
\curr_st[6]_i_700\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse1_cfg(3),
      I1 => pulse1_cfg(5),
      I2 => pulse1_cfg(1),
      I3 => pulse1_cfg(6),
      I4 => pulse1_cfg(2),
      I5 => pulse1_cfg(4),
      O => \curr_st[6]_i_700_n_0\
    );
\curr_st[6]_i_701\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => pulse1_cfg(5),
      I1 => pulse1_cfg(1),
      I2 => pulse1_cfg(3),
      I3 => pulse1_cfg(4),
      I4 => pulse1_cfg(0),
      O => \curr_st[6]_i_701_n_0\
    );
\curr_st[6]_i_702\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pulse1_cfg(0),
      I1 => pulse1_cfg(4),
      I2 => pulse1_cfg(2),
      O => \curr_st[6]_i_702_n_0\
    );
\curr_st[6]_i_703\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \curr_st_reg[6]_i_487_0\(1),
      I1 => pulse1_cfg(4),
      O => \curr_st[6]_i_703_n_0\
    );
\curr_st[6]_i_704\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_487_0\(0),
      I1 => pulse1_cfg(3),
      O => \curr_st[6]_i_704_n_0\
    );
\curr_st[6]_i_705\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^pulse1_cfg_r_reg[3]_0\(0),
      I1 => pulse1_cfg(2),
      O => \curr_st[6]_i_705_n_0\
    );
\curr_st[6]_i_706\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => pulse1_cfg(4),
      I1 => \curr_st_reg[6]_i_487_0\(1),
      I2 => \curr_st_reg[6]_i_487_0\(2),
      I3 => pulse1_cfg(5),
      O => \curr_st[6]_i_706_n_0\
    );
\curr_st[6]_i_707\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => pulse1_cfg(3),
      I1 => \curr_st_reg[6]_i_487_0\(0),
      I2 => \curr_st_reg[6]_i_487_0\(1),
      I3 => pulse1_cfg(4),
      O => \curr_st[6]_i_707_n_0\
    );
\curr_st[6]_i_708\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => pulse1_cfg(2),
      I1 => \^pulse1_cfg_r_reg[3]_0\(0),
      I2 => \curr_st_reg[6]_i_487_0\(0),
      I3 => pulse1_cfg(3),
      O => \curr_st[6]_i_708_n_0\
    );
\curr_st[6]_i_709\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pulse1_cfg(2),
      I1 => \^pulse1_cfg_r_reg[3]_0\(0),
      O => \curr_st[6]_i_709_n_0\
    );
\curr_st[6]_i_722\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(3),
      I2 => \curr_st[6]_i_637\(0),
      I3 => \curr_st[6]_i_637_0\(0),
      O => \seq_param0_r_reg[0]_0\
    );
\curr_st[6]_i_728\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F660"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      I2 => \curr_st[6]_i_637\(0),
      I3 => \curr_st[6]_i_637_0\(0),
      O => \seq_param0_r_reg[3]_2\
    );
\curr_st[6]_i_730\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^q\(5),
      I1 => \^q\(2),
      I2 => \^q\(0),
      O => \seq_param0_r_reg[5]_0\(1)
    );
\curr_st[6]_i_731\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      O => \seq_param0_r_reg[5]_0\(0)
    );
\curr_st[6]_i_76\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_1\,
      I1 => \^pulse1_cfg_r_reg[12]_0\(1),
      I2 => \curr_st_reg[6]_i_38_2\,
      I3 => \^pulse1_cfg_r_reg[15]_0\,
      I4 => \curr_st[6]_i_139_n_0\,
      O => \timer_cnt_reg[10]\(1)
    );
\curr_st[6]_i_77\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38\,
      I1 => \^pulse1_cfg_r_reg[11]_0\(3),
      I2 => \curr_st_reg[6]_i_38_0\,
      I3 => \^pulse1_cfg_r_reg[15]_0\,
      I4 => \curr_st[6]_i_143_n_0\,
      O => \timer_cnt_reg[10]\(0)
    );
\curr_st[6]_i_770\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pulse1_cfg(1),
      I1 => pulse1_cfg(3),
      O => \curr_st[6]_i_770_n_0\
    );
\curr_st[6]_i_771\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pulse1_cfg(0),
      I1 => pulse1_cfg(2),
      O => \curr_st[6]_i_771_n_0\
    );
\curr_st[6]_i_772\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pulse1_cfg(1),
      O => \curr_st[6]_i_772_n_0\
    );
\curr_st[6]_i_793\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      I2 => \^q\(5),
      O => \seq_param0_r_reg[1]_0\(0)
    );
\curr_st[6]_i_813\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^q\(2),
      I1 => \curr_st_reg[6]_i_773\(2),
      O => \seq_param0_r_reg[2]_1\(2)
    );
\curr_st[6]_i_814\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^q\(1),
      I1 => \curr_st_reg[6]_i_773\(1),
      O => \seq_param0_r_reg[2]_1\(1)
    );
\curr_st[6]_i_815\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^q\(0),
      I1 => \curr_st_reg[6]_i_773\(0),
      O => \seq_param0_r_reg[2]_1\(0)
    );
\curr_st[6]_i_826\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      O => \seq_param0_r_reg[3]_0\(2)
    );
\curr_st[6]_i_827\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(0),
      O => \seq_param0_r_reg[3]_0\(1)
    );
\curr_st[6]_i_828\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      O => \seq_param0_r_reg[3]_0\(0)
    );
\curr_st[6]_i_833\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      O => \seq_param0_r_reg[3]_1\(2)
    );
\curr_st[6]_i_834\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(0),
      O => \seq_param0_r_reg[3]_1\(1)
    );
\curr_st[6]_i_835\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      O => \seq_param0_r_reg[3]_1\(0)
    );
\curr_st[6]_i_837\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^q\(5),
      I1 => \^q\(2),
      I2 => \^q\(0),
      O => \seq_param0_r_reg[5]_1\(1)
    );
\curr_st[6]_i_838\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      O => \seq_param0_r_reg[5]_1\(0)
    );
\curr_st[6]_i_847\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      I2 => \^q\(5),
      O => \seq_param0_r_reg[1]_1\(0)
    );
\curr_st[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(2),
      I1 => \^seq_sel_reg_r_reg[3]_0\(3),
      I2 => \^seq_sel_reg_r_reg[3]_0\(0),
      I3 => \^seq_sel_reg_r_reg[3]_0\(1),
      I4 => \curr_st_reg[7]\,
      O => D(1)
    );
\curr_st[8]_i_101\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse0_cfg_r_reg[13]_0\(0),
      I1 => \curr_st_reg[8]_i_114_n_2\,
      I2 => \curr_st[8]_i_68\(0),
      I3 => pulse0_cfg(15),
      I4 => \curr_st[6]_i_129_0\,
      I5 => \curr_st[8]_i_67\(1),
      O => \pulse0_cfg_r_reg[15]_4\
    );
\curr_st[8]_i_105\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse0_cfg_r_reg[3]_0\(0),
      I1 => \curr_st_reg[8]_i_114_n_2\,
      I2 => \curr_st[8]_i_68\(0),
      I3 => pulse0_cfg(15),
      I4 => \curr_st[6]_i_130_0\,
      I5 => \curr_st[8]_i_67\(0),
      O => \pulse0_cfg_r_reg[15]_5\
    );
\curr_st[8]_i_110\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"200B02B0"
    )
        port map (
      I0 => pulse0_cfg(12),
      I1 => pulse0_cfg(14),
      I2 => pulse0_cfg(15),
      I3 => \curr_st_reg[8]_i_149_n_2\,
      I4 => pulse0_cfg(13),
      O => \curr_st[8]_i_110_n_0\
    );
\curr_st[8]_i_111\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C813"
    )
        port map (
      I0 => pulse0_cfg(13),
      I1 => pulse0_cfg(15),
      I2 => \curr_st_reg[8]_i_149_n_2\,
      I3 => pulse0_cfg(14),
      O => \curr_st[8]_i_111_n_0\
    );
\curr_st[8]_i_112\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"13C83713"
    )
        port map (
      I0 => pulse0_cfg(12),
      I1 => pulse0_cfg(14),
      I2 => \curr_st_reg[8]_i_149_n_2\,
      I3 => pulse0_cfg(15),
      I4 => pulse0_cfg(13),
      O => \curr_st[8]_i_112_n_0\
    );
\curr_st[8]_i_117\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"200B02B0"
    )
        port map (
      I0 => pulse0_cfg(11),
      I1 => pulse0_cfg(13),
      I2 => pulse0_cfg(14),
      I3 => \curr_st_reg[8]_i_149_n_2\,
      I4 => pulse0_cfg(12),
      O => \curr_st[8]_i_117_n_0\
    );
\curr_st[8]_i_118\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B20000B200B2B200"
    )
        port map (
      I0 => pulse0_cfg(10),
      I1 => pulse0_cfg(12),
      I2 => \curr_st_reg[8]_i_149_n_7\,
      I3 => pulse0_cfg(13),
      I4 => \curr_st_reg[8]_i_149_n_2\,
      I5 => pulse0_cfg(11),
      O => \curr_st[8]_i_118_n_0\
    );
\curr_st[8]_i_119\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(15),
      I1 => \curr_st[8]_i_156_n_0\,
      I2 => \curr_st_reg[8]_i_157_n_4\,
      I3 => pulse0_cfg(11),
      I4 => pulse0_cfg(9),
      O => \curr_st[8]_i_119_n_0\
    );
\curr_st[8]_i_120\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(14),
      I1 => \curr_st[8]_i_158_n_0\,
      I2 => \curr_st_reg[8]_i_157_n_5\,
      I3 => pulse0_cfg(10),
      I4 => pulse0_cfg(8),
      O => \curr_st[8]_i_120_n_0\
    );
\curr_st[8]_i_121\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EC1337C8C837EC13"
    )
        port map (
      I0 => pulse0_cfg(11),
      I1 => pulse0_cfg(13),
      I2 => \curr_st_reg[8]_i_149_n_2\,
      I3 => pulse0_cfg(15),
      I4 => pulse0_cfg(14),
      I5 => pulse0_cfg(12),
      O => \curr_st[8]_i_121_n_0\
    );
\curr_st[8]_i_122\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6699966969966699"
    )
        port map (
      I0 => \curr_st[8]_i_118_n_0\,
      I1 => pulse0_cfg(12),
      I2 => \curr_st_reg[8]_i_149_n_2\,
      I3 => pulse0_cfg(14),
      I4 => pulse0_cfg(13),
      I5 => pulse0_cfg(11),
      O => \curr_st[8]_i_122_n_0\
    );
\curr_st[8]_i_123\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"78E11E78E18778E1"
    )
        port map (
      I0 => \curr_st[8]_i_159_n_0\,
      I1 => pulse0_cfg(15),
      I2 => \curr_st[8]_i_160_n_0\,
      I3 => \curr_st_reg[8]_i_149_n_7\,
      I4 => pulse0_cfg(12),
      I5 => pulse0_cfg(10),
      O => \curr_st[8]_i_123_n_0\
    );
\curr_st[8]_i_124\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_120_n_0\,
      I1 => \curr_st[8]_i_156_n_0\,
      I2 => pulse0_cfg(15),
      I3 => \curr_st_reg[8]_i_157_n_4\,
      I4 => pulse0_cfg(11),
      I5 => pulse0_cfg(9),
      O => \curr_st[8]_i_124_n_0\
    );
\curr_st[8]_i_128\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(13),
      I1 => \curr_st[8]_i_161_n_0\,
      I2 => \curr_st_reg[8]_i_157_n_6\,
      I3 => pulse0_cfg(9),
      I4 => pulse0_cfg(7),
      O => \curr_st[8]_i_128_n_0\
    );
\curr_st[8]_i_129\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(12),
      I1 => \curr_st[8]_i_162_n_0\,
      I2 => \curr_st_reg[8]_i_157_n_7\,
      I3 => pulse0_cfg(8),
      I4 => pulse0_cfg(6),
      O => \curr_st[8]_i_129_n_0\
    );
\curr_st[8]_i_130\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(11),
      I1 => \curr_st[8]_i_163_n_0\,
      I2 => \curr_st_reg[8]_i_164_n_4\,
      I3 => pulse0_cfg(7),
      I4 => pulse0_cfg(5),
      O => \curr_st[8]_i_130_n_0\
    );
\curr_st[8]_i_131\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(10),
      I1 => \curr_st[8]_i_165_n_0\,
      I2 => \curr_st_reg[8]_i_164_n_5\,
      I3 => pulse0_cfg(6),
      I4 => pulse0_cfg(4),
      O => \curr_st[8]_i_131_n_0\
    );
\curr_st[8]_i_132\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_128_n_0\,
      I1 => \curr_st[8]_i_158_n_0\,
      I2 => pulse0_cfg(14),
      I3 => \curr_st_reg[8]_i_157_n_5\,
      I4 => pulse0_cfg(10),
      I5 => pulse0_cfg(8),
      O => \curr_st[8]_i_132_n_0\
    );
\curr_st[8]_i_133\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_129_n_0\,
      I1 => \curr_st[8]_i_161_n_0\,
      I2 => pulse0_cfg(13),
      I3 => \curr_st_reg[8]_i_157_n_6\,
      I4 => pulse0_cfg(9),
      I5 => pulse0_cfg(7),
      O => \curr_st[8]_i_133_n_0\
    );
\curr_st[8]_i_134\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_130_n_0\,
      I1 => \curr_st[8]_i_162_n_0\,
      I2 => pulse0_cfg(12),
      I3 => \curr_st_reg[8]_i_157_n_7\,
      I4 => pulse0_cfg(8),
      I5 => pulse0_cfg(6),
      O => \curr_st[8]_i_134_n_0\
    );
\curr_st[8]_i_135\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_131_n_0\,
      I1 => \curr_st[8]_i_163_n_0\,
      I2 => pulse0_cfg(11),
      I3 => \curr_st_reg[8]_i_164_n_4\,
      I4 => pulse0_cfg(7),
      I5 => pulse0_cfg(5),
      O => \curr_st[8]_i_135_n_0\
    );
\curr_st[8]_i_140\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(9),
      I1 => \curr_st[8]_i_175_n_0\,
      I2 => \curr_st_reg[8]_i_164_n_6\,
      I3 => pulse0_cfg(5),
      I4 => pulse0_cfg(3),
      O => \curr_st[8]_i_140_n_0\
    );
\curr_st[8]_i_141\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(8),
      I1 => \curr_st[8]_i_176_n_0\,
      I2 => \curr_st_reg[8]_i_164_n_7\,
      I3 => pulse0_cfg(4),
      I4 => pulse0_cfg(2),
      O => \curr_st[8]_i_141_n_0\
    );
\curr_st[8]_i_142\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(7),
      I1 => \curr_st[8]_i_177_n_0\,
      I2 => \curr_st_reg[8]_i_178_n_4\,
      I3 => pulse0_cfg(3),
      I4 => pulse0_cfg(1),
      O => \curr_st[8]_i_142_n_0\
    );
\curr_st[8]_i_143\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B2BB22B2"
    )
        port map (
      I0 => pulse0_cfg(6),
      I1 => \curr_st[8]_i_179_n_0\,
      I2 => \curr_st_reg[8]_i_178_n_5\,
      I3 => pulse0_cfg(2),
      I4 => pulse0_cfg(0),
      O => \curr_st[8]_i_143_n_0\
    );
\curr_st[8]_i_144\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_140_n_0\,
      I1 => \curr_st[8]_i_165_n_0\,
      I2 => pulse0_cfg(10),
      I3 => \curr_st_reg[8]_i_164_n_5\,
      I4 => pulse0_cfg(6),
      I5 => pulse0_cfg(4),
      O => \curr_st[8]_i_144_n_0\
    );
\curr_st[8]_i_145\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_141_n_0\,
      I1 => \curr_st[8]_i_175_n_0\,
      I2 => pulse0_cfg(9),
      I3 => \curr_st_reg[8]_i_164_n_6\,
      I4 => pulse0_cfg(5),
      I5 => pulse0_cfg(3),
      O => \curr_st[8]_i_145_n_0\
    );
\curr_st[8]_i_146\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_142_n_0\,
      I1 => \curr_st[8]_i_176_n_0\,
      I2 => pulse0_cfg(8),
      I3 => \curr_st_reg[8]_i_164_n_7\,
      I4 => pulse0_cfg(4),
      I5 => pulse0_cfg(2),
      O => \curr_st[8]_i_146_n_0\
    );
\curr_st[8]_i_147\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \curr_st[8]_i_143_n_0\,
      I1 => \curr_st[8]_i_177_n_0\,
      I2 => pulse0_cfg(7),
      I3 => \curr_st_reg[8]_i_178_n_4\,
      I4 => pulse0_cfg(3),
      I5 => pulse0_cfg(1),
      O => \curr_st[8]_i_147_n_0\
    );
\curr_st[8]_i_151\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_114_0\(3),
      I1 => pulse0_cfg(14),
      O => \curr_st[8]_i_151_n_0\
    );
\curr_st[8]_i_152\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_114_0\(2),
      I1 => pulse0_cfg(13),
      O => \curr_st[8]_i_152_n_0\
    );
\curr_st[8]_i_153\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(14),
      I1 => \curr_st_reg[8]_i_114_0\(3),
      I2 => \curr_st[8]_i_68\(0),
      I3 => pulse0_cfg(15),
      O => \curr_st[8]_i_153_n_0\
    );
\curr_st[8]_i_154\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(13),
      I1 => \curr_st_reg[8]_i_114_0\(2),
      I2 => \curr_st_reg[8]_i_114_0\(3),
      I3 => pulse0_cfg(14),
      O => \curr_st[8]_i_154_n_0\
    );
\curr_st[8]_i_156\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(10),
      I1 => \curr_st_reg[8]_i_149_n_7\,
      I2 => pulse0_cfg(12),
      O => \curr_st[8]_i_156_n_0\
    );
\curr_st[8]_i_158\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(9),
      I1 => \curr_st_reg[8]_i_157_n_4\,
      I2 => pulse0_cfg(11),
      O => \curr_st[8]_i_158_n_0\
    );
\curr_st[8]_i_159\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_157_n_4\,
      I1 => pulse0_cfg(11),
      I2 => pulse0_cfg(9),
      O => \curr_st[8]_i_159_n_0\
    );
\curr_st[8]_i_160\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pulse0_cfg(11),
      I1 => \curr_st_reg[8]_i_149_n_2\,
      I2 => pulse0_cfg(13),
      O => \curr_st[8]_i_160_n_0\
    );
\curr_st[8]_i_161\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(8),
      I1 => \curr_st_reg[8]_i_157_n_5\,
      I2 => pulse0_cfg(10),
      O => \curr_st[8]_i_161_n_0\
    );
\curr_st[8]_i_162\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(7),
      I1 => \curr_st_reg[8]_i_157_n_6\,
      I2 => pulse0_cfg(9),
      O => \curr_st[8]_i_162_n_0\
    );
\curr_st[8]_i_163\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(6),
      I1 => \curr_st_reg[8]_i_157_n_7\,
      I2 => pulse0_cfg(8),
      O => \curr_st[8]_i_163_n_0\
    );
\curr_st[8]_i_165\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(5),
      I1 => \curr_st_reg[8]_i_164_n_4\,
      I2 => pulse0_cfg(7),
      O => \curr_st[8]_i_165_n_0\
    );
\curr_st[8]_i_168\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(0),
      I1 => pulse0_cfg(2),
      I2 => \curr_st_reg[8]_i_178_n_5\,
      I3 => pulse0_cfg(6),
      I4 => \curr_st[8]_i_179_n_0\,
      O => \curr_st[8]_i_168_n_0\
    );
\curr_st[8]_i_169\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => pulse0_cfg(2),
      I1 => \curr_st_reg[8]_i_178_n_5\,
      I2 => pulse0_cfg(0),
      I3 => pulse0_cfg(5),
      O => \curr_st[8]_i_169_n_0\
    );
\curr_st[8]_i_170\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \curr_st_reg[8]_i_178_n_7\,
      I1 => pulse0_cfg(0),
      O => \curr_st[8]_i_170_n_0\
    );
\curr_st[8]_i_171\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6669966669996669"
    )
        port map (
      I0 => \curr_st[8]_i_179_n_0\,
      I1 => pulse0_cfg(6),
      I2 => pulse0_cfg(0),
      I3 => \curr_st_reg[8]_i_178_n_5\,
      I4 => pulse0_cfg(2),
      I5 => pulse0_cfg(5),
      O => \curr_st[8]_i_171_n_0\
    );
\curr_st[8]_i_172\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"599A"
    )
        port map (
      I0 => \curr_st[8]_i_169_n_0\,
      I1 => pulse0_cfg(1),
      I2 => pulse0_cfg(4),
      I3 => \curr_st_reg[8]_i_178_n_6\,
      O => \curr_st[8]_i_172_n_0\
    );
\curr_st[8]_i_173\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D22D2DD2"
    )
        port map (
      I0 => pulse0_cfg(0),
      I1 => \curr_st_reg[8]_i_178_n_7\,
      I2 => pulse0_cfg(1),
      I3 => \curr_st_reg[8]_i_178_n_6\,
      I4 => pulse0_cfg(4),
      O => \curr_st[8]_i_173_n_0\
    );
\curr_st[8]_i_174\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[8]_i_178_n_7\,
      I1 => pulse0_cfg(0),
      I2 => pulse0_cfg(3),
      O => \curr_st[8]_i_174_n_0\
    );
\curr_st[8]_i_175\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(4),
      I1 => \curr_st_reg[8]_i_164_n_5\,
      I2 => pulse0_cfg(6),
      O => \curr_st[8]_i_175_n_0\
    );
\curr_st[8]_i_176\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(3),
      I1 => \curr_st_reg[8]_i_164_n_6\,
      I2 => pulse0_cfg(5),
      O => \curr_st[8]_i_176_n_0\
    );
\curr_st[8]_i_177\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(2),
      I1 => \curr_st_reg[8]_i_164_n_7\,
      I2 => pulse0_cfg(4),
      O => \curr_st[8]_i_177_n_0\
    );
\curr_st[8]_i_179\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => pulse0_cfg(1),
      I1 => \curr_st_reg[8]_i_178_n_4\,
      I2 => pulse0_cfg(3),
      O => \curr_st[8]_i_179_n_0\
    );
\curr_st[8]_i_180\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pulse0_cfg(15),
      O => \curr_st[8]_i_180_n_0\
    );
\curr_st[8]_i_182\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_114_0\(1),
      I1 => pulse0_cfg(12),
      O => \curr_st[8]_i_182_n_0\
    );
\curr_st[8]_i_183\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_114_0\(0),
      I1 => pulse0_cfg(11),
      O => \curr_st[8]_i_183_n_0\
    );
\curr_st[8]_i_184\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_150_0\(3),
      I1 => pulse0_cfg(10),
      O => \curr_st[8]_i_184_n_0\
    );
\curr_st[8]_i_185\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_150_0\(2),
      I1 => pulse0_cfg(9),
      O => \curr_st[8]_i_185_n_0\
    );
\curr_st[8]_i_186\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(12),
      I1 => \curr_st_reg[8]_i_114_0\(1),
      I2 => \curr_st_reg[8]_i_114_0\(2),
      I3 => pulse0_cfg(13),
      O => \curr_st[8]_i_186_n_0\
    );
\curr_st[8]_i_187\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(11),
      I1 => \curr_st_reg[8]_i_114_0\(0),
      I2 => \curr_st_reg[8]_i_114_0\(1),
      I3 => pulse0_cfg(12),
      O => \curr_st[8]_i_187_n_0\
    );
\curr_st[8]_i_188\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(10),
      I1 => \curr_st_reg[8]_i_150_0\(3),
      I2 => \curr_st_reg[8]_i_114_0\(0),
      I3 => pulse0_cfg(11),
      O => \curr_st[8]_i_188_n_0\
    );
\curr_st[8]_i_189\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(9),
      I1 => \curr_st_reg[8]_i_150_0\(2),
      I2 => \curr_st_reg[8]_i_150_0\(3),
      I3 => pulse0_cfg(10),
      O => \curr_st[8]_i_189_n_0\
    );
\curr_st[8]_i_194\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pulse0_cfg(15),
      I1 => pulse0_cfg(13),
      O => \curr_st[8]_i_194_n_0\
    );
\curr_st[8]_i_195\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pulse0_cfg(12),
      I1 => pulse0_cfg(14),
      O => \curr_st[8]_i_195_n_0\
    );
\curr_st[8]_i_196\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(11),
      I1 => pulse0_cfg(15),
      I2 => pulse0_cfg(13),
      O => \curr_st[8]_i_196_n_0\
    );
\curr_st[8]_i_197\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pulse0_cfg(14),
      I1 => pulse0_cfg(15),
      O => \curr_st[8]_i_197_n_0\
    );
\curr_st[8]_i_198\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => pulse0_cfg(13),
      I1 => pulse0_cfg(15),
      I2 => pulse0_cfg(14),
      O => \curr_st[8]_i_198_n_0\
    );
\curr_st[8]_i_199\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => pulse0_cfg(14),
      I1 => pulse0_cfg(12),
      I2 => pulse0_cfg(13),
      I3 => pulse0_cfg(15),
      O => \curr_st[8]_i_199_n_0\
    );
\curr_st[8]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(31),
      I1 => \curr_st_reg[8]_i_3\(31),
      I2 => \^q\(30),
      I3 => \curr_st_reg[8]_i_3\(30),
      O => \seq_param0_r_reg[31]_0\(3)
    );
\curr_st[8]_i_200\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(13),
      I1 => pulse0_cfg(15),
      I2 => pulse0_cfg(11),
      I3 => pulse0_cfg(12),
      I4 => pulse0_cfg(14),
      O => \curr_st[8]_i_200_n_0\
    );
\curr_st[8]_i_201\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(10),
      I1 => pulse0_cfg(14),
      I2 => pulse0_cfg(12),
      O => \curr_st[8]_i_201_n_0\
    );
\curr_st[8]_i_202\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(9),
      I1 => pulse0_cfg(13),
      I2 => pulse0_cfg(11),
      O => \curr_st[8]_i_202_n_0\
    );
\curr_st[8]_i_203\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(8),
      I1 => pulse0_cfg(12),
      I2 => pulse0_cfg(10),
      O => \curr_st[8]_i_203_n_0\
    );
\curr_st[8]_i_204\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(7),
      I1 => pulse0_cfg(11),
      I2 => pulse0_cfg(9),
      O => \curr_st[8]_i_204_n_0\
    );
\curr_st[8]_i_205\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(12),
      I1 => pulse0_cfg(14),
      I2 => pulse0_cfg(10),
      I3 => pulse0_cfg(15),
      I4 => pulse0_cfg(11),
      I5 => pulse0_cfg(13),
      O => \curr_st[8]_i_205_n_0\
    );
\curr_st[8]_i_206\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(11),
      I1 => pulse0_cfg(13),
      I2 => pulse0_cfg(9),
      I3 => pulse0_cfg(14),
      I4 => pulse0_cfg(10),
      I5 => pulse0_cfg(12),
      O => \curr_st[8]_i_206_n_0\
    );
\curr_st[8]_i_207\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(10),
      I1 => pulse0_cfg(12),
      I2 => pulse0_cfg(8),
      I3 => pulse0_cfg(13),
      I4 => pulse0_cfg(9),
      I5 => pulse0_cfg(11),
      O => \curr_st[8]_i_207_n_0\
    );
\curr_st[8]_i_208\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(9),
      I1 => pulse0_cfg(11),
      I2 => pulse0_cfg(7),
      I3 => pulse0_cfg(12),
      I4 => pulse0_cfg(8),
      I5 => pulse0_cfg(10),
      O => \curr_st[8]_i_208_n_0\
    );
\curr_st[8]_i_209\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pulse0_cfg(2),
      I1 => \curr_st_reg[8]_i_212_n_4\,
      O => \curr_st[8]_i_209_n_0\
    );
\curr_st[8]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(29),
      I1 => \curr_st_reg[8]_i_3\(29),
      I2 => \^q\(28),
      I3 => \curr_st_reg[8]_i_3\(28),
      O => \seq_param0_r_reg[31]_0\(2)
    );
\curr_st[8]_i_210\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pulse0_cfg(1),
      I1 => \curr_st_reg[8]_i_212_n_5\,
      O => \curr_st[8]_i_210_n_0\
    );
\curr_st[8]_i_211\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pulse0_cfg(0),
      I1 => \curr_st_reg[8]_i_212_n_6\,
      O => \curr_st[8]_i_211_n_0\
    );
\curr_st[8]_i_213\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(6),
      I1 => pulse0_cfg(10),
      I2 => pulse0_cfg(8),
      O => \curr_st[8]_i_213_n_0\
    );
\curr_st[8]_i_214\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(5),
      I1 => pulse0_cfg(9),
      I2 => pulse0_cfg(7),
      O => \curr_st[8]_i_214_n_0\
    );
\curr_st[8]_i_215\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(4),
      I1 => pulse0_cfg(8),
      I2 => pulse0_cfg(6),
      O => \curr_st[8]_i_215_n_0\
    );
\curr_st[8]_i_216\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(3),
      I1 => pulse0_cfg(7),
      I2 => pulse0_cfg(5),
      O => \curr_st[8]_i_216_n_0\
    );
\curr_st[8]_i_217\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(8),
      I1 => pulse0_cfg(10),
      I2 => pulse0_cfg(6),
      I3 => pulse0_cfg(11),
      I4 => pulse0_cfg(7),
      I5 => pulse0_cfg(9),
      O => \curr_st[8]_i_217_n_0\
    );
\curr_st[8]_i_218\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(7),
      I1 => pulse0_cfg(9),
      I2 => pulse0_cfg(5),
      I3 => pulse0_cfg(10),
      I4 => pulse0_cfg(6),
      I5 => pulse0_cfg(8),
      O => \curr_st[8]_i_218_n_0\
    );
\curr_st[8]_i_219\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(6),
      I1 => pulse0_cfg(8),
      I2 => pulse0_cfg(4),
      I3 => pulse0_cfg(9),
      I4 => pulse0_cfg(5),
      I5 => pulse0_cfg(7),
      O => \curr_st[8]_i_219_n_0\
    );
\curr_st[8]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(27),
      I1 => \curr_st_reg[8]_i_3\(27),
      I2 => \^q\(26),
      I3 => \curr_st_reg[8]_i_3\(26),
      O => \seq_param0_r_reg[31]_0\(1)
    );
\curr_st[8]_i_220\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(5),
      I1 => pulse0_cfg(7),
      I2 => pulse0_cfg(3),
      I3 => pulse0_cfg(8),
      I4 => pulse0_cfg(4),
      I5 => pulse0_cfg(6),
      O => \curr_st[8]_i_220_n_0\
    );
\curr_st[8]_i_222\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_150_0\(1),
      I1 => pulse0_cfg(8),
      O => \curr_st[8]_i_222_n_0\
    );
\curr_st[8]_i_223\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[8]_i_150_0\(0),
      I1 => pulse0_cfg(7),
      O => \curr_st[8]_i_223_n_0\
    );
\curr_st[8]_i_224\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => O(3),
      I1 => pulse0_cfg(6),
      O => \curr_st[8]_i_224_n_0\
    );
\curr_st[8]_i_225\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => O(2),
      I1 => pulse0_cfg(5),
      O => \curr_st[8]_i_225_n_0\
    );
\curr_st[8]_i_226\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(8),
      I1 => \curr_st_reg[8]_i_150_0\(1),
      I2 => \curr_st_reg[8]_i_150_0\(2),
      I3 => pulse0_cfg(9),
      O => \curr_st[8]_i_226_n_0\
    );
\curr_st[8]_i_227\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(7),
      I1 => \curr_st_reg[8]_i_150_0\(0),
      I2 => \curr_st_reg[8]_i_150_0\(1),
      I3 => pulse0_cfg(8),
      O => \curr_st[8]_i_227_n_0\
    );
\curr_st[8]_i_228\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(6),
      I1 => O(3),
      I2 => \curr_st_reg[8]_i_150_0\(0),
      I3 => pulse0_cfg(7),
      O => \curr_st[8]_i_228_n_0\
    );
\curr_st[8]_i_229\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => pulse0_cfg(5),
      I1 => O(2),
      I2 => O(3),
      I3 => pulse0_cfg(6),
      O => \curr_st[8]_i_229_n_0\
    );
\curr_st[8]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(25),
      I1 => \curr_st_reg[8]_i_3\(25),
      I2 => \^q\(24),
      I3 => \curr_st_reg[8]_i_3\(24),
      O => \seq_param0_r_reg[31]_0\(0)
    );
\curr_st[8]_i_236\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(2),
      I1 => pulse0_cfg(6),
      I2 => pulse0_cfg(4),
      O => \curr_st[8]_i_236_n_0\
    );
\curr_st[8]_i_237\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => pulse0_cfg(1),
      I1 => pulse0_cfg(5),
      I2 => pulse0_cfg(3),
      O => \curr_st[8]_i_237_n_0\
    );
\curr_st[8]_i_238\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pulse0_cfg(5),
      I1 => pulse0_cfg(1),
      I2 => pulse0_cfg(3),
      O => \curr_st[8]_i_238_n_0\
    );
\curr_st[8]_i_239\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(4),
      I1 => pulse0_cfg(6),
      I2 => pulse0_cfg(2),
      I3 => pulse0_cfg(7),
      I4 => pulse0_cfg(3),
      I5 => pulse0_cfg(5),
      O => \curr_st[8]_i_239_n_0\
    );
\curr_st[8]_i_240\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => pulse0_cfg(3),
      I1 => pulse0_cfg(5),
      I2 => pulse0_cfg(1),
      I3 => pulse0_cfg(6),
      I4 => pulse0_cfg(2),
      I5 => pulse0_cfg(4),
      O => \curr_st[8]_i_240_n_0\
    );
\curr_st[8]_i_241\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => pulse0_cfg(5),
      I1 => pulse0_cfg(1),
      I2 => pulse0_cfg(3),
      I3 => pulse0_cfg(4),
      I4 => pulse0_cfg(0),
      O => \curr_st[8]_i_241_n_0\
    );
\curr_st[8]_i_242\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pulse0_cfg(0),
      I1 => pulse0_cfg(4),
      I2 => pulse0_cfg(2),
      O => \curr_st[8]_i_242_n_0\
    );
\curr_st[8]_i_243\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => O(1),
      I1 => pulse0_cfg(4),
      O => \curr_st[8]_i_243_n_0\
    );
\curr_st[8]_i_244\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => O(0),
      I1 => pulse0_cfg(3),
      O => \curr_st[8]_i_244_n_0\
    );
\curr_st[8]_i_245\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^pulse0_cfg_r_reg[3]_0\(0),
      I1 => pulse0_cfg(2),
      O => \curr_st[8]_i_245_n_0\
    );
\curr_st[8]_i_246\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => pulse0_cfg(4),
      I1 => O(1),
      I2 => O(2),
      I3 => pulse0_cfg(5),
      O => \curr_st[8]_i_246_n_0\
    );
\curr_st[8]_i_247\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => pulse0_cfg(3),
      I1 => O(0),
      I2 => O(1),
      I3 => pulse0_cfg(4),
      O => \curr_st[8]_i_247_n_0\
    );
\curr_st[8]_i_248\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => pulse0_cfg(2),
      I1 => \^pulse0_cfg_r_reg[3]_0\(0),
      I2 => O(0),
      I3 => pulse0_cfg(3),
      O => \curr_st[8]_i_248_n_0\
    );
\curr_st[8]_i_249\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pulse0_cfg(2),
      I1 => \^pulse0_cfg_r_reg[3]_0\(0),
      O => \curr_st[8]_i_249_n_0\
    );
\curr_st[8]_i_253\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pulse0_cfg(1),
      I1 => pulse0_cfg(3),
      O => \curr_st[8]_i_253_n_0\
    );
\curr_st[8]_i_254\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pulse0_cfg(0),
      I1 => pulse0_cfg(2),
      O => \curr_st[8]_i_254_n_0\
    );
\curr_st[8]_i_255\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pulse0_cfg(1),
      O => \curr_st[8]_i_255_n_0\
    );
\curr_st[8]_i_28\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(3),
      I1 => \^seq_sel_reg_r_reg[3]_0\(1),
      I2 => \^seq_sel_reg_r_reg[3]_0\(0),
      O => \seq_sel_reg_r_reg[3]_1\
    );
\curr_st[8]_i_43\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(23),
      I1 => \curr_st_reg[8]_i_3\(23),
      I2 => \^q\(22),
      I3 => \curr_st_reg[8]_i_3\(22),
      O => \seq_param0_r_reg[23]_0\(3)
    );
\curr_st[8]_i_44\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(21),
      I1 => \curr_st_reg[8]_i_3\(21),
      I2 => \^q\(20),
      I3 => \curr_st_reg[8]_i_3\(20),
      O => \seq_param0_r_reg[23]_0\(2)
    );
\curr_st[8]_i_45\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(19),
      I1 => \curr_st_reg[8]_i_3\(19),
      I2 => \^q\(18),
      I3 => \curr_st_reg[8]_i_3\(18),
      O => \seq_param0_r_reg[23]_0\(1)
    );
\curr_st[8]_i_46\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(17),
      I1 => \curr_st_reg[8]_i_3\(17),
      I2 => \^q\(16),
      I3 => \curr_st_reg[8]_i_3\(16),
      O => \seq_param0_r_reg[23]_0\(0)
    );
\curr_st[8]_i_61\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(15),
      I1 => \curr_st_reg[8]_i_3\(15),
      I2 => \^q\(14),
      I3 => \curr_st_reg[8]_i_3\(14),
      O => \seq_param0_r_reg[15]_0\(3)
    );
\curr_st[8]_i_62\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(13),
      I1 => \curr_st_reg[8]_i_3\(13),
      I2 => \^q\(12),
      I3 => \curr_st_reg[8]_i_3\(12),
      O => \seq_param0_r_reg[15]_0\(2)
    );
\curr_st[8]_i_63\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(11),
      I1 => \curr_st_reg[8]_i_3\(11),
      I2 => \^q\(10),
      I3 => \curr_st_reg[8]_i_3\(10),
      O => \seq_param0_r_reg[15]_0\(1)
    );
\curr_st[8]_i_64\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(9),
      I1 => \curr_st_reg[8]_i_3\(9),
      I2 => \^q\(8),
      I3 => \curr_st_reg[8]_i_3\(8),
      O => \seq_param0_r_reg[15]_0\(0)
    );
\curr_st[8]_i_76\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AE"
    )
        port map (
      I0 => \curr_st_reg[8]_i_114_n_2\,
      I1 => \curr_st[8]_i_68\(0),
      I2 => pulse0_cfg(15),
      O => \pulse0_cfg_r_reg[15]_6\
    );
\curr_st[8]_i_77\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^di\(1),
      I1 => \curr_st_reg[8]_i_114_n_2\,
      I2 => \curr_st[8]_i_68\(0),
      I3 => pulse0_cfg(15),
      I4 => \curr_st[6]_i_76_0\,
      I5 => \curr_st[8]_i_50\(1),
      O => \pulse0_cfg_r_reg[15]_0\
    );
\curr_st[8]_i_81\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse0_cfg_r_reg[11]_0\(3),
      I1 => \curr_st_reg[8]_i_114_n_2\,
      I2 => \curr_st[8]_i_68\(0),
      I3 => pulse0_cfg(15),
      I4 => \curr_st[6]_i_77_0\,
      I5 => \curr_st[8]_i_50\(0),
      O => \pulse0_cfg_r_reg[15]_1\
    );
\curr_st[8]_i_88\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(7),
      I1 => \curr_st_reg[8]_i_3\(7),
      I2 => \^q\(6),
      I3 => \curr_st_reg[8]_i_3\(6),
      O => S(3)
    );
\curr_st[8]_i_89\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(5),
      I1 => \curr_st_reg[8]_i_3\(5),
      I2 => \^q\(4),
      I3 => \curr_st_reg[8]_i_3\(4),
      O => S(2)
    );
\curr_st[8]_i_90\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(3),
      I1 => \curr_st_reg[8]_i_3\(3),
      I2 => \^q\(2),
      I3 => \curr_st_reg[8]_i_3\(2),
      O => S(1)
    );
\curr_st[8]_i_91\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(1),
      I1 => \curr_st_reg[8]_i_3\(1),
      I2 => \^q\(0),
      I3 => \curr_st_reg[8]_i_3\(0),
      O => S(0)
    );
\curr_st[8]_i_94\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse0_cfg_r_reg[11]_0\(1),
      I1 => \curr_st_reg[8]_i_114_n_2\,
      I2 => \curr_st[8]_i_68\(0),
      I3 => pulse0_cfg(15),
      I4 => \curr_st[6]_i_127_0\,
      I5 => \curr_st[8]_i_65\(1),
      O => \pulse0_cfg_r_reg[15]_2\
    );
\curr_st[8]_i_98\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4454000077570000"
    )
        port map (
      I0 => \^pulse0_cfg_r_reg[13]_0\(2),
      I1 => \curr_st_reg[8]_i_114_n_2\,
      I2 => \curr_st[8]_i_68\(0),
      I3 => pulse0_cfg(15),
      I4 => \curr_st[6]_i_128_0\,
      I5 => \curr_st[8]_i_65\(0),
      O => \pulse0_cfg_r_reg[15]_3\
    );
\curr_st[9]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFD1"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(0),
      I1 => \^seq_sel_reg_r_reg[3]_0\(2),
      I2 => \^seq_sel_reg_r_reg[3]_0\(1),
      I3 => \^seq_sel_reg_r_reg[3]_0\(3),
      O => \seq_sel_reg_r_reg[0]_1\
    );
\curr_st_reg[6]_i_136\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_141_n_0\,
      CO(3 downto 1) => \NLW_curr_st_reg[6]_i_136_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \curr_st_reg[6]_i_136_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \curr_st[6]_i_236_n_0\,
      O(3 downto 2) => \NLW_curr_st_reg[6]_i_136_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => \^pulse1_cfg_r_reg[12]_0\(1 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \curr_st[6]_i_237_n_0\,
      S(0) => \curr_st[6]_i_238_n_0\
    );
\curr_st_reg[6]_i_141\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_222_n_0\,
      CO(3) => \curr_st_reg[6]_i_141_n_0\,
      CO(2) => \curr_st_reg[6]_i_141_n_1\,
      CO(1) => \curr_st_reg[6]_i_141_n_2\,
      CO(0) => \curr_st_reg[6]_i_141_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_242_n_0\,
      DI(2) => \curr_st[6]_i_243_n_0\,
      DI(1) => \curr_st[6]_i_244_n_0\,
      DI(0) => \curr_st[6]_i_245_n_0\,
      O(3 downto 0) => \^pulse1_cfg_r_reg[11]_0\(3 downto 0),
      S(3) => \curr_st[6]_i_246_n_0\,
      S(2) => \curr_st[6]_i_247_n_0\,
      S(1) => \curr_st[6]_i_248_n_0\,
      S(0) => \curr_st[6]_i_249_n_0\
    );
\curr_st_reg[6]_i_222\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_229_n_0\,
      CO(3) => \curr_st_reg[6]_i_222_n_0\,
      CO(2) => \curr_st_reg[6]_i_222_n_1\,
      CO(1) => \curr_st_reg[6]_i_222_n_2\,
      CO(0) => \curr_st_reg[6]_i_222_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_345_n_0\,
      DI(2) => \curr_st[6]_i_346_n_0\,
      DI(1) => \curr_st[6]_i_347_n_0\,
      DI(0) => \curr_st[6]_i_348_n_0\,
      O(3 downto 0) => \^pulse1_cfg_r_reg[13]_0\(3 downto 0),
      S(3) => \curr_st[6]_i_349_n_0\,
      S(2) => \curr_st[6]_i_350_n_0\,
      S(1) => \curr_st[6]_i_351_n_0\,
      S(0) => \curr_st[6]_i_352_n_0\
    );
\curr_st_reg[6]_i_229\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_354_n_0\,
      CO(3) => \curr_st_reg[6]_i_229_n_0\,
      CO(2) => \curr_st_reg[6]_i_229_n_1\,
      CO(1) => \curr_st_reg[6]_i_229_n_2\,
      CO(0) => \curr_st_reg[6]_i_229_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_355_n_0\,
      DI(2) => \curr_st[6]_i_356_n_0\,
      DI(1) => \curr_st[6]_i_357_n_0\,
      DI(0) => \curr_st[6]_i_358_n_0\,
      O(3 downto 2) => \^pulse1_cfg_r_reg[3]_0\(1 downto 0),
      O(1 downto 0) => \NLW_curr_st_reg[6]_i_229_O_UNCONNECTED\(1 downto 0),
      S(3) => \curr_st[6]_i_359_n_0\,
      S(2) => \curr_st[6]_i_360_n_0\,
      S(1) => \curr_st[6]_i_361_n_0\,
      S(0) => \curr_st[6]_i_362_n_0\
    );
\curr_st_reg[6]_i_240\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_364_n_0\,
      CO(3 downto 2) => \NLW_curr_st_reg[6]_i_240_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \curr_st_reg[6]_i_240_n_2\,
      CO(0) => \curr_st_reg[6]_i_240_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \curr_st[6]_i_365_n_0\,
      DI(0) => \curr_st[6]_i_366_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_240_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \curr_st[6]_i_367_n_0\,
      S(0) => \curr_st[6]_i_368_n_0\
    );
\curr_st_reg[6]_i_354\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_473_n_0\,
      CO(3) => \curr_st_reg[6]_i_354_n_0\,
      CO(2) => \curr_st_reg[6]_i_354_n_1\,
      CO(1) => \curr_st_reg[6]_i_354_n_2\,
      CO(0) => \curr_st_reg[6]_i_354_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_474_n_0\,
      DI(2) => \curr_st[6]_i_475_n_0\,
      DI(1) => \curr_st[6]_i_476_n_0\,
      DI(0) => pulse1_cfg(3),
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_354_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_477_n_0\,
      S(2) => \curr_st[6]_i_478_n_0\,
      S(1) => \curr_st[6]_i_479_n_0\,
      S(0) => \curr_st[6]_i_480_n_0\
    );
\curr_st_reg[6]_i_363\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_371_n_0\,
      CO(3 downto 2) => \NLW_curr_st_reg[6]_i_363_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \curr_st_reg[6]_i_363_n_2\,
      CO(0) => \NLW_curr_st_reg[6]_i_363_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => pulse1_cfg(15),
      O(3 downto 1) => \NLW_curr_st_reg[6]_i_363_O_UNCONNECTED\(3 downto 1),
      O(0) => \curr_st_reg[6]_i_363_n_7\,
      S(3 downto 1) => B"001",
      S(0) => \curr_st[6]_i_486_n_0\
    );
\curr_st_reg[6]_i_364\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_487_n_0\,
      CO(3) => \curr_st_reg[6]_i_364_n_0\,
      CO(2) => \curr_st_reg[6]_i_364_n_1\,
      CO(1) => \curr_st_reg[6]_i_364_n_2\,
      CO(0) => \curr_st_reg[6]_i_364_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_488_n_0\,
      DI(2) => \curr_st[6]_i_489_n_0\,
      DI(1) => \curr_st[6]_i_490_n_0\,
      DI(0) => \curr_st[6]_i_491_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_364_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_492_n_0\,
      S(2) => \curr_st[6]_i_493_n_0\,
      S(1) => \curr_st[6]_i_494_n_0\,
      S(0) => \curr_st[6]_i_495_n_0\
    );
\curr_st_reg[6]_i_371\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_470_n_0\,
      CO(3) => \curr_st_reg[6]_i_371_n_0\,
      CO(2) => \curr_st_reg[6]_i_371_n_1\,
      CO(1) => \curr_st_reg[6]_i_371_n_2\,
      CO(0) => \curr_st_reg[6]_i_371_n_3\,
      CYINIT => '0',
      DI(3) => pulse1_cfg(14),
      DI(2) => \curr_st[6]_i_500_n_0\,
      DI(1) => \curr_st[6]_i_501_n_0\,
      DI(0) => \curr_st[6]_i_502_n_0\,
      O(3) => \curr_st_reg[6]_i_371_n_4\,
      O(2) => \curr_st_reg[6]_i_371_n_5\,
      O(1) => \curr_st_reg[6]_i_371_n_6\,
      O(0) => \curr_st_reg[6]_i_371_n_7\,
      S(3) => \curr_st[6]_i_503_n_0\,
      S(2) => \curr_st[6]_i_504_n_0\,
      S(1) => \curr_st[6]_i_505_n_0\,
      S(0) => \curr_st[6]_i_506_n_0\
    );
\curr_st_reg[6]_i_470\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_484_n_0\,
      CO(3) => \curr_st_reg[6]_i_470_n_0\,
      CO(2) => \curr_st_reg[6]_i_470_n_1\,
      CO(1) => \curr_st_reg[6]_i_470_n_2\,
      CO(0) => \curr_st_reg[6]_i_470_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_598_n_0\,
      DI(2) => \curr_st[6]_i_599_n_0\,
      DI(1) => \curr_st[6]_i_600_n_0\,
      DI(0) => \curr_st[6]_i_601_n_0\,
      O(3) => \curr_st_reg[6]_i_470_n_4\,
      O(2) => \curr_st_reg[6]_i_470_n_5\,
      O(1) => \curr_st_reg[6]_i_470_n_6\,
      O(0) => \curr_st_reg[6]_i_470_n_7\,
      S(3) => \curr_st[6]_i_602_n_0\,
      S(2) => \curr_st[6]_i_603_n_0\,
      S(1) => \curr_st[6]_i_604_n_0\,
      S(0) => \curr_st[6]_i_605_n_0\
    );
\curr_st_reg[6]_i_473\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_473_n_0\,
      CO(2) => \curr_st_reg[6]_i_473_n_1\,
      CO(1) => \curr_st_reg[6]_i_473_n_2\,
      CO(0) => \curr_st_reg[6]_i_473_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => pulse1_cfg(2 downto 0),
      DI(0) => '0',
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_473_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_606_n_0\,
      S(2) => \curr_st[6]_i_607_n_0\,
      S(1) => \curr_st[6]_i_608_n_0\,
      S(0) => \curr_st_reg[6]_i_609_n_7\
    );
\curr_st_reg[6]_i_484\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_609_n_0\,
      CO(3) => \curr_st_reg[6]_i_484_n_0\,
      CO(2) => \curr_st_reg[6]_i_484_n_1\,
      CO(1) => \curr_st_reg[6]_i_484_n_2\,
      CO(0) => \curr_st_reg[6]_i_484_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_610_n_0\,
      DI(2) => \curr_st[6]_i_611_n_0\,
      DI(1) => \curr_st[6]_i_612_n_0\,
      DI(0) => \curr_st[6]_i_613_n_0\,
      O(3) => \curr_st_reg[6]_i_484_n_4\,
      O(2) => \curr_st_reg[6]_i_484_n_5\,
      O(1) => \curr_st_reg[6]_i_484_n_6\,
      O(0) => \curr_st_reg[6]_i_484_n_7\,
      S(3) => \curr_st[6]_i_614_n_0\,
      S(2) => \curr_st[6]_i_615_n_0\,
      S(1) => \curr_st[6]_i_616_n_0\,
      S(0) => \curr_st[6]_i_617_n_0\
    );
\curr_st_reg[6]_i_487\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_618_n_0\,
      CO(3) => \curr_st_reg[6]_i_487_n_0\,
      CO(2) => \curr_st_reg[6]_i_487_n_1\,
      CO(1) => \curr_st_reg[6]_i_487_n_2\,
      CO(0) => \curr_st_reg[6]_i_487_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_619_n_0\,
      DI(2) => \curr_st[6]_i_620_n_0\,
      DI(1) => \curr_st[6]_i_621_n_0\,
      DI(0) => \curr_st[6]_i_622_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_487_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_623_n_0\,
      S(2) => \curr_st[6]_i_624_n_0\,
      S(1) => \curr_st[6]_i_625_n_0\,
      S(0) => \curr_st[6]_i_626_n_0\
    );
\curr_st_reg[6]_i_609\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_695_n_0\,
      CO(3) => \curr_st_reg[6]_i_609_n_0\,
      CO(2) => \curr_st_reg[6]_i_609_n_1\,
      CO(1) => \curr_st_reg[6]_i_609_n_2\,
      CO(0) => \curr_st_reg[6]_i_609_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_696_n_0\,
      DI(2) => \curr_st[6]_i_697_n_0\,
      DI(1) => \curr_st[6]_i_698_n_0\,
      DI(0) => pulse1_cfg(2),
      O(3) => \curr_st_reg[6]_i_609_n_4\,
      O(2) => \curr_st_reg[6]_i_609_n_5\,
      O(1) => \curr_st_reg[6]_i_609_n_6\,
      O(0) => \curr_st_reg[6]_i_609_n_7\,
      S(3) => \curr_st[6]_i_699_n_0\,
      S(2) => \curr_st[6]_i_700_n_0\,
      S(1) => \curr_st[6]_i_701_n_0\,
      S(0) => \curr_st[6]_i_702_n_0\
    );
\curr_st_reg[6]_i_618\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_618_n_0\,
      CO(2) => \curr_st_reg[6]_i_618_n_1\,
      CO(1) => \curr_st_reg[6]_i_618_n_2\,
      CO(0) => \curr_st_reg[6]_i_618_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_703_n_0\,
      DI(2) => \curr_st[6]_i_704_n_0\,
      DI(1) => \curr_st[6]_i_705_n_0\,
      DI(0) => '0',
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_618_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_706_n_0\,
      S(2) => \curr_st[6]_i_707_n_0\,
      S(1) => \curr_st[6]_i_708_n_0\,
      S(0) => \curr_st[6]_i_709_n_0\
    );
\curr_st_reg[6]_i_695\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_695_n_0\,
      CO(2) => \curr_st_reg[6]_i_695_n_1\,
      CO(1) => \curr_st_reg[6]_i_695_n_2\,
      CO(0) => \curr_st_reg[6]_i_695_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => pulse1_cfg(1 downto 0),
      DI(1 downto 0) => B"01",
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_695_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_770_n_0\,
      S(2) => \curr_st[6]_i_771_n_0\,
      S(1) => \curr_st[6]_i_772_n_0\,
      S(0) => pulse1_cfg(0)
    );
\curr_st_reg[6]_i_73\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \timer_cnt_reg[6]\(0),
      CO(2) => \curr_st_reg[6]_i_73_n_1\,
      CO(1) => \curr_st_reg[6]_i_73_n_2\,
      CO(0) => \curr_st_reg[6]_i_73_n_3\,
      CYINIT => '1',
      DI(3) => \curr_st[6]_i_127_n_0\,
      DI(2) => \curr_st[6]_i_128_n_0\,
      DI(1) => \curr_st[6]_i_129_n_0\,
      DI(0) => \curr_st[6]_i_130_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_73_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \curr_st_reg[6]_i_38_3\(3 downto 0)
    );
\curr_st_reg[8]_i_103\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_139_n_0\,
      CO(3) => \curr_st_reg[8]_i_103_n_0\,
      CO(2) => \curr_st_reg[8]_i_103_n_1\,
      CO(1) => \curr_st_reg[8]_i_103_n_2\,
      CO(0) => \curr_st_reg[8]_i_103_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_140_n_0\,
      DI(2) => \curr_st[8]_i_141_n_0\,
      DI(1) => \curr_st[8]_i_142_n_0\,
      DI(0) => \curr_st[8]_i_143_n_0\,
      O(3 downto 2) => \^pulse0_cfg_r_reg[3]_0\(1 downto 0),
      O(1 downto 0) => \NLW_curr_st_reg[8]_i_103_O_UNCONNECTED\(1 downto 0),
      S(3) => \curr_st[8]_i_144_n_0\,
      S(2) => \curr_st[8]_i_145_n_0\,
      S(1) => \curr_st[8]_i_146_n_0\,
      S(0) => \curr_st[8]_i_147_n_0\
    );
\curr_st_reg[8]_i_114\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_150_n_0\,
      CO(3 downto 2) => \NLW_curr_st_reg[8]_i_114_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \curr_st_reg[8]_i_114_n_2\,
      CO(0) => \curr_st_reg[8]_i_114_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \curr_st[8]_i_151_n_0\,
      DI(0) => \curr_st[8]_i_152_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_114_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \curr_st[8]_i_153_n_0\,
      S(0) => \curr_st[8]_i_154_n_0\
    );
\curr_st_reg[8]_i_139\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_167_n_0\,
      CO(3) => \curr_st_reg[8]_i_139_n_0\,
      CO(2) => \curr_st_reg[8]_i_139_n_1\,
      CO(1) => \curr_st_reg[8]_i_139_n_2\,
      CO(0) => \curr_st_reg[8]_i_139_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_168_n_0\,
      DI(2) => \curr_st[8]_i_169_n_0\,
      DI(1) => \curr_st[8]_i_170_n_0\,
      DI(0) => pulse0_cfg(3),
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_139_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_171_n_0\,
      S(2) => \curr_st[8]_i_172_n_0\,
      S(1) => \curr_st[8]_i_173_n_0\,
      S(0) => \curr_st[8]_i_174_n_0\
    );
\curr_st_reg[8]_i_149\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_157_n_0\,
      CO(3 downto 2) => \NLW_curr_st_reg[8]_i_149_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \curr_st_reg[8]_i_149_n_2\,
      CO(0) => \NLW_curr_st_reg[8]_i_149_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => pulse0_cfg(15),
      O(3 downto 1) => \NLW_curr_st_reg[8]_i_149_O_UNCONNECTED\(3 downto 1),
      O(0) => \curr_st_reg[8]_i_149_n_7\,
      S(3 downto 1) => B"001",
      S(0) => \curr_st[8]_i_180_n_0\
    );
\curr_st_reg[8]_i_150\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_181_n_0\,
      CO(3) => \curr_st_reg[8]_i_150_n_0\,
      CO(2) => \curr_st_reg[8]_i_150_n_1\,
      CO(1) => \curr_st_reg[8]_i_150_n_2\,
      CO(0) => \curr_st_reg[8]_i_150_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_182_n_0\,
      DI(2) => \curr_st[8]_i_183_n_0\,
      DI(1) => \curr_st[8]_i_184_n_0\,
      DI(0) => \curr_st[8]_i_185_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_150_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_186_n_0\,
      S(2) => \curr_st[8]_i_187_n_0\,
      S(1) => \curr_st[8]_i_188_n_0\,
      S(0) => \curr_st[8]_i_189_n_0\
    );
\curr_st_reg[8]_i_157\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_164_n_0\,
      CO(3) => \curr_st_reg[8]_i_157_n_0\,
      CO(2) => \curr_st_reg[8]_i_157_n_1\,
      CO(1) => \curr_st_reg[8]_i_157_n_2\,
      CO(0) => \curr_st_reg[8]_i_157_n_3\,
      CYINIT => '0',
      DI(3) => pulse0_cfg(14),
      DI(2) => \curr_st[8]_i_194_n_0\,
      DI(1) => \curr_st[8]_i_195_n_0\,
      DI(0) => \curr_st[8]_i_196_n_0\,
      O(3) => \curr_st_reg[8]_i_157_n_4\,
      O(2) => \curr_st_reg[8]_i_157_n_5\,
      O(1) => \curr_st_reg[8]_i_157_n_6\,
      O(0) => \curr_st_reg[8]_i_157_n_7\,
      S(3) => \curr_st[8]_i_197_n_0\,
      S(2) => \curr_st[8]_i_198_n_0\,
      S(1) => \curr_st[8]_i_199_n_0\,
      S(0) => \curr_st[8]_i_200_n_0\
    );
\curr_st_reg[8]_i_164\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_178_n_0\,
      CO(3) => \curr_st_reg[8]_i_164_n_0\,
      CO(2) => \curr_st_reg[8]_i_164_n_1\,
      CO(1) => \curr_st_reg[8]_i_164_n_2\,
      CO(0) => \curr_st_reg[8]_i_164_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_201_n_0\,
      DI(2) => \curr_st[8]_i_202_n_0\,
      DI(1) => \curr_st[8]_i_203_n_0\,
      DI(0) => \curr_st[8]_i_204_n_0\,
      O(3) => \curr_st_reg[8]_i_164_n_4\,
      O(2) => \curr_st_reg[8]_i_164_n_5\,
      O(1) => \curr_st_reg[8]_i_164_n_6\,
      O(0) => \curr_st_reg[8]_i_164_n_7\,
      S(3) => \curr_st[8]_i_205_n_0\,
      S(2) => \curr_st[8]_i_206_n_0\,
      S(1) => \curr_st[8]_i_207_n_0\,
      S(0) => \curr_st[8]_i_208_n_0\
    );
\curr_st_reg[8]_i_167\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[8]_i_167_n_0\,
      CO(2) => \curr_st_reg[8]_i_167_n_1\,
      CO(1) => \curr_st_reg[8]_i_167_n_2\,
      CO(0) => \curr_st_reg[8]_i_167_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => pulse0_cfg(2 downto 0),
      DI(0) => '0',
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_167_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_209_n_0\,
      S(2) => \curr_st[8]_i_210_n_0\,
      S(1) => \curr_st[8]_i_211_n_0\,
      S(0) => \curr_st_reg[8]_i_212_n_7\
    );
\curr_st_reg[8]_i_178\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_212_n_0\,
      CO(3) => \curr_st_reg[8]_i_178_n_0\,
      CO(2) => \curr_st_reg[8]_i_178_n_1\,
      CO(1) => \curr_st_reg[8]_i_178_n_2\,
      CO(0) => \curr_st_reg[8]_i_178_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_213_n_0\,
      DI(2) => \curr_st[8]_i_214_n_0\,
      DI(1) => \curr_st[8]_i_215_n_0\,
      DI(0) => \curr_st[8]_i_216_n_0\,
      O(3) => \curr_st_reg[8]_i_178_n_4\,
      O(2) => \curr_st_reg[8]_i_178_n_5\,
      O(1) => \curr_st_reg[8]_i_178_n_6\,
      O(0) => \curr_st_reg[8]_i_178_n_7\,
      S(3) => \curr_st[8]_i_217_n_0\,
      S(2) => \curr_st[8]_i_218_n_0\,
      S(1) => \curr_st[8]_i_219_n_0\,
      S(0) => \curr_st[8]_i_220_n_0\
    );
\curr_st_reg[8]_i_181\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_221_n_0\,
      CO(3) => \curr_st_reg[8]_i_181_n_0\,
      CO(2) => \curr_st_reg[8]_i_181_n_1\,
      CO(1) => \curr_st_reg[8]_i_181_n_2\,
      CO(0) => \curr_st_reg[8]_i_181_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_222_n_0\,
      DI(2) => \curr_st[8]_i_223_n_0\,
      DI(1) => \curr_st[8]_i_224_n_0\,
      DI(0) => \curr_st[8]_i_225_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_181_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_226_n_0\,
      S(2) => \curr_st[8]_i_227_n_0\,
      S(1) => \curr_st[8]_i_228_n_0\,
      S(0) => \curr_st[8]_i_229_n_0\
    );
\curr_st_reg[8]_i_212\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_235_n_0\,
      CO(3) => \curr_st_reg[8]_i_212_n_0\,
      CO(2) => \curr_st_reg[8]_i_212_n_1\,
      CO(1) => \curr_st_reg[8]_i_212_n_2\,
      CO(0) => \curr_st_reg[8]_i_212_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_236_n_0\,
      DI(2) => \curr_st[8]_i_237_n_0\,
      DI(1) => \curr_st[8]_i_238_n_0\,
      DI(0) => pulse0_cfg(2),
      O(3) => \curr_st_reg[8]_i_212_n_4\,
      O(2) => \curr_st_reg[8]_i_212_n_5\,
      O(1) => \curr_st_reg[8]_i_212_n_6\,
      O(0) => \curr_st_reg[8]_i_212_n_7\,
      S(3) => \curr_st[8]_i_239_n_0\,
      S(2) => \curr_st[8]_i_240_n_0\,
      S(1) => \curr_st[8]_i_241_n_0\,
      S(0) => \curr_st[8]_i_242_n_0\
    );
\curr_st_reg[8]_i_221\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[8]_i_221_n_0\,
      CO(2) => \curr_st_reg[8]_i_221_n_1\,
      CO(1) => \curr_st_reg[8]_i_221_n_2\,
      CO(0) => \curr_st_reg[8]_i_221_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_243_n_0\,
      DI(2) => \curr_st[8]_i_244_n_0\,
      DI(1) => \curr_st[8]_i_245_n_0\,
      DI(0) => '0',
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_221_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_246_n_0\,
      S(2) => \curr_st[8]_i_247_n_0\,
      S(1) => \curr_st[8]_i_248_n_0\,
      S(0) => \curr_st[8]_i_249_n_0\
    );
\curr_st_reg[8]_i_235\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[8]_i_235_n_0\,
      CO(2) => \curr_st_reg[8]_i_235_n_1\,
      CO(1) => \curr_st_reg[8]_i_235_n_2\,
      CO(0) => \curr_st_reg[8]_i_235_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => pulse0_cfg(1 downto 0),
      DI(1 downto 0) => B"01",
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_235_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_253_n_0\,
      S(2) => \curr_st[8]_i_254_n_0\,
      S(1) => \curr_st[8]_i_255_n_0\,
      S(0) => pulse0_cfg(0)
    );
\curr_st_reg[8]_i_74\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_79_n_0\,
      CO(3 downto 1) => \NLW_curr_st_reg[8]_i_74_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \curr_st_reg[8]_i_74_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \curr_st[8]_i_110_n_0\,
      O(3 downto 2) => \NLW_curr_st_reg[8]_i_74_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => \^di\(2 downto 1),
      S(3 downto 2) => B"00",
      S(1) => \curr_st[8]_i_111_n_0\,
      S(0) => \curr_st[8]_i_112_n_0\
    );
\curr_st_reg[8]_i_79\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_96_n_0\,
      CO(3) => \curr_st_reg[8]_i_79_n_0\,
      CO(2) => \curr_st_reg[8]_i_79_n_1\,
      CO(1) => \curr_st_reg[8]_i_79_n_2\,
      CO(0) => \curr_st_reg[8]_i_79_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_117_n_0\,
      DI(2) => \curr_st[8]_i_118_n_0\,
      DI(1) => \curr_st[8]_i_119_n_0\,
      DI(0) => \curr_st[8]_i_120_n_0\,
      O(3) => \^di\(0),
      O(2 downto 0) => \^pulse0_cfg_r_reg[11]_0\(3 downto 1),
      S(3) => \curr_st[8]_i_121_n_0\,
      S(2) => \curr_st[8]_i_122_n_0\,
      S(1) => \curr_st[8]_i_123_n_0\,
      S(0) => \curr_st[8]_i_124_n_0\
    );
\curr_st_reg[8]_i_96\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_103_n_0\,
      CO(3) => \curr_st_reg[8]_i_96_n_0\,
      CO(2) => \curr_st_reg[8]_i_96_n_1\,
      CO(1) => \curr_st_reg[8]_i_96_n_2\,
      CO(0) => \curr_st_reg[8]_i_96_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_128_n_0\,
      DI(2) => \curr_st[8]_i_129_n_0\,
      DI(1) => \curr_st[8]_i_130_n_0\,
      DI(0) => \curr_st[8]_i_131_n_0\,
      O(3) => \^pulse0_cfg_r_reg[11]_0\(0),
      O(2 downto 0) => \^pulse0_cfg_r_reg[13]_0\(2 downto 0),
      S(3) => \curr_st[8]_i_132_n_0\,
      S(2) => \curr_st[8]_i_133_n_0\,
      S(1) => \curr_st[8]_i_134_n_0\,
      S(0) => \curr_st[8]_i_135_n_0\
    );
\dma_cfg_reg_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \dma_cfg_reg_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(6),
      I3 => s_axi_awaddr(1),
      I4 => \pulse0_cfg_r[31]_i_3_n_0\,
      O => \dma_cfg_reg_r[31]_i_1_n_0\
    );
\dma_cfg_reg_r[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => s_axi_awaddr(4),
      I1 => s_axi_awaddr(0),
      I2 => s_axi_awaddr(3),
      O => \dma_cfg_reg_r[31]_i_2_n_0\
    );
\dma_cfg_reg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => dma_cfg_reg_r(0)
    );
\dma_cfg_reg_r_reg[10]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(10),
      PRE => wr_en_i_1_n_0,
      Q => dma_cfg_reg_r(10)
    );
\dma_cfg_reg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => dma_cfg_reg_r(11)
    );
\dma_cfg_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => dma_cfg_reg_r(12)
    );
\dma_cfg_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => dma_cfg_reg_r(13)
    );
\dma_cfg_reg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => dma_cfg_reg_r(14)
    );
\dma_cfg_reg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => dma_cfg_reg_r(15)
    );
\dma_cfg_reg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => dma_cfg_reg_r(16)
    );
\dma_cfg_reg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => dma_cfg_reg_r(17)
    );
\dma_cfg_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => dma_cfg_reg_r(18)
    );
\dma_cfg_reg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => dma_cfg_reg_r(19)
    );
\dma_cfg_reg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => dma_cfg_reg_r(1)
    );
\dma_cfg_reg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => dma_cfg_reg_r(20)
    );
\dma_cfg_reg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => dma_cfg_reg_r(21)
    );
\dma_cfg_reg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => dma_cfg_reg_r(22)
    );
\dma_cfg_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => dma_cfg_reg_r(23)
    );
\dma_cfg_reg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => dma_cfg_reg_r(24)
    );
\dma_cfg_reg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => dma_cfg_reg_r(25)
    );
\dma_cfg_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => dma_cfg_reg_r(26)
    );
\dma_cfg_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => dma_cfg_reg_r(27)
    );
\dma_cfg_reg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => dma_cfg_reg_r(28)
    );
\dma_cfg_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => dma_cfg_reg_r(29)
    );
\dma_cfg_reg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => dma_cfg_reg_r(2)
    );
\dma_cfg_reg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => dma_cfg_reg_r(30)
    );
\dma_cfg_reg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => dma_cfg_reg_r(31)
    );
\dma_cfg_reg_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => dma_cfg_reg_r(3)
    );
\dma_cfg_reg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => dma_cfg_reg_r(4)
    );
\dma_cfg_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => dma_cfg_reg_r(5)
    );
\dma_cfg_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => dma_cfg_reg_r(6)
    );
\dma_cfg_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => dma_cfg_reg_r(7)
    );
\dma_cfg_reg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => dma_cfg_reg_r(8)
    );
\dma_cfg_reg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \dma_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => dma_cfg_reg_r(9)
    );
\mmcm_cfg_reg_r[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => s_axi_awaddr(3),
      I2 => s_axi_awvalid,
      I3 => s_axi_wvalid,
      I4 => \^wr_en_reg_0\,
      I5 => \mw_phase_reg_r[31]_i_2_n_0\,
      O => \mmcm_cfg_reg_r[31]_i_1_n_0\
    );
\mmcm_cfg_reg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => mmcm_cfg_reg_r(0)
    );
\mmcm_cfg_reg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => mmcm_cfg_reg_r(10)
    );
\mmcm_cfg_reg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => mmcm_cfg_reg_r(11)
    );
\mmcm_cfg_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => mmcm_cfg_reg_r(12)
    );
\mmcm_cfg_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => mmcm_cfg_reg_r(13)
    );
\mmcm_cfg_reg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => mmcm_cfg_reg_r(14)
    );
\mmcm_cfg_reg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => mmcm_cfg_reg_r(15)
    );
\mmcm_cfg_reg_r_reg[16]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(16),
      PRE => wr_en_i_1_n_0,
      Q => mmcm_cfg_reg_r(16)
    );
\mmcm_cfg_reg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => mmcm_cfg_reg_r(17)
    );
\mmcm_cfg_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => mmcm_cfg_reg_r(18)
    );
\mmcm_cfg_reg_r_reg[19]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(19),
      PRE => wr_en_i_1_n_0,
      Q => mmcm_cfg_reg_r(19)
    );
\mmcm_cfg_reg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => mmcm_cfg_reg_r(1)
    );
\mmcm_cfg_reg_r_reg[20]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(20),
      PRE => wr_en_i_1_n_0,
      Q => mmcm_cfg_reg_r(20)
    );
\mmcm_cfg_reg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => mmcm_cfg_reg_r(21)
    );
\mmcm_cfg_reg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => mmcm_cfg_reg_r(22)
    );
\mmcm_cfg_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => mmcm_cfg_reg_r(23)
    );
\mmcm_cfg_reg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => mmcm_cfg_reg_r(24)
    );
\mmcm_cfg_reg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => mmcm_cfg_reg_r(25)
    );
\mmcm_cfg_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => mmcm_cfg_reg_r(26)
    );
\mmcm_cfg_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => mmcm_cfg_reg_r(27)
    );
\mmcm_cfg_reg_r_reg[28]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(28),
      PRE => wr_en_i_1_n_0,
      Q => mmcm_cfg_reg_r(28)
    );
\mmcm_cfg_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => mmcm_cfg_reg_r(29)
    );
\mmcm_cfg_reg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => mmcm_cfg_reg_r(2)
    );
\mmcm_cfg_reg_r_reg[30]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(30),
      PRE => wr_en_i_1_n_0,
      Q => mmcm_cfg_reg_r(30)
    );
\mmcm_cfg_reg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => mmcm_cfg_reg_r(31)
    );
\mmcm_cfg_reg_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => mmcm_cfg_reg_r(3)
    );
\mmcm_cfg_reg_r_reg[4]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(4),
      PRE => wr_en_i_1_n_0,
      Q => mmcm_cfg_reg_r(4)
    );
\mmcm_cfg_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => mmcm_cfg_reg_r(5)
    );
\mmcm_cfg_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => mmcm_cfg_reg_r(6)
    );
\mmcm_cfg_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => mmcm_cfg_reg_r(7)
    );
\mmcm_cfg_reg_r_reg[8]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(8),
      PRE => wr_en_i_1_n_0,
      Q => mmcm_cfg_reg_r(8)
    );
\mmcm_cfg_reg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mmcm_cfg_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => mmcm_cfg_reg_r(9)
    );
\mw_freq_reg_r[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \seq_param0_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(5),
      I3 => s_axi_awaddr(6),
      O => \mw_freq_reg_r[31]_i_1_n_0\
    );
\mw_freq_reg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => \in\(0)
    );
\mw_freq_reg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => \in\(10)
    );
\mw_freq_reg_r_reg[11]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(11),
      PRE => wr_en_i_1_n_0,
      Q => \in\(11)
    );
\mw_freq_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => \in\(12)
    );
\mw_freq_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => \in\(13)
    );
\mw_freq_reg_r_reg[14]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(14),
      PRE => wr_en_i_1_n_0,
      Q => \in\(14)
    );
\mw_freq_reg_r_reg[15]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(15),
      PRE => wr_en_i_1_n_0,
      Q => \in\(15)
    );
\mw_freq_reg_r_reg[16]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(16),
      PRE => wr_en_i_1_n_0,
      Q => \in\(16)
    );
\mw_freq_reg_r_reg[17]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(17),
      PRE => wr_en_i_1_n_0,
      Q => \in\(17)
    );
\mw_freq_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => \in\(18)
    );
\mw_freq_reg_r_reg[19]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(19),
      PRE => wr_en_i_1_n_0,
      Q => \in\(19)
    );
\mw_freq_reg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => \in\(1)
    );
\mw_freq_reg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => \in\(20)
    );
\mw_freq_reg_r_reg[21]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(21),
      PRE => wr_en_i_1_n_0,
      Q => \in\(21)
    );
\mw_freq_reg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => \in\(22)
    );
\mw_freq_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => \in\(23)
    );
\mw_freq_reg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => \in\(24)
    );
\mw_freq_reg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => \in\(25)
    );
\mw_freq_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => \in\(26)
    );
\mw_freq_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => \in\(27)
    );
\mw_freq_reg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => \in\(28)
    );
\mw_freq_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => \in\(29)
    );
\mw_freq_reg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => \in\(2)
    );
\mw_freq_reg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => \in\(30)
    );
\mw_freq_reg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => \in\(31)
    );
\mw_freq_reg_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => \in\(3)
    );
\mw_freq_reg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => \in\(4)
    );
\mw_freq_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => \in\(5)
    );
\mw_freq_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => \in\(6)
    );
\mw_freq_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => \in\(7)
    );
\mw_freq_reg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => \in\(8)
    );
\mw_freq_reg_r_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \mw_freq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(9),
      PRE => wr_en_i_1_n_0,
      Q => \in\(9)
    );
mw_i_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"596A"
    )
        port map (
      I0 => \^mw_phase_reg_r_reg[1]_1\(1),
      I1 => \^mw_phase_reg_r_reg[1]_1\(0),
      I2 => p_1_in,
      I3 => p_0_in,
      O => \mw_phase_reg_r_reg[1]_0\
    );
\mw_phase_reg_r[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000800000"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => s_axi_awvalid,
      I2 => s_axi_wvalid,
      I3 => \^wr_en_reg_0\,
      I4 => s_axi_awaddr(3),
      I5 => \mw_phase_reg_r[31]_i_2_n_0\,
      O => \mw_phase_reg_r[31]_i_1_n_0\
    );
\mw_phase_reg_r[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFDFF"
    )
        port map (
      I0 => s_axi_awaddr(2),
      I1 => s_axi_awaddr(1),
      I2 => s_axi_awaddr(0),
      I3 => s_axi_awaddr(4),
      I4 => s_axi_awaddr(5),
      I5 => s_axi_awaddr(6),
      O => \mw_phase_reg_r[31]_i_2_n_0\
    );
\mw_phase_reg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => \^mw_phase_reg_r_reg[1]_1\(0)
    );
\mw_phase_reg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => mw_phase_reg_r(10)
    );
\mw_phase_reg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => mw_phase_reg_r(11)
    );
\mw_phase_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => mw_phase_reg_r(12)
    );
\mw_phase_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => mw_phase_reg_r(13)
    );
\mw_phase_reg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => mw_phase_reg_r(14)
    );
\mw_phase_reg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => mw_phase_reg_r(15)
    );
\mw_phase_reg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => mw_phase_reg_r(16)
    );
\mw_phase_reg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => mw_phase_reg_r(17)
    );
\mw_phase_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => mw_phase_reg_r(18)
    );
\mw_phase_reg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => mw_phase_reg_r(19)
    );
\mw_phase_reg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => \^mw_phase_reg_r_reg[1]_1\(1)
    );
\mw_phase_reg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => mw_phase_reg_r(20)
    );
\mw_phase_reg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => mw_phase_reg_r(21)
    );
\mw_phase_reg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => mw_phase_reg_r(22)
    );
\mw_phase_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => mw_phase_reg_r(23)
    );
\mw_phase_reg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => mw_phase_reg_r(24)
    );
\mw_phase_reg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => mw_phase_reg_r(25)
    );
\mw_phase_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => mw_phase_reg_r(26)
    );
\mw_phase_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => mw_phase_reg_r(27)
    );
\mw_phase_reg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => mw_phase_reg_r(28)
    );
\mw_phase_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => mw_phase_reg_r(29)
    );
\mw_phase_reg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => mw_phase_reg_r(2)
    );
\mw_phase_reg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => mw_phase_reg_r(30)
    );
\mw_phase_reg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => mw_phase_reg_r(31)
    );
\mw_phase_reg_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => mw_phase_reg_r(3)
    );
\mw_phase_reg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => mw_phase_reg_r(4)
    );
\mw_phase_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => mw_phase_reg_r(5)
    );
\mw_phase_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => mw_phase_reg_r(6)
    );
\mw_phase_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => mw_phase_reg_r(7)
    );
\mw_phase_reg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => mw_phase_reg_r(8)
    );
\mw_phase_reg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \mw_phase_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => mw_phase_reg_r(9)
    );
\phase_acc[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(3),
      I1 => \phase_acc_reg[3]_2\,
      O => \phase_acc[0]_i_2_n_0\
    );
\phase_acc[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(2),
      I1 => \phase_acc_reg[3]_1\,
      O => \phase_acc[0]_i_3_n_0\
    );
\phase_acc[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(1),
      I1 => \phase_acc_reg[3]_0\,
      O => \phase_acc[0]_i_4_n_0\
    );
\phase_acc[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(0),
      I1 => \phase_acc_reg[3]\,
      O => \phase_acc[0]_i_5_n_0\
    );
\phase_acc[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(15),
      I1 => \phase_acc_reg[15]_2\,
      O => \phase_acc[12]_i_2_n_0\
    );
\phase_acc[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(14),
      I1 => \phase_acc_reg[15]_1\,
      O => \phase_acc[12]_i_3_n_0\
    );
\phase_acc[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(13),
      I1 => \phase_acc_reg[15]_0\,
      O => \phase_acc[12]_i_4_n_0\
    );
\phase_acc[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(12),
      I1 => \phase_acc_reg[15]\,
      O => \phase_acc[12]_i_5_n_0\
    );
\phase_acc[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(19),
      I1 => \phase_acc_reg[19]_2\,
      O => \phase_acc[16]_i_2_n_0\
    );
\phase_acc[16]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(18),
      I1 => \phase_acc_reg[19]_1\,
      O => \phase_acc[16]_i_3_n_0\
    );
\phase_acc[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(17),
      I1 => \phase_acc_reg[19]_0\,
      O => \phase_acc[16]_i_4_n_0\
    );
\phase_acc[16]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(16),
      I1 => \phase_acc_reg[19]\,
      O => \phase_acc[16]_i_5_n_0\
    );
\phase_acc[20]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(23),
      I1 => \phase_acc_reg[23]_2\,
      O => \phase_acc[20]_i_2_n_0\
    );
\phase_acc[20]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(22),
      I1 => \phase_acc_reg[23]_1\,
      O => \phase_acc[20]_i_3_n_0\
    );
\phase_acc[20]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(21),
      I1 => \phase_acc_reg[23]_0\,
      O => \phase_acc[20]_i_4_n_0\
    );
\phase_acc[20]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(20),
      I1 => \phase_acc_reg[23]\,
      O => \phase_acc[20]_i_5_n_0\
    );
\phase_acc[24]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(27),
      I1 => \phase_acc_reg[27]_2\,
      O => \phase_acc[24]_i_2_n_0\
    );
\phase_acc[24]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(26),
      I1 => \phase_acc_reg[27]_1\,
      O => \phase_acc[24]_i_3_n_0\
    );
\phase_acc[24]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(25),
      I1 => \phase_acc_reg[27]_0\,
      O => \phase_acc[24]_i_4_n_0\
    );
\phase_acc[24]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(24),
      I1 => \phase_acc_reg[27]\,
      O => \phase_acc[24]_i_5_n_0\
    );
\phase_acc[28]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(31),
      I1 => p_0_in,
      O => \phase_acc[28]_i_2_n_0\
    );
\phase_acc[28]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(30),
      I1 => p_1_in,
      O => \phase_acc[28]_i_3_n_0\
    );
\phase_acc[28]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(29),
      I1 => \phase_acc_reg[31]_0\,
      O => \phase_acc[28]_i_4_n_0\
    );
\phase_acc[28]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(28),
      I1 => \phase_acc_reg[31]\,
      O => \phase_acc[28]_i_5_n_0\
    );
\phase_acc[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(7),
      I1 => \phase_acc_reg[7]_2\,
      O => \phase_acc[4]_i_2_n_0\
    );
\phase_acc[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(6),
      I1 => \phase_acc_reg[7]_1\,
      O => \phase_acc[4]_i_3_n_0\
    );
\phase_acc[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(5),
      I1 => \phase_acc_reg[7]_0\,
      O => \phase_acc[4]_i_4_n_0\
    );
\phase_acc[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(4),
      I1 => \phase_acc_reg[7]\,
      O => \phase_acc[4]_i_5_n_0\
    );
\phase_acc[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(11),
      I1 => \phase_acc_reg[11]_2\,
      O => \phase_acc[8]_i_2_n_0\
    );
\phase_acc[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(10),
      I1 => \phase_acc_reg[11]_1\,
      O => \phase_acc[8]_i_3_n_0\
    );
\phase_acc[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(9),
      I1 => \phase_acc_reg[11]_0\,
      O => \phase_acc[8]_i_4_n_0\
    );
\phase_acc[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \in\(8),
      I1 => \phase_acc_reg[11]\,
      O => \phase_acc[8]_i_5_n_0\
    );
\phase_acc_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \phase_acc_reg[0]_i_1_n_0\,
      CO(2) => \phase_acc_reg[0]_i_1_n_1\,
      CO(1) => \phase_acc_reg[0]_i_1_n_2\,
      CO(0) => \phase_acc_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \in\(3 downto 0),
      O(3 downto 0) => \mw_freq_reg_r_reg[3]_0\(3 downto 0),
      S(3) => \phase_acc[0]_i_2_n_0\,
      S(2) => \phase_acc[0]_i_3_n_0\,
      S(1) => \phase_acc[0]_i_4_n_0\,
      S(0) => \phase_acc[0]_i_5_n_0\
    );
\phase_acc_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \phase_acc_reg[8]_i_1_n_0\,
      CO(3) => \phase_acc_reg[12]_i_1_n_0\,
      CO(2) => \phase_acc_reg[12]_i_1_n_1\,
      CO(1) => \phase_acc_reg[12]_i_1_n_2\,
      CO(0) => \phase_acc_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \in\(15 downto 12),
      O(3 downto 0) => \mw_freq_reg_r_reg[15]_0\(3 downto 0),
      S(3) => \phase_acc[12]_i_2_n_0\,
      S(2) => \phase_acc[12]_i_3_n_0\,
      S(1) => \phase_acc[12]_i_4_n_0\,
      S(0) => \phase_acc[12]_i_5_n_0\
    );
\phase_acc_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \phase_acc_reg[12]_i_1_n_0\,
      CO(3) => \phase_acc_reg[16]_i_1_n_0\,
      CO(2) => \phase_acc_reg[16]_i_1_n_1\,
      CO(1) => \phase_acc_reg[16]_i_1_n_2\,
      CO(0) => \phase_acc_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \in\(19 downto 16),
      O(3 downto 0) => \mw_freq_reg_r_reg[19]_0\(3 downto 0),
      S(3) => \phase_acc[16]_i_2_n_0\,
      S(2) => \phase_acc[16]_i_3_n_0\,
      S(1) => \phase_acc[16]_i_4_n_0\,
      S(0) => \phase_acc[16]_i_5_n_0\
    );
\phase_acc_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \phase_acc_reg[16]_i_1_n_0\,
      CO(3) => \phase_acc_reg[20]_i_1_n_0\,
      CO(2) => \phase_acc_reg[20]_i_1_n_1\,
      CO(1) => \phase_acc_reg[20]_i_1_n_2\,
      CO(0) => \phase_acc_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \in\(23 downto 20),
      O(3 downto 0) => \mw_freq_reg_r_reg[23]_0\(3 downto 0),
      S(3) => \phase_acc[20]_i_2_n_0\,
      S(2) => \phase_acc[20]_i_3_n_0\,
      S(1) => \phase_acc[20]_i_4_n_0\,
      S(0) => \phase_acc[20]_i_5_n_0\
    );
\phase_acc_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \phase_acc_reg[20]_i_1_n_0\,
      CO(3) => \phase_acc_reg[24]_i_1_n_0\,
      CO(2) => \phase_acc_reg[24]_i_1_n_1\,
      CO(1) => \phase_acc_reg[24]_i_1_n_2\,
      CO(0) => \phase_acc_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \in\(27 downto 24),
      O(3 downto 0) => \mw_freq_reg_r_reg[27]_0\(3 downto 0),
      S(3) => \phase_acc[24]_i_2_n_0\,
      S(2) => \phase_acc[24]_i_3_n_0\,
      S(1) => \phase_acc[24]_i_4_n_0\,
      S(0) => \phase_acc[24]_i_5_n_0\
    );
\phase_acc_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \phase_acc_reg[24]_i_1_n_0\,
      CO(3) => \NLW_phase_acc_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \phase_acc_reg[28]_i_1_n_1\,
      CO(1) => \phase_acc_reg[28]_i_1_n_2\,
      CO(0) => \phase_acc_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \in\(30 downto 28),
      O(3 downto 0) => \mw_freq_reg_r_reg[30]_0\(3 downto 0),
      S(3) => \phase_acc[28]_i_2_n_0\,
      S(2) => \phase_acc[28]_i_3_n_0\,
      S(1) => \phase_acc[28]_i_4_n_0\,
      S(0) => \phase_acc[28]_i_5_n_0\
    );
\phase_acc_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \phase_acc_reg[0]_i_1_n_0\,
      CO(3) => \phase_acc_reg[4]_i_1_n_0\,
      CO(2) => \phase_acc_reg[4]_i_1_n_1\,
      CO(1) => \phase_acc_reg[4]_i_1_n_2\,
      CO(0) => \phase_acc_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \in\(7 downto 4),
      O(3 downto 0) => \mw_freq_reg_r_reg[7]_0\(3 downto 0),
      S(3) => \phase_acc[4]_i_2_n_0\,
      S(2) => \phase_acc[4]_i_3_n_0\,
      S(1) => \phase_acc[4]_i_4_n_0\,
      S(0) => \phase_acc[4]_i_5_n_0\
    );
\phase_acc_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \phase_acc_reg[4]_i_1_n_0\,
      CO(3) => \phase_acc_reg[8]_i_1_n_0\,
      CO(2) => \phase_acc_reg[8]_i_1_n_1\,
      CO(1) => \phase_acc_reg[8]_i_1_n_2\,
      CO(0) => \phase_acc_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \in\(11 downto 8),
      O(3 downto 0) => \mw_freq_reg_r_reg[11]_0\(3 downto 0),
      S(3) => \phase_acc[8]_i_2_n_0\,
      S(2) => \phase_acc[8]_i_3_n_0\,
      S(1) => \phase_acc[8]_i_4_n_0\,
      S(0) => \phase_acc[8]_i_5_n_0\
    );
\pulse0_cfg_r[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \pulse0_cfg_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(3),
      I3 => s_axi_awaddr(0),
      I4 => s_axi_awaddr(4),
      I5 => \pulse0_cfg_r[31]_i_3_n_0\,
      O => \pulse0_cfg_r[31]_i_1_n_0\
    );
\pulse0_cfg_r[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axi_awaddr(1),
      I1 => s_axi_awaddr(6),
      O => \pulse0_cfg_r[31]_i_2_n_0\
    );
\pulse0_cfg_r[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF7FF"
    )
        port map (
      I0 => s_axi_awvalid,
      I1 => s_axi_wvalid,
      I2 => \^wr_en_reg_0\,
      I3 => s_axi_awaddr(5),
      I4 => s_axi_awaddr(2),
      O => \pulse0_cfg_r[31]_i_3_n_0\
    );
\pulse0_cfg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => pulse0_cfg(0)
    );
\pulse0_cfg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => pulse0_cfg(10)
    );
\pulse0_cfg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => pulse0_cfg(11)
    );
\pulse0_cfg_r_reg[12]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(12),
      PRE => wr_en_i_1_n_0,
      Q => pulse0_cfg(12)
    );
\pulse0_cfg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => pulse0_cfg(13)
    );
\pulse0_cfg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => pulse0_cfg(14)
    );
\pulse0_cfg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => pulse0_cfg(15)
    );
\pulse0_cfg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => pulse0_cfg(16)
    );
\pulse0_cfg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => pulse0_cfg(17)
    );
\pulse0_cfg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => pulse0_cfg(18)
    );
\pulse0_cfg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => pulse0_cfg(19)
    );
\pulse0_cfg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => pulse0_cfg(1)
    );
\pulse0_cfg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => pulse0_cfg(20)
    );
\pulse0_cfg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => pulse0_cfg(21)
    );
\pulse0_cfg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => pulse0_cfg(22)
    );
\pulse0_cfg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => pulse0_cfg(23)
    );
\pulse0_cfg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => pulse0_cfg(24)
    );
\pulse0_cfg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => pulse0_cfg(25)
    );
\pulse0_cfg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => pulse0_cfg(26)
    );
\pulse0_cfg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => pulse0_cfg(27)
    );
\pulse0_cfg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => pulse0_cfg(28)
    );
\pulse0_cfg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => pulse0_cfg(29)
    );
\pulse0_cfg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => pulse0_cfg(2)
    );
\pulse0_cfg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => pulse0_cfg(30)
    );
\pulse0_cfg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => pulse0_cfg(31)
    );
\pulse0_cfg_r_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(3),
      PRE => wr_en_i_1_n_0,
      Q => pulse0_cfg(3)
    );
\pulse0_cfg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => pulse0_cfg(4)
    );
\pulse0_cfg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => pulse0_cfg(5)
    );
\pulse0_cfg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => pulse0_cfg(6)
    );
\pulse0_cfg_r_reg[7]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(7),
      PRE => wr_en_i_1_n_0,
      Q => pulse0_cfg(7)
    );
\pulse0_cfg_r_reg[8]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(8),
      PRE => wr_en_i_1_n_0,
      Q => pulse0_cfg(8)
    );
\pulse0_cfg_r_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse0_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(9),
      PRE => wr_en_i_1_n_0,
      Q => pulse0_cfg(9)
    );
\pulse1_cfg_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \pulse1_cfg_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(4),
      I3 => s_axi_awaddr(3),
      I4 => \pulse1_cfg_r[31]_i_3_n_0\,
      O => \pulse1_cfg_r[31]_i_1_n_0\
    );
\pulse1_cfg_r[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BF"
    )
        port map (
      I0 => \^wr_en_reg_0\,
      I1 => s_axi_wvalid,
      I2 => s_axi_awvalid,
      O => \pulse1_cfg_r[31]_i_2_n_0\
    );
\pulse1_cfg_r[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFF7"
    )
        port map (
      I0 => s_axi_awaddr(2),
      I1 => s_axi_awaddr(5),
      I2 => s_axi_awaddr(1),
      I3 => s_axi_awaddr(6),
      I4 => s_axi_awaddr(0),
      O => \pulse1_cfg_r[31]_i_3_n_0\
    );
\pulse1_cfg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => pulse1_cfg(0)
    );
\pulse1_cfg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => pulse1_cfg(10)
    );
\pulse1_cfg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => pulse1_cfg(11)
    );
\pulse1_cfg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => pulse1_cfg(12)
    );
\pulse1_cfg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => pulse1_cfg(13)
    );
\pulse1_cfg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => pulse1_cfg(14)
    );
\pulse1_cfg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => pulse1_cfg(15)
    );
\pulse1_cfg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => pulse1_cfg(16)
    );
\pulse1_cfg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => pulse1_cfg(17)
    );
\pulse1_cfg_r_reg[18]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(18),
      PRE => wr_en_i_1_n_0,
      Q => pulse1_cfg(18)
    );
\pulse1_cfg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => pulse1_cfg(19)
    );
\pulse1_cfg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => pulse1_cfg(1)
    );
\pulse1_cfg_r_reg[20]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(20),
      PRE => wr_en_i_1_n_0,
      Q => pulse1_cfg(20)
    );
\pulse1_cfg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => pulse1_cfg(21)
    );
\pulse1_cfg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => pulse1_cfg(22)
    );
\pulse1_cfg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => pulse1_cfg(23)
    );
\pulse1_cfg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => pulse1_cfg(24)
    );
\pulse1_cfg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => pulse1_cfg(25)
    );
\pulse1_cfg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => pulse1_cfg(26)
    );
\pulse1_cfg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => pulse1_cfg(27)
    );
\pulse1_cfg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => pulse1_cfg(28)
    );
\pulse1_cfg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => pulse1_cfg(29)
    );
\pulse1_cfg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => pulse1_cfg(2)
    );
\pulse1_cfg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => pulse1_cfg(30)
    );
\pulse1_cfg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => pulse1_cfg(31)
    );
\pulse1_cfg_r_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(3),
      PRE => wr_en_i_1_n_0,
      Q => pulse1_cfg(3)
    );
\pulse1_cfg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => pulse1_cfg(4)
    );
\pulse1_cfg_r_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(5),
      PRE => wr_en_i_1_n_0,
      Q => pulse1_cfg(5)
    );
\pulse1_cfg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => pulse1_cfg(6)
    );
\pulse1_cfg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => pulse1_cfg(7)
    );
\pulse1_cfg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => pulse1_cfg(8)
    );
\pulse1_cfg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse1_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => pulse1_cfg(9)
    );
\pulse2_cfg_r[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000020"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \pulse0_cfg_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(3),
      I3 => s_axi_awaddr(4),
      I4 => s_axi_awaddr(0),
      I5 => \pulse0_cfg_r[31]_i_3_n_0\,
      O => \pulse2_cfg_r[31]_i_1_n_0\
    );
\pulse2_cfg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => pulse2_cfg(0)
    );
\pulse2_cfg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => pulse2_cfg(10)
    );
\pulse2_cfg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => pulse2_cfg(11)
    );
\pulse2_cfg_r_reg[12]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(12),
      PRE => wr_en_i_1_n_0,
      Q => pulse2_cfg(12)
    );
\pulse2_cfg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => pulse2_cfg(13)
    );
\pulse2_cfg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => pulse2_cfg(14)
    );
\pulse2_cfg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => pulse2_cfg(15)
    );
\pulse2_cfg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => pulse2_cfg(16)
    );
\pulse2_cfg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => pulse2_cfg(17)
    );
\pulse2_cfg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => pulse2_cfg(18)
    );
\pulse2_cfg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => pulse2_cfg(19)
    );
\pulse2_cfg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => pulse2_cfg(1)
    );
\pulse2_cfg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => pulse2_cfg(20)
    );
\pulse2_cfg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => pulse2_cfg(21)
    );
\pulse2_cfg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => pulse2_cfg(22)
    );
\pulse2_cfg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => pulse2_cfg(23)
    );
\pulse2_cfg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => pulse2_cfg(24)
    );
\pulse2_cfg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => pulse2_cfg(25)
    );
\pulse2_cfg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => pulse2_cfg(26)
    );
\pulse2_cfg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => pulse2_cfg(27)
    );
\pulse2_cfg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => pulse2_cfg(28)
    );
\pulse2_cfg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => pulse2_cfg(29)
    );
\pulse2_cfg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => pulse2_cfg(2)
    );
\pulse2_cfg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => pulse2_cfg(30)
    );
\pulse2_cfg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => pulse2_cfg(31)
    );
\pulse2_cfg_r_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(3),
      PRE => wr_en_i_1_n_0,
      Q => pulse2_cfg(3)
    );
\pulse2_cfg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => pulse2_cfg(4)
    );
\pulse2_cfg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => pulse2_cfg(5)
    );
\pulse2_cfg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => pulse2_cfg(6)
    );
\pulse2_cfg_r_reg[7]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(7),
      PRE => wr_en_i_1_n_0,
      Q => pulse2_cfg(7)
    );
\pulse2_cfg_r_reg[8]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(8),
      PRE => wr_en_i_1_n_0,
      Q => pulse2_cfg(8)
    );
\pulse2_cfg_r_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse2_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(9),
      PRE => wr_en_i_1_n_0,
      Q => pulse2_cfg(9)
    );
\pulse3_cfg_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002000"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \pulse1_cfg_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(2),
      I3 => s_axi_awaddr(5),
      I4 => \pulse3_cfg_r[31]_i_2_n_0\,
      O => \pulse3_cfg_r[31]_i_1_n_0\
    );
\pulse3_cfg_r[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFEF"
    )
        port map (
      I0 => s_axi_awaddr(6),
      I1 => s_axi_awaddr(1),
      I2 => s_axi_awaddr(3),
      I3 => s_axi_awaddr(4),
      I4 => s_axi_awaddr(0),
      O => \pulse3_cfg_r[31]_i_2_n_0\
    );
\pulse3_cfg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => pulse3_cfg(0)
    );
\pulse3_cfg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => pulse3_cfg(10)
    );
\pulse3_cfg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => pulse3_cfg(11)
    );
\pulse3_cfg_r_reg[12]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(12),
      PRE => wr_en_i_1_n_0,
      Q => pulse3_cfg(12)
    );
\pulse3_cfg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => pulse3_cfg(13)
    );
\pulse3_cfg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => pulse3_cfg(14)
    );
\pulse3_cfg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => pulse3_cfg(15)
    );
\pulse3_cfg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => pulse3_cfg(16)
    );
\pulse3_cfg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => pulse3_cfg(17)
    );
\pulse3_cfg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => pulse3_cfg(18)
    );
\pulse3_cfg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => pulse3_cfg(19)
    );
\pulse3_cfg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => pulse3_cfg(1)
    );
\pulse3_cfg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => pulse3_cfg(20)
    );
\pulse3_cfg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => pulse3_cfg(21)
    );
\pulse3_cfg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => pulse3_cfg(22)
    );
\pulse3_cfg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => pulse3_cfg(23)
    );
\pulse3_cfg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => pulse3_cfg(24)
    );
\pulse3_cfg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => pulse3_cfg(25)
    );
\pulse3_cfg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => pulse3_cfg(26)
    );
\pulse3_cfg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => pulse3_cfg(27)
    );
\pulse3_cfg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => pulse3_cfg(28)
    );
\pulse3_cfg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => pulse3_cfg(29)
    );
\pulse3_cfg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => pulse3_cfg(2)
    );
\pulse3_cfg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => pulse3_cfg(30)
    );
\pulse3_cfg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => pulse3_cfg(31)
    );
\pulse3_cfg_r_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(3),
      PRE => wr_en_i_1_n_0,
      Q => pulse3_cfg(3)
    );
\pulse3_cfg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => pulse3_cfg(4)
    );
\pulse3_cfg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => pulse3_cfg(5)
    );
\pulse3_cfg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => pulse3_cfg(6)
    );
\pulse3_cfg_r_reg[7]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(7),
      PRE => wr_en_i_1_n_0,
      Q => pulse3_cfg(7)
    );
\pulse3_cfg_r_reg[8]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(8),
      PRE => wr_en_i_1_n_0,
      Q => pulse3_cfg(8)
    );
\pulse3_cfg_r_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse3_cfg_r[31]_i_1_n_0\,
      D => s_axi_wdata(9),
      PRE => wr_en_i_1_n_0,
      Q => pulse3_cfg(9)
    );
pulse_1_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(2),
      I1 => \^seq_sel_reg_r_reg[3]_0\(3),
      I2 => \^seq_sel_reg_r_reg[3]_0\(0),
      I3 => \^seq_sel_reg_r_reg[3]_0\(1),
      I4 => pulse_1_i_3(2),
      I5 => pulse_1_i_3(0),
      O => \seq_sel_reg_r_reg[2]_0\
    );
\pulse_seq_reg_r[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000020"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \pulse0_cfg_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(4),
      I3 => s_axi_awaddr(3),
      I4 => s_axi_awaddr(0),
      I5 => \pulse0_cfg_r[31]_i_3_n_0\,
      O => \pulse_seq_reg_r[31]_i_1_n_0\
    );
\pulse_seq_reg_r_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(0),
      PRE => wr_en_i_1_n_0,
      Q => \^pulse_seq_reg_r_reg[3]_0\(0)
    );
\pulse_seq_reg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => pulse_seq_reg(10)
    );
\pulse_seq_reg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => pulse_seq_reg(11)
    );
\pulse_seq_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => pulse_seq_reg(12)
    );
\pulse_seq_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => pulse_seq_reg(13)
    );
\pulse_seq_reg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => pulse_seq_reg(14)
    );
\pulse_seq_reg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => pulse_seq_reg(15)
    );
\pulse_seq_reg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => pulse_seq_reg(16)
    );
\pulse_seq_reg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => pulse_seq_reg(17)
    );
\pulse_seq_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => pulse_seq_reg(18)
    );
\pulse_seq_reg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => pulse_seq_reg(19)
    );
\pulse_seq_reg_r_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(1),
      PRE => wr_en_i_1_n_0,
      Q => \^pulse_seq_reg_r_reg[3]_0\(1)
    );
\pulse_seq_reg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => pulse_seq_reg(20)
    );
\pulse_seq_reg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => pulse_seq_reg(21)
    );
\pulse_seq_reg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => pulse_seq_reg(22)
    );
\pulse_seq_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => pulse_seq_reg(23)
    );
\pulse_seq_reg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => pulse_seq_reg(24)
    );
\pulse_seq_reg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => pulse_seq_reg(25)
    );
\pulse_seq_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => pulse_seq_reg(26)
    );
\pulse_seq_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => pulse_seq_reg(27)
    );
\pulse_seq_reg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => pulse_seq_reg(28)
    );
\pulse_seq_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => pulse_seq_reg(29)
    );
\pulse_seq_reg_r_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(2),
      PRE => wr_en_i_1_n_0,
      Q => \^pulse_seq_reg_r_reg[3]_0\(2)
    );
\pulse_seq_reg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => pulse_seq_reg(30)
    );
\pulse_seq_reg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => pulse_seq_reg(31)
    );
\pulse_seq_reg_r_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      D => s_axi_wdata(3),
      PRE => wr_en_i_1_n_0,
      Q => \^pulse_seq_reg_r_reg[3]_0\(3)
    );
\pulse_seq_reg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => pulse_seq_reg(4)
    );
\pulse_seq_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => pulse_seq_reg(5)
    );
\pulse_seq_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => pulse_seq_reg(6)
    );
\pulse_seq_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => pulse_seq_reg(7)
    );
\pulse_seq_reg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => pulse_seq_reg(8)
    );
\pulse_seq_reg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \pulse_seq_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => pulse_seq_reg(9)
    );
rd_en_reg: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => '1',
      CLR => wr_en_i_1_n_0,
      D => \^e\(0),
      Q => \^s_axi_rvalid\
    );
\rdata_r[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[0]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[0]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(0)
    );
\rdata_r[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(0),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[0]_i_2_n_0\
    );
\rdata_r[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(0),
      I1 => clk_cfg_reg_r(0),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mmcm_locked,
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => ctrl_reg_r(0),
      O => \rdata_r[0]_i_6_n_0\
    );
\rdata_r[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(0),
      I1 => pulse0_cfg(0),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => \^mw_phase_reg_r_reg[1]_1\(0),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(0),
      O => \rdata_r[0]_i_7_n_0\
    );
\rdata_r[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(0),
      I1 => \^pulse_seq_reg_r_reg[3]_0\(0),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(0),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(0),
      O => \rdata_r[0]_i_8_n_0\
    );
\rdata_r[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(0),
      I1 => seq_param2(0),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(0),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(0),
      O => \rdata_r[0]_i_9_n_0\
    );
\rdata_r[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[10]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[10]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(10)
    );
\rdata_r[10]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(10),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[10]_i_2_n_0\
    );
\rdata_r[10]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(10),
      I1 => clk_cfg_reg_r(10),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(10),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[10]_i_6_n_0\
    );
\rdata_r[10]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(10),
      I1 => pulse0_cfg(10),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(10),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(10),
      O => \rdata_r[10]_i_7_n_0\
    );
\rdata_r[10]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(10),
      I1 => pulse_seq_reg(10),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(10),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(10),
      O => \rdata_r[10]_i_8_n_0\
    );
\rdata_r[10]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(10),
      I1 => seq_param2(10),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(10),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(10),
      O => \rdata_r[10]_i_9_n_0\
    );
\rdata_r[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[11]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[11]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(11)
    );
\rdata_r[11]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(11),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[11]_i_2_n_0\
    );
\rdata_r[11]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(11),
      I1 => clk_cfg_reg_r(11),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(11),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[11]_i_6_n_0\
    );
\rdata_r[11]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(11),
      I1 => pulse0_cfg(11),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(11),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(11),
      O => \rdata_r[11]_i_7_n_0\
    );
\rdata_r[11]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(11),
      I1 => pulse_seq_reg(11),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(11),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(11),
      O => \rdata_r[11]_i_8_n_0\
    );
\rdata_r[11]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(11),
      I1 => seq_param2(11),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(11),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(11),
      O => \rdata_r[11]_i_9_n_0\
    );
\rdata_r[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[12]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[12]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(12)
    );
\rdata_r[12]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(12),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[12]_i_2_n_0\
    );
\rdata_r[12]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(12),
      I1 => clk_cfg_reg_r(12),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(12),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[12]_i_6_n_0\
    );
\rdata_r[12]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(12),
      I1 => pulse0_cfg(12),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(12),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(12),
      O => \rdata_r[12]_i_7_n_0\
    );
\rdata_r[12]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(12),
      I1 => pulse_seq_reg(12),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(12),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(12),
      O => \rdata_r[12]_i_8_n_0\
    );
\rdata_r[12]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(12),
      I1 => seq_param2(12),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(12),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(12),
      O => \rdata_r[12]_i_9_n_0\
    );
\rdata_r[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[13]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[13]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(13)
    );
\rdata_r[13]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(13),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[13]_i_2_n_0\
    );
\rdata_r[13]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(13),
      I1 => clk_cfg_reg_r(13),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(13),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[13]_i_6_n_0\
    );
\rdata_r[13]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(13),
      I1 => pulse0_cfg(13),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(13),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(13),
      O => \rdata_r[13]_i_7_n_0\
    );
\rdata_r[13]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(13),
      I1 => pulse_seq_reg(13),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(13),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(13),
      O => \rdata_r[13]_i_8_n_0\
    );
\rdata_r[13]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(13),
      I1 => seq_param2(13),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(13),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(13),
      O => \rdata_r[13]_i_9_n_0\
    );
\rdata_r[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[14]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[14]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(14)
    );
\rdata_r[14]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(14),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[14]_i_2_n_0\
    );
\rdata_r[14]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(14),
      I1 => clk_cfg_reg_r(14),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(14),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[14]_i_6_n_0\
    );
\rdata_r[14]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(14),
      I1 => pulse0_cfg(14),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(14),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(14),
      O => \rdata_r[14]_i_7_n_0\
    );
\rdata_r[14]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(14),
      I1 => pulse_seq_reg(14),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(14),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(14),
      O => \rdata_r[14]_i_8_n_0\
    );
\rdata_r[14]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(14),
      I1 => seq_param2(14),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(14),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(14),
      O => \rdata_r[14]_i_9_n_0\
    );
\rdata_r[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[15]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[15]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(15)
    );
\rdata_r[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(15),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[15]_i_2_n_0\
    );
\rdata_r[15]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(15),
      I1 => clk_cfg_reg_r(15),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(15),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[15]_i_6_n_0\
    );
\rdata_r[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(15),
      I1 => pulse0_cfg(15),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(15),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(15),
      O => \rdata_r[15]_i_7_n_0\
    );
\rdata_r[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(15),
      I1 => pulse_seq_reg(15),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(15),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(15),
      O => \rdata_r[15]_i_8_n_0\
    );
\rdata_r[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(15),
      I1 => seq_param2(15),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(15),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(15),
      O => \rdata_r[15]_i_9_n_0\
    );
\rdata_r[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[16]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[16]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(16)
    );
\rdata_r[16]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(16),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[16]_i_2_n_0\
    );
\rdata_r[16]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(16),
      I1 => clk_cfg_reg_r(16),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(16),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[16]_i_6_n_0\
    );
\rdata_r[16]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(16),
      I1 => pulse0_cfg(16),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(16),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(16),
      O => \rdata_r[16]_i_7_n_0\
    );
\rdata_r[16]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(16),
      I1 => pulse_seq_reg(16),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(16),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(16),
      O => \rdata_r[16]_i_8_n_0\
    );
\rdata_r[16]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(16),
      I1 => seq_param2(16),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(16),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(16),
      O => \rdata_r[16]_i_9_n_0\
    );
\rdata_r[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[17]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[17]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(17)
    );
\rdata_r[17]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(17),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[17]_i_2_n_0\
    );
\rdata_r[17]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(17),
      I1 => clk_cfg_reg_r(17),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(17),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[17]_i_6_n_0\
    );
\rdata_r[17]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(17),
      I1 => pulse0_cfg(17),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(17),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(17),
      O => \rdata_r[17]_i_7_n_0\
    );
\rdata_r[17]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(17),
      I1 => pulse_seq_reg(17),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(17),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(17),
      O => \rdata_r[17]_i_8_n_0\
    );
\rdata_r[17]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(17),
      I1 => seq_param2(17),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(17),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(17),
      O => \rdata_r[17]_i_9_n_0\
    );
\rdata_r[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[18]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[18]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(18)
    );
\rdata_r[18]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(18),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[18]_i_2_n_0\
    );
\rdata_r[18]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(18),
      I1 => clk_cfg_reg_r(18),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(18),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[18]_i_6_n_0\
    );
\rdata_r[18]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(18),
      I1 => pulse0_cfg(18),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(18),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(18),
      O => \rdata_r[18]_i_7_n_0\
    );
\rdata_r[18]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(18),
      I1 => pulse_seq_reg(18),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(18),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(18),
      O => \rdata_r[18]_i_8_n_0\
    );
\rdata_r[18]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(18),
      I1 => seq_param2(18),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(18),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(18),
      O => \rdata_r[18]_i_9_n_0\
    );
\rdata_r[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[19]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[19]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(19)
    );
\rdata_r[19]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(19),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[19]_i_2_n_0\
    );
\rdata_r[19]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(19),
      I1 => clk_cfg_reg_r(19),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(19),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[19]_i_6_n_0\
    );
\rdata_r[19]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(19),
      I1 => pulse0_cfg(19),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(19),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(19),
      O => \rdata_r[19]_i_7_n_0\
    );
\rdata_r[19]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(19),
      I1 => pulse_seq_reg(19),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(19),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(19),
      O => \rdata_r[19]_i_8_n_0\
    );
\rdata_r[19]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(19),
      I1 => seq_param2(19),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(19),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(19),
      O => \rdata_r[19]_i_9_n_0\
    );
\rdata_r[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[1]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[1]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(1)
    );
\rdata_r[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(1),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[1]_i_2_n_0\
    );
\rdata_r[1]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(1),
      I1 => clk_cfg_reg_r(1),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => \^ctrl_reg_r_reg[4]_0\(0),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[1]_i_6_n_0\
    );
\rdata_r[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(1),
      I1 => pulse0_cfg(1),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => \^mw_phase_reg_r_reg[1]_1\(1),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(1),
      O => \rdata_r[1]_i_7_n_0\
    );
\rdata_r[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(1),
      I1 => \^pulse_seq_reg_r_reg[3]_0\(1),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(1),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(1),
      O => \rdata_r[1]_i_8_n_0\
    );
\rdata_r[1]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(1),
      I1 => seq_param2(1),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(1),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(1),
      O => \rdata_r[1]_i_9_n_0\
    );
\rdata_r[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[20]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[20]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(20)
    );
\rdata_r[20]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(20),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[20]_i_2_n_0\
    );
\rdata_r[20]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(20),
      I1 => clk_cfg_reg_r(20),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(20),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[20]_i_6_n_0\
    );
\rdata_r[20]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(20),
      I1 => pulse0_cfg(20),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(20),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(20),
      O => \rdata_r[20]_i_7_n_0\
    );
\rdata_r[20]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(20),
      I1 => pulse_seq_reg(20),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(20),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(20),
      O => \rdata_r[20]_i_8_n_0\
    );
\rdata_r[20]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(20),
      I1 => seq_param2(20),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(20),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(20),
      O => \rdata_r[20]_i_9_n_0\
    );
\rdata_r[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[21]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[21]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(21)
    );
\rdata_r[21]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(21),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[21]_i_2_n_0\
    );
\rdata_r[21]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(21),
      I1 => clk_cfg_reg_r(21),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(21),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[21]_i_6_n_0\
    );
\rdata_r[21]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(21),
      I1 => pulse0_cfg(21),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(21),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(21),
      O => \rdata_r[21]_i_7_n_0\
    );
\rdata_r[21]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(21),
      I1 => pulse_seq_reg(21),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(21),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(21),
      O => \rdata_r[21]_i_8_n_0\
    );
\rdata_r[21]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(21),
      I1 => seq_param2(21),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(21),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(21),
      O => \rdata_r[21]_i_9_n_0\
    );
\rdata_r[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[22]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[22]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(22)
    );
\rdata_r[22]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(22),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[22]_i_2_n_0\
    );
\rdata_r[22]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(22),
      I1 => clk_cfg_reg_r(22),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(22),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[22]_i_6_n_0\
    );
\rdata_r[22]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(22),
      I1 => pulse0_cfg(22),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(22),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(22),
      O => \rdata_r[22]_i_7_n_0\
    );
\rdata_r[22]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(22),
      I1 => pulse_seq_reg(22),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(22),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(22),
      O => \rdata_r[22]_i_8_n_0\
    );
\rdata_r[22]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(22),
      I1 => seq_param2(22),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(22),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(22),
      O => \rdata_r[22]_i_9_n_0\
    );
\rdata_r[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[23]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[23]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(23)
    );
\rdata_r[23]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(23),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[23]_i_2_n_0\
    );
\rdata_r[23]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(23),
      I1 => clk_cfg_reg_r(23),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(23),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[23]_i_6_n_0\
    );
\rdata_r[23]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(23),
      I1 => pulse0_cfg(23),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(23),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(23),
      O => \rdata_r[23]_i_7_n_0\
    );
\rdata_r[23]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(23),
      I1 => pulse_seq_reg(23),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(23),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(23),
      O => \rdata_r[23]_i_8_n_0\
    );
\rdata_r[23]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(23),
      I1 => seq_param2(23),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(23),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(23),
      O => \rdata_r[23]_i_9_n_0\
    );
\rdata_r[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[24]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[24]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(24)
    );
\rdata_r[24]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(24),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[24]_i_2_n_0\
    );
\rdata_r[24]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(24),
      I1 => clk_cfg_reg_r(24),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(24),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[24]_i_6_n_0\
    );
\rdata_r[24]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(24),
      I1 => pulse0_cfg(24),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(24),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(24),
      O => \rdata_r[24]_i_7_n_0\
    );
\rdata_r[24]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(24),
      I1 => pulse_seq_reg(24),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(24),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(24),
      O => \rdata_r[24]_i_8_n_0\
    );
\rdata_r[24]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(24),
      I1 => seq_param2(24),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(24),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(24),
      O => \rdata_r[24]_i_9_n_0\
    );
\rdata_r[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[25]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[25]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(25)
    );
\rdata_r[25]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(25),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[25]_i_2_n_0\
    );
\rdata_r[25]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(25),
      I1 => clk_cfg_reg_r(25),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(25),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[25]_i_6_n_0\
    );
\rdata_r[25]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(25),
      I1 => pulse0_cfg(25),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(25),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(25),
      O => \rdata_r[25]_i_7_n_0\
    );
\rdata_r[25]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(25),
      I1 => pulse_seq_reg(25),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(25),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(25),
      O => \rdata_r[25]_i_8_n_0\
    );
\rdata_r[25]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(25),
      I1 => seq_param2(25),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(25),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(25),
      O => \rdata_r[25]_i_9_n_0\
    );
\rdata_r[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[26]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[26]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(26)
    );
\rdata_r[26]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(26),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[26]_i_2_n_0\
    );
\rdata_r[26]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(26),
      I1 => clk_cfg_reg_r(26),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(26),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[26]_i_6_n_0\
    );
\rdata_r[26]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(26),
      I1 => pulse0_cfg(26),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(26),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(26),
      O => \rdata_r[26]_i_7_n_0\
    );
\rdata_r[26]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(26),
      I1 => pulse_seq_reg(26),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(26),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(26),
      O => \rdata_r[26]_i_8_n_0\
    );
\rdata_r[26]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(26),
      I1 => seq_param2(26),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(26),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(26),
      O => \rdata_r[26]_i_9_n_0\
    );
\rdata_r[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[27]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[27]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(27)
    );
\rdata_r[27]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(27),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[27]_i_2_n_0\
    );
\rdata_r[27]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(27),
      I1 => clk_cfg_reg_r(27),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(27),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[27]_i_6_n_0\
    );
\rdata_r[27]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(27),
      I1 => pulse0_cfg(27),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(27),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(27),
      O => \rdata_r[27]_i_7_n_0\
    );
\rdata_r[27]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(27),
      I1 => pulse_seq_reg(27),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(27),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(27),
      O => \rdata_r[27]_i_8_n_0\
    );
\rdata_r[27]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(27),
      I1 => seq_param2(27),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(27),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(27),
      O => \rdata_r[27]_i_9_n_0\
    );
\rdata_r[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[28]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[28]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(28)
    );
\rdata_r[28]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(28),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[28]_i_2_n_0\
    );
\rdata_r[28]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(28),
      I1 => clk_cfg_reg_r(28),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(28),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[28]_i_6_n_0\
    );
\rdata_r[28]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(28),
      I1 => pulse0_cfg(28),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(28),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(28),
      O => \rdata_r[28]_i_7_n_0\
    );
\rdata_r[28]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(28),
      I1 => pulse_seq_reg(28),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(28),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(28),
      O => \rdata_r[28]_i_8_n_0\
    );
\rdata_r[28]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(28),
      I1 => seq_param2(28),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(28),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(28),
      O => \rdata_r[28]_i_9_n_0\
    );
\rdata_r[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[29]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[29]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(29)
    );
\rdata_r[29]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(29),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[29]_i_2_n_0\
    );
\rdata_r[29]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(29),
      I1 => clk_cfg_reg_r(29),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(29),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[29]_i_6_n_0\
    );
\rdata_r[29]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(29),
      I1 => pulse0_cfg(29),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(29),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(29),
      O => \rdata_r[29]_i_7_n_0\
    );
\rdata_r[29]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(29),
      I1 => pulse_seq_reg(29),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(29),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(29),
      O => \rdata_r[29]_i_8_n_0\
    );
\rdata_r[29]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(29),
      I1 => seq_param2(29),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(29),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(29),
      O => \rdata_r[29]_i_9_n_0\
    );
\rdata_r[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[2]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[2]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(2)
    );
\rdata_r[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(2),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[2]_i_2_n_0\
    );
\rdata_r[2]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(2),
      I1 => clk_cfg_reg_r(2),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(2),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[2]_i_6_n_0\
    );
\rdata_r[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(2),
      I1 => pulse0_cfg(2),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(2),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(2),
      O => \rdata_r[2]_i_7_n_0\
    );
\rdata_r[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(2),
      I1 => \^pulse_seq_reg_r_reg[3]_0\(2),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(2),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(2),
      O => \rdata_r[2]_i_8_n_0\
    );
\rdata_r[2]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(2),
      I1 => seq_param2(2),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(2),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(2),
      O => \rdata_r[2]_i_9_n_0\
    );
\rdata_r[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[30]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[30]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(30)
    );
\rdata_r[30]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(30),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[30]_i_2_n_0\
    );
\rdata_r[30]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(30),
      I1 => clk_cfg_reg_r(30),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(30),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[30]_i_6_n_0\
    );
\rdata_r[30]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(30),
      I1 => pulse0_cfg(30),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(30),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(30),
      O => \rdata_r[30]_i_7_n_0\
    );
\rdata_r[30]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(30),
      I1 => pulse_seq_reg(30),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(30),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(30),
      O => \rdata_r[30]_i_8_n_0\
    );
\rdata_r[30]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(30),
      I1 => seq_param2(30),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(30),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(30),
      O => \rdata_r[30]_i_9_n_0\
    );
\rdata_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[31]_i_3_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[31]_i_5_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(31)
    );
\rdata_r[31]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFEF"
    )
        port map (
      I0 => s_axi_araddr(31),
      I1 => \rdata_r[31]_i_21_n_0\,
      I2 => s_axi_araddr(30),
      I3 => s_axi_araddr(29),
      I4 => s_axi_araddr(27),
      I5 => s_axi_araddr(28),
      O => \rdata_r[31]_i_12_n_0\
    );
\rdata_r[31]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => s_axi_araddr(12),
      I1 => s_axi_araddr(11),
      I2 => s_axi_araddr(14),
      I3 => s_axi_araddr(13),
      I4 => \rdata_r[31]_i_22_n_0\,
      O => \rdata_r[31]_i_13_n_0\
    );
\rdata_r[31]_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEFF"
    )
        port map (
      I0 => s_axi_araddr(20),
      I1 => s_axi_araddr(19),
      I2 => s_axi_araddr(21),
      I3 => s_axi_araddr(22),
      I4 => \rdata_r[31]_i_23_n_0\,
      O => \rdata_r[31]_i_14_n_0\
    );
\rdata_r[31]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      O => \rdata_r[31]_i_15_n_0\
    );
\rdata_r[31]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000101000010100"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => s_axi_araddr(1),
      I2 => s_axi_araddr(4),
      I3 => s_axi_araddr(5),
      I4 => s_axi_araddr(6),
      I5 => s_axi_araddr(3),
      O => \rdata_r[31]_i_16_n_0\
    );
\rdata_r[31]_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(31),
      I1 => clk_cfg_reg_r(31),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(31),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[31]_i_17_n_0\
    );
\rdata_r[31]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(31),
      I1 => pulse0_cfg(31),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(31),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(31),
      O => \rdata_r[31]_i_18_n_0\
    );
\rdata_r[31]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(31),
      I1 => pulse_seq_reg(31),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(31),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(31),
      O => \rdata_r[31]_i_19_n_0\
    );
\rdata_r[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000111000011111"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => s_axi_araddr(1),
      I2 => s_axi_araddr(4),
      I3 => s_axi_araddr(5),
      I4 => s_axi_araddr(6),
      I5 => s_axi_araddr(3),
      O => \rdata_r[31]_i_2_n_0\
    );
\rdata_r[31]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(31),
      I1 => seq_param2(31),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(31),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(31),
      O => \rdata_r[31]_i_20_n_0\
    );
\rdata_r[31]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => s_axi_araddr(25),
      I1 => s_axi_araddr(26),
      I2 => s_axi_araddr(23),
      I3 => s_axi_araddr(24),
      O => \rdata_r[31]_i_21_n_0\
    );
\rdata_r[31]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => s_axi_araddr(9),
      I1 => s_axi_araddr(10),
      I2 => s_axi_araddr(7),
      I3 => s_axi_araddr(8),
      O => \rdata_r[31]_i_22_n_0\
    );
\rdata_r[31]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => s_axi_araddr(17),
      I1 => s_axi_araddr(18),
      I2 => s_axi_araddr(15),
      I3 => s_axi_araddr(16),
      O => \rdata_r[31]_i_23_n_0\
    );
\rdata_r[31]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(31),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[31]_i_3_n_0\
    );
\rdata_r[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000111111101"
    )
        port map (
      I0 => s_axi_araddr(1),
      I1 => s_axi_araddr(0),
      I2 => s_axi_araddr(3),
      I3 => s_axi_araddr(4),
      I4 => s_axi_araddr(5),
      I5 => s_axi_araddr(6),
      O => \rdata_r[31]_i_4_n_0\
    );
\rdata_r[31]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \rdata_r[31]_i_12_n_0\,
      I1 => \rdata_r[31]_i_13_n_0\,
      I2 => \rdata_r[31]_i_14_n_0\,
      O => \rdata_r[31]_i_6_n_0\
    );
\rdata_r[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEBEE6AFFFFFFFF"
    )
        port map (
      I0 => s_axi_araddr(2),
      I1 => s_axi_araddr(6),
      I2 => s_axi_araddr(5),
      I3 => s_axi_araddr(4),
      I4 => s_axi_araddr(3),
      I5 => \rdata_r[31]_i_15_n_0\,
      O => \rdata_r[31]_i_7_n_0\
    );
\rdata_r[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0E3FFBCFFFFFFFF"
    )
        port map (
      I0 => s_axi_araddr(2),
      I1 => s_axi_araddr(5),
      I2 => s_axi_araddr(6),
      I3 => s_axi_araddr(4),
      I4 => s_axi_araddr(3),
      I5 => \rdata_r[31]_i_15_n_0\,
      O => \rdata_r[31]_i_8_n_0\
    );
\rdata_r[31]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010001000100100"
    )
        port map (
      I0 => s_axi_araddr(0),
      I1 => s_axi_araddr(1),
      I2 => s_axi_araddr(5),
      I3 => s_axi_araddr(6),
      I4 => s_axi_araddr(4),
      I5 => s_axi_araddr(3),
      O => \rdata_r[31]_i_9_n_0\
    );
\rdata_r[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[3]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[3]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(3)
    );
\rdata_r[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(3),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[3]_i_2_n_0\
    );
\rdata_r[3]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(3),
      I1 => clk_cfg_reg_r(3),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(3),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[3]_i_6_n_0\
    );
\rdata_r[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(3),
      I1 => pulse0_cfg(3),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(3),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(3),
      O => \rdata_r[3]_i_7_n_0\
    );
\rdata_r[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^seq_sel_reg_r_reg[3]_0\(3),
      I1 => \^pulse_seq_reg_r_reg[3]_0\(3),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(3),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(3),
      O => \rdata_r[3]_i_8_n_0\
    );
\rdata_r[3]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(3),
      I1 => seq_param2(3),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(3),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(3),
      O => \rdata_r[3]_i_9_n_0\
    );
\rdata_r[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[4]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[4]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(4)
    );
\rdata_r[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(4),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[4]_i_2_n_0\
    );
\rdata_r[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(4),
      I1 => clk_cfg_reg_r(4),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_done,
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^ctrl_reg_r_reg[4]_0\(1),
      O => \rdata_r[4]_i_6_n_0\
    );
\rdata_r[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(4),
      I1 => pulse0_cfg(4),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(4),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(4),
      O => \rdata_r[4]_i_7_n_0\
    );
\rdata_r[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(4),
      I1 => pulse_seq_reg(4),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(4),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(4),
      O => \rdata_r[4]_i_8_n_0\
    );
\rdata_r[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(4),
      I1 => seq_param2(4),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(4),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(4),
      O => \rdata_r[4]_i_9_n_0\
    );
\rdata_r[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[5]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[5]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(5)
    );
\rdata_r[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(5),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[5]_i_2_n_0\
    );
\rdata_r[5]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(5),
      I1 => clk_cfg_reg_r(5),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(5),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[5]_i_6_n_0\
    );
\rdata_r[5]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(5),
      I1 => pulse0_cfg(5),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(5),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(5),
      O => \rdata_r[5]_i_7_n_0\
    );
\rdata_r[5]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(5),
      I1 => pulse_seq_reg(5),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(5),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(5),
      O => \rdata_r[5]_i_8_n_0\
    );
\rdata_r[5]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(5),
      I1 => seq_param2(5),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(5),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(5),
      O => \rdata_r[5]_i_9_n_0\
    );
\rdata_r[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[6]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[6]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(6)
    );
\rdata_r[6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(6),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[6]_i_2_n_0\
    );
\rdata_r[6]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(6),
      I1 => clk_cfg_reg_r(6),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(6),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[6]_i_6_n_0\
    );
\rdata_r[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(6),
      I1 => pulse0_cfg(6),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(6),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(6),
      O => \rdata_r[6]_i_7_n_0\
    );
\rdata_r[6]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(6),
      I1 => pulse_seq_reg(6),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(6),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(6),
      O => \rdata_r[6]_i_8_n_0\
    );
\rdata_r[6]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(6),
      I1 => seq_param2(6),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(6),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(6),
      O => \rdata_r[6]_i_9_n_0\
    );
\rdata_r[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[7]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[7]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(7)
    );
\rdata_r[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(7),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[7]_i_2_n_0\
    );
\rdata_r[7]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(7),
      I1 => clk_cfg_reg_r(7),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(7),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[7]_i_6_n_0\
    );
\rdata_r[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(7),
      I1 => pulse0_cfg(7),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(7),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(7),
      O => \rdata_r[7]_i_7_n_0\
    );
\rdata_r[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(7),
      I1 => pulse_seq_reg(7),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(7),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(7),
      O => \rdata_r[7]_i_8_n_0\
    );
\rdata_r[7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(7),
      I1 => seq_param2(7),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(7),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(7),
      O => \rdata_r[7]_i_9_n_0\
    );
\rdata_r[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[8]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[8]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(8)
    );
\rdata_r[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(8),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[8]_i_2_n_0\
    );
\rdata_r[8]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(8),
      I1 => clk_cfg_reg_r(8),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(8),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[8]_i_6_n_0\
    );
\rdata_r[8]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(8),
      I1 => pulse0_cfg(8),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(8),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(8),
      O => \rdata_r[8]_i_7_n_0\
    );
\rdata_r[8]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(8),
      I1 => pulse_seq_reg(8),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(8),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(8),
      O => \rdata_r[8]_i_8_n_0\
    );
\rdata_r[8]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(8),
      I1 => seq_param2(8),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(8),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(8),
      O => \rdata_r[8]_i_9_n_0\
    );
\rdata_r[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A404"
    )
        port map (
      I0 => \rdata_r[31]_i_2_n_0\,
      I1 => \rdata_r[9]_i_2_n_0\,
      I2 => \rdata_r[31]_i_4_n_0\,
      I3 => \rdata_r_reg[9]_i_3_n_0\,
      I4 => \rdata_r[31]_i_6_n_0\,
      O => \p_0_in__0\(9)
    );
\rdata_r[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => dma_cfg_reg_r(9),
      I1 => \rdata_r[31]_i_7_n_0\,
      I2 => \rdata_r[31]_i_8_n_0\,
      O => \rdata_r[9]_i_2_n_0\
    );
\rdata_r[9]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => mmcm_cfg_reg_r(9),
      I1 => clk_cfg_reg_r(9),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => ctrl_reg_r(9),
      I4 => \rdata_r[31]_i_7_n_0\,
      O => \rdata_r[9]_i_6_n_0\
    );
\rdata_r[9]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => pulse1_cfg(9),
      I1 => pulse0_cfg(9),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => mw_phase_reg_r(9),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \in\(9),
      O => \rdata_r[9]_i_7_n_0\
    );
\rdata_r[9]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => seq_sel_reg(9),
      I1 => pulse_seq_reg(9),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => pulse3_cfg(9),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => pulse2_cfg(9),
      O => \rdata_r[9]_i_8_n_0\
    );
\rdata_r[9]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => adc_cfg_reg_r(9),
      I1 => seq_param2(9),
      I2 => \rdata_r[31]_i_8_n_0\,
      I3 => seq_param1(9),
      I4 => \rdata_r[31]_i_7_n_0\,
      I5 => \^q\(9),
      O => \rdata_r[9]_i_9_n_0\
    );
\rdata_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(0),
      Q => s_axi_rdata(0)
    );
\rdata_r_reg[0]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[0]_i_4_n_0\,
      I1 => \rdata_r_reg[0]_i_5_n_0\,
      O => \rdata_r_reg[0]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[0]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[0]_i_6_n_0\,
      I1 => \rdata_r[0]_i_7_n_0\,
      O => \rdata_r_reg[0]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[0]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[0]_i_8_n_0\,
      I1 => \rdata_r[0]_i_9_n_0\,
      O => \rdata_r_reg[0]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(10),
      Q => s_axi_rdata(10)
    );
\rdata_r_reg[10]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[10]_i_4_n_0\,
      I1 => \rdata_r_reg[10]_i_5_n_0\,
      O => \rdata_r_reg[10]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[10]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[10]_i_6_n_0\,
      I1 => \rdata_r[10]_i_7_n_0\,
      O => \rdata_r_reg[10]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[10]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[10]_i_8_n_0\,
      I1 => \rdata_r[10]_i_9_n_0\,
      O => \rdata_r_reg[10]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(11),
      Q => s_axi_rdata(11)
    );
\rdata_r_reg[11]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[11]_i_4_n_0\,
      I1 => \rdata_r_reg[11]_i_5_n_0\,
      O => \rdata_r_reg[11]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[11]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[11]_i_6_n_0\,
      I1 => \rdata_r[11]_i_7_n_0\,
      O => \rdata_r_reg[11]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[11]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[11]_i_8_n_0\,
      I1 => \rdata_r[11]_i_9_n_0\,
      O => \rdata_r_reg[11]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(12),
      Q => s_axi_rdata(12)
    );
\rdata_r_reg[12]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[12]_i_4_n_0\,
      I1 => \rdata_r_reg[12]_i_5_n_0\,
      O => \rdata_r_reg[12]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[12]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[12]_i_6_n_0\,
      I1 => \rdata_r[12]_i_7_n_0\,
      O => \rdata_r_reg[12]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[12]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[12]_i_8_n_0\,
      I1 => \rdata_r[12]_i_9_n_0\,
      O => \rdata_r_reg[12]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(13),
      Q => s_axi_rdata(13)
    );
\rdata_r_reg[13]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[13]_i_4_n_0\,
      I1 => \rdata_r_reg[13]_i_5_n_0\,
      O => \rdata_r_reg[13]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[13]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[13]_i_6_n_0\,
      I1 => \rdata_r[13]_i_7_n_0\,
      O => \rdata_r_reg[13]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[13]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[13]_i_8_n_0\,
      I1 => \rdata_r[13]_i_9_n_0\,
      O => \rdata_r_reg[13]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(14),
      Q => s_axi_rdata(14)
    );
\rdata_r_reg[14]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[14]_i_4_n_0\,
      I1 => \rdata_r_reg[14]_i_5_n_0\,
      O => \rdata_r_reg[14]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[14]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[14]_i_6_n_0\,
      I1 => \rdata_r[14]_i_7_n_0\,
      O => \rdata_r_reg[14]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[14]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[14]_i_8_n_0\,
      I1 => \rdata_r[14]_i_9_n_0\,
      O => \rdata_r_reg[14]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(15),
      Q => s_axi_rdata(15)
    );
\rdata_r_reg[15]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[15]_i_4_n_0\,
      I1 => \rdata_r_reg[15]_i_5_n_0\,
      O => \rdata_r_reg[15]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[15]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[15]_i_6_n_0\,
      I1 => \rdata_r[15]_i_7_n_0\,
      O => \rdata_r_reg[15]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[15]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[15]_i_8_n_0\,
      I1 => \rdata_r[15]_i_9_n_0\,
      O => \rdata_r_reg[15]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(16),
      Q => s_axi_rdata(16)
    );
\rdata_r_reg[16]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[16]_i_4_n_0\,
      I1 => \rdata_r_reg[16]_i_5_n_0\,
      O => \rdata_r_reg[16]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[16]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[16]_i_6_n_0\,
      I1 => \rdata_r[16]_i_7_n_0\,
      O => \rdata_r_reg[16]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[16]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[16]_i_8_n_0\,
      I1 => \rdata_r[16]_i_9_n_0\,
      O => \rdata_r_reg[16]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(17),
      Q => s_axi_rdata(17)
    );
\rdata_r_reg[17]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[17]_i_4_n_0\,
      I1 => \rdata_r_reg[17]_i_5_n_0\,
      O => \rdata_r_reg[17]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[17]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[17]_i_6_n_0\,
      I1 => \rdata_r[17]_i_7_n_0\,
      O => \rdata_r_reg[17]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[17]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[17]_i_8_n_0\,
      I1 => \rdata_r[17]_i_9_n_0\,
      O => \rdata_r_reg[17]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(18),
      Q => s_axi_rdata(18)
    );
\rdata_r_reg[18]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[18]_i_4_n_0\,
      I1 => \rdata_r_reg[18]_i_5_n_0\,
      O => \rdata_r_reg[18]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[18]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[18]_i_6_n_0\,
      I1 => \rdata_r[18]_i_7_n_0\,
      O => \rdata_r_reg[18]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[18]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[18]_i_8_n_0\,
      I1 => \rdata_r[18]_i_9_n_0\,
      O => \rdata_r_reg[18]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(19),
      Q => s_axi_rdata(19)
    );
\rdata_r_reg[19]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[19]_i_4_n_0\,
      I1 => \rdata_r_reg[19]_i_5_n_0\,
      O => \rdata_r_reg[19]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[19]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[19]_i_6_n_0\,
      I1 => \rdata_r[19]_i_7_n_0\,
      O => \rdata_r_reg[19]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[19]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[19]_i_8_n_0\,
      I1 => \rdata_r[19]_i_9_n_0\,
      O => \rdata_r_reg[19]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(1),
      Q => s_axi_rdata(1)
    );
\rdata_r_reg[1]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[1]_i_4_n_0\,
      I1 => \rdata_r_reg[1]_i_5_n_0\,
      O => \rdata_r_reg[1]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[1]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[1]_i_6_n_0\,
      I1 => \rdata_r[1]_i_7_n_0\,
      O => \rdata_r_reg[1]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[1]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[1]_i_8_n_0\,
      I1 => \rdata_r[1]_i_9_n_0\,
      O => \rdata_r_reg[1]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(20),
      Q => s_axi_rdata(20)
    );
\rdata_r_reg[20]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[20]_i_4_n_0\,
      I1 => \rdata_r_reg[20]_i_5_n_0\,
      O => \rdata_r_reg[20]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[20]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[20]_i_6_n_0\,
      I1 => \rdata_r[20]_i_7_n_0\,
      O => \rdata_r_reg[20]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[20]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[20]_i_8_n_0\,
      I1 => \rdata_r[20]_i_9_n_0\,
      O => \rdata_r_reg[20]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(21),
      Q => s_axi_rdata(21)
    );
\rdata_r_reg[21]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[21]_i_4_n_0\,
      I1 => \rdata_r_reg[21]_i_5_n_0\,
      O => \rdata_r_reg[21]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[21]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[21]_i_6_n_0\,
      I1 => \rdata_r[21]_i_7_n_0\,
      O => \rdata_r_reg[21]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[21]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[21]_i_8_n_0\,
      I1 => \rdata_r[21]_i_9_n_0\,
      O => \rdata_r_reg[21]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(22),
      Q => s_axi_rdata(22)
    );
\rdata_r_reg[22]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[22]_i_4_n_0\,
      I1 => \rdata_r_reg[22]_i_5_n_0\,
      O => \rdata_r_reg[22]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[22]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[22]_i_6_n_0\,
      I1 => \rdata_r[22]_i_7_n_0\,
      O => \rdata_r_reg[22]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[22]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[22]_i_8_n_0\,
      I1 => \rdata_r[22]_i_9_n_0\,
      O => \rdata_r_reg[22]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(23),
      Q => s_axi_rdata(23)
    );
\rdata_r_reg[23]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[23]_i_4_n_0\,
      I1 => \rdata_r_reg[23]_i_5_n_0\,
      O => \rdata_r_reg[23]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[23]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[23]_i_6_n_0\,
      I1 => \rdata_r[23]_i_7_n_0\,
      O => \rdata_r_reg[23]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[23]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[23]_i_8_n_0\,
      I1 => \rdata_r[23]_i_9_n_0\,
      O => \rdata_r_reg[23]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(24),
      Q => s_axi_rdata(24)
    );
\rdata_r_reg[24]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[24]_i_4_n_0\,
      I1 => \rdata_r_reg[24]_i_5_n_0\,
      O => \rdata_r_reg[24]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[24]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[24]_i_6_n_0\,
      I1 => \rdata_r[24]_i_7_n_0\,
      O => \rdata_r_reg[24]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[24]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[24]_i_8_n_0\,
      I1 => \rdata_r[24]_i_9_n_0\,
      O => \rdata_r_reg[24]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(25),
      Q => s_axi_rdata(25)
    );
\rdata_r_reg[25]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[25]_i_4_n_0\,
      I1 => \rdata_r_reg[25]_i_5_n_0\,
      O => \rdata_r_reg[25]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[25]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[25]_i_6_n_0\,
      I1 => \rdata_r[25]_i_7_n_0\,
      O => \rdata_r_reg[25]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[25]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[25]_i_8_n_0\,
      I1 => \rdata_r[25]_i_9_n_0\,
      O => \rdata_r_reg[25]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(26),
      Q => s_axi_rdata(26)
    );
\rdata_r_reg[26]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[26]_i_4_n_0\,
      I1 => \rdata_r_reg[26]_i_5_n_0\,
      O => \rdata_r_reg[26]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[26]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[26]_i_6_n_0\,
      I1 => \rdata_r[26]_i_7_n_0\,
      O => \rdata_r_reg[26]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[26]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[26]_i_8_n_0\,
      I1 => \rdata_r[26]_i_9_n_0\,
      O => \rdata_r_reg[26]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(27),
      Q => s_axi_rdata(27)
    );
\rdata_r_reg[27]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[27]_i_4_n_0\,
      I1 => \rdata_r_reg[27]_i_5_n_0\,
      O => \rdata_r_reg[27]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[27]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[27]_i_6_n_0\,
      I1 => \rdata_r[27]_i_7_n_0\,
      O => \rdata_r_reg[27]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[27]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[27]_i_8_n_0\,
      I1 => \rdata_r[27]_i_9_n_0\,
      O => \rdata_r_reg[27]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(28),
      Q => s_axi_rdata(28)
    );
\rdata_r_reg[28]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[28]_i_4_n_0\,
      I1 => \rdata_r_reg[28]_i_5_n_0\,
      O => \rdata_r_reg[28]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[28]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[28]_i_6_n_0\,
      I1 => \rdata_r[28]_i_7_n_0\,
      O => \rdata_r_reg[28]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[28]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[28]_i_8_n_0\,
      I1 => \rdata_r[28]_i_9_n_0\,
      O => \rdata_r_reg[28]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(29),
      Q => s_axi_rdata(29)
    );
\rdata_r_reg[29]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[29]_i_4_n_0\,
      I1 => \rdata_r_reg[29]_i_5_n_0\,
      O => \rdata_r_reg[29]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[29]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[29]_i_6_n_0\,
      I1 => \rdata_r[29]_i_7_n_0\,
      O => \rdata_r_reg[29]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[29]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[29]_i_8_n_0\,
      I1 => \rdata_r[29]_i_9_n_0\,
      O => \rdata_r_reg[29]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(2),
      Q => s_axi_rdata(2)
    );
\rdata_r_reg[2]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[2]_i_4_n_0\,
      I1 => \rdata_r_reg[2]_i_5_n_0\,
      O => \rdata_r_reg[2]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[2]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[2]_i_6_n_0\,
      I1 => \rdata_r[2]_i_7_n_0\,
      O => \rdata_r_reg[2]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[2]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[2]_i_8_n_0\,
      I1 => \rdata_r[2]_i_9_n_0\,
      O => \rdata_r_reg[2]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(30),
      Q => s_axi_rdata(30)
    );
\rdata_r_reg[30]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[30]_i_4_n_0\,
      I1 => \rdata_r_reg[30]_i_5_n_0\,
      O => \rdata_r_reg[30]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[30]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[30]_i_6_n_0\,
      I1 => \rdata_r[30]_i_7_n_0\,
      O => \rdata_r_reg[30]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[30]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[30]_i_8_n_0\,
      I1 => \rdata_r[30]_i_9_n_0\,
      O => \rdata_r_reg[30]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(31),
      Q => s_axi_rdata(31)
    );
\rdata_r_reg[31]_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[31]_i_17_n_0\,
      I1 => \rdata_r[31]_i_18_n_0\,
      O => \rdata_r_reg[31]_i_10_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[31]_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[31]_i_19_n_0\,
      I1 => \rdata_r[31]_i_20_n_0\,
      O => \rdata_r_reg[31]_i_11_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[31]_i_5\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[31]_i_10_n_0\,
      I1 => \rdata_r_reg[31]_i_11_n_0\,
      O => \rdata_r_reg[31]_i_5_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(3),
      Q => s_axi_rdata(3)
    );
\rdata_r_reg[3]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[3]_i_4_n_0\,
      I1 => \rdata_r_reg[3]_i_5_n_0\,
      O => \rdata_r_reg[3]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[3]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[3]_i_6_n_0\,
      I1 => \rdata_r[3]_i_7_n_0\,
      O => \rdata_r_reg[3]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[3]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[3]_i_8_n_0\,
      I1 => \rdata_r[3]_i_9_n_0\,
      O => \rdata_r_reg[3]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(4),
      Q => s_axi_rdata(4)
    );
\rdata_r_reg[4]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[4]_i_4_n_0\,
      I1 => \rdata_r_reg[4]_i_5_n_0\,
      O => \rdata_r_reg[4]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[4]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[4]_i_6_n_0\,
      I1 => \rdata_r[4]_i_7_n_0\,
      O => \rdata_r_reg[4]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[4]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[4]_i_8_n_0\,
      I1 => \rdata_r[4]_i_9_n_0\,
      O => \rdata_r_reg[4]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(5),
      Q => s_axi_rdata(5)
    );
\rdata_r_reg[5]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[5]_i_4_n_0\,
      I1 => \rdata_r_reg[5]_i_5_n_0\,
      O => \rdata_r_reg[5]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[5]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[5]_i_6_n_0\,
      I1 => \rdata_r[5]_i_7_n_0\,
      O => \rdata_r_reg[5]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[5]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[5]_i_8_n_0\,
      I1 => \rdata_r[5]_i_9_n_0\,
      O => \rdata_r_reg[5]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(6),
      Q => s_axi_rdata(6)
    );
\rdata_r_reg[6]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[6]_i_4_n_0\,
      I1 => \rdata_r_reg[6]_i_5_n_0\,
      O => \rdata_r_reg[6]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[6]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[6]_i_6_n_0\,
      I1 => \rdata_r[6]_i_7_n_0\,
      O => \rdata_r_reg[6]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[6]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[6]_i_8_n_0\,
      I1 => \rdata_r[6]_i_9_n_0\,
      O => \rdata_r_reg[6]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(7),
      Q => s_axi_rdata(7)
    );
\rdata_r_reg[7]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[7]_i_4_n_0\,
      I1 => \rdata_r_reg[7]_i_5_n_0\,
      O => \rdata_r_reg[7]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[7]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[7]_i_6_n_0\,
      I1 => \rdata_r[7]_i_7_n_0\,
      O => \rdata_r_reg[7]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[7]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[7]_i_8_n_0\,
      I1 => \rdata_r[7]_i_9_n_0\,
      O => \rdata_r_reg[7]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(8),
      Q => s_axi_rdata(8)
    );
\rdata_r_reg[8]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[8]_i_4_n_0\,
      I1 => \rdata_r_reg[8]_i_5_n_0\,
      O => \rdata_r_reg[8]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[8]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[8]_i_6_n_0\,
      I1 => \rdata_r[8]_i_7_n_0\,
      O => \rdata_r_reg[8]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[8]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[8]_i_8_n_0\,
      I1 => \rdata_r[8]_i_9_n_0\,
      O => \rdata_r_reg[8]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \^e\(0),
      CLR => wr_en_i_1_n_0,
      D => \p_0_in__0\(9),
      Q => s_axi_rdata(9)
    );
\rdata_r_reg[9]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \rdata_r_reg[9]_i_4_n_0\,
      I1 => \rdata_r_reg[9]_i_5_n_0\,
      O => \rdata_r_reg[9]_i_3_n_0\,
      S => \rdata_r[31]_i_9_n_0\
    );
\rdata_r_reg[9]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[9]_i_6_n_0\,
      I1 => \rdata_r[9]_i_7_n_0\,
      O => \rdata_r_reg[9]_i_4_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
\rdata_r_reg[9]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata_r[9]_i_8_n_0\,
      I1 => \rdata_r[9]_i_9_n_0\,
      O => \rdata_r_reg[9]_i_5_n_0\,
      S => \rdata_r[31]_i_16_n_0\
    );
s_axi_arready_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axi_arvalid,
      I1 => \^s_axi_rvalid\,
      O => \^e\(0)
    );
s_axi_wready_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_axi_awvalid,
      I1 => s_axi_wvalid,
      I2 => \^wr_en_reg_0\,
      O => \^s_axi_awready\
    );
\seq_param0_r[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0020"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => s_axi_awaddr(6),
      I2 => s_axi_awaddr(5),
      I3 => \seq_param0_r[31]_i_2_n_0\,
      O => \seq_param0_r[31]_i_1_n_0\
    );
\seq_param0_r[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFDFF"
    )
        port map (
      I0 => s_axi_awaddr(3),
      I1 => \pulse1_cfg_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(0),
      I3 => s_axi_awaddr(4),
      I4 => s_axi_awaddr(2),
      I5 => s_axi_awaddr(1),
      O => \seq_param0_r[31]_i_2_n_0\
    );
\seq_param0_r_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      D => s_axi_wdata(0),
      PRE => wr_en_i_1_n_0,
      Q => \^q\(0)
    );
\seq_param0_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => \^q\(10)
    );
\seq_param0_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => \^q\(11)
    );
\seq_param0_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => \^q\(12)
    );
\seq_param0_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => \^q\(13)
    );
\seq_param0_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => \^q\(14)
    );
\seq_param0_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => \^q\(15)
    );
\seq_param0_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => \^q\(16)
    );
\seq_param0_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => \^q\(17)
    );
\seq_param0_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => \^q\(18)
    );
\seq_param0_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => \^q\(19)
    );
\seq_param0_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => \^q\(1)
    );
\seq_param0_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => \^q\(20)
    );
\seq_param0_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => \^q\(21)
    );
\seq_param0_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => \^q\(22)
    );
\seq_param0_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => \^q\(23)
    );
\seq_param0_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => \^q\(24)
    );
\seq_param0_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => \^q\(25)
    );
\seq_param0_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => \^q\(26)
    );
\seq_param0_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => \^q\(27)
    );
\seq_param0_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => \^q\(28)
    );
\seq_param0_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => \^q\(29)
    );
\seq_param0_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => \^q\(2)
    );
\seq_param0_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => \^q\(30)
    );
\seq_param0_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => \^q\(31)
    );
\seq_param0_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => \^q\(3)
    );
\seq_param0_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => \^q\(4)
    );
\seq_param0_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => \^q\(5)
    );
\seq_param0_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => \^q\(6)
    );
\seq_param0_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => \^q\(7)
    );
\seq_param0_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => \^q\(8)
    );
\seq_param0_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param0_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => \^q\(9)
    );
\seq_param1_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200000"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \pulse1_cfg_r[31]_i_3_n_0\,
      I2 => s_axi_awaddr(4),
      I3 => \pulse1_cfg_r[31]_i_2_n_0\,
      I4 => s_axi_awaddr(3),
      O => \seq_param1_r[31]_i_1_n_0\
    );
\seq_param1_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => seq_param1(0)
    );
\seq_param1_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => seq_param1(10)
    );
\seq_param1_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => seq_param1(11)
    );
\seq_param1_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => seq_param1(12)
    );
\seq_param1_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => seq_param1(13)
    );
\seq_param1_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => seq_param1(14)
    );
\seq_param1_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => seq_param1(15)
    );
\seq_param1_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => seq_param1(16)
    );
\seq_param1_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => seq_param1(17)
    );
\seq_param1_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => seq_param1(18)
    );
\seq_param1_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => seq_param1(19)
    );
\seq_param1_r_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      D => s_axi_wdata(1),
      PRE => wr_en_i_1_n_0,
      Q => seq_param1(1)
    );
\seq_param1_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => seq_param1(20)
    );
\seq_param1_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => seq_param1(21)
    );
\seq_param1_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => seq_param1(22)
    );
\seq_param1_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => seq_param1(23)
    );
\seq_param1_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => seq_param1(24)
    );
\seq_param1_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => seq_param1(25)
    );
\seq_param1_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => seq_param1(26)
    );
\seq_param1_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => seq_param1(27)
    );
\seq_param1_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => seq_param1(28)
    );
\seq_param1_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => seq_param1(29)
    );
\seq_param1_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => seq_param1(2)
    );
\seq_param1_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => seq_param1(30)
    );
\seq_param1_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => seq_param1(31)
    );
\seq_param1_r_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      D => s_axi_wdata(3),
      PRE => wr_en_i_1_n_0,
      Q => seq_param1(3)
    );
\seq_param1_r_reg[4]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      D => s_axi_wdata(4),
      PRE => wr_en_i_1_n_0,
      Q => seq_param1(4)
    );
\seq_param1_r_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      D => s_axi_wdata(5),
      PRE => wr_en_i_1_n_0,
      Q => seq_param1(5)
    );
\seq_param1_r_reg[6]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      D => s_axi_wdata(6),
      PRE => wr_en_i_1_n_0,
      Q => seq_param1(6)
    );
\seq_param1_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => seq_param1(7)
    );
\seq_param1_r_reg[8]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      D => s_axi_wdata(8),
      PRE => wr_en_i_1_n_0,
      Q => seq_param1(8)
    );
\seq_param1_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param1_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => seq_param1(9)
    );
\seq_param2_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \seq_param2_r[31]_i_2_n_0\,
      I2 => s_axi_awaddr(1),
      I3 => s_axi_awaddr(2),
      I4 => \pulse1_cfg_r[31]_i_2_n_0\,
      O => \seq_param2_r[31]_i_1_n_0\
    );
\seq_param2_r[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEFF"
    )
        port map (
      I0 => s_axi_awaddr(3),
      I1 => s_axi_awaddr(0),
      I2 => s_axi_awaddr(4),
      I3 => s_axi_awaddr(6),
      I4 => s_axi_awaddr(5),
      O => \seq_param2_r[31]_i_2_n_0\
    );
\seq_param2_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => seq_param2(0)
    );
\seq_param2_r_reg[10]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      D => s_axi_wdata(10),
      PRE => wr_en_i_1_n_0,
      Q => seq_param2(10)
    );
\seq_param2_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => seq_param2(11)
    );
\seq_param2_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => seq_param2(12)
    );
\seq_param2_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => seq_param2(13)
    );
\seq_param2_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => seq_param2(14)
    );
\seq_param2_r_reg[15]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      D => s_axi_wdata(15),
      PRE => wr_en_i_1_n_0,
      Q => seq_param2(15)
    );
\seq_param2_r_reg[16]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      D => s_axi_wdata(16),
      PRE => wr_en_i_1_n_0,
      Q => seq_param2(16)
    );
\seq_param2_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => seq_param2(17)
    );
\seq_param2_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => seq_param2(18)
    );
\seq_param2_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => seq_param2(19)
    );
\seq_param2_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => seq_param2(1)
    );
\seq_param2_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => seq_param2(20)
    );
\seq_param2_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => seq_param2(21)
    );
\seq_param2_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => seq_param2(22)
    );
\seq_param2_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => seq_param2(23)
    );
\seq_param2_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => seq_param2(24)
    );
\seq_param2_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => seq_param2(25)
    );
\seq_param2_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => seq_param2(26)
    );
\seq_param2_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => seq_param2(27)
    );
\seq_param2_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => seq_param2(28)
    );
\seq_param2_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => seq_param2(29)
    );
\seq_param2_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => seq_param2(2)
    );
\seq_param2_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => seq_param2(30)
    );
\seq_param2_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => seq_param2(31)
    );
\seq_param2_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => seq_param2(3)
    );
\seq_param2_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => seq_param2(4)
    );
\seq_param2_r_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      D => s_axi_wdata(5),
      PRE => wr_en_i_1_n_0,
      Q => seq_param2(5)
    );
\seq_param2_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => seq_param2(6)
    );
\seq_param2_r_reg[7]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      D => s_axi_wdata(7),
      PRE => wr_en_i_1_n_0,
      Q => seq_param2(7)
    );
\seq_param2_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => seq_param2(8)
    );
\seq_param2_r_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => s_axi_aclk,
      CE => \seq_param2_r[31]_i_1_n_0\,
      D => s_axi_wdata(9),
      PRE => wr_en_i_1_n_0,
      Q => seq_param2(9)
    );
\seq_sel_reg_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \ctrl_reg_r[31]_i_2_n_0\,
      I1 => \seq_sel_reg_r[31]_i_2_n_0\,
      I2 => \pulse1_cfg_r[31]_i_2_n_0\,
      I3 => s_axi_awaddr(2),
      I4 => s_axi_awaddr(5),
      O => \seq_sel_reg_r[31]_i_1_n_0\
    );
\seq_sel_reg_r[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFEF"
    )
        port map (
      I0 => s_axi_awaddr(6),
      I1 => s_axi_awaddr(1),
      I2 => s_axi_awaddr(4),
      I3 => s_axi_awaddr(3),
      I4 => s_axi_awaddr(0),
      O => \seq_sel_reg_r[31]_i_2_n_0\
    );
\seq_sel_reg_r_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(0),
      Q => \^seq_sel_reg_r_reg[3]_0\(0)
    );
\seq_sel_reg_r_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(10),
      Q => seq_sel_reg(10)
    );
\seq_sel_reg_r_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(11),
      Q => seq_sel_reg(11)
    );
\seq_sel_reg_r_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(12),
      Q => seq_sel_reg(12)
    );
\seq_sel_reg_r_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(13),
      Q => seq_sel_reg(13)
    );
\seq_sel_reg_r_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(14),
      Q => seq_sel_reg(14)
    );
\seq_sel_reg_r_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(15),
      Q => seq_sel_reg(15)
    );
\seq_sel_reg_r_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(16),
      Q => seq_sel_reg(16)
    );
\seq_sel_reg_r_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(17),
      Q => seq_sel_reg(17)
    );
\seq_sel_reg_r_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(18),
      Q => seq_sel_reg(18)
    );
\seq_sel_reg_r_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(19),
      Q => seq_sel_reg(19)
    );
\seq_sel_reg_r_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(1),
      Q => \^seq_sel_reg_r_reg[3]_0\(1)
    );
\seq_sel_reg_r_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(20),
      Q => seq_sel_reg(20)
    );
\seq_sel_reg_r_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(21),
      Q => seq_sel_reg(21)
    );
\seq_sel_reg_r_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(22),
      Q => seq_sel_reg(22)
    );
\seq_sel_reg_r_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(23),
      Q => seq_sel_reg(23)
    );
\seq_sel_reg_r_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(24),
      Q => seq_sel_reg(24)
    );
\seq_sel_reg_r_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(25),
      Q => seq_sel_reg(25)
    );
\seq_sel_reg_r_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(26),
      Q => seq_sel_reg(26)
    );
\seq_sel_reg_r_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(27),
      Q => seq_sel_reg(27)
    );
\seq_sel_reg_r_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(28),
      Q => seq_sel_reg(28)
    );
\seq_sel_reg_r_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(29),
      Q => seq_sel_reg(29)
    );
\seq_sel_reg_r_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(2),
      Q => \^seq_sel_reg_r_reg[3]_0\(2)
    );
\seq_sel_reg_r_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(30),
      Q => seq_sel_reg(30)
    );
\seq_sel_reg_r_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(31),
      Q => seq_sel_reg(31)
    );
\seq_sel_reg_r_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(3),
      Q => \^seq_sel_reg_r_reg[3]_0\(3)
    );
\seq_sel_reg_r_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(4),
      Q => seq_sel_reg(4)
    );
\seq_sel_reg_r_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(5),
      Q => seq_sel_reg(5)
    );
\seq_sel_reg_r_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(6),
      Q => seq_sel_reg(6)
    );
\seq_sel_reg_r_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(7),
      Q => seq_sel_reg(7)
    );
\seq_sel_reg_r_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(8),
      Q => seq_sel_reg(8)
    );
\seq_sel_reg_r_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => \seq_sel_reg_r[31]_i_1_n_0\,
      CLR => wr_en_i_1_n_0,
      D => s_axi_wdata(9),
      Q => seq_sel_reg(9)
    );
wr_en_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axi_aresetn,
      O => wr_en_i_1_n_0
    );
wr_en_reg: unisim.vcomponents.FDCE
     port map (
      C => s_axi_aclk,
      CE => '1',
      CLR => wr_en_i_1_n_0,
      D => \^s_axi_awready\,
      Q => \^wr_en_reg_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_bd_pulse_odmr_ip_0_clk_gen is
  port (
    adc_clk : out STD_LOGIC;
    ref_clk_10m : out STD_LOGIC;
    mmcm_locked : out STD_LOGIC;
    pps_clk : out STD_LOGIC;
    sys_clk : in STD_LOGIC;
    RST0 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_bd_pulse_odmr_ip_0_clk_gen : entity is "clk_gen";
end system_bd_pulse_odmr_ip_0_clk_gen;

architecture STRUCTURE of system_bd_pulse_odmr_ip_0_clk_gen is
  signal clkfbout : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 25 downto 1 );
  signal \^pps_clk\ : STD_LOGIC;
  signal pps_clk_r_i_1_n_0 : STD_LOGIC;
  signal pps_clk_r_i_2_n_0 : STD_LOGIC;
  signal pps_clk_r_i_3_n_0 : STD_LOGIC;
  signal pps_clk_r_i_4_n_0 : STD_LOGIC;
  signal pps_clk_r_i_5_n_0 : STD_LOGIC;
  signal pps_clk_r_i_6_n_0 : STD_LOGIC;
  signal pps_clk_r_i_7_n_0 : STD_LOGIC;
  signal pps_clk_r_i_8_n_0 : STD_LOGIC;
  signal pps_cnt : STD_LOGIC_VECTOR ( 25 downto 0 );
  signal \pps_cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \pps_cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \pps_cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \pps_cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \pps_cnt0_carry__1_n_0\ : STD_LOGIC;
  signal \pps_cnt0_carry__1_n_1\ : STD_LOGIC;
  signal \pps_cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \pps_cnt0_carry__1_n_3\ : STD_LOGIC;
  signal \pps_cnt0_carry__2_n_0\ : STD_LOGIC;
  signal \pps_cnt0_carry__2_n_1\ : STD_LOGIC;
  signal \pps_cnt0_carry__2_n_2\ : STD_LOGIC;
  signal \pps_cnt0_carry__2_n_3\ : STD_LOGIC;
  signal \pps_cnt0_carry__3_n_0\ : STD_LOGIC;
  signal \pps_cnt0_carry__3_n_1\ : STD_LOGIC;
  signal \pps_cnt0_carry__3_n_2\ : STD_LOGIC;
  signal \pps_cnt0_carry__3_n_3\ : STD_LOGIC;
  signal \pps_cnt0_carry__4_n_0\ : STD_LOGIC;
  signal \pps_cnt0_carry__4_n_1\ : STD_LOGIC;
  signal \pps_cnt0_carry__4_n_2\ : STD_LOGIC;
  signal \pps_cnt0_carry__4_n_3\ : STD_LOGIC;
  signal pps_cnt0_carry_n_0 : STD_LOGIC;
  signal pps_cnt0_carry_n_1 : STD_LOGIC;
  signal pps_cnt0_carry_n_2 : STD_LOGIC;
  signal pps_cnt0_carry_n_3 : STD_LOGIC;
  signal pps_cnt_0 : STD_LOGIC_VECTOR ( 25 downto 0 );
  signal NLW_mmcm_inst_CLKFBOUTB_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKFBSTOPPED_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKINSTOPPED_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT0B_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT1B_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT2_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT2B_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT3_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT3B_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT4_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT5_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_CLKOUT6_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_DRDY_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_PSDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_mmcm_inst_DO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \NLW_pps_cnt0_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pps_cnt0_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  attribute BOX_TYPE : string;
  attribute BOX_TYPE of mmcm_inst : label is "PRIMITIVE";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of pps_clk_r_i_1 : label is "soft_lutpair33";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of pps_cnt0_carry : label is 35;
  attribute ADDER_THRESHOLD of \pps_cnt0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pps_cnt0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \pps_cnt0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \pps_cnt0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \pps_cnt0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \pps_cnt0_carry__5\ : label is 35;
  attribute SOFT_HLUTNM of \pps_cnt[10]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \pps_cnt[11]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \pps_cnt[12]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \pps_cnt[13]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \pps_cnt[14]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \pps_cnt[15]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \pps_cnt[16]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \pps_cnt[17]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \pps_cnt[18]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \pps_cnt[19]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \pps_cnt[1]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \pps_cnt[20]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \pps_cnt[21]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \pps_cnt[22]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \pps_cnt[23]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \pps_cnt[24]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \pps_cnt[25]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \pps_cnt[2]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \pps_cnt[3]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \pps_cnt[4]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \pps_cnt[5]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \pps_cnt[6]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \pps_cnt[7]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \pps_cnt[8]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \pps_cnt[9]_i_1\ : label is "soft_lutpair37";
begin
  pps_clk <= \^pps_clk\;
mmcm_inst: unisim.vcomponents.MMCME2_ADV
    generic map(
      BANDWIDTH => "OPTIMIZED",
      CLKFBOUT_MULT_F => 16.000000,
      CLKFBOUT_PHASE => 0.000000,
      CLKFBOUT_USE_FINE_PS => false,
      CLKIN1_PERIOD => 20.000000,
      CLKIN2_PERIOD => 0.000000,
      CLKOUT0_DIVIDE_F => 25.000000,
      CLKOUT0_DUTY_CYCLE => 0.500000,
      CLKOUT0_PHASE => 0.000000,
      CLKOUT0_USE_FINE_PS => false,
      CLKOUT1_DIVIDE => 80,
      CLKOUT1_DUTY_CYCLE => 0.500000,
      CLKOUT1_PHASE => 0.000000,
      CLKOUT1_USE_FINE_PS => false,
      CLKOUT2_DIVIDE => 1,
      CLKOUT2_DUTY_CYCLE => 0.500000,
      CLKOUT2_PHASE => 0.000000,
      CLKOUT2_USE_FINE_PS => false,
      CLKOUT3_DIVIDE => 1,
      CLKOUT3_DUTY_CYCLE => 0.500000,
      CLKOUT3_PHASE => 0.000000,
      CLKOUT3_USE_FINE_PS => false,
      CLKOUT4_CASCADE => false,
      CLKOUT4_DIVIDE => 1,
      CLKOUT4_DUTY_CYCLE => 0.500000,
      CLKOUT4_PHASE => 0.000000,
      CLKOUT4_USE_FINE_PS => false,
      CLKOUT5_DIVIDE => 1,
      CLKOUT5_DUTY_CYCLE => 0.500000,
      CLKOUT5_PHASE => 0.000000,
      CLKOUT5_USE_FINE_PS => false,
      CLKOUT6_DIVIDE => 1,
      CLKOUT6_DUTY_CYCLE => 0.500000,
      CLKOUT6_PHASE => 0.000000,
      CLKOUT6_USE_FINE_PS => false,
      COMPENSATION => "INTERNAL",
      DIVCLK_DIVIDE => 1,
      IS_CLKINSEL_INVERTED => '0',
      IS_PSEN_INVERTED => '0',
      IS_PSINCDEC_INVERTED => '0',
      IS_PWRDWN_INVERTED => '0',
      IS_RST_INVERTED => '0',
      REF_JITTER1 => 0.000000,
      REF_JITTER2 => 0.010000,
      SS_EN => "FALSE",
      SS_MODE => "CENTER_HIGH",
      SS_MOD_PERIOD => 10000,
      STARTUP_WAIT => false
    )
        port map (
      CLKFBIN => clkfbout,
      CLKFBOUT => clkfbout,
      CLKFBOUTB => NLW_mmcm_inst_CLKFBOUTB_UNCONNECTED,
      CLKFBSTOPPED => NLW_mmcm_inst_CLKFBSTOPPED_UNCONNECTED,
      CLKIN1 => sys_clk,
      CLKIN2 => '0',
      CLKINSEL => '1',
      CLKINSTOPPED => NLW_mmcm_inst_CLKINSTOPPED_UNCONNECTED,
      CLKOUT0 => adc_clk,
      CLKOUT0B => NLW_mmcm_inst_CLKOUT0B_UNCONNECTED,
      CLKOUT1 => ref_clk_10m,
      CLKOUT1B => NLW_mmcm_inst_CLKOUT1B_UNCONNECTED,
      CLKOUT2 => NLW_mmcm_inst_CLKOUT2_UNCONNECTED,
      CLKOUT2B => NLW_mmcm_inst_CLKOUT2B_UNCONNECTED,
      CLKOUT3 => NLW_mmcm_inst_CLKOUT3_UNCONNECTED,
      CLKOUT3B => NLW_mmcm_inst_CLKOUT3B_UNCONNECTED,
      CLKOUT4 => NLW_mmcm_inst_CLKOUT4_UNCONNECTED,
      CLKOUT5 => NLW_mmcm_inst_CLKOUT5_UNCONNECTED,
      CLKOUT6 => NLW_mmcm_inst_CLKOUT6_UNCONNECTED,
      DADDR(6 downto 0) => B"0000000",
      DCLK => '0',
      DEN => '0',
      DI(15 downto 0) => B"0000000000000000",
      DO(15 downto 0) => NLW_mmcm_inst_DO_UNCONNECTED(15 downto 0),
      DRDY => NLW_mmcm_inst_DRDY_UNCONNECTED,
      DWE => '0',
      LOCKED => mmcm_locked,
      PSCLK => '0',
      PSDONE => NLW_mmcm_inst_PSDONE_UNCONNECTED,
      PSEN => '0',
      PSINCDEC => '0',
      PWRDWN => '0',
      RST => RST0
    );
pps_clk_r_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => \^pps_clk\,
      O => pps_clk_r_i_1_n_0
    );
pps_clk_r_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => pps_clk_r_i_3_n_0,
      I1 => pps_clk_r_i_4_n_0,
      I2 => pps_clk_r_i_5_n_0,
      I3 => pps_clk_r_i_6_n_0,
      I4 => pps_clk_r_i_7_n_0,
      I5 => pps_clk_r_i_8_n_0,
      O => pps_clk_r_i_2_n_0
    );
pps_clk_r_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => pps_cnt(14),
      I1 => pps_cnt(15),
      I2 => pps_cnt(16),
      I3 => pps_cnt(17),
      O => pps_clk_r_i_3_n_0
    );
pps_clk_r_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => pps_cnt(19),
      I1 => pps_cnt(18),
      I2 => pps_cnt(21),
      I3 => pps_cnt(20),
      O => pps_clk_r_i_4_n_0
    );
pps_clk_r_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => pps_cnt(7),
      I1 => pps_cnt(6),
      I2 => pps_cnt(9),
      I3 => pps_cnt(8),
      O => pps_clk_r_i_5_n_0
    );
pps_clk_r_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => pps_cnt(11),
      I1 => pps_cnt(10),
      I2 => pps_cnt(13),
      I3 => pps_cnt(12),
      O => pps_clk_r_i_6_n_0
    );
pps_clk_r_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => pps_cnt(3),
      I1 => pps_cnt(2),
      I2 => pps_cnt(5),
      I3 => pps_cnt(4),
      O => pps_clk_r_i_7_n_0
    );
pps_clk_r_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFFFFFFFFFF"
    )
        port map (
      I0 => pps_cnt(25),
      I1 => pps_cnt(24),
      I2 => pps_cnt(23),
      I3 => pps_cnt(22),
      I4 => pps_cnt(1),
      I5 => pps_cnt(0),
      O => pps_clk_r_i_8_n_0
    );
pps_clk_r_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_clk_r_i_1_n_0,
      Q => \^pps_clk\
    );
pps_cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pps_cnt0_carry_n_0,
      CO(2) => pps_cnt0_carry_n_1,
      CO(1) => pps_cnt0_carry_n_2,
      CO(0) => pps_cnt0_carry_n_3,
      CYINIT => pps_cnt(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(4 downto 1),
      S(3 downto 0) => pps_cnt(4 downto 1)
    );
\pps_cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pps_cnt0_carry_n_0,
      CO(3) => \pps_cnt0_carry__0_n_0\,
      CO(2) => \pps_cnt0_carry__0_n_1\,
      CO(1) => \pps_cnt0_carry__0_n_2\,
      CO(0) => \pps_cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(8 downto 5),
      S(3 downto 0) => pps_cnt(8 downto 5)
    );
\pps_cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pps_cnt0_carry__0_n_0\,
      CO(3) => \pps_cnt0_carry__1_n_0\,
      CO(2) => \pps_cnt0_carry__1_n_1\,
      CO(1) => \pps_cnt0_carry__1_n_2\,
      CO(0) => \pps_cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(12 downto 9),
      S(3 downto 0) => pps_cnt(12 downto 9)
    );
\pps_cnt0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pps_cnt0_carry__1_n_0\,
      CO(3) => \pps_cnt0_carry__2_n_0\,
      CO(2) => \pps_cnt0_carry__2_n_1\,
      CO(1) => \pps_cnt0_carry__2_n_2\,
      CO(0) => \pps_cnt0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(16 downto 13),
      S(3 downto 0) => pps_cnt(16 downto 13)
    );
\pps_cnt0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \pps_cnt0_carry__2_n_0\,
      CO(3) => \pps_cnt0_carry__3_n_0\,
      CO(2) => \pps_cnt0_carry__3_n_1\,
      CO(1) => \pps_cnt0_carry__3_n_2\,
      CO(0) => \pps_cnt0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(20 downto 17),
      S(3 downto 0) => pps_cnt(20 downto 17)
    );
\pps_cnt0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \pps_cnt0_carry__3_n_0\,
      CO(3) => \pps_cnt0_carry__4_n_0\,
      CO(2) => \pps_cnt0_carry__4_n_1\,
      CO(1) => \pps_cnt0_carry__4_n_2\,
      CO(0) => \pps_cnt0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(24 downto 21),
      S(3 downto 0) => pps_cnt(24 downto 21)
    );
\pps_cnt0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \pps_cnt0_carry__4_n_0\,
      CO(3 downto 0) => \NLW_pps_cnt0_carry__5_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_pps_cnt0_carry__5_O_UNCONNECTED\(3 downto 1),
      O(0) => data0(25),
      S(3 downto 1) => B"000",
      S(0) => pps_cnt(25)
    );
\pps_cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pps_cnt(0),
      O => pps_cnt_0(0)
    );
\pps_cnt[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(10),
      O => pps_cnt_0(10)
    );
\pps_cnt[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(11),
      O => pps_cnt_0(11)
    );
\pps_cnt[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(12),
      O => pps_cnt_0(12)
    );
\pps_cnt[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(13),
      O => pps_cnt_0(13)
    );
\pps_cnt[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(14),
      O => pps_cnt_0(14)
    );
\pps_cnt[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(15),
      O => pps_cnt_0(15)
    );
\pps_cnt[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(16),
      O => pps_cnt_0(16)
    );
\pps_cnt[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(17),
      O => pps_cnt_0(17)
    );
\pps_cnt[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(18),
      O => pps_cnt_0(18)
    );
\pps_cnt[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(19),
      O => pps_cnt_0(19)
    );
\pps_cnt[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(1),
      O => pps_cnt_0(1)
    );
\pps_cnt[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(20),
      O => pps_cnt_0(20)
    );
\pps_cnt[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(21),
      O => pps_cnt_0(21)
    );
\pps_cnt[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(22),
      O => pps_cnt_0(22)
    );
\pps_cnt[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(23),
      O => pps_cnt_0(23)
    );
\pps_cnt[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(24),
      O => pps_cnt_0(24)
    );
\pps_cnt[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(25),
      O => pps_cnt_0(25)
    );
\pps_cnt[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(2),
      O => pps_cnt_0(2)
    );
\pps_cnt[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(3),
      O => pps_cnt_0(3)
    );
\pps_cnt[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(4),
      O => pps_cnt_0(4)
    );
\pps_cnt[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(5),
      O => pps_cnt_0(5)
    );
\pps_cnt[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(6),
      O => pps_cnt_0(6)
    );
\pps_cnt[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(7),
      O => pps_cnt_0(7)
    );
\pps_cnt[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(8),
      O => pps_cnt_0(8)
    );
\pps_cnt[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pps_clk_r_i_2_n_0,
      I1 => data0(9),
      O => pps_cnt_0(9)
    );
\pps_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(0),
      Q => pps_cnt(0)
    );
\pps_cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(10),
      Q => pps_cnt(10)
    );
\pps_cnt_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(11),
      Q => pps_cnt(11)
    );
\pps_cnt_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(12),
      Q => pps_cnt(12)
    );
\pps_cnt_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(13),
      Q => pps_cnt(13)
    );
\pps_cnt_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(14),
      Q => pps_cnt(14)
    );
\pps_cnt_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(15),
      Q => pps_cnt(15)
    );
\pps_cnt_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(16),
      Q => pps_cnt(16)
    );
\pps_cnt_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(17),
      Q => pps_cnt(17)
    );
\pps_cnt_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(18),
      Q => pps_cnt(18)
    );
\pps_cnt_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(19),
      Q => pps_cnt(19)
    );
\pps_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(1),
      Q => pps_cnt(1)
    );
\pps_cnt_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(20),
      Q => pps_cnt(20)
    );
\pps_cnt_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(21),
      Q => pps_cnt(21)
    );
\pps_cnt_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(22),
      Q => pps_cnt(22)
    );
\pps_cnt_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(23),
      Q => pps_cnt(23)
    );
\pps_cnt_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(24),
      Q => pps_cnt(24)
    );
\pps_cnt_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(25),
      Q => pps_cnt(25)
    );
\pps_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(2),
      Q => pps_cnt(2)
    );
\pps_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(3),
      Q => pps_cnt(3)
    );
\pps_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(4),
      Q => pps_cnt(4)
    );
\pps_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(5),
      Q => pps_cnt(5)
    );
\pps_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(6),
      Q => pps_cnt(6)
    );
\pps_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(7),
      Q => pps_cnt(7)
    );
\pps_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(8),
      Q => pps_cnt(8)
    );
\pps_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pps_cnt_0(9),
      Q => pps_cnt(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_bd_pulse_odmr_ip_0_mw_phase_gen is
  port (
    mw_i : out STD_LOGIC;
    mw_q : out STD_LOGIC;
    \phase_acc_reg[0]_0\ : out STD_LOGIC;
    \phase_acc_reg[1]_0\ : out STD_LOGIC;
    \phase_acc_reg[2]_0\ : out STD_LOGIC;
    \phase_acc_reg[3]_0\ : out STD_LOGIC;
    \phase_acc_reg[4]_0\ : out STD_LOGIC;
    \phase_acc_reg[5]_0\ : out STD_LOGIC;
    \phase_acc_reg[6]_0\ : out STD_LOGIC;
    \phase_acc_reg[7]_0\ : out STD_LOGIC;
    \phase_acc_reg[8]_0\ : out STD_LOGIC;
    \phase_acc_reg[9]_0\ : out STD_LOGIC;
    \phase_acc_reg[10]_0\ : out STD_LOGIC;
    \phase_acc_reg[11]_0\ : out STD_LOGIC;
    \phase_acc_reg[12]_0\ : out STD_LOGIC;
    \phase_acc_reg[13]_0\ : out STD_LOGIC;
    \phase_acc_reg[14]_0\ : out STD_LOGIC;
    \phase_acc_reg[15]_0\ : out STD_LOGIC;
    \phase_acc_reg[16]_0\ : out STD_LOGIC;
    \phase_acc_reg[17]_0\ : out STD_LOGIC;
    \phase_acc_reg[18]_0\ : out STD_LOGIC;
    \phase_acc_reg[19]_0\ : out STD_LOGIC;
    \phase_acc_reg[20]_0\ : out STD_LOGIC;
    \phase_acc_reg[21]_0\ : out STD_LOGIC;
    \phase_acc_reg[22]_0\ : out STD_LOGIC;
    \phase_acc_reg[23]_0\ : out STD_LOGIC;
    \phase_acc_reg[24]_0\ : out STD_LOGIC;
    \phase_acc_reg[25]_0\ : out STD_LOGIC;
    \phase_acc_reg[26]_0\ : out STD_LOGIC;
    \phase_acc_reg[27]_0\ : out STD_LOGIC;
    \phase_acc_reg[28]_0\ : out STD_LOGIC;
    \phase_acc_reg[29]_0\ : out STD_LOGIC;
    p_1_in : out STD_LOGIC;
    p_0_in : out STD_LOGIC;
    mw_i_reg_0 : in STD_LOGIC;
    sys_clk : in STD_LOGIC;
    RST0 : in STD_LOGIC;
    \phase_acc_reg[3]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \phase_acc_reg[7]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \phase_acc_reg[11]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \phase_acc_reg[15]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \phase_acc_reg[19]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \phase_acc_reg[23]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \phase_acc_reg[27]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \phase_acc_reg[31]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    mw_q_reg_0 : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_bd_pulse_odmr_ip_0_mw_phase_gen : entity is "mw_phase_gen";
end system_bd_pulse_odmr_ip_0_mw_phase_gen;

architecture STRUCTURE of system_bd_pulse_odmr_ip_0_mw_phase_gen is
  signal mw_q_i_1_n_0 : STD_LOGIC;
  signal \^p_0_in\ : STD_LOGIC;
  signal \^p_1_in\ : STD_LOGIC;
begin
  p_0_in <= \^p_0_in\;
  p_1_in <= \^p_1_in\;
mw_i_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => mw_i_reg_0,
      Q => mw_i
    );
mw_q_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"939C"
    )
        port map (
      I0 => \^p_0_in\,
      I1 => mw_q_reg_0(1),
      I2 => mw_q_reg_0(0),
      I3 => \^p_1_in\,
      O => mw_q_i_1_n_0
    );
mw_q_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => mw_q_i_1_n_0,
      Q => mw_q
    );
\phase_acc_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[3]_1\(0),
      Q => \phase_acc_reg[0]_0\
    );
\phase_acc_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[11]_1\(2),
      Q => \phase_acc_reg[10]_0\
    );
\phase_acc_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[11]_1\(3),
      Q => \phase_acc_reg[11]_0\
    );
\phase_acc_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[15]_1\(0),
      Q => \phase_acc_reg[12]_0\
    );
\phase_acc_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[15]_1\(1),
      Q => \phase_acc_reg[13]_0\
    );
\phase_acc_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[15]_1\(2),
      Q => \phase_acc_reg[14]_0\
    );
\phase_acc_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[15]_1\(3),
      Q => \phase_acc_reg[15]_0\
    );
\phase_acc_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[19]_1\(0),
      Q => \phase_acc_reg[16]_0\
    );
\phase_acc_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[19]_1\(1),
      Q => \phase_acc_reg[17]_0\
    );
\phase_acc_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[19]_1\(2),
      Q => \phase_acc_reg[18]_0\
    );
\phase_acc_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[19]_1\(3),
      Q => \phase_acc_reg[19]_0\
    );
\phase_acc_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[3]_1\(1),
      Q => \phase_acc_reg[1]_0\
    );
\phase_acc_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[23]_1\(0),
      Q => \phase_acc_reg[20]_0\
    );
\phase_acc_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[23]_1\(1),
      Q => \phase_acc_reg[21]_0\
    );
\phase_acc_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[23]_1\(2),
      Q => \phase_acc_reg[22]_0\
    );
\phase_acc_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[23]_1\(3),
      Q => \phase_acc_reg[23]_0\
    );
\phase_acc_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[27]_1\(0),
      Q => \phase_acc_reg[24]_0\
    );
\phase_acc_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[27]_1\(1),
      Q => \phase_acc_reg[25]_0\
    );
\phase_acc_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[27]_1\(2),
      Q => \phase_acc_reg[26]_0\
    );
\phase_acc_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[27]_1\(3),
      Q => \phase_acc_reg[27]_0\
    );
\phase_acc_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[31]_0\(0),
      Q => \phase_acc_reg[28]_0\
    );
\phase_acc_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[31]_0\(1),
      Q => \phase_acc_reg[29]_0\
    );
\phase_acc_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[3]_1\(2),
      Q => \phase_acc_reg[2]_0\
    );
\phase_acc_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[31]_0\(2),
      Q => \^p_1_in\
    );
\phase_acc_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[31]_0\(3),
      Q => \^p_0_in\
    );
\phase_acc_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[3]_1\(3),
      Q => \phase_acc_reg[3]_0\
    );
\phase_acc_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[7]_1\(0),
      Q => \phase_acc_reg[4]_0\
    );
\phase_acc_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[7]_1\(1),
      Q => \phase_acc_reg[5]_0\
    );
\phase_acc_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[7]_1\(2),
      Q => \phase_acc_reg[6]_0\
    );
\phase_acc_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[7]_1\(3),
      Q => \phase_acc_reg[7]_0\
    );
\phase_acc_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[11]_1\(0),
      Q => \phase_acc_reg[8]_0\
    );
\phase_acc_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => \phase_acc_reg[11]_1\(1),
      Q => \phase_acc_reg[9]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_bd_pulse_odmr_ip_0_pulse_gen is
  port (
    pulse_0 : out STD_LOGIC;
    pulse_1 : out STD_LOGIC;
    \seq_param0_r_reg[2]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \seq_param0_r_reg[20]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[24]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[31]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[31]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[2]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[31]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[31]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[28]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \seq_param0_r_reg[31]_3\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[8]_0\ : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \curr_st_reg[0]_0\ : out STD_LOGIC;
    \timer_cnt_reg[0]_0\ : out STD_LOGIC;
    \timer_cnt_reg[2]_0\ : out STD_LOGIC;
    \timer_cnt_reg[4]_0\ : out STD_LOGIC;
    \timer_cnt_reg[6]_0\ : out STD_LOGIC;
    \timer_cnt_reg[8]_0\ : out STD_LOGIC;
    \timer_cnt_reg[10]_0\ : out STD_LOGIC;
    \timer_cnt_reg[6]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \timer_cnt_reg[1]_0\ : out STD_LOGIC;
    \curr_st[6]_i_472_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \timer_cnt_reg[0]_1\ : out STD_LOGIC;
    \timer_cnt_reg[3]_0\ : out STD_LOGIC;
    \timer_cnt_reg[2]_1\ : out STD_LOGIC;
    \timer_cnt_reg[5]_0\ : out STD_LOGIC;
    \curr_st_reg[6]_i_222\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \timer_cnt_reg[4]_1\ : out STD_LOGIC;
    \timer_cnt_reg[7]_0\ : out STD_LOGIC;
    \timer_cnt_reg[6]_2\ : out STD_LOGIC;
    \timer_cnt_reg[9]_0\ : out STD_LOGIC;
    \curr_st_reg[6]_i_141\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \timer_cnt_reg[8]_1\ : out STD_LOGIC;
    \timer_cnt_reg[11]_0\ : out STD_LOGIC;
    \timer_cnt_reg[10]_1\ : out STD_LOGIC;
    \repeat_cnt_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \curr_st_reg[3]_0\ : out STD_LOGIC;
    \curr_st_reg[2]_0\ : out STD_LOGIC;
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[3]_1\ : out STD_LOGIC;
    \curr_st_reg[1]_0\ : out STD_LOGIC;
    \curr_st_reg[8]_1\ : out STD_LOGIC;
    \curr_st_reg[1]_1\ : out STD_LOGIC;
    \curr_st_reg[0]_1\ : out STD_LOGIC;
    \curr_st_reg[5]_0\ : out STD_LOGIC;
    \pulse_seq_reg_r_reg[0]\ : out STD_LOGIC;
    O : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[8]_i_234_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[8]_i_193_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[8]_i_74\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_229\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[6]_i_631_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[6]_i_499_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[6]_i_136\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    pulse_2 : out STD_LOGIC;
    pulse_3 : out STD_LOGIC;
    seq_done : out STD_LOGIC;
    seq_start_d1_reg_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sys_clk : in STD_LOGIC;
    RST0 : in STD_LOGIC;
    pulse_0_reg_0 : in STD_LOGIC;
    pulse_1_reg_0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \curr_st[6]_i_778_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_815\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_525_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_525_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[6]_i_441_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_817_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st[6]_i_255_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_255_1\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_167_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_167_1\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_778_1\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_719_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_158_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_158_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[6]_i_110_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_637_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st[6]_i_110_1\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_110_2\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_102_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_102_1\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st[6]_i_536_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_69\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st[6]_i_69_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_713_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st_reg[6]_i_193_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_531_0\ : in STD_LOGIC;
    \curr_st_reg[6]_i_531_1\ : in STD_LOGIC;
    DI : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st_reg[8]_i_47_0\ : in STD_LOGIC;
    \curr_st_reg[8]_i_29_0\ : in STD_LOGIC;
    \curr_st[8]_i_223\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[8]_i_29_1\ : in STD_LOGIC;
    \curr_st_reg[8]_i_47_1\ : in STD_LOGIC;
    \curr_st[8]_i_244\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \curr_st_reg[8]_i_47_2\ : in STD_LOGIC;
    \curr_st_reg[8]_i_47_3\ : in STD_LOGIC;
    \curr_st[8]_i_244_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[8]_i_47_4\ : in STD_LOGIC;
    \curr_st[8]_i_67_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[8]_i_65_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[8]_i_50_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[6]_i_73\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[6]_i_38_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[6]_i_73_0\ : in STD_LOGIC;
    \curr_st_reg[6]_i_38_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[6]_i_73_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    D : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \curr_st_reg[9]_0\ : in STD_LOGIC;
    \curr_st_reg[9]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[4]_0\ : in STD_LOGIC;
    \curr_st_reg[6]_0\ : in STD_LOGIC;
    \curr_st_reg[8]_2\ : in STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    pulse_3_reg_0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    pulse_1_reg_1 : in STD_LOGIC;
    \curr_st_reg[6]_i_15_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \curr_st_reg[6]_i_15_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[8]_i_15_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[8]_i_3_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st_reg[8]_3\ : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_bd_pulse_odmr_ip_0_pulse_gen : entity is "pulse_gen";
end system_bd_pulse_odmr_ip_0_pulse_gen;

architecture STRUCTURE of system_bd_pulse_odmr_ip_0_pulse_gen is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal curr_st : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \curr_st[0]_i_2_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_100_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_101_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_102_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_103_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_104_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_105_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_106_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_107_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_108_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_109_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_10_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_110_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_111_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_112_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_113_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_115_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_116_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_117_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_118_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_11_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_125_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_126_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_12_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_13_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_144_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_145_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_14_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_154_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_155_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_156_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_157_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_158_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_159_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_160_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_161_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_162_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_163_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_164_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_165_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_166_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_167_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_168_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_169_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_16_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_172_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_173_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_174_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_175_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_176_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_17_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_180_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_181_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_182_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_183_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_185_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_186_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_187_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_188_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_189_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_18_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_190_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_191_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_192_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_194_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_195_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_196_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_197_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_198_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_199_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_19_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_200_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_201_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_202_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_203_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_204_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_20_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_217_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_21_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_22_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_232_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_233_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_234_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_235_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_23_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_250_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_251_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_252_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_253_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_254_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_255_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_256_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_257_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_259_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_25_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_260_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_261_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_262_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_263_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_264_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_265_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_266_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_267_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_26_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_271_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_272_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_273_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_274_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_278_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_279_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_27_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_280_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_281_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_285_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_289_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_28_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_290_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_291_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_292_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_293_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_294_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_295_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_296_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_297_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_298_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_299_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_29_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_300_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_301_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_302_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_303_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_304_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_305_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_30_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_313_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_314_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_315_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_316_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_317_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_318_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_319_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_31_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_320_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_322_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_323_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_324_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_325_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_326_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_327_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_328_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_329_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_32_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_331_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_332_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_333_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_334_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_343_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_35_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_378_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_379_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_380_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_381_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_383_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_384_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_385_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_386_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_387_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_388_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_389_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_390_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_394_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_396_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_397_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_398_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_399_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_39_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_400_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_401_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_402_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_403_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_404_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_405_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_406_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_407_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_408_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_409_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_40_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_410_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_411_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_412_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_413_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_414_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_415_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_416_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_417_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_418_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_419_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_41_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_420_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_421_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_422_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_423_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_424_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_425_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_426_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_427_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_428_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_429_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_42_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_430_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_431_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_432_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_433_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_434_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_435_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_436_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_437_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_438_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_439_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_43_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_440_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_441_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_442_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_443_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_444_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_445_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_446_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_448_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_449_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_44_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_450_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_451_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_452_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_453_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_454_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_455_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_457_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_458_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_459_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_45_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_460_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_463_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_464_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_465_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_466_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_46_n_0\ : STD_LOGIC;
  signal \^curr_st[6]_i_472_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \curr_st[6]_i_472_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_48_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_497_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_498_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_499_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_49_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_507_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_508_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_509_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_50_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_510_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_511_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_512_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_513_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_514_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_515_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_516_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_517_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_518_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_519_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_51_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_520_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_521_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_522_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_523_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_524_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_525_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_526_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_527_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_528_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_529_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_52_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_530_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_532_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_533_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_534_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_535_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_536_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_537_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_538_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_539_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_53_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_543_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_545_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_546_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_547_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_548_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_549_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_54_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_550_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_551_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_552_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_553_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_554_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_555_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_556_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_557_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_558_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_559_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_55_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_560_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_561_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_562_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_563_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_564_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_565_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_566_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_567_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_568_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_569_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_570_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_571_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_572_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_573_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_574_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_575_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_577_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_578_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_579_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_580_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_581_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_582_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_583_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_584_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_586_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_587_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_588_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_589_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_628_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_629_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_630_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_631_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_633_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_634_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_635_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_636_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_637_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_638_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_639_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_640_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_644_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_646_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_647_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_648_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_649_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_650_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_651_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_652_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_653_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_654_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_655_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_656_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_657_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_658_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_659_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_660_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_661_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_662_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_663_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_664_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_665_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_667_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_668_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_669_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_66_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_670_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_671_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_672_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_673_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_674_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_675_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_678_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_679_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_67_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_680_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_681_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_682_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_683_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_684_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_685_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_687_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_688_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_689_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_68_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_690_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_691_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_692_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_693_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_694_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_70_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_710_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_711_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_712_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_714_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_715_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_716_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_717_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_718_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_719_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_71_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_720_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_721_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_726_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_727_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_729_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_72_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_732_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_733_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_734_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_735_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_736_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_737_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_738_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_739_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_740_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_741_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_742_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_743_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_744_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_745_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_746_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_747_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_748_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_749_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_74_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_750_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_751_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_752_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_753_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_754_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_755_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_757_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_758_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_759_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_75_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_760_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_761_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_762_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_763_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_764_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_766_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_767_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_768_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_769_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_774_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_775_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_776_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_777_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_778_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_779_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_780_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_781_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_786_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_787_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_788_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_789_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_78_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_790_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_791_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_792_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_794_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_795_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_796_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_797_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_798_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_799_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_79_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_7_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_800_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_801_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_802_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_803_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_804_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_805_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_806_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_807_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_808_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_809_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_80_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_810_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_811_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_812_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_816_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_817_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_818_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_819_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_81_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_822_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_823_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_824_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_825_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_829_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_82_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_830_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_831_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_832_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_839_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_83_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_840_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_841_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_842_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_843_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_844_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_845_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_846_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_848_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_849_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_84_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_850_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_851_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_85_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_86_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_87_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_88_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_89_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_8_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_98_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_99_n_0\ : STD_LOGIC;
  signal \curr_st[6]_i_9_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_100_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_102_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_104_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_106_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_107_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_108_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_109_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_10_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_11_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_12_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_13_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_14_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_16_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_17_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_18_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_191_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_192_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_193_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_19_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_231_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_232_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_233_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_234_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_24_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_250_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_251_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_252_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_25_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_26_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_27_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_30_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_31_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_32_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_33_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_34_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_35_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_36_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_37_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_39_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_40_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_41_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_42_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_48_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_49_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_50_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_51_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_52_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_53_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_54_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_55_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_57_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_58_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_59_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_5_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_60_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_65_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_66_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_67_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_68_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_69_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_70_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_71_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_72_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_73_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_75_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_78_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_7_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_80_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_82_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_83_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_84_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_85_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_86_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_87_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_8_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_92_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_93_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_95_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_97_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_99_n_0\ : STD_LOGIC;
  signal \curr_st[8]_i_9_n_0\ : STD_LOGIC;
  signal \curr_st[9]_i_2_n_0\ : STD_LOGIC;
  signal \curr_st[9]_i_3_n_0\ : STD_LOGIC;
  signal \^curr_st_reg[0]_0\ : STD_LOGIC;
  signal \^curr_st_reg[0]_1\ : STD_LOGIC;
  signal \^curr_st_reg[1]_1\ : STD_LOGIC;
  signal \^curr_st_reg[2]_0\ : STD_LOGIC;
  signal \^curr_st_reg[3]_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_114_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_114_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_114_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_114_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_119_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_119_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_119_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_119_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_119_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_119_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_119_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_119_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_120_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_120_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_120_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_120_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_120_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_120_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_120_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_121_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_122_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_122_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_122_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_122_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_122_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_123_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_123_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_123_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_123_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_123_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_124_n_3\ : STD_LOGIC;
  signal \^curr_st_reg[6]_i_141\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \curr_st_reg[6]_i_147_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_147_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_147_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_147_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_147_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_147_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_147_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_147_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_148_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_148_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_148_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_148_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_148_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_148_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_148_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_148_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_151_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_151_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_151_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_151_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_151_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_151_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_151_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_151_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_152_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_152_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_152_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_152_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_152_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_152_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_152_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_152_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_15_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_15_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_15_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_15_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_170_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_170_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_170_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_170_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_170_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_170_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_170_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_170_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_171_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_171_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_171_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_171_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_171_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_171_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_171_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_171_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_177_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_177_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_177_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_177_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_177_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_177_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_177_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_177_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_178_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_178_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_178_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_178_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_178_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_178_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_178_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_178_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_179_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_179_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_179_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_179_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_179_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_179_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_179_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_179_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_184_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_184_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_184_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_184_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_193_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_193_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_193_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_193_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_193_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_193_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_193_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_193_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_210_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_210_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_210_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_210_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_210_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_210_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_210_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_210_n_7\ : STD_LOGIC;
  signal \^curr_st_reg[6]_i_222\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \curr_st_reg[6]_i_239_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_239_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_239_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_239_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_239_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_24_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_24_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_24_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_24_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_258_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_258_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_258_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_258_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_268_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_268_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_268_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_268_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_268_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_268_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_268_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_268_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_269_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_269_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_269_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_269_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_269_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_269_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_269_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_269_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_270_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_270_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_270_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_270_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_270_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_270_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_270_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_270_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_275_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_275_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_275_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_275_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_275_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_275_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_275_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_275_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_276_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_276_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_276_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_276_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_276_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_276_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_276_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_276_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_277_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_277_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_277_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_277_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_277_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_277_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_277_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_277_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_321_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_321_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_321_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_321_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_330_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_330_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_330_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_330_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_330_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_330_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_330_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_330_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_335_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_336_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_336_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_336_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_336_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_336_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_336_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_336_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_336_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_344_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_344_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_344_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_344_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_344_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_344_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_34_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_34_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_34_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_34_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_34_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_34_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_34_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_353_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_353_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_353_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_353_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_353_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_353_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_369_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_369_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_369_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_369_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_36_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_36_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_36_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_36_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_36_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_36_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_36_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_375_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_375_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_375_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_375_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_375_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_375_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_375_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_375_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_376_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_376_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_376_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_376_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_376_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_376_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_376_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_376_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_377_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_377_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_377_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_377_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_377_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_377_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_377_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_377_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_382_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_382_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_382_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_382_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_38_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_38_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_38_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_38_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_391_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_391_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_391_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_391_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_391_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_391_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_391_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_391_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_392_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_392_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_392_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_392_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_392_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_392_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_392_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_392_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_393_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_393_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_393_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_393_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_393_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_393_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_393_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_393_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_395_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_395_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_395_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_395_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_395_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_395_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_395_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_395_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_3_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_3_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_3_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_447_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_447_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_447_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_447_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_456_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_456_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_456_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_456_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_456_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_456_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_456_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_456_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_461_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_461_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_461_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_461_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_461_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_461_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_461_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_461_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_47_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_47_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_47_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_47_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_496_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_496_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_496_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_496_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_4_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_4_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_4_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_531_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_531_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_531_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_531_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_540_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_540_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_540_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_540_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_540_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_540_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_540_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_540_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_541_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_541_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_541_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_541_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_541_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_541_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_541_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_541_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_542_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_542_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_542_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_542_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_542_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_542_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_542_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_542_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_544_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_544_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_544_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_544_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_544_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_544_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_544_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_544_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_576_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_576_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_576_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_576_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_57_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_57_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_57_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_57_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_57_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_57_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_57_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_57_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_585_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_585_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_585_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_585_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_585_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_585_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_585_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_585_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_58_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_58_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_58_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_58_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_58_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_58_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_58_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_58_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_590_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_590_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_590_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_590_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_590_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_590_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_590_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_590_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_61_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_61_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_61_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_61_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_61_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_61_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_61_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_61_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_627_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_627_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_627_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_627_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_62_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_62_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_62_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_62_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_62_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_62_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_62_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_62_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_632_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_632_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_632_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_632_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_641_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_641_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_641_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_641_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_641_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_641_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_641_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_642_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_642_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_642_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_642_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_642_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_642_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_642_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_643_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_643_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_643_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_643_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_643_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_643_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_643_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_645_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_645_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_645_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_645_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_645_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_645_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_645_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_645_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_64_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_64_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_65_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_676_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_676_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_676_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_676_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_676_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_676_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_676_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_677_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_677_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_677_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_677_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_686_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_686_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_686_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_686_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_686_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_686_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_686_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_686_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_6_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_6_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_6_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_6_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_713_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_713_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_713_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_713_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_723_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_723_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_723_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_723_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_723_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_723_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_723_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_723_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_724_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_724_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_724_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_724_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_724_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_724_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_724_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_724_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_725_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_725_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_725_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_725_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_725_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_725_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_725_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_725_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_756_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_756_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_756_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_756_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_765_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_765_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_765_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_765_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_765_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_765_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_765_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_765_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_773_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_773_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_773_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_773_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_782_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_782_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_782_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_782_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_782_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_782_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_782_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_782_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_783_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_783_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_783_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_783_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_783_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_783_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_783_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_784_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_784_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_784_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_784_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_784_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_784_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_784_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_784_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_785_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_785_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_785_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_785_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_785_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_820_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_820_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_820_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_820_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_820_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_820_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_820_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_820_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_821_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_821_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_821_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_821_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_821_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_821_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_821_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_821_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_836_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_836_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_836_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_836_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_91_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_91_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_91_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_91_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_91_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_91_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_91_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_91_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_92_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_92_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_92_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_92_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_92_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_92_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_92_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_92_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_95_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_95_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_95_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_95_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_95_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_95_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_95_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_95_n_7\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_96_n_0\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_96_n_1\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_96_n_2\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_96_n_3\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_96_n_4\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_96_n_5\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_96_n_6\ : STD_LOGIC;
  signal \curr_st_reg[6]_i_96_n_7\ : STD_LOGIC;
  signal \^curr_st_reg[8]_0\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \^curr_st_reg[8]_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_155_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_155_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_155_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_155_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_15_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_15_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_15_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_15_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_190_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_190_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_190_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_190_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_230_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_230_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_230_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_230_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_29_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_29_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_29_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_29_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_38_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_38_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_38_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_38_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_3_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_3_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_3_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_47_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_47_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_47_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_47_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_56_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_56_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_56_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_56_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_6_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_6_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_6_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_6_n_3\ : STD_LOGIC;
  signal in13 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal in14 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal in3 : STD_LOGIC;
  signal in6 : STD_LOGIC;
  signal in7 : STD_LOGIC;
  signal next_st : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal pulse_1_i_6_n_0 : STD_LOGIC;
  signal \^pulse_2\ : STD_LOGIC;
  signal pulse_2_i_1_n_0 : STD_LOGIC;
  signal pulse_2_i_2_n_0 : STD_LOGIC;
  signal pulse_2_i_3_n_0 : STD_LOGIC;
  signal \^pulse_3\ : STD_LOGIC;
  signal pulse_3_i_1_n_0 : STD_LOGIC;
  signal pulse_3_i_2_n_0 : STD_LOGIC;
  signal pulse_3_i_3_n_0 : STD_LOGIC;
  signal pulse_3_i_4_n_0 : STD_LOGIC;
  signal pulse_3_i_5_n_0 : STD_LOGIC;
  signal pulse_3_i_6_n_0 : STD_LOGIC;
  signal repeat_cnt : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \repeat_cnt[31]_i_1_n_0\ : STD_LOGIC;
  signal \repeat_cnt[31]_i_3_n_0\ : STD_LOGIC;
  signal \repeat_cnt[31]_i_4_n_0\ : STD_LOGIC;
  signal \repeat_cnt_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \repeat_cnt_reg[12]_i_2_n_1\ : STD_LOGIC;
  signal \repeat_cnt_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \repeat_cnt_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \repeat_cnt_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \repeat_cnt_reg[16]_i_2_n_1\ : STD_LOGIC;
  signal \repeat_cnt_reg[16]_i_2_n_2\ : STD_LOGIC;
  signal \repeat_cnt_reg[16]_i_2_n_3\ : STD_LOGIC;
  signal \repeat_cnt_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \repeat_cnt_reg[20]_i_2_n_1\ : STD_LOGIC;
  signal \repeat_cnt_reg[20]_i_2_n_2\ : STD_LOGIC;
  signal \repeat_cnt_reg[20]_i_2_n_3\ : STD_LOGIC;
  signal \repeat_cnt_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \repeat_cnt_reg[24]_i_2_n_1\ : STD_LOGIC;
  signal \repeat_cnt_reg[24]_i_2_n_2\ : STD_LOGIC;
  signal \repeat_cnt_reg[24]_i_2_n_3\ : STD_LOGIC;
  signal \repeat_cnt_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \repeat_cnt_reg[28]_i_2_n_1\ : STD_LOGIC;
  signal \repeat_cnt_reg[28]_i_2_n_2\ : STD_LOGIC;
  signal \repeat_cnt_reg[28]_i_2_n_3\ : STD_LOGIC;
  signal \^repeat_cnt_reg[31]_0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \repeat_cnt_reg[31]_i_5_n_2\ : STD_LOGIC;
  signal \repeat_cnt_reg[31]_i_5_n_3\ : STD_LOGIC;
  signal \repeat_cnt_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \repeat_cnt_reg[4]_i_2_n_1\ : STD_LOGIC;
  signal \repeat_cnt_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \repeat_cnt_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \repeat_cnt_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \repeat_cnt_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \repeat_cnt_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \repeat_cnt_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \^seq_done\ : STD_LOGIC;
  signal seq_done_i_1_n_0 : STD_LOGIC;
  signal seq_done_i_2_n_0 : STD_LOGIC;
  signal seq_param0_cnt : STD_LOGIC_VECTOR ( 27 downto 0 );
  signal \^seq_param0_r_reg[20]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^seq_param0_r_reg[24]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^seq_param0_r_reg[28]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^seq_param0_r_reg[2]\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^seq_param0_r_reg[2]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^seq_param0_r_reg[31]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^seq_param0_r_reg[31]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^seq_param0_r_reg[31]_1\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^seq_param0_r_reg[31]_2\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^seq_param0_r_reg[31]_3\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal seq_start_d1 : STD_LOGIC;
  signal seq_start_d2 : STD_LOGIC;
  signal timer_cnt : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \timer_cnt[31]_i_2_n_0\ : STD_LOGIC;
  signal \timer_cnt_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \timer_cnt_reg[12]_i_2_n_1\ : STD_LOGIC;
  signal \timer_cnt_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \timer_cnt_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \timer_cnt_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \timer_cnt_reg[16]_i_2_n_1\ : STD_LOGIC;
  signal \timer_cnt_reg[16]_i_2_n_2\ : STD_LOGIC;
  signal \timer_cnt_reg[16]_i_2_n_3\ : STD_LOGIC;
  signal \timer_cnt_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \timer_cnt_reg[20]_i_2_n_1\ : STD_LOGIC;
  signal \timer_cnt_reg[20]_i_2_n_2\ : STD_LOGIC;
  signal \timer_cnt_reg[20]_i_2_n_3\ : STD_LOGIC;
  signal \timer_cnt_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \timer_cnt_reg[24]_i_2_n_1\ : STD_LOGIC;
  signal \timer_cnt_reg[24]_i_2_n_2\ : STD_LOGIC;
  signal \timer_cnt_reg[24]_i_2_n_3\ : STD_LOGIC;
  signal \timer_cnt_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \timer_cnt_reg[28]_i_2_n_1\ : STD_LOGIC;
  signal \timer_cnt_reg[28]_i_2_n_2\ : STD_LOGIC;
  signal \timer_cnt_reg[28]_i_2_n_3\ : STD_LOGIC;
  signal \timer_cnt_reg[31]_i_3_n_2\ : STD_LOGIC;
  signal \timer_cnt_reg[31]_i_3_n_3\ : STD_LOGIC;
  signal \timer_cnt_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \timer_cnt_reg[4]_i_2_n_1\ : STD_LOGIC;
  signal \timer_cnt_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \timer_cnt_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \timer_cnt_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \timer_cnt_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \timer_cnt_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \timer_cnt_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[10]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[11]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[12]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[13]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[14]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[15]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[16]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[17]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[18]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[19]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[20]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[21]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[22]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[23]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[24]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[25]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[26]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[27]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[28]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[29]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[30]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[31]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \timer_cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal \NLW_curr_st_reg[6]_i_114_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_121_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_121_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[6]_i_122_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_curr_st_reg[6]_i_122_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_curr_st_reg[6]_i_123_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_curr_st_reg[6]_i_123_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_curr_st_reg[6]_i_124_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[6]_i_124_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_curr_st_reg[6]_i_15_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_184_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_239_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_curr_st_reg[6]_i_24_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_241_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_241_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[6]_i_258_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_321_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_335_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_335_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[6]_i_34_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_curr_st_reg[6]_i_36_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_curr_st_reg[6]_i_38_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_382_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_447_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_47_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_531_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_576_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_632_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_64_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_curr_st_reg[6]_i_64_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_641_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_curr_st_reg[6]_i_65_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_65_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[6]_i_677_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_713_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_756_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_773_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[6]_i_783_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_curr_st_reg[6]_i_785_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[6]_i_836_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_curr_st_reg[8]_i_115_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_115_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_curr_st_reg[8]_i_15_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_29_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_38_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_47_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_56_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_curr_st_reg[8]_i_6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_repeat_cnt_reg[31]_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_repeat_cnt_reg[31]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_timer_cnt_reg[31]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_timer_cnt_reg[31]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \curr_st[0]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \curr_st[2]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \curr_st[3]_i_2\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \curr_st[6]_i_126\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \curr_st[6]_i_137\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \curr_st[6]_i_142\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \curr_st[6]_i_144\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \curr_st[6]_i_145\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \curr_st[6]_i_153\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \curr_st[6]_i_172\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \curr_st[6]_i_173\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \curr_st[6]_i_174\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \curr_st[6]_i_175\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \curr_st[6]_i_176\ : label is "soft_lutpair74";
  attribute HLUTNM : string;
  attribute HLUTNM of \curr_st[6]_i_197\ : label is "lutpair70";
  attribute HLUTNM of \curr_st[6]_i_198\ : label is "lutpair69";
  attribute HLUTNM of \curr_st[6]_i_199\ : label is "lutpair68";
  attribute HLUTNM of \curr_st[6]_i_200\ : label is "lutpair67";
  attribute HLUTNM of \curr_st[6]_i_202\ : label is "lutpair70";
  attribute HLUTNM of \curr_st[6]_i_203\ : label is "lutpair69";
  attribute HLUTNM of \curr_st[6]_i_204\ : label is "lutpair68";
  attribute SOFT_HLUTNM of \curr_st[6]_i_219\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \curr_st[6]_i_223\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \curr_st[6]_i_226\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \curr_st[6]_i_230\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \curr_st[6]_i_232\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \curr_st[6]_i_233\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \curr_st[6]_i_234\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \curr_st[6]_i_235\ : label is "soft_lutpair58";
  attribute HLUTNM of \curr_st[6]_i_285\ : label is "lutpair47";
  attribute HLUTNM of \curr_st[6]_i_290\ : label is "lutpair66";
  attribute HLUTNM of \curr_st[6]_i_291\ : label is "lutpair65";
  attribute HLUTNM of \curr_st[6]_i_292\ : label is "lutpair64";
  attribute HLUTNM of \curr_st[6]_i_293\ : label is "lutpair63";
  attribute HLUTNM of \curr_st[6]_i_294\ : label is "lutpair67";
  attribute HLUTNM of \curr_st[6]_i_295\ : label is "lutpair66";
  attribute HLUTNM of \curr_st[6]_i_296\ : label is "lutpair65";
  attribute HLUTNM of \curr_st[6]_i_297\ : label is "lutpair64";
  attribute HLUTNM of \curr_st[6]_i_298\ : label is "lutpair46";
  attribute HLUTNM of \curr_st[6]_i_299\ : label is "lutpair45";
  attribute HLUTNM of \curr_st[6]_i_300\ : label is "lutpair44";
  attribute HLUTNM of \curr_st[6]_i_301\ : label is "lutpair43";
  attribute HLUTNM of \curr_st[6]_i_302\ : label is "lutpair47";
  attribute HLUTNM of \curr_st[6]_i_303\ : label is "lutpair46";
  attribute HLUTNM of \curr_st[6]_i_304\ : label is "lutpair45";
  attribute HLUTNM of \curr_st[6]_i_305\ : label is "lutpair44";
  attribute HLUTNM of \curr_st[6]_i_313\ : label is "lutpair62";
  attribute HLUTNM of \curr_st[6]_i_314\ : label is "lutpair61";
  attribute HLUTNM of \curr_st[6]_i_315\ : label is "lutpair60";
  attribute HLUTNM of \curr_st[6]_i_316\ : label is "lutpair59";
  attribute HLUTNM of \curr_st[6]_i_317\ : label is "lutpair63";
  attribute HLUTNM of \curr_st[6]_i_318\ : label is "lutpair62";
  attribute HLUTNM of \curr_st[6]_i_319\ : label is "lutpair61";
  attribute HLUTNM of \curr_st[6]_i_320\ : label is "lutpair60";
  attribute SOFT_HLUTNM of \curr_st[6]_i_35\ : label is "soft_lutpair51";
  attribute HLUTNM of \curr_st[6]_i_399\ : label is "lutpair42";
  attribute HLUTNM of \curr_st[6]_i_400\ : label is "lutpair41";
  attribute HLUTNM of \curr_st[6]_i_401\ : label is "lutpair40";
  attribute HLUTNM of \curr_st[6]_i_402\ : label is "lutpair39";
  attribute HLUTNM of \curr_st[6]_i_403\ : label is "lutpair43";
  attribute HLUTNM of \curr_st[6]_i_404\ : label is "lutpair42";
  attribute HLUTNM of \curr_st[6]_i_405\ : label is "lutpair41";
  attribute HLUTNM of \curr_st[6]_i_406\ : label is "lutpair40";
  attribute HLUTNM of \curr_st[6]_i_407\ : label is "lutpair21";
  attribute HLUTNM of \curr_st[6]_i_408\ : label is "lutpair20";
  attribute HLUTNM of \curr_st[6]_i_409\ : label is "lutpair19";
  attribute HLUTNM of \curr_st[6]_i_410\ : label is "lutpair18";
  attribute HLUTNM of \curr_st[6]_i_412\ : label is "lutpair21";
  attribute HLUTNM of \curr_st[6]_i_413\ : label is "lutpair20";
  attribute HLUTNM of \curr_st[6]_i_414\ : label is "lutpair19";
  attribute HLUTNM of \curr_st[6]_i_415\ : label is "lutpair58";
  attribute HLUTNM of \curr_st[6]_i_416\ : label is "lutpair57";
  attribute HLUTNM of \curr_st[6]_i_417\ : label is "lutpair56";
  attribute HLUTNM of \curr_st[6]_i_418\ : label is "lutpair55";
  attribute HLUTNM of \curr_st[6]_i_419\ : label is "lutpair59";
  attribute HLUTNM of \curr_st[6]_i_420\ : label is "lutpair58";
  attribute HLUTNM of \curr_st[6]_i_421\ : label is "lutpair57";
  attribute HLUTNM of \curr_st[6]_i_422\ : label is "lutpair56";
  attribute HLUTNM of \curr_st[6]_i_423\ : label is "lutpair38";
  attribute HLUTNM of \curr_st[6]_i_424\ : label is "lutpair37";
  attribute HLUTNM of \curr_st[6]_i_425\ : label is "lutpair36";
  attribute HLUTNM of \curr_st[6]_i_426\ : label is "lutpair35";
  attribute HLUTNM of \curr_st[6]_i_427\ : label is "lutpair39";
  attribute HLUTNM of \curr_st[6]_i_428\ : label is "lutpair38";
  attribute HLUTNM of \curr_st[6]_i_429\ : label is "lutpair37";
  attribute HLUTNM of \curr_st[6]_i_430\ : label is "lutpair36";
  attribute HLUTNM of \curr_st[6]_i_431\ : label is "lutpair17";
  attribute HLUTNM of \curr_st[6]_i_432\ : label is "lutpair16";
  attribute HLUTNM of \curr_st[6]_i_433\ : label is "lutpair15";
  attribute HLUTNM of \curr_st[6]_i_434\ : label is "lutpair14";
  attribute HLUTNM of \curr_st[6]_i_435\ : label is "lutpair18";
  attribute HLUTNM of \curr_st[6]_i_436\ : label is "lutpair17";
  attribute HLUTNM of \curr_st[6]_i_437\ : label is "lutpair16";
  attribute HLUTNM of \curr_st[6]_i_438\ : label is "lutpair15";
  attribute HLUTNM of \curr_st[6]_i_439\ : label is "lutpair54";
  attribute HLUTNM of \curr_st[6]_i_442\ : label is "lutpair53";
  attribute HLUTNM of \curr_st[6]_i_443\ : label is "lutpair55";
  attribute HLUTNM of \curr_st[6]_i_444\ : label is "lutpair54";
  attribute HLUTNM of \curr_st[6]_i_507\ : label is "lutpair34";
  attribute HLUTNM of \curr_st[6]_i_508\ : label is "lutpair33";
  attribute HLUTNM of \curr_st[6]_i_509\ : label is "lutpair32";
  attribute HLUTNM of \curr_st[6]_i_510\ : label is "lutpair31";
  attribute HLUTNM of \curr_st[6]_i_511\ : label is "lutpair35";
  attribute HLUTNM of \curr_st[6]_i_512\ : label is "lutpair34";
  attribute HLUTNM of \curr_st[6]_i_513\ : label is "lutpair33";
  attribute HLUTNM of \curr_st[6]_i_514\ : label is "lutpair32";
  attribute HLUTNM of \curr_st[6]_i_515\ : label is "lutpair13";
  attribute HLUTNM of \curr_st[6]_i_516\ : label is "lutpair12";
  attribute HLUTNM of \curr_st[6]_i_517\ : label is "lutpair11";
  attribute HLUTNM of \curr_st[6]_i_518\ : label is "lutpair10";
  attribute HLUTNM of \curr_st[6]_i_519\ : label is "lutpair14";
  attribute HLUTNM of \curr_st[6]_i_520\ : label is "lutpair13";
  attribute HLUTNM of \curr_st[6]_i_521\ : label is "lutpair12";
  attribute HLUTNM of \curr_st[6]_i_522\ : label is "lutpair11";
  attribute HLUTNM of \curr_st[6]_i_523\ : label is "lutpair52";
  attribute HLUTNM of \curr_st[6]_i_526\ : label is "lutpair51";
  attribute HLUTNM of \curr_st[6]_i_527\ : label is "lutpair53";
  attribute HLUTNM of \curr_st[6]_i_528\ : label is "lutpair52";
  attribute HLUTNM of \curr_st[6]_i_548\ : label is "lutpair30";
  attribute HLUTNM of \curr_st[6]_i_549\ : label is "lutpair29";
  attribute HLUTNM of \curr_st[6]_i_550\ : label is "lutpair28";
  attribute HLUTNM of \curr_st[6]_i_551\ : label is "lutpair27";
  attribute HLUTNM of \curr_st[6]_i_552\ : label is "lutpair31";
  attribute HLUTNM of \curr_st[6]_i_553\ : label is "lutpair30";
  attribute HLUTNM of \curr_st[6]_i_554\ : label is "lutpair29";
  attribute HLUTNM of \curr_st[6]_i_555\ : label is "lutpair28";
  attribute HLUTNM of \curr_st[6]_i_556\ : label is "lutpair9";
  attribute HLUTNM of \curr_st[6]_i_557\ : label is "lutpair8";
  attribute HLUTNM of \curr_st[6]_i_558\ : label is "lutpair7";
  attribute HLUTNM of \curr_st[6]_i_559\ : label is "lutpair6";
  attribute HLUTNM of \curr_st[6]_i_560\ : label is "lutpair10";
  attribute HLUTNM of \curr_st[6]_i_561\ : label is "lutpair9";
  attribute HLUTNM of \curr_st[6]_i_562\ : label is "lutpair8";
  attribute HLUTNM of \curr_st[6]_i_563\ : label is "lutpair7";
  attribute HLUTNM of \curr_st[6]_i_564\ : label is "lutpair50";
  attribute HLUTNM of \curr_st[6]_i_567\ : label is "lutpair49";
  attribute HLUTNM of \curr_st[6]_i_568\ : label is "lutpair51";
  attribute HLUTNM of \curr_st[6]_i_569\ : label is "lutpair50";
  attribute HLUTNM of \curr_st[6]_i_649\ : label is "lutpair26";
  attribute HLUTNM of \curr_st[6]_i_650\ : label is "lutpair25";
  attribute HLUTNM of \curr_st[6]_i_651\ : label is "lutpair24";
  attribute HLUTNM of \curr_st[6]_i_652\ : label is "lutpair23";
  attribute HLUTNM of \curr_st[6]_i_653\ : label is "lutpair27";
  attribute HLUTNM of \curr_st[6]_i_654\ : label is "lutpair26";
  attribute HLUTNM of \curr_st[6]_i_655\ : label is "lutpair25";
  attribute HLUTNM of \curr_st[6]_i_656\ : label is "lutpair24";
  attribute HLUTNM of \curr_st[6]_i_657\ : label is "lutpair5";
  attribute HLUTNM of \curr_st[6]_i_658\ : label is "lutpair4";
  attribute HLUTNM of \curr_st[6]_i_659\ : label is "lutpair3";
  attribute HLUTNM of \curr_st[6]_i_660\ : label is "lutpair2";
  attribute HLUTNM of \curr_st[6]_i_661\ : label is "lutpair6";
  attribute HLUTNM of \curr_st[6]_i_662\ : label is "lutpair5";
  attribute HLUTNM of \curr_st[6]_i_663\ : label is "lutpair4";
  attribute HLUTNM of \curr_st[6]_i_664\ : label is "lutpair3";
  attribute HLUTNM of \curr_st[6]_i_665\ : label is "lutpair48";
  attribute HLUTNM of \curr_st[6]_i_668\ : label is "lutpair49";
  attribute HLUTNM of \curr_st[6]_i_669\ : label is "lutpair48";
  attribute HLUTNM of \curr_st[6]_i_729\ : label is "lutpair22";
  attribute HLUTNM of \curr_st[6]_i_732\ : label is "lutpair23";
  attribute HLUTNM of \curr_st[6]_i_733\ : label is "lutpair22";
  attribute HLUTNM of \curr_st[6]_i_736\ : label is "lutpair1";
  attribute HLUTNM of \curr_st[6]_i_737\ : label is "lutpair0";
  attribute HLUTNM of \curr_st[6]_i_740\ : label is "lutpair2";
  attribute HLUTNM of \curr_st[6]_i_741\ : label is "lutpair1";
  attribute HLUTNM of \curr_st[6]_i_742\ : label is "lutpair0";
  attribute HLUTNM of \curr_st[6]_i_774\ : label is "lutpair72";
  attribute HLUTNM of \curr_st[6]_i_775\ : label is "lutpair71";
  attribute HLUTNM of \curr_st[6]_i_779\ : label is "lutpair72";
  attribute HLUTNM of \curr_st[6]_i_780\ : label is "lutpair71";
  attribute SOFT_HLUTNM of \curr_st[8]_i_100\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \curr_st[8]_i_102\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \curr_st[8]_i_104\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \curr_st[8]_i_106\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \curr_st[8]_i_107\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \curr_st[8]_i_108\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \curr_st[8]_i_109\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \curr_st[8]_i_116\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \curr_st[8]_i_125\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \curr_st[8]_i_127\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \curr_st[8]_i_136\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \curr_st[8]_i_138\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \curr_st[8]_i_148\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \curr_st[8]_i_24\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \curr_st[8]_i_25\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \curr_st[8]_i_26\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \curr_st[8]_i_27\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \curr_st[8]_i_73\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \curr_st[8]_i_75\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \curr_st[8]_i_78\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \curr_st[8]_i_80\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \curr_st[8]_i_82\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \curr_st[8]_i_83\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \curr_st[8]_i_92\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \curr_st[8]_i_93\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \curr_st[8]_i_95\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \curr_st[8]_i_97\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \curr_st[8]_i_99\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \curr_st[9]_i_5\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \curr_st[9]_i_6\ : label is "soft_lutpair64";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \curr_st_reg[0]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute FSM_ENCODED_STATES of \curr_st_reg[1]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute FSM_ENCODED_STATES of \curr_st_reg[2]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute FSM_ENCODED_STATES of \curr_st_reg[3]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute FSM_ENCODED_STATES of \curr_st_reg[4]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute FSM_ENCODED_STATES of \curr_st_reg[5]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute FSM_ENCODED_STATES of \curr_st_reg[6]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_114\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_119\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_120\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_124\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_147\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_148\ : label is 35;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[6]_i_15\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_151\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_152\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_171\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_179\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_184\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_193\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_239\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[6]_i_24\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_241\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_258\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_270\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_277\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[6]_i_3\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_321\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_330\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_34\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_344\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_353\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_36\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_369\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_377\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[6]_i_38\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_382\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_393\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[6]_i_4\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_447\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_456\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[6]_i_47\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_496\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_531\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_542\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_57\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_576\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_58\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_585\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[6]_i_6\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_61\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_62\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_627\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_632\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_64\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_65\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_677\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_686\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_713\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_756\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_765\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_773\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_91\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_92\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_95\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[6]_i_96\ : label is 35;
  attribute FSM_ENCODED_STATES of \curr_st_reg[7]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute FSM_ENCODED_STATES of \curr_st_reg[8]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_115\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[8]_i_15\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_155\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_190\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[8]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_230\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[8]_i_29\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[8]_i_3\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[8]_i_38\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[8]_i_47\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[8]_i_56\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \curr_st_reg[8]_i_6\ : label is 11;
  attribute FSM_ENCODED_STATES of \curr_st_reg[9]\ : label is "MANIPULATE:0000001000,READOUT:0100000000,POLARIZE:0000000100,XY8_LOOP:0010000000,SYNC:0000000010,T2_WAIT:0001000000,DONE:1000000000,WAIT_T1:0000010000,IDLE:0000000001,T2_PI:0000100000";
  attribute SOFT_HLUTNM of pulse_0_i_2 : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of pulse_1_i_2 : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of pulse_1_i_4 : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of pulse_1_i_6 : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of pulse_2_i_2 : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of pulse_3_i_2 : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of pulse_3_i_4 : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of pulse_3_i_5 : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \repeat_cnt[31]_i_4\ : label is "soft_lutpair67";
  attribute ADDER_THRESHOLD of \repeat_cnt_reg[12]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \repeat_cnt_reg[16]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \repeat_cnt_reg[20]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \repeat_cnt_reg[24]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \repeat_cnt_reg[28]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \repeat_cnt_reg[31]_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \repeat_cnt_reg[4]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \repeat_cnt_reg[8]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_cnt_reg[12]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_cnt_reg[16]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_cnt_reg[20]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_cnt_reg[24]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_cnt_reg[28]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_cnt_reg[31]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_cnt_reg[4]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_cnt_reg[8]_i_2\ : label is 35;
begin
  CO(0) <= \^co\(0);
  \curr_st[6]_i_472_0\(1 downto 0) <= \^curr_st[6]_i_472_0\(1 downto 0);
  \curr_st_reg[0]_0\ <= \^curr_st_reg[0]_0\;
  \curr_st_reg[0]_1\ <= \^curr_st_reg[0]_1\;
  \curr_st_reg[1]_1\ <= \^curr_st_reg[1]_1\;
  \curr_st_reg[2]_0\ <= \^curr_st_reg[2]_0\;
  \curr_st_reg[3]_0\ <= \^curr_st_reg[3]_0\;
  \curr_st_reg[6]_i_141\(1 downto 0) <= \^curr_st_reg[6]_i_141\(1 downto 0);
  \curr_st_reg[6]_i_222\(1 downto 0) <= \^curr_st_reg[6]_i_222\(1 downto 0);
  \curr_st_reg[8]_0\(4 downto 0) <= \^curr_st_reg[8]_0\(4 downto 0);
  \curr_st_reg[8]_1\ <= \^curr_st_reg[8]_1\;
  pulse_2 <= \^pulse_2\;
  pulse_3 <= \^pulse_3\;
  \repeat_cnt_reg[31]_0\(31 downto 0) <= \^repeat_cnt_reg[31]_0\(31 downto 0);
  seq_done <= \^seq_done\;
  \seq_param0_r_reg[20]\(0) <= \^seq_param0_r_reg[20]\(0);
  \seq_param0_r_reg[24]\(0) <= \^seq_param0_r_reg[24]\(0);
  \seq_param0_r_reg[28]\(0) <= \^seq_param0_r_reg[28]\(0);
  \seq_param0_r_reg[2]\(2 downto 0) <= \^seq_param0_r_reg[2]\(2 downto 0);
  \seq_param0_r_reg[2]_0\(0) <= \^seq_param0_r_reg[2]_0\(0);
  \seq_param0_r_reg[31]\(0) <= \^seq_param0_r_reg[31]\(0);
  \seq_param0_r_reg[31]_0\(0) <= \^seq_param0_r_reg[31]_0\(0);
  \seq_param0_r_reg[31]_1\(0) <= \^seq_param0_r_reg[31]_1\(0);
  \seq_param0_r_reg[31]_2\(0) <= \^seq_param0_r_reg[31]_2\(0);
  \seq_param0_r_reg[31]_3\(1 downto 0) <= \^seq_param0_r_reg[31]_3\(1 downto 0);
\curr_st[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FDDD"
    )
        port map (
      I0 => \^curr_st_reg[0]_0\,
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \curr_st[0]_i_2_n_0\,
      O => next_st(0)
    );
\curr_st[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => mmcm_locked,
      I1 => seq_start_d2,
      I2 => seq_start_d1,
      I3 => seq_start_d1_reg_0(0),
      O => \curr_st[0]_i_2_n_0\
    );
\curr_st[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => curr_st(0),
      I1 => \^curr_st_reg[0]_0\,
      I2 => seq_start_d1_reg_0(0),
      I3 => seq_start_d1,
      I4 => seq_start_d2,
      I5 => mmcm_locked,
      O => next_st(1)
    );
\curr_st[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88C8"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(0),
      I1 => \^curr_st_reg[0]_0\,
      I2 => \^curr_st_reg[8]_0\(1),
      I3 => in3,
      O => next_st(2)
    );
\curr_st[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2020F020"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(2),
      I1 => \^co\(0),
      I2 => \^curr_st_reg[0]_0\,
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => in7,
      O => \curr_st_reg[3]_1\
    );
\curr_st[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F200220022002200"
    )
        port map (
      I0 => curr_st(4),
      I1 => in6,
      I2 => in3,
      I3 => \^curr_st_reg[0]_0\,
      I4 => \^curr_st_reg[8]_0\(1),
      I5 => \curr_st_reg[4]_0\,
      O => next_st(4)
    );
\curr_st[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0202020"
    )
        port map (
      I0 => curr_st(5),
      I1 => \^co\(0),
      I2 => \^curr_st_reg[0]_0\,
      I3 => curr_st(6),
      I4 => in6,
      O => next_st(5)
    );
\curr_st[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBAAAAABABAAAAA"
    )
        port map (
      I0 => \curr_st_reg[6]_0\,
      I1 => in6,
      I2 => curr_st(6),
      I3 => curr_st(5),
      I4 => \^curr_st_reg[0]_0\,
      I5 => \^co\(0),
      O => next_st(6)
    );
\curr_st[6]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[25]\,
      I1 => seq_param0_cnt(25),
      I2 => \timer_cnt_reg_n_0_[24]\,
      I3 => \curr_st_reg[6]_i_34_n_7\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_36_n_7\,
      O => \curr_st[6]_i_10_n_0\
    );
\curr_st[6]_i_100\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"32B380FE80FE32B3"
    )
        port map (
      I0 => \curr_st_reg[6]_i_170_n_6\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_171_n_6\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st_reg[6]_i_170_n_5\,
      I5 => \curr_st_reg[6]_i_171_n_5\,
      O => \curr_st[6]_i_100_n_0\
    );
\curr_st[6]_i_101\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_170_n_7\,
      I1 => \curr_st_reg[6]_i_121_n_7\,
      I2 => \curr_st_reg[6]_i_171_n_7\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st[6]_i_172_n_0\,
      O => \curr_st[6]_i_101_n_0\
    );
\curr_st[6]_i_102\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A5965A665A69A59"
    )
        port map (
      I0 => \curr_st[6]_i_98_n_0\,
      I1 => \curr_st_reg[6]_i_122_n_7\,
      I2 => \^seq_param0_r_reg[31]_1\(0),
      I3 => \curr_st_reg[6]_i_120_n_7\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_173_n_0\,
      O => \curr_st[6]_i_102_n_0\
    );
\curr_st[6]_i_103\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A5965A665A69A59"
    )
        port map (
      I0 => \curr_st[6]_i_99_n_0\,
      I1 => \curr_st_reg[6]_i_170_n_4\,
      I2 => \^seq_param0_r_reg[31]_1\(0),
      I3 => \curr_st_reg[6]_i_171_n_4\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_174_n_0\,
      O => \curr_st[6]_i_103_n_0\
    );
\curr_st[6]_i_104\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A5965A665A69A59"
    )
        port map (
      I0 => \curr_st[6]_i_100_n_0\,
      I1 => \curr_st_reg[6]_i_170_n_5\,
      I2 => \^seq_param0_r_reg[31]_1\(0),
      I3 => \curr_st_reg[6]_i_171_n_5\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_175_n_0\,
      O => \curr_st[6]_i_104_n_0\
    );
\curr_st[6]_i_105\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A5965A665A69A59"
    )
        port map (
      I0 => \curr_st[6]_i_101_n_0\,
      I1 => \curr_st_reg[6]_i_170_n_6\,
      I2 => \^seq_param0_r_reg[31]_1\(0),
      I3 => \curr_st_reg[6]_i_171_n_6\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_176_n_0\,
      O => \curr_st[6]_i_105_n_0\
    );
\curr_st[6]_i_106\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_177_n_4\,
      I1 => \curr_st_reg[6]_i_178_n_4\,
      I2 => \curr_st_reg[6]_i_179_n_4\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st[6]_i_180_n_0\,
      O => \curr_st[6]_i_106_n_0\
    );
\curr_st[6]_i_107\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_177_n_5\,
      I1 => \curr_st_reg[6]_i_178_n_5\,
      I2 => \curr_st_reg[6]_i_179_n_5\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st[6]_i_181_n_0\,
      O => \curr_st[6]_i_107_n_0\
    );
\curr_st[6]_i_108\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_177_n_6\,
      I1 => \curr_st_reg[6]_i_178_n_6\,
      I2 => \curr_st_reg[6]_i_179_n_6\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st[6]_i_182_n_0\,
      O => \curr_st[6]_i_108_n_0\
    );
\curr_st[6]_i_109\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_177_n_7\,
      I1 => \curr_st_reg[6]_i_178_n_7\,
      I2 => \curr_st_reg[6]_i_179_n_7\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st[6]_i_183_n_0\,
      O => \curr_st[6]_i_109_n_0\
    );
\curr_st[6]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[30]\,
      I1 => \timer_cnt_reg_n_0_[31]\,
      O => \curr_st[6]_i_11_n_0\
    );
\curr_st[6]_i_110\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A995566A566AA995"
    )
        port map (
      I0 => \curr_st[6]_i_106_n_0\,
      I1 => \curr_st_reg[6]_i_170_n_7\,
      I2 => \curr_st_reg[6]_i_121_n_7\,
      I3 => \curr_st_reg[6]_i_171_n_7\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_172_n_0\,
      O => \curr_st[6]_i_110_n_0\
    );
\curr_st[6]_i_111\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A995566A566AA995"
    )
        port map (
      I0 => \curr_st[6]_i_107_n_0\,
      I1 => \curr_st_reg[6]_i_177_n_4\,
      I2 => \curr_st_reg[6]_i_178_n_4\,
      I3 => \curr_st_reg[6]_i_179_n_4\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_180_n_0\,
      O => \curr_st[6]_i_111_n_0\
    );
\curr_st[6]_i_112\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A995566A566AA995"
    )
        port map (
      I0 => \curr_st[6]_i_108_n_0\,
      I1 => \curr_st_reg[6]_i_177_n_5\,
      I2 => \curr_st_reg[6]_i_178_n_5\,
      I3 => \curr_st_reg[6]_i_179_n_5\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_181_n_0\,
      O => \curr_st[6]_i_112_n_0\
    );
\curr_st[6]_i_113\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A995566A566AA995"
    )
        port map (
      I0 => \curr_st[6]_i_109_n_0\,
      I1 => \curr_st_reg[6]_i_177_n_6\,
      I2 => \curr_st_reg[6]_i_178_n_6\,
      I3 => \curr_st_reg[6]_i_179_n_6\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_182_n_0\,
      O => \curr_st[6]_i_113_n_0\
    );
\curr_st[6]_i_115\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_119_n_4\,
      I1 => Q(30),
      O => \curr_st[6]_i_115_n_0\
    );
\curr_st[6]_i_116\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_119_n_5\,
      I1 => Q(29),
      O => \curr_st[6]_i_116_n_0\
    );
\curr_st[6]_i_117\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(30),
      I1 => \curr_st_reg[6]_i_119_n_4\,
      I2 => \curr_st_reg[6]_i_65_n_7\,
      I3 => Q(31),
      O => \curr_st[6]_i_117_n_0\
    );
\curr_st[6]_i_118\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(29),
      I1 => \curr_st_reg[6]_i_119_n_5\,
      I2 => \curr_st_reg[6]_i_119_n_4\,
      I3 => Q(30),
      O => \curr_st[6]_i_118_n_0\
    );
\curr_st[6]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[29]\,
      I1 => \timer_cnt_reg_n_0_[28]\,
      O => \curr_st[6]_i_12_n_0\
    );
\curr_st[6]_i_125\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]_1\(0),
      I1 => \^seq_param0_r_reg[31]_2\(0),
      I2 => \^seq_param0_r_reg[28]\(0),
      O => \curr_st[6]_i_125_n_0\
    );
\curr_st[6]_i_126\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \curr_st_reg[6]_i_120_n_5\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_122_n_5\,
      O => \curr_st[6]_i_126_n_0\
    );
\curr_st[6]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990009000099909"
    )
        port map (
      I0 => seq_param0_cnt(27),
      I1 => \timer_cnt_reg_n_0_[27]\,
      I2 => \curr_st_reg[6]_i_34_n_5\,
      I3 => \curr_st[6]_i_35_n_0\,
      I4 => \curr_st_reg[6]_i_36_n_5\,
      I5 => \timer_cnt_reg_n_0_[26]\,
      O => \curr_st[6]_i_13_n_0\
    );
\curr_st[6]_i_131\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[6]\,
      I1 => \curr_st_reg[6]_i_38_1\(0),
      I2 => \timer_cnt_reg_n_0_[7]\,
      I3 => \curr_st_reg[6]_i_38_1\(1),
      I4 => \curr_st_reg[6]_i_73_0\,
      I5 => \curr_st[6]_i_232_n_0\,
      O => \timer_cnt_reg[6]_1\(3)
    );
\curr_st[6]_i_132\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[4]\,
      I1 => \curr_st_reg[6]_i_73_1\(2),
      I2 => \timer_cnt_reg_n_0_[5]\,
      I3 => \curr_st_reg[6]_i_73_1\(3),
      I4 => \curr_st_reg[6]_i_73_0\,
      I5 => \curr_st[6]_i_233_n_0\,
      O => \timer_cnt_reg[6]_1\(2)
    );
\curr_st[6]_i_133\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[2]\,
      I1 => \curr_st_reg[6]_i_73_1\(0),
      I2 => \timer_cnt_reg_n_0_[3]\,
      I3 => \curr_st_reg[6]_i_73_1\(1),
      I4 => \curr_st_reg[6]_i_73_0\,
      I5 => \curr_st[6]_i_234_n_0\,
      O => \timer_cnt_reg[6]_1\(1)
    );
\curr_st[6]_i_134\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[0]\,
      I1 => \curr_st_reg[6]_i_73\(0),
      I2 => \timer_cnt_reg_n_0_[1]\,
      I3 => \curr_st_reg[6]_i_73\(1),
      I4 => \curr_st_reg[6]_i_73_0\,
      I5 => \curr_st[6]_i_235_n_0\,
      O => \timer_cnt_reg[6]_1\(0)
    );
\curr_st[6]_i_135\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_0\(0),
      I1 => \timer_cnt_reg_n_0_[10]\,
      I2 => \timer_cnt_reg_n_0_[11]\,
      O => \timer_cnt_reg[10]_1\
    );
\curr_st[6]_i_137\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[11]\,
      I1 => \timer_cnt_reg_n_0_[10]\,
      I2 => \^curr_st_reg[6]_i_141\(1),
      I3 => \curr_st_reg[6]_i_239_n_4\,
      O => \timer_cnt_reg[11]_0\
    );
\curr_st[6]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990009000099909"
    )
        port map (
      I0 => seq_param0_cnt(25),
      I1 => \timer_cnt_reg_n_0_[25]\,
      I2 => \curr_st_reg[6]_i_34_n_7\,
      I3 => \curr_st[6]_i_35_n_0\,
      I4 => \curr_st_reg[6]_i_36_n_7\,
      I5 => \timer_cnt_reg_n_0_[24]\,
      O => \curr_st[6]_i_14_n_0\
    );
\curr_st[6]_i_140\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_1\(2),
      I1 => \timer_cnt_reg_n_0_[8]\,
      I2 => \timer_cnt_reg_n_0_[9]\,
      O => \timer_cnt_reg[8]_1\
    );
\curr_st[6]_i_142\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[9]\,
      I1 => \timer_cnt_reg_n_0_[8]\,
      I2 => \^curr_st_reg[6]_i_141\(0),
      I3 => \curr_st_reg[6]_i_239_n_6\,
      O => \timer_cnt_reg[9]_0\
    );
\curr_st[6]_i_144\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[10]\,
      I1 => \^curr_st_reg[6]_i_141\(1),
      I2 => \timer_cnt_reg_n_0_[11]\,
      I3 => \curr_st_reg[6]_i_239_n_4\,
      O => \curr_st[6]_i_144_n_0\
    );
\curr_st[6]_i_145\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[8]\,
      I1 => \^curr_st_reg[6]_i_141\(0),
      I2 => \timer_cnt_reg_n_0_[9]\,
      I3 => \curr_st_reg[6]_i_239_n_6\,
      O => \curr_st[6]_i_145_n_0\
    );
\curr_st[6]_i_146\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_148_n_5\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_147_n_5\,
      O => seq_param0_cnt(6)
    );
\curr_st[6]_i_149\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_148_n_7\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_147_n_7\,
      O => seq_param0_cnt(4)
    );
\curr_st[6]_i_150\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_152_n_5\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_151_n_5\,
      O => seq_param0_cnt(2)
    );
\curr_st[6]_i_153\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_152_n_7\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_151_n_7\,
      O => seq_param0_cnt(0)
    );
\curr_st[6]_i_154\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_268_n_4\,
      I1 => \curr_st_reg[6]_i_269_n_4\,
      I2 => \curr_st_reg[6]_i_270_n_4\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st[6]_i_271_n_0\,
      O => \curr_st[6]_i_154_n_0\
    );
\curr_st[6]_i_155\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_268_n_5\,
      I1 => \curr_st_reg[6]_i_269_n_5\,
      I2 => \curr_st_reg[6]_i_270_n_5\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st[6]_i_272_n_0\,
      O => \curr_st[6]_i_155_n_0\
    );
\curr_st[6]_i_156\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_268_n_6\,
      I1 => \curr_st_reg[6]_i_269_n_6\,
      I2 => \curr_st_reg[6]_i_270_n_6\,
      I3 => \curr_st_reg[6]_i_123_n_5\,
      I4 => \curr_st[6]_i_273_n_0\,
      O => \curr_st[6]_i_156_n_0\
    );
\curr_st[6]_i_157\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_270_n_7\,
      I1 => \curr_st_reg[6]_i_269_n_7\,
      I2 => \curr_st_reg[6]_i_268_n_7\,
      I3 => \curr_st[6]_i_274_n_0\,
      I4 => \curr_st_reg[6]_i_123_n_6\,
      O => \curr_st[6]_i_157_n_0\
    );
\curr_st[6]_i_158\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A995566A566AA995"
    )
        port map (
      I0 => \curr_st[6]_i_154_n_0\,
      I1 => \curr_st_reg[6]_i_177_n_7\,
      I2 => \curr_st_reg[6]_i_178_n_7\,
      I3 => \curr_st_reg[6]_i_179_n_7\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_183_n_0\,
      O => \curr_st[6]_i_158_n_0\
    );
\curr_st[6]_i_159\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A995566A566AA995"
    )
        port map (
      I0 => \curr_st[6]_i_155_n_0\,
      I1 => \curr_st_reg[6]_i_268_n_4\,
      I2 => \curr_st_reg[6]_i_269_n_4\,
      I3 => \curr_st_reg[6]_i_270_n_4\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_271_n_0\,
      O => \curr_st[6]_i_159_n_0\
    );
\curr_st[6]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[31]\,
      I1 => \timer_cnt_reg_n_0_[30]\,
      O => \curr_st[6]_i_16_n_0\
    );
\curr_st[6]_i_160\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A995566A566AA995"
    )
        port map (
      I0 => \curr_st[6]_i_156_n_0\,
      I1 => \curr_st_reg[6]_i_268_n_5\,
      I2 => \curr_st_reg[6]_i_269_n_5\,
      I3 => \curr_st_reg[6]_i_270_n_5\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_272_n_0\,
      O => \curr_st[6]_i_160_n_0\
    );
\curr_st[6]_i_161\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_157_n_0\,
      I1 => \curr_st_reg[6]_i_268_n_6\,
      I2 => \curr_st_reg[6]_i_269_n_6\,
      I3 => \curr_st_reg[6]_i_270_n_6\,
      I4 => \curr_st_reg[6]_i_123_n_5\,
      I5 => \curr_st[6]_i_273_n_0\,
      O => \curr_st[6]_i_161_n_0\
    );
\curr_st[6]_i_162\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_275_n_4\,
      I1 => \curr_st_reg[6]_i_276_n_4\,
      I2 => \curr_st_reg[6]_i_277_n_4\,
      I3 => \curr_st_reg[6]_i_123_n_7\,
      I4 => \curr_st[6]_i_278_n_0\,
      O => \curr_st[6]_i_162_n_0\
    );
\curr_st[6]_i_163\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_275_n_5\,
      I1 => \curr_st_reg[6]_i_276_n_5\,
      I2 => \curr_st_reg[6]_i_277_n_5\,
      I3 => \curr_st_reg[6]_i_210_n_4\,
      I4 => \curr_st[6]_i_279_n_0\,
      O => \curr_st[6]_i_163_n_0\
    );
\curr_st[6]_i_164\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_275_n_6\,
      I1 => \curr_st_reg[6]_i_276_n_6\,
      I2 => \curr_st_reg[6]_i_277_n_6\,
      I3 => \curr_st_reg[6]_i_210_n_5\,
      I4 => \curr_st[6]_i_280_n_0\,
      O => \curr_st[6]_i_164_n_0\
    );
\curr_st[6]_i_165\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_275_n_7\,
      I1 => \curr_st_reg[6]_i_276_n_7\,
      I2 => \curr_st_reg[6]_i_277_n_7\,
      I3 => \curr_st_reg[6]_i_210_n_6\,
      I4 => \curr_st[6]_i_281_n_0\,
      O => \curr_st[6]_i_165_n_0\
    );
\curr_st[6]_i_166\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \curr_st[6]_i_162_n_0\,
      I1 => \curr_st_reg[6]_i_123_n_6\,
      I2 => \curr_st[6]_i_274_n_0\,
      I3 => \curr_st_reg[6]_i_270_n_7\,
      I4 => \curr_st_reg[6]_i_269_n_7\,
      I5 => \curr_st_reg[6]_i_268_n_7\,
      O => \curr_st[6]_i_166_n_0\
    );
\curr_st[6]_i_167\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_163_n_0\,
      I1 => \curr_st_reg[6]_i_275_n_4\,
      I2 => \curr_st_reg[6]_i_276_n_4\,
      I3 => \curr_st_reg[6]_i_277_n_4\,
      I4 => \curr_st_reg[6]_i_123_n_7\,
      I5 => \curr_st[6]_i_278_n_0\,
      O => \curr_st[6]_i_167_n_0\
    );
\curr_st[6]_i_168\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_164_n_0\,
      I1 => \curr_st_reg[6]_i_275_n_5\,
      I2 => \curr_st_reg[6]_i_276_n_5\,
      I3 => \curr_st_reg[6]_i_277_n_5\,
      I4 => \curr_st_reg[6]_i_210_n_4\,
      I5 => \curr_st[6]_i_279_n_0\,
      O => \curr_st[6]_i_168_n_0\
    );
\curr_st[6]_i_169\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_165_n_0\,
      I1 => \curr_st_reg[6]_i_275_n_6\,
      I2 => \curr_st_reg[6]_i_276_n_6\,
      I3 => \curr_st_reg[6]_i_277_n_6\,
      I4 => \curr_st_reg[6]_i_210_n_5\,
      I5 => \curr_st[6]_i_280_n_0\,
      O => \curr_st[6]_i_169_n_0\
    );
\curr_st[6]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[28]\,
      I1 => \timer_cnt_reg_n_0_[29]\,
      O => \curr_st[6]_i_17_n_0\
    );
\curr_st[6]_i_172\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \curr_st_reg[6]_i_171_n_6\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_170_n_6\,
      O => \curr_st[6]_i_172_n_0\
    );
\curr_st[6]_i_173\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \curr_st_reg[6]_i_120_n_6\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_122_n_6\,
      O => \curr_st[6]_i_173_n_0\
    );
\curr_st[6]_i_174\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \curr_st_reg[6]_i_120_n_7\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_122_n_7\,
      O => \curr_st[6]_i_174_n_0\
    );
\curr_st[6]_i_175\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \curr_st_reg[6]_i_171_n_4\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_170_n_4\,
      O => \curr_st[6]_i_175_n_0\
    );
\curr_st[6]_i_176\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \curr_st_reg[6]_i_171_n_5\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_170_n_5\,
      O => \curr_st[6]_i_176_n_0\
    );
\curr_st[6]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[27]\,
      I1 => \timer_cnt_reg_n_0_[26]\,
      O => \curr_st[6]_i_18_n_0\
    );
\curr_st[6]_i_180\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_170_n_7\,
      I1 => \curr_st_reg[6]_i_121_n_7\,
      I2 => \curr_st_reg[6]_i_171_n_7\,
      O => \curr_st[6]_i_180_n_0\
    );
\curr_st[6]_i_181\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_177_n_4\,
      I1 => \curr_st_reg[6]_i_178_n_4\,
      I2 => \curr_st_reg[6]_i_179_n_4\,
      O => \curr_st[6]_i_181_n_0\
    );
\curr_st[6]_i_182\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_177_n_5\,
      I1 => \curr_st_reg[6]_i_178_n_5\,
      I2 => \curr_st_reg[6]_i_179_n_5\,
      O => \curr_st[6]_i_182_n_0\
    );
\curr_st[6]_i_183\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_177_n_6\,
      I1 => \curr_st_reg[6]_i_178_n_6\,
      I2 => \curr_st_reg[6]_i_179_n_6\,
      O => \curr_st[6]_i_183_n_0\
    );
\curr_st[6]_i_185\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_119_n_6\,
      I1 => Q(28),
      O => \curr_st[6]_i_185_n_0\
    );
\curr_st[6]_i_186\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_119_n_7\,
      I1 => Q(27),
      O => \curr_st[6]_i_186_n_0\
    );
\curr_st[6]_i_187\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_193_n_4\,
      I1 => Q(26),
      O => \curr_st[6]_i_187_n_0\
    );
\curr_st[6]_i_188\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_193_n_5\,
      I1 => Q(25),
      O => \curr_st[6]_i_188_n_0\
    );
\curr_st[6]_i_189\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(28),
      I1 => \curr_st_reg[6]_i_119_n_6\,
      I2 => \curr_st_reg[6]_i_119_n_5\,
      I3 => Q(29),
      O => \curr_st[6]_i_189_n_0\
    );
\curr_st[6]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[25]\,
      I1 => \timer_cnt_reg_n_0_[24]\,
      O => \curr_st[6]_i_19_n_0\
    );
\curr_st[6]_i_190\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(27),
      I1 => \curr_st_reg[6]_i_119_n_7\,
      I2 => \curr_st_reg[6]_i_119_n_6\,
      I3 => Q(28),
      O => \curr_st[6]_i_190_n_0\
    );
\curr_st[6]_i_191\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(26),
      I1 => \curr_st_reg[6]_i_193_n_4\,
      I2 => \curr_st_reg[6]_i_119_n_7\,
      I3 => Q(27),
      O => \curr_st[6]_i_191_n_0\
    );
\curr_st[6]_i_192\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(25),
      I1 => \curr_st_reg[6]_i_193_n_5\,
      I2 => \curr_st_reg[6]_i_193_n_4\,
      I3 => Q(26),
      O => \curr_st[6]_i_192_n_0\
    );
\curr_st[6]_i_194\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_34_n_4\,
      I1 => \curr_st_reg[6]_i_34_n_6\,
      O => \curr_st[6]_i_194_n_0\
    );
\curr_st[6]_i_195\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_34_n_5\,
      I1 => \curr_st_reg[6]_i_34_n_7\,
      O => \curr_st[6]_i_195_n_0\
    );
\curr_st[6]_i_196\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_34_n_6\,
      I1 => \curr_st_reg[6]_i_57_n_4\,
      O => \curr_st[6]_i_196_n_0\
    );
\curr_st[6]_i_197\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(28),
      I2 => Q(30),
      O => \curr_st[6]_i_197_n_0\
    );
\curr_st[6]_i_198\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => Q(29),
      I1 => Q(27),
      I2 => \^seq_param0_r_reg[31]\(0),
      O => \curr_st[6]_i_198_n_0\
    );
\curr_st[6]_i_199\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(26),
      I2 => Q(28),
      O => \curr_st[6]_i_199_n_0\
    );
\curr_st[6]_i_20\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[30]\,
      I1 => \timer_cnt_reg_n_0_[31]\,
      O => \curr_st[6]_i_20_n_0\
    );
\curr_st[6]_i_200\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(25),
      I2 => Q(27),
      O => \curr_st[6]_i_200_n_0\
    );
\curr_st[6]_i_201\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \curr_st[6]_i_197_n_0\,
      I1 => Q(29),
      I2 => Q(31),
      I3 => \^seq_param0_r_reg[31]\(0),
      O => \curr_st[6]_i_201_n_0\
    );
\curr_st[6]_i_202\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(28),
      I2 => Q(30),
      I3 => \curr_st[6]_i_198_n_0\,
      O => \curr_st[6]_i_202_n_0\
    );
\curr_st[6]_i_203\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => Q(29),
      I1 => Q(27),
      I2 => \^seq_param0_r_reg[31]\(0),
      I3 => \curr_st[6]_i_199_n_0\,
      O => \curr_st[6]_i_203_n_0\
    );
\curr_st[6]_i_204\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(26),
      I2 => Q(28),
      I3 => \curr_st[6]_i_200_n_0\,
      O => \curr_st[6]_i_204_n_0\
    );
\curr_st[6]_i_21\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[29]\,
      I1 => \timer_cnt_reg_n_0_[28]\,
      O => \curr_st[6]_i_21_n_0\
    );
\curr_st[6]_i_217\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"24DB"
    )
        port map (
      I0 => Q(29),
      I1 => Q(31),
      I2 => \^seq_param0_r_reg[31]\(0),
      I3 => Q(30),
      O => \curr_st[6]_i_217_n_0\
    );
\curr_st[6]_i_218\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_1\(0),
      I1 => \timer_cnt_reg_n_0_[6]\,
      I2 => \timer_cnt_reg_n_0_[7]\,
      O => \timer_cnt_reg[6]_2\
    );
\curr_st[6]_i_219\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[7]\,
      I1 => \timer_cnt_reg_n_0_[6]\,
      I2 => \^curr_st_reg[6]_i_222\(1),
      I3 => \curr_st_reg[6]_i_344_n_4\,
      O => \timer_cnt_reg[7]_0\
    );
\curr_st[6]_i_22\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[26]\,
      I1 => \timer_cnt_reg_n_0_[27]\,
      O => \curr_st[6]_i_22_n_0\
    );
\curr_st[6]_i_221\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_1\(2),
      I1 => \timer_cnt_reg_n_0_[4]\,
      I2 => \timer_cnt_reg_n_0_[5]\,
      O => \timer_cnt_reg[4]_1\
    );
\curr_st[6]_i_223\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[5]\,
      I1 => \timer_cnt_reg_n_0_[4]\,
      I2 => \^curr_st_reg[6]_i_222\(0),
      I3 => \curr_st_reg[6]_i_344_n_6\,
      O => \timer_cnt_reg[5]_0\
    );
\curr_st[6]_i_225\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_1\(0),
      I1 => \timer_cnt_reg_n_0_[2]\,
      I2 => \timer_cnt_reg_n_0_[3]\,
      O => \timer_cnt_reg[2]_1\
    );
\curr_st[6]_i_226\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[3]\,
      I1 => \timer_cnt_reg_n_0_[2]\,
      I2 => \^curr_st[6]_i_472_0\(1),
      I3 => \curr_st_reg[6]_i_353_n_4\,
      O => \timer_cnt_reg[3]_0\
    );
\curr_st[6]_i_228\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73\(0),
      I1 => \timer_cnt_reg_n_0_[0]\,
      I2 => \timer_cnt_reg_n_0_[1]\,
      O => \timer_cnt_reg[0]_1\
    );
\curr_st[6]_i_23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[24]\,
      I1 => \timer_cnt_reg_n_0_[25]\,
      O => \curr_st[6]_i_23_n_0\
    );
\curr_st[6]_i_230\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[1]\,
      I1 => \timer_cnt_reg_n_0_[0]\,
      I2 => \^curr_st[6]_i_472_0\(0),
      I3 => \curr_st_reg[6]_i_353_n_6\,
      O => \timer_cnt_reg[1]_0\
    );
\curr_st[6]_i_232\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[6]\,
      I1 => \^curr_st_reg[6]_i_222\(1),
      I2 => \timer_cnt_reg_n_0_[7]\,
      I3 => \curr_st_reg[6]_i_344_n_4\,
      O => \curr_st[6]_i_232_n_0\
    );
\curr_st[6]_i_233\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[4]\,
      I1 => \^curr_st_reg[6]_i_222\(0),
      I2 => \timer_cnt_reg_n_0_[5]\,
      I3 => \curr_st_reg[6]_i_344_n_6\,
      O => \curr_st[6]_i_233_n_0\
    );
\curr_st[6]_i_234\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[2]\,
      I1 => \^curr_st[6]_i_472_0\(1),
      I2 => \timer_cnt_reg_n_0_[3]\,
      I3 => \curr_st_reg[6]_i_353_n_4\,
      O => \curr_st[6]_i_234_n_0\
    );
\curr_st[6]_i_235\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[0]\,
      I1 => \^curr_st[6]_i_472_0\(0),
      I2 => \timer_cnt_reg_n_0_[1]\,
      I3 => \curr_st_reg[6]_i_353_n_6\,
      O => \curr_st[6]_i_235_n_0\
    );
\curr_st[6]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[23]\,
      I1 => seq_param0_cnt(23),
      I2 => \timer_cnt_reg_n_0_[22]\,
      I3 => \curr_st_reg[6]_i_57_n_5\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_58_n_5\,
      O => \curr_st[6]_i_25_n_0\
    );
\curr_st[6]_i_250\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_375_n_4\,
      I1 => \curr_st_reg[6]_i_376_n_4\,
      I2 => \curr_st_reg[6]_i_377_n_4\,
      I3 => \curr_st_reg[6]_i_210_n_7\,
      I4 => \curr_st[6]_i_378_n_0\,
      O => \curr_st[6]_i_250_n_0\
    );
\curr_st[6]_i_251\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_377_n_5\,
      I1 => \curr_st_reg[6]_i_376_n_5\,
      I2 => \curr_st_reg[6]_i_375_n_5\,
      I3 => \curr_st[6]_i_379_n_0\,
      I4 => \curr_st_reg[6]_i_336_n_4\,
      O => \curr_st[6]_i_251_n_0\
    );
\curr_st[6]_i_252\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_375_n_6\,
      I1 => \curr_st_reg[6]_i_376_n_6\,
      I2 => \curr_st_reg[6]_i_377_n_6\,
      I3 => \curr_st_reg[6]_i_336_n_5\,
      I4 => \curr_st[6]_i_380_n_0\,
      O => \curr_st[6]_i_252_n_0\
    );
\curr_st[6]_i_253\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_377_n_7\,
      I1 => \curr_st_reg[6]_i_376_n_7\,
      I2 => \curr_st_reg[6]_i_375_n_7\,
      I3 => \curr_st[6]_i_381_n_0\,
      I4 => \curr_st_reg[6]_i_336_n_6\,
      O => \curr_st[6]_i_253_n_0\
    );
\curr_st[6]_i_254\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_250_n_0\,
      I1 => \curr_st_reg[6]_i_275_n_7\,
      I2 => \curr_st_reg[6]_i_276_n_7\,
      I3 => \curr_st_reg[6]_i_277_n_7\,
      I4 => \curr_st_reg[6]_i_210_n_6\,
      I5 => \curr_st[6]_i_281_n_0\,
      O => \curr_st[6]_i_254_n_0\
    );
\curr_st[6]_i_255\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_251_n_0\,
      I1 => \curr_st_reg[6]_i_375_n_4\,
      I2 => \curr_st_reg[6]_i_376_n_4\,
      I3 => \curr_st_reg[6]_i_377_n_4\,
      I4 => \curr_st_reg[6]_i_210_n_7\,
      I5 => \curr_st[6]_i_378_n_0\,
      O => \curr_st[6]_i_255_n_0\
    );
\curr_st[6]_i_256\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \curr_st[6]_i_252_n_0\,
      I1 => \curr_st_reg[6]_i_336_n_4\,
      I2 => \curr_st[6]_i_379_n_0\,
      I3 => \curr_st_reg[6]_i_377_n_5\,
      I4 => \curr_st_reg[6]_i_376_n_5\,
      I5 => \curr_st_reg[6]_i_375_n_5\,
      O => \curr_st[6]_i_256_n_0\
    );
\curr_st[6]_i_257\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_253_n_0\,
      I1 => \curr_st_reg[6]_i_375_n_6\,
      I2 => \curr_st_reg[6]_i_376_n_6\,
      I3 => \curr_st_reg[6]_i_377_n_6\,
      I4 => \curr_st_reg[6]_i_336_n_5\,
      I5 => \curr_st[6]_i_380_n_0\,
      O => \curr_st[6]_i_257_n_0\
    );
\curr_st[6]_i_259\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_391_n_4\,
      I1 => \curr_st_reg[6]_i_392_n_4\,
      I2 => \curr_st_reg[6]_i_393_n_4\,
      I3 => \curr_st_reg[6]_i_336_n_7\,
      I4 => \curr_st[6]_i_394_n_0\,
      O => \curr_st[6]_i_259_n_0\
    );
\curr_st[6]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[21]\,
      I1 => seq_param0_cnt(21),
      I2 => \timer_cnt_reg_n_0_[20]\,
      I3 => \curr_st_reg[6]_i_57_n_7\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_58_n_7\,
      O => \curr_st[6]_i_26_n_0\
    );
\curr_st[6]_i_260\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_391_n_5\,
      I1 => \curr_st_reg[6]_i_392_n_5\,
      I2 => \curr_st_reg[6]_i_393_n_5\,
      I3 => \curr_st_reg[6]_i_395_n_4\,
      I4 => \curr_st[6]_i_396_n_0\,
      O => \curr_st[6]_i_260_n_0\
    );
\curr_st[6]_i_261\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_391_n_6\,
      I1 => \curr_st_reg[6]_i_392_n_6\,
      I2 => \curr_st_reg[6]_i_393_n_6\,
      I3 => \curr_st_reg[6]_i_395_n_5\,
      I4 => \curr_st[6]_i_397_n_0\,
      O => \curr_st[6]_i_261_n_0\
    );
\curr_st[6]_i_262\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_391_n_7\,
      I1 => \curr_st_reg[6]_i_392_n_7\,
      I2 => \curr_st_reg[6]_i_393_n_7\,
      I3 => \curr_st_reg[6]_i_395_n_6\,
      I4 => \curr_st[6]_i_398_n_0\,
      O => \curr_st[6]_i_262_n_0\
    );
\curr_st[6]_i_263\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \curr_st[6]_i_259_n_0\,
      I1 => \curr_st_reg[6]_i_336_n_6\,
      I2 => \curr_st[6]_i_381_n_0\,
      I3 => \curr_st_reg[6]_i_377_n_7\,
      I4 => \curr_st_reg[6]_i_376_n_7\,
      I5 => \curr_st_reg[6]_i_375_n_7\,
      O => \curr_st[6]_i_263_n_0\
    );
\curr_st[6]_i_264\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_260_n_0\,
      I1 => \curr_st_reg[6]_i_391_n_4\,
      I2 => \curr_st_reg[6]_i_392_n_4\,
      I3 => \curr_st_reg[6]_i_393_n_4\,
      I4 => \curr_st_reg[6]_i_336_n_7\,
      I5 => \curr_st[6]_i_394_n_0\,
      O => \curr_st[6]_i_264_n_0\
    );
\curr_st[6]_i_265\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_261_n_0\,
      I1 => \curr_st_reg[6]_i_391_n_5\,
      I2 => \curr_st_reg[6]_i_392_n_5\,
      I3 => \curr_st_reg[6]_i_393_n_5\,
      I4 => \curr_st_reg[6]_i_395_n_4\,
      I5 => \curr_st[6]_i_396_n_0\,
      O => \curr_st[6]_i_265_n_0\
    );
\curr_st[6]_i_266\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_262_n_0\,
      I1 => \curr_st_reg[6]_i_391_n_6\,
      I2 => \curr_st_reg[6]_i_392_n_6\,
      I3 => \curr_st_reg[6]_i_393_n_6\,
      I4 => \curr_st_reg[6]_i_395_n_5\,
      I5 => \curr_st[6]_i_397_n_0\,
      O => \curr_st[6]_i_266_n_0\
    );
\curr_st[6]_i_267\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \curr_st_reg[6]_i_151_n_7\,
      O => \curr_st[6]_i_267_n_0\
    );
\curr_st[6]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[19]\,
      I1 => seq_param0_cnt(19),
      I2 => \timer_cnt_reg_n_0_[18]\,
      I3 => \curr_st_reg[6]_i_61_n_5\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_62_n_5\,
      O => \curr_st[6]_i_27_n_0\
    );
\curr_st[6]_i_271\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_177_n_7\,
      I1 => \curr_st_reg[6]_i_178_n_7\,
      I2 => \curr_st_reg[6]_i_179_n_7\,
      O => \curr_st[6]_i_271_n_0\
    );
\curr_st[6]_i_272\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_268_n_4\,
      I1 => \curr_st_reg[6]_i_269_n_4\,
      I2 => \curr_st_reg[6]_i_270_n_4\,
      O => \curr_st[6]_i_272_n_0\
    );
\curr_st[6]_i_273\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_268_n_5\,
      I1 => \curr_st_reg[6]_i_269_n_5\,
      I2 => \curr_st_reg[6]_i_270_n_5\,
      O => \curr_st[6]_i_273_n_0\
    );
\curr_st[6]_i_274\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_268_n_6\,
      I1 => \curr_st_reg[6]_i_269_n_6\,
      I2 => \curr_st_reg[6]_i_270_n_6\,
      O => \curr_st[6]_i_274_n_0\
    );
\curr_st[6]_i_278\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_268_n_7\,
      I1 => \curr_st_reg[6]_i_269_n_7\,
      I2 => \curr_st_reg[6]_i_270_n_7\,
      O => \curr_st[6]_i_278_n_0\
    );
\curr_st[6]_i_279\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_275_n_4\,
      I1 => \curr_st_reg[6]_i_276_n_4\,
      I2 => \curr_st_reg[6]_i_277_n_4\,
      O => \curr_st[6]_i_279_n_0\
    );
\curr_st[6]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[17]\,
      I1 => seq_param0_cnt(17),
      I2 => \timer_cnt_reg_n_0_[16]\,
      I3 => \curr_st_reg[6]_i_61_n_7\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_62_n_7\,
      O => \curr_st[6]_i_28_n_0\
    );
\curr_st[6]_i_280\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_275_n_5\,
      I1 => \curr_st_reg[6]_i_276_n_5\,
      I2 => \curr_st_reg[6]_i_277_n_5\,
      O => \curr_st[6]_i_280_n_0\
    );
\curr_st[6]_i_281\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_275_n_6\,
      I1 => \curr_st_reg[6]_i_276_n_6\,
      I2 => \curr_st_reg[6]_i_277_n_6\,
      O => \curr_st[6]_i_281_n_0\
    );
\curr_st[6]_i_285\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(25),
      I1 => Q(27),
      I2 => Q(30),
      O => \curr_st[6]_i_285_n_0\
    );
\curr_st[6]_i_289\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_285_n_0\,
      I1 => Q(26),
      I2 => Q(28),
      I3 => Q(31),
      O => \curr_st[6]_i_289_n_0\
    );
\curr_st[6]_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990009000099909"
    )
        port map (
      I0 => seq_param0_cnt(23),
      I1 => \timer_cnt_reg_n_0_[23]\,
      I2 => \curr_st_reg[6]_i_57_n_5\,
      I3 => \curr_st[6]_i_35_n_0\,
      I4 => \curr_st_reg[6]_i_58_n_5\,
      I5 => \timer_cnt_reg_n_0_[22]\,
      O => \curr_st[6]_i_29_n_0\
    );
\curr_st[6]_i_290\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(24),
      I2 => Q(26),
      O => \curr_st[6]_i_290_n_0\
    );
\curr_st[6]_i_291\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(23),
      I2 => Q(25),
      O => \curr_st[6]_i_291_n_0\
    );
\curr_st[6]_i_292\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(22),
      I2 => Q(24),
      O => \curr_st[6]_i_292_n_0\
    );
\curr_st[6]_i_293\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(21),
      I2 => Q(23),
      O => \curr_st[6]_i_293_n_0\
    );
\curr_st[6]_i_294\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(25),
      I2 => Q(27),
      I3 => \curr_st[6]_i_290_n_0\,
      O => \curr_st[6]_i_294_n_0\
    );
\curr_st[6]_i_295\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(24),
      I2 => Q(26),
      I3 => \curr_st[6]_i_291_n_0\,
      O => \curr_st[6]_i_295_n_0\
    );
\curr_st[6]_i_296\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(23),
      I2 => Q(25),
      I3 => \curr_st[6]_i_292_n_0\,
      O => \curr_st[6]_i_296_n_0\
    );
\curr_st[6]_i_297\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(22),
      I2 => Q(24),
      I3 => \curr_st[6]_i_293_n_0\,
      O => \curr_st[6]_i_297_n_0\
    );
\curr_st[6]_i_298\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(24),
      I1 => Q(26),
      I2 => Q(29),
      O => \curr_st[6]_i_298_n_0\
    );
\curr_st[6]_i_299\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(23),
      I1 => Q(25),
      I2 => Q(28),
      O => \curr_st[6]_i_299_n_0\
    );
\curr_st[6]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990009000099909"
    )
        port map (
      I0 => seq_param0_cnt(21),
      I1 => \timer_cnt_reg_n_0_[21]\,
      I2 => \curr_st_reg[6]_i_57_n_7\,
      I3 => \curr_st[6]_i_35_n_0\,
      I4 => \curr_st_reg[6]_i_58_n_7\,
      I5 => \timer_cnt_reg_n_0_[20]\,
      O => \curr_st[6]_i_30_n_0\
    );
\curr_st[6]_i_300\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(22),
      I1 => Q(24),
      I2 => Q(27),
      O => \curr_st[6]_i_300_n_0\
    );
\curr_st[6]_i_301\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(21),
      I1 => Q(23),
      I2 => Q(26),
      O => \curr_st[6]_i_301_n_0\
    );
\curr_st[6]_i_302\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(25),
      I1 => Q(27),
      I2 => Q(30),
      I3 => \curr_st[6]_i_298_n_0\,
      O => \curr_st[6]_i_302_n_0\
    );
\curr_st[6]_i_303\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(24),
      I1 => Q(26),
      I2 => Q(29),
      I3 => \curr_st[6]_i_299_n_0\,
      O => \curr_st[6]_i_303_n_0\
    );
\curr_st[6]_i_304\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(23),
      I1 => Q(25),
      I2 => Q(28),
      I3 => \curr_st[6]_i_300_n_0\,
      O => \curr_st[6]_i_304_n_0\
    );
\curr_st[6]_i_305\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(22),
      I1 => Q(24),
      I2 => Q(27),
      I3 => \curr_st[6]_i_301_n_0\,
      O => \curr_st[6]_i_305_n_0\
    );
\curr_st[6]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990009000099909"
    )
        port map (
      I0 => seq_param0_cnt(19),
      I1 => \timer_cnt_reg_n_0_[19]\,
      I2 => \curr_st_reg[6]_i_61_n_5\,
      I3 => \curr_st[6]_i_35_n_0\,
      I4 => \curr_st_reg[6]_i_62_n_5\,
      I5 => \timer_cnt_reg_n_0_[18]\,
      O => \curr_st[6]_i_31_n_0\
    );
\curr_st[6]_i_313\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(20),
      I2 => Q(22),
      O => \curr_st[6]_i_313_n_0\
    );
\curr_st[6]_i_314\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(19),
      I2 => Q(21),
      O => \curr_st[6]_i_314_n_0\
    );
\curr_st[6]_i_315\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(18),
      I2 => Q(20),
      O => \curr_st[6]_i_315_n_0\
    );
\curr_st[6]_i_316\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(17),
      I2 => Q(19),
      O => \curr_st[6]_i_316_n_0\
    );
\curr_st[6]_i_317\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(21),
      I2 => Q(23),
      I3 => \curr_st[6]_i_313_n_0\,
      O => \curr_st[6]_i_317_n_0\
    );
\curr_st[6]_i_318\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(20),
      I2 => Q(22),
      I3 => \curr_st[6]_i_314_n_0\,
      O => \curr_st[6]_i_318_n_0\
    );
\curr_st[6]_i_319\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(19),
      I2 => Q(21),
      I3 => \curr_st[6]_i_315_n_0\,
      O => \curr_st[6]_i_319_n_0\
    );
\curr_st[6]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990009000099909"
    )
        port map (
      I0 => seq_param0_cnt(17),
      I1 => \timer_cnt_reg_n_0_[17]\,
      I2 => \curr_st_reg[6]_i_61_n_7\,
      I3 => \curr_st[6]_i_35_n_0\,
      I4 => \curr_st_reg[6]_i_62_n_7\,
      I5 => \timer_cnt_reg_n_0_[16]\,
      O => \curr_st[6]_i_32_n_0\
    );
\curr_st[6]_i_320\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(18),
      I2 => Q(20),
      I3 => \curr_st[6]_i_316_n_0\,
      O => \curr_st[6]_i_320_n_0\
    );
\curr_st[6]_i_322\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_193_n_6\,
      I1 => Q(24),
      O => \curr_st[6]_i_322_n_0\
    );
\curr_st[6]_i_323\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_193_n_7\,
      I1 => Q(23),
      O => \curr_st[6]_i_323_n_0\
    );
\curr_st[6]_i_324\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_330_n_4\,
      I1 => Q(22),
      O => \curr_st[6]_i_324_n_0\
    );
\curr_st[6]_i_325\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_330_n_5\,
      I1 => Q(21),
      O => \curr_st[6]_i_325_n_0\
    );
\curr_st[6]_i_326\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(24),
      I1 => \curr_st_reg[6]_i_193_n_6\,
      I2 => \curr_st_reg[6]_i_193_n_5\,
      I3 => Q(25),
      O => \curr_st[6]_i_326_n_0\
    );
\curr_st[6]_i_327\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(23),
      I1 => \curr_st_reg[6]_i_193_n_7\,
      I2 => \curr_st_reg[6]_i_193_n_6\,
      I3 => Q(24),
      O => \curr_st[6]_i_327_n_0\
    );
\curr_st[6]_i_328\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(22),
      I1 => \curr_st_reg[6]_i_330_n_4\,
      I2 => \curr_st_reg[6]_i_193_n_7\,
      I3 => Q(23),
      O => \curr_st[6]_i_328_n_0\
    );
\curr_st[6]_i_329\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(21),
      I1 => \curr_st_reg[6]_i_330_n_5\,
      I2 => \curr_st_reg[6]_i_330_n_4\,
      I3 => Q(22),
      O => \curr_st[6]_i_329_n_0\
    );
\curr_st[6]_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_36_n_4\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_34_n_4\,
      O => seq_param0_cnt(27)
    );
\curr_st[6]_i_331\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_34_n_7\,
      I1 => \curr_st_reg[6]_i_57_n_5\,
      O => \curr_st[6]_i_331_n_0\
    );
\curr_st[6]_i_332\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_57_n_4\,
      I1 => \curr_st_reg[6]_i_57_n_6\,
      O => \curr_st[6]_i_332_n_0\
    );
\curr_st[6]_i_333\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_57_n_5\,
      I1 => \curr_st_reg[6]_i_57_n_7\,
      O => \curr_st[6]_i_333_n_0\
    );
\curr_st[6]_i_334\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_57_n_6\,
      I1 => \curr_st_reg[6]_i_61_n_4\,
      O => \curr_st[6]_i_334_n_0\
    );
\curr_st[6]_i_343\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_285_n_0\,
      I1 => Q(26),
      I2 => Q(28),
      I3 => Q(31),
      O => \curr_st[6]_i_343_n_0\
    );
\curr_st[6]_i_35\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => \curr_st_reg[6]_i_64_n_2\,
      I1 => Q(31),
      I2 => \curr_st_reg[6]_i_65_n_7\,
      O => \curr_st[6]_i_35_n_0\
    );
\curr_st[6]_i_37\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_36_n_6\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_34_n_6\,
      O => seq_param0_cnt(25)
    );
\curr_st[6]_i_378\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_275_n_7\,
      I1 => \curr_st_reg[6]_i_276_n_7\,
      I2 => \curr_st_reg[6]_i_277_n_7\,
      O => \curr_st[6]_i_378_n_0\
    );
\curr_st[6]_i_379\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_375_n_4\,
      I1 => \curr_st_reg[6]_i_376_n_4\,
      I2 => \curr_st_reg[6]_i_377_n_4\,
      O => \curr_st[6]_i_379_n_0\
    );
\curr_st[6]_i_380\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_375_n_5\,
      I1 => \curr_st_reg[6]_i_376_n_5\,
      I2 => \curr_st_reg[6]_i_377_n_5\,
      O => \curr_st[6]_i_380_n_0\
    );
\curr_st[6]_i_381\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_375_n_6\,
      I1 => \curr_st_reg[6]_i_376_n_6\,
      I2 => \curr_st_reg[6]_i_377_n_6\,
      O => \curr_st[6]_i_381_n_0\
    );
\curr_st[6]_i_383\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_540_n_4\,
      I1 => \curr_st_reg[6]_i_541_n_4\,
      I2 => \curr_st_reg[6]_i_542_n_4\,
      I3 => \curr_st_reg[6]_i_395_n_7\,
      I4 => \curr_st[6]_i_543_n_0\,
      O => \curr_st[6]_i_383_n_0\
    );
\curr_st[6]_i_384\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_540_n_5\,
      I1 => \curr_st_reg[6]_i_541_n_5\,
      I2 => \curr_st_reg[6]_i_542_n_5\,
      I3 => \curr_st_reg[6]_i_544_n_4\,
      I4 => \curr_st[6]_i_545_n_0\,
      O => \curr_st[6]_i_384_n_0\
    );
\curr_st[6]_i_385\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_540_n_6\,
      I1 => \curr_st_reg[6]_i_541_n_6\,
      I2 => \curr_st_reg[6]_i_542_n_6\,
      I3 => \curr_st_reg[6]_i_544_n_5\,
      I4 => \curr_st[6]_i_546_n_0\,
      O => \curr_st[6]_i_385_n_0\
    );
\curr_st[6]_i_386\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_540_n_7\,
      I1 => \curr_st_reg[6]_i_541_n_7\,
      I2 => \curr_st_reg[6]_i_542_n_7\,
      I3 => \curr_st_reg[6]_i_544_n_6\,
      I4 => \curr_st[6]_i_547_n_0\,
      O => \curr_st[6]_i_386_n_0\
    );
\curr_st[6]_i_387\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_383_n_0\,
      I1 => \curr_st_reg[6]_i_391_n_7\,
      I2 => \curr_st_reg[6]_i_392_n_7\,
      I3 => \curr_st_reg[6]_i_393_n_7\,
      I4 => \curr_st_reg[6]_i_395_n_6\,
      I5 => \curr_st[6]_i_398_n_0\,
      O => \curr_st[6]_i_387_n_0\
    );
\curr_st[6]_i_388\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_384_n_0\,
      I1 => \curr_st_reg[6]_i_540_n_4\,
      I2 => \curr_st_reg[6]_i_541_n_4\,
      I3 => \curr_st_reg[6]_i_542_n_4\,
      I4 => \curr_st_reg[6]_i_395_n_7\,
      I5 => \curr_st[6]_i_543_n_0\,
      O => \curr_st[6]_i_388_n_0\
    );
\curr_st[6]_i_389\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_385_n_0\,
      I1 => \curr_st_reg[6]_i_540_n_5\,
      I2 => \curr_st_reg[6]_i_541_n_5\,
      I3 => \curr_st_reg[6]_i_542_n_5\,
      I4 => \curr_st_reg[6]_i_544_n_4\,
      I5 => \curr_st[6]_i_545_n_0\,
      O => \curr_st[6]_i_389_n_0\
    );
\curr_st[6]_i_39\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[23]\,
      I1 => \timer_cnt_reg_n_0_[22]\,
      O => \curr_st[6]_i_39_n_0\
    );
\curr_st[6]_i_390\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_386_n_0\,
      I1 => \curr_st_reg[6]_i_540_n_6\,
      I2 => \curr_st_reg[6]_i_541_n_6\,
      I3 => \curr_st_reg[6]_i_542_n_6\,
      I4 => \curr_st_reg[6]_i_544_n_5\,
      I5 => \curr_st[6]_i_546_n_0\,
      O => \curr_st[6]_i_390_n_0\
    );
\curr_st[6]_i_394\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_375_n_7\,
      I1 => \curr_st_reg[6]_i_376_n_7\,
      I2 => \curr_st_reg[6]_i_377_n_7\,
      O => \curr_st[6]_i_394_n_0\
    );
\curr_st[6]_i_396\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_391_n_4\,
      I1 => \curr_st_reg[6]_i_392_n_4\,
      I2 => \curr_st_reg[6]_i_393_n_4\,
      O => \curr_st[6]_i_396_n_0\
    );
\curr_st[6]_i_397\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_391_n_5\,
      I1 => \curr_st_reg[6]_i_392_n_5\,
      I2 => \curr_st_reg[6]_i_393_n_5\,
      O => \curr_st[6]_i_397_n_0\
    );
\curr_st[6]_i_398\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_391_n_6\,
      I1 => \curr_st_reg[6]_i_392_n_6\,
      I2 => \curr_st_reg[6]_i_393_n_6\,
      O => \curr_st[6]_i_398_n_0\
    );
\curr_st[6]_i_399\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(20),
      I1 => Q(22),
      I2 => Q(25),
      O => \curr_st[6]_i_399_n_0\
    );
\curr_st[6]_i_40\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[21]\,
      I1 => \timer_cnt_reg_n_0_[20]\,
      O => \curr_st[6]_i_40_n_0\
    );
\curr_st[6]_i_400\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(19),
      I1 => Q(21),
      I2 => Q(24),
      O => \curr_st[6]_i_400_n_0\
    );
\curr_st[6]_i_401\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(18),
      I1 => Q(20),
      I2 => Q(23),
      O => \curr_st[6]_i_401_n_0\
    );
\curr_st[6]_i_402\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(17),
      I1 => Q(19),
      I2 => Q(22),
      O => \curr_st[6]_i_402_n_0\
    );
\curr_st[6]_i_403\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(21),
      I1 => Q(23),
      I2 => Q(26),
      I3 => \curr_st[6]_i_399_n_0\,
      O => \curr_st[6]_i_403_n_0\
    );
\curr_st[6]_i_404\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(20),
      I1 => Q(22),
      I2 => Q(25),
      I3 => \curr_st[6]_i_400_n_0\,
      O => \curr_st[6]_i_404_n_0\
    );
\curr_st[6]_i_405\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(19),
      I1 => Q(21),
      I2 => Q(24),
      I3 => \curr_st[6]_i_401_n_0\,
      O => \curr_st[6]_i_405_n_0\
    );
\curr_st[6]_i_406\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(18),
      I1 => Q(20),
      I2 => Q(23),
      I3 => \curr_st[6]_i_402_n_0\,
      O => \curr_st[6]_i_406_n_0\
    );
\curr_st[6]_i_407\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(28),
      I1 => Q(30),
      I2 => Q(26),
      O => \curr_st[6]_i_407_n_0\
    );
\curr_st[6]_i_408\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => Q(25),
      I1 => Q(27),
      I2 => Q(29),
      O => \curr_st[6]_i_408_n_0\
    );
\curr_st[6]_i_409\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(26),
      I1 => Q(28),
      I2 => Q(24),
      O => \curr_st[6]_i_409_n_0\
    );
\curr_st[6]_i_41\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[19]\,
      I1 => \timer_cnt_reg_n_0_[18]\,
      O => \curr_st[6]_i_41_n_0\
    );
\curr_st[6]_i_410\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(25),
      I1 => Q(27),
      I2 => Q(23),
      O => \curr_st[6]_i_410_n_0\
    );
\curr_st[6]_i_411\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_407_n_0\,
      I1 => Q(29),
      I2 => Q(31),
      I3 => Q(27),
      O => \curr_st[6]_i_411_n_0\
    );
\curr_st[6]_i_412\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(28),
      I1 => Q(30),
      I2 => Q(26),
      I3 => \curr_st[6]_i_408_n_0\,
      O => \curr_st[6]_i_412_n_0\
    );
\curr_st[6]_i_413\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(25),
      I1 => Q(27),
      I2 => Q(29),
      I3 => \curr_st[6]_i_409_n_0\,
      O => \curr_st[6]_i_413_n_0\
    );
\curr_st[6]_i_414\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(26),
      I1 => Q(28),
      I2 => Q(24),
      I3 => \curr_st[6]_i_410_n_0\,
      O => \curr_st[6]_i_414_n_0\
    );
\curr_st[6]_i_415\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(16),
      I2 => Q(18),
      O => \curr_st[6]_i_415_n_0\
    );
\curr_st[6]_i_416\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(15),
      I2 => Q(17),
      O => \curr_st[6]_i_416_n_0\
    );
\curr_st[6]_i_417\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(14),
      I2 => Q(16),
      O => \curr_st[6]_i_417_n_0\
    );
\curr_st[6]_i_418\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(13),
      I2 => Q(15),
      O => \curr_st[6]_i_418_n_0\
    );
\curr_st[6]_i_419\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(17),
      I2 => Q(19),
      I3 => \curr_st[6]_i_415_n_0\,
      O => \curr_st[6]_i_419_n_0\
    );
\curr_st[6]_i_42\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[17]\,
      I1 => \timer_cnt_reg_n_0_[16]\,
      O => \curr_st[6]_i_42_n_0\
    );
\curr_st[6]_i_420\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(16),
      I2 => Q(18),
      I3 => \curr_st[6]_i_416_n_0\,
      O => \curr_st[6]_i_420_n_0\
    );
\curr_st[6]_i_421\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(15),
      I2 => Q(17),
      I3 => \curr_st[6]_i_417_n_0\,
      O => \curr_st[6]_i_421_n_0\
    );
\curr_st[6]_i_422\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(14),
      I2 => Q(16),
      I3 => \curr_st[6]_i_418_n_0\,
      O => \curr_st[6]_i_422_n_0\
    );
\curr_st[6]_i_423\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(16),
      I1 => Q(18),
      I2 => Q(21),
      O => \curr_st[6]_i_423_n_0\
    );
\curr_st[6]_i_424\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(15),
      I1 => Q(17),
      I2 => Q(20),
      O => \curr_st[6]_i_424_n_0\
    );
\curr_st[6]_i_425\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(14),
      I1 => Q(16),
      I2 => Q(19),
      O => \curr_st[6]_i_425_n_0\
    );
\curr_st[6]_i_426\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(13),
      I1 => Q(15),
      I2 => Q(18),
      O => \curr_st[6]_i_426_n_0\
    );
\curr_st[6]_i_427\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(17),
      I1 => Q(19),
      I2 => Q(22),
      I3 => \curr_st[6]_i_423_n_0\,
      O => \curr_st[6]_i_427_n_0\
    );
\curr_st[6]_i_428\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(16),
      I1 => Q(18),
      I2 => Q(21),
      I3 => \curr_st[6]_i_424_n_0\,
      O => \curr_st[6]_i_428_n_0\
    );
\curr_st[6]_i_429\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(15),
      I1 => Q(17),
      I2 => Q(20),
      I3 => \curr_st[6]_i_425_n_0\,
      O => \curr_st[6]_i_429_n_0\
    );
\curr_st[6]_i_43\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[22]\,
      I1 => \timer_cnt_reg_n_0_[23]\,
      O => \curr_st[6]_i_43_n_0\
    );
\curr_st[6]_i_430\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(14),
      I1 => Q(16),
      I2 => Q(19),
      I3 => \curr_st[6]_i_426_n_0\,
      O => \curr_st[6]_i_430_n_0\
    );
\curr_st[6]_i_431\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(24),
      I1 => Q(26),
      I2 => Q(22),
      O => \curr_st[6]_i_431_n_0\
    );
\curr_st[6]_i_432\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(23),
      I1 => Q(25),
      I2 => Q(21),
      O => \curr_st[6]_i_432_n_0\
    );
\curr_st[6]_i_433\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(22),
      I1 => Q(24),
      I2 => Q(20),
      O => \curr_st[6]_i_433_n_0\
    );
\curr_st[6]_i_434\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(21),
      I1 => Q(23),
      I2 => Q(19),
      O => \curr_st[6]_i_434_n_0\
    );
\curr_st[6]_i_435\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(25),
      I1 => Q(27),
      I2 => Q(23),
      I3 => \curr_st[6]_i_431_n_0\,
      O => \curr_st[6]_i_435_n_0\
    );
\curr_st[6]_i_436\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(24),
      I1 => Q(26),
      I2 => Q(22),
      I3 => \curr_st[6]_i_432_n_0\,
      O => \curr_st[6]_i_436_n_0\
    );
\curr_st[6]_i_437\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(23),
      I1 => Q(25),
      I2 => Q(21),
      I3 => \curr_st[6]_i_433_n_0\,
      O => \curr_st[6]_i_437_n_0\
    );
\curr_st[6]_i_438\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(22),
      I1 => Q(24),
      I2 => Q(20),
      I3 => \curr_st[6]_i_434_n_0\,
      O => \curr_st[6]_i_438_n_0\
    );
\curr_st[6]_i_439\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(12),
      I2 => Q(14),
      O => \curr_st[6]_i_439_n_0\
    );
\curr_st[6]_i_44\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[20]\,
      I1 => \timer_cnt_reg_n_0_[21]\,
      O => \curr_st[6]_i_44_n_0\
    );
\curr_st[6]_i_440\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4D"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(11),
      I2 => Q(13),
      O => \curr_st[6]_i_440_n_0\
    );
\curr_st[6]_i_441\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(10),
      I1 => Q(12),
      I2 => \curr_st_reg[6]_i_335_n_7\,
      O => \curr_st[6]_i_441_n_0\
    );
\curr_st[6]_i_442\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(9),
      I1 => Q(11),
      I2 => \curr_st_reg[6]_i_461_n_4\,
      O => \curr_st[6]_i_442_n_0\
    );
\curr_st[6]_i_443\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(13),
      I2 => Q(15),
      I3 => \curr_st[6]_i_439_n_0\,
      O => \curr_st[6]_i_443_n_0\
    );
\curr_st[6]_i_444\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(12),
      I2 => Q(14),
      I3 => \curr_st[6]_i_440_n_0\,
      O => \curr_st[6]_i_444_n_0\
    );
\curr_st[6]_i_445\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^seq_param0_r_reg[31]\(0),
      I1 => Q(11),
      I2 => Q(13),
      I3 => \curr_st[6]_i_441_n_0\,
      O => \curr_st[6]_i_445_n_0\
    );
\curr_st[6]_i_446\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(10),
      I1 => Q(12),
      I2 => \curr_st_reg[6]_i_335_n_7\,
      I3 => \curr_st[6]_i_442_n_0\,
      O => \curr_st[6]_i_446_n_0\
    );
\curr_st[6]_i_448\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_330_n_6\,
      I1 => Q(20),
      O => \curr_st[6]_i_448_n_0\
    );
\curr_st[6]_i_449\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_330_n_7\,
      I1 => Q(19),
      O => \curr_st[6]_i_449_n_0\
    );
\curr_st[6]_i_45\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[18]\,
      I1 => \timer_cnt_reg_n_0_[19]\,
      O => \curr_st[6]_i_45_n_0\
    );
\curr_st[6]_i_450\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_456_n_4\,
      I1 => Q(18),
      O => \curr_st[6]_i_450_n_0\
    );
\curr_st[6]_i_451\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_456_n_5\,
      I1 => Q(17),
      O => \curr_st[6]_i_451_n_0\
    );
\curr_st[6]_i_452\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(20),
      I1 => \curr_st_reg[6]_i_330_n_6\,
      I2 => \curr_st_reg[6]_i_330_n_5\,
      I3 => Q(21),
      O => \curr_st[6]_i_452_n_0\
    );
\curr_st[6]_i_453\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(19),
      I1 => \curr_st_reg[6]_i_330_n_7\,
      I2 => \curr_st_reg[6]_i_330_n_6\,
      I3 => Q(20),
      O => \curr_st[6]_i_453_n_0\
    );
\curr_st[6]_i_454\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(18),
      I1 => \curr_st_reg[6]_i_456_n_4\,
      I2 => \curr_st_reg[6]_i_330_n_7\,
      I3 => Q(19),
      O => \curr_st[6]_i_454_n_0\
    );
\curr_st[6]_i_455\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(17),
      I1 => \curr_st_reg[6]_i_456_n_5\,
      I2 => \curr_st_reg[6]_i_456_n_4\,
      I3 => Q(18),
      O => \curr_st[6]_i_455_n_0\
    );
\curr_st[6]_i_457\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_57_n_7\,
      I1 => \curr_st_reg[6]_i_61_n_5\,
      O => \curr_st[6]_i_457_n_0\
    );
\curr_st[6]_i_458\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_61_n_4\,
      I1 => \curr_st_reg[6]_i_61_n_6\,
      O => \curr_st[6]_i_458_n_0\
    );
\curr_st[6]_i_459\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_61_n_5\,
      I1 => \curr_st_reg[6]_i_61_n_7\,
      O => \curr_st[6]_i_459_n_0\
    );
\curr_st[6]_i_46\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[16]\,
      I1 => \timer_cnt_reg_n_0_[17]\,
      O => \curr_st[6]_i_46_n_0\
    );
\curr_st[6]_i_460\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_61_n_6\,
      I1 => \curr_st_reg[6]_i_91_n_4\,
      O => \curr_st[6]_i_460_n_0\
    );
\curr_st[6]_i_463\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_298_n_0\,
      I1 => Q(25),
      I2 => Q(27),
      I3 => Q(30),
      O => \curr_st[6]_i_463_n_0\
    );
\curr_st[6]_i_464\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_299_n_0\,
      I1 => Q(24),
      I2 => Q(26),
      I3 => Q(29),
      O => \curr_st[6]_i_464_n_0\
    );
\curr_st[6]_i_465\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_300_n_0\,
      I1 => Q(23),
      I2 => Q(25),
      I3 => Q(28),
      O => \curr_st[6]_i_465_n_0\
    );
\curr_st[6]_i_466\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_301_n_0\,
      I1 => Q(22),
      I2 => Q(24),
      I3 => Q(27),
      O => \curr_st[6]_i_466_n_0\
    );
\curr_st[6]_i_472\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73\(0),
      O => \curr_st[6]_i_472_n_0\
    );
\curr_st[6]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[15]\,
      I1 => seq_param0_cnt(15),
      I2 => \timer_cnt_reg_n_0_[14]\,
      I3 => \curr_st_reg[6]_i_91_n_5\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_92_n_5\,
      O => \curr_st[6]_i_48_n_0\
    );
\curr_st[6]_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[13]\,
      I1 => seq_param0_cnt(13),
      I2 => \timer_cnt_reg_n_0_[12]\,
      I3 => \curr_st_reg[6]_i_91_n_7\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_92_n_7\,
      O => \curr_st[6]_i_49_n_0\
    );
\curr_st[6]_i_497\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_0\(1),
      I1 => \curr_st_reg[6]_i_38_1\(3),
      O => \curr_st[6]_i_497_n_0\
    );
\curr_st[6]_i_498\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_0\(0),
      I1 => \curr_st_reg[6]_i_38_1\(2),
      O => \curr_st[6]_i_498_n_0\
    );
\curr_st[6]_i_499\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_1\(3),
      I1 => \curr_st_reg[6]_i_38_1\(1),
      O => \curr_st[6]_i_499_n_0\
    );
\curr_st[6]_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202020BABABA20BA"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[11]\,
      I1 => seq_param0_cnt(10),
      I2 => \timer_cnt_reg_n_0_[10]\,
      I3 => \curr_st_reg[6]_i_95_n_4\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_96_n_4\,
      O => \curr_st[6]_i_50_n_0\
    );
\curr_st[6]_i_507\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(12),
      I1 => Q(14),
      I2 => Q(17),
      O => \curr_st[6]_i_507_n_0\
    );
\curr_st[6]_i_508\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(11),
      I1 => Q(13),
      I2 => Q(16),
      O => \curr_st[6]_i_508_n_0\
    );
\curr_st[6]_i_509\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(10),
      I1 => Q(12),
      I2 => Q(15),
      O => \curr_st[6]_i_509_n_0\
    );
\curr_st[6]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202020BABABA20BA"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[9]\,
      I1 => seq_param0_cnt(8),
      I2 => \timer_cnt_reg_n_0_[8]\,
      I3 => \curr_st_reg[6]_i_95_n_6\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_96_n_6\,
      O => \curr_st[6]_i_51_n_0\
    );
\curr_st[6]_i_510\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(9),
      I1 => Q(11),
      I2 => Q(14),
      O => \curr_st[6]_i_510_n_0\
    );
\curr_st[6]_i_511\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(13),
      I1 => Q(15),
      I2 => Q(18),
      I3 => \curr_st[6]_i_507_n_0\,
      O => \curr_st[6]_i_511_n_0\
    );
\curr_st[6]_i_512\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(12),
      I1 => Q(14),
      I2 => Q(17),
      I3 => \curr_st[6]_i_508_n_0\,
      O => \curr_st[6]_i_512_n_0\
    );
\curr_st[6]_i_513\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(11),
      I1 => Q(13),
      I2 => Q(16),
      I3 => \curr_st[6]_i_509_n_0\,
      O => \curr_st[6]_i_513_n_0\
    );
\curr_st[6]_i_514\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(10),
      I1 => Q(12),
      I2 => Q(15),
      I3 => \curr_st[6]_i_510_n_0\,
      O => \curr_st[6]_i_514_n_0\
    );
\curr_st[6]_i_515\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(20),
      I1 => Q(22),
      I2 => Q(18),
      O => \curr_st[6]_i_515_n_0\
    );
\curr_st[6]_i_516\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(19),
      I1 => Q(21),
      I2 => Q(17),
      O => \curr_st[6]_i_516_n_0\
    );
\curr_st[6]_i_517\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(18),
      I1 => Q(20),
      I2 => Q(16),
      O => \curr_st[6]_i_517_n_0\
    );
\curr_st[6]_i_518\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(17),
      I1 => Q(19),
      I2 => Q(15),
      O => \curr_st[6]_i_518_n_0\
    );
\curr_st[6]_i_519\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(21),
      I1 => Q(23),
      I2 => Q(19),
      I3 => \curr_st[6]_i_515_n_0\,
      O => \curr_st[6]_i_519_n_0\
    );
\curr_st[6]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990009000099909"
    )
        port map (
      I0 => seq_param0_cnt(15),
      I1 => \timer_cnt_reg_n_0_[15]\,
      I2 => \curr_st_reg[6]_i_91_n_5\,
      I3 => \curr_st[6]_i_35_n_0\,
      I4 => \curr_st_reg[6]_i_92_n_5\,
      I5 => \timer_cnt_reg_n_0_[14]\,
      O => \curr_st[6]_i_52_n_0\
    );
\curr_st[6]_i_520\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(20),
      I1 => Q(22),
      I2 => Q(18),
      I3 => \curr_st[6]_i_516_n_0\,
      O => \curr_st[6]_i_520_n_0\
    );
\curr_st[6]_i_521\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(19),
      I1 => Q(21),
      I2 => Q(17),
      I3 => \curr_st[6]_i_517_n_0\,
      O => \curr_st[6]_i_521_n_0\
    );
\curr_st[6]_i_522\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(18),
      I1 => Q(20),
      I2 => Q(16),
      I3 => \curr_st[6]_i_518_n_0\,
      O => \curr_st[6]_i_522_n_0\
    );
\curr_st[6]_i_523\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(8),
      I1 => Q(10),
      I2 => \curr_st_reg[6]_i_461_n_5\,
      O => \curr_st[6]_i_523_n_0\
    );
\curr_st[6]_i_524\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(7),
      I1 => Q(9),
      I2 => \curr_st_reg[6]_i_461_n_6\,
      O => \curr_st[6]_i_524_n_0\
    );
\curr_st[6]_i_525\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(6),
      I1 => Q(8),
      I2 => \curr_st_reg[6]_i_461_n_7\,
      O => \curr_st[6]_i_525_n_0\
    );
\curr_st[6]_i_526\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(5),
      I1 => Q(7),
      I2 => \curr_st_reg[6]_i_590_n_4\,
      O => \curr_st[6]_i_526_n_0\
    );
\curr_st[6]_i_527\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(9),
      I1 => Q(11),
      I2 => \curr_st_reg[6]_i_461_n_4\,
      I3 => \curr_st[6]_i_523_n_0\,
      O => \curr_st[6]_i_527_n_0\
    );
\curr_st[6]_i_528\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(8),
      I1 => Q(10),
      I2 => \curr_st_reg[6]_i_461_n_5\,
      I3 => \curr_st[6]_i_524_n_0\,
      O => \curr_st[6]_i_528_n_0\
    );
\curr_st[6]_i_529\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(7),
      I1 => Q(9),
      I2 => \curr_st_reg[6]_i_461_n_6\,
      I3 => \curr_st[6]_i_525_n_0\,
      O => \curr_st[6]_i_529_n_0\
    );
\curr_st[6]_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9990009000099909"
    )
        port map (
      I0 => seq_param0_cnt(13),
      I1 => \timer_cnt_reg_n_0_[13]\,
      I2 => \curr_st_reg[6]_i_91_n_7\,
      I3 => \curr_st[6]_i_35_n_0\,
      I4 => \curr_st_reg[6]_i_92_n_7\,
      I5 => \timer_cnt_reg_n_0_[12]\,
      O => \curr_st[6]_i_53_n_0\
    );
\curr_st[6]_i_530\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(6),
      I1 => Q(8),
      I2 => \curr_st_reg[6]_i_461_n_7\,
      I3 => \curr_st[6]_i_526_n_0\,
      O => \curr_st[6]_i_530_n_0\
    );
\curr_st[6]_i_532\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_641_n_4\,
      I1 => \curr_st_reg[6]_i_642_n_4\,
      I2 => \curr_st_reg[6]_i_643_n_4\,
      I3 => \curr_st_reg[6]_i_544_n_7\,
      I4 => \curr_st[6]_i_644_n_0\,
      O => \curr_st[6]_i_532_n_0\
    );
\curr_st[6]_i_533\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_641_n_5\,
      I1 => \curr_st_reg[6]_i_642_n_5\,
      I2 => \curr_st_reg[6]_i_643_n_5\,
      I3 => \curr_st_reg[6]_i_645_n_4\,
      I4 => \curr_st[6]_i_646_n_0\,
      O => \curr_st[6]_i_533_n_0\
    );
\curr_st[6]_i_534\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \curr_st_reg[6]_i_641_n_6\,
      I1 => \curr_st_reg[6]_i_642_n_6\,
      I2 => \curr_st_reg[6]_i_643_n_6\,
      I3 => \curr_st_reg[6]_i_645_n_5\,
      I4 => \curr_st[6]_i_647_n_0\,
      O => \curr_st[6]_i_534_n_0\
    );
\curr_st[6]_i_535\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF660F6600000"
    )
        port map (
      I0 => Q(3),
      I1 => Q(0),
      I2 => \^seq_param0_r_reg[2]_0\(0),
      I3 => \^seq_param0_r_reg[20]\(0),
      I4 => \curr_st_reg[6]_i_645_n_6\,
      I5 => \curr_st[6]_i_648_n_0\,
      O => \curr_st[6]_i_535_n_0\
    );
\curr_st[6]_i_536\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_532_n_0\,
      I1 => \curr_st_reg[6]_i_540_n_7\,
      I2 => \curr_st_reg[6]_i_541_n_7\,
      I3 => \curr_st_reg[6]_i_542_n_7\,
      I4 => \curr_st_reg[6]_i_544_n_6\,
      I5 => \curr_st[6]_i_547_n_0\,
      O => \curr_st[6]_i_536_n_0\
    );
\curr_st[6]_i_537\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_533_n_0\,
      I1 => \curr_st_reg[6]_i_641_n_4\,
      I2 => \curr_st_reg[6]_i_642_n_4\,
      I3 => \curr_st_reg[6]_i_643_n_4\,
      I4 => \curr_st_reg[6]_i_544_n_7\,
      I5 => \curr_st[6]_i_644_n_0\,
      O => \curr_st[6]_i_537_n_0\
    );
\curr_st[6]_i_538\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_534_n_0\,
      I1 => \curr_st_reg[6]_i_641_n_5\,
      I2 => \curr_st_reg[6]_i_642_n_5\,
      I3 => \curr_st_reg[6]_i_643_n_5\,
      I4 => \curr_st_reg[6]_i_645_n_4\,
      I5 => \curr_st[6]_i_646_n_0\,
      O => \curr_st[6]_i_538_n_0\
    );
\curr_st[6]_i_539\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \curr_st[6]_i_535_n_0\,
      I1 => \curr_st_reg[6]_i_641_n_6\,
      I2 => \curr_st_reg[6]_i_642_n_6\,
      I3 => \curr_st_reg[6]_i_643_n_6\,
      I4 => \curr_st_reg[6]_i_645_n_5\,
      I5 => \curr_st[6]_i_647_n_0\,
      O => \curr_st[6]_i_539_n_0\
    );
\curr_st[6]_i_54\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21D00000000E21D"
    )
        port map (
      I0 => \curr_st_reg[6]_i_95_n_4\,
      I1 => \curr_st[6]_i_35_n_0\,
      I2 => \curr_st_reg[6]_i_96_n_4\,
      I3 => \timer_cnt_reg_n_0_[11]\,
      I4 => seq_param0_cnt(10),
      I5 => \timer_cnt_reg_n_0_[10]\,
      O => \curr_st[6]_i_54_n_0\
    );
\curr_st[6]_i_543\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_391_n_7\,
      I1 => \curr_st_reg[6]_i_392_n_7\,
      I2 => \curr_st_reg[6]_i_393_n_7\,
      O => \curr_st[6]_i_543_n_0\
    );
\curr_st[6]_i_545\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_540_n_4\,
      I1 => \curr_st_reg[6]_i_541_n_4\,
      I2 => \curr_st_reg[6]_i_542_n_4\,
      O => \curr_st[6]_i_545_n_0\
    );
\curr_st[6]_i_546\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_540_n_5\,
      I1 => \curr_st_reg[6]_i_541_n_5\,
      I2 => \curr_st_reg[6]_i_542_n_5\,
      O => \curr_st[6]_i_546_n_0\
    );
\curr_st[6]_i_547\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_540_n_6\,
      I1 => \curr_st_reg[6]_i_541_n_6\,
      I2 => \curr_st_reg[6]_i_542_n_6\,
      O => \curr_st[6]_i_547_n_0\
    );
\curr_st[6]_i_548\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(8),
      I1 => Q(10),
      I2 => Q(13),
      O => \curr_st[6]_i_548_n_0\
    );
\curr_st[6]_i_549\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(7),
      I1 => Q(9),
      I2 => Q(12),
      O => \curr_st[6]_i_549_n_0\
    );
\curr_st[6]_i_55\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21D00000000E21D"
    )
        port map (
      I0 => \curr_st_reg[6]_i_95_n_6\,
      I1 => \curr_st[6]_i_35_n_0\,
      I2 => \curr_st_reg[6]_i_96_n_6\,
      I3 => \timer_cnt_reg_n_0_[9]\,
      I4 => seq_param0_cnt(8),
      I5 => \timer_cnt_reg_n_0_[8]\,
      O => \curr_st[6]_i_55_n_0\
    );
\curr_st[6]_i_550\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(6),
      I1 => Q(8),
      I2 => Q(11),
      O => \curr_st[6]_i_550_n_0\
    );
\curr_st[6]_i_551\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(5),
      I1 => Q(7),
      I2 => Q(10),
      O => \curr_st[6]_i_551_n_0\
    );
\curr_st[6]_i_552\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(9),
      I1 => Q(11),
      I2 => Q(14),
      I3 => \curr_st[6]_i_548_n_0\,
      O => \curr_st[6]_i_552_n_0\
    );
\curr_st[6]_i_553\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(8),
      I1 => Q(10),
      I2 => Q(13),
      I3 => \curr_st[6]_i_549_n_0\,
      O => \curr_st[6]_i_553_n_0\
    );
\curr_st[6]_i_554\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(7),
      I1 => Q(9),
      I2 => Q(12),
      I3 => \curr_st[6]_i_550_n_0\,
      O => \curr_st[6]_i_554_n_0\
    );
\curr_st[6]_i_555\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(6),
      I1 => Q(8),
      I2 => Q(11),
      I3 => \curr_st[6]_i_551_n_0\,
      O => \curr_st[6]_i_555_n_0\
    );
\curr_st[6]_i_556\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(16),
      I1 => Q(18),
      I2 => Q(14),
      O => \curr_st[6]_i_556_n_0\
    );
\curr_st[6]_i_557\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(15),
      I1 => Q(17),
      I2 => Q(13),
      O => \curr_st[6]_i_557_n_0\
    );
\curr_st[6]_i_558\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(14),
      I1 => Q(16),
      I2 => Q(12),
      O => \curr_st[6]_i_558_n_0\
    );
\curr_st[6]_i_559\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(13),
      I1 => Q(15),
      I2 => Q(11),
      O => \curr_st[6]_i_559_n_0\
    );
\curr_st[6]_i_56\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_58_n_4\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_57_n_4\,
      O => seq_param0_cnt(23)
    );
\curr_st[6]_i_560\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(17),
      I1 => Q(19),
      I2 => Q(15),
      I3 => \curr_st[6]_i_556_n_0\,
      O => \curr_st[6]_i_560_n_0\
    );
\curr_st[6]_i_561\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(16),
      I1 => Q(18),
      I2 => Q(14),
      I3 => \curr_st[6]_i_557_n_0\,
      O => \curr_st[6]_i_561_n_0\
    );
\curr_st[6]_i_562\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(15),
      I1 => Q(17),
      I2 => Q(13),
      I3 => \curr_st[6]_i_558_n_0\,
      O => \curr_st[6]_i_562_n_0\
    );
\curr_st[6]_i_563\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(14),
      I1 => Q(16),
      I2 => Q(12),
      I3 => \curr_st[6]_i_559_n_0\,
      O => \curr_st[6]_i_563_n_0\
    );
\curr_st[6]_i_564\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(4),
      I1 => Q(6),
      I2 => \curr_st_reg[6]_i_590_n_5\,
      O => \curr_st[6]_i_564_n_0\
    );
\curr_st[6]_i_565\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(3),
      I1 => Q(5),
      I2 => \curr_st_reg[6]_i_590_n_6\,
      O => \curr_st[6]_i_565_n_0\
    );
\curr_st[6]_i_566\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(2),
      I1 => Q(4),
      I2 => \curr_st_reg[6]_i_590_n_7\,
      O => \curr_st[6]_i_566_n_0\
    );
\curr_st[6]_i_567\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(1),
      I1 => Q(3),
      I2 => \curr_st_reg[6]_i_676_n_4\,
      O => \curr_st[6]_i_567_n_0\
    );
\curr_st[6]_i_568\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(5),
      I1 => Q(7),
      I2 => \curr_st_reg[6]_i_590_n_4\,
      I3 => \curr_st[6]_i_564_n_0\,
      O => \curr_st[6]_i_568_n_0\
    );
\curr_st[6]_i_569\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(4),
      I1 => Q(6),
      I2 => \curr_st_reg[6]_i_590_n_5\,
      I3 => \curr_st[6]_i_565_n_0\,
      O => \curr_st[6]_i_569_n_0\
    );
\curr_st[6]_i_570\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(3),
      I1 => Q(5),
      I2 => \curr_st_reg[6]_i_590_n_6\,
      I3 => \curr_st[6]_i_566_n_0\,
      O => \curr_st[6]_i_570_n_0\
    );
\curr_st[6]_i_571\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(2),
      I1 => Q(4),
      I2 => \curr_st_reg[6]_i_590_n_7\,
      I3 => \curr_st[6]_i_567_n_0\,
      O => \curr_st[6]_i_571_n_0\
    );
\curr_st[6]_i_572\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_399_n_0\,
      I1 => Q(21),
      I2 => Q(23),
      I3 => Q(26),
      O => \curr_st[6]_i_572_n_0\
    );
\curr_st[6]_i_573\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_400_n_0\,
      I1 => Q(20),
      I2 => Q(22),
      I3 => Q(25),
      O => \curr_st[6]_i_573_n_0\
    );
\curr_st[6]_i_574\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_401_n_0\,
      I1 => Q(19),
      I2 => Q(21),
      I3 => Q(24),
      O => \curr_st[6]_i_574_n_0\
    );
\curr_st[6]_i_575\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_402_n_0\,
      I1 => Q(18),
      I2 => Q(20),
      I3 => Q(23),
      O => \curr_st[6]_i_575_n_0\
    );
\curr_st[6]_i_577\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_456_n_6\,
      I1 => Q(16),
      O => \curr_st[6]_i_577_n_0\
    );
\curr_st[6]_i_578\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_456_n_7\,
      I1 => Q(15),
      O => \curr_st[6]_i_578_n_0\
    );
\curr_st[6]_i_579\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_585_n_4\,
      I1 => Q(14),
      O => \curr_st[6]_i_579_n_0\
    );
\curr_st[6]_i_580\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_585_n_5\,
      I1 => Q(13),
      O => \curr_st[6]_i_580_n_0\
    );
\curr_st[6]_i_581\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(16),
      I1 => \curr_st_reg[6]_i_456_n_6\,
      I2 => \curr_st_reg[6]_i_456_n_5\,
      I3 => Q(17),
      O => \curr_st[6]_i_581_n_0\
    );
\curr_st[6]_i_582\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(15),
      I1 => \curr_st_reg[6]_i_456_n_7\,
      I2 => \curr_st_reg[6]_i_456_n_6\,
      I3 => Q(16),
      O => \curr_st[6]_i_582_n_0\
    );
\curr_st[6]_i_583\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(14),
      I1 => \curr_st_reg[6]_i_585_n_4\,
      I2 => \curr_st_reg[6]_i_456_n_7\,
      I3 => Q(15),
      O => \curr_st[6]_i_583_n_0\
    );
\curr_st[6]_i_584\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(13),
      I1 => \curr_st_reg[6]_i_585_n_5\,
      I2 => \curr_st_reg[6]_i_585_n_4\,
      I3 => Q(14),
      O => \curr_st[6]_i_584_n_0\
    );
\curr_st[6]_i_586\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_61_n_7\,
      I1 => \curr_st_reg[6]_i_91_n_5\,
      O => \curr_st[6]_i_586_n_0\
    );
\curr_st[6]_i_587\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_91_n_4\,
      I1 => \curr_st_reg[6]_i_91_n_6\,
      O => \curr_st[6]_i_587_n_0\
    );
\curr_st[6]_i_588\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_91_n_5\,
      I1 => \curr_st_reg[6]_i_91_n_7\,
      O => \curr_st[6]_i_588_n_0\
    );
\curr_st[6]_i_589\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_91_n_6\,
      I1 => \curr_st_reg[6]_i_95_n_4\,
      O => \curr_st[6]_i_589_n_0\
    );
\curr_st[6]_i_59\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_58_n_6\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_57_n_6\,
      O => seq_param0_cnt(21)
    );
\curr_st[6]_i_60\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_62_n_4\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_61_n_4\,
      O => seq_param0_cnt(19)
    );
\curr_st[6]_i_628\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_1\(2),
      I1 => \curr_st_reg[6]_i_38_1\(0),
      O => \curr_st[6]_i_628_n_0\
    );
\curr_st[6]_i_629\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_1\(1),
      I1 => \curr_st_reg[6]_i_73_1\(3),
      O => \curr_st[6]_i_629_n_0\
    );
\curr_st[6]_i_63\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_62_n_6\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_61_n_6\,
      O => seq_param0_cnt(17)
    );
\curr_st[6]_i_630\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_38_1\(0),
      I1 => \curr_st_reg[6]_i_73_1\(2),
      O => \curr_st[6]_i_630_n_0\
    );
\curr_st[6]_i_631\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_1\(3),
      I1 => \curr_st_reg[6]_i_73_1\(1),
      O => \curr_st[6]_i_631_n_0\
    );
\curr_st[6]_i_633\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \curr_st_reg[6]_i_531_0\,
      I1 => \curr_st_reg[6]_i_645_n_7\,
      I2 => \curr_st_reg[6]_i_723_n_4\,
      I3 => \curr_st_reg[6]_i_724_n_4\,
      I4 => Q(2),
      O => \curr_st[6]_i_633_n_0\
    );
\curr_st[6]_i_634\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \curr_st_reg[6]_i_725_n_4\,
      I1 => \curr_st[6]_i_726_n_0\,
      I2 => \curr_st_reg[6]_i_723_n_5\,
      I3 => Q(1),
      I4 => \curr_st_reg[6]_i_724_n_5\,
      O => \curr_st[6]_i_634_n_0\
    );
\curr_st[6]_i_635\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEE8E888"
    )
        port map (
      I0 => \curr_st_reg[6]_i_725_n_5\,
      I1 => \curr_st[6]_i_727_n_0\,
      I2 => \curr_st_reg[6]_i_723_n_6\,
      I3 => Q(0),
      I4 => \curr_st_reg[6]_i_724_n_6\,
      O => \curr_st[6]_i_635_n_0\
    );
\curr_st[6]_i_636\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF96960096009600"
    )
        port map (
      I0 => Q(0),
      I1 => \curr_st_reg[6]_i_723_n_6\,
      I2 => \curr_st_reg[6]_i_724_n_6\,
      I3 => \curr_st_reg[6]_i_725_n_6\,
      I4 => \curr_st_reg[6]_i_723_n_7\,
      I5 => \curr_st_reg[6]_i_724_n_7\,
      O => \curr_st[6]_i_636_n_0\
    );
\curr_st[6]_i_637\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => \curr_st[6]_i_633_n_0\,
      I1 => \curr_st_reg[6]_i_531_1\,
      I2 => \curr_st_reg[6]_i_645_n_6\,
      I3 => \curr_st_reg[6]_i_643_n_6\,
      I4 => \curr_st_reg[6]_i_642_n_6\,
      I5 => \curr_st_reg[6]_i_641_n_6\,
      O => \curr_st[6]_i_637_n_0\
    );
\curr_st[6]_i_638\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \curr_st[6]_i_634_n_0\,
      I1 => \curr_st_reg[6]_i_645_n_7\,
      I2 => \curr_st_reg[6]_i_531_0\,
      I3 => \curr_st_reg[6]_i_723_n_4\,
      I4 => \curr_st_reg[6]_i_724_n_4\,
      I5 => Q(2),
      O => \curr_st[6]_i_638_n_0\
    );
\curr_st[6]_i_639\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \curr_st[6]_i_635_n_0\,
      I1 => \curr_st_reg[6]_i_725_n_4\,
      I2 => \curr_st[6]_i_726_n_0\,
      I3 => \curr_st_reg[6]_i_723_n_5\,
      I4 => Q(1),
      I5 => \curr_st_reg[6]_i_724_n_5\,
      O => \curr_st[6]_i_639_n_0\
    );
\curr_st[6]_i_640\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \curr_st[6]_i_636_n_0\,
      I1 => \curr_st_reg[6]_i_725_n_5\,
      I2 => \curr_st[6]_i_727_n_0\,
      I3 => \curr_st_reg[6]_i_723_n_6\,
      I4 => Q(0),
      I5 => \curr_st_reg[6]_i_724_n_6\,
      O => \curr_st[6]_i_640_n_0\
    );
\curr_st[6]_i_644\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_540_n_7\,
      I1 => \curr_st_reg[6]_i_541_n_7\,
      I2 => \curr_st_reg[6]_i_542_n_7\,
      O => \curr_st[6]_i_644_n_0\
    );
\curr_st[6]_i_646\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_641_n_4\,
      I1 => \curr_st_reg[6]_i_642_n_4\,
      I2 => \curr_st_reg[6]_i_643_n_4\,
      O => \curr_st[6]_i_646_n_0\
    );
\curr_st[6]_i_647\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_641_n_5\,
      I1 => \curr_st_reg[6]_i_642_n_5\,
      I2 => \curr_st_reg[6]_i_643_n_5\,
      O => \curr_st[6]_i_647_n_0\
    );
\curr_st[6]_i_648\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_641_n_6\,
      I1 => \curr_st_reg[6]_i_642_n_6\,
      I2 => \curr_st_reg[6]_i_643_n_6\,
      O => \curr_st[6]_i_648_n_0\
    );
\curr_st[6]_i_649\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(4),
      I1 => Q(6),
      I2 => Q(9),
      O => \curr_st[6]_i_649_n_0\
    );
\curr_st[6]_i_650\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(3),
      I1 => Q(5),
      I2 => Q(8),
      O => \curr_st[6]_i_650_n_0\
    );
\curr_st[6]_i_651\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(2),
      I1 => Q(4),
      I2 => Q(7),
      O => \curr_st[6]_i_651_n_0\
    );
\curr_st[6]_i_652\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(1),
      I1 => Q(3),
      I2 => Q(6),
      O => \curr_st[6]_i_652_n_0\
    );
\curr_st[6]_i_653\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(5),
      I1 => Q(7),
      I2 => Q(10),
      I3 => \curr_st[6]_i_649_n_0\,
      O => \curr_st[6]_i_653_n_0\
    );
\curr_st[6]_i_654\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(4),
      I1 => Q(6),
      I2 => Q(9),
      I3 => \curr_st[6]_i_650_n_0\,
      O => \curr_st[6]_i_654_n_0\
    );
\curr_st[6]_i_655\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(3),
      I1 => Q(5),
      I2 => Q(8),
      I3 => \curr_st[6]_i_651_n_0\,
      O => \curr_st[6]_i_655_n_0\
    );
\curr_st[6]_i_656\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(2),
      I1 => Q(4),
      I2 => Q(7),
      I3 => \curr_st[6]_i_652_n_0\,
      O => \curr_st[6]_i_656_n_0\
    );
\curr_st[6]_i_657\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(12),
      I1 => Q(14),
      I2 => Q(10),
      O => \curr_st[6]_i_657_n_0\
    );
\curr_st[6]_i_658\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(11),
      I1 => Q(13),
      I2 => Q(9),
      O => \curr_st[6]_i_658_n_0\
    );
\curr_st[6]_i_659\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(10),
      I1 => Q(12),
      I2 => Q(8),
      O => \curr_st[6]_i_659_n_0\
    );
\curr_st[6]_i_66\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80323280FEB3B3FE"
    )
        port map (
      I0 => \curr_st_reg[6]_i_120_n_5\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_122_n_5\,
      I3 => \^seq_param0_r_reg[28]\(0),
      I4 => \^seq_param0_r_reg[31]_2\(0),
      I5 => \^seq_param0_r_reg[31]_0\(0),
      O => \curr_st[6]_i_66_n_0\
    );
\curr_st[6]_i_660\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(9),
      I1 => Q(11),
      I2 => Q(7),
      O => \curr_st[6]_i_660_n_0\
    );
\curr_st[6]_i_661\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(13),
      I1 => Q(15),
      I2 => Q(11),
      I3 => \curr_st[6]_i_657_n_0\,
      O => \curr_st[6]_i_661_n_0\
    );
\curr_st[6]_i_662\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(12),
      I1 => Q(14),
      I2 => Q(10),
      I3 => \curr_st[6]_i_658_n_0\,
      O => \curr_st[6]_i_662_n_0\
    );
\curr_st[6]_i_663\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(11),
      I1 => Q(13),
      I2 => Q(9),
      I3 => \curr_st[6]_i_659_n_0\,
      O => \curr_st[6]_i_663_n_0\
    );
\curr_st[6]_i_664\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(10),
      I1 => Q(12),
      I2 => Q(8),
      I3 => \curr_st[6]_i_660_n_0\,
      O => \curr_st[6]_i_664_n_0\
    );
\curr_st[6]_i_665\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(0),
      I1 => Q(2),
      I2 => \^seq_param0_r_reg[24]\(0),
      O => \curr_st[6]_i_665_n_0\
    );
\curr_st[6]_i_667\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \curr_st_reg[6]_i_676_n_7\,
      I1 => Q(0),
      O => \curr_st[6]_i_667_n_0\
    );
\curr_st[6]_i_668\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(1),
      I1 => Q(3),
      I2 => \curr_st_reg[6]_i_676_n_4\,
      I3 => \curr_st[6]_i_665_n_0\,
      O => \curr_st[6]_i_668_n_0\
    );
\curr_st[6]_i_669\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => Q(0),
      I1 => Q(2),
      I2 => \^seq_param0_r_reg[24]\(0),
      I3 => Q(1),
      I4 => \curr_st_reg[6]_i_676_n_6\,
      O => \curr_st[6]_i_669_n_0\
    );
\curr_st[6]_i_67\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"32B380FE80FE32B3"
    )
        port map (
      I0 => \curr_st_reg[6]_i_122_n_6\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_120_n_6\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st_reg[6]_i_122_n_5\,
      I5 => \curr_st_reg[6]_i_120_n_5\,
      O => \curr_st[6]_i_67_n_0\
    );
\curr_st[6]_i_670\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => Q(0),
      I1 => \curr_st_reg[6]_i_676_n_7\,
      I2 => \curr_st_reg[6]_i_676_n_6\,
      I3 => Q(1),
      O => \curr_st[6]_i_670_n_0\
    );
\curr_st[6]_i_671\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(0),
      I1 => \curr_st_reg[6]_i_676_n_7\,
      O => \curr_st[6]_i_671_n_0\
    );
\curr_st[6]_i_672\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_423_n_0\,
      I1 => Q(17),
      I2 => Q(19),
      I3 => Q(22),
      O => \curr_st[6]_i_672_n_0\
    );
\curr_st[6]_i_673\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_424_n_0\,
      I1 => Q(16),
      I2 => Q(18),
      I3 => Q(21),
      O => \curr_st[6]_i_673_n_0\
    );
\curr_st[6]_i_674\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_425_n_0\,
      I1 => Q(15),
      I2 => Q(17),
      I3 => Q(20),
      O => \curr_st[6]_i_674_n_0\
    );
\curr_st[6]_i_675\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_426_n_0\,
      I1 => Q(14),
      I2 => Q(16),
      I3 => Q(19),
      O => \curr_st[6]_i_675_n_0\
    );
\curr_st[6]_i_678\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_585_n_6\,
      I1 => Q(12),
      O => \curr_st[6]_i_678_n_0\
    );
\curr_st[6]_i_679\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_585_n_7\,
      I1 => Q(11),
      O => \curr_st[6]_i_679_n_0\
    );
\curr_st[6]_i_68\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"32B380FE80FE32B3"
    )
        port map (
      I0 => \curr_st_reg[6]_i_122_n_7\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_120_n_7\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st_reg[6]_i_122_n_6\,
      I5 => \curr_st_reg[6]_i_120_n_6\,
      O => \curr_st[6]_i_68_n_0\
    );
\curr_st[6]_i_680\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_686_n_4\,
      I1 => Q(10),
      O => \curr_st[6]_i_680_n_0\
    );
\curr_st[6]_i_681\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_686_n_5\,
      I1 => Q(9),
      O => \curr_st[6]_i_681_n_0\
    );
\curr_st[6]_i_682\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(12),
      I1 => \curr_st_reg[6]_i_585_n_6\,
      I2 => \curr_st_reg[6]_i_585_n_5\,
      I3 => Q(13),
      O => \curr_st[6]_i_682_n_0\
    );
\curr_st[6]_i_683\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(11),
      I1 => \curr_st_reg[6]_i_585_n_7\,
      I2 => \curr_st_reg[6]_i_585_n_6\,
      I3 => Q(12),
      O => \curr_st[6]_i_683_n_0\
    );
\curr_st[6]_i_684\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(10),
      I1 => \curr_st_reg[6]_i_686_n_4\,
      I2 => \curr_st_reg[6]_i_585_n_7\,
      I3 => Q(11),
      O => \curr_st[6]_i_684_n_0\
    );
\curr_st[6]_i_685\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(9),
      I1 => \curr_st_reg[6]_i_686_n_5\,
      I2 => \curr_st_reg[6]_i_686_n_4\,
      I3 => Q(10),
      O => \curr_st[6]_i_685_n_0\
    );
\curr_st[6]_i_687\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_91_n_7\,
      I1 => \curr_st_reg[6]_i_95_n_5\,
      O => \curr_st[6]_i_687_n_0\
    );
\curr_st[6]_i_688\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_95_n_4\,
      I1 => \curr_st_reg[6]_i_95_n_6\,
      O => \curr_st[6]_i_688_n_0\
    );
\curr_st[6]_i_689\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_95_n_5\,
      I1 => \curr_st_reg[6]_i_95_n_7\,
      O => \curr_st[6]_i_689_n_0\
    );
\curr_st[6]_i_690\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_95_n_6\,
      I1 => \curr_st_reg[6]_i_147_n_4\,
      O => \curr_st[6]_i_690_n_0\
    );
\curr_st[6]_i_691\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_407_n_0\,
      I1 => Q(29),
      I2 => Q(31),
      I3 => Q(27),
      O => \curr_st[6]_i_691_n_0\
    );
\curr_st[6]_i_692\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_408_n_0\,
      I1 => Q(28),
      I2 => Q(30),
      I3 => Q(26),
      O => \curr_st[6]_i_692_n_0\
    );
\curr_st[6]_i_693\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_409_n_0\,
      I1 => Q(27),
      I2 => Q(29),
      I3 => Q(25),
      O => \curr_st[6]_i_693_n_0\
    );
\curr_st[6]_i_694\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_410_n_0\,
      I1 => Q(26),
      I2 => Q(28),
      I3 => Q(24),
      O => \curr_st[6]_i_694_n_0\
    );
\curr_st[6]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[31]\,
      I1 => \timer_cnt_reg_n_0_[30]\,
      O => \curr_st[6]_i_7_n_0\
    );
\curr_st[6]_i_70\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6669999669999666"
    )
        port map (
      I0 => \curr_st[6]_i_66_n_0\,
      I1 => \^seq_param0_r_reg[31]_0\(0),
      I2 => \^seq_param0_r_reg[31]_2\(0),
      I3 => \^seq_param0_r_reg[31]_1\(0),
      I4 => \^seq_param0_r_reg[31]_3\(0),
      I5 => \^seq_param0_r_reg[28]\(0),
      O => \curr_st[6]_i_70_n_0\
    );
\curr_st[6]_i_71\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A5965A665A69A59"
    )
        port map (
      I0 => \curr_st[6]_i_67_n_0\,
      I1 => \curr_st_reg[6]_i_120_n_5\,
      I2 => \^seq_param0_r_reg[31]_1\(0),
      I3 => \curr_st_reg[6]_i_122_n_5\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_125_n_0\,
      O => \curr_st[6]_i_71_n_0\
    );
\curr_st[6]_i_710\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_1\(2),
      I1 => \curr_st_reg[6]_i_73_1\(0),
      O => \curr_st[6]_i_710_n_0\
    );
\curr_st[6]_i_711\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_1\(1),
      I1 => \curr_st_reg[6]_i_73\(1),
      O => \curr_st[6]_i_711_n_0\
    );
\curr_st[6]_i_712\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_73_1\(0),
      I1 => \curr_st_reg[6]_i_73\(0),
      O => \curr_st[6]_i_712_n_0\
    );
\curr_st[6]_i_714\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BE282828"
    )
        port map (
      I0 => \curr_st_reg[6]_i_725_n_7\,
      I1 => \curr_st_reg[6]_i_724_n_7\,
      I2 => \curr_st_reg[6]_i_723_n_7\,
      I3 => \curr_st_reg[6]_i_782_n_4\,
      I4 => \curr_st_reg[6]_i_783_n_4\,
      O => \curr_st[6]_i_714_n_0\
    );
\curr_st[6]_i_715\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BE282828"
    )
        port map (
      I0 => \curr_st_reg[6]_i_784_n_4\,
      I1 => \curr_st_reg[6]_i_783_n_4\,
      I2 => \curr_st_reg[6]_i_782_n_4\,
      I3 => \curr_st_reg[6]_i_782_n_5\,
      I4 => \curr_st_reg[6]_i_783_n_5\,
      O => \curr_st[6]_i_715_n_0\
    );
\curr_st[6]_i_716\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BE282828"
    )
        port map (
      I0 => \curr_st_reg[6]_i_784_n_5\,
      I1 => \curr_st_reg[6]_i_783_n_5\,
      I2 => \curr_st_reg[6]_i_782_n_5\,
      I3 => \curr_st_reg[6]_i_782_n_6\,
      I4 => \curr_st_reg[6]_i_783_n_6\,
      O => \curr_st[6]_i_716_n_0\
    );
\curr_st[6]_i_717\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BE282828"
    )
        port map (
      I0 => \curr_st_reg[6]_i_784_n_6\,
      I1 => \curr_st_reg[6]_i_783_n_6\,
      I2 => \curr_st_reg[6]_i_782_n_6\,
      I3 => \curr_st_reg[6]_i_782_n_7\,
      I4 => \curr_st_reg[6]_i_785_n_7\,
      O => \curr_st[6]_i_717_n_0\
    );
\curr_st[6]_i_718\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696969"
    )
        port map (
      I0 => \curr_st[6]_i_714_n_0\,
      I1 => \curr_st_reg[6]_i_725_n_6\,
      I2 => \curr_st[6]_i_786_n_0\,
      I3 => \curr_st_reg[6]_i_723_n_7\,
      I4 => \curr_st_reg[6]_i_724_n_7\,
      O => \curr_st[6]_i_718_n_0\
    );
\curr_st[6]_i_719\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669966996"
    )
        port map (
      I0 => \curr_st[6]_i_715_n_0\,
      I1 => \curr_st_reg[6]_i_725_n_7\,
      I2 => \curr_st_reg[6]_i_724_n_7\,
      I3 => \curr_st_reg[6]_i_723_n_7\,
      I4 => \curr_st_reg[6]_i_782_n_4\,
      I5 => \curr_st_reg[6]_i_783_n_4\,
      O => \curr_st[6]_i_719_n_0\
    );
\curr_st[6]_i_72\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A5965A665A69A59"
    )
        port map (
      I0 => \curr_st[6]_i_68_n_0\,
      I1 => \curr_st_reg[6]_i_122_n_6\,
      I2 => \^seq_param0_r_reg[31]_1\(0),
      I3 => \curr_st_reg[6]_i_120_n_6\,
      I4 => \^seq_param0_r_reg[31]_0\(0),
      I5 => \curr_st[6]_i_126_n_0\,
      O => \curr_st[6]_i_72_n_0\
    );
\curr_st[6]_i_720\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669966996"
    )
        port map (
      I0 => \curr_st[6]_i_716_n_0\,
      I1 => \curr_st_reg[6]_i_784_n_4\,
      I2 => \curr_st_reg[6]_i_783_n_4\,
      I3 => \curr_st_reg[6]_i_782_n_4\,
      I4 => \curr_st_reg[6]_i_782_n_5\,
      I5 => \curr_st_reg[6]_i_783_n_5\,
      O => \curr_st[6]_i_720_n_0\
    );
\curr_st[6]_i_721\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669966996"
    )
        port map (
      I0 => \curr_st[6]_i_717_n_0\,
      I1 => \curr_st_reg[6]_i_784_n_5\,
      I2 => \curr_st_reg[6]_i_783_n_5\,
      I3 => \curr_st_reg[6]_i_782_n_5\,
      I4 => \curr_st_reg[6]_i_782_n_6\,
      I5 => \curr_st_reg[6]_i_783_n_6\,
      O => \curr_st[6]_i_721_n_0\
    );
\curr_st[6]_i_726\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_724_n_4\,
      I1 => \curr_st_reg[6]_i_723_n_4\,
      I2 => Q(2),
      O => \curr_st[6]_i_726_n_0\
    );
\curr_st[6]_i_727\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \curr_st_reg[6]_i_724_n_5\,
      I1 => \curr_st_reg[6]_i_723_n_5\,
      I2 => Q(1),
      O => \curr_st[6]_i_727_n_0\
    );
\curr_st[6]_i_729\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(0),
      I1 => Q(2),
      I2 => Q(5),
      O => \curr_st[6]_i_729_n_0\
    );
\curr_st[6]_i_732\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(1),
      I1 => Q(3),
      I2 => Q(6),
      I3 => \curr_st[6]_i_729_n_0\,
      O => \curr_st[6]_i_732_n_0\
    );
\curr_st[6]_i_733\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => Q(0),
      I1 => Q(2),
      I2 => Q(5),
      I3 => Q(1),
      I4 => Q(4),
      O => \curr_st[6]_i_733_n_0\
    );
\curr_st[6]_i_734\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => Q(0),
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(4),
      O => \curr_st[6]_i_734_n_0\
    );
\curr_st[6]_i_735\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(3),
      I1 => Q(0),
      O => \curr_st[6]_i_735_n_0\
    );
\curr_st[6]_i_736\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(8),
      I1 => Q(10),
      I2 => Q(6),
      O => \curr_st[6]_i_736_n_0\
    );
\curr_st[6]_i_737\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(7),
      I1 => Q(9),
      I2 => Q(5),
      O => \curr_st[6]_i_737_n_0\
    );
\curr_st[6]_i_738\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(6),
      I1 => Q(8),
      I2 => Q(4),
      O => \curr_st[6]_i_738_n_0\
    );
\curr_st[6]_i_739\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(5),
      I1 => Q(7),
      I2 => Q(3),
      O => \curr_st[6]_i_739_n_0\
    );
\curr_st[6]_i_74\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[15]\,
      I1 => \timer_cnt_reg_n_0_[14]\,
      O => \curr_st[6]_i_74_n_0\
    );
\curr_st[6]_i_740\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(9),
      I1 => Q(11),
      I2 => Q(7),
      I3 => \curr_st[6]_i_736_n_0\,
      O => \curr_st[6]_i_740_n_0\
    );
\curr_st[6]_i_741\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(8),
      I1 => Q(10),
      I2 => Q(6),
      I3 => \curr_st[6]_i_737_n_0\,
      O => \curr_st[6]_i_741_n_0\
    );
\curr_st[6]_i_742\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(7),
      I1 => Q(9),
      I2 => Q(5),
      I3 => \curr_st[6]_i_738_n_0\,
      O => \curr_st[6]_i_742_n_0\
    );
\curr_st[6]_i_743\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(6),
      I1 => Q(8),
      I2 => Q(4),
      I3 => \curr_st[6]_i_739_n_0\,
      O => \curr_st[6]_i_743_n_0\
    );
\curr_st[6]_i_744\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_515_n_0\,
      I1 => Q(21),
      I2 => Q(23),
      I3 => Q(19),
      O => \curr_st[6]_i_744_n_0\
    );
\curr_st[6]_i_745\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_516_n_0\,
      I1 => Q(20),
      I2 => Q(22),
      I3 => Q(18),
      O => \curr_st[6]_i_745_n_0\
    );
\curr_st[6]_i_746\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_517_n_0\,
      I1 => Q(19),
      I2 => Q(21),
      I3 => Q(17),
      O => \curr_st[6]_i_746_n_0\
    );
\curr_st[6]_i_747\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_518_n_0\,
      I1 => Q(18),
      I2 => Q(20),
      I3 => Q(16),
      O => \curr_st[6]_i_747_n_0\
    );
\curr_st[6]_i_748\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_507_n_0\,
      I1 => Q(13),
      I2 => Q(15),
      I3 => Q(18),
      O => \curr_st[6]_i_748_n_0\
    );
\curr_st[6]_i_749\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_508_n_0\,
      I1 => Q(12),
      I2 => Q(14),
      I3 => Q(17),
      O => \curr_st[6]_i_749_n_0\
    );
\curr_st[6]_i_75\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[12]\,
      I1 => \timer_cnt_reg_n_0_[13]\,
      O => \curr_st[6]_i_75_n_0\
    );
\curr_st[6]_i_750\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_509_n_0\,
      I1 => Q(11),
      I2 => Q(13),
      I3 => Q(16),
      O => \curr_st[6]_i_750_n_0\
    );
\curr_st[6]_i_751\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_510_n_0\,
      I1 => Q(10),
      I2 => Q(12),
      I3 => Q(15),
      O => \curr_st[6]_i_751_n_0\
    );
\curr_st[6]_i_752\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_431_n_0\,
      I1 => Q(25),
      I2 => Q(27),
      I3 => Q(23),
      O => \curr_st[6]_i_752_n_0\
    );
\curr_st[6]_i_753\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_432_n_0\,
      I1 => Q(24),
      I2 => Q(26),
      I3 => Q(22),
      O => \curr_st[6]_i_753_n_0\
    );
\curr_st[6]_i_754\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_433_n_0\,
      I1 => Q(23),
      I2 => Q(25),
      I3 => Q(21),
      O => \curr_st[6]_i_754_n_0\
    );
\curr_st[6]_i_755\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_434_n_0\,
      I1 => Q(22),
      I2 => Q(24),
      I3 => Q(20),
      O => \curr_st[6]_i_755_n_0\
    );
\curr_st[6]_i_757\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_686_n_6\,
      I1 => Q(8),
      O => \curr_st[6]_i_757_n_0\
    );
\curr_st[6]_i_758\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_686_n_7\,
      I1 => Q(7),
      O => \curr_st[6]_i_758_n_0\
    );
\curr_st[6]_i_759\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_765_n_4\,
      I1 => Q(6),
      O => \curr_st[6]_i_759_n_0\
    );
\curr_st[6]_i_760\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_765_n_5\,
      I1 => Q(5),
      O => \curr_st[6]_i_760_n_0\
    );
\curr_st[6]_i_761\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(8),
      I1 => \curr_st_reg[6]_i_686_n_6\,
      I2 => \curr_st_reg[6]_i_686_n_5\,
      I3 => Q(9),
      O => \curr_st[6]_i_761_n_0\
    );
\curr_st[6]_i_762\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(7),
      I1 => \curr_st_reg[6]_i_686_n_7\,
      I2 => \curr_st_reg[6]_i_686_n_6\,
      I3 => Q(8),
      O => \curr_st[6]_i_762_n_0\
    );
\curr_st[6]_i_763\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(6),
      I1 => \curr_st_reg[6]_i_765_n_4\,
      I2 => \curr_st_reg[6]_i_686_n_7\,
      I3 => Q(7),
      O => \curr_st[6]_i_763_n_0\
    );
\curr_st[6]_i_764\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => Q(5),
      I1 => \curr_st_reg[6]_i_765_n_5\,
      I2 => \curr_st_reg[6]_i_765_n_4\,
      I3 => Q(6),
      O => \curr_st[6]_i_764_n_0\
    );
\curr_st[6]_i_766\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_95_n_7\,
      I1 => \curr_st_reg[6]_i_147_n_5\,
      O => \curr_st[6]_i_766_n_0\
    );
\curr_st[6]_i_767\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_147_n_4\,
      I1 => \curr_st_reg[6]_i_147_n_6\,
      O => \curr_st[6]_i_767_n_0\
    );
\curr_st[6]_i_768\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_147_n_5\,
      I1 => \curr_st_reg[6]_i_147_n_7\,
      O => \curr_st[6]_i_768_n_0\
    );
\curr_st[6]_i_769\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_147_n_6\,
      I1 => \curr_st_reg[6]_i_151_n_4\,
      O => \curr_st[6]_i_769_n_0\
    );
\curr_st[6]_i_774\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \curr_st_reg[6]_i_784_n_7\,
      I1 => \curr_st_reg[6]_i_785_n_7\,
      I2 => \curr_st_reg[6]_i_782_n_7\,
      O => \curr_st[6]_i_774_n_0\
    );
\curr_st[6]_i_775\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_820_n_4\,
      I1 => \curr_st_reg[6]_i_821_n_4\,
      O => \curr_st[6]_i_775_n_0\
    );
\curr_st[6]_i_776\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_820_n_5\,
      I1 => \curr_st_reg[6]_i_821_n_5\,
      O => \curr_st[6]_i_776_n_0\
    );
\curr_st[6]_i_777\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_820_n_6\,
      I1 => \curr_st_reg[6]_i_821_n_6\,
      O => \curr_st[6]_i_777_n_0\
    );
\curr_st[6]_i_778\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669966996"
    )
        port map (
      I0 => \curr_st[6]_i_774_n_0\,
      I1 => \curr_st_reg[6]_i_784_n_6\,
      I2 => \curr_st_reg[6]_i_783_n_6\,
      I3 => \curr_st_reg[6]_i_782_n_6\,
      I4 => \curr_st_reg[6]_i_782_n_7\,
      I5 => \curr_st_reg[6]_i_785_n_7\,
      O => \curr_st[6]_i_778_n_0\
    );
\curr_st[6]_i_779\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \curr_st_reg[6]_i_784_n_7\,
      I1 => \curr_st_reg[6]_i_785_n_7\,
      I2 => \curr_st_reg[6]_i_782_n_7\,
      I3 => \curr_st[6]_i_775_n_0\,
      O => \curr_st[6]_i_779_n_0\
    );
\curr_st[6]_i_78\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[14]\,
      I1 => \timer_cnt_reg_n_0_[15]\,
      O => \curr_st[6]_i_78_n_0\
    );
\curr_st[6]_i_780\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9666"
    )
        port map (
      I0 => \curr_st_reg[6]_i_820_n_4\,
      I1 => \curr_st_reg[6]_i_821_n_4\,
      I2 => \curr_st_reg[6]_i_821_n_5\,
      I3 => \curr_st_reg[6]_i_820_n_5\,
      O => \curr_st[6]_i_780_n_0\
    );
\curr_st[6]_i_781\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \curr_st_reg[6]_i_821_n_6\,
      I1 => \curr_st_reg[6]_i_820_n_6\,
      I2 => \curr_st_reg[6]_i_821_n_5\,
      I3 => \curr_st_reg[6]_i_820_n_5\,
      O => \curr_st[6]_i_781_n_0\
    );
\curr_st[6]_i_786\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \curr_st_reg[6]_i_724_n_6\,
      I1 => \curr_st_reg[6]_i_723_n_6\,
      I2 => Q(0),
      O => \curr_st[6]_i_786_n_0\
    );
\curr_st[6]_i_787\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_556_n_0\,
      I1 => Q(17),
      I2 => Q(19),
      I3 => Q(15),
      O => \curr_st[6]_i_787_n_0\
    );
\curr_st[6]_i_788\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_557_n_0\,
      I1 => Q(16),
      I2 => Q(18),
      I3 => Q(14),
      O => \curr_st[6]_i_788_n_0\
    );
\curr_st[6]_i_789\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_558_n_0\,
      I1 => Q(15),
      I2 => Q(17),
      I3 => Q(13),
      O => \curr_st[6]_i_789_n_0\
    );
\curr_st[6]_i_79\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[13]\,
      I1 => \timer_cnt_reg_n_0_[12]\,
      O => \curr_st[6]_i_79_n_0\
    );
\curr_st[6]_i_790\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_559_n_0\,
      I1 => Q(14),
      I2 => Q(16),
      I3 => Q(12),
      O => \curr_st[6]_i_790_n_0\
    );
\curr_st[6]_i_791\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(4),
      I1 => Q(6),
      I2 => Q(2),
      O => \curr_st[6]_i_791_n_0\
    );
\curr_st[6]_i_792\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => Q(3),
      I1 => Q(5),
      I2 => Q(1),
      O => \curr_st[6]_i_792_n_0\
    );
\curr_st[6]_i_794\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(5),
      I1 => Q(7),
      I2 => Q(3),
      I3 => \curr_st[6]_i_791_n_0\,
      O => \curr_st[6]_i_794_n_0\
    );
\curr_st[6]_i_795\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => Q(4),
      I1 => Q(6),
      I2 => Q(2),
      I3 => \curr_st[6]_i_792_n_0\,
      O => \curr_st[6]_i_795_n_0\
    );
\curr_st[6]_i_796\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => Q(3),
      I1 => Q(5),
      I2 => Q(1),
      I3 => Q(4),
      I4 => Q(0),
      O => \curr_st[6]_i_796_n_0\
    );
\curr_st[6]_i_797\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => Q(4),
      I1 => Q(0),
      I2 => Q(2),
      O => \curr_st[6]_i_797_n_0\
    );
\curr_st[6]_i_798\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_548_n_0\,
      I1 => Q(9),
      I2 => Q(11),
      I3 => Q(14),
      O => \curr_st[6]_i_798_n_0\
    );
\curr_st[6]_i_799\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_549_n_0\,
      I1 => Q(8),
      I2 => Q(10),
      I3 => Q(13),
      O => \curr_st[6]_i_799_n_0\
    );
\curr_st[6]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[28]\,
      I1 => \timer_cnt_reg_n_0_[29]\,
      O => \curr_st[6]_i_8_n_0\
    );
\curr_st[6]_i_80\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[10]\,
      I1 => \curr_st_reg[6]_i_38_0\(0),
      I2 => \timer_cnt_reg_n_0_[11]\,
      I3 => \curr_st_reg[6]_i_38_0\(1),
      I4 => \curr_st_reg[6]_i_73_0\,
      I5 => \curr_st[6]_i_144_n_0\,
      O => \curr_st[6]_i_80_n_0\
    );
\curr_st[6]_i_800\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_550_n_0\,
      I1 => Q(7),
      I2 => Q(9),
      I3 => Q(12),
      O => \curr_st[6]_i_800_n_0\
    );
\curr_st[6]_i_801\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_551_n_0\,
      I1 => Q(6),
      I2 => Q(8),
      I3 => Q(11),
      O => \curr_st[6]_i_801_n_0\
    );
\curr_st[6]_i_802\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \curr_st_reg[6]_i_765_n_6\,
      I1 => Q(4),
      O => \curr_st[6]_i_802_n_0\
    );
\curr_st[6]_i_803\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \curr_st_reg[6]_i_765_n_7\,
      I1 => Q(3),
      O => \curr_st[6]_i_803_n_0\
    );
\curr_st[6]_i_804\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \curr_st_reg[6]_i_151_n_7\,
      I1 => Q(2),
      O => \curr_st[6]_i_804_n_0\
    );
\curr_st[6]_i_805\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => Q(4),
      I1 => \curr_st_reg[6]_i_765_n_6\,
      I2 => \curr_st_reg[6]_i_765_n_5\,
      I3 => Q(5),
      O => \curr_st[6]_i_805_n_0\
    );
\curr_st[6]_i_806\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => Q(3),
      I1 => \curr_st_reg[6]_i_765_n_7\,
      I2 => \curr_st_reg[6]_i_765_n_6\,
      I3 => Q(4),
      O => \curr_st[6]_i_806_n_0\
    );
\curr_st[6]_i_807\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => Q(2),
      I1 => \curr_st_reg[6]_i_151_n_7\,
      I2 => \curr_st_reg[6]_i_765_n_7\,
      I3 => Q(3),
      O => \curr_st[6]_i_807_n_0\
    );
\curr_st[6]_i_808\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(2),
      I1 => \curr_st_reg[6]_i_151_n_7\,
      O => \curr_st[6]_i_808_n_0\
    );
\curr_st[6]_i_809\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_147_n_7\,
      I1 => \curr_st_reg[6]_i_151_n_5\,
      O => \curr_st[6]_i_809_n_0\
    );
\curr_st[6]_i_81\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[8]\,
      I1 => \curr_st_reg[6]_i_38_1\(2),
      I2 => \timer_cnt_reg_n_0_[9]\,
      I3 => \curr_st_reg[6]_i_38_1\(3),
      I4 => \curr_st_reg[6]_i_73_0\,
      I5 => \curr_st[6]_i_145_n_0\,
      O => \curr_st[6]_i_81_n_0\
    );
\curr_st[6]_i_810\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_151_n_4\,
      I1 => \curr_st_reg[6]_i_151_n_6\,
      O => \curr_st[6]_i_810_n_0\
    );
\curr_st[6]_i_811\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st_reg[6]_i_151_n_5\,
      I1 => \curr_st_reg[6]_i_151_n_7\,
      O => \curr_st[6]_i_811_n_0\
    );
\curr_st[6]_i_812\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \curr_st_reg[6]_i_820_n_7\,
      I1 => \curr_st_reg[6]_i_821_n_7\,
      O => \curr_st[6]_i_812_n_0\
    );
\curr_st[6]_i_816\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \curr_st_reg[6]_i_821_n_7\,
      I1 => \curr_st_reg[6]_i_820_n_7\,
      I2 => \curr_st_reg[6]_i_821_n_6\,
      I3 => \curr_st_reg[6]_i_820_n_6\,
      O => \curr_st[6]_i_816_n_0\
    );
\curr_st[6]_i_817\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \^seq_param0_r_reg[2]\(2),
      I1 => Q(2),
      I2 => \curr_st_reg[6]_i_821_n_7\,
      I3 => \curr_st_reg[6]_i_820_n_7\,
      O => \curr_st[6]_i_817_n_0\
    );
\curr_st[6]_i_818\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \^seq_param0_r_reg[2]\(1),
      I1 => Q(1),
      I2 => \^seq_param0_r_reg[2]\(2),
      I3 => Q(2),
      O => \curr_st[6]_i_818_n_0\
    );
\curr_st[6]_i_819\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \^seq_param0_r_reg[2]\(0),
      I1 => Q(0),
      I2 => \^seq_param0_r_reg[2]\(1),
      I3 => Q(1),
      O => \curr_st[6]_i_819_n_0\
    );
\curr_st[6]_i_82\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202020BABABA20BA"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[7]\,
      I1 => seq_param0_cnt(6),
      I2 => \timer_cnt_reg_n_0_[6]\,
      I3 => \curr_st_reg[6]_i_147_n_4\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_148_n_4\,
      O => \curr_st[6]_i_82_n_0\
    );
\curr_st[6]_i_822\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_657_n_0\,
      I1 => Q(13),
      I2 => Q(15),
      I3 => Q(11),
      O => \curr_st[6]_i_822_n_0\
    );
\curr_st[6]_i_823\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_658_n_0\,
      I1 => Q(12),
      I2 => Q(14),
      I3 => Q(10),
      O => \curr_st[6]_i_823_n_0\
    );
\curr_st[6]_i_824\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_659_n_0\,
      I1 => Q(11),
      I2 => Q(13),
      I3 => Q(9),
      O => \curr_st[6]_i_824_n_0\
    );
\curr_st[6]_i_825\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_660_n_0\,
      I1 => Q(10),
      I2 => Q(12),
      I3 => Q(8),
      O => \curr_st[6]_i_825_n_0\
    );
\curr_st[6]_i_829\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_649_n_0\,
      I1 => Q(5),
      I2 => Q(7),
      I3 => Q(10),
      O => \curr_st[6]_i_829_n_0\
    );
\curr_st[6]_i_83\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202020BABABA20BA"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[5]\,
      I1 => seq_param0_cnt(4),
      I2 => \timer_cnt_reg_n_0_[4]\,
      I3 => \curr_st_reg[6]_i_147_n_6\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_148_n_6\,
      O => \curr_st[6]_i_83_n_0\
    );
\curr_st[6]_i_830\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_650_n_0\,
      I1 => Q(4),
      I2 => Q(6),
      I3 => Q(9),
      O => \curr_st[6]_i_830_n_0\
    );
\curr_st[6]_i_831\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_651_n_0\,
      I1 => Q(5),
      I2 => Q(3),
      I3 => Q(8),
      O => \curr_st[6]_i_831_n_0\
    );
\curr_st[6]_i_832\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_652_n_0\,
      I1 => Q(4),
      I2 => Q(2),
      I3 => Q(7),
      O => \curr_st[6]_i_832_n_0\
    );
\curr_st[6]_i_839\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_729_n_0\,
      I1 => Q(1),
      I2 => Q(3),
      I3 => Q(6),
      O => \curr_st[6]_i_839_n_0\
    );
\curr_st[6]_i_84\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202020BABABA20BA"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[3]\,
      I1 => seq_param0_cnt(2),
      I2 => \timer_cnt_reg_n_0_[2]\,
      I3 => \curr_st_reg[6]_i_151_n_4\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_152_n_4\,
      O => \curr_st[6]_i_84_n_0\
    );
\curr_st[6]_i_840\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => Q(0),
      I1 => Q(2),
      I2 => Q(5),
      I3 => Q(1),
      I4 => Q(4),
      O => \curr_st[6]_i_840_n_0\
    );
\curr_st[6]_i_841\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => Q(0),
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(4),
      O => \curr_st[6]_i_841_n_0\
    );
\curr_st[6]_i_842\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => Q(3),
      I1 => Q(0),
      O => \curr_st[6]_i_842_n_0\
    );
\curr_st[6]_i_843\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_736_n_0\,
      I1 => Q(9),
      I2 => Q(11),
      I3 => Q(7),
      O => \curr_st[6]_i_843_n_0\
    );
\curr_st[6]_i_844\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_737_n_0\,
      I1 => Q(8),
      I2 => Q(10),
      I3 => Q(6),
      O => \curr_st[6]_i_844_n_0\
    );
\curr_st[6]_i_845\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_738_n_0\,
      I1 => Q(7),
      I2 => Q(9),
      I3 => Q(5),
      O => \curr_st[6]_i_845_n_0\
    );
\curr_st[6]_i_846\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_739_n_0\,
      I1 => Q(6),
      I2 => Q(8),
      I3 => Q(4),
      O => \curr_st[6]_i_846_n_0\
    );
\curr_st[6]_i_848\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_791_n_0\,
      I1 => Q(5),
      I2 => Q(7),
      I3 => Q(3),
      O => \curr_st[6]_i_848_n_0\
    );
\curr_st[6]_i_849\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \curr_st[6]_i_792_n_0\,
      I1 => Q(4),
      I2 => Q(6),
      I3 => Q(2),
      O => \curr_st[6]_i_849_n_0\
    );
\curr_st[6]_i_85\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202020BABABA20BA"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[1]\,
      I1 => seq_param0_cnt(0),
      I2 => \timer_cnt_reg_n_0_[0]\,
      I3 => \curr_st_reg[6]_i_151_n_6\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_152_n_6\,
      O => \curr_st[6]_i_85_n_0\
    );
\curr_st[6]_i_850\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => Q(5),
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(4),
      I4 => Q(0),
      O => \curr_st[6]_i_850_n_0\
    );
\curr_st[6]_i_851\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => Q(4),
      I1 => Q(0),
      I2 => Q(2),
      O => \curr_st[6]_i_851_n_0\
    );
\curr_st[6]_i_86\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21D00000000E21D"
    )
        port map (
      I0 => \curr_st_reg[6]_i_147_n_4\,
      I1 => \curr_st[6]_i_35_n_0\,
      I2 => \curr_st_reg[6]_i_148_n_4\,
      I3 => \timer_cnt_reg_n_0_[7]\,
      I4 => seq_param0_cnt(6),
      I5 => \timer_cnt_reg_n_0_[6]\,
      O => \curr_st[6]_i_86_n_0\
    );
\curr_st[6]_i_87\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21D00000000E21D"
    )
        port map (
      I0 => \curr_st_reg[6]_i_147_n_6\,
      I1 => \curr_st[6]_i_35_n_0\,
      I2 => \curr_st_reg[6]_i_148_n_6\,
      I3 => \timer_cnt_reg_n_0_[5]\,
      I4 => seq_param0_cnt(4),
      I5 => \timer_cnt_reg_n_0_[4]\,
      O => \curr_st[6]_i_87_n_0\
    );
\curr_st[6]_i_88\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21D00000000E21D"
    )
        port map (
      I0 => \curr_st_reg[6]_i_151_n_4\,
      I1 => \curr_st[6]_i_35_n_0\,
      I2 => \curr_st_reg[6]_i_152_n_4\,
      I3 => \timer_cnt_reg_n_0_[3]\,
      I4 => seq_param0_cnt(2),
      I5 => \timer_cnt_reg_n_0_[2]\,
      O => \curr_st[6]_i_88_n_0\
    );
\curr_st[6]_i_89\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21D00000000E21D"
    )
        port map (
      I0 => \curr_st_reg[6]_i_151_n_6\,
      I1 => \curr_st[6]_i_35_n_0\,
      I2 => \curr_st_reg[6]_i_152_n_6\,
      I3 => \timer_cnt_reg_n_0_[1]\,
      I4 => seq_param0_cnt(0),
      I5 => \timer_cnt_reg_n_0_[0]\,
      O => \curr_st[6]_i_89_n_0\
    );
\curr_st[6]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[27]\,
      I1 => seq_param0_cnt(27),
      I2 => \timer_cnt_reg_n_0_[26]\,
      I3 => \curr_st_reg[6]_i_34_n_5\,
      I4 => \curr_st[6]_i_35_n_0\,
      I5 => \curr_st_reg[6]_i_36_n_5\,
      O => \curr_st[6]_i_9_n_0\
    );
\curr_st[6]_i_90\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_92_n_4\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_91_n_4\,
      O => seq_param0_cnt(15)
    );
\curr_st[6]_i_93\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_92_n_6\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_91_n_6\,
      O => seq_param0_cnt(13)
    );
\curr_st[6]_i_94\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_96_n_5\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_95_n_5\,
      O => seq_param0_cnt(10)
    );
\curr_st[6]_i_97\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEE2022"
    )
        port map (
      I0 => \curr_st_reg[6]_i_96_n_7\,
      I1 => \curr_st_reg[6]_i_64_n_2\,
      I2 => Q(31),
      I3 => \curr_st_reg[6]_i_65_n_7\,
      I4 => \curr_st_reg[6]_i_95_n_7\,
      O => seq_param0_cnt(8)
    );
\curr_st[6]_i_98\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"32B380FE80FE32B3"
    )
        port map (
      I0 => \curr_st_reg[6]_i_170_n_4\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_171_n_4\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st_reg[6]_i_122_n_7\,
      I5 => \curr_st_reg[6]_i_120_n_7\,
      O => \curr_st[6]_i_98_n_0\
    );
\curr_st[6]_i_99\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"32B380FE80FE32B3"
    )
        port map (
      I0 => \curr_st_reg[6]_i_170_n_5\,
      I1 => \^seq_param0_r_reg[31]_1\(0),
      I2 => \curr_st_reg[6]_i_171_n_5\,
      I3 => \^seq_param0_r_reg[31]_0\(0),
      I4 => \curr_st_reg[6]_i_170_n_4\,
      I5 => \curr_st_reg[6]_i_171_n_4\,
      O => \curr_st[6]_i_99_n_0\
    );
\curr_st[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF2220000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(4),
      I1 => in3,
      I2 => in7,
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[0]_0\,
      I5 => \curr_st[8]_i_5_n_0\,
      O => next_st(8)
    );
\curr_st[8]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[25]\,
      I1 => \timer_cnt_reg_n_0_[24]\,
      O => \curr_st[8]_i_10_n_0\
    );
\curr_st[8]_i_100\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[3]\,
      I1 => \timer_cnt_reg_n_0_[2]\,
      I2 => \curr_st[8]_i_67_0\(2),
      I3 => \curr_st[8]_i_67_0\(3),
      O => \curr_st[8]_i_100_n_0\
    );
\curr_st[8]_i_102\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st[8]_i_244_0\(0),
      I1 => \timer_cnt_reg_n_0_[0]\,
      I2 => \timer_cnt_reg_n_0_[1]\,
      O => \curr_st[8]_i_102_n_0\
    );
\curr_st[8]_i_104\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[1]\,
      I1 => \timer_cnt_reg_n_0_[0]\,
      I2 => \curr_st[8]_i_67_0\(0),
      I3 => \curr_st[8]_i_67_0\(1),
      O => \curr_st[8]_i_104_n_0\
    );
\curr_st[8]_i_106\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \curr_st[8]_i_65_0\(3),
      I1 => \timer_cnt_reg_n_0_[7]\,
      I2 => \curr_st[8]_i_65_0\(2),
      I3 => \timer_cnt_reg_n_0_[6]\,
      O => \curr_st[8]_i_106_n_0\
    );
\curr_st[8]_i_107\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \curr_st[8]_i_65_0\(1),
      I1 => \timer_cnt_reg_n_0_[5]\,
      I2 => \curr_st[8]_i_65_0\(0),
      I3 => \timer_cnt_reg_n_0_[4]\,
      O => \curr_st[8]_i_107_n_0\
    );
\curr_st[8]_i_108\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \curr_st[8]_i_67_0\(3),
      I1 => \timer_cnt_reg_n_0_[3]\,
      I2 => \curr_st[8]_i_67_0\(2),
      I3 => \timer_cnt_reg_n_0_[2]\,
      O => \curr_st[8]_i_108_n_0\
    );
\curr_st[8]_i_109\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \curr_st[8]_i_67_0\(1),
      I1 => \timer_cnt_reg_n_0_[1]\,
      I2 => \curr_st[8]_i_67_0\(0),
      I3 => \timer_cnt_reg_n_0_[0]\,
      O => \curr_st[8]_i_109_n_0\
    );
\curr_st[8]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[30]\,
      I1 => \timer_cnt_reg_n_0_[31]\,
      O => \curr_st[8]_i_11_n_0\
    );
\curr_st[8]_i_116\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[10]\,
      I1 => \timer_cnt_reg_n_0_[11]\,
      O => \timer_cnt_reg[10]_0\
    );
\curr_st[8]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[29]\,
      I1 => \timer_cnt_reg_n_0_[28]\,
      O => \curr_st[8]_i_12_n_0\
    );
\curr_st[8]_i_125\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[8]\,
      I1 => \timer_cnt_reg_n_0_[9]\,
      O => \timer_cnt_reg[8]_0\
    );
\curr_st[8]_i_127\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[6]\,
      I1 => \timer_cnt_reg_n_0_[7]\,
      O => \timer_cnt_reg[6]_0\
    );
\curr_st[8]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[26]\,
      I1 => \timer_cnt_reg_n_0_[27]\,
      O => \curr_st[8]_i_13_n_0\
    );
\curr_st[8]_i_136\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[4]\,
      I1 => \timer_cnt_reg_n_0_[5]\,
      O => \timer_cnt_reg[4]_0\
    );
\curr_st[8]_i_138\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[2]\,
      I1 => \timer_cnt_reg_n_0_[3]\,
      O => \timer_cnt_reg[2]_0\
    );
\curr_st[8]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[24]\,
      I1 => \timer_cnt_reg_n_0_[25]\,
      O => \curr_st[8]_i_14_n_0\
    );
\curr_st[8]_i_148\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[0]\,
      I1 => \timer_cnt_reg_n_0_[1]\,
      O => \timer_cnt_reg[0]_0\
    );
\curr_st[8]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(31),
      I1 => Q(31),
      I2 => \^repeat_cnt_reg[31]_0\(30),
      I3 => Q(30),
      O => \curr_st[8]_i_16_n_0\
    );
\curr_st[8]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(29),
      I1 => Q(29),
      I2 => \^repeat_cnt_reg[31]_0\(28),
      I3 => Q(28),
      O => \curr_st[8]_i_17_n_0\
    );
\curr_st[8]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(27),
      I1 => Q(27),
      I2 => \^repeat_cnt_reg[31]_0\(26),
      I3 => Q(26),
      O => \curr_st[8]_i_18_n_0\
    );
\curr_st[8]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(25),
      I1 => Q(25),
      I2 => \^repeat_cnt_reg[31]_0\(24),
      I3 => Q(24),
      O => \curr_st[8]_i_19_n_0\
    );
\curr_st[8]_i_191\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(2),
      I1 => DI(0),
      O => \curr_st[8]_i_191_n_0\
    );
\curr_st[8]_i_192\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(1),
      I1 => \curr_st[8]_i_223\(3),
      O => \curr_st[8]_i_192_n_0\
    );
\curr_st[8]_i_193\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => DI(0),
      I1 => \curr_st[8]_i_223\(2),
      O => \curr_st[8]_i_193_n_0\
    );
\curr_st[8]_i_231\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st[8]_i_223\(3),
      I1 => \curr_st[8]_i_223\(1),
      O => \curr_st[8]_i_231_n_0\
    );
\curr_st[8]_i_232\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st[8]_i_223\(2),
      I1 => \curr_st[8]_i_223\(0),
      O => \curr_st[8]_i_232_n_0\
    );
\curr_st[8]_i_233\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st[8]_i_223\(1),
      I1 => \curr_st[8]_i_244\(2),
      O => \curr_st[8]_i_233_n_0\
    );
\curr_st[8]_i_234\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st[8]_i_223\(0),
      I1 => \curr_st[8]_i_244\(1),
      O => \curr_st[8]_i_234_n_0\
    );
\curr_st[8]_i_24\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010116"
    )
        port map (
      I0 => curr_st(0),
      I1 => \^curr_st_reg[8]_0\(0),
      I2 => \^curr_st_reg[8]_0\(1),
      I3 => \^curr_st_reg[8]_0\(2),
      I4 => curr_st(4),
      O => \curr_st[8]_i_24_n_0\
    );
\curr_st[8]_i_25\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFEFEE8"
    )
        port map (
      I0 => curr_st(0),
      I1 => \^curr_st_reg[8]_0\(0),
      I2 => \^curr_st_reg[8]_0\(1),
      I3 => \^curr_st_reg[8]_0\(2),
      I4 => curr_st(4),
      O => \curr_st[8]_i_25_n_0\
    );
\curr_st[8]_i_250\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st[8]_i_244\(2),
      I1 => \curr_st[8]_i_244\(0),
      O => \curr_st[8]_i_250_n_0\
    );
\curr_st[8]_i_251\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st[8]_i_244\(1),
      I1 => \curr_st[8]_i_244_0\(1),
      O => \curr_st[8]_i_251_n_0\
    );
\curr_st[8]_i_252\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \curr_st[8]_i_244\(0),
      I1 => \curr_st[8]_i_244_0\(0),
      O => \curr_st[8]_i_252_n_0\
    );
\curr_st[8]_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010116"
    )
        port map (
      I0 => curr_st(5),
      I1 => curr_st(6),
      I2 => \^curr_st_reg[8]_0\(3),
      I3 => \^curr_st_reg[8]_0\(4),
      I4 => curr_st(9),
      O => \curr_st[8]_i_26_n_0\
    );
\curr_st[8]_i_27\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFEFEE8"
    )
        port map (
      I0 => curr_st(5),
      I1 => curr_st(6),
      I2 => \^curr_st_reg[8]_0\(3),
      I3 => \^curr_st_reg[8]_0\(4),
      I4 => curr_st(9),
      O => \curr_st[8]_i_27_n_0\
    );
\curr_st[8]_i_30\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[23]\,
      I1 => \timer_cnt_reg_n_0_[22]\,
      O => \curr_st[8]_i_30_n_0\
    );
\curr_st[8]_i_31\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[21]\,
      I1 => \timer_cnt_reg_n_0_[20]\,
      O => \curr_st[8]_i_31_n_0\
    );
\curr_st[8]_i_32\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[19]\,
      I1 => \timer_cnt_reg_n_0_[18]\,
      O => \curr_st[8]_i_32_n_0\
    );
\curr_st[8]_i_33\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[17]\,
      I1 => \timer_cnt_reg_n_0_[16]\,
      O => \curr_st[8]_i_33_n_0\
    );
\curr_st[8]_i_34\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[22]\,
      I1 => \timer_cnt_reg_n_0_[23]\,
      O => \curr_st[8]_i_34_n_0\
    );
\curr_st[8]_i_35\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[20]\,
      I1 => \timer_cnt_reg_n_0_[21]\,
      O => \curr_st[8]_i_35_n_0\
    );
\curr_st[8]_i_36\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[18]\,
      I1 => \timer_cnt_reg_n_0_[19]\,
      O => \curr_st[8]_i_36_n_0\
    );
\curr_st[8]_i_37\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[16]\,
      I1 => \timer_cnt_reg_n_0_[17]\,
      O => \curr_st[8]_i_37_n_0\
    );
\curr_st[8]_i_39\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(23),
      I1 => Q(23),
      I2 => \^repeat_cnt_reg[31]_0\(22),
      I3 => Q(22),
      O => \curr_st[8]_i_39_n_0\
    );
\curr_st[8]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0012"
    )
        port map (
      I0 => \curr_st[8]_i_24_n_0\,
      I1 => \curr_st[8]_i_25_n_0\,
      I2 => \curr_st[8]_i_26_n_0\,
      I3 => \curr_st[8]_i_27_n_0\,
      O => \^curr_st_reg[0]_0\
    );
\curr_st[8]_i_40\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(21),
      I1 => Q(21),
      I2 => \^repeat_cnt_reg[31]_0\(20),
      I3 => Q(20),
      O => \curr_st[8]_i_40_n_0\
    );
\curr_st[8]_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(19),
      I1 => Q(19),
      I2 => \^repeat_cnt_reg[31]_0\(18),
      I3 => Q(18),
      O => \curr_st[8]_i_41_n_0\
    );
\curr_st[8]_i_42\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(17),
      I1 => Q(17),
      I2 => \^repeat_cnt_reg[31]_0\(16),
      I3 => Q(16),
      O => \curr_st[8]_i_42_n_0\
    );
\curr_st[8]_i_48\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[15]\,
      I1 => \timer_cnt_reg_n_0_[14]\,
      O => \curr_st[8]_i_48_n_0\
    );
\curr_st[8]_i_49\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[12]\,
      I1 => \timer_cnt_reg_n_0_[13]\,
      O => \curr_st[8]_i_49_n_0\
    );
\curr_st[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F800880088008800"
    )
        port map (
      I0 => curr_st(4),
      I1 => in6,
      I2 => \^co\(0),
      I3 => \^curr_st_reg[0]_0\,
      I4 => \^curr_st_reg[8]_0\(2),
      I5 => \curr_st_reg[8]_2\,
      O => \curr_st[8]_i_5_n_0\
    );
\curr_st[8]_i_50\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st[8]_i_73_n_0\,
      I1 => DI(2),
      I2 => \curr_st[8]_i_75_n_0\,
      I3 => \curr_st_reg[8]_i_47_0\,
      I4 => \curr_st_reg[8]_i_29_0\,
      O => \curr_st[8]_i_50_n_0\
    );
\curr_st[8]_i_51\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st[8]_i_78_n_0\,
      I1 => DI(0),
      I2 => \curr_st[8]_i_80_n_0\,
      I3 => \curr_st_reg[8]_i_47_0\,
      I4 => \curr_st_reg[8]_i_29_1\,
      O => \curr_st[8]_i_51_n_0\
    );
\curr_st[8]_i_52\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[14]\,
      I1 => \timer_cnt_reg_n_0_[15]\,
      O => \curr_st[8]_i_52_n_0\
    );
\curr_st[8]_i_53\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[13]\,
      I1 => \timer_cnt_reg_n_0_[12]\,
      O => \curr_st[8]_i_53_n_0\
    );
\curr_st[8]_i_54\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => DI(2),
      I1 => \timer_cnt_reg_n_0_[11]\,
      I2 => DI(1),
      I3 => \timer_cnt_reg_n_0_[10]\,
      I4 => \curr_st_reg[8]_i_47_0\,
      I5 => \curr_st[8]_i_82_n_0\,
      O => \curr_st[8]_i_54_n_0\
    );
\curr_st[8]_i_55\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => DI(0),
      I1 => \timer_cnt_reg_n_0_[9]\,
      I2 => \curr_st[8]_i_223\(3),
      I3 => \timer_cnt_reg_n_0_[8]\,
      I4 => \curr_st_reg[8]_i_47_0\,
      I5 => \curr_st[8]_i_83_n_0\,
      O => \curr_st[8]_i_55_n_0\
    );
\curr_st[8]_i_57\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(15),
      I1 => Q(15),
      I2 => \^repeat_cnt_reg[31]_0\(14),
      I3 => Q(14),
      O => \curr_st[8]_i_57_n_0\
    );
\curr_st[8]_i_58\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(13),
      I1 => Q(13),
      I2 => \^repeat_cnt_reg[31]_0\(12),
      I3 => Q(12),
      O => \curr_st[8]_i_58_n_0\
    );
\curr_st[8]_i_59\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(11),
      I1 => Q(11),
      I2 => \^repeat_cnt_reg[31]_0\(10),
      I3 => Q(10),
      O => \curr_st[8]_i_59_n_0\
    );
\curr_st[8]_i_60\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(9),
      I1 => Q(9),
      I2 => \^repeat_cnt_reg[31]_0\(8),
      I3 => Q(8),
      O => \curr_st[8]_i_60_n_0\
    );
\curr_st[8]_i_65\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st[8]_i_92_n_0\,
      I1 => \curr_st[8]_i_223\(2),
      I2 => \curr_st[8]_i_93_n_0\,
      I3 => \curr_st_reg[8]_i_47_0\,
      I4 => \curr_st_reg[8]_i_47_1\,
      O => \curr_st[8]_i_65_n_0\
    );
\curr_st[8]_i_66\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st[8]_i_95_n_0\,
      I1 => \curr_st[8]_i_223\(0),
      I2 => \curr_st[8]_i_97_n_0\,
      I3 => \curr_st_reg[8]_i_47_0\,
      I4 => \curr_st_reg[8]_i_47_2\,
      O => \curr_st[8]_i_66_n_0\
    );
\curr_st[8]_i_67\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st[8]_i_99_n_0\,
      I1 => \curr_st[8]_i_244\(1),
      I2 => \curr_st[8]_i_100_n_0\,
      I3 => \curr_st_reg[8]_i_47_0\,
      I4 => \curr_st_reg[8]_i_47_3\,
      O => \curr_st[8]_i_67_n_0\
    );
\curr_st[8]_i_68\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F0"
    )
        port map (
      I0 => \curr_st[8]_i_102_n_0\,
      I1 => \curr_st[8]_i_244_0\(1),
      I2 => \curr_st[8]_i_104_n_0\,
      I3 => \curr_st_reg[8]_i_47_0\,
      I4 => \curr_st_reg[8]_i_47_4\,
      O => \curr_st[8]_i_68_n_0\
    );
\curr_st[8]_i_69\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \curr_st[8]_i_223\(2),
      I1 => \timer_cnt_reg_n_0_[7]\,
      I2 => \curr_st[8]_i_223\(1),
      I3 => \timer_cnt_reg_n_0_[6]\,
      I4 => \curr_st_reg[8]_i_47_0\,
      I5 => \curr_st[8]_i_106_n_0\,
      O => \curr_st[8]_i_69_n_0\
    );
\curr_st[8]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[31]\,
      I1 => \timer_cnt_reg_n_0_[30]\,
      O => \curr_st[8]_i_7_n_0\
    );
\curr_st[8]_i_70\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \curr_st[8]_i_223\(0),
      I1 => \timer_cnt_reg_n_0_[5]\,
      I2 => \curr_st[8]_i_244\(2),
      I3 => \timer_cnt_reg_n_0_[4]\,
      I4 => \curr_st_reg[8]_i_47_0\,
      I5 => \curr_st[8]_i_107_n_0\,
      O => \curr_st[8]_i_70_n_0\
    );
\curr_st[8]_i_71\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \curr_st[8]_i_244\(1),
      I1 => \timer_cnt_reg_n_0_[3]\,
      I2 => \curr_st[8]_i_244\(0),
      I3 => \timer_cnt_reg_n_0_[2]\,
      I4 => \curr_st_reg[8]_i_47_0\,
      I5 => \curr_st[8]_i_108_n_0\,
      O => \curr_st[8]_i_71_n_0\
    );
\curr_st[8]_i_72\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009FFFF90090000"
    )
        port map (
      I0 => \curr_st[8]_i_244_0\(1),
      I1 => \timer_cnt_reg_n_0_[1]\,
      I2 => \curr_st[8]_i_244_0\(0),
      I3 => \timer_cnt_reg_n_0_[0]\,
      I4 => \curr_st_reg[8]_i_47_0\,
      I5 => \curr_st[8]_i_109_n_0\,
      O => \curr_st[8]_i_72_n_0\
    );
\curr_st[8]_i_73\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => DI(1),
      I1 => \timer_cnt_reg_n_0_[10]\,
      I2 => \timer_cnt_reg_n_0_[11]\,
      O => \curr_st[8]_i_73_n_0\
    );
\curr_st[8]_i_75\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[11]\,
      I1 => \timer_cnt_reg_n_0_[10]\,
      I2 => \curr_st[8]_i_50_0\(2),
      I3 => \curr_st[8]_i_50_0\(3),
      O => \curr_st[8]_i_75_n_0\
    );
\curr_st[8]_i_78\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st[8]_i_223\(3),
      I1 => \timer_cnt_reg_n_0_[8]\,
      I2 => \timer_cnt_reg_n_0_[9]\,
      O => \curr_st[8]_i_78_n_0\
    );
\curr_st[8]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[28]\,
      I1 => \timer_cnt_reg_n_0_[29]\,
      O => \curr_st[8]_i_8_n_0\
    );
\curr_st[8]_i_80\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[9]\,
      I1 => \timer_cnt_reg_n_0_[8]\,
      I2 => \curr_st[8]_i_50_0\(0),
      I3 => \curr_st[8]_i_50_0\(1),
      O => \curr_st[8]_i_80_n_0\
    );
\curr_st[8]_i_82\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \curr_st[8]_i_50_0\(3),
      I1 => \timer_cnt_reg_n_0_[11]\,
      I2 => \curr_st[8]_i_50_0\(2),
      I3 => \timer_cnt_reg_n_0_[10]\,
      O => \curr_st[8]_i_82_n_0\
    );
\curr_st[8]_i_83\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \curr_st[8]_i_50_0\(1),
      I1 => \timer_cnt_reg_n_0_[9]\,
      I2 => \curr_st[8]_i_50_0\(0),
      I3 => \timer_cnt_reg_n_0_[8]\,
      O => \curr_st[8]_i_83_n_0\
    );
\curr_st[8]_i_84\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(7),
      I1 => Q(7),
      I2 => \^repeat_cnt_reg[31]_0\(6),
      I3 => Q(6),
      O => \curr_st[8]_i_84_n_0\
    );
\curr_st[8]_i_85\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(5),
      I1 => Q(5),
      I2 => \^repeat_cnt_reg[31]_0\(4),
      I3 => Q(4),
      O => \curr_st[8]_i_85_n_0\
    );
\curr_st[8]_i_86\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(3),
      I1 => Q(3),
      I2 => \^repeat_cnt_reg[31]_0\(2),
      I3 => Q(2),
      O => \curr_st[8]_i_86_n_0\
    );
\curr_st[8]_i_87\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^repeat_cnt_reg[31]_0\(1),
      I1 => Q(1),
      I2 => \^repeat_cnt_reg[31]_0\(0),
      I3 => Q(0),
      O => \curr_st[8]_i_87_n_0\
    );
\curr_st[8]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[27]\,
      I1 => \timer_cnt_reg_n_0_[26]\,
      O => \curr_st[8]_i_9_n_0\
    );
\curr_st[8]_i_92\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st[8]_i_223\(1),
      I1 => \timer_cnt_reg_n_0_[6]\,
      I2 => \timer_cnt_reg_n_0_[7]\,
      O => \curr_st[8]_i_92_n_0\
    );
\curr_st[8]_i_93\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[7]\,
      I1 => \timer_cnt_reg_n_0_[6]\,
      I2 => \curr_st[8]_i_65_0\(2),
      I3 => \curr_st[8]_i_65_0\(3),
      O => \curr_st[8]_i_93_n_0\
    );
\curr_st[8]_i_95\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st[8]_i_244\(2),
      I1 => \timer_cnt_reg_n_0_[4]\,
      I2 => \timer_cnt_reg_n_0_[5]\,
      O => \curr_st[8]_i_95_n_0\
    );
\curr_st[8]_i_97\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00AE"
    )
        port map (
      I0 => \timer_cnt_reg_n_0_[5]\,
      I1 => \timer_cnt_reg_n_0_[4]\,
      I2 => \curr_st[8]_i_65_0\(0),
      I3 => \curr_st[8]_i_65_0\(1),
      O => \curr_st[8]_i_97_n_0\
    );
\curr_st[8]_i_99\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \curr_st[8]_i_244\(0),
      I1 => \timer_cnt_reg_n_0_[2]\,
      I2 => \timer_cnt_reg_n_0_[3]\,
      O => \curr_st[8]_i_99_n_0\
    );
\curr_st[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \curr_st[9]_i_2_n_0\,
      I1 => \curr_st[9]_i_3_n_0\,
      I2 => \curr_st_reg[9]_0\,
      I3 => \^curr_st_reg[3]_0\,
      I4 => \curr_st_reg[9]_1\(3),
      I5 => \^curr_st_reg[2]_0\,
      O => next_st(9)
    );
\curr_st[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8080000000000080"
    )
        port map (
      I0 => in3,
      I1 => \^curr_st_reg[0]_0\,
      I2 => \^curr_st_reg[8]_0\(1),
      I3 => \curr_st_reg[9]_1\(0),
      I4 => \curr_st_reg[9]_1\(2),
      I5 => \curr_st_reg[9]_1\(1),
      O => \curr_st[9]_i_2_n_0\
    );
\curr_st[9]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => in3,
      I1 => \^curr_st_reg[0]_0\,
      I2 => \^curr_st_reg[8]_0\(4),
      O => \curr_st[9]_i_3_n_0\
    );
\curr_st[9]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^co\(0),
      I1 => \^curr_st_reg[0]_0\,
      I2 => \^curr_st_reg[8]_0\(2),
      O => \^curr_st_reg[3]_0\
    );
\curr_st[9]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => in3,
      I1 => \^curr_st_reg[0]_0\,
      I2 => \^curr_st_reg[8]_0\(1),
      O => \^curr_st_reg[2]_0\
    );
\curr_st_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => sys_clk,
      CE => '1',
      D => next_st(0),
      PRE => RST0,
      Q => curr_st(0)
    );
\curr_st_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => next_st(1),
      Q => \^curr_st_reg[8]_0\(0)
    );
\curr_st_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => next_st(2),
      Q => \^curr_st_reg[8]_0\(1)
    );
\curr_st_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => D(0),
      Q => \^curr_st_reg[8]_0\(2)
    );
\curr_st_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => next_st(4),
      Q => curr_st(4)
    );
\curr_st_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => next_st(5),
      Q => curr_st(5)
    );
\curr_st_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => next_st(6),
      Q => curr_st(6)
    );
\curr_st_reg[6]_i_114\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_184_n_0\,
      CO(3) => \curr_st_reg[6]_i_114_n_0\,
      CO(2) => \curr_st_reg[6]_i_114_n_1\,
      CO(1) => \curr_st_reg[6]_i_114_n_2\,
      CO(0) => \curr_st_reg[6]_i_114_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_185_n_0\,
      DI(2) => \curr_st[6]_i_186_n_0\,
      DI(1) => \curr_st[6]_i_187_n_0\,
      DI(0) => \curr_st[6]_i_188_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_114_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_189_n_0\,
      S(2) => \curr_st[6]_i_190_n_0\,
      S(1) => \curr_st[6]_i_191_n_0\,
      S(0) => \curr_st[6]_i_192_n_0\
    );
\curr_st_reg[6]_i_119\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_193_n_0\,
      CO(3) => \curr_st_reg[6]_i_119_n_0\,
      CO(2) => \curr_st_reg[6]_i_119_n_1\,
      CO(1) => \curr_st_reg[6]_i_119_n_2\,
      CO(0) => \curr_st_reg[6]_i_119_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \curr_st_reg[6]_i_34_n_4\,
      DI(1) => \curr_st_reg[6]_i_34_n_5\,
      DI(0) => \curr_st_reg[6]_i_34_n_6\,
      O(3) => \curr_st_reg[6]_i_119_n_4\,
      O(2) => \curr_st_reg[6]_i_119_n_5\,
      O(1) => \curr_st_reg[6]_i_119_n_6\,
      O(0) => \curr_st_reg[6]_i_119_n_7\,
      S(3) => \curr_st_reg[6]_i_34_n_5\,
      S(2) => \curr_st[6]_i_194_n_0\,
      S(1) => \curr_st[6]_i_195_n_0\,
      S(0) => \curr_st[6]_i_196_n_0\
    );
\curr_st_reg[6]_i_120\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_171_n_0\,
      CO(3) => \curr_st_reg[6]_i_120_n_0\,
      CO(2) => \curr_st_reg[6]_i_120_n_1\,
      CO(1) => \curr_st_reg[6]_i_120_n_2\,
      CO(0) => \curr_st_reg[6]_i_120_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_197_n_0\,
      DI(2) => \curr_st[6]_i_198_n_0\,
      DI(1) => \curr_st[6]_i_199_n_0\,
      DI(0) => \curr_st[6]_i_200_n_0\,
      O(3) => \^seq_param0_r_reg[28]\(0),
      O(2) => \curr_st_reg[6]_i_120_n_5\,
      O(1) => \curr_st_reg[6]_i_120_n_6\,
      O(0) => \curr_st_reg[6]_i_120_n_7\,
      S(3) => \curr_st[6]_i_201_n_0\,
      S(2) => \curr_st[6]_i_202_n_0\,
      S(1) => \curr_st[6]_i_203_n_0\,
      S(0) => \curr_st[6]_i_204_n_0\
    );
\curr_st_reg[6]_i_121\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_178_n_0\,
      CO(3 downto 2) => \NLW_curr_st_reg[6]_i_121_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \^seq_param0_r_reg[31]_1\(0),
      CO(0) => \NLW_curr_st_reg[6]_i_121_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => Q(31),
      O(3 downto 1) => \NLW_curr_st_reg[6]_i_121_O_UNCONNECTED\(3 downto 1),
      O(0) => \curr_st_reg[6]_i_121_n_7\,
      S(3 downto 1) => B"001",
      S(0) => \curr_st[6]_i_110_0\(0)
    );
\curr_st_reg[6]_i_122\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_170_n_0\,
      CO(3) => \^seq_param0_r_reg[31]_2\(0),
      CO(2) => \NLW_curr_st_reg[6]_i_122_CO_UNCONNECTED\(2),
      CO(1) => \curr_st_reg[6]_i_122_n_2\,
      CO(0) => \curr_st_reg[6]_i_122_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => Q(31 downto 30),
      DI(0) => \curr_st[6]_i_102_0\(0),
      O(3) => \NLW_curr_st_reg[6]_i_122_O_UNCONNECTED\(3),
      O(2) => \curr_st_reg[6]_i_122_n_5\,
      O(1) => \curr_st_reg[6]_i_122_n_6\,
      O(0) => \curr_st_reg[6]_i_122_n_7\,
      S(3) => '1',
      S(2 downto 0) => \curr_st[6]_i_102_1\(2 downto 0)
    );
\curr_st_reg[6]_i_123\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_210_n_0\,
      CO(3) => \^seq_param0_r_reg[31]_0\(0),
      CO(2) => \NLW_curr_st_reg[6]_i_123_CO_UNCONNECTED\(2),
      CO(1) => \curr_st_reg[6]_i_123_n_2\,
      CO(0) => \curr_st_reg[6]_i_123_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => Q(31 downto 30),
      DI(0) => \curr_st[6]_i_167_0\(0),
      O(3) => \NLW_curr_st_reg[6]_i_123_O_UNCONNECTED\(3),
      O(2) => \curr_st_reg[6]_i_123_n_5\,
      O(1) => \curr_st_reg[6]_i_123_n_6\,
      O(0) => \curr_st_reg[6]_i_123_n_7\,
      S(3) => '1',
      S(2 downto 0) => \curr_st[6]_i_167_1\(2 downto 0)
    );
\curr_st_reg[6]_i_124\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_120_n_0\,
      CO(3 downto 1) => \NLW_curr_st_reg[6]_i_124_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \curr_st_reg[6]_i_124_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \curr_st[6]_i_69\(0),
      O(3 downto 2) => \NLW_curr_st_reg[6]_i_124_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => \^seq_param0_r_reg[31]_3\(1 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \curr_st[6]_i_69_0\(0),
      S(0) => \curr_st[6]_i_217_n_0\
    );
\curr_st_reg[6]_i_147\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_151_n_0\,
      CO(3) => \curr_st_reg[6]_i_147_n_0\,
      CO(2) => \curr_st_reg[6]_i_147_n_1\,
      CO(1) => \curr_st_reg[6]_i_147_n_2\,
      CO(0) => \curr_st_reg[6]_i_147_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_250_n_0\,
      DI(2) => \curr_st[6]_i_251_n_0\,
      DI(1) => \curr_st[6]_i_252_n_0\,
      DI(0) => \curr_st[6]_i_253_n_0\,
      O(3) => \curr_st_reg[6]_i_147_n_4\,
      O(2) => \curr_st_reg[6]_i_147_n_5\,
      O(1) => \curr_st_reg[6]_i_147_n_6\,
      O(0) => \curr_st_reg[6]_i_147_n_7\,
      S(3) => \curr_st[6]_i_254_n_0\,
      S(2) => \curr_st[6]_i_255_n_0\,
      S(1) => \curr_st[6]_i_256_n_0\,
      S(0) => \curr_st[6]_i_257_n_0\
    );
\curr_st_reg[6]_i_148\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_152_n_0\,
      CO(3) => \curr_st_reg[6]_i_148_n_0\,
      CO(2) => \curr_st_reg[6]_i_148_n_1\,
      CO(1) => \curr_st_reg[6]_i_148_n_2\,
      CO(0) => \curr_st_reg[6]_i_148_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[6]_i_148_n_4\,
      O(2) => \curr_st_reg[6]_i_148_n_5\,
      O(1) => \curr_st_reg[6]_i_148_n_6\,
      O(0) => \curr_st_reg[6]_i_148_n_7\,
      S(3) => \curr_st_reg[6]_i_147_n_4\,
      S(2) => \curr_st_reg[6]_i_147_n_5\,
      S(1) => \curr_st_reg[6]_i_147_n_6\,
      S(0) => \curr_st_reg[6]_i_147_n_7\
    );
\curr_st_reg[6]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_38_n_0\,
      CO(3) => \curr_st_reg[6]_i_15_n_0\,
      CO(2) => \curr_st_reg[6]_i_15_n_1\,
      CO(1) => \curr_st_reg[6]_i_15_n_2\,
      CO(0) => \curr_st_reg[6]_i_15_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_39_n_0\,
      DI(2) => \curr_st[6]_i_40_n_0\,
      DI(1) => \curr_st[6]_i_41_n_0\,
      DI(0) => \curr_st[6]_i_42_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_15_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_43_n_0\,
      S(2) => \curr_st[6]_i_44_n_0\,
      S(1) => \curr_st[6]_i_45_n_0\,
      S(0) => \curr_st[6]_i_46_n_0\
    );
\curr_st_reg[6]_i_151\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_258_n_0\,
      CO(3) => \curr_st_reg[6]_i_151_n_0\,
      CO(2) => \curr_st_reg[6]_i_151_n_1\,
      CO(1) => \curr_st_reg[6]_i_151_n_2\,
      CO(0) => \curr_st_reg[6]_i_151_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_259_n_0\,
      DI(2) => \curr_st[6]_i_260_n_0\,
      DI(1) => \curr_st[6]_i_261_n_0\,
      DI(0) => \curr_st[6]_i_262_n_0\,
      O(3) => \curr_st_reg[6]_i_151_n_4\,
      O(2) => \curr_st_reg[6]_i_151_n_5\,
      O(1) => \curr_st_reg[6]_i_151_n_6\,
      O(0) => \curr_st_reg[6]_i_151_n_7\,
      S(3) => \curr_st[6]_i_263_n_0\,
      S(2) => \curr_st[6]_i_264_n_0\,
      S(1) => \curr_st[6]_i_265_n_0\,
      S(0) => \curr_st[6]_i_266_n_0\
    );
\curr_st_reg[6]_i_152\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_152_n_0\,
      CO(2) => \curr_st_reg[6]_i_152_n_1\,
      CO(1) => \curr_st_reg[6]_i_152_n_2\,
      CO(0) => \curr_st_reg[6]_i_152_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \curr_st_reg[6]_i_152_n_4\,
      O(2) => \curr_st_reg[6]_i_152_n_5\,
      O(1) => \curr_st_reg[6]_i_152_n_6\,
      O(0) => \curr_st_reg[6]_i_152_n_7\,
      S(3) => \curr_st_reg[6]_i_151_n_4\,
      S(2) => \curr_st_reg[6]_i_151_n_5\,
      S(1) => \curr_st_reg[6]_i_151_n_6\,
      S(0) => \curr_st[6]_i_267_n_0\
    );
\curr_st_reg[6]_i_170\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_177_n_0\,
      CO(3) => \curr_st_reg[6]_i_170_n_0\,
      CO(2) => \curr_st_reg[6]_i_170_n_1\,
      CO(1) => \curr_st_reg[6]_i_170_n_2\,
      CO(0) => \curr_st_reg[6]_i_170_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => \curr_st[6]_i_110_1\(2 downto 0),
      DI(0) => \curr_st[6]_i_285_n_0\,
      O(3) => \curr_st_reg[6]_i_170_n_4\,
      O(2) => \curr_st_reg[6]_i_170_n_5\,
      O(1) => \curr_st_reg[6]_i_170_n_6\,
      O(0) => \curr_st_reg[6]_i_170_n_7\,
      S(3 downto 1) => \curr_st[6]_i_110_2\(2 downto 0),
      S(0) => \curr_st[6]_i_289_n_0\
    );
\curr_st_reg[6]_i_171\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_179_n_0\,
      CO(3) => \curr_st_reg[6]_i_171_n_0\,
      CO(2) => \curr_st_reg[6]_i_171_n_1\,
      CO(1) => \curr_st_reg[6]_i_171_n_2\,
      CO(0) => \curr_st_reg[6]_i_171_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_290_n_0\,
      DI(2) => \curr_st[6]_i_291_n_0\,
      DI(1) => \curr_st[6]_i_292_n_0\,
      DI(0) => \curr_st[6]_i_293_n_0\,
      O(3) => \curr_st_reg[6]_i_171_n_4\,
      O(2) => \curr_st_reg[6]_i_171_n_5\,
      O(1) => \curr_st_reg[6]_i_171_n_6\,
      O(0) => \curr_st_reg[6]_i_171_n_7\,
      S(3) => \curr_st[6]_i_294_n_0\,
      S(2) => \curr_st[6]_i_295_n_0\,
      S(1) => \curr_st[6]_i_296_n_0\,
      S(0) => \curr_st[6]_i_297_n_0\
    );
\curr_st_reg[6]_i_177\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_268_n_0\,
      CO(3) => \curr_st_reg[6]_i_177_n_0\,
      CO(2) => \curr_st_reg[6]_i_177_n_1\,
      CO(1) => \curr_st_reg[6]_i_177_n_2\,
      CO(0) => \curr_st_reg[6]_i_177_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_298_n_0\,
      DI(2) => \curr_st[6]_i_299_n_0\,
      DI(1) => \curr_st[6]_i_300_n_0\,
      DI(0) => \curr_st[6]_i_301_n_0\,
      O(3) => \curr_st_reg[6]_i_177_n_4\,
      O(2) => \curr_st_reg[6]_i_177_n_5\,
      O(1) => \curr_st_reg[6]_i_177_n_6\,
      O(0) => \curr_st_reg[6]_i_177_n_7\,
      S(3) => \curr_st[6]_i_302_n_0\,
      S(2) => \curr_st[6]_i_303_n_0\,
      S(1) => \curr_st[6]_i_304_n_0\,
      S(0) => \curr_st[6]_i_305_n_0\
    );
\curr_st_reg[6]_i_178\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_269_n_0\,
      CO(3) => \curr_st_reg[6]_i_178_n_0\,
      CO(2) => \curr_st_reg[6]_i_178_n_1\,
      CO(1) => \curr_st_reg[6]_i_178_n_2\,
      CO(0) => \curr_st_reg[6]_i_178_n_3\,
      CYINIT => '0',
      DI(3) => Q(30),
      DI(2 downto 0) => \curr_st[6]_i_158_0\(2 downto 0),
      O(3) => \curr_st_reg[6]_i_178_n_4\,
      O(2) => \curr_st_reg[6]_i_178_n_5\,
      O(1) => \curr_st_reg[6]_i_178_n_6\,
      O(0) => \curr_st_reg[6]_i_178_n_7\,
      S(3 downto 0) => \curr_st[6]_i_158_1\(3 downto 0)
    );
\curr_st_reg[6]_i_179\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_270_n_0\,
      CO(3) => \curr_st_reg[6]_i_179_n_0\,
      CO(2) => \curr_st_reg[6]_i_179_n_1\,
      CO(1) => \curr_st_reg[6]_i_179_n_2\,
      CO(0) => \curr_st_reg[6]_i_179_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_313_n_0\,
      DI(2) => \curr_st[6]_i_314_n_0\,
      DI(1) => \curr_st[6]_i_315_n_0\,
      DI(0) => \curr_st[6]_i_316_n_0\,
      O(3) => \curr_st_reg[6]_i_179_n_4\,
      O(2) => \curr_st_reg[6]_i_179_n_5\,
      O(1) => \curr_st_reg[6]_i_179_n_6\,
      O(0) => \curr_st_reg[6]_i_179_n_7\,
      S(3) => \curr_st[6]_i_317_n_0\,
      S(2) => \curr_st[6]_i_318_n_0\,
      S(1) => \curr_st[6]_i_319_n_0\,
      S(0) => \curr_st[6]_i_320_n_0\
    );
\curr_st_reg[6]_i_184\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_321_n_0\,
      CO(3) => \curr_st_reg[6]_i_184_n_0\,
      CO(2) => \curr_st_reg[6]_i_184_n_1\,
      CO(1) => \curr_st_reg[6]_i_184_n_2\,
      CO(0) => \curr_st_reg[6]_i_184_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_322_n_0\,
      DI(2) => \curr_st[6]_i_323_n_0\,
      DI(1) => \curr_st[6]_i_324_n_0\,
      DI(0) => \curr_st[6]_i_325_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_184_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_326_n_0\,
      S(2) => \curr_st[6]_i_327_n_0\,
      S(1) => \curr_st[6]_i_328_n_0\,
      S(0) => \curr_st[6]_i_329_n_0\
    );
\curr_st_reg[6]_i_193\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_330_n_0\,
      CO(3) => \curr_st_reg[6]_i_193_n_0\,
      CO(2) => \curr_st_reg[6]_i_193_n_1\,
      CO(1) => \curr_st_reg[6]_i_193_n_2\,
      CO(0) => \curr_st_reg[6]_i_193_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st_reg[6]_i_34_n_7\,
      DI(2) => \curr_st_reg[6]_i_57_n_4\,
      DI(1) => \curr_st_reg[6]_i_57_n_5\,
      DI(0) => \curr_st_reg[6]_i_57_n_6\,
      O(3) => \curr_st_reg[6]_i_193_n_4\,
      O(2) => \curr_st_reg[6]_i_193_n_5\,
      O(1) => \curr_st_reg[6]_i_193_n_6\,
      O(0) => \curr_st_reg[6]_i_193_n_7\,
      S(3) => \curr_st[6]_i_331_n_0\,
      S(2) => \curr_st[6]_i_332_n_0\,
      S(1) => \curr_st[6]_i_333_n_0\,
      S(0) => \curr_st[6]_i_334_n_0\
    );
\curr_st_reg[6]_i_210\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_336_n_0\,
      CO(3) => \curr_st_reg[6]_i_210_n_0\,
      CO(2) => \curr_st_reg[6]_i_210_n_1\,
      CO(1) => \curr_st_reg[6]_i_210_n_2\,
      CO(0) => \curr_st_reg[6]_i_210_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => \curr_st[6]_i_255_0\(2 downto 0),
      DI(0) => \curr_st[6]_i_285_n_0\,
      O(3) => \curr_st_reg[6]_i_210_n_4\,
      O(2) => \curr_st_reg[6]_i_210_n_5\,
      O(1) => \curr_st_reg[6]_i_210_n_6\,
      O(0) => \curr_st_reg[6]_i_210_n_7\,
      S(3 downto 1) => \curr_st[6]_i_255_1\(2 downto 0),
      S(0) => \curr_st[6]_i_343_n_0\
    );
\curr_st_reg[6]_i_239\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_344_n_0\,
      CO(3) => \NLW_curr_st_reg[6]_i_239_CO_UNCONNECTED\(3),
      CO(2) => \curr_st_reg[6]_i_239_n_1\,
      CO(1) => \curr_st_reg[6]_i_239_n_2\,
      CO(0) => \curr_st_reg[6]_i_239_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[6]_i_239_n_4\,
      O(2) => \^curr_st_reg[6]_i_141\(1),
      O(1) => \curr_st_reg[6]_i_239_n_6\,
      O(0) => \^curr_st_reg[6]_i_141\(0),
      S(3 downto 2) => \curr_st_reg[6]_i_38_0\(1 downto 0),
      S(1 downto 0) => \curr_st_reg[6]_i_38_1\(3 downto 2)
    );
\curr_st_reg[6]_i_24\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_47_n_0\,
      CO(3) => \curr_st_reg[6]_i_24_n_0\,
      CO(2) => \curr_st_reg[6]_i_24_n_1\,
      CO(1) => \curr_st_reg[6]_i_24_n_2\,
      CO(0) => \curr_st_reg[6]_i_24_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_48_n_0\,
      DI(2) => \curr_st[6]_i_49_n_0\,
      DI(1) => \curr_st[6]_i_50_n_0\,
      DI(0) => \curr_st[6]_i_51_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_24_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_52_n_0\,
      S(2) => \curr_st[6]_i_53_n_0\,
      S(1) => \curr_st[6]_i_54_n_0\,
      S(0) => \curr_st[6]_i_55_n_0\
    );
\curr_st_reg[6]_i_241\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_369_n_0\,
      CO(3 downto 0) => \NLW_curr_st_reg[6]_i_241_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_curr_st_reg[6]_i_241_O_UNCONNECTED\(3 downto 1),
      O(0) => \curr_st_reg[6]_i_136\(0),
      S(3 downto 1) => B"000",
      S(0) => \curr_st_reg[6]_i_38_0\(1)
    );
\curr_st_reg[6]_i_258\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_382_n_0\,
      CO(3) => \curr_st_reg[6]_i_258_n_0\,
      CO(2) => \curr_st_reg[6]_i_258_n_1\,
      CO(1) => \curr_st_reg[6]_i_258_n_2\,
      CO(0) => \curr_st_reg[6]_i_258_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_383_n_0\,
      DI(2) => \curr_st[6]_i_384_n_0\,
      DI(1) => \curr_st[6]_i_385_n_0\,
      DI(0) => \curr_st[6]_i_386_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_258_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_387_n_0\,
      S(2) => \curr_st[6]_i_388_n_0\,
      S(1) => \curr_st[6]_i_389_n_0\,
      S(0) => \curr_st[6]_i_390_n_0\
    );
\curr_st_reg[6]_i_268\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_275_n_0\,
      CO(3) => \curr_st_reg[6]_i_268_n_0\,
      CO(2) => \curr_st_reg[6]_i_268_n_1\,
      CO(1) => \curr_st_reg[6]_i_268_n_2\,
      CO(0) => \curr_st_reg[6]_i_268_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_399_n_0\,
      DI(2) => \curr_st[6]_i_400_n_0\,
      DI(1) => \curr_st[6]_i_401_n_0\,
      DI(0) => \curr_st[6]_i_402_n_0\,
      O(3) => \curr_st_reg[6]_i_268_n_4\,
      O(2) => \curr_st_reg[6]_i_268_n_5\,
      O(1) => \curr_st_reg[6]_i_268_n_6\,
      O(0) => \curr_st_reg[6]_i_268_n_7\,
      S(3) => \curr_st[6]_i_403_n_0\,
      S(2) => \curr_st[6]_i_404_n_0\,
      S(1) => \curr_st[6]_i_405_n_0\,
      S(0) => \curr_st[6]_i_406_n_0\
    );
\curr_st_reg[6]_i_269\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_276_n_0\,
      CO(3) => \curr_st_reg[6]_i_269_n_0\,
      CO(2) => \curr_st_reg[6]_i_269_n_1\,
      CO(1) => \curr_st_reg[6]_i_269_n_2\,
      CO(0) => \curr_st_reg[6]_i_269_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_407_n_0\,
      DI(2) => \curr_st[6]_i_408_n_0\,
      DI(1) => \curr_st[6]_i_409_n_0\,
      DI(0) => \curr_st[6]_i_410_n_0\,
      O(3) => \curr_st_reg[6]_i_269_n_4\,
      O(2) => \curr_st_reg[6]_i_269_n_5\,
      O(1) => \curr_st_reg[6]_i_269_n_6\,
      O(0) => \curr_st_reg[6]_i_269_n_7\,
      S(3) => \curr_st[6]_i_411_n_0\,
      S(2) => \curr_st[6]_i_412_n_0\,
      S(1) => \curr_st[6]_i_413_n_0\,
      S(0) => \curr_st[6]_i_414_n_0\
    );
\curr_st_reg[6]_i_270\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_277_n_0\,
      CO(3) => \curr_st_reg[6]_i_270_n_0\,
      CO(2) => \curr_st_reg[6]_i_270_n_1\,
      CO(1) => \curr_st_reg[6]_i_270_n_2\,
      CO(0) => \curr_st_reg[6]_i_270_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_415_n_0\,
      DI(2) => \curr_st[6]_i_416_n_0\,
      DI(1) => \curr_st[6]_i_417_n_0\,
      DI(0) => \curr_st[6]_i_418_n_0\,
      O(3) => \curr_st_reg[6]_i_270_n_4\,
      O(2) => \curr_st_reg[6]_i_270_n_5\,
      O(1) => \curr_st_reg[6]_i_270_n_6\,
      O(0) => \curr_st_reg[6]_i_270_n_7\,
      S(3) => \curr_st[6]_i_419_n_0\,
      S(2) => \curr_st[6]_i_420_n_0\,
      S(1) => \curr_st[6]_i_421_n_0\,
      S(0) => \curr_st[6]_i_422_n_0\
    );
\curr_st_reg[6]_i_275\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_375_n_0\,
      CO(3) => \curr_st_reg[6]_i_275_n_0\,
      CO(2) => \curr_st_reg[6]_i_275_n_1\,
      CO(1) => \curr_st_reg[6]_i_275_n_2\,
      CO(0) => \curr_st_reg[6]_i_275_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_423_n_0\,
      DI(2) => \curr_st[6]_i_424_n_0\,
      DI(1) => \curr_st[6]_i_425_n_0\,
      DI(0) => \curr_st[6]_i_426_n_0\,
      O(3) => \curr_st_reg[6]_i_275_n_4\,
      O(2) => \curr_st_reg[6]_i_275_n_5\,
      O(1) => \curr_st_reg[6]_i_275_n_6\,
      O(0) => \curr_st_reg[6]_i_275_n_7\,
      S(3) => \curr_st[6]_i_427_n_0\,
      S(2) => \curr_st[6]_i_428_n_0\,
      S(1) => \curr_st[6]_i_429_n_0\,
      S(0) => \curr_st[6]_i_430_n_0\
    );
\curr_st_reg[6]_i_276\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_376_n_0\,
      CO(3) => \curr_st_reg[6]_i_276_n_0\,
      CO(2) => \curr_st_reg[6]_i_276_n_1\,
      CO(1) => \curr_st_reg[6]_i_276_n_2\,
      CO(0) => \curr_st_reg[6]_i_276_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_431_n_0\,
      DI(2) => \curr_st[6]_i_432_n_0\,
      DI(1) => \curr_st[6]_i_433_n_0\,
      DI(0) => \curr_st[6]_i_434_n_0\,
      O(3) => \curr_st_reg[6]_i_276_n_4\,
      O(2) => \curr_st_reg[6]_i_276_n_5\,
      O(1) => \curr_st_reg[6]_i_276_n_6\,
      O(0) => \curr_st_reg[6]_i_276_n_7\,
      S(3) => \curr_st[6]_i_435_n_0\,
      S(2) => \curr_st[6]_i_436_n_0\,
      S(1) => \curr_st[6]_i_437_n_0\,
      S(0) => \curr_st[6]_i_438_n_0\
    );
\curr_st_reg[6]_i_277\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_377_n_0\,
      CO(3) => \curr_st_reg[6]_i_277_n_0\,
      CO(2) => \curr_st_reg[6]_i_277_n_1\,
      CO(1) => \curr_st_reg[6]_i_277_n_2\,
      CO(0) => \curr_st_reg[6]_i_277_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_439_n_0\,
      DI(2) => \curr_st[6]_i_440_n_0\,
      DI(1) => \curr_st[6]_i_441_n_0\,
      DI(0) => \curr_st[6]_i_442_n_0\,
      O(3) => \curr_st_reg[6]_i_277_n_4\,
      O(2) => \curr_st_reg[6]_i_277_n_5\,
      O(1) => \curr_st_reg[6]_i_277_n_6\,
      O(0) => \curr_st_reg[6]_i_277_n_7\,
      S(3) => \curr_st[6]_i_443_n_0\,
      S(2) => \curr_st[6]_i_444_n_0\,
      S(1) => \curr_st[6]_i_445_n_0\,
      S(0) => \curr_st[6]_i_446_n_0\
    );
\curr_st_reg[6]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_6_n_0\,
      CO(3) => in6,
      CO(2) => \curr_st_reg[6]_i_3_n_1\,
      CO(1) => \curr_st_reg[6]_i_3_n_2\,
      CO(0) => \curr_st_reg[6]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_7_n_0\,
      DI(2) => \curr_st[6]_i_8_n_0\,
      DI(1) => \curr_st[6]_i_9_n_0\,
      DI(0) => \curr_st[6]_i_10_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_11_n_0\,
      S(2) => \curr_st[6]_i_12_n_0\,
      S(1) => \curr_st[6]_i_13_n_0\,
      S(0) => \curr_st[6]_i_14_n_0\
    );
\curr_st_reg[6]_i_321\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_447_n_0\,
      CO(3) => \curr_st_reg[6]_i_321_n_0\,
      CO(2) => \curr_st_reg[6]_i_321_n_1\,
      CO(1) => \curr_st_reg[6]_i_321_n_2\,
      CO(0) => \curr_st_reg[6]_i_321_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_448_n_0\,
      DI(2) => \curr_st[6]_i_449_n_0\,
      DI(1) => \curr_st[6]_i_450_n_0\,
      DI(0) => \curr_st[6]_i_451_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_321_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_452_n_0\,
      S(2) => \curr_st[6]_i_453_n_0\,
      S(1) => \curr_st[6]_i_454_n_0\,
      S(0) => \curr_st[6]_i_455_n_0\
    );
\curr_st_reg[6]_i_330\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_456_n_0\,
      CO(3) => \curr_st_reg[6]_i_330_n_0\,
      CO(2) => \curr_st_reg[6]_i_330_n_1\,
      CO(1) => \curr_st_reg[6]_i_330_n_2\,
      CO(0) => \curr_st_reg[6]_i_330_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st_reg[6]_i_57_n_7\,
      DI(2) => \curr_st_reg[6]_i_61_n_4\,
      DI(1) => \curr_st_reg[6]_i_61_n_5\,
      DI(0) => \curr_st_reg[6]_i_61_n_6\,
      O(3) => \curr_st_reg[6]_i_330_n_4\,
      O(2) => \curr_st_reg[6]_i_330_n_5\,
      O(1) => \curr_st_reg[6]_i_330_n_6\,
      O(0) => \curr_st_reg[6]_i_330_n_7\,
      S(3) => \curr_st[6]_i_457_n_0\,
      S(2) => \curr_st[6]_i_458_n_0\,
      S(1) => \curr_st[6]_i_459_n_0\,
      S(0) => \curr_st[6]_i_460_n_0\
    );
\curr_st_reg[6]_i_335\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_461_n_0\,
      CO(3 downto 2) => \NLW_curr_st_reg[6]_i_335_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \^seq_param0_r_reg[31]\(0),
      CO(0) => \NLW_curr_st_reg[6]_i_335_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => Q(31),
      O(3 downto 1) => \NLW_curr_st_reg[6]_i_335_O_UNCONNECTED\(3 downto 1),
      O(0) => \curr_st_reg[6]_i_335_n_7\,
      S(3 downto 1) => B"001",
      S(0) => \curr_st[6]_i_441_0\(0)
    );
\curr_st_reg[6]_i_336\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_395_n_0\,
      CO(3) => \curr_st_reg[6]_i_336_n_0\,
      CO(2) => \curr_st_reg[6]_i_336_n_1\,
      CO(1) => \curr_st_reg[6]_i_336_n_2\,
      CO(0) => \curr_st_reg[6]_i_336_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_298_n_0\,
      DI(2) => \curr_st[6]_i_299_n_0\,
      DI(1) => \curr_st[6]_i_300_n_0\,
      DI(0) => \curr_st[6]_i_301_n_0\,
      O(3) => \curr_st_reg[6]_i_336_n_4\,
      O(2) => \curr_st_reg[6]_i_336_n_5\,
      O(1) => \curr_st_reg[6]_i_336_n_6\,
      O(0) => \curr_st_reg[6]_i_336_n_7\,
      S(3) => \curr_st[6]_i_463_n_0\,
      S(2) => \curr_st[6]_i_464_n_0\,
      S(1) => \curr_st[6]_i_465_n_0\,
      S(0) => \curr_st[6]_i_466_n_0\
    );
\curr_st_reg[6]_i_34\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_57_n_0\,
      CO(3) => \NLW_curr_st_reg[6]_i_34_CO_UNCONNECTED\(3),
      CO(2) => \curr_st_reg[6]_i_34_n_1\,
      CO(1) => \curr_st_reg[6]_i_34_n_2\,
      CO(0) => \curr_st_reg[6]_i_34_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \curr_st[6]_i_66_n_0\,
      DI(1) => \curr_st[6]_i_67_n_0\,
      DI(0) => \curr_st[6]_i_68_n_0\,
      O(3) => \curr_st_reg[6]_i_34_n_4\,
      O(2) => \curr_st_reg[6]_i_34_n_5\,
      O(1) => \curr_st_reg[6]_i_34_n_6\,
      O(0) => \curr_st_reg[6]_i_34_n_7\,
      S(3) => \curr_st_reg[6]_i_193_0\(0),
      S(2) => \curr_st[6]_i_70_n_0\,
      S(1) => \curr_st[6]_i_71_n_0\,
      S(0) => \curr_st[6]_i_72_n_0\
    );
\curr_st_reg[6]_i_344\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_353_n_0\,
      CO(3) => \curr_st_reg[6]_i_344_n_0\,
      CO(2) => \curr_st_reg[6]_i_344_n_1\,
      CO(1) => \curr_st_reg[6]_i_344_n_2\,
      CO(0) => \curr_st_reg[6]_i_344_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[6]_i_344_n_4\,
      O(2) => \^curr_st_reg[6]_i_222\(1),
      O(1) => \curr_st_reg[6]_i_344_n_6\,
      O(0) => \^curr_st_reg[6]_i_222\(0),
      S(3 downto 2) => \curr_st_reg[6]_i_38_1\(1 downto 0),
      S(1 downto 0) => \curr_st_reg[6]_i_73_1\(3 downto 2)
    );
\curr_st_reg[6]_i_353\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_353_n_0\,
      CO(2) => \curr_st_reg[6]_i_353_n_1\,
      CO(1) => \curr_st_reg[6]_i_353_n_2\,
      CO(0) => \curr_st_reg[6]_i_353_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \curr_st_reg[6]_i_353_n_4\,
      O(2) => \^curr_st[6]_i_472_0\(1),
      O(1) => \curr_st_reg[6]_i_353_n_6\,
      O(0) => \^curr_st[6]_i_472_0\(0),
      S(3 downto 2) => \curr_st_reg[6]_i_73_1\(1 downto 0),
      S(1) => \curr_st_reg[6]_i_73\(1),
      S(0) => \curr_st[6]_i_472_n_0\
    );
\curr_st_reg[6]_i_36\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_58_n_0\,
      CO(3) => \NLW_curr_st_reg[6]_i_36_CO_UNCONNECTED\(3),
      CO(2) => \curr_st_reg[6]_i_36_n_1\,
      CO(1) => \curr_st_reg[6]_i_36_n_2\,
      CO(0) => \curr_st_reg[6]_i_36_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[6]_i_36_n_4\,
      O(2) => \curr_st_reg[6]_i_36_n_5\,
      O(1) => \curr_st_reg[6]_i_36_n_6\,
      O(0) => \curr_st_reg[6]_i_36_n_7\,
      S(3) => \curr_st_reg[6]_i_34_n_4\,
      S(2) => \curr_st_reg[6]_i_34_n_5\,
      S(1) => \curr_st_reg[6]_i_34_n_6\,
      S(0) => \curr_st_reg[6]_i_34_n_7\
    );
\curr_st_reg[6]_i_369\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_496_n_0\,
      CO(3) => \curr_st_reg[6]_i_369_n_0\,
      CO(2) => \curr_st_reg[6]_i_369_n_1\,
      CO(1) => \curr_st_reg[6]_i_369_n_2\,
      CO(0) => \curr_st_reg[6]_i_369_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => \curr_st_reg[6]_i_38_0\(1 downto 0),
      DI(0) => \curr_st_reg[6]_i_38_1\(3),
      O(3 downto 0) => \curr_st[6]_i_499_0\(3 downto 0),
      S(3) => \curr_st_reg[6]_i_38_0\(0),
      S(2) => \curr_st[6]_i_497_n_0\,
      S(1) => \curr_st[6]_i_498_n_0\,
      S(0) => \curr_st[6]_i_499_n_0\
    );
\curr_st_reg[6]_i_375\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_391_n_0\,
      CO(3) => \curr_st_reg[6]_i_375_n_0\,
      CO(2) => \curr_st_reg[6]_i_375_n_1\,
      CO(1) => \curr_st_reg[6]_i_375_n_2\,
      CO(0) => \curr_st_reg[6]_i_375_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_507_n_0\,
      DI(2) => \curr_st[6]_i_508_n_0\,
      DI(1) => \curr_st[6]_i_509_n_0\,
      DI(0) => \curr_st[6]_i_510_n_0\,
      O(3) => \curr_st_reg[6]_i_375_n_4\,
      O(2) => \curr_st_reg[6]_i_375_n_5\,
      O(1) => \curr_st_reg[6]_i_375_n_6\,
      O(0) => \curr_st_reg[6]_i_375_n_7\,
      S(3) => \curr_st[6]_i_511_n_0\,
      S(2) => \curr_st[6]_i_512_n_0\,
      S(1) => \curr_st[6]_i_513_n_0\,
      S(0) => \curr_st[6]_i_514_n_0\
    );
\curr_st_reg[6]_i_376\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_392_n_0\,
      CO(3) => \curr_st_reg[6]_i_376_n_0\,
      CO(2) => \curr_st_reg[6]_i_376_n_1\,
      CO(1) => \curr_st_reg[6]_i_376_n_2\,
      CO(0) => \curr_st_reg[6]_i_376_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_515_n_0\,
      DI(2) => \curr_st[6]_i_516_n_0\,
      DI(1) => \curr_st[6]_i_517_n_0\,
      DI(0) => \curr_st[6]_i_518_n_0\,
      O(3) => \curr_st_reg[6]_i_376_n_4\,
      O(2) => \curr_st_reg[6]_i_376_n_5\,
      O(1) => \curr_st_reg[6]_i_376_n_6\,
      O(0) => \curr_st_reg[6]_i_376_n_7\,
      S(3) => \curr_st[6]_i_519_n_0\,
      S(2) => \curr_st[6]_i_520_n_0\,
      S(1) => \curr_st[6]_i_521_n_0\,
      S(0) => \curr_st[6]_i_522_n_0\
    );
\curr_st_reg[6]_i_377\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_393_n_0\,
      CO(3) => \curr_st_reg[6]_i_377_n_0\,
      CO(2) => \curr_st_reg[6]_i_377_n_1\,
      CO(1) => \curr_st_reg[6]_i_377_n_2\,
      CO(0) => \curr_st_reg[6]_i_377_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_523_n_0\,
      DI(2) => \curr_st[6]_i_524_n_0\,
      DI(1) => \curr_st[6]_i_525_n_0\,
      DI(0) => \curr_st[6]_i_526_n_0\,
      O(3) => \curr_st_reg[6]_i_377_n_4\,
      O(2) => \curr_st_reg[6]_i_377_n_5\,
      O(1) => \curr_st_reg[6]_i_377_n_6\,
      O(0) => \curr_st_reg[6]_i_377_n_7\,
      S(3) => \curr_st[6]_i_527_n_0\,
      S(2) => \curr_st[6]_i_528_n_0\,
      S(1) => \curr_st[6]_i_529_n_0\,
      S(0) => \curr_st[6]_i_530_n_0\
    );
\curr_st_reg[6]_i_38\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_15_0\(0),
      CO(3) => \curr_st_reg[6]_i_38_n_0\,
      CO(2) => \curr_st_reg[6]_i_38_n_1\,
      CO(1) => \curr_st_reg[6]_i_38_n_2\,
      CO(0) => \curr_st_reg[6]_i_38_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_74_n_0\,
      DI(2) => \curr_st[6]_i_75_n_0\,
      DI(1 downto 0) => \curr_st_reg[6]_i_15_1\(1 downto 0),
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_38_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_78_n_0\,
      S(2) => \curr_st[6]_i_79_n_0\,
      S(1) => \curr_st[6]_i_80_n_0\,
      S(0) => \curr_st[6]_i_81_n_0\
    );
\curr_st_reg[6]_i_382\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_531_n_0\,
      CO(3) => \curr_st_reg[6]_i_382_n_0\,
      CO(2) => \curr_st_reg[6]_i_382_n_1\,
      CO(1) => \curr_st_reg[6]_i_382_n_2\,
      CO(0) => \curr_st_reg[6]_i_382_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_532_n_0\,
      DI(2) => \curr_st[6]_i_533_n_0\,
      DI(1) => \curr_st[6]_i_534_n_0\,
      DI(0) => \curr_st[6]_i_535_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_382_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_536_n_0\,
      S(2) => \curr_st[6]_i_537_n_0\,
      S(1) => \curr_st[6]_i_538_n_0\,
      S(0) => \curr_st[6]_i_539_n_0\
    );
\curr_st_reg[6]_i_391\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_540_n_0\,
      CO(3) => \curr_st_reg[6]_i_391_n_0\,
      CO(2) => \curr_st_reg[6]_i_391_n_1\,
      CO(1) => \curr_st_reg[6]_i_391_n_2\,
      CO(0) => \curr_st_reg[6]_i_391_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_548_n_0\,
      DI(2) => \curr_st[6]_i_549_n_0\,
      DI(1) => \curr_st[6]_i_550_n_0\,
      DI(0) => \curr_st[6]_i_551_n_0\,
      O(3) => \curr_st_reg[6]_i_391_n_4\,
      O(2) => \curr_st_reg[6]_i_391_n_5\,
      O(1) => \curr_st_reg[6]_i_391_n_6\,
      O(0) => \curr_st_reg[6]_i_391_n_7\,
      S(3) => \curr_st[6]_i_552_n_0\,
      S(2) => \curr_st[6]_i_553_n_0\,
      S(1) => \curr_st[6]_i_554_n_0\,
      S(0) => \curr_st[6]_i_555_n_0\
    );
\curr_st_reg[6]_i_392\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_541_n_0\,
      CO(3) => \curr_st_reg[6]_i_392_n_0\,
      CO(2) => \curr_st_reg[6]_i_392_n_1\,
      CO(1) => \curr_st_reg[6]_i_392_n_2\,
      CO(0) => \curr_st_reg[6]_i_392_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_556_n_0\,
      DI(2) => \curr_st[6]_i_557_n_0\,
      DI(1) => \curr_st[6]_i_558_n_0\,
      DI(0) => \curr_st[6]_i_559_n_0\,
      O(3) => \curr_st_reg[6]_i_392_n_4\,
      O(2) => \curr_st_reg[6]_i_392_n_5\,
      O(1) => \curr_st_reg[6]_i_392_n_6\,
      O(0) => \curr_st_reg[6]_i_392_n_7\,
      S(3) => \curr_st[6]_i_560_n_0\,
      S(2) => \curr_st[6]_i_561_n_0\,
      S(1) => \curr_st[6]_i_562_n_0\,
      S(0) => \curr_st[6]_i_563_n_0\
    );
\curr_st_reg[6]_i_393\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_542_n_0\,
      CO(3) => \curr_st_reg[6]_i_393_n_0\,
      CO(2) => \curr_st_reg[6]_i_393_n_1\,
      CO(1) => \curr_st_reg[6]_i_393_n_2\,
      CO(0) => \curr_st_reg[6]_i_393_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_564_n_0\,
      DI(2) => \curr_st[6]_i_565_n_0\,
      DI(1) => \curr_st[6]_i_566_n_0\,
      DI(0) => \curr_st[6]_i_567_n_0\,
      O(3) => \curr_st_reg[6]_i_393_n_4\,
      O(2) => \curr_st_reg[6]_i_393_n_5\,
      O(1) => \curr_st_reg[6]_i_393_n_6\,
      O(0) => \curr_st_reg[6]_i_393_n_7\,
      S(3) => \curr_st[6]_i_568_n_0\,
      S(2) => \curr_st[6]_i_569_n_0\,
      S(1) => \curr_st[6]_i_570_n_0\,
      S(0) => \curr_st[6]_i_571_n_0\
    );
\curr_st_reg[6]_i_395\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_544_n_0\,
      CO(3) => \curr_st_reg[6]_i_395_n_0\,
      CO(2) => \curr_st_reg[6]_i_395_n_1\,
      CO(1) => \curr_st_reg[6]_i_395_n_2\,
      CO(0) => \curr_st_reg[6]_i_395_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_399_n_0\,
      DI(2) => \curr_st[6]_i_400_n_0\,
      DI(1) => \curr_st[6]_i_401_n_0\,
      DI(0) => \curr_st[6]_i_402_n_0\,
      O(3) => \curr_st_reg[6]_i_395_n_4\,
      O(2) => \curr_st_reg[6]_i_395_n_5\,
      O(1) => \curr_st_reg[6]_i_395_n_6\,
      O(0) => \curr_st_reg[6]_i_395_n_7\,
      S(3) => \curr_st[6]_i_572_n_0\,
      S(2) => \curr_st[6]_i_573_n_0\,
      S(1) => \curr_st[6]_i_574_n_0\,
      S(0) => \curr_st[6]_i_575_n_0\
    );
\curr_st_reg[6]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_15_n_0\,
      CO(3) => \^co\(0),
      CO(2) => \curr_st_reg[6]_i_4_n_1\,
      CO(1) => \curr_st_reg[6]_i_4_n_2\,
      CO(0) => \curr_st_reg[6]_i_4_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_16_n_0\,
      DI(2) => \curr_st[6]_i_17_n_0\,
      DI(1) => \curr_st[6]_i_18_n_0\,
      DI(0) => \curr_st[6]_i_19_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_4_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_20_n_0\,
      S(2) => \curr_st[6]_i_21_n_0\,
      S(1) => \curr_st[6]_i_22_n_0\,
      S(0) => \curr_st[6]_i_23_n_0\
    );
\curr_st_reg[6]_i_447\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_576_n_0\,
      CO(3) => \curr_st_reg[6]_i_447_n_0\,
      CO(2) => \curr_st_reg[6]_i_447_n_1\,
      CO(1) => \curr_st_reg[6]_i_447_n_2\,
      CO(0) => \curr_st_reg[6]_i_447_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_577_n_0\,
      DI(2) => \curr_st[6]_i_578_n_0\,
      DI(1) => \curr_st[6]_i_579_n_0\,
      DI(0) => \curr_st[6]_i_580_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_447_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_581_n_0\,
      S(2) => \curr_st[6]_i_582_n_0\,
      S(1) => \curr_st[6]_i_583_n_0\,
      S(0) => \curr_st[6]_i_584_n_0\
    );
\curr_st_reg[6]_i_456\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_585_n_0\,
      CO(3) => \curr_st_reg[6]_i_456_n_0\,
      CO(2) => \curr_st_reg[6]_i_456_n_1\,
      CO(1) => \curr_st_reg[6]_i_456_n_2\,
      CO(0) => \curr_st_reg[6]_i_456_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st_reg[6]_i_61_n_7\,
      DI(2) => \curr_st_reg[6]_i_91_n_4\,
      DI(1) => \curr_st_reg[6]_i_91_n_5\,
      DI(0) => \curr_st_reg[6]_i_91_n_6\,
      O(3) => \curr_st_reg[6]_i_456_n_4\,
      O(2) => \curr_st_reg[6]_i_456_n_5\,
      O(1) => \curr_st_reg[6]_i_456_n_6\,
      O(0) => \curr_st_reg[6]_i_456_n_7\,
      S(3) => \curr_st[6]_i_586_n_0\,
      S(2) => \curr_st[6]_i_587_n_0\,
      S(1) => \curr_st[6]_i_588_n_0\,
      S(0) => \curr_st[6]_i_589_n_0\
    );
\curr_st_reg[6]_i_461\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_590_n_0\,
      CO(3) => \curr_st_reg[6]_i_461_n_0\,
      CO(2) => \curr_st_reg[6]_i_461_n_1\,
      CO(1) => \curr_st_reg[6]_i_461_n_2\,
      CO(0) => \curr_st_reg[6]_i_461_n_3\,
      CYINIT => '0',
      DI(3) => Q(30),
      DI(2 downto 0) => \curr_st[6]_i_525_0\(2 downto 0),
      O(3) => \curr_st_reg[6]_i_461_n_4\,
      O(2) => \curr_st_reg[6]_i_461_n_5\,
      O(1) => \curr_st_reg[6]_i_461_n_6\,
      O(0) => \curr_st_reg[6]_i_461_n_7\,
      S(3 downto 0) => \curr_st[6]_i_525_1\(3 downto 0)
    );
\curr_st_reg[6]_i_47\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_47_n_0\,
      CO(2) => \curr_st_reg[6]_i_47_n_1\,
      CO(1) => \curr_st_reg[6]_i_47_n_2\,
      CO(0) => \curr_st_reg[6]_i_47_n_3\,
      CYINIT => '1',
      DI(3) => \curr_st[6]_i_82_n_0\,
      DI(2) => \curr_st[6]_i_83_n_0\,
      DI(1) => \curr_st[6]_i_84_n_0\,
      DI(0) => \curr_st[6]_i_85_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_47_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_86_n_0\,
      S(2) => \curr_st[6]_i_87_n_0\,
      S(1) => \curr_st[6]_i_88_n_0\,
      S(0) => \curr_st[6]_i_89_n_0\
    );
\curr_st_reg[6]_i_496\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_627_n_0\,
      CO(3) => \curr_st_reg[6]_i_496_n_0\,
      CO(2) => \curr_st_reg[6]_i_496_n_1\,
      CO(1) => \curr_st_reg[6]_i_496_n_2\,
      CO(0) => \curr_st_reg[6]_i_496_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => \curr_st_reg[6]_i_38_1\(2 downto 0),
      DI(0) => \curr_st_reg[6]_i_73_1\(3),
      O(3 downto 0) => \curr_st[6]_i_631_0\(3 downto 0),
      S(3) => \curr_st[6]_i_628_n_0\,
      S(2) => \curr_st[6]_i_629_n_0\,
      S(1) => \curr_st[6]_i_630_n_0\,
      S(0) => \curr_st[6]_i_631_n_0\
    );
\curr_st_reg[6]_i_531\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_632_n_0\,
      CO(3) => \curr_st_reg[6]_i_531_n_0\,
      CO(2) => \curr_st_reg[6]_i_531_n_1\,
      CO(1) => \curr_st_reg[6]_i_531_n_2\,
      CO(0) => \curr_st_reg[6]_i_531_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_633_n_0\,
      DI(2) => \curr_st[6]_i_634_n_0\,
      DI(1) => \curr_st[6]_i_635_n_0\,
      DI(0) => \curr_st[6]_i_636_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_531_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_637_n_0\,
      S(2) => \curr_st[6]_i_638_n_0\,
      S(1) => \curr_st[6]_i_639_n_0\,
      S(0) => \curr_st[6]_i_640_n_0\
    );
\curr_st_reg[6]_i_540\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_641_n_0\,
      CO(3) => \curr_st_reg[6]_i_540_n_0\,
      CO(2) => \curr_st_reg[6]_i_540_n_1\,
      CO(1) => \curr_st_reg[6]_i_540_n_2\,
      CO(0) => \curr_st_reg[6]_i_540_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_649_n_0\,
      DI(2) => \curr_st[6]_i_650_n_0\,
      DI(1) => \curr_st[6]_i_651_n_0\,
      DI(0) => \curr_st[6]_i_652_n_0\,
      O(3) => \curr_st_reg[6]_i_540_n_4\,
      O(2) => \curr_st_reg[6]_i_540_n_5\,
      O(1) => \curr_st_reg[6]_i_540_n_6\,
      O(0) => \curr_st_reg[6]_i_540_n_7\,
      S(3) => \curr_st[6]_i_653_n_0\,
      S(2) => \curr_st[6]_i_654_n_0\,
      S(1) => \curr_st[6]_i_655_n_0\,
      S(0) => \curr_st[6]_i_656_n_0\
    );
\curr_st_reg[6]_i_541\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_642_n_0\,
      CO(3) => \curr_st_reg[6]_i_541_n_0\,
      CO(2) => \curr_st_reg[6]_i_541_n_1\,
      CO(1) => \curr_st_reg[6]_i_541_n_2\,
      CO(0) => \curr_st_reg[6]_i_541_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_657_n_0\,
      DI(2) => \curr_st[6]_i_658_n_0\,
      DI(1) => \curr_st[6]_i_659_n_0\,
      DI(0) => \curr_st[6]_i_660_n_0\,
      O(3) => \curr_st_reg[6]_i_541_n_4\,
      O(2) => \curr_st_reg[6]_i_541_n_5\,
      O(1) => \curr_st_reg[6]_i_541_n_6\,
      O(0) => \curr_st_reg[6]_i_541_n_7\,
      S(3) => \curr_st[6]_i_661_n_0\,
      S(2) => \curr_st[6]_i_662_n_0\,
      S(1) => \curr_st[6]_i_663_n_0\,
      S(0) => \curr_st[6]_i_664_n_0\
    );
\curr_st_reg[6]_i_542\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_542_n_0\,
      CO(2) => \curr_st_reg[6]_i_542_n_1\,
      CO(1) => \curr_st_reg[6]_i_542_n_2\,
      CO(0) => \curr_st_reg[6]_i_542_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_665_n_0\,
      DI(2) => \curr_st[6]_i_536_0\(0),
      DI(1) => \curr_st[6]_i_667_n_0\,
      DI(0) => '0',
      O(3) => \curr_st_reg[6]_i_542_n_4\,
      O(2) => \curr_st_reg[6]_i_542_n_5\,
      O(1) => \curr_st_reg[6]_i_542_n_6\,
      O(0) => \curr_st_reg[6]_i_542_n_7\,
      S(3) => \curr_st[6]_i_668_n_0\,
      S(2) => \curr_st[6]_i_669_n_0\,
      S(1) => \curr_st[6]_i_670_n_0\,
      S(0) => \curr_st[6]_i_671_n_0\
    );
\curr_st_reg[6]_i_544\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_645_n_0\,
      CO(3) => \curr_st_reg[6]_i_544_n_0\,
      CO(2) => \curr_st_reg[6]_i_544_n_1\,
      CO(1) => \curr_st_reg[6]_i_544_n_2\,
      CO(0) => \curr_st_reg[6]_i_544_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_423_n_0\,
      DI(2) => \curr_st[6]_i_424_n_0\,
      DI(1) => \curr_st[6]_i_425_n_0\,
      DI(0) => \curr_st[6]_i_426_n_0\,
      O(3) => \curr_st_reg[6]_i_544_n_4\,
      O(2) => \curr_st_reg[6]_i_544_n_5\,
      O(1) => \curr_st_reg[6]_i_544_n_6\,
      O(0) => \curr_st_reg[6]_i_544_n_7\,
      S(3) => \curr_st[6]_i_672_n_0\,
      S(2) => \curr_st[6]_i_673_n_0\,
      S(1) => \curr_st[6]_i_674_n_0\,
      S(0) => \curr_st[6]_i_675_n_0\
    );
\curr_st_reg[6]_i_57\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_61_n_0\,
      CO(3) => \curr_st_reg[6]_i_57_n_0\,
      CO(2) => \curr_st_reg[6]_i_57_n_1\,
      CO(1) => \curr_st_reg[6]_i_57_n_2\,
      CO(0) => \curr_st_reg[6]_i_57_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_98_n_0\,
      DI(2) => \curr_st[6]_i_99_n_0\,
      DI(1) => \curr_st[6]_i_100_n_0\,
      DI(0) => \curr_st[6]_i_101_n_0\,
      O(3) => \curr_st_reg[6]_i_57_n_4\,
      O(2) => \curr_st_reg[6]_i_57_n_5\,
      O(1) => \curr_st_reg[6]_i_57_n_6\,
      O(0) => \curr_st_reg[6]_i_57_n_7\,
      S(3) => \curr_st[6]_i_102_n_0\,
      S(2) => \curr_st[6]_i_103_n_0\,
      S(1) => \curr_st[6]_i_104_n_0\,
      S(0) => \curr_st[6]_i_105_n_0\
    );
\curr_st_reg[6]_i_576\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_677_n_0\,
      CO(3) => \curr_st_reg[6]_i_576_n_0\,
      CO(2) => \curr_st_reg[6]_i_576_n_1\,
      CO(1) => \curr_st_reg[6]_i_576_n_2\,
      CO(0) => \curr_st_reg[6]_i_576_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_678_n_0\,
      DI(2) => \curr_st[6]_i_679_n_0\,
      DI(1) => \curr_st[6]_i_680_n_0\,
      DI(0) => \curr_st[6]_i_681_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_576_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_682_n_0\,
      S(2) => \curr_st[6]_i_683_n_0\,
      S(1) => \curr_st[6]_i_684_n_0\,
      S(0) => \curr_st[6]_i_685_n_0\
    );
\curr_st_reg[6]_i_58\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_62_n_0\,
      CO(3) => \curr_st_reg[6]_i_58_n_0\,
      CO(2) => \curr_st_reg[6]_i_58_n_1\,
      CO(1) => \curr_st_reg[6]_i_58_n_2\,
      CO(0) => \curr_st_reg[6]_i_58_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[6]_i_58_n_4\,
      O(2) => \curr_st_reg[6]_i_58_n_5\,
      O(1) => \curr_st_reg[6]_i_58_n_6\,
      O(0) => \curr_st_reg[6]_i_58_n_7\,
      S(3) => \curr_st_reg[6]_i_57_n_4\,
      S(2) => \curr_st_reg[6]_i_57_n_5\,
      S(1) => \curr_st_reg[6]_i_57_n_6\,
      S(0) => \curr_st_reg[6]_i_57_n_7\
    );
\curr_st_reg[6]_i_585\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_686_n_0\,
      CO(3) => \curr_st_reg[6]_i_585_n_0\,
      CO(2) => \curr_st_reg[6]_i_585_n_1\,
      CO(1) => \curr_st_reg[6]_i_585_n_2\,
      CO(0) => \curr_st_reg[6]_i_585_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st_reg[6]_i_91_n_7\,
      DI(2) => \curr_st_reg[6]_i_95_n_4\,
      DI(1) => \curr_st_reg[6]_i_95_n_5\,
      DI(0) => \curr_st_reg[6]_i_95_n_6\,
      O(3) => \curr_st_reg[6]_i_585_n_4\,
      O(2) => \curr_st_reg[6]_i_585_n_5\,
      O(1) => \curr_st_reg[6]_i_585_n_6\,
      O(0) => \curr_st_reg[6]_i_585_n_7\,
      S(3) => \curr_st[6]_i_687_n_0\,
      S(2) => \curr_st[6]_i_688_n_0\,
      S(1) => \curr_st[6]_i_689_n_0\,
      S(0) => \curr_st[6]_i_690_n_0\
    );
\curr_st_reg[6]_i_590\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_676_n_0\,
      CO(3) => \curr_st_reg[6]_i_590_n_0\,
      CO(2) => \curr_st_reg[6]_i_590_n_1\,
      CO(1) => \curr_st_reg[6]_i_590_n_2\,
      CO(0) => \curr_st_reg[6]_i_590_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_407_n_0\,
      DI(2) => \curr_st[6]_i_408_n_0\,
      DI(1) => \curr_st[6]_i_409_n_0\,
      DI(0) => \curr_st[6]_i_410_n_0\,
      O(3) => \curr_st_reg[6]_i_590_n_4\,
      O(2) => \curr_st_reg[6]_i_590_n_5\,
      O(1) => \curr_st_reg[6]_i_590_n_6\,
      O(0) => \curr_st_reg[6]_i_590_n_7\,
      S(3) => \curr_st[6]_i_691_n_0\,
      S(2) => \curr_st[6]_i_692_n_0\,
      S(1) => \curr_st[6]_i_693_n_0\,
      S(0) => \curr_st[6]_i_694_n_0\
    );
\curr_st_reg[6]_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_24_n_0\,
      CO(3) => \curr_st_reg[6]_i_6_n_0\,
      CO(2) => \curr_st_reg[6]_i_6_n_1\,
      CO(1) => \curr_st_reg[6]_i_6_n_2\,
      CO(0) => \curr_st_reg[6]_i_6_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_25_n_0\,
      DI(2) => \curr_st[6]_i_26_n_0\,
      DI(1) => \curr_st[6]_i_27_n_0\,
      DI(0) => \curr_st[6]_i_28_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_6_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_29_n_0\,
      S(2) => \curr_st[6]_i_30_n_0\,
      S(1) => \curr_st[6]_i_31_n_0\,
      S(0) => \curr_st[6]_i_32_n_0\
    );
\curr_st_reg[6]_i_61\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_91_n_0\,
      CO(3) => \curr_st_reg[6]_i_61_n_0\,
      CO(2) => \curr_st_reg[6]_i_61_n_1\,
      CO(1) => \curr_st_reg[6]_i_61_n_2\,
      CO(0) => \curr_st_reg[6]_i_61_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_106_n_0\,
      DI(2) => \curr_st[6]_i_107_n_0\,
      DI(1) => \curr_st[6]_i_108_n_0\,
      DI(0) => \curr_st[6]_i_109_n_0\,
      O(3) => \curr_st_reg[6]_i_61_n_4\,
      O(2) => \curr_st_reg[6]_i_61_n_5\,
      O(1) => \curr_st_reg[6]_i_61_n_6\,
      O(0) => \curr_st_reg[6]_i_61_n_7\,
      S(3) => \curr_st[6]_i_110_n_0\,
      S(2) => \curr_st[6]_i_111_n_0\,
      S(1) => \curr_st[6]_i_112_n_0\,
      S(0) => \curr_st[6]_i_113_n_0\
    );
\curr_st_reg[6]_i_62\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_92_n_0\,
      CO(3) => \curr_st_reg[6]_i_62_n_0\,
      CO(2) => \curr_st_reg[6]_i_62_n_1\,
      CO(1) => \curr_st_reg[6]_i_62_n_2\,
      CO(0) => \curr_st_reg[6]_i_62_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[6]_i_62_n_4\,
      O(2) => \curr_st_reg[6]_i_62_n_5\,
      O(1) => \curr_st_reg[6]_i_62_n_6\,
      O(0) => \curr_st_reg[6]_i_62_n_7\,
      S(3) => \curr_st_reg[6]_i_61_n_4\,
      S(2) => \curr_st_reg[6]_i_61_n_5\,
      S(1) => \curr_st_reg[6]_i_61_n_6\,
      S(0) => \curr_st_reg[6]_i_61_n_7\
    );
\curr_st_reg[6]_i_627\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_627_n_0\,
      CO(2) => \curr_st_reg[6]_i_627_n_1\,
      CO(1) => \curr_st_reg[6]_i_627_n_2\,
      CO(0) => \curr_st_reg[6]_i_627_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => \curr_st_reg[6]_i_73_1\(2 downto 0),
      DI(0) => '0',
      O(3 downto 0) => \curr_st_reg[6]_i_229\(3 downto 0),
      S(3) => \curr_st[6]_i_710_n_0\,
      S(2) => \curr_st[6]_i_711_n_0\,
      S(1) => \curr_st[6]_i_712_n_0\,
      S(0) => \curr_st_reg[6]_i_73\(1)
    );
\curr_st_reg[6]_i_632\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_713_n_0\,
      CO(3) => \curr_st_reg[6]_i_632_n_0\,
      CO(2) => \curr_st_reg[6]_i_632_n_1\,
      CO(1) => \curr_st_reg[6]_i_632_n_2\,
      CO(0) => \curr_st_reg[6]_i_632_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_714_n_0\,
      DI(2) => \curr_st[6]_i_715_n_0\,
      DI(1) => \curr_st[6]_i_716_n_0\,
      DI(0) => \curr_st[6]_i_717_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_632_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_718_n_0\,
      S(2) => \curr_st[6]_i_719_n_0\,
      S(1) => \curr_st[6]_i_720_n_0\,
      S(0) => \curr_st[6]_i_721_n_0\
    );
\curr_st_reg[6]_i_64\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_114_n_0\,
      CO(3 downto 2) => \NLW_curr_st_reg[6]_i_64_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \curr_st_reg[6]_i_64_n_2\,
      CO(0) => \curr_st_reg[6]_i_64_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \curr_st[6]_i_115_n_0\,
      DI(0) => \curr_st[6]_i_116_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_64_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \curr_st[6]_i_117_n_0\,
      S(0) => \curr_st[6]_i_118_n_0\
    );
\curr_st_reg[6]_i_641\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_641_n_0\,
      CO(2) => \curr_st_reg[6]_i_641_n_1\,
      CO(1) => \curr_st_reg[6]_i_641_n_2\,
      CO(0) => \curr_st_reg[6]_i_641_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_729_n_0\,
      DI(2 downto 1) => \curr_st[6]_i_637_0\(1 downto 0),
      DI(0) => '0',
      O(3) => \curr_st_reg[6]_i_641_n_4\,
      O(2) => \curr_st_reg[6]_i_641_n_5\,
      O(1) => \curr_st_reg[6]_i_641_n_6\,
      O(0) => \NLW_curr_st_reg[6]_i_641_O_UNCONNECTED\(0),
      S(3) => \curr_st[6]_i_732_n_0\,
      S(2) => \curr_st[6]_i_733_n_0\,
      S(1) => \curr_st[6]_i_734_n_0\,
      S(0) => \curr_st[6]_i_735_n_0\
    );
\curr_st_reg[6]_i_642\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_724_n_0\,
      CO(3) => \curr_st_reg[6]_i_642_n_0\,
      CO(2) => \curr_st_reg[6]_i_642_n_1\,
      CO(1) => \curr_st_reg[6]_i_642_n_2\,
      CO(0) => \curr_st_reg[6]_i_642_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_736_n_0\,
      DI(2) => \curr_st[6]_i_737_n_0\,
      DI(1) => \curr_st[6]_i_738_n_0\,
      DI(0) => \curr_st[6]_i_739_n_0\,
      O(3) => \curr_st_reg[6]_i_642_n_4\,
      O(2) => \curr_st_reg[6]_i_642_n_5\,
      O(1) => \curr_st_reg[6]_i_642_n_6\,
      O(0) => \^seq_param0_r_reg[2]_0\(0),
      S(3) => \curr_st[6]_i_740_n_0\,
      S(2) => \curr_st[6]_i_741_n_0\,
      S(1) => \curr_st[6]_i_742_n_0\,
      S(0) => \curr_st[6]_i_743_n_0\
    );
\curr_st_reg[6]_i_643\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_723_n_0\,
      CO(3) => \curr_st_reg[6]_i_643_n_0\,
      CO(2) => \curr_st_reg[6]_i_643_n_1\,
      CO(1) => \curr_st_reg[6]_i_643_n_2\,
      CO(0) => \curr_st_reg[6]_i_643_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_515_n_0\,
      DI(2) => \curr_st[6]_i_516_n_0\,
      DI(1) => \curr_st[6]_i_517_n_0\,
      DI(0) => \curr_st[6]_i_518_n_0\,
      O(3) => \curr_st_reg[6]_i_643_n_4\,
      O(2) => \curr_st_reg[6]_i_643_n_5\,
      O(1) => \curr_st_reg[6]_i_643_n_6\,
      O(0) => \^seq_param0_r_reg[20]\(0),
      S(3) => \curr_st[6]_i_744_n_0\,
      S(2) => \curr_st[6]_i_745_n_0\,
      S(1) => \curr_st[6]_i_746_n_0\,
      S(0) => \curr_st[6]_i_747_n_0\
    );
\curr_st_reg[6]_i_645\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_725_n_0\,
      CO(3) => \curr_st_reg[6]_i_645_n_0\,
      CO(2) => \curr_st_reg[6]_i_645_n_1\,
      CO(1) => \curr_st_reg[6]_i_645_n_2\,
      CO(0) => \curr_st_reg[6]_i_645_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_507_n_0\,
      DI(2) => \curr_st[6]_i_508_n_0\,
      DI(1) => \curr_st[6]_i_509_n_0\,
      DI(0) => \curr_st[6]_i_510_n_0\,
      O(3) => \curr_st_reg[6]_i_645_n_4\,
      O(2) => \curr_st_reg[6]_i_645_n_5\,
      O(1) => \curr_st_reg[6]_i_645_n_6\,
      O(0) => \curr_st_reg[6]_i_645_n_7\,
      S(3) => \curr_st[6]_i_748_n_0\,
      S(2) => \curr_st[6]_i_749_n_0\,
      S(1) => \curr_st[6]_i_750_n_0\,
      S(0) => \curr_st[6]_i_751_n_0\
    );
\curr_st_reg[6]_i_65\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_119_n_0\,
      CO(3 downto 0) => \NLW_curr_st_reg[6]_i_65_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_curr_st_reg[6]_i_65_O_UNCONNECTED\(3 downto 1),
      O(0) => \curr_st_reg[6]_i_65_n_7\,
      S(3 downto 1) => B"000",
      S(0) => \curr_st_reg[6]_i_34_n_4\
    );
\curr_st_reg[6]_i_676\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_643_n_0\,
      CO(3) => \curr_st_reg[6]_i_676_n_0\,
      CO(2) => \curr_st_reg[6]_i_676_n_1\,
      CO(1) => \curr_st_reg[6]_i_676_n_2\,
      CO(0) => \curr_st_reg[6]_i_676_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_431_n_0\,
      DI(2) => \curr_st[6]_i_432_n_0\,
      DI(1) => \curr_st[6]_i_433_n_0\,
      DI(0) => \curr_st[6]_i_434_n_0\,
      O(3) => \curr_st_reg[6]_i_676_n_4\,
      O(2) => \^seq_param0_r_reg[24]\(0),
      O(1) => \curr_st_reg[6]_i_676_n_6\,
      O(0) => \curr_st_reg[6]_i_676_n_7\,
      S(3) => \curr_st[6]_i_752_n_0\,
      S(2) => \curr_st[6]_i_753_n_0\,
      S(1) => \curr_st[6]_i_754_n_0\,
      S(0) => \curr_st[6]_i_755_n_0\
    );
\curr_st_reg[6]_i_677\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_756_n_0\,
      CO(3) => \curr_st_reg[6]_i_677_n_0\,
      CO(2) => \curr_st_reg[6]_i_677_n_1\,
      CO(1) => \curr_st_reg[6]_i_677_n_2\,
      CO(0) => \curr_st_reg[6]_i_677_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_757_n_0\,
      DI(2) => \curr_st[6]_i_758_n_0\,
      DI(1) => \curr_st[6]_i_759_n_0\,
      DI(0) => \curr_st[6]_i_760_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_677_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_761_n_0\,
      S(2) => \curr_st[6]_i_762_n_0\,
      S(1) => \curr_st[6]_i_763_n_0\,
      S(0) => \curr_st[6]_i_764_n_0\
    );
\curr_st_reg[6]_i_686\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_765_n_0\,
      CO(3) => \curr_st_reg[6]_i_686_n_0\,
      CO(2) => \curr_st_reg[6]_i_686_n_1\,
      CO(1) => \curr_st_reg[6]_i_686_n_2\,
      CO(0) => \curr_st_reg[6]_i_686_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st_reg[6]_i_95_n_7\,
      DI(2) => \curr_st_reg[6]_i_147_n_4\,
      DI(1) => \curr_st_reg[6]_i_147_n_5\,
      DI(0) => \curr_st_reg[6]_i_147_n_6\,
      O(3) => \curr_st_reg[6]_i_686_n_4\,
      O(2) => \curr_st_reg[6]_i_686_n_5\,
      O(1) => \curr_st_reg[6]_i_686_n_6\,
      O(0) => \curr_st_reg[6]_i_686_n_7\,
      S(3) => \curr_st[6]_i_766_n_0\,
      S(2) => \curr_st[6]_i_767_n_0\,
      S(1) => \curr_st[6]_i_768_n_0\,
      S(0) => \curr_st[6]_i_769_n_0\
    );
\curr_st_reg[6]_i_713\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_773_n_0\,
      CO(3) => \curr_st_reg[6]_i_713_n_0\,
      CO(2) => \curr_st_reg[6]_i_713_n_1\,
      CO(1) => \curr_st_reg[6]_i_713_n_2\,
      CO(0) => \curr_st_reg[6]_i_713_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_774_n_0\,
      DI(2) => \curr_st[6]_i_775_n_0\,
      DI(1) => \curr_st[6]_i_776_n_0\,
      DI(0) => \curr_st[6]_i_777_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_713_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_778_n_0\,
      S(2) => \curr_st[6]_i_779_n_0\,
      S(1) => \curr_st[6]_i_780_n_0\,
      S(0) => \curr_st[6]_i_781_n_0\
    );
\curr_st_reg[6]_i_723\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_782_n_0\,
      CO(3) => \curr_st_reg[6]_i_723_n_0\,
      CO(2) => \curr_st_reg[6]_i_723_n_1\,
      CO(1) => \curr_st_reg[6]_i_723_n_2\,
      CO(0) => \curr_st_reg[6]_i_723_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_556_n_0\,
      DI(2) => \curr_st[6]_i_557_n_0\,
      DI(1) => \curr_st[6]_i_558_n_0\,
      DI(0) => \curr_st[6]_i_559_n_0\,
      O(3) => \curr_st_reg[6]_i_723_n_4\,
      O(2) => \curr_st_reg[6]_i_723_n_5\,
      O(1) => \curr_st_reg[6]_i_723_n_6\,
      O(0) => \curr_st_reg[6]_i_723_n_7\,
      S(3) => \curr_st[6]_i_787_n_0\,
      S(2) => \curr_st[6]_i_788_n_0\,
      S(1) => \curr_st[6]_i_789_n_0\,
      S(0) => \curr_st[6]_i_790_n_0\
    );
\curr_st_reg[6]_i_724\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_783_n_0\,
      CO(3) => \curr_st_reg[6]_i_724_n_0\,
      CO(2) => \curr_st_reg[6]_i_724_n_1\,
      CO(1) => \curr_st_reg[6]_i_724_n_2\,
      CO(0) => \curr_st_reg[6]_i_724_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_791_n_0\,
      DI(2) => \curr_st[6]_i_792_n_0\,
      DI(1) => \curr_st[6]_i_719_0\(0),
      DI(0) => Q(2),
      O(3) => \curr_st_reg[6]_i_724_n_4\,
      O(2) => \curr_st_reg[6]_i_724_n_5\,
      O(1) => \curr_st_reg[6]_i_724_n_6\,
      O(0) => \curr_st_reg[6]_i_724_n_7\,
      S(3) => \curr_st[6]_i_794_n_0\,
      S(2) => \curr_st[6]_i_795_n_0\,
      S(1) => \curr_st[6]_i_796_n_0\,
      S(0) => \curr_st[6]_i_797_n_0\
    );
\curr_st_reg[6]_i_725\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_784_n_0\,
      CO(3) => \curr_st_reg[6]_i_725_n_0\,
      CO(2) => \curr_st_reg[6]_i_725_n_1\,
      CO(1) => \curr_st_reg[6]_i_725_n_2\,
      CO(0) => \curr_st_reg[6]_i_725_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_548_n_0\,
      DI(2) => \curr_st[6]_i_549_n_0\,
      DI(1) => \curr_st[6]_i_550_n_0\,
      DI(0) => \curr_st[6]_i_551_n_0\,
      O(3) => \curr_st_reg[6]_i_725_n_4\,
      O(2) => \curr_st_reg[6]_i_725_n_5\,
      O(1) => \curr_st_reg[6]_i_725_n_6\,
      O(0) => \curr_st_reg[6]_i_725_n_7\,
      S(3) => \curr_st[6]_i_798_n_0\,
      S(2) => \curr_st[6]_i_799_n_0\,
      S(1) => \curr_st[6]_i_800_n_0\,
      S(0) => \curr_st[6]_i_801_n_0\
    );
\curr_st_reg[6]_i_756\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_756_n_0\,
      CO(2) => \curr_st_reg[6]_i_756_n_1\,
      CO(1) => \curr_st_reg[6]_i_756_n_2\,
      CO(0) => \curr_st_reg[6]_i_756_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_802_n_0\,
      DI(2) => \curr_st[6]_i_803_n_0\,
      DI(1) => \curr_st[6]_i_804_n_0\,
      DI(0) => '0',
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_756_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_805_n_0\,
      S(2) => \curr_st[6]_i_806_n_0\,
      S(1) => \curr_st[6]_i_807_n_0\,
      S(0) => \curr_st[6]_i_808_n_0\
    );
\curr_st_reg[6]_i_765\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_765_n_0\,
      CO(2) => \curr_st_reg[6]_i_765_n_1\,
      CO(1) => \curr_st_reg[6]_i_765_n_2\,
      CO(0) => \curr_st_reg[6]_i_765_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st_reg[6]_i_147_n_7\,
      DI(2) => \curr_st_reg[6]_i_151_n_4\,
      DI(1) => \curr_st_reg[6]_i_151_n_5\,
      DI(0) => '0',
      O(3) => \curr_st_reg[6]_i_765_n_4\,
      O(2) => \curr_st_reg[6]_i_765_n_5\,
      O(1) => \curr_st_reg[6]_i_765_n_6\,
      O(0) => \curr_st_reg[6]_i_765_n_7\,
      S(3) => \curr_st[6]_i_809_n_0\,
      S(2) => \curr_st[6]_i_810_n_0\,
      S(1) => \curr_st[6]_i_811_n_0\,
      S(0) => \curr_st_reg[6]_i_151_n_6\
    );
\curr_st_reg[6]_i_773\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_773_n_0\,
      CO(2) => \curr_st_reg[6]_i_773_n_1\,
      CO(1) => \curr_st_reg[6]_i_773_n_2\,
      CO(0) => \curr_st_reg[6]_i_773_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_812_n_0\,
      DI(2 downto 0) => \curr_st_reg[6]_i_713_0\(2 downto 0),
      O(3 downto 0) => \NLW_curr_st_reg[6]_i_773_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[6]_i_816_n_0\,
      S(2) => \curr_st[6]_i_817_n_0\,
      S(1) => \curr_st[6]_i_818_n_0\,
      S(0) => \curr_st[6]_i_819_n_0\
    );
\curr_st_reg[6]_i_782\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_821_n_0\,
      CO(3) => \curr_st_reg[6]_i_782_n_0\,
      CO(2) => \curr_st_reg[6]_i_782_n_1\,
      CO(1) => \curr_st_reg[6]_i_782_n_2\,
      CO(0) => \curr_st_reg[6]_i_782_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_657_n_0\,
      DI(2) => \curr_st[6]_i_658_n_0\,
      DI(1) => \curr_st[6]_i_659_n_0\,
      DI(0) => \curr_st[6]_i_660_n_0\,
      O(3) => \curr_st_reg[6]_i_782_n_4\,
      O(2) => \curr_st_reg[6]_i_782_n_5\,
      O(1) => \curr_st_reg[6]_i_782_n_6\,
      O(0) => \curr_st_reg[6]_i_782_n_7\,
      S(3) => \curr_st[6]_i_822_n_0\,
      S(2) => \curr_st[6]_i_823_n_0\,
      S(1) => \curr_st[6]_i_824_n_0\,
      S(0) => \curr_st[6]_i_825_n_0\
    );
\curr_st_reg[6]_i_783\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_783_n_0\,
      CO(2) => \curr_st_reg[6]_i_783_n_1\,
      CO(1) => \curr_st_reg[6]_i_783_n_2\,
      CO(0) => \curr_st_reg[6]_i_783_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => Q(1 downto 0),
      DI(1 downto 0) => B"01",
      O(3) => \curr_st_reg[6]_i_783_n_4\,
      O(2) => \curr_st_reg[6]_i_783_n_5\,
      O(1) => \curr_st_reg[6]_i_783_n_6\,
      O(0) => \NLW_curr_st_reg[6]_i_783_O_UNCONNECTED\(0),
      S(3 downto 1) => \curr_st[6]_i_778_1\(2 downto 0),
      S(0) => Q(0)
    );
\curr_st_reg[6]_i_784\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_820_n_0\,
      CO(3) => \curr_st_reg[6]_i_784_n_0\,
      CO(2) => \curr_st_reg[6]_i_784_n_1\,
      CO(1) => \curr_st_reg[6]_i_784_n_2\,
      CO(0) => \curr_st_reg[6]_i_784_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_649_n_0\,
      DI(2) => \curr_st[6]_i_650_n_0\,
      DI(1) => \curr_st[6]_i_651_n_0\,
      DI(0) => \curr_st[6]_i_652_n_0\,
      O(3) => \curr_st_reg[6]_i_784_n_4\,
      O(2) => \curr_st_reg[6]_i_784_n_5\,
      O(1) => \curr_st_reg[6]_i_784_n_6\,
      O(0) => \curr_st_reg[6]_i_784_n_7\,
      S(3) => \curr_st[6]_i_829_n_0\,
      S(2) => \curr_st[6]_i_830_n_0\,
      S(1) => \curr_st[6]_i_831_n_0\,
      S(0) => \curr_st[6]_i_832_n_0\
    );
\curr_st_reg[6]_i_785\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_785_n_0\,
      CO(2) => \curr_st_reg[6]_i_785_n_1\,
      CO(1) => \curr_st_reg[6]_i_785_n_2\,
      CO(0) => \curr_st_reg[6]_i_785_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => Q(1 downto 0),
      DI(1 downto 0) => B"01",
      O(3 downto 1) => \NLW_curr_st_reg[6]_i_785_O_UNCONNECTED\(3 downto 1),
      O(0) => \curr_st_reg[6]_i_785_n_7\,
      S(3 downto 1) => \curr_st[6]_i_778_0\(2 downto 0),
      S(0) => Q(0)
    );
\curr_st_reg[6]_i_820\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[6]_i_820_n_0\,
      CO(2) => \curr_st_reg[6]_i_820_n_1\,
      CO(1) => \curr_st_reg[6]_i_820_n_2\,
      CO(0) => \curr_st_reg[6]_i_820_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_729_n_0\,
      DI(2 downto 1) => \curr_st[6]_i_817_0\(1 downto 0),
      DI(0) => '0',
      O(3) => \curr_st_reg[6]_i_820_n_4\,
      O(2) => \curr_st_reg[6]_i_820_n_5\,
      O(1) => \curr_st_reg[6]_i_820_n_6\,
      O(0) => \curr_st_reg[6]_i_820_n_7\,
      S(3) => \curr_st[6]_i_839_n_0\,
      S(2) => \curr_st[6]_i_840_n_0\,
      S(1) => \curr_st[6]_i_841_n_0\,
      S(0) => \curr_st[6]_i_842_n_0\
    );
\curr_st_reg[6]_i_821\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_836_n_0\,
      CO(3) => \curr_st_reg[6]_i_821_n_0\,
      CO(2) => \curr_st_reg[6]_i_821_n_1\,
      CO(1) => \curr_st_reg[6]_i_821_n_2\,
      CO(0) => \curr_st_reg[6]_i_821_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_736_n_0\,
      DI(2) => \curr_st[6]_i_737_n_0\,
      DI(1) => \curr_st[6]_i_738_n_0\,
      DI(0) => \curr_st[6]_i_739_n_0\,
      O(3) => \curr_st_reg[6]_i_821_n_4\,
      O(2) => \curr_st_reg[6]_i_821_n_5\,
      O(1) => \curr_st_reg[6]_i_821_n_6\,
      O(0) => \curr_st_reg[6]_i_821_n_7\,
      S(3) => \curr_st[6]_i_843_n_0\,
      S(2) => \curr_st[6]_i_844_n_0\,
      S(1) => \curr_st[6]_i_845_n_0\,
      S(0) => \curr_st[6]_i_846_n_0\
    );
\curr_st_reg[6]_i_836\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_785_n_0\,
      CO(3) => \curr_st_reg[6]_i_836_n_0\,
      CO(2) => \curr_st_reg[6]_i_836_n_1\,
      CO(1) => \curr_st_reg[6]_i_836_n_2\,
      CO(0) => \curr_st_reg[6]_i_836_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_791_n_0\,
      DI(2) => \curr_st[6]_i_792_n_0\,
      DI(1) => \curr_st[6]_i_815\(0),
      DI(0) => Q(2),
      O(3 downto 1) => \^seq_param0_r_reg[2]\(2 downto 0),
      O(0) => \NLW_curr_st_reg[6]_i_836_O_UNCONNECTED\(0),
      S(3) => \curr_st[6]_i_848_n_0\,
      S(2) => \curr_st[6]_i_849_n_0\,
      S(1) => \curr_st[6]_i_850_n_0\,
      S(0) => \curr_st[6]_i_851_n_0\
    );
\curr_st_reg[6]_i_91\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_95_n_0\,
      CO(3) => \curr_st_reg[6]_i_91_n_0\,
      CO(2) => \curr_st_reg[6]_i_91_n_1\,
      CO(1) => \curr_st_reg[6]_i_91_n_2\,
      CO(0) => \curr_st_reg[6]_i_91_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_154_n_0\,
      DI(2) => \curr_st[6]_i_155_n_0\,
      DI(1) => \curr_st[6]_i_156_n_0\,
      DI(0) => \curr_st[6]_i_157_n_0\,
      O(3) => \curr_st_reg[6]_i_91_n_4\,
      O(2) => \curr_st_reg[6]_i_91_n_5\,
      O(1) => \curr_st_reg[6]_i_91_n_6\,
      O(0) => \curr_st_reg[6]_i_91_n_7\,
      S(3) => \curr_st[6]_i_158_n_0\,
      S(2) => \curr_st[6]_i_159_n_0\,
      S(1) => \curr_st[6]_i_160_n_0\,
      S(0) => \curr_st[6]_i_161_n_0\
    );
\curr_st_reg[6]_i_92\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_96_n_0\,
      CO(3) => \curr_st_reg[6]_i_92_n_0\,
      CO(2) => \curr_st_reg[6]_i_92_n_1\,
      CO(1) => \curr_st_reg[6]_i_92_n_2\,
      CO(0) => \curr_st_reg[6]_i_92_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[6]_i_92_n_4\,
      O(2) => \curr_st_reg[6]_i_92_n_5\,
      O(1) => \curr_st_reg[6]_i_92_n_6\,
      O(0) => \curr_st_reg[6]_i_92_n_7\,
      S(3) => \curr_st_reg[6]_i_91_n_4\,
      S(2) => \curr_st_reg[6]_i_91_n_5\,
      S(1) => \curr_st_reg[6]_i_91_n_6\,
      S(0) => \curr_st_reg[6]_i_91_n_7\
    );
\curr_st_reg[6]_i_95\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_147_n_0\,
      CO(3) => \curr_st_reg[6]_i_95_n_0\,
      CO(2) => \curr_st_reg[6]_i_95_n_1\,
      CO(1) => \curr_st_reg[6]_i_95_n_2\,
      CO(0) => \curr_st_reg[6]_i_95_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[6]_i_162_n_0\,
      DI(2) => \curr_st[6]_i_163_n_0\,
      DI(1) => \curr_st[6]_i_164_n_0\,
      DI(0) => \curr_st[6]_i_165_n_0\,
      O(3) => \curr_st_reg[6]_i_95_n_4\,
      O(2) => \curr_st_reg[6]_i_95_n_5\,
      O(1) => \curr_st_reg[6]_i_95_n_6\,
      O(0) => \curr_st_reg[6]_i_95_n_7\,
      S(3) => \curr_st[6]_i_166_n_0\,
      S(2) => \curr_st[6]_i_167_n_0\,
      S(1) => \curr_st[6]_i_168_n_0\,
      S(0) => \curr_st[6]_i_169_n_0\
    );
\curr_st_reg[6]_i_96\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[6]_i_148_n_0\,
      CO(3) => \curr_st_reg[6]_i_96_n_0\,
      CO(2) => \curr_st_reg[6]_i_96_n_1\,
      CO(1) => \curr_st_reg[6]_i_96_n_2\,
      CO(0) => \curr_st_reg[6]_i_96_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[6]_i_96_n_4\,
      O(2) => \curr_st_reg[6]_i_96_n_5\,
      O(1) => \curr_st_reg[6]_i_96_n_6\,
      O(0) => \curr_st_reg[6]_i_96_n_7\,
      S(3) => \curr_st_reg[6]_i_95_n_4\,
      S(2) => \curr_st_reg[6]_i_95_n_5\,
      S(1) => \curr_st_reg[6]_i_95_n_6\,
      S(0) => \curr_st_reg[6]_i_95_n_7\
    );
\curr_st_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => D(1),
      Q => \^curr_st_reg[8]_0\(3)
    );
\curr_st_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => next_st(8),
      Q => \^curr_st_reg[8]_0\(4)
    );
\curr_st_reg[8]_i_115\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_155_n_0\,
      CO(3 downto 0) => \NLW_curr_st_reg[8]_i_115_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_curr_st_reg[8]_i_115_O_UNCONNECTED\(3 downto 1),
      O(0) => \curr_st_reg[8]_i_74\(0),
      S(3 downto 1) => B"000",
      S(0) => DI(2)
    );
\curr_st_reg[8]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_38_n_0\,
      CO(3) => \curr_st_reg[8]_i_15_n_0\,
      CO(2) => \curr_st_reg[8]_i_15_n_1\,
      CO(1) => \curr_st_reg[8]_i_15_n_2\,
      CO(0) => \curr_st_reg[8]_i_15_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_39_n_0\,
      DI(2) => \curr_st[8]_i_40_n_0\,
      DI(1) => \curr_st[8]_i_41_n_0\,
      DI(0) => \curr_st[8]_i_42_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_15_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \curr_st_reg[8]_i_3_0\(3 downto 0)
    );
\curr_st_reg[8]_i_155\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_190_n_0\,
      CO(3) => \curr_st_reg[8]_i_155_n_0\,
      CO(2) => \curr_st_reg[8]_i_155_n_1\,
      CO(1) => \curr_st_reg[8]_i_155_n_2\,
      CO(0) => \curr_st_reg[8]_i_155_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => DI(2 downto 0),
      O(3 downto 0) => \curr_st[8]_i_193_0\(3 downto 0),
      S(3) => DI(1),
      S(2) => \curr_st[8]_i_191_n_0\,
      S(1) => \curr_st[8]_i_192_n_0\,
      S(0) => \curr_st[8]_i_193_n_0\
    );
\curr_st_reg[8]_i_190\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_230_n_0\,
      CO(3) => \curr_st_reg[8]_i_190_n_0\,
      CO(2) => \curr_st_reg[8]_i_190_n_1\,
      CO(1) => \curr_st_reg[8]_i_190_n_2\,
      CO(0) => \curr_st_reg[8]_i_190_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \curr_st[8]_i_223\(3 downto 0),
      O(3 downto 0) => \curr_st[8]_i_234_0\(3 downto 0),
      S(3) => \curr_st[8]_i_231_n_0\,
      S(2) => \curr_st[8]_i_232_n_0\,
      S(1) => \curr_st[8]_i_233_n_0\,
      S(0) => \curr_st[8]_i_234_n_0\
    );
\curr_st_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_6_n_0\,
      CO(3) => in3,
      CO(2) => \curr_st_reg[8]_i_2_n_1\,
      CO(1) => \curr_st_reg[8]_i_2_n_2\,
      CO(0) => \curr_st_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_7_n_0\,
      DI(2) => \curr_st[8]_i_8_n_0\,
      DI(1) => \curr_st[8]_i_9_n_0\,
      DI(0) => \curr_st[8]_i_10_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_11_n_0\,
      S(2) => \curr_st[8]_i_12_n_0\,
      S(1) => \curr_st[8]_i_13_n_0\,
      S(0) => \curr_st[8]_i_14_n_0\
    );
\curr_st_reg[8]_i_230\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[8]_i_230_n_0\,
      CO(2) => \curr_st_reg[8]_i_230_n_1\,
      CO(1) => \curr_st_reg[8]_i_230_n_2\,
      CO(0) => \curr_st_reg[8]_i_230_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => \curr_st[8]_i_244\(2 downto 0),
      DI(0) => '0',
      O(3 downto 0) => O(3 downto 0),
      S(3) => \curr_st[8]_i_250_n_0\,
      S(2) => \curr_st[8]_i_251_n_0\,
      S(1) => \curr_st[8]_i_252_n_0\,
      S(0) => \curr_st[8]_i_244_0\(1)
    );
\curr_st_reg[8]_i_29\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_47_n_0\,
      CO(3) => \curr_st_reg[8]_i_29_n_0\,
      CO(2) => \curr_st_reg[8]_i_29_n_1\,
      CO(1) => \curr_st_reg[8]_i_29_n_2\,
      CO(0) => \curr_st_reg[8]_i_29_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_48_n_0\,
      DI(2) => \curr_st[8]_i_49_n_0\,
      DI(1) => \curr_st[8]_i_50_n_0\,
      DI(0) => \curr_st[8]_i_51_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_29_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_52_n_0\,
      S(2) => \curr_st[8]_i_53_n_0\,
      S(1) => \curr_st[8]_i_54_n_0\,
      S(0) => \curr_st[8]_i_55_n_0\
    );
\curr_st_reg[8]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_15_n_0\,
      CO(3) => in7,
      CO(2) => \curr_st_reg[8]_i_3_n_1\,
      CO(1) => \curr_st_reg[8]_i_3_n_2\,
      CO(0) => \curr_st_reg[8]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_16_n_0\,
      DI(2) => \curr_st[8]_i_17_n_0\,
      DI(1) => \curr_st[8]_i_18_n_0\,
      DI(0) => \curr_st[8]_i_19_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \curr_st_reg[8]_3\(3 downto 0)
    );
\curr_st_reg[8]_i_38\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_56_n_0\,
      CO(3) => \curr_st_reg[8]_i_38_n_0\,
      CO(2) => \curr_st_reg[8]_i_38_n_1\,
      CO(1) => \curr_st_reg[8]_i_38_n_2\,
      CO(0) => \curr_st_reg[8]_i_38_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_57_n_0\,
      DI(2) => \curr_st[8]_i_58_n_0\,
      DI(1) => \curr_st[8]_i_59_n_0\,
      DI(0) => \curr_st[8]_i_60_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_38_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \curr_st_reg[8]_i_15_0\(3 downto 0)
    );
\curr_st_reg[8]_i_47\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[8]_i_47_n_0\,
      CO(2) => \curr_st_reg[8]_i_47_n_1\,
      CO(1) => \curr_st_reg[8]_i_47_n_2\,
      CO(0) => \curr_st_reg[8]_i_47_n_3\,
      CYINIT => '1',
      DI(3) => \curr_st[8]_i_65_n_0\,
      DI(2) => \curr_st[8]_i_66_n_0\,
      DI(1) => \curr_st[8]_i_67_n_0\,
      DI(0) => \curr_st[8]_i_68_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_47_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_69_n_0\,
      S(2) => \curr_st[8]_i_70_n_0\,
      S(1) => \curr_st[8]_i_71_n_0\,
      S(0) => \curr_st[8]_i_72_n_0\
    );
\curr_st_reg[8]_i_56\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[8]_i_56_n_0\,
      CO(2) => \curr_st_reg[8]_i_56_n_1\,
      CO(1) => \curr_st_reg[8]_i_56_n_2\,
      CO(0) => \curr_st_reg[8]_i_56_n_3\,
      CYINIT => '1',
      DI(3) => \curr_st[8]_i_84_n_0\,
      DI(2) => \curr_st[8]_i_85_n_0\,
      DI(1) => \curr_st[8]_i_86_n_0\,
      DI(0) => \curr_st[8]_i_87_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_56_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
\curr_st_reg[8]_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_29_n_0\,
      CO(3) => \curr_st_reg[8]_i_6_n_0\,
      CO(2) => \curr_st_reg[8]_i_6_n_1\,
      CO(1) => \curr_st_reg[8]_i_6_n_2\,
      CO(0) => \curr_st_reg[8]_i_6_n_3\,
      CYINIT => '0',
      DI(3) => \curr_st[8]_i_30_n_0\,
      DI(2) => \curr_st[8]_i_31_n_0\,
      DI(1) => \curr_st[8]_i_32_n_0\,
      DI(0) => \curr_st[8]_i_33_n_0\,
      O(3 downto 0) => \NLW_curr_st_reg[8]_i_6_O_UNCONNECTED\(3 downto 0),
      S(3) => \curr_st[8]_i_34_n_0\,
      S(2) => \curr_st[8]_i_35_n_0\,
      S(1) => \curr_st[8]_i_36_n_0\,
      S(0) => \curr_st[8]_i_37_n_0\
    );
\curr_st_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => next_st(9),
      Q => curr_st(9)
    );
pulse_0_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0028"
    )
        port map (
      I0 => pulse_3_reg_0(0),
      I1 => \^curr_st_reg[8]_0\(1),
      I2 => \^curr_st_reg[8]_0\(4),
      I3 => \repeat_cnt[31]_i_4_n_0\,
      O => \pulse_seq_reg_r_reg[0]\
    );
pulse_0_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => curr_st(0),
      I1 => curr_st(9),
      O => \^curr_st_reg[0]_1\
    );
pulse_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(4),
      I1 => \^curr_st_reg[8]_0\(1),
      I2 => \^curr_st_reg[8]_0\(2),
      I3 => curr_st(6),
      I4 => curr_st(4),
      I5 => curr_st(5),
      O => \^curr_st_reg[8]_1\
    );
pulse_0_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pulse_0_reg_0,
      Q => pulse_0
    );
pulse_1_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(0),
      I1 => curr_st(0),
      I2 => curr_st(9),
      I3 => \^curr_st_reg[8]_0\(3),
      O => \^curr_st_reg[1]_1\
    );
pulse_1_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000033A"
    )
        port map (
      I0 => pulse_1_reg_1,
      I1 => pulse_1_i_6_n_0,
      I2 => curr_st(5),
      I3 => \^curr_st_reg[8]_0\(2),
      I4 => curr_st(6),
      I5 => curr_st(4),
      O => \curr_st_reg[5]_0\
    );
pulse_1_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFD"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(0),
      I1 => curr_st(0),
      I2 => curr_st(9),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      O => \curr_st_reg[1]_0\
    );
pulse_1_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(1),
      I1 => \^curr_st_reg[8]_0\(4),
      O => pulse_1_i_6_n_0
    );
pulse_1_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pulse_1_reg_0,
      Q => pulse_1
    );
pulse_2_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => pulse_2_i_2_n_0,
      I1 => pulse_2_i_3_n_0,
      I2 => \^pulse_2\,
      O => pulse_2_i_1_n_0
    );
pulse_2_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => \repeat_cnt[31]_i_4_n_0\,
      I1 => \^curr_st_reg[8]_0\(1),
      I2 => \^curr_st_reg[8]_0\(4),
      I3 => pulse_3_reg_0(1),
      I4 => \^curr_st_reg[1]_1\,
      O => pulse_2_i_2_n_0
    );
pulse_2_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFEFEFF"
    )
        port map (
      I0 => \repeat_cnt[31]_i_3_n_0\,
      I1 => \^curr_st_reg[8]_0\(1),
      I2 => \^curr_st_reg[8]_0\(4),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \^curr_st_reg[8]_0\(3),
      I5 => \repeat_cnt[31]_i_4_n_0\,
      O => pulse_2_i_3_n_0
    );
pulse_2_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pulse_2_i_1_n_0,
      Q => \^pulse_2\
    );
pulse_3_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040FFFF00400000"
    )
        port map (
      I0 => \^curr_st_reg[0]_1\,
      I1 => pulse_3_reg_0(2),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => pulse_3_i_2_n_0,
      I4 => pulse_3_i_3_n_0,
      I5 => \^pulse_3\,
      O => pulse_3_i_1_n_0
    );
pulse_3_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \repeat_cnt[31]_i_4_n_0\,
      I1 => \^curr_st_reg[8]_0\(1),
      I2 => \^curr_st_reg[8]_0\(4),
      I3 => \^curr_st_reg[8]_0\(3),
      O => pulse_3_i_2_n_0
    );
pulse_3_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEEEEEEEB"
    )
        port map (
      I0 => pulse_3_i_4_n_0,
      I1 => \^curr_st_reg[8]_0\(2),
      I2 => pulse_3_i_5_n_0,
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_0\(4),
      I5 => pulse_3_i_6_n_0,
      O => pulse_3_i_3_n_0
    );
pulse_3_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      O => pulse_3_i_4_n_0
    );
pulse_3_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => curr_st(6),
      I1 => curr_st(4),
      I2 => curr_st(5),
      O => pulse_3_i_5_n_0
    );
pulse_3_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEFEE8"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => \^curr_st_reg[8]_0\(4),
      I2 => curr_st(5),
      I3 => curr_st(6),
      I4 => curr_st(4),
      I5 => \^curr_st_reg[8]_0\(1),
      O => pulse_3_i_6_n_0
    );
pulse_3_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => pulse_3_i_1_n_0,
      Q => \^pulse_3\
    );
\repeat_cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000100"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => \^repeat_cnt_reg[31]_0\(0),
      O => repeat_cnt(0)
    );
\repeat_cnt[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(10),
      O => repeat_cnt(10)
    );
\repeat_cnt[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(11),
      O => repeat_cnt(11)
    );
\repeat_cnt[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(12),
      O => repeat_cnt(12)
    );
\repeat_cnt[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(13),
      O => repeat_cnt(13)
    );
\repeat_cnt[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(14),
      O => repeat_cnt(14)
    );
\repeat_cnt[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(15),
      O => repeat_cnt(15)
    );
\repeat_cnt[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(16),
      O => repeat_cnt(16)
    );
\repeat_cnt[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(17),
      O => repeat_cnt(17)
    );
\repeat_cnt[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(18),
      O => repeat_cnt(18)
    );
\repeat_cnt[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(19),
      O => repeat_cnt(19)
    );
\repeat_cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(1),
      O => repeat_cnt(1)
    );
\repeat_cnt[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(20),
      O => repeat_cnt(20)
    );
\repeat_cnt[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(21),
      O => repeat_cnt(21)
    );
\repeat_cnt[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(22),
      O => repeat_cnt(22)
    );
\repeat_cnt[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(23),
      O => repeat_cnt(23)
    );
\repeat_cnt[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(24),
      O => repeat_cnt(24)
    );
\repeat_cnt[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(25),
      O => repeat_cnt(25)
    );
\repeat_cnt[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(26),
      O => repeat_cnt(26)
    );
\repeat_cnt[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(27),
      O => repeat_cnt(27)
    );
\repeat_cnt[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(28),
      O => repeat_cnt(28)
    );
\repeat_cnt[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(29),
      O => repeat_cnt(29)
    );
\repeat_cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(2),
      O => repeat_cnt(2)
    );
\repeat_cnt[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(30),
      O => repeat_cnt(30)
    );
\repeat_cnt[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEFEEB"
    )
        port map (
      I0 => \repeat_cnt[31]_i_3_n_0\,
      I1 => \^curr_st_reg[8]_0\(0),
      I2 => \repeat_cnt[31]_i_4_n_0\,
      I3 => \^curr_st_reg[8]_0\(4),
      I4 => \^curr_st_reg[8]_0\(1),
      I5 => \^curr_st_reg[8]_0\(3),
      O => \repeat_cnt[31]_i_1_n_0\
    );
\repeat_cnt[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(31),
      O => repeat_cnt(31)
    );
\repeat_cnt[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFEFEEE"
    )
        port map (
      I0 => curr_st(0),
      I1 => curr_st(9),
      I2 => \^curr_st_reg[8]_0\(2),
      I3 => curr_st(4),
      I4 => curr_st(6),
      I5 => curr_st(5),
      O => \repeat_cnt[31]_i_3_n_0\
    );
\repeat_cnt[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => curr_st(5),
      I1 => curr_st(4),
      I2 => curr_st(6),
      I3 => \^curr_st_reg[8]_0\(2),
      O => \repeat_cnt[31]_i_4_n_0\
    );
\repeat_cnt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(3),
      O => repeat_cnt(3)
    );
\repeat_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(4),
      O => repeat_cnt(4)
    );
\repeat_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(5),
      O => repeat_cnt(5)
    );
\repeat_cnt[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(6),
      O => repeat_cnt(6)
    );
\repeat_cnt[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(7),
      O => repeat_cnt(7)
    );
\repeat_cnt[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(8),
      O => repeat_cnt(8)
    );
\repeat_cnt[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => curr_st(9),
      I1 => curr_st(0),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => \^curr_st_reg[8]_0\(3),
      I4 => \^curr_st_reg[8]_1\,
      I5 => in14(9),
      O => repeat_cnt(9)
    );
\repeat_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(0),
      Q => \^repeat_cnt_reg[31]_0\(0)
    );
\repeat_cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(10),
      Q => \^repeat_cnt_reg[31]_0\(10)
    );
\repeat_cnt_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(11),
      Q => \^repeat_cnt_reg[31]_0\(11)
    );
\repeat_cnt_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(12),
      Q => \^repeat_cnt_reg[31]_0\(12)
    );
\repeat_cnt_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \repeat_cnt_reg[8]_i_2_n_0\,
      CO(3) => \repeat_cnt_reg[12]_i_2_n_0\,
      CO(2) => \repeat_cnt_reg[12]_i_2_n_1\,
      CO(1) => \repeat_cnt_reg[12]_i_2_n_2\,
      CO(0) => \repeat_cnt_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in14(12 downto 9),
      S(3 downto 0) => \^repeat_cnt_reg[31]_0\(12 downto 9)
    );
\repeat_cnt_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(13),
      Q => \^repeat_cnt_reg[31]_0\(13)
    );
\repeat_cnt_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(14),
      Q => \^repeat_cnt_reg[31]_0\(14)
    );
\repeat_cnt_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(15),
      Q => \^repeat_cnt_reg[31]_0\(15)
    );
\repeat_cnt_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(16),
      Q => \^repeat_cnt_reg[31]_0\(16)
    );
\repeat_cnt_reg[16]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \repeat_cnt_reg[12]_i_2_n_0\,
      CO(3) => \repeat_cnt_reg[16]_i_2_n_0\,
      CO(2) => \repeat_cnt_reg[16]_i_2_n_1\,
      CO(1) => \repeat_cnt_reg[16]_i_2_n_2\,
      CO(0) => \repeat_cnt_reg[16]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in14(16 downto 13),
      S(3 downto 0) => \^repeat_cnt_reg[31]_0\(16 downto 13)
    );
\repeat_cnt_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(17),
      Q => \^repeat_cnt_reg[31]_0\(17)
    );
\repeat_cnt_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(18),
      Q => \^repeat_cnt_reg[31]_0\(18)
    );
\repeat_cnt_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(19),
      Q => \^repeat_cnt_reg[31]_0\(19)
    );
\repeat_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(1),
      Q => \^repeat_cnt_reg[31]_0\(1)
    );
\repeat_cnt_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(20),
      Q => \^repeat_cnt_reg[31]_0\(20)
    );
\repeat_cnt_reg[20]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \repeat_cnt_reg[16]_i_2_n_0\,
      CO(3) => \repeat_cnt_reg[20]_i_2_n_0\,
      CO(2) => \repeat_cnt_reg[20]_i_2_n_1\,
      CO(1) => \repeat_cnt_reg[20]_i_2_n_2\,
      CO(0) => \repeat_cnt_reg[20]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in14(20 downto 17),
      S(3 downto 0) => \^repeat_cnt_reg[31]_0\(20 downto 17)
    );
\repeat_cnt_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(21),
      Q => \^repeat_cnt_reg[31]_0\(21)
    );
\repeat_cnt_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(22),
      Q => \^repeat_cnt_reg[31]_0\(22)
    );
\repeat_cnt_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(23),
      Q => \^repeat_cnt_reg[31]_0\(23)
    );
\repeat_cnt_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(24),
      Q => \^repeat_cnt_reg[31]_0\(24)
    );
\repeat_cnt_reg[24]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \repeat_cnt_reg[20]_i_2_n_0\,
      CO(3) => \repeat_cnt_reg[24]_i_2_n_0\,
      CO(2) => \repeat_cnt_reg[24]_i_2_n_1\,
      CO(1) => \repeat_cnt_reg[24]_i_2_n_2\,
      CO(0) => \repeat_cnt_reg[24]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in14(24 downto 21),
      S(3 downto 0) => \^repeat_cnt_reg[31]_0\(24 downto 21)
    );
\repeat_cnt_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(25),
      Q => \^repeat_cnt_reg[31]_0\(25)
    );
\repeat_cnt_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(26),
      Q => \^repeat_cnt_reg[31]_0\(26)
    );
\repeat_cnt_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(27),
      Q => \^repeat_cnt_reg[31]_0\(27)
    );
\repeat_cnt_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(28),
      Q => \^repeat_cnt_reg[31]_0\(28)
    );
\repeat_cnt_reg[28]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \repeat_cnt_reg[24]_i_2_n_0\,
      CO(3) => \repeat_cnt_reg[28]_i_2_n_0\,
      CO(2) => \repeat_cnt_reg[28]_i_2_n_1\,
      CO(1) => \repeat_cnt_reg[28]_i_2_n_2\,
      CO(0) => \repeat_cnt_reg[28]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in14(28 downto 25),
      S(3 downto 0) => \^repeat_cnt_reg[31]_0\(28 downto 25)
    );
\repeat_cnt_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(29),
      Q => \^repeat_cnt_reg[31]_0\(29)
    );
\repeat_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(2),
      Q => \^repeat_cnt_reg[31]_0\(2)
    );
\repeat_cnt_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(30),
      Q => \^repeat_cnt_reg[31]_0\(30)
    );
\repeat_cnt_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(31),
      Q => \^repeat_cnt_reg[31]_0\(31)
    );
\repeat_cnt_reg[31]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \repeat_cnt_reg[28]_i_2_n_0\,
      CO(3 downto 2) => \NLW_repeat_cnt_reg[31]_i_5_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \repeat_cnt_reg[31]_i_5_n_2\,
      CO(0) => \repeat_cnt_reg[31]_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_repeat_cnt_reg[31]_i_5_O_UNCONNECTED\(3),
      O(2 downto 0) => in14(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => \^repeat_cnt_reg[31]_0\(31 downto 29)
    );
\repeat_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(3),
      Q => \^repeat_cnt_reg[31]_0\(3)
    );
\repeat_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(4),
      Q => \^repeat_cnt_reg[31]_0\(4)
    );
\repeat_cnt_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \repeat_cnt_reg[4]_i_2_n_0\,
      CO(2) => \repeat_cnt_reg[4]_i_2_n_1\,
      CO(1) => \repeat_cnt_reg[4]_i_2_n_2\,
      CO(0) => \repeat_cnt_reg[4]_i_2_n_3\,
      CYINIT => \^repeat_cnt_reg[31]_0\(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in14(4 downto 1),
      S(3 downto 0) => \^repeat_cnt_reg[31]_0\(4 downto 1)
    );
\repeat_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(5),
      Q => \^repeat_cnt_reg[31]_0\(5)
    );
\repeat_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(6),
      Q => \^repeat_cnt_reg[31]_0\(6)
    );
\repeat_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(7),
      Q => \^repeat_cnt_reg[31]_0\(7)
    );
\repeat_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(8),
      Q => \^repeat_cnt_reg[31]_0\(8)
    );
\repeat_cnt_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \repeat_cnt_reg[4]_i_2_n_0\,
      CO(3) => \repeat_cnt_reg[8]_i_2_n_0\,
      CO(2) => \repeat_cnt_reg[8]_i_2_n_1\,
      CO(1) => \repeat_cnt_reg[8]_i_2_n_2\,
      CO(0) => \repeat_cnt_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in14(8 downto 5),
      S(3 downto 0) => \^repeat_cnt_reg[31]_0\(8 downto 5)
    );
\repeat_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => \repeat_cnt[31]_i_1_n_0\,
      CLR => RST0,
      D => repeat_cnt(9),
      Q => \^repeat_cnt_reg[31]_0\(9)
    );
seq_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => curr_st(0),
      I1 => curr_st(9),
      I2 => \^curr_st_reg[8]_0\(0),
      I3 => pulse_3_i_2_n_0,
      I4 => seq_done_i_2_n_0,
      I5 => \^seq_done\,
      O => seq_done_i_1_n_0
    );
seq_done_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEFEE9"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(0),
      I1 => \^curr_st_reg[8]_0\(3),
      I2 => \repeat_cnt[31]_i_4_n_0\,
      I3 => \^curr_st_reg[8]_0\(4),
      I4 => \^curr_st_reg[8]_0\(1),
      I5 => \repeat_cnt[31]_i_3_n_0\,
      O => seq_done_i_2_n_0
    );
seq_done_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => seq_done_i_1_n_0,
      Q => \^seq_done\
    );
seq_start_d1_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => seq_start_d1_reg_0(1),
      Q => seq_start_d1
    );
seq_start_d2_reg: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => seq_start_d1,
      Q => seq_start_d2
    );
\timer_cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => \timer_cnt_reg_n_0_[0]\,
      O => timer_cnt(0)
    );
\timer_cnt[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(10),
      O => timer_cnt(10)
    );
\timer_cnt[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(11),
      O => timer_cnt(11)
    );
\timer_cnt[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(12),
      O => timer_cnt(12)
    );
\timer_cnt[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(13),
      O => timer_cnt(13)
    );
\timer_cnt[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(14),
      O => timer_cnt(14)
    );
\timer_cnt[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(15),
      O => timer_cnt(15)
    );
\timer_cnt[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(16),
      O => timer_cnt(16)
    );
\timer_cnt[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(17),
      O => timer_cnt(17)
    );
\timer_cnt[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(18),
      O => timer_cnt(18)
    );
\timer_cnt[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(19),
      O => timer_cnt(19)
    );
\timer_cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(1),
      O => timer_cnt(1)
    );
\timer_cnt[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(20),
      O => timer_cnt(20)
    );
\timer_cnt[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(21),
      O => timer_cnt(21)
    );
\timer_cnt[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(22),
      O => timer_cnt(22)
    );
\timer_cnt[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(23),
      O => timer_cnt(23)
    );
\timer_cnt[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(24),
      O => timer_cnt(24)
    );
\timer_cnt[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(25),
      O => timer_cnt(25)
    );
\timer_cnt[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(26),
      O => timer_cnt(26)
    );
\timer_cnt[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(27),
      O => timer_cnt(27)
    );
\timer_cnt[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(28),
      O => timer_cnt(28)
    );
\timer_cnt[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(29),
      O => timer_cnt(29)
    );
\timer_cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(2),
      O => timer_cnt(2)
    );
\timer_cnt[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(30),
      O => timer_cnt(30)
    );
\timer_cnt[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(31),
      O => timer_cnt(31)
    );
\timer_cnt[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100010116"
    )
        port map (
      I0 => curr_st(4),
      I1 => curr_st(5),
      I2 => curr_st(6),
      I3 => \^curr_st_reg[8]_0\(4),
      I4 => \^curr_st_reg[8]_0\(1),
      I5 => \^curr_st_reg[8]_0\(2),
      O => \timer_cnt[31]_i_2_n_0\
    );
\timer_cnt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(3),
      O => timer_cnt(3)
    );
\timer_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(4),
      O => timer_cnt(4)
    );
\timer_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(5),
      O => timer_cnt(5)
    );
\timer_cnt[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(6),
      O => timer_cnt(6)
    );
\timer_cnt[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(7),
      O => timer_cnt(7)
    );
\timer_cnt[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(8),
      O => timer_cnt(8)
    );
\timer_cnt[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \^curr_st_reg[8]_0\(3),
      I1 => curr_st(9),
      I2 => curr_st(0),
      I3 => \^curr_st_reg[8]_0\(0),
      I4 => \timer_cnt[31]_i_2_n_0\,
      I5 => in13(9),
      O => timer_cnt(9)
    );
\timer_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(0),
      Q => \timer_cnt_reg_n_0_[0]\
    );
\timer_cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(10),
      Q => \timer_cnt_reg_n_0_[10]\
    );
\timer_cnt_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(11),
      Q => \timer_cnt_reg_n_0_[11]\
    );
\timer_cnt_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(12),
      Q => \timer_cnt_reg_n_0_[12]\
    );
\timer_cnt_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_cnt_reg[8]_i_2_n_0\,
      CO(3) => \timer_cnt_reg[12]_i_2_n_0\,
      CO(2) => \timer_cnt_reg[12]_i_2_n_1\,
      CO(1) => \timer_cnt_reg[12]_i_2_n_2\,
      CO(0) => \timer_cnt_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in13(12 downto 9),
      S(3) => \timer_cnt_reg_n_0_[12]\,
      S(2) => \timer_cnt_reg_n_0_[11]\,
      S(1) => \timer_cnt_reg_n_0_[10]\,
      S(0) => \timer_cnt_reg_n_0_[9]\
    );
\timer_cnt_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(13),
      Q => \timer_cnt_reg_n_0_[13]\
    );
\timer_cnt_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(14),
      Q => \timer_cnt_reg_n_0_[14]\
    );
\timer_cnt_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(15),
      Q => \timer_cnt_reg_n_0_[15]\
    );
\timer_cnt_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(16),
      Q => \timer_cnt_reg_n_0_[16]\
    );
\timer_cnt_reg[16]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_cnt_reg[12]_i_2_n_0\,
      CO(3) => \timer_cnt_reg[16]_i_2_n_0\,
      CO(2) => \timer_cnt_reg[16]_i_2_n_1\,
      CO(1) => \timer_cnt_reg[16]_i_2_n_2\,
      CO(0) => \timer_cnt_reg[16]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in13(16 downto 13),
      S(3) => \timer_cnt_reg_n_0_[16]\,
      S(2) => \timer_cnt_reg_n_0_[15]\,
      S(1) => \timer_cnt_reg_n_0_[14]\,
      S(0) => \timer_cnt_reg_n_0_[13]\
    );
\timer_cnt_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(17),
      Q => \timer_cnt_reg_n_0_[17]\
    );
\timer_cnt_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(18),
      Q => \timer_cnt_reg_n_0_[18]\
    );
\timer_cnt_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(19),
      Q => \timer_cnt_reg_n_0_[19]\
    );
\timer_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(1),
      Q => \timer_cnt_reg_n_0_[1]\
    );
\timer_cnt_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(20),
      Q => \timer_cnt_reg_n_0_[20]\
    );
\timer_cnt_reg[20]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_cnt_reg[16]_i_2_n_0\,
      CO(3) => \timer_cnt_reg[20]_i_2_n_0\,
      CO(2) => \timer_cnt_reg[20]_i_2_n_1\,
      CO(1) => \timer_cnt_reg[20]_i_2_n_2\,
      CO(0) => \timer_cnt_reg[20]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in13(20 downto 17),
      S(3) => \timer_cnt_reg_n_0_[20]\,
      S(2) => \timer_cnt_reg_n_0_[19]\,
      S(1) => \timer_cnt_reg_n_0_[18]\,
      S(0) => \timer_cnt_reg_n_0_[17]\
    );
\timer_cnt_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(21),
      Q => \timer_cnt_reg_n_0_[21]\
    );
\timer_cnt_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(22),
      Q => \timer_cnt_reg_n_0_[22]\
    );
\timer_cnt_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(23),
      Q => \timer_cnt_reg_n_0_[23]\
    );
\timer_cnt_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(24),
      Q => \timer_cnt_reg_n_0_[24]\
    );
\timer_cnt_reg[24]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_cnt_reg[20]_i_2_n_0\,
      CO(3) => \timer_cnt_reg[24]_i_2_n_0\,
      CO(2) => \timer_cnt_reg[24]_i_2_n_1\,
      CO(1) => \timer_cnt_reg[24]_i_2_n_2\,
      CO(0) => \timer_cnt_reg[24]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in13(24 downto 21),
      S(3) => \timer_cnt_reg_n_0_[24]\,
      S(2) => \timer_cnt_reg_n_0_[23]\,
      S(1) => \timer_cnt_reg_n_0_[22]\,
      S(0) => \timer_cnt_reg_n_0_[21]\
    );
\timer_cnt_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(25),
      Q => \timer_cnt_reg_n_0_[25]\
    );
\timer_cnt_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(26),
      Q => \timer_cnt_reg_n_0_[26]\
    );
\timer_cnt_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(27),
      Q => \timer_cnt_reg_n_0_[27]\
    );
\timer_cnt_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(28),
      Q => \timer_cnt_reg_n_0_[28]\
    );
\timer_cnt_reg[28]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_cnt_reg[24]_i_2_n_0\,
      CO(3) => \timer_cnt_reg[28]_i_2_n_0\,
      CO(2) => \timer_cnt_reg[28]_i_2_n_1\,
      CO(1) => \timer_cnt_reg[28]_i_2_n_2\,
      CO(0) => \timer_cnt_reg[28]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in13(28 downto 25),
      S(3) => \timer_cnt_reg_n_0_[28]\,
      S(2) => \timer_cnt_reg_n_0_[27]\,
      S(1) => \timer_cnt_reg_n_0_[26]\,
      S(0) => \timer_cnt_reg_n_0_[25]\
    );
\timer_cnt_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(29),
      Q => \timer_cnt_reg_n_0_[29]\
    );
\timer_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(2),
      Q => \timer_cnt_reg_n_0_[2]\
    );
\timer_cnt_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(30),
      Q => \timer_cnt_reg_n_0_[30]\
    );
\timer_cnt_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(31),
      Q => \timer_cnt_reg_n_0_[31]\
    );
\timer_cnt_reg[31]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_cnt_reg[28]_i_2_n_0\,
      CO(3 downto 2) => \NLW_timer_cnt_reg[31]_i_3_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \timer_cnt_reg[31]_i_3_n_2\,
      CO(0) => \timer_cnt_reg[31]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_timer_cnt_reg[31]_i_3_O_UNCONNECTED\(3),
      O(2 downto 0) => in13(31 downto 29),
      S(3) => '0',
      S(2) => \timer_cnt_reg_n_0_[31]\,
      S(1) => \timer_cnt_reg_n_0_[30]\,
      S(0) => \timer_cnt_reg_n_0_[29]\
    );
\timer_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(3),
      Q => \timer_cnt_reg_n_0_[3]\
    );
\timer_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(4),
      Q => \timer_cnt_reg_n_0_[4]\
    );
\timer_cnt_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \timer_cnt_reg[4]_i_2_n_0\,
      CO(2) => \timer_cnt_reg[4]_i_2_n_1\,
      CO(1) => \timer_cnt_reg[4]_i_2_n_2\,
      CO(0) => \timer_cnt_reg[4]_i_2_n_3\,
      CYINIT => \timer_cnt_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in13(4 downto 1),
      S(3) => \timer_cnt_reg_n_0_[4]\,
      S(2) => \timer_cnt_reg_n_0_[3]\,
      S(1) => \timer_cnt_reg_n_0_[2]\,
      S(0) => \timer_cnt_reg_n_0_[1]\
    );
\timer_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(5),
      Q => \timer_cnt_reg_n_0_[5]\
    );
\timer_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(6),
      Q => \timer_cnt_reg_n_0_[6]\
    );
\timer_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(7),
      Q => \timer_cnt_reg_n_0_[7]\
    );
\timer_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(8),
      Q => \timer_cnt_reg_n_0_[8]\
    );
\timer_cnt_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_cnt_reg[4]_i_2_n_0\,
      CO(3) => \timer_cnt_reg[8]_i_2_n_0\,
      CO(2) => \timer_cnt_reg[8]_i_2_n_1\,
      CO(1) => \timer_cnt_reg[8]_i_2_n_2\,
      CO(0) => \timer_cnt_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in13(8 downto 5),
      S(3) => \timer_cnt_reg_n_0_[8]\,
      S(2) => \timer_cnt_reg_n_0_[7]\,
      S(1) => \timer_cnt_reg_n_0_[6]\,
      S(0) => \timer_cnt_reg_n_0_[5]\
    );
\timer_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => sys_clk,
      CE => '1',
      CLR => RST0,
      D => timer_cnt(9),
      Q => \timer_cnt_reg_n_0_[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_bd_pulse_odmr_ip_0_pulse_odmr_ip is
  port (
    adc_clk : out STD_LOGIC;
    ref_clk_10m : out STD_LOGIC;
    pulse_1 : out STD_LOGIC;
    pulse_0 : out STD_LOGIC;
    wr_en_reg : out STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    mw_i : out STD_LOGIC;
    mw_q : out STD_LOGIC;
    pps_clk : out STD_LOGIC;
    O : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \pulse0_cfg_r_reg[11]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \pulse0_cfg_r_reg[13]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \pulse0_cfg_r_reg[3]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    pulse_2 : out STD_LOGIC;
    pulse_3 : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    sys_clk : in STD_LOGIC;
    sys_rst_n : in STD_LOGIC;
    s_axi_aclk : in STD_LOGIC;
    \curr_st[8]_i_50\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[8]_i_65\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \curr_st[8]_i_67\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_bd_pulse_odmr_ip_0_pulse_odmr_ip : entity is "pulse_odmr_ip";
end system_bd_pulse_odmr_ip_0_pulse_odmr_ip;

architecture STRUCTURE of system_bd_pulse_odmr_ip_0_pulse_odmr_ip is
  signal \^o\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal RST0 : STD_LOGIC;
  signal ctrl_reg : STD_LOGIC_VECTOR ( 4 downto 1 );
  signal curr_st : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal in5 : STD_LOGIC;
  signal mmcm_locked : STD_LOGIC;
  signal mw_phase_reg : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal next_st : STD_LOGIC_VECTOR ( 7 downto 3 );
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal \^pulse0_cfg_r_reg[11]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pulse0_cfg_r_reg[13]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pulse0_cfg_r_reg[3]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^pulse_0\ : STD_LOGIC;
  signal pulse_0_i_1_n_0 : STD_LOGIC;
  signal \^pulse_1\ : STD_LOGIC;
  signal pulse_1_i_1_n_0 : STD_LOGIC;
  signal pulse_seq_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal seq_done : STD_LOGIC;
  signal seq_param0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal seq_sel_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal u_axi_lite_n_100 : STD_LOGIC;
  signal u_axi_lite_n_101 : STD_LOGIC;
  signal u_axi_lite_n_102 : STD_LOGIC;
  signal u_axi_lite_n_103 : STD_LOGIC;
  signal u_axi_lite_n_104 : STD_LOGIC;
  signal u_axi_lite_n_105 : STD_LOGIC;
  signal u_axi_lite_n_106 : STD_LOGIC;
  signal u_axi_lite_n_107 : STD_LOGIC;
  signal u_axi_lite_n_108 : STD_LOGIC;
  signal u_axi_lite_n_109 : STD_LOGIC;
  signal u_axi_lite_n_110 : STD_LOGIC;
  signal u_axi_lite_n_111 : STD_LOGIC;
  signal u_axi_lite_n_112 : STD_LOGIC;
  signal u_axi_lite_n_113 : STD_LOGIC;
  signal u_axi_lite_n_114 : STD_LOGIC;
  signal u_axi_lite_n_115 : STD_LOGIC;
  signal u_axi_lite_n_116 : STD_LOGIC;
  signal u_axi_lite_n_117 : STD_LOGIC;
  signal u_axi_lite_n_118 : STD_LOGIC;
  signal u_axi_lite_n_119 : STD_LOGIC;
  signal u_axi_lite_n_120 : STD_LOGIC;
  signal u_axi_lite_n_121 : STD_LOGIC;
  signal u_axi_lite_n_122 : STD_LOGIC;
  signal u_axi_lite_n_123 : STD_LOGIC;
  signal u_axi_lite_n_124 : STD_LOGIC;
  signal u_axi_lite_n_125 : STD_LOGIC;
  signal u_axi_lite_n_126 : STD_LOGIC;
  signal u_axi_lite_n_127 : STD_LOGIC;
  signal u_axi_lite_n_128 : STD_LOGIC;
  signal u_axi_lite_n_129 : STD_LOGIC;
  signal u_axi_lite_n_13 : STD_LOGIC;
  signal u_axi_lite_n_130 : STD_LOGIC;
  signal u_axi_lite_n_131 : STD_LOGIC;
  signal u_axi_lite_n_132 : STD_LOGIC;
  signal u_axi_lite_n_133 : STD_LOGIC;
  signal u_axi_lite_n_134 : STD_LOGIC;
  signal u_axi_lite_n_135 : STD_LOGIC;
  signal u_axi_lite_n_136 : STD_LOGIC;
  signal u_axi_lite_n_137 : STD_LOGIC;
  signal u_axi_lite_n_138 : STD_LOGIC;
  signal u_axi_lite_n_139 : STD_LOGIC;
  signal u_axi_lite_n_14 : STD_LOGIC;
  signal u_axi_lite_n_140 : STD_LOGIC;
  signal u_axi_lite_n_141 : STD_LOGIC;
  signal u_axi_lite_n_142 : STD_LOGIC;
  signal u_axi_lite_n_143 : STD_LOGIC;
  signal u_axi_lite_n_144 : STD_LOGIC;
  signal u_axi_lite_n_145 : STD_LOGIC;
  signal u_axi_lite_n_146 : STD_LOGIC;
  signal u_axi_lite_n_147 : STD_LOGIC;
  signal u_axi_lite_n_148 : STD_LOGIC;
  signal u_axi_lite_n_149 : STD_LOGIC;
  signal u_axi_lite_n_150 : STD_LOGIC;
  signal u_axi_lite_n_151 : STD_LOGIC;
  signal u_axi_lite_n_152 : STD_LOGIC;
  signal u_axi_lite_n_153 : STD_LOGIC;
  signal u_axi_lite_n_154 : STD_LOGIC;
  signal u_axi_lite_n_155 : STD_LOGIC;
  signal u_axi_lite_n_164 : STD_LOGIC;
  signal u_axi_lite_n_165 : STD_LOGIC;
  signal u_axi_lite_n_166 : STD_LOGIC;
  signal u_axi_lite_n_167 : STD_LOGIC;
  signal u_axi_lite_n_168 : STD_LOGIC;
  signal u_axi_lite_n_169 : STD_LOGIC;
  signal u_axi_lite_n_170 : STD_LOGIC;
  signal u_axi_lite_n_171 : STD_LOGIC;
  signal u_axi_lite_n_172 : STD_LOGIC;
  signal u_axi_lite_n_173 : STD_LOGIC;
  signal u_axi_lite_n_174 : STD_LOGIC;
  signal u_axi_lite_n_175 : STD_LOGIC;
  signal u_axi_lite_n_176 : STD_LOGIC;
  signal u_axi_lite_n_177 : STD_LOGIC;
  signal u_axi_lite_n_178 : STD_LOGIC;
  signal u_axi_lite_n_179 : STD_LOGIC;
  signal u_axi_lite_n_18 : STD_LOGIC;
  signal u_axi_lite_n_180 : STD_LOGIC;
  signal u_axi_lite_n_181 : STD_LOGIC;
  signal u_axi_lite_n_182 : STD_LOGIC;
  signal u_axi_lite_n_183 : STD_LOGIC;
  signal u_axi_lite_n_184 : STD_LOGIC;
  signal u_axi_lite_n_185 : STD_LOGIC;
  signal u_axi_lite_n_186 : STD_LOGIC;
  signal u_axi_lite_n_187 : STD_LOGIC;
  signal u_axi_lite_n_188 : STD_LOGIC;
  signal u_axi_lite_n_189 : STD_LOGIC;
  signal u_axi_lite_n_19 : STD_LOGIC;
  signal u_axi_lite_n_190 : STD_LOGIC;
  signal u_axi_lite_n_191 : STD_LOGIC;
  signal u_axi_lite_n_192 : STD_LOGIC;
  signal u_axi_lite_n_193 : STD_LOGIC;
  signal u_axi_lite_n_194 : STD_LOGIC;
  signal u_axi_lite_n_195 : STD_LOGIC;
  signal u_axi_lite_n_22 : STD_LOGIC;
  signal u_axi_lite_n_23 : STD_LOGIC;
  signal u_axi_lite_n_24 : STD_LOGIC;
  signal u_axi_lite_n_25 : STD_LOGIC;
  signal u_axi_lite_n_26 : STD_LOGIC;
  signal u_axi_lite_n_27 : STD_LOGIC;
  signal u_axi_lite_n_28 : STD_LOGIC;
  signal u_axi_lite_n_29 : STD_LOGIC;
  signal u_axi_lite_n_30 : STD_LOGIC;
  signal u_axi_lite_n_31 : STD_LOGIC;
  signal u_axi_lite_n_32 : STD_LOGIC;
  signal u_axi_lite_n_33 : STD_LOGIC;
  signal u_axi_lite_n_34 : STD_LOGIC;
  signal u_axi_lite_n_35 : STD_LOGIC;
  signal u_axi_lite_n_36 : STD_LOGIC;
  signal u_axi_lite_n_37 : STD_LOGIC;
  signal u_axi_lite_n_38 : STD_LOGIC;
  signal u_axi_lite_n_39 : STD_LOGIC;
  signal u_axi_lite_n_4 : STD_LOGIC;
  signal u_axi_lite_n_40 : STD_LOGIC;
  signal u_axi_lite_n_41 : STD_LOGIC;
  signal u_axi_lite_n_74 : STD_LOGIC;
  signal u_axi_lite_n_75 : STD_LOGIC;
  signal u_axi_lite_n_76 : STD_LOGIC;
  signal u_axi_lite_n_77 : STD_LOGIC;
  signal u_axi_lite_n_78 : STD_LOGIC;
  signal u_axi_lite_n_79 : STD_LOGIC;
  signal u_axi_lite_n_8 : STD_LOGIC;
  signal u_axi_lite_n_80 : STD_LOGIC;
  signal u_axi_lite_n_81 : STD_LOGIC;
  signal u_axi_lite_n_82 : STD_LOGIC;
  signal u_axi_lite_n_83 : STD_LOGIC;
  signal u_axi_lite_n_84 : STD_LOGIC;
  signal u_axi_lite_n_85 : STD_LOGIC;
  signal u_axi_lite_n_92 : STD_LOGIC;
  signal u_axi_lite_n_93 : STD_LOGIC;
  signal u_axi_lite_n_94 : STD_LOGIC;
  signal u_axi_lite_n_95 : STD_LOGIC;
  signal u_axi_lite_n_96 : STD_LOGIC;
  signal u_axi_lite_n_97 : STD_LOGIC;
  signal u_axi_lite_n_98 : STD_LOGIC;
  signal u_axi_lite_n_99 : STD_LOGIC;
  signal u_mw_phase_gen_n_10 : STD_LOGIC;
  signal u_mw_phase_gen_n_11 : STD_LOGIC;
  signal u_mw_phase_gen_n_12 : STD_LOGIC;
  signal u_mw_phase_gen_n_13 : STD_LOGIC;
  signal u_mw_phase_gen_n_14 : STD_LOGIC;
  signal u_mw_phase_gen_n_15 : STD_LOGIC;
  signal u_mw_phase_gen_n_16 : STD_LOGIC;
  signal u_mw_phase_gen_n_17 : STD_LOGIC;
  signal u_mw_phase_gen_n_18 : STD_LOGIC;
  signal u_mw_phase_gen_n_19 : STD_LOGIC;
  signal u_mw_phase_gen_n_2 : STD_LOGIC;
  signal u_mw_phase_gen_n_20 : STD_LOGIC;
  signal u_mw_phase_gen_n_21 : STD_LOGIC;
  signal u_mw_phase_gen_n_22 : STD_LOGIC;
  signal u_mw_phase_gen_n_23 : STD_LOGIC;
  signal u_mw_phase_gen_n_24 : STD_LOGIC;
  signal u_mw_phase_gen_n_25 : STD_LOGIC;
  signal u_mw_phase_gen_n_26 : STD_LOGIC;
  signal u_mw_phase_gen_n_27 : STD_LOGIC;
  signal u_mw_phase_gen_n_28 : STD_LOGIC;
  signal u_mw_phase_gen_n_29 : STD_LOGIC;
  signal u_mw_phase_gen_n_3 : STD_LOGIC;
  signal u_mw_phase_gen_n_30 : STD_LOGIC;
  signal u_mw_phase_gen_n_31 : STD_LOGIC;
  signal u_mw_phase_gen_n_4 : STD_LOGIC;
  signal u_mw_phase_gen_n_5 : STD_LOGIC;
  signal u_mw_phase_gen_n_6 : STD_LOGIC;
  signal u_mw_phase_gen_n_7 : STD_LOGIC;
  signal u_mw_phase_gen_n_8 : STD_LOGIC;
  signal u_mw_phase_gen_n_9 : STD_LOGIC;
  signal u_pulse_gen_n_10 : STD_LOGIC;
  signal u_pulse_gen_n_100 : STD_LOGIC;
  signal u_pulse_gen_n_101 : STD_LOGIC;
  signal u_pulse_gen_n_102 : STD_LOGIC;
  signal u_pulse_gen_n_103 : STD_LOGIC;
  signal u_pulse_gen_n_104 : STD_LOGIC;
  signal u_pulse_gen_n_105 : STD_LOGIC;
  signal u_pulse_gen_n_106 : STD_LOGIC;
  signal u_pulse_gen_n_107 : STD_LOGIC;
  signal u_pulse_gen_n_108 : STD_LOGIC;
  signal u_pulse_gen_n_109 : STD_LOGIC;
  signal u_pulse_gen_n_11 : STD_LOGIC;
  signal u_pulse_gen_n_110 : STD_LOGIC;
  signal u_pulse_gen_n_111 : STD_LOGIC;
  signal u_pulse_gen_n_112 : STD_LOGIC;
  signal u_pulse_gen_n_113 : STD_LOGIC;
  signal u_pulse_gen_n_114 : STD_LOGIC;
  signal u_pulse_gen_n_115 : STD_LOGIC;
  signal u_pulse_gen_n_116 : STD_LOGIC;
  signal u_pulse_gen_n_12 : STD_LOGIC;
  signal u_pulse_gen_n_13 : STD_LOGIC;
  signal u_pulse_gen_n_14 : STD_LOGIC;
  signal u_pulse_gen_n_2 : STD_LOGIC;
  signal u_pulse_gen_n_20 : STD_LOGIC;
  signal u_pulse_gen_n_21 : STD_LOGIC;
  signal u_pulse_gen_n_22 : STD_LOGIC;
  signal u_pulse_gen_n_23 : STD_LOGIC;
  signal u_pulse_gen_n_24 : STD_LOGIC;
  signal u_pulse_gen_n_25 : STD_LOGIC;
  signal u_pulse_gen_n_26 : STD_LOGIC;
  signal u_pulse_gen_n_27 : STD_LOGIC;
  signal u_pulse_gen_n_28 : STD_LOGIC;
  signal u_pulse_gen_n_29 : STD_LOGIC;
  signal u_pulse_gen_n_3 : STD_LOGIC;
  signal u_pulse_gen_n_30 : STD_LOGIC;
  signal u_pulse_gen_n_31 : STD_LOGIC;
  signal u_pulse_gen_n_32 : STD_LOGIC;
  signal u_pulse_gen_n_33 : STD_LOGIC;
  signal u_pulse_gen_n_34 : STD_LOGIC;
  signal u_pulse_gen_n_35 : STD_LOGIC;
  signal u_pulse_gen_n_36 : STD_LOGIC;
  signal u_pulse_gen_n_37 : STD_LOGIC;
  signal u_pulse_gen_n_38 : STD_LOGIC;
  signal u_pulse_gen_n_39 : STD_LOGIC;
  signal u_pulse_gen_n_4 : STD_LOGIC;
  signal u_pulse_gen_n_40 : STD_LOGIC;
  signal u_pulse_gen_n_41 : STD_LOGIC;
  signal u_pulse_gen_n_42 : STD_LOGIC;
  signal u_pulse_gen_n_43 : STD_LOGIC;
  signal u_pulse_gen_n_44 : STD_LOGIC;
  signal u_pulse_gen_n_45 : STD_LOGIC;
  signal u_pulse_gen_n_46 : STD_LOGIC;
  signal u_pulse_gen_n_47 : STD_LOGIC;
  signal u_pulse_gen_n_48 : STD_LOGIC;
  signal u_pulse_gen_n_49 : STD_LOGIC;
  signal u_pulse_gen_n_5 : STD_LOGIC;
  signal u_pulse_gen_n_50 : STD_LOGIC;
  signal u_pulse_gen_n_51 : STD_LOGIC;
  signal u_pulse_gen_n_52 : STD_LOGIC;
  signal u_pulse_gen_n_53 : STD_LOGIC;
  signal u_pulse_gen_n_54 : STD_LOGIC;
  signal u_pulse_gen_n_55 : STD_LOGIC;
  signal u_pulse_gen_n_56 : STD_LOGIC;
  signal u_pulse_gen_n_57 : STD_LOGIC;
  signal u_pulse_gen_n_58 : STD_LOGIC;
  signal u_pulse_gen_n_59 : STD_LOGIC;
  signal u_pulse_gen_n_6 : STD_LOGIC;
  signal u_pulse_gen_n_60 : STD_LOGIC;
  signal u_pulse_gen_n_61 : STD_LOGIC;
  signal u_pulse_gen_n_62 : STD_LOGIC;
  signal u_pulse_gen_n_63 : STD_LOGIC;
  signal u_pulse_gen_n_64 : STD_LOGIC;
  signal u_pulse_gen_n_65 : STD_LOGIC;
  signal u_pulse_gen_n_66 : STD_LOGIC;
  signal u_pulse_gen_n_67 : STD_LOGIC;
  signal u_pulse_gen_n_68 : STD_LOGIC;
  signal u_pulse_gen_n_69 : STD_LOGIC;
  signal u_pulse_gen_n_7 : STD_LOGIC;
  signal u_pulse_gen_n_70 : STD_LOGIC;
  signal u_pulse_gen_n_71 : STD_LOGIC;
  signal u_pulse_gen_n_72 : STD_LOGIC;
  signal u_pulse_gen_n_73 : STD_LOGIC;
  signal u_pulse_gen_n_74 : STD_LOGIC;
  signal u_pulse_gen_n_75 : STD_LOGIC;
  signal u_pulse_gen_n_76 : STD_LOGIC;
  signal u_pulse_gen_n_77 : STD_LOGIC;
  signal u_pulse_gen_n_78 : STD_LOGIC;
  signal u_pulse_gen_n_79 : STD_LOGIC;
  signal u_pulse_gen_n_8 : STD_LOGIC;
  signal u_pulse_gen_n_80 : STD_LOGIC;
  signal u_pulse_gen_n_81 : STD_LOGIC;
  signal u_pulse_gen_n_82 : STD_LOGIC;
  signal u_pulse_gen_n_84 : STD_LOGIC;
  signal u_pulse_gen_n_85 : STD_LOGIC;
  signal u_pulse_gen_n_86 : STD_LOGIC;
  signal u_pulse_gen_n_87 : STD_LOGIC;
  signal u_pulse_gen_n_88 : STD_LOGIC;
  signal u_pulse_gen_n_89 : STD_LOGIC;
  signal u_pulse_gen_n_9 : STD_LOGIC;
  signal u_pulse_gen_n_90 : STD_LOGIC;
  signal u_pulse_gen_n_91 : STD_LOGIC;
  signal u_pulse_gen_n_92 : STD_LOGIC;
  signal u_pulse_gen_n_93 : STD_LOGIC;
  signal u_pulse_gen_n_94 : STD_LOGIC;
  signal u_pulse_gen_n_95 : STD_LOGIC;
  signal u_pulse_gen_n_96 : STD_LOGIC;
  signal u_pulse_gen_n_97 : STD_LOGIC;
  signal u_pulse_gen_n_98 : STD_LOGIC;
  signal u_pulse_gen_n_99 : STD_LOGIC;
begin
  O(1 downto 0) <= \^o\(1 downto 0);
  \pulse0_cfg_r_reg[11]\(3 downto 0) <= \^pulse0_cfg_r_reg[11]\(3 downto 0);
  \pulse0_cfg_r_reg[13]\(3 downto 0) <= \^pulse0_cfg_r_reg[13]\(3 downto 0);
  \pulse0_cfg_r_reg[3]\(1 downto 0) <= \^pulse0_cfg_r_reg[3]\(1 downto 0);
  pulse_0 <= \^pulse_0\;
  pulse_1 <= \^pulse_1\;
mmcm_inst_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sys_rst_n,
      O => RST0
    );
pulse_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000E00020002"
    )
        port map (
      I0 => u_pulse_gen_n_90,
      I1 => curr_st(1),
      I2 => u_pulse_gen_n_88,
      I3 => curr_st(7),
      I4 => u_pulse_gen_n_86,
      I5 => \^pulse_0\,
      O => pulse_0_i_1_n_0
    );
pulse_1_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80FF8000"
    )
        port map (
      I0 => pulse_seq_reg(1),
      I1 => u_pulse_gen_n_87,
      I2 => u_pulse_gen_n_89,
      I3 => u_pulse_gen_n_85,
      I4 => \^pulse_1\,
      O => pulse_1_i_1_n_0
    );
u_axi_lite: entity work.system_bd_pulse_odmr_ip_0_axi_lite_slave
     port map (
      CO(0) => in5,
      D(1) => next_st(7),
      D(0) => next_st(3),
      DI(2 downto 1) => \^o\(1 downto 0),
      DI(0) => \^pulse0_cfg_r_reg[11]\(3),
      E(0) => E(0),
      O(3) => u_pulse_gen_n_91,
      O(2) => u_pulse_gen_n_92,
      O(1) => u_pulse_gen_n_93,
      O(0) => u_pulse_gen_n_94,
      Q(31 downto 0) => seq_param0(31 downto 0),
      S(3) => u_axi_lite_n_38,
      S(2) => u_axi_lite_n_39,
      S(1) => u_axi_lite_n_40,
      S(0) => u_axi_lite_n_41,
      \ctrl_reg_r_reg[4]_0\(1) => ctrl_reg(4),
      \ctrl_reg_r_reg[4]_0\(0) => ctrl_reg(1),
      \curr_st[6]_i_127_0\ => u_pulse_gen_n_24,
      \curr_st[6]_i_127_1\(1) => u_pulse_gen_n_38,
      \curr_st[6]_i_127_1\(0) => u_pulse_gen_n_39,
      \curr_st[6]_i_128_0\ => u_pulse_gen_n_23,
      \curr_st[6]_i_129_0\ => u_pulse_gen_n_22,
      \curr_st[6]_i_129_1\(1) => u_pulse_gen_n_32,
      \curr_st[6]_i_129_1\(0) => u_pulse_gen_n_33,
      \curr_st[6]_i_130_0\ => u_pulse_gen_n_21,
      \curr_st[6]_i_134\(0) => u_pulse_gen_n_116,
      \curr_st[6]_i_637\(0) => u_pulse_gen_n_9,
      \curr_st[6]_i_637_0\(0) => u_pulse_gen_n_5,
      \curr_st[6]_i_76_0\ => u_pulse_gen_n_26,
      \curr_st[6]_i_76_1\(1) => u_pulse_gen_n_44,
      \curr_st[6]_i_76_1\(0) => u_pulse_gen_n_45,
      \curr_st[6]_i_77_0\ => u_pulse_gen_n_25,
      \curr_st[8]_i_50\(1) => \curr_st[8]_i_50\(2),
      \curr_st[8]_i_50\(0) => \curr_st[8]_i_50\(0),
      \curr_st[8]_i_65\(1) => \curr_st[8]_i_65\(2),
      \curr_st[8]_i_65\(0) => \curr_st[8]_i_65\(0),
      \curr_st[8]_i_67\(1) => \curr_st[8]_i_67\(2),
      \curr_st[8]_i_67\(0) => \curr_st[8]_i_67\(0),
      \curr_st[8]_i_68\(0) => u_pulse_gen_n_103,
      \curr_st_reg[3]\ => u_pulse_gen_n_82,
      \curr_st_reg[3]_0\ => u_pulse_gen_n_84,
      \curr_st_reg[6]\ => u_pulse_gen_n_20,
      \curr_st_reg[6]_i_124\(0) => u_pulse_gen_n_7,
      \curr_st_reg[6]_i_240_0\(3) => u_pulse_gen_n_112,
      \curr_st_reg[6]_i_240_0\(2) => u_pulse_gen_n_113,
      \curr_st_reg[6]_i_240_0\(1) => u_pulse_gen_n_114,
      \curr_st_reg[6]_i_240_0\(0) => u_pulse_gen_n_115,
      \curr_st_reg[6]_i_34\(1) => u_pulse_gen_n_13,
      \curr_st_reg[6]_i_34\(0) => u_pulse_gen_n_14,
      \curr_st_reg[6]_i_34_0\(0) => u_pulse_gen_n_12,
      \curr_st_reg[6]_i_34_1\(0) => u_pulse_gen_n_8,
      \curr_st_reg[6]_i_34_2\(0) => u_pulse_gen_n_10,
      \curr_st_reg[6]_i_34_3\(0) => u_pulse_gen_n_11,
      \curr_st_reg[6]_i_364_0\(3) => u_pulse_gen_n_108,
      \curr_st_reg[6]_i_364_0\(2) => u_pulse_gen_n_109,
      \curr_st_reg[6]_i_364_0\(1) => u_pulse_gen_n_110,
      \curr_st_reg[6]_i_364_0\(0) => u_pulse_gen_n_111,
      \curr_st_reg[6]_i_38\ => u_pulse_gen_n_46,
      \curr_st_reg[6]_i_38_0\ => u_pulse_gen_n_43,
      \curr_st_reg[6]_i_38_1\ => u_pulse_gen_n_48,
      \curr_st_reg[6]_i_38_2\ => u_pulse_gen_n_47,
      \curr_st_reg[6]_i_38_3\(3) => u_pulse_gen_n_27,
      \curr_st_reg[6]_i_38_3\(2) => u_pulse_gen_n_28,
      \curr_st_reg[6]_i_38_3\(1) => u_pulse_gen_n_29,
      \curr_st_reg[6]_i_38_3\(0) => u_pulse_gen_n_30,
      \curr_st_reg[6]_i_487_0\(3) => u_pulse_gen_n_104,
      \curr_st_reg[6]_i_487_0\(2) => u_pulse_gen_n_105,
      \curr_st_reg[6]_i_487_0\(1) => u_pulse_gen_n_106,
      \curr_st_reg[6]_i_487_0\(0) => u_pulse_gen_n_107,
      \curr_st_reg[6]_i_542\(0) => u_pulse_gen_n_6,
      \curr_st_reg[6]_i_73_0\ => u_pulse_gen_n_34,
      \curr_st_reg[6]_i_73_1\ => u_pulse_gen_n_31,
      \curr_st_reg[6]_i_73_2\ => u_pulse_gen_n_36,
      \curr_st_reg[6]_i_73_3\ => u_pulse_gen_n_35,
      \curr_st_reg[6]_i_73_4\ => u_pulse_gen_n_40,
      \curr_st_reg[6]_i_73_5\ => u_pulse_gen_n_37,
      \curr_st_reg[6]_i_73_6\ => u_pulse_gen_n_42,
      \curr_st_reg[6]_i_73_7\ => u_pulse_gen_n_41,
      \curr_st_reg[6]_i_773\(2) => u_pulse_gen_n_2,
      \curr_st_reg[6]_i_773\(1) => u_pulse_gen_n_3,
      \curr_st_reg[6]_i_773\(0) => u_pulse_gen_n_4,
      \curr_st_reg[7]\ => u_pulse_gen_n_81,
      \curr_st_reg[8]_i_114_0\(3) => u_pulse_gen_n_99,
      \curr_st_reg[8]_i_114_0\(2) => u_pulse_gen_n_100,
      \curr_st_reg[8]_i_114_0\(1) => u_pulse_gen_n_101,
      \curr_st_reg[8]_i_114_0\(0) => u_pulse_gen_n_102,
      \curr_st_reg[8]_i_150_0\(3) => u_pulse_gen_n_95,
      \curr_st_reg[8]_i_150_0\(2) => u_pulse_gen_n_96,
      \curr_st_reg[8]_i_150_0\(1) => u_pulse_gen_n_97,
      \curr_st_reg[8]_i_150_0\(0) => u_pulse_gen_n_98,
      \curr_st_reg[8]_i_3\(31) => u_pulse_gen_n_49,
      \curr_st_reg[8]_i_3\(30) => u_pulse_gen_n_50,
      \curr_st_reg[8]_i_3\(29) => u_pulse_gen_n_51,
      \curr_st_reg[8]_i_3\(28) => u_pulse_gen_n_52,
      \curr_st_reg[8]_i_3\(27) => u_pulse_gen_n_53,
      \curr_st_reg[8]_i_3\(26) => u_pulse_gen_n_54,
      \curr_st_reg[8]_i_3\(25) => u_pulse_gen_n_55,
      \curr_st_reg[8]_i_3\(24) => u_pulse_gen_n_56,
      \curr_st_reg[8]_i_3\(23) => u_pulse_gen_n_57,
      \curr_st_reg[8]_i_3\(22) => u_pulse_gen_n_58,
      \curr_st_reg[8]_i_3\(21) => u_pulse_gen_n_59,
      \curr_st_reg[8]_i_3\(20) => u_pulse_gen_n_60,
      \curr_st_reg[8]_i_3\(19) => u_pulse_gen_n_61,
      \curr_st_reg[8]_i_3\(18) => u_pulse_gen_n_62,
      \curr_st_reg[8]_i_3\(17) => u_pulse_gen_n_63,
      \curr_st_reg[8]_i_3\(16) => u_pulse_gen_n_64,
      \curr_st_reg[8]_i_3\(15) => u_pulse_gen_n_65,
      \curr_st_reg[8]_i_3\(14) => u_pulse_gen_n_66,
      \curr_st_reg[8]_i_3\(13) => u_pulse_gen_n_67,
      \curr_st_reg[8]_i_3\(12) => u_pulse_gen_n_68,
      \curr_st_reg[8]_i_3\(11) => u_pulse_gen_n_69,
      \curr_st_reg[8]_i_3\(10) => u_pulse_gen_n_70,
      \curr_st_reg[8]_i_3\(9) => u_pulse_gen_n_71,
      \curr_st_reg[8]_i_3\(8) => u_pulse_gen_n_72,
      \curr_st_reg[8]_i_3\(7) => u_pulse_gen_n_73,
      \curr_st_reg[8]_i_3\(6) => u_pulse_gen_n_74,
      \curr_st_reg[8]_i_3\(5) => u_pulse_gen_n_75,
      \curr_st_reg[8]_i_3\(4) => u_pulse_gen_n_76,
      \curr_st_reg[8]_i_3\(3) => u_pulse_gen_n_77,
      \curr_st_reg[8]_i_3\(2) => u_pulse_gen_n_78,
      \curr_st_reg[8]_i_3\(1) => u_pulse_gen_n_79,
      \curr_st_reg[8]_i_3\(0) => u_pulse_gen_n_80,
      mmcm_locked => mmcm_locked,
      \mw_freq_reg_r_reg[11]_0\(3) => u_axi_lite_n_172,
      \mw_freq_reg_r_reg[11]_0\(2) => u_axi_lite_n_173,
      \mw_freq_reg_r_reg[11]_0\(1) => u_axi_lite_n_174,
      \mw_freq_reg_r_reg[11]_0\(0) => u_axi_lite_n_175,
      \mw_freq_reg_r_reg[15]_0\(3) => u_axi_lite_n_176,
      \mw_freq_reg_r_reg[15]_0\(2) => u_axi_lite_n_177,
      \mw_freq_reg_r_reg[15]_0\(1) => u_axi_lite_n_178,
      \mw_freq_reg_r_reg[15]_0\(0) => u_axi_lite_n_179,
      \mw_freq_reg_r_reg[19]_0\(3) => u_axi_lite_n_180,
      \mw_freq_reg_r_reg[19]_0\(2) => u_axi_lite_n_181,
      \mw_freq_reg_r_reg[19]_0\(1) => u_axi_lite_n_182,
      \mw_freq_reg_r_reg[19]_0\(0) => u_axi_lite_n_183,
      \mw_freq_reg_r_reg[23]_0\(3) => u_axi_lite_n_184,
      \mw_freq_reg_r_reg[23]_0\(2) => u_axi_lite_n_185,
      \mw_freq_reg_r_reg[23]_0\(1) => u_axi_lite_n_186,
      \mw_freq_reg_r_reg[23]_0\(0) => u_axi_lite_n_187,
      \mw_freq_reg_r_reg[27]_0\(3) => u_axi_lite_n_188,
      \mw_freq_reg_r_reg[27]_0\(2) => u_axi_lite_n_189,
      \mw_freq_reg_r_reg[27]_0\(1) => u_axi_lite_n_190,
      \mw_freq_reg_r_reg[27]_0\(0) => u_axi_lite_n_191,
      \mw_freq_reg_r_reg[30]_0\(3) => u_axi_lite_n_192,
      \mw_freq_reg_r_reg[30]_0\(2) => u_axi_lite_n_193,
      \mw_freq_reg_r_reg[30]_0\(1) => u_axi_lite_n_194,
      \mw_freq_reg_r_reg[30]_0\(0) => u_axi_lite_n_195,
      \mw_freq_reg_r_reg[3]_0\(3) => u_axi_lite_n_164,
      \mw_freq_reg_r_reg[3]_0\(2) => u_axi_lite_n_165,
      \mw_freq_reg_r_reg[3]_0\(1) => u_axi_lite_n_166,
      \mw_freq_reg_r_reg[3]_0\(0) => u_axi_lite_n_167,
      \mw_freq_reg_r_reg[7]_0\(3) => u_axi_lite_n_168,
      \mw_freq_reg_r_reg[7]_0\(2) => u_axi_lite_n_169,
      \mw_freq_reg_r_reg[7]_0\(1) => u_axi_lite_n_170,
      \mw_freq_reg_r_reg[7]_0\(0) => u_axi_lite_n_171,
      \mw_phase_reg_r_reg[1]_0\ => u_axi_lite_n_155,
      \mw_phase_reg_r_reg[1]_1\(1 downto 0) => mw_phase_reg(1 downto 0),
      p_0_in => p_0_in,
      p_1_in => p_1_in,
      \phase_acc_reg[11]\ => u_mw_phase_gen_n_10,
      \phase_acc_reg[11]_0\ => u_mw_phase_gen_n_11,
      \phase_acc_reg[11]_1\ => u_mw_phase_gen_n_12,
      \phase_acc_reg[11]_2\ => u_mw_phase_gen_n_13,
      \phase_acc_reg[15]\ => u_mw_phase_gen_n_14,
      \phase_acc_reg[15]_0\ => u_mw_phase_gen_n_15,
      \phase_acc_reg[15]_1\ => u_mw_phase_gen_n_16,
      \phase_acc_reg[15]_2\ => u_mw_phase_gen_n_17,
      \phase_acc_reg[19]\ => u_mw_phase_gen_n_18,
      \phase_acc_reg[19]_0\ => u_mw_phase_gen_n_19,
      \phase_acc_reg[19]_1\ => u_mw_phase_gen_n_20,
      \phase_acc_reg[19]_2\ => u_mw_phase_gen_n_21,
      \phase_acc_reg[23]\ => u_mw_phase_gen_n_22,
      \phase_acc_reg[23]_0\ => u_mw_phase_gen_n_23,
      \phase_acc_reg[23]_1\ => u_mw_phase_gen_n_24,
      \phase_acc_reg[23]_2\ => u_mw_phase_gen_n_25,
      \phase_acc_reg[27]\ => u_mw_phase_gen_n_26,
      \phase_acc_reg[27]_0\ => u_mw_phase_gen_n_27,
      \phase_acc_reg[27]_1\ => u_mw_phase_gen_n_28,
      \phase_acc_reg[27]_2\ => u_mw_phase_gen_n_29,
      \phase_acc_reg[31]\ => u_mw_phase_gen_n_30,
      \phase_acc_reg[31]_0\ => u_mw_phase_gen_n_31,
      \phase_acc_reg[3]\ => u_mw_phase_gen_n_2,
      \phase_acc_reg[3]_0\ => u_mw_phase_gen_n_3,
      \phase_acc_reg[3]_1\ => u_mw_phase_gen_n_4,
      \phase_acc_reg[3]_2\ => u_mw_phase_gen_n_5,
      \phase_acc_reg[7]\ => u_mw_phase_gen_n_6,
      \phase_acc_reg[7]_0\ => u_mw_phase_gen_n_7,
      \phase_acc_reg[7]_1\ => u_mw_phase_gen_n_8,
      \phase_acc_reg[7]_2\ => u_mw_phase_gen_n_9,
      \pulse0_cfg_r_reg[11]_0\(3 downto 1) => \^pulse0_cfg_r_reg[11]\(2 downto 0),
      \pulse0_cfg_r_reg[11]_0\(0) => \^pulse0_cfg_r_reg[13]\(3),
      \pulse0_cfg_r_reg[13]_0\(2 downto 0) => \^pulse0_cfg_r_reg[13]\(2 downto 0),
      \pulse0_cfg_r_reg[15]_0\ => u_axi_lite_n_4,
      \pulse0_cfg_r_reg[15]_1\ => u_axi_lite_n_8,
      \pulse0_cfg_r_reg[15]_2\ => u_axi_lite_n_13,
      \pulse0_cfg_r_reg[15]_3\ => u_axi_lite_n_14,
      \pulse0_cfg_r_reg[15]_4\ => u_axi_lite_n_18,
      \pulse0_cfg_r_reg[15]_5\ => u_axi_lite_n_19,
      \pulse0_cfg_r_reg[15]_6\ => u_axi_lite_n_22,
      \pulse0_cfg_r_reg[3]_0\(1 downto 0) => \^pulse0_cfg_r_reg[3]\(1 downto 0),
      \pulse1_cfg_r_reg[11]_0\(3) => u_axi_lite_n_30,
      \pulse1_cfg_r_reg[11]_0\(2) => u_axi_lite_n_31,
      \pulse1_cfg_r_reg[11]_0\(1) => u_axi_lite_n_32,
      \pulse1_cfg_r_reg[11]_0\(0) => u_axi_lite_n_33,
      \pulse1_cfg_r_reg[12]_0\(1) => u_axi_lite_n_36,
      \pulse1_cfg_r_reg[12]_0\(0) => u_axi_lite_n_37,
      \pulse1_cfg_r_reg[13]_0\(3) => u_axi_lite_n_26,
      \pulse1_cfg_r_reg[13]_0\(2) => u_axi_lite_n_27,
      \pulse1_cfg_r_reg[13]_0\(1) => u_axi_lite_n_28,
      \pulse1_cfg_r_reg[13]_0\(0) => u_axi_lite_n_29,
      \pulse1_cfg_r_reg[15]_0\ => u_axi_lite_n_25,
      \pulse1_cfg_r_reg[3]_0\(1) => u_axi_lite_n_23,
      \pulse1_cfg_r_reg[3]_0\(0) => u_axi_lite_n_24,
      pulse_1_i_3(2) => curr_st(8),
      pulse_1_i_3(1 downto 0) => curr_st(3 downto 2),
      \pulse_seq_reg_r_reg[3]_0\(3 downto 0) => pulse_seq_reg(3 downto 0),
      s_axi_aclk => s_axi_aclk,
      s_axi_araddr(31 downto 0) => s_axi_araddr(31 downto 0),
      s_axi_aresetn => s_axi_aresetn,
      s_axi_arvalid => s_axi_arvalid,
      s_axi_awaddr(31 downto 0) => s_axi_awaddr(31 downto 0),
      s_axi_awready => s_axi_awready,
      s_axi_awvalid => s_axi_awvalid,
      s_axi_rdata(31 downto 0) => s_axi_rdata(31 downto 0),
      s_axi_rvalid => s_axi_rvalid,
      s_axi_wdata(31 downto 0) => s_axi_wdata(31 downto 0),
      s_axi_wvalid => s_axi_wvalid,
      seq_done => seq_done,
      \seq_param0_r_reg[0]_0\ => u_axi_lite_n_132,
      \seq_param0_r_reg[15]_0\(3) => u_axi_lite_n_74,
      \seq_param0_r_reg[15]_0\(2) => u_axi_lite_n_75,
      \seq_param0_r_reg[15]_0\(1) => u_axi_lite_n_76,
      \seq_param0_r_reg[15]_0\(0) => u_axi_lite_n_77,
      \seq_param0_r_reg[1]_0\(0) => u_axi_lite_n_98,
      \seq_param0_r_reg[1]_1\(0) => u_axi_lite_n_119,
      \seq_param0_r_reg[23]_0\(3) => u_axi_lite_n_78,
      \seq_param0_r_reg[23]_0\(2) => u_axi_lite_n_79,
      \seq_param0_r_reg[23]_0\(1) => u_axi_lite_n_80,
      \seq_param0_r_reg[23]_0\(0) => u_axi_lite_n_81,
      \seq_param0_r_reg[28]_0\(2) => u_axi_lite_n_134,
      \seq_param0_r_reg[28]_0\(1) => u_axi_lite_n_135,
      \seq_param0_r_reg[28]_0\(0) => u_axi_lite_n_136,
      \seq_param0_r_reg[28]_1\(2) => u_axi_lite_n_150,
      \seq_param0_r_reg[28]_1\(1) => u_axi_lite_n_151,
      \seq_param0_r_reg[28]_1\(0) => u_axi_lite_n_152,
      \seq_param0_r_reg[29]_0\(0) => u_axi_lite_n_141,
      \seq_param0_r_reg[29]_1\(0) => u_axi_lite_n_153,
      \seq_param0_r_reg[2]_0\(0) => u_axi_lite_n_112,
      \seq_param0_r_reg[2]_1\(2) => u_axi_lite_n_143,
      \seq_param0_r_reg[2]_1\(1) => u_axi_lite_n_144,
      \seq_param0_r_reg[2]_1\(0) => u_axi_lite_n_145,
      \seq_param0_r_reg[30]_0\(2) => u_axi_lite_n_99,
      \seq_param0_r_reg[30]_0\(1) => u_axi_lite_n_100,
      \seq_param0_r_reg[30]_0\(0) => u_axi_lite_n_101,
      \seq_param0_r_reg[30]_1\(3) => u_axi_lite_n_102,
      \seq_param0_r_reg[30]_1\(2) => u_axi_lite_n_103,
      \seq_param0_r_reg[30]_1\(1) => u_axi_lite_n_104,
      \seq_param0_r_reg[30]_1\(0) => u_axi_lite_n_105,
      \seq_param0_r_reg[30]_2\(3) => u_axi_lite_n_120,
      \seq_param0_r_reg[30]_2\(2) => u_axi_lite_n_121,
      \seq_param0_r_reg[30]_2\(1) => u_axi_lite_n_122,
      \seq_param0_r_reg[30]_2\(0) => u_axi_lite_n_123,
      \seq_param0_r_reg[30]_3\(2) => u_axi_lite_n_126,
      \seq_param0_r_reg[30]_3\(1) => u_axi_lite_n_127,
      \seq_param0_r_reg[30]_3\(0) => u_axi_lite_n_128,
      \seq_param0_r_reg[30]_4\(2) => u_axi_lite_n_137,
      \seq_param0_r_reg[30]_4\(1) => u_axi_lite_n_138,
      \seq_param0_r_reg[30]_4\(0) => u_axi_lite_n_139,
      \seq_param0_r_reg[30]_5\(2) => u_axi_lite_n_146,
      \seq_param0_r_reg[30]_5\(1) => u_axi_lite_n_147,
      \seq_param0_r_reg[30]_5\(0) => u_axi_lite_n_148,
      \seq_param0_r_reg[31]_0\(3) => u_axi_lite_n_82,
      \seq_param0_r_reg[31]_0\(2) => u_axi_lite_n_83,
      \seq_param0_r_reg[31]_0\(1) => u_axi_lite_n_84,
      \seq_param0_r_reg[31]_0\(0) => u_axi_lite_n_85,
      \seq_param0_r_reg[31]_1\(2) => u_axi_lite_n_106,
      \seq_param0_r_reg[31]_1\(1) => u_axi_lite_n_107,
      \seq_param0_r_reg[31]_1\(0) => u_axi_lite_n_108,
      \seq_param0_r_reg[31]_2\(0) => u_axi_lite_n_115,
      \seq_param0_r_reg[31]_3\(2) => u_axi_lite_n_129,
      \seq_param0_r_reg[31]_3\(1) => u_axi_lite_n_130,
      \seq_param0_r_reg[31]_3\(0) => u_axi_lite_n_131,
      \seq_param0_r_reg[31]_4\(0) => u_axi_lite_n_140,
      \seq_param0_r_reg[31]_5\(0) => u_axi_lite_n_142,
      \seq_param0_r_reg[31]_6\(0) => u_axi_lite_n_149,
      \seq_param0_r_reg[31]_7\(0) => u_axi_lite_n_154,
      \seq_param0_r_reg[3]_0\(2) => u_axi_lite_n_109,
      \seq_param0_r_reg[3]_0\(1) => u_axi_lite_n_110,
      \seq_param0_r_reg[3]_0\(0) => u_axi_lite_n_111,
      \seq_param0_r_reg[3]_1\(2) => u_axi_lite_n_116,
      \seq_param0_r_reg[3]_1\(1) => u_axi_lite_n_117,
      \seq_param0_r_reg[3]_1\(0) => u_axi_lite_n_118,
      \seq_param0_r_reg[3]_2\ => u_axi_lite_n_133,
      \seq_param0_r_reg[5]_0\(1) => u_axi_lite_n_113,
      \seq_param0_r_reg[5]_0\(0) => u_axi_lite_n_114,
      \seq_param0_r_reg[5]_1\(1) => u_axi_lite_n_124,
      \seq_param0_r_reg[5]_1\(0) => u_axi_lite_n_125,
      \seq_sel_reg_r_reg[0]_0\ => u_axi_lite_n_92,
      \seq_sel_reg_r_reg[0]_1\ => u_axi_lite_n_93,
      \seq_sel_reg_r_reg[0]_2\ => u_axi_lite_n_95,
      \seq_sel_reg_r_reg[2]_0\ => u_axi_lite_n_96,
      \seq_sel_reg_r_reg[3]_0\(3 downto 0) => seq_sel_reg(3 downto 0),
      \seq_sel_reg_r_reg[3]_1\ => u_axi_lite_n_94,
      \timer_cnt_reg[10]\(1) => u_axi_lite_n_34,
      \timer_cnt_reg[10]\(0) => u_axi_lite_n_35,
      \timer_cnt_reg[6]\(0) => u_axi_lite_n_97,
      wr_en_reg_0 => wr_en_reg
    );
u_clk_gen: entity work.system_bd_pulse_odmr_ip_0_clk_gen
     port map (
      RST0 => RST0,
      adc_clk => adc_clk,
      mmcm_locked => mmcm_locked,
      pps_clk => pps_clk,
      ref_clk_10m => ref_clk_10m,
      sys_clk => sys_clk
    );
u_mw_phase_gen: entity work.system_bd_pulse_odmr_ip_0_mw_phase_gen
     port map (
      RST0 => RST0,
      mw_i => mw_i,
      mw_i_reg_0 => u_axi_lite_n_155,
      mw_q => mw_q,
      mw_q_reg_0(1 downto 0) => mw_phase_reg(1 downto 0),
      p_0_in => p_0_in,
      p_1_in => p_1_in,
      \phase_acc_reg[0]_0\ => u_mw_phase_gen_n_2,
      \phase_acc_reg[10]_0\ => u_mw_phase_gen_n_12,
      \phase_acc_reg[11]_0\ => u_mw_phase_gen_n_13,
      \phase_acc_reg[11]_1\(3) => u_axi_lite_n_172,
      \phase_acc_reg[11]_1\(2) => u_axi_lite_n_173,
      \phase_acc_reg[11]_1\(1) => u_axi_lite_n_174,
      \phase_acc_reg[11]_1\(0) => u_axi_lite_n_175,
      \phase_acc_reg[12]_0\ => u_mw_phase_gen_n_14,
      \phase_acc_reg[13]_0\ => u_mw_phase_gen_n_15,
      \phase_acc_reg[14]_0\ => u_mw_phase_gen_n_16,
      \phase_acc_reg[15]_0\ => u_mw_phase_gen_n_17,
      \phase_acc_reg[15]_1\(3) => u_axi_lite_n_176,
      \phase_acc_reg[15]_1\(2) => u_axi_lite_n_177,
      \phase_acc_reg[15]_1\(1) => u_axi_lite_n_178,
      \phase_acc_reg[15]_1\(0) => u_axi_lite_n_179,
      \phase_acc_reg[16]_0\ => u_mw_phase_gen_n_18,
      \phase_acc_reg[17]_0\ => u_mw_phase_gen_n_19,
      \phase_acc_reg[18]_0\ => u_mw_phase_gen_n_20,
      \phase_acc_reg[19]_0\ => u_mw_phase_gen_n_21,
      \phase_acc_reg[19]_1\(3) => u_axi_lite_n_180,
      \phase_acc_reg[19]_1\(2) => u_axi_lite_n_181,
      \phase_acc_reg[19]_1\(1) => u_axi_lite_n_182,
      \phase_acc_reg[19]_1\(0) => u_axi_lite_n_183,
      \phase_acc_reg[1]_0\ => u_mw_phase_gen_n_3,
      \phase_acc_reg[20]_0\ => u_mw_phase_gen_n_22,
      \phase_acc_reg[21]_0\ => u_mw_phase_gen_n_23,
      \phase_acc_reg[22]_0\ => u_mw_phase_gen_n_24,
      \phase_acc_reg[23]_0\ => u_mw_phase_gen_n_25,
      \phase_acc_reg[23]_1\(3) => u_axi_lite_n_184,
      \phase_acc_reg[23]_1\(2) => u_axi_lite_n_185,
      \phase_acc_reg[23]_1\(1) => u_axi_lite_n_186,
      \phase_acc_reg[23]_1\(0) => u_axi_lite_n_187,
      \phase_acc_reg[24]_0\ => u_mw_phase_gen_n_26,
      \phase_acc_reg[25]_0\ => u_mw_phase_gen_n_27,
      \phase_acc_reg[26]_0\ => u_mw_phase_gen_n_28,
      \phase_acc_reg[27]_0\ => u_mw_phase_gen_n_29,
      \phase_acc_reg[27]_1\(3) => u_axi_lite_n_188,
      \phase_acc_reg[27]_1\(2) => u_axi_lite_n_189,
      \phase_acc_reg[27]_1\(1) => u_axi_lite_n_190,
      \phase_acc_reg[27]_1\(0) => u_axi_lite_n_191,
      \phase_acc_reg[28]_0\ => u_mw_phase_gen_n_30,
      \phase_acc_reg[29]_0\ => u_mw_phase_gen_n_31,
      \phase_acc_reg[2]_0\ => u_mw_phase_gen_n_4,
      \phase_acc_reg[31]_0\(3) => u_axi_lite_n_192,
      \phase_acc_reg[31]_0\(2) => u_axi_lite_n_193,
      \phase_acc_reg[31]_0\(1) => u_axi_lite_n_194,
      \phase_acc_reg[31]_0\(0) => u_axi_lite_n_195,
      \phase_acc_reg[3]_0\ => u_mw_phase_gen_n_5,
      \phase_acc_reg[3]_1\(3) => u_axi_lite_n_164,
      \phase_acc_reg[3]_1\(2) => u_axi_lite_n_165,
      \phase_acc_reg[3]_1\(1) => u_axi_lite_n_166,
      \phase_acc_reg[3]_1\(0) => u_axi_lite_n_167,
      \phase_acc_reg[4]_0\ => u_mw_phase_gen_n_6,
      \phase_acc_reg[5]_0\ => u_mw_phase_gen_n_7,
      \phase_acc_reg[6]_0\ => u_mw_phase_gen_n_8,
      \phase_acc_reg[7]_0\ => u_mw_phase_gen_n_9,
      \phase_acc_reg[7]_1\(3) => u_axi_lite_n_168,
      \phase_acc_reg[7]_1\(2) => u_axi_lite_n_169,
      \phase_acc_reg[7]_1\(1) => u_axi_lite_n_170,
      \phase_acc_reg[7]_1\(0) => u_axi_lite_n_171,
      \phase_acc_reg[8]_0\ => u_mw_phase_gen_n_10,
      \phase_acc_reg[9]_0\ => u_mw_phase_gen_n_11,
      sys_clk => sys_clk
    );
u_pulse_gen: entity work.system_bd_pulse_odmr_ip_0_pulse_gen
     port map (
      CO(0) => in5,
      D(1) => next_st(7),
      D(0) => next_st(3),
      DI(2 downto 1) => \^o\(1 downto 0),
      DI(0) => \^pulse0_cfg_r_reg[11]\(3),
      O(3) => u_pulse_gen_n_91,
      O(2) => u_pulse_gen_n_92,
      O(1) => u_pulse_gen_n_93,
      O(0) => u_pulse_gen_n_94,
      Q(31 downto 0) => seq_param0(31 downto 0),
      RST0 => RST0,
      S(3) => u_axi_lite_n_38,
      S(2) => u_axi_lite_n_39,
      S(1) => u_axi_lite_n_40,
      S(0) => u_axi_lite_n_41,
      \curr_st[6]_i_102_0\(0) => u_axi_lite_n_141,
      \curr_st[6]_i_102_1\(2) => u_axi_lite_n_106,
      \curr_st[6]_i_102_1\(1) => u_axi_lite_n_107,
      \curr_st[6]_i_102_1\(0) => u_axi_lite_n_108,
      \curr_st[6]_i_110_0\(0) => u_axi_lite_n_154,
      \curr_st[6]_i_110_1\(2) => u_axi_lite_n_134,
      \curr_st[6]_i_110_1\(1) => u_axi_lite_n_135,
      \curr_st[6]_i_110_1\(0) => u_axi_lite_n_136,
      \curr_st[6]_i_110_2\(2) => u_axi_lite_n_99,
      \curr_st[6]_i_110_2\(1) => u_axi_lite_n_100,
      \curr_st[6]_i_110_2\(0) => u_axi_lite_n_101,
      \curr_st[6]_i_158_0\(2) => u_axi_lite_n_137,
      \curr_st[6]_i_158_0\(1) => u_axi_lite_n_138,
      \curr_st[6]_i_158_0\(0) => u_axi_lite_n_139,
      \curr_st[6]_i_158_1\(3) => u_axi_lite_n_102,
      \curr_st[6]_i_158_1\(2) => u_axi_lite_n_103,
      \curr_st[6]_i_158_1\(1) => u_axi_lite_n_104,
      \curr_st[6]_i_158_1\(0) => u_axi_lite_n_105,
      \curr_st[6]_i_167_0\(0) => u_axi_lite_n_153,
      \curr_st[6]_i_167_1\(2) => u_axi_lite_n_129,
      \curr_st[6]_i_167_1\(1) => u_axi_lite_n_130,
      \curr_st[6]_i_167_1\(0) => u_axi_lite_n_131,
      \curr_st[6]_i_255_0\(2) => u_axi_lite_n_150,
      \curr_st[6]_i_255_0\(1) => u_axi_lite_n_151,
      \curr_st[6]_i_255_0\(0) => u_axi_lite_n_152,
      \curr_st[6]_i_255_1\(2) => u_axi_lite_n_126,
      \curr_st[6]_i_255_1\(1) => u_axi_lite_n_127,
      \curr_st[6]_i_255_1\(0) => u_axi_lite_n_128,
      \curr_st[6]_i_441_0\(0) => u_axi_lite_n_149,
      \curr_st[6]_i_472_0\(1) => u_pulse_gen_n_32,
      \curr_st[6]_i_472_0\(0) => u_pulse_gen_n_33,
      \curr_st[6]_i_499_0\(3) => u_pulse_gen_n_112,
      \curr_st[6]_i_499_0\(2) => u_pulse_gen_n_113,
      \curr_st[6]_i_499_0\(1) => u_pulse_gen_n_114,
      \curr_st[6]_i_499_0\(0) => u_pulse_gen_n_115,
      \curr_st[6]_i_525_0\(2) => u_axi_lite_n_146,
      \curr_st[6]_i_525_0\(1) => u_axi_lite_n_147,
      \curr_st[6]_i_525_0\(0) => u_axi_lite_n_148,
      \curr_st[6]_i_525_1\(3) => u_axi_lite_n_120,
      \curr_st[6]_i_525_1\(2) => u_axi_lite_n_121,
      \curr_st[6]_i_525_1\(1) => u_axi_lite_n_122,
      \curr_st[6]_i_525_1\(0) => u_axi_lite_n_123,
      \curr_st[6]_i_536_0\(0) => u_axi_lite_n_112,
      \curr_st[6]_i_631_0\(3) => u_pulse_gen_n_108,
      \curr_st[6]_i_631_0\(2) => u_pulse_gen_n_109,
      \curr_st[6]_i_631_0\(1) => u_pulse_gen_n_110,
      \curr_st[6]_i_631_0\(0) => u_pulse_gen_n_111,
      \curr_st[6]_i_637_0\(1) => u_axi_lite_n_113,
      \curr_st[6]_i_637_0\(0) => u_axi_lite_n_114,
      \curr_st[6]_i_69\(0) => u_axi_lite_n_140,
      \curr_st[6]_i_69_0\(0) => u_axi_lite_n_115,
      \curr_st[6]_i_719_0\(0) => u_axi_lite_n_98,
      \curr_st[6]_i_778_0\(2) => u_axi_lite_n_116,
      \curr_st[6]_i_778_0\(1) => u_axi_lite_n_117,
      \curr_st[6]_i_778_0\(0) => u_axi_lite_n_118,
      \curr_st[6]_i_778_1\(2) => u_axi_lite_n_109,
      \curr_st[6]_i_778_1\(1) => u_axi_lite_n_110,
      \curr_st[6]_i_778_1\(0) => u_axi_lite_n_111,
      \curr_st[6]_i_815\(0) => u_axi_lite_n_119,
      \curr_st[6]_i_817_0\(1) => u_axi_lite_n_124,
      \curr_st[6]_i_817_0\(0) => u_axi_lite_n_125,
      \curr_st[8]_i_193_0\(3) => u_pulse_gen_n_99,
      \curr_st[8]_i_193_0\(2) => u_pulse_gen_n_100,
      \curr_st[8]_i_193_0\(1) => u_pulse_gen_n_101,
      \curr_st[8]_i_193_0\(0) => u_pulse_gen_n_102,
      \curr_st[8]_i_223\(3 downto 1) => \^pulse0_cfg_r_reg[11]\(2 downto 0),
      \curr_st[8]_i_223\(0) => \^pulse0_cfg_r_reg[13]\(3),
      \curr_st[8]_i_234_0\(3) => u_pulse_gen_n_95,
      \curr_st[8]_i_234_0\(2) => u_pulse_gen_n_96,
      \curr_st[8]_i_234_0\(1) => u_pulse_gen_n_97,
      \curr_st[8]_i_234_0\(0) => u_pulse_gen_n_98,
      \curr_st[8]_i_244\(2 downto 0) => \^pulse0_cfg_r_reg[13]\(2 downto 0),
      \curr_st[8]_i_244_0\(1 downto 0) => \^pulse0_cfg_r_reg[3]\(1 downto 0),
      \curr_st[8]_i_50_0\(3 downto 0) => \curr_st[8]_i_50\(3 downto 0),
      \curr_st[8]_i_65_0\(3 downto 0) => \curr_st[8]_i_65\(3 downto 0),
      \curr_st[8]_i_67_0\(3 downto 0) => \curr_st[8]_i_67\(3 downto 0),
      \curr_st_reg[0]_0\ => u_pulse_gen_n_20,
      \curr_st_reg[0]_1\ => u_pulse_gen_n_88,
      \curr_st_reg[1]_0\ => u_pulse_gen_n_85,
      \curr_st_reg[1]_1\ => u_pulse_gen_n_87,
      \curr_st_reg[2]_0\ => u_pulse_gen_n_82,
      \curr_st_reg[3]_0\ => u_pulse_gen_n_81,
      \curr_st_reg[3]_1\ => u_pulse_gen_n_84,
      \curr_st_reg[4]_0\ => u_axi_lite_n_95,
      \curr_st_reg[5]_0\ => u_pulse_gen_n_89,
      \curr_st_reg[6]_0\ => u_axi_lite_n_92,
      \curr_st_reg[6]_i_136\(0) => u_pulse_gen_n_116,
      \curr_st_reg[6]_i_141\(1) => u_pulse_gen_n_44,
      \curr_st_reg[6]_i_141\(0) => u_pulse_gen_n_45,
      \curr_st_reg[6]_i_15_0\(0) => u_axi_lite_n_97,
      \curr_st_reg[6]_i_15_1\(1) => u_axi_lite_n_34,
      \curr_st_reg[6]_i_15_1\(0) => u_axi_lite_n_35,
      \curr_st_reg[6]_i_193_0\(0) => u_axi_lite_n_142,
      \curr_st_reg[6]_i_222\(1) => u_pulse_gen_n_38,
      \curr_st_reg[6]_i_222\(0) => u_pulse_gen_n_39,
      \curr_st_reg[6]_i_229\(3) => u_pulse_gen_n_104,
      \curr_st_reg[6]_i_229\(2) => u_pulse_gen_n_105,
      \curr_st_reg[6]_i_229\(1) => u_pulse_gen_n_106,
      \curr_st_reg[6]_i_229\(0) => u_pulse_gen_n_107,
      \curr_st_reg[6]_i_38_0\(1) => u_axi_lite_n_36,
      \curr_st_reg[6]_i_38_0\(0) => u_axi_lite_n_37,
      \curr_st_reg[6]_i_38_1\(3) => u_axi_lite_n_30,
      \curr_st_reg[6]_i_38_1\(2) => u_axi_lite_n_31,
      \curr_st_reg[6]_i_38_1\(1) => u_axi_lite_n_32,
      \curr_st_reg[6]_i_38_1\(0) => u_axi_lite_n_33,
      \curr_st_reg[6]_i_531_0\ => u_axi_lite_n_132,
      \curr_st_reg[6]_i_531_1\ => u_axi_lite_n_133,
      \curr_st_reg[6]_i_713_0\(2) => u_axi_lite_n_143,
      \curr_st_reg[6]_i_713_0\(1) => u_axi_lite_n_144,
      \curr_st_reg[6]_i_713_0\(0) => u_axi_lite_n_145,
      \curr_st_reg[6]_i_73\(1) => u_axi_lite_n_23,
      \curr_st_reg[6]_i_73\(0) => u_axi_lite_n_24,
      \curr_st_reg[6]_i_73_0\ => u_axi_lite_n_25,
      \curr_st_reg[6]_i_73_1\(3) => u_axi_lite_n_26,
      \curr_st_reg[6]_i_73_1\(2) => u_axi_lite_n_27,
      \curr_st_reg[6]_i_73_1\(1) => u_axi_lite_n_28,
      \curr_st_reg[6]_i_73_1\(0) => u_axi_lite_n_29,
      \curr_st_reg[8]_0\(4 downto 3) => curr_st(8 downto 7),
      \curr_st_reg[8]_0\(2 downto 0) => curr_st(3 downto 1),
      \curr_st_reg[8]_1\ => u_pulse_gen_n_86,
      \curr_st_reg[8]_2\ => u_axi_lite_n_94,
      \curr_st_reg[8]_3\(3) => u_axi_lite_n_82,
      \curr_st_reg[8]_3\(2) => u_axi_lite_n_83,
      \curr_st_reg[8]_3\(1) => u_axi_lite_n_84,
      \curr_st_reg[8]_3\(0) => u_axi_lite_n_85,
      \curr_st_reg[8]_i_15_0\(3) => u_axi_lite_n_74,
      \curr_st_reg[8]_i_15_0\(2) => u_axi_lite_n_75,
      \curr_st_reg[8]_i_15_0\(1) => u_axi_lite_n_76,
      \curr_st_reg[8]_i_15_0\(0) => u_axi_lite_n_77,
      \curr_st_reg[8]_i_29_0\ => u_axi_lite_n_4,
      \curr_st_reg[8]_i_29_1\ => u_axi_lite_n_8,
      \curr_st_reg[8]_i_3_0\(3) => u_axi_lite_n_78,
      \curr_st_reg[8]_i_3_0\(2) => u_axi_lite_n_79,
      \curr_st_reg[8]_i_3_0\(1) => u_axi_lite_n_80,
      \curr_st_reg[8]_i_3_0\(0) => u_axi_lite_n_81,
      \curr_st_reg[8]_i_47_0\ => u_axi_lite_n_22,
      \curr_st_reg[8]_i_47_1\ => u_axi_lite_n_13,
      \curr_st_reg[8]_i_47_2\ => u_axi_lite_n_14,
      \curr_st_reg[8]_i_47_3\ => u_axi_lite_n_18,
      \curr_st_reg[8]_i_47_4\ => u_axi_lite_n_19,
      \curr_st_reg[8]_i_74\(0) => u_pulse_gen_n_103,
      \curr_st_reg[9]_0\ => u_axi_lite_n_93,
      \curr_st_reg[9]_1\(3 downto 0) => seq_sel_reg(3 downto 0),
      mmcm_locked => mmcm_locked,
      pulse_0 => \^pulse_0\,
      pulse_0_reg_0 => pulse_0_i_1_n_0,
      pulse_1 => \^pulse_1\,
      pulse_1_reg_0 => pulse_1_i_1_n_0,
      pulse_1_reg_1 => u_axi_lite_n_96,
      pulse_2 => pulse_2,
      pulse_3 => pulse_3,
      pulse_3_reg_0(2 downto 1) => pulse_seq_reg(3 downto 2),
      pulse_3_reg_0(0) => pulse_seq_reg(0),
      \pulse_seq_reg_r_reg[0]\ => u_pulse_gen_n_90,
      \repeat_cnt_reg[31]_0\(31) => u_pulse_gen_n_49,
      \repeat_cnt_reg[31]_0\(30) => u_pulse_gen_n_50,
      \repeat_cnt_reg[31]_0\(29) => u_pulse_gen_n_51,
      \repeat_cnt_reg[31]_0\(28) => u_pulse_gen_n_52,
      \repeat_cnt_reg[31]_0\(27) => u_pulse_gen_n_53,
      \repeat_cnt_reg[31]_0\(26) => u_pulse_gen_n_54,
      \repeat_cnt_reg[31]_0\(25) => u_pulse_gen_n_55,
      \repeat_cnt_reg[31]_0\(24) => u_pulse_gen_n_56,
      \repeat_cnt_reg[31]_0\(23) => u_pulse_gen_n_57,
      \repeat_cnt_reg[31]_0\(22) => u_pulse_gen_n_58,
      \repeat_cnt_reg[31]_0\(21) => u_pulse_gen_n_59,
      \repeat_cnt_reg[31]_0\(20) => u_pulse_gen_n_60,
      \repeat_cnt_reg[31]_0\(19) => u_pulse_gen_n_61,
      \repeat_cnt_reg[31]_0\(18) => u_pulse_gen_n_62,
      \repeat_cnt_reg[31]_0\(17) => u_pulse_gen_n_63,
      \repeat_cnt_reg[31]_0\(16) => u_pulse_gen_n_64,
      \repeat_cnt_reg[31]_0\(15) => u_pulse_gen_n_65,
      \repeat_cnt_reg[31]_0\(14) => u_pulse_gen_n_66,
      \repeat_cnt_reg[31]_0\(13) => u_pulse_gen_n_67,
      \repeat_cnt_reg[31]_0\(12) => u_pulse_gen_n_68,
      \repeat_cnt_reg[31]_0\(11) => u_pulse_gen_n_69,
      \repeat_cnt_reg[31]_0\(10) => u_pulse_gen_n_70,
      \repeat_cnt_reg[31]_0\(9) => u_pulse_gen_n_71,
      \repeat_cnt_reg[31]_0\(8) => u_pulse_gen_n_72,
      \repeat_cnt_reg[31]_0\(7) => u_pulse_gen_n_73,
      \repeat_cnt_reg[31]_0\(6) => u_pulse_gen_n_74,
      \repeat_cnt_reg[31]_0\(5) => u_pulse_gen_n_75,
      \repeat_cnt_reg[31]_0\(4) => u_pulse_gen_n_76,
      \repeat_cnt_reg[31]_0\(3) => u_pulse_gen_n_77,
      \repeat_cnt_reg[31]_0\(2) => u_pulse_gen_n_78,
      \repeat_cnt_reg[31]_0\(1) => u_pulse_gen_n_79,
      \repeat_cnt_reg[31]_0\(0) => u_pulse_gen_n_80,
      seq_done => seq_done,
      \seq_param0_r_reg[20]\(0) => u_pulse_gen_n_5,
      \seq_param0_r_reg[24]\(0) => u_pulse_gen_n_6,
      \seq_param0_r_reg[28]\(0) => u_pulse_gen_n_12,
      \seq_param0_r_reg[2]\(2) => u_pulse_gen_n_2,
      \seq_param0_r_reg[2]\(1) => u_pulse_gen_n_3,
      \seq_param0_r_reg[2]\(0) => u_pulse_gen_n_4,
      \seq_param0_r_reg[2]_0\(0) => u_pulse_gen_n_9,
      \seq_param0_r_reg[31]\(0) => u_pulse_gen_n_7,
      \seq_param0_r_reg[31]_0\(0) => u_pulse_gen_n_8,
      \seq_param0_r_reg[31]_1\(0) => u_pulse_gen_n_10,
      \seq_param0_r_reg[31]_2\(0) => u_pulse_gen_n_11,
      \seq_param0_r_reg[31]_3\(1) => u_pulse_gen_n_13,
      \seq_param0_r_reg[31]_3\(0) => u_pulse_gen_n_14,
      seq_start_d1_reg_0(1) => ctrl_reg(4),
      seq_start_d1_reg_0(0) => ctrl_reg(1),
      sys_clk => sys_clk,
      \timer_cnt_reg[0]_0\ => u_pulse_gen_n_21,
      \timer_cnt_reg[0]_1\ => u_pulse_gen_n_34,
      \timer_cnt_reg[10]_0\ => u_pulse_gen_n_26,
      \timer_cnt_reg[10]_1\ => u_pulse_gen_n_48,
      \timer_cnt_reg[11]_0\ => u_pulse_gen_n_47,
      \timer_cnt_reg[1]_0\ => u_pulse_gen_n_31,
      \timer_cnt_reg[2]_0\ => u_pulse_gen_n_22,
      \timer_cnt_reg[2]_1\ => u_pulse_gen_n_36,
      \timer_cnt_reg[3]_0\ => u_pulse_gen_n_35,
      \timer_cnt_reg[4]_0\ => u_pulse_gen_n_23,
      \timer_cnt_reg[4]_1\ => u_pulse_gen_n_40,
      \timer_cnt_reg[5]_0\ => u_pulse_gen_n_37,
      \timer_cnt_reg[6]_0\ => u_pulse_gen_n_24,
      \timer_cnt_reg[6]_1\(3) => u_pulse_gen_n_27,
      \timer_cnt_reg[6]_1\(2) => u_pulse_gen_n_28,
      \timer_cnt_reg[6]_1\(1) => u_pulse_gen_n_29,
      \timer_cnt_reg[6]_1\(0) => u_pulse_gen_n_30,
      \timer_cnt_reg[6]_2\ => u_pulse_gen_n_42,
      \timer_cnt_reg[7]_0\ => u_pulse_gen_n_41,
      \timer_cnt_reg[8]_0\ => u_pulse_gen_n_25,
      \timer_cnt_reg[8]_1\ => u_pulse_gen_n_46,
      \timer_cnt_reg[9]_0\ => u_pulse_gen_n_43
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_bd_pulse_odmr_ip_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    sys_clk : in STD_LOGIC;
    sys_rst_n : in STD_LOGIC;
    ad_data : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ad_otr : in STD_LOGIC;
    adc_clk : out STD_LOGIC;
    ref_clk_10m : out STD_LOGIC;
    pps_clk : out STD_LOGIC;
    mw_i : out STD_LOGIC;
    mw_q : out STD_LOGIC;
    pulse_0 : out STD_LOGIC;
    pulse_1 : out STD_LOGIC;
    pulse_2 : out STD_LOGIC;
    pulse_3 : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of system_bd_pulse_odmr_ip_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_bd_pulse_odmr_ip_0 : entity is "system_bd_pulse_odmr_ip_0,pulse_odmr_ip,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of system_bd_pulse_odmr_ip_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of system_bd_pulse_odmr_ip_0 : entity is "package_project";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of system_bd_pulse_odmr_ip_0 : entity is "pulse_odmr_ip,Vivado 2020.2";
end system_bd_pulse_odmr_ip_0;

architecture STRUCTURE of system_bd_pulse_odmr_ip_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \curr_st[8]_i_166_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_113_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_113_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_113_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_113_n_4\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_113_n_5\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_113_n_6\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_113_n_7\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_126_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_126_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_126_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_126_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_126_n_4\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_126_n_5\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_126_n_6\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_126_n_7\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_137_n_0\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_137_n_1\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_137_n_2\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_137_n_3\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_137_n_4\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_137_n_5\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_137_n_6\ : STD_LOGIC;
  signal \curr_st_reg[8]_i_137_n_7\ : STD_LOGIC;
  signal inst_n_11 : STD_LOGIC;
  signal inst_n_12 : STD_LOGIC;
  signal inst_n_13 : STD_LOGIC;
  signal inst_n_14 : STD_LOGIC;
  signal inst_n_15 : STD_LOGIC;
  signal inst_n_16 : STD_LOGIC;
  signal inst_n_17 : STD_LOGIC;
  signal inst_n_18 : STD_LOGIC;
  signal inst_n_19 : STD_LOGIC;
  signal inst_n_20 : STD_LOGIC;
  signal inst_n_21 : STD_LOGIC;
  signal inst_n_22 : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \NLW_curr_st_reg[8]_i_113_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_113\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_126\ : label is 35;
  attribute ADDER_THRESHOLD of \curr_st_reg[8]_i_137\ : label is 35;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of adc_clk : signal is "xilinx.com:signal:clock:1.0 adc_clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of adc_clk : signal is "XIL_INTERFACENAME adc_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_bd_pulse_odmr_ip_0_adc_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of pps_clk : signal is "xilinx.com:signal:clock:1.0 pps_clk CLK";
  attribute X_INTERFACE_PARAMETER of pps_clk : signal is "XIL_INTERFACENAME pps_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_bd_pulse_odmr_ip_0_pps_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_aclk : signal is "xilinx.com:signal:clock:1.0 s_axi_aclk CLK";
  attribute X_INTERFACE_PARAMETER of s_axi_aclk : signal is "XIL_INTERFACENAME s_axi_aclk, ASSOCIATED_BUSIF s_axi:S_AXI, ASSOCIATED_RESET s_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_bd_ps7_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 s_axi_aresetn RST";
  attribute X_INTERFACE_PARAMETER of s_axi_aresetn : signal is "XIL_INTERFACENAME s_axi_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_arready : signal is "xilinx.com:interface:aximm:1.0 s_axi ARREADY";
  attribute X_INTERFACE_INFO of s_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi ARVALID";
  attribute X_INTERFACE_INFO of s_axi_awready : signal is "xilinx.com:interface:aximm:1.0 s_axi AWREADY";
  attribute X_INTERFACE_INFO of s_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi AWVALID";
  attribute X_INTERFACE_INFO of s_axi_bready : signal is "xilinx.com:interface:aximm:1.0 s_axi BREADY";
  attribute X_INTERFACE_INFO of s_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi BVALID";
  attribute X_INTERFACE_INFO of s_axi_rready : signal is "xilinx.com:interface:aximm:1.0 s_axi RREADY";
  attribute X_INTERFACE_PARAMETER of s_axi_rready : signal is "XIL_INTERFACENAME s_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN system_bd_ps7_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi RVALID";
  attribute X_INTERFACE_INFO of s_axi_wready : signal is "xilinx.com:interface:aximm:1.0 s_axi WREADY";
  attribute X_INTERFACE_INFO of s_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi WVALID";
  attribute X_INTERFACE_INFO of sys_clk : signal is "xilinx.com:signal:clock:1.0 sys_clk CLK";
  attribute X_INTERFACE_PARAMETER of sys_clk : signal is "XIL_INTERFACENAME sys_clk, ASSOCIATED_RESET sys_rst_n, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_bd_sys_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of sys_rst_n : signal is "xilinx.com:signal:reset:1.0 sys_rst_n RST";
  attribute X_INTERFACE_PARAMETER of sys_rst_n : signal is "XIL_INTERFACENAME sys_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 s_axi ARADDR";
  attribute X_INTERFACE_INFO of s_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 s_axi AWADDR";
  attribute X_INTERFACE_INFO of s_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 s_axi BRESP";
  attribute X_INTERFACE_INFO of s_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 s_axi RDATA";
  attribute X_INTERFACE_INFO of s_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 s_axi RRESP";
  attribute X_INTERFACE_INFO of s_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 s_axi WDATA";
  attribute X_INTERFACE_INFO of s_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 s_axi WSTRB";
begin
  s_axi_awready <= \^s_axi_awready\;
  s_axi_bresp(1) <= \<const0>\;
  s_axi_bresp(0) <= \<const0>\;
  s_axi_rresp(1) <= \<const0>\;
  s_axi_rresp(0) <= \<const0>\;
  s_axi_wready <= \^s_axi_awready\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\curr_st[8]_i_166\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => inst_n_22,
      O => \curr_st[8]_i_166_n_0\
    );
\curr_st_reg[8]_i_113\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_126_n_0\,
      CO(3) => \NLW_curr_st_reg[8]_i_113_CO_UNCONNECTED\(3),
      CO(2) => \curr_st_reg[8]_i_113_n_1\,
      CO(1) => \curr_st_reg[8]_i_113_n_2\,
      CO(0) => \curr_st_reg[8]_i_113_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[8]_i_113_n_4\,
      O(2) => \curr_st_reg[8]_i_113_n_5\,
      O(1) => \curr_st_reg[8]_i_113_n_6\,
      O(0) => \curr_st_reg[8]_i_113_n_7\,
      S(3) => inst_n_11,
      S(2) => inst_n_12,
      S(1) => inst_n_13,
      S(0) => inst_n_14
    );
\curr_st_reg[8]_i_126\: unisim.vcomponents.CARRY4
     port map (
      CI => \curr_st_reg[8]_i_137_n_0\,
      CO(3) => \curr_st_reg[8]_i_126_n_0\,
      CO(2) => \curr_st_reg[8]_i_126_n_1\,
      CO(1) => \curr_st_reg[8]_i_126_n_2\,
      CO(0) => \curr_st_reg[8]_i_126_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \curr_st_reg[8]_i_126_n_4\,
      O(2) => \curr_st_reg[8]_i_126_n_5\,
      O(1) => \curr_st_reg[8]_i_126_n_6\,
      O(0) => \curr_st_reg[8]_i_126_n_7\,
      S(3) => inst_n_15,
      S(2) => inst_n_16,
      S(1) => inst_n_17,
      S(0) => inst_n_18
    );
\curr_st_reg[8]_i_137\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \curr_st_reg[8]_i_137_n_0\,
      CO(2) => \curr_st_reg[8]_i_137_n_1\,
      CO(1) => \curr_st_reg[8]_i_137_n_2\,
      CO(0) => \curr_st_reg[8]_i_137_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \curr_st_reg[8]_i_137_n_4\,
      O(2) => \curr_st_reg[8]_i_137_n_5\,
      O(1) => \curr_st_reg[8]_i_137_n_6\,
      O(0) => \curr_st_reg[8]_i_137_n_7\,
      S(3) => inst_n_19,
      S(2) => inst_n_20,
      S(1) => inst_n_21,
      S(0) => \curr_st[8]_i_166_n_0\
    );
inst: entity work.system_bd_pulse_odmr_ip_0_pulse_odmr_ip
     port map (
      E(0) => s_axi_arready,
      O(1) => inst_n_11,
      O(0) => inst_n_12,
      adc_clk => adc_clk,
      \curr_st[8]_i_50\(3) => \curr_st_reg[8]_i_113_n_4\,
      \curr_st[8]_i_50\(2) => \curr_st_reg[8]_i_113_n_5\,
      \curr_st[8]_i_50\(1) => \curr_st_reg[8]_i_113_n_6\,
      \curr_st[8]_i_50\(0) => \curr_st_reg[8]_i_113_n_7\,
      \curr_st[8]_i_65\(3) => \curr_st_reg[8]_i_126_n_4\,
      \curr_st[8]_i_65\(2) => \curr_st_reg[8]_i_126_n_5\,
      \curr_st[8]_i_65\(1) => \curr_st_reg[8]_i_126_n_6\,
      \curr_st[8]_i_65\(0) => \curr_st_reg[8]_i_126_n_7\,
      \curr_st[8]_i_67\(3) => \curr_st_reg[8]_i_137_n_4\,
      \curr_st[8]_i_67\(2) => \curr_st_reg[8]_i_137_n_5\,
      \curr_st[8]_i_67\(1) => \curr_st_reg[8]_i_137_n_6\,
      \curr_st[8]_i_67\(0) => \curr_st_reg[8]_i_137_n_7\,
      mw_i => mw_i,
      mw_q => mw_q,
      pps_clk => pps_clk,
      \pulse0_cfg_r_reg[11]\(3) => inst_n_13,
      \pulse0_cfg_r_reg[11]\(2) => inst_n_14,
      \pulse0_cfg_r_reg[11]\(1) => inst_n_15,
      \pulse0_cfg_r_reg[11]\(0) => inst_n_16,
      \pulse0_cfg_r_reg[13]\(3) => inst_n_17,
      \pulse0_cfg_r_reg[13]\(2) => inst_n_18,
      \pulse0_cfg_r_reg[13]\(1) => inst_n_19,
      \pulse0_cfg_r_reg[13]\(0) => inst_n_20,
      \pulse0_cfg_r_reg[3]\(1) => inst_n_21,
      \pulse0_cfg_r_reg[3]\(0) => inst_n_22,
      pulse_0 => pulse_0,
      pulse_1 => pulse_1,
      pulse_2 => pulse_2,
      pulse_3 => pulse_3,
      ref_clk_10m => ref_clk_10m,
      s_axi_aclk => s_axi_aclk,
      s_axi_araddr(31 downto 0) => s_axi_araddr(31 downto 0),
      s_axi_aresetn => s_axi_aresetn,
      s_axi_arvalid => s_axi_arvalid,
      s_axi_awaddr(31 downto 0) => s_axi_awaddr(31 downto 0),
      s_axi_awready => \^s_axi_awready\,
      s_axi_awvalid => s_axi_awvalid,
      s_axi_rdata(31 downto 0) => s_axi_rdata(31 downto 0),
      s_axi_rvalid => s_axi_rvalid,
      s_axi_wdata(31 downto 0) => s_axi_wdata(31 downto 0),
      s_axi_wvalid => s_axi_wvalid,
      sys_clk => sys_clk,
      sys_rst_n => sys_rst_n,
      wr_en_reg => s_axi_bvalid
    );
end STRUCTURE;
