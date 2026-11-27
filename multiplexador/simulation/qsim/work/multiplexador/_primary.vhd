library verilog;
use verilog.vl_types.all;
entity multiplexador is
    port(
        A               : in     vl_logic;
        B               : in     vl_logic;
        C               : in     vl_logic;
        D               : in     vl_logic;
        Se0             : in     vl_logic;
        Se1             : in     vl_logic;
        Sc              : out    vl_logic;
        Sp              : out    vl_logic;
        S4              : out    vl_logic;
        A1              : in     vl_logic;
        B1              : in     vl_logic;
        C1              : in     vl_logic;
        D1              : in     vl_logic;
        A2              : in     vl_logic;
        B2              : in     vl_logic;
        C2              : in     vl_logic;
        D2              : in     vl_logic;
        Sele            : in     vl_logic;
        outA            : out    vl_logic;
        outB            : out    vl_logic;
        outC            : out    vl_logic;
        outD            : out    vl_logic
    );
end multiplexador;
