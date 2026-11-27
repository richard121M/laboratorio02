library ieee;
use ieee.std_logic_1164.all;

entity BCDcomport is
    --portas lógicas
    port(
        A1, A2, A3, A4, E: in bit;
        S0, S1, S2, S3, S4, S5, S6 : out bit
    );
end;

architecture behav of BCDcomport is
	-- vetor das saidas S
    signal out_aux : Bit_vector(6 DOWNTO 0);
    -- vetor das entradas A
    signal in_aux: Bit_vector(4 DOWNTO 0);
begin
    -- conectando os sinais de entrada
    in_aux <= E & A4 & A3 & A2 & A1;

    -- o primeiro elemento da coluna a esquerda tem que ser 1 pois representa o sinal enable
    with in_aux select
    out_aux <= "1000000" When "10000",
               "1111001" When "10001",
               "0100100" When "10010",
               "0110000" When "10011",
               "0011001" When "10100",
               "0010010" When "10101",
               "0000010" When "10110",
               "1111000" When "10111",
               "0000000" When "11000",
               "0010000" When "11001",
					"1111111" When OTHERS;

    S0 <= out_aux(0);
    S1 <= out_aux(1);
    S2 <= out_aux(2);
    S3 <= out_aux(3);
    S4 <= out_aux(4);
    S5 <= out_aux(5);
    S6 <= out_aux(6);
end;

