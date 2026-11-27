library ieee;
use ieee.std_logic_1164.all;

entity multiplexador is
	port(
		A,B,C,D, Se0, Se1 : in bit;
		Sc, Sp, S4 : out bit;
		
		-- 4 bits de barramento --
		A1,B1,C1,D1 : in bit;
		A2,B2,C2,D2 : in bit;
		Sele : in bit;
		outA,outB,outC,outD : out bit
		--------------------------
	);
end multiplexador;

architecture main of multiplexador is
	component Mux2x1com is
		port( i0,i1,s0 : in bit;
				saida: out bit);
	end component Mux2x1com;
	
	component Mux2x1por is
		port( i0,i1,s0 : in bit;
				saida: out bit);
	end component Mux2x1por;
	
	component Mux4x1por is
		port(i0,i1,i2,i3,s0,s1 : in bit;
			saida : out bit);
	end component Mux4x1por;
	
	component tam4Mux2x1por is
		port(
		iA0,iA1,iA2,iA3 : in bit;
		iB0,iB1,iB2,iB3 : in bit;
		s0 : in bit;
		saida0,saida1,saida2,saida3 : out bit
	);
	end component tam4Mux2x1por;
	
	begin
	m21com : Mux2x1com port map( i0 => A, i1 => B, s0 => Se0, saida => Sc);
	m21por : Mux2x1por port map( i0 => A, i1 => B, s0 => Se0, saida => Sp);
	
	m41por : Mux4x1por port map( i0 => A, i1 => B, i2 => C,i3 => D,s0 => Se0, s1=> Se1, saida => S4);
	
	-- 4 bits de barramento --
	tam4m21por : tam4Mux2x1por port map(iA0 => A1 ,iA1 => B1,iA2 => C1,iA3 => D1,  iB0 => A2,iB1 => B2,iB2 => C2 ,iB3 => D2, s0 => Sele, saida0 => outA,saida1 => outB,saida2 => outC,saida3 => outD);
end architecture main;