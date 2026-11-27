library ieee;
use ieee.std_logic_1164.all;

entity tam4Mux2x1por is
	port(
		iA0,iA1,iA2,iA3 : in bit;
		iB0,iB1,iB2,iB3 : in bit;
		s0 : in bit;
		saida0,saida1,saida2,saida3 : out bit
	);
end tam4Mux2x1por;

architecture behav of tam4Mux2x1por is
	begin
	saida0 <= (not(s0) and iA0) or (s0 and iB0);
	saida1 <= (not(s0) and iA1) or (s0 and iB1);
	saida2 <= (not(s0) and iA2) or (s0 and iB2);
	saida3 <= (not(s0) and iA0) or (s0 and iB3);
end architecture behav;