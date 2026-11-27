-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 13.0.1 Build 232 06/12/2013 Service Pack 1 SJ Web Edition"

-- DATE "11/27/2026 07:54:21"

-- 
-- Device: Altera EP2C35F672C6 Package FBGA672
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEII;
LIBRARY IEEE;
LIBRARY STD;
USE CYCLONEII.CYCLONEII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;
USE STD.STANDARD.ALL;

ENTITY 	projetobcd IS
    PORT (
	A4 : IN std_logic;
	A3 : IN std_logic;
	A2 : IN std_logic;
	A1 : IN std_logic;
	E : IN std_logic;
	S6 : OUT STD.STANDARD.bit;
	S5 : OUT STD.STANDARD.bit;
	S4 : OUT STD.STANDARD.bit;
	S3 : OUT STD.STANDARD.bit;
	S2 : OUT STD.STANDARD.bit;
	S1 : OUT STD.STANDARD.bit;
	S0 : OUT STD.STANDARD.bit
	);
END projetobcd;

-- Design Ports Information
-- S6	=>  Location: PIN_C19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- S5	=>  Location: PIN_J18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- S4	=>  Location: PIN_D23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- S3	=>  Location: PIN_B20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- S2	=>  Location: PIN_J16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- S1	=>  Location: PIN_E20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- S0	=>  Location: PIN_F18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- E	=>  Location: PIN_C13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A1	=>  Location: PIN_D13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A2	=>  Location: PIN_A20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A3	=>  Location: PIN_A21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- A4	=>  Location: PIN_D20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF projetobcd IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_A4 : std_logic;
SIGNAL ww_A3 : std_logic;
SIGNAL ww_A2 : std_logic;
SIGNAL ww_A1 : std_logic;
SIGNAL ww_E : std_logic;
SIGNAL ww_S6 : std_logic;
SIGNAL ww_S5 : std_logic;
SIGNAL ww_S4 : std_logic;
SIGNAL ww_S3 : std_logic;
SIGNAL ww_S2 : std_logic;
SIGNAL ww_S1 : std_logic;
SIGNAL ww_S0 : std_logic;
SIGNAL \A4~combout\ : std_logic;
SIGNAL \E~combout\ : std_logic;
SIGNAL \A1~combout\ : std_logic;
SIGNAL \A2~combout\ : std_logic;
SIGNAL \A3~combout\ : std_logic;
SIGNAL \bcdcomp|Mux0~0_combout\ : std_logic;
SIGNAL \bcdcomp|Mux0~1_combout\ : std_logic;
SIGNAL \bcdcomp|Mux1~0_combout\ : std_logic;
SIGNAL \bcdcomp|Mux1~1_combout\ : std_logic;
SIGNAL \bcdcomp|Mux2~0_combout\ : std_logic;
SIGNAL \bcdcomp|Mux2~1_combout\ : std_logic;
SIGNAL \bcdcomp|Mux3~0_combout\ : std_logic;
SIGNAL \bcdcomp|Mux3~1_combout\ : std_logic;
SIGNAL \bcdcomp|Mux4~0_combout\ : std_logic;
SIGNAL \bcdcomp|Mux4~1_combout\ : std_logic;
SIGNAL \bcdcomp|Mux5~0_combout\ : std_logic;
SIGNAL \bcdcomp|Mux5~1_combout\ : std_logic;
SIGNAL \bcdcomp|Mux6~0_combout\ : std_logic;
SIGNAL \bcdcomp|Mux6~1_combout\ : std_logic;

BEGIN

ww_A4 <= A4;
ww_A3 <= A3;
ww_A2 <= A2;
ww_A1 <= A1;
ww_E <= E;
S6 <= IEEE.STD_LOGIC_1164.TO_BIT(ww_S6);
S5 <= IEEE.STD_LOGIC_1164.TO_BIT(ww_S5);
S4 <= IEEE.STD_LOGIC_1164.TO_BIT(ww_S4);
S3 <= IEEE.STD_LOGIC_1164.TO_BIT(ww_S3);
S2 <= IEEE.STD_LOGIC_1164.TO_BIT(ww_S2);
S1 <= IEEE.STD_LOGIC_1164.TO_BIT(ww_S1);
S0 <= IEEE.STD_LOGIC_1164.TO_BIT(ww_S0);
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: PIN_D20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A4~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A4,
	combout => \A4~combout\);

-- Location: PIN_C13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\E~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_E,
	combout => \E~combout\);

-- Location: PIN_D13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A1~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A1,
	combout => \A1~combout\);

-- Location: PIN_A20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A2~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A2,
	combout => \A2~combout\);

-- Location: PIN_A21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\A3~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_A3,
	combout => \A3~combout\);

-- Location: LCCOMB_X58_Y35_N16
\bcdcomp|Mux0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux0~0_combout\ = (\A2~combout\ & (!\A4~combout\ & ((!\A3~combout\) # (!\A1~combout\)))) # (!\A2~combout\ & (\A4~combout\ $ (((\A3~combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A4~combout\,
	datab => \A1~combout\,
	datac => \A2~combout\,
	datad => \A3~combout\,
	combout => \bcdcomp|Mux0~0_combout\);

-- Location: LCCOMB_X58_Y35_N10
\bcdcomp|Mux0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux0~1_combout\ = (!\bcdcomp|Mux0~0_combout\) # (!\E~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \E~combout\,
	datac => \bcdcomp|Mux0~0_combout\,
	combout => \bcdcomp|Mux0~1_combout\);

-- Location: LCCOMB_X58_Y35_N20
\bcdcomp|Mux1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux1~0_combout\ = (\A1~combout\ & ((\A2~combout\) # (\A4~combout\ $ (!\A3~combout\)))) # (!\A1~combout\ & ((\A3~combout\ & (\A4~combout\)) # (!\A3~combout\ & ((\A2~combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A4~combout\,
	datab => \A1~combout\,
	datac => \A2~combout\,
	datad => \A3~combout\,
	combout => \bcdcomp|Mux1~0_combout\);

-- Location: LCCOMB_X58_Y35_N22
\bcdcomp|Mux1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux1~1_combout\ = (\bcdcomp|Mux1~0_combout\) # (!\E~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \E~combout\,
	datac => \bcdcomp|Mux1~0_combout\,
	combout => \bcdcomp|Mux1~1_combout\);

-- Location: LCCOMB_X58_Y35_N24
\bcdcomp|Mux2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux2~0_combout\ = (\A1~combout\) # ((\A2~combout\ & (\A4~combout\)) # (!\A2~combout\ & ((\A3~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A4~combout\,
	datab => \A1~combout\,
	datac => \A2~combout\,
	datad => \A3~combout\,
	combout => \bcdcomp|Mux2~0_combout\);

-- Location: LCCOMB_X58_Y35_N18
\bcdcomp|Mux2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux2~1_combout\ = (\bcdcomp|Mux2~0_combout\) # (!\E~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \E~combout\,
	datac => \bcdcomp|Mux2~0_combout\,
	combout => \bcdcomp|Mux2~1_combout\);

-- Location: LCCOMB_X58_Y35_N12
\bcdcomp|Mux3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux3~0_combout\ = (\A2~combout\ & ((\A4~combout\) # ((\A1~combout\ & \A3~combout\)))) # (!\A2~combout\ & (\A3~combout\ $ (((!\A4~combout\ & \A1~combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101110100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A4~combout\,
	datab => \A1~combout\,
	datac => \A2~combout\,
	datad => \A3~combout\,
	combout => \bcdcomp|Mux3~0_combout\);

-- Location: LCCOMB_X58_Y35_N6
\bcdcomp|Mux3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux3~1_combout\ = (\bcdcomp|Mux3~0_combout\) # (!\E~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \E~combout\,
	datad => \bcdcomp|Mux3~0_combout\,
	combout => \bcdcomp|Mux3~1_combout\);

-- Location: LCCOMB_X58_Y35_N0
\bcdcomp|Mux4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux4~0_combout\ = (\A3~combout\ & (\A4~combout\)) # (!\A3~combout\ & (\A2~combout\ & ((\A4~combout\) # (!\A1~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A4~combout\,
	datab => \A1~combout\,
	datac => \A2~combout\,
	datad => \A3~combout\,
	combout => \bcdcomp|Mux4~0_combout\);

-- Location: LCCOMB_X58_Y35_N2
\bcdcomp|Mux4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux4~1_combout\ = (\bcdcomp|Mux4~0_combout\) # (!\E~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \E~combout\,
	datad => \bcdcomp|Mux4~0_combout\,
	combout => \bcdcomp|Mux4~1_combout\);

-- Location: LCCOMB_X58_Y35_N28
\bcdcomp|Mux5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux5~0_combout\ = (\A4~combout\ & (((\A2~combout\) # (\A3~combout\)))) # (!\A4~combout\ & (\A3~combout\ & (\A1~combout\ $ (\A2~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A4~combout\,
	datab => \A1~combout\,
	datac => \A2~combout\,
	datad => \A3~combout\,
	combout => \bcdcomp|Mux5~0_combout\);

-- Location: LCCOMB_X58_Y35_N30
\bcdcomp|Mux5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux5~1_combout\ = (\bcdcomp|Mux5~0_combout\) # (!\E~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \E~combout\,
	datad => \bcdcomp|Mux5~0_combout\,
	combout => \bcdcomp|Mux5~1_combout\);

-- Location: LCCOMB_X58_Y35_N8
\bcdcomp|Mux6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux6~0_combout\ = (\A2~combout\ & (\A4~combout\)) # (!\A2~combout\ & (\A3~combout\ $ (((!\A4~combout\ & \A1~combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A4~combout\,
	datab => \A1~combout\,
	datac => \A2~combout\,
	datad => \A3~combout\,
	combout => \bcdcomp|Mux6~0_combout\);

-- Location: LCCOMB_X58_Y35_N26
\bcdcomp|Mux6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \bcdcomp|Mux6~1_combout\ = (\bcdcomp|Mux6~0_combout\) # (!\E~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \E~combout\,
	datac => \bcdcomp|Mux6~0_combout\,
	combout => \bcdcomp|Mux6~1_combout\);

-- Location: PIN_C19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\S6~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \bcdcomp|Mux0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_S6);

-- Location: PIN_J18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\S5~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \bcdcomp|Mux1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_S5);

-- Location: PIN_D23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\S4~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \bcdcomp|Mux2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_S4);

-- Location: PIN_B20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\S3~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \bcdcomp|Mux3~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_S3);

-- Location: PIN_J16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\S2~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \bcdcomp|Mux4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_S2);

-- Location: PIN_E20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\S1~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \bcdcomp|Mux5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_S1);

-- Location: PIN_F18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\S0~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \bcdcomp|Mux6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_S0);
END structure;


