wvCreateWindow
wvSetPosition -win $_nWave2 {("G1" 0)}
wvOpenFile -win $_nWave2 \
           {/fetools/work_area/frontend/Batch_10/rakshith_shetty/DV_PROJECTS/PROTOCOL/AHB_LITE_TO_APB_BRIDGE_VERIFICATION/sim/synopsys_sim/ahb2apb_error_then_okay_test/wave.fsdb}
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 "/_\$novas_unit__1"
wvGetSignalSetScope -win $_nWave2 "/hdl_top/ahb2apb_bridge_dut"
wvSetPosition -win $_nWave2 {("G1" 11)}
wvSetPosition -win $_nWave2 {("G1" 11)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/resp_done} \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HREADYOUT} \
{/hdl_top/ahb2apb_bridge_dut/HRESP} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSEL\[7:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSLVERR} \
{/hdl_top/ahb2apb_bridge_dut/resp_done} \
{/hdl_top/ahb2apb_bridge_dut/rsp_err} \
{/hdl_top/ahb2apb_bridge_dut/rsp_valid} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 2 3 4 5 6 7 8 9 10 11 )} 
wvSetPosition -win $_nWave2 {("G1" 11)}
wvSetPosition -win $_nWave2 {("G1" 11)}
wvSetPosition -win $_nWave2 {("G1" 11)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/resp_done} \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HREADYOUT} \
{/hdl_top/ahb2apb_bridge_dut/HRESP} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSEL\[7:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSLVERR} \
{/hdl_top/ahb2apb_bridge_dut/resp_done} \
{/hdl_top/ahb2apb_bridge_dut/rsp_err} \
{/hdl_top/ahb2apb_bridge_dut/rsp_valid} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 2 3 4 5 6 7 8 9 10 11 )} 
wvSetPosition -win $_nWave2 {("G1" 11)}
wvGetSignalClose -win $_nWave2
verdiDockWidgetMaximize -dock windowDock_nWave_2
wvSetCursor -win $_nWave2 185180.931225 -snap {("G1" 3)}
wvSetCursor -win $_nWave2 244810.389662 -snap {("G1" 3)}
wvSetCursor -win $_nWave2 296948.710104 -snap {("G1" 3)}
wvSetCursor -win $_nWave2 309533.821934 -snap {("G1" 5)}
wvSetCursor -win $_nWave2 314750.220250 -snap {("G1" 4)}
wvSetCursor -win $_nWave2 324638.522403 -snap {("G1" 3)}
wvSetCursor -win $_nWave2 303663.336018 -snap {("G1" 3)}
wvSetCursor -win $_nWave2 314750.220250 -snap {("G1" 4)}
wvSetCursor -win $_nWave2 324638.522403 -snap {("G1" 3)}
debExit
