library ieee;
use ieee.std_logic_1164.all;

entity projetobcd is
	port(
		A4,A3,A2,A1,Ec,El : in bit;
		S6,S5,S4,S3,S2,S1,S0 : out bit;
		S6L,S5L,S4L,S3L,S2L,S1L,S0L : out bit
	);
end projetobcd;

architecture main of projetobcd is
	component BCDcomport is
		port(
        A1, A2, A3, A4, E: in bit;
        S0, S1, S2, S3, S4, S5, S6 : out bit
		);
	end component BCDcomport;
	
	component BCDlogi is
		port(
			E, a4,a3,a2,a1 : in bit;
			s6,s5,s4,s3,s2,s1,s0 : out bit
		);
	end component BCDlogi;
	
	begin
	
	bcdlogic : BCDlogi port map(E => El, a4 => A4, a3 => A3, a2 => A2, a1 => A1, s6 => S6L, s5=> S5L, s4=> S4L, s3 => S3L, s2 => S2L, s1 => S1L, s0 => S0L);
	bcdcomp : BCDcomport port map(A1 => A1, A2 => A2,A3 => A3,A4 => A4, E => Ec, S0=> S0, S1 => S1, S2 => S2, S3 => S3, S4 => S4, S5 =>S5, S6 => S6);
		
end architecture main;