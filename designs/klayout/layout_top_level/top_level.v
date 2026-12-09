(* blackbox *)
module top_level(
    `ifdef USE_POWER_PINS
        inout vdd,
        inout vss,
    `endif 
        input enable,
        input clk,
        input d_in,
        inout v_in_synp_0,
        inout vout_synp_0,
        inout v_in_synp_1,
        inout vout_synp_1,
        inout v_in_synp_2,
        inout vout_synp_2,
        inout v_in_synp_3,
        inout vout_synp_3,
        inout v_in_synp_4,
        inout vout_synp_4,
        inout v_in_synp_5,
        inout vout_synp_5,
        inout ve,
        inout vi,
        inout vbias_AH,
        inout I_in_AH_0,
        inout vout_AH_0,
        inout I_in_AH_1,
        inout vout_AH_1,
        inout I_in_AH_2,
        inout vout_AH_2,
        inout I_in_AH_3,
        inout vout_AH_3,
        inout I_in_AH_4,
        inout vout_AH_4
);
endmodule




