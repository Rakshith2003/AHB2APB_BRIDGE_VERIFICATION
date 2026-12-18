wvCreateWindow
wvSetPosition -win $_nWave2 {("G1" 0)}
wvOpenFile -win $_nWave2 \
           {/fetools/work_area/frontend/Batch_10/rakshith_shetty/DV_PROJECTS/PROTOCOL/AHB_LITE_TO_APB_BRIDGE_VERIFICATION/sim/synopsys_sim/ahb2apb_back_to_back_test/wave.fsdb}
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 "/_\$novas_unit__1"
wvGetSignalSetScope -win $_nWave2 "/hdl_top/ahb2apb_bridge_dut"
wvSetPosition -win $_nWave2 {("G1" 9)}
wvSetPosition -win $_nWave2 {("G1" 9)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HREADYOUT} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSEL\[7:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_addr\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_valid} \
{/hdl_top/ahb2apb_bridge_dut/resp_done} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 1 2 3 4 5 6 7 8 9 )} 
wvSetPosition -win $_nWave2 {("G1" 9)}
wvGetSignalScopeHistory -win $_nWave2 -backward
wvGetSignalScopeHistory -win $_nWave2 -forward
wvSetPosition -win $_nWave2 {("G1" 10)}
wvSetPosition -win $_nWave2 {("G1" 10)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HREADYOUT} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSEL\[7:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_addr\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_valid} \
{/hdl_top/ahb2apb_bridge_dut/resp_done} \
{/hdl_top/ahb2apb_bridge_dut/u_ahb_capture/ahb_valid} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 10 )} 
wvSetPosition -win $_nWave2 {("G1" 10)}
wvSetPosition -win $_nWave2 {("G1" 10)}
wvSetPosition -win $_nWave2 {("G1" 10)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HREADYOUT} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSEL\[7:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_addr\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_valid} \
{/hdl_top/ahb2apb_bridge_dut/resp_done} \
{/hdl_top/ahb2apb_bridge_dut/u_ahb_capture/ahb_valid} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 10 )} 
wvSetPosition -win $_nWave2 {("G1" 10)}
wvGetSignalClose -win $_nWave2
verdiDockWidgetMaximize -dock windowDock_nWave_2
wvSetCursor -win $_nWave2 236079.392878
wvSetCursor -win $_nWave2 236079.392878
wvSetCursor -win $_nWave2 76401.773399 -snap {("G2" 0)}
wvSetCursor -win $_nWave2 72581.684729 -snap {("G1" 6)}
wvSetCursor -win $_nWave2 72581.684729 -snap {("G1" 6)}
wvSetCursor -win $_nWave2 38603.001296 -snap {("G1" 6)}
wvSetCursor -win $_nWave2 58306.616541 -snap {("G1" 6)}
wvSetCursor -win $_nWave2 64137.278195 -snap {("G1" 2)}
wvZoomIn -win $_nWave2
wvSetCursor -win $_nWave2 279922.708698
wvSetCursor -win $_nWave2 279922.708698
wvSetCursor -win $_nWave2 194567.571612 -snap {("G1" 2)}
wvSetCursor -win $_nWave2 210048.983590 -snap {("G1" 1)}
wvSetCursor -win $_nWave2 215779.116595 -snap {("G1" 2)}
wvSetCursor -win $_nWave2 215000.000000
wvSetCursor -win $_nWave2 294945.427848 -snap {("G1" 2)}
debExit
