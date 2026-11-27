library verilog;
use verilog.vl_types.all;
entity projetobcd is
    port(
        A4              : in     vl_logic;
        A3              : in     vl_logic;
        A2              : in     vl_logic;
        A1              : in     vl_logic;
        Ec              : in     vl_logic;
        El              : in     vl_logic;
        S6              : out    vl_logic;
        S5              : out    vl_logic;
        S4              : out    vl_logic;
        S3              : out    vl_logic;
        S2              : out    vl_logic;
        S1              : out    vl_logic;
        S0              : out    vl_logic;
        S6L             : out    vl_logic;
        S5L             : out    vl_logic;
        S4L             : out    vl_logic;
        S3L             : out    vl_logic;
        S2L             : out    vl_logic;
        S1L             : out    vl_logic;
        S0L             : out    vl_logic
    );
end projetobcd;
