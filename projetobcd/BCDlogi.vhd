library ieee;
use ieee.std_logic_1164.all;

entity BCDlogi is
	port(
		E, a4,a3,a2,a1 : in bit;
		s6,s5,s4,s3,s2,s1,s0 : out bit
	);
end BCDlogi;

architecture behav of BCDlogi is
	begin
	s6 <= (((not(a4) and (not(a3 or a2) or (a3 and a2 and a1))) or 
			(a4 and (a3 or a2))) and E) or not(E);
	
	s5 <= (((not(a4) and ((not(a3 or a2) and a1) or (not(a3) and a2) or (a3 and a2 and a1))) or
			(a4 and (a3 or a2))) and E) or not(E);
			
	s4 <= (((not(a4) and ( (not(a3) and a1) or (a3 and not(a2)) or (a3 and a2 and a1) )) or 
			(a4 and ((not(a3) and (a2 or a1))or a3))) and E) or not(E);
	
	s3 <= (((not(a4) and ((not(a3 or a2) and a1) or (a3 and not(a2 or a1)) or (a3 and a2 and a1)))
			or (a4 and (a3 or a2))) and E) or not(E);
			
	s2 <= (((not(a4 or a3 or a1) and a2) or (a4 and (a3 or a2))) and E) or not(E);
	s1 <= (((not(a4) and a3 and ( a2 xor a1)) or (a4 and (a3 or a2))) and E) or not(E);
	s0 <= (((not(a4 or a2) and ( a3 xor a1)) or (a4 and (a3 or a2))) and E) or not(E);
end architecture behav;