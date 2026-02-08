-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
-- Date        : Sat Nov 15 13:41:48 2025
-- Host        : DESKTOP-MU65C11 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_square_wave_gen_0_0_stub.vhdl
-- Design      : design_1_square_wave_gen_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    enable : in STD_LOGIC;
    m : in STD_LOGIC_VECTOR ( 3 downto 0 );
    n : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sq_wave : out STD_LOGIC;
    ref_clk_div2 : out STD_LOGIC;
    cycle_cnt : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst_n,enable,m[3:0],n[3:0],sq_wave,ref_clk_div2,cycle_cnt[3:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "square_wave_gen,Vivado 2020.1";
begin
end;
