library verilog;
use verilog.vl_types.all;
entity projetobcd_vlg_sample_tst is
    port(
        A1              : in     vl_logic;
        A2              : in     vl_logic;
        A3              : in     vl_logic;
        A4              : in     vl_logic;
        Ec              : in     vl_logic;
        El              : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end projetobcd_vlg_sample_tst;
