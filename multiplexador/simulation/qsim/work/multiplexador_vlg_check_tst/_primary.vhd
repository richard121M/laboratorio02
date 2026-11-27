library verilog;
use verilog.vl_types.all;
entity multiplexador_vlg_check_tst is
    port(
        outA            : in     vl_logic;
        outB            : in     vl_logic;
        outC            : in     vl_logic;
        outD            : in     vl_logic;
        S4              : in     vl_logic;
        Sc              : in     vl_logic;
        Sp              : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end multiplexador_vlg_check_tst;
