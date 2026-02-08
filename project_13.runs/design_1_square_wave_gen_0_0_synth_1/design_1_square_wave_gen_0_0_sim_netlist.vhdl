-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
-- Date        : Sat Nov 15 13:41:48 2025
-- Host        : DESKTOP-MU65C11 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_square_wave_gen_0_0_sim_netlist.vhdl
-- Design      : design_1_square_wave_gen_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_square_wave_gen is
  port (
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ref_clk_div2 : out STD_LOGIC;
    state_on_reg_0 : out STD_LOGIC;
    n : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m : in STD_LOGIC_VECTOR ( 3 downto 0 );
    rst_n : in STD_LOGIC;
    enable : in STD_LOGIC;
    clk : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_square_wave_gen;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_square_wave_gen is
  signal \^q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \counter[0]_i_2_n_0\ : STD_LOGIC;
  signal \counter[0]_i_3_n_0\ : STD_LOGIC;
  signal \counter[1]_i_2_n_0\ : STD_LOGIC;
  signal \counter[1]_i_3_n_0\ : STD_LOGIC;
  signal \counter[2]_i_2_n_0\ : STD_LOGIC;
  signal \counter[2]_i_3_n_0\ : STD_LOGIC;
  signal \counter[3]_i_2_n_0\ : STD_LOGIC;
  signal \counter[3]_i_3_n_0\ : STD_LOGIC;
  signal \counter[3]_i_4_n_0\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^ref_clk_div2\ : STD_LOGIC;
  signal ref_clk_div2_i_1_n_0 : STD_LOGIC;
  signal sq_reg0_in : STD_LOGIC;
  signal state_on_i_1_n_0 : STD_LOGIC;
  signal state_on_i_2_n_0 : STD_LOGIC;
  signal \^state_on_reg_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \counter[0]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \counter[0]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \counter[1]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[1]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \counter[1]_i_4\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter[2]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \counter[2]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \counter[3]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter[3]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of state_on_i_2 : label is "soft_lutpair0";
begin
  Q(3 downto 0) <= \^q\(3 downto 0);
  ref_clk_div2 <= \^ref_clk_div2\;
  state_on_reg_0 <= \^state_on_reg_0\;
\counter[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F2000002F20FFFF"
    )
        port map (
      I0 => \counter[0]_i_2_n_0\,
      I1 => n(0),
      I2 => \^state_on_reg_0\,
      I3 => \counter[0]_i_3_n_0\,
      I4 => sq_reg0_in,
      I5 => \^q\(0),
      O => p_1_in(0)
    );
\counter[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => n(3),
      I1 => n(2),
      I2 => n(0),
      I3 => n(1),
      O => \counter[0]_i_2_n_0\
    );
\counter[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00FE"
    )
        port map (
      I0 => m(1),
      I1 => m(2),
      I2 => m(3),
      I3 => m(0),
      O => \counter[0]_i_3_n_0\
    );
\counter[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8FFB800B800B8FF"
    )
        port map (
      I0 => \counter[1]_i_2_n_0\,
      I1 => \^state_on_reg_0\,
      I2 => \counter[1]_i_3_n_0\,
      I3 => sq_reg0_in,
      I4 => \^q\(0),
      I5 => \^q\(1),
      O => p_1_in(1)
    );
\counter[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F00E"
    )
        port map (
      I0 => n(2),
      I1 => n(3),
      I2 => n(1),
      I3 => n(0),
      O => \counter[1]_i_2_n_0\
    );
\counter[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F00E"
    )
        port map (
      I0 => m(2),
      I1 => m(3),
      I2 => m(1),
      I3 => m(0),
      O => \counter[1]_i_3_n_0\
    );
\counter[1]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      I2 => \^q\(1),
      I3 => \^q\(0),
      O => sq_reg0_in
    );
\counter[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF0000FF00B8"
    )
        port map (
      I0 => \counter[2]_i_2_n_0\,
      I1 => \^state_on_reg_0\,
      I2 => \counter[2]_i_3_n_0\,
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \counter[3]_i_4_n_0\,
      O => p_1_in(2)
    );
\counter[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CCC2"
    )
        port map (
      I0 => n(3),
      I1 => n(2),
      I2 => n(0),
      I3 => n(1),
      O => \counter[2]_i_2_n_0\
    );
\counter[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CCC2"
    )
        port map (
      I0 => m(3),
      I1 => m(2),
      I2 => m(0),
      I3 => m(1),
      O => \counter[2]_i_3_n_0\
    );
\counter[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0000FF0000B8"
    )
        port map (
      I0 => \counter[3]_i_2_n_0\,
      I1 => \^state_on_reg_0\,
      I2 => \counter[3]_i_3_n_0\,
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \counter[3]_i_4_n_0\,
      O => p_1_in(3)
    );
\counter[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => n(3),
      I1 => n(1),
      I2 => n(0),
      I3 => n(2),
      O => \counter[3]_i_2_n_0\
    );
\counter[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => m(3),
      I1 => m(1),
      I2 => m(0),
      I3 => m(2),
      O => \counter[3]_i_3_n_0\
    );
\counter[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      O => \counter[3]_i_4_n_0\
    );
\counter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_1_in(0),
      Q => \^q\(0),
      R => state_on_i_1_n_0
    );
\counter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_1_in(1),
      Q => \^q\(1),
      R => state_on_i_1_n_0
    );
\counter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_1_in(2),
      Q => \^q\(2),
      R => state_on_i_1_n_0
    );
\counter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_1_in(3),
      Q => \^q\(3),
      R => state_on_i_1_n_0
    );
ref_clk_div2_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => rst_n,
      I1 => \^ref_clk_div2\,
      O => ref_clk_div2_i_1_n_0
    );
ref_clk_div2_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => ref_clk_div2_i_1_n_0,
      Q => \^ref_clk_div2\,
      R => '0'
    );
state_on_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => rst_n,
      I1 => enable,
      O => state_on_i_1_n_0
    );
state_on_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0001"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(2),
      I4 => \^state_on_reg_0\,
      O => state_on_i_2_n_0
    );
state_on_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => state_on_i_2_n_0,
      Q => \^state_on_reg_0\,
      R => state_on_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    enable : in STD_LOGIC;
    m : in STD_LOGIC_VECTOR ( 3 downto 0 );
    n : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sq_wave : out STD_LOGIC;
    ref_clk_div2 : out STD_LOGIC;
    cycle_cnt : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_square_wave_gen_0_0,square_wave_gen,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "square_wave_gen,Vivado 2020.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_square_wave_gen
     port map (
      Q(3 downto 0) => cycle_cnt(3 downto 0),
      clk => clk,
      enable => enable,
      m(3 downto 0) => m(3 downto 0),
      n(3 downto 0) => n(3 downto 0),
      ref_clk_div2 => ref_clk_div2,
      rst_n => rst_n,
      state_on_reg_0 => sq_wave
    );
end STRUCTURE;
