wvCreateWindow
wvSetPosition -win $_nWave2 {("G1" 0)}
wvOpenFile -win $_nWave2 \
           {/fetools/work_area/frontend/Batch_10/rakshith_shetty/DV_PROJECTS/PROTOCOL/AHB_LITE_TO_APB_BRIDGE_VERIFICATION/sim/synopsys_sim/ahb2apb_byte_read_test/wave.fsdb}
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 "/_\$novas_unit__1"
wvGetSignalSetScope -win $_nWave2 "/hdl_top/ahb2apb_bridge_dut"
wvSetPosition -win $_nWave2 {("G1" 3)}
wvSetPosition -win $_nWave2 {("G1" 3)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HRDATA\[31:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 1 2 3 )} 
wvSetPosition -win $_nWave2 {("G1" 3)}
wvSetPosition -win $_nWave2 {("G1" 6)}
wvSetPosition -win $_nWave2 {("G1" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HSIZE\[2:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HWRITE} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 4 5 6 )} 
wvSetPosition -win $_nWave2 {("G1" 6)}
wvSetPosition -win $_nWave2 {("G1" 8)}
wvSetPosition -win $_nWave2 {("G1" 8)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HSIZE\[2:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HWRITE} \
{/hdl_top/ahb2apb_bridge_dut/pclk_strb\[3:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_strb\[3:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 7 8 )} 
wvSetPosition -win $_nWave2 {("G1" 8)}
wvSetPosition -win $_nWave2 {("G1" 15)}
wvSetPosition -win $_nWave2 {("G1" 15)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HSIZE\[2:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HWRITE} \
{/hdl_top/ahb2apb_bridge_dut/pclk_strb\[3:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_strb\[3:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PCLK} \
{/hdl_top/ahb2apb_bridge_dut/PENABLE} \
{/hdl_top/ahb2apb_bridge_dut/PRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PREADY} \
{/hdl_top/ahb2apb_bridge_dut/PSEL\[7:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSTRB\[3:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PWRITE} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 9 10 11 12 13 14 15 )} 
wvSetPosition -win $_nWave2 {("G1" 15)}
wvSetPosition -win $_nWave2 {("G1" 15)}
wvSetPosition -win $_nWave2 {("G1" 15)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/hdl_top/ahb2apb_bridge_dut/HADDR\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HCLK} \
{/hdl_top/ahb2apb_bridge_dut/HRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HSIZE\[2:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HTRANS\[1:0\]} \
{/hdl_top/ahb2apb_bridge_dut/HWRITE} \
{/hdl_top/ahb2apb_bridge_dut/pclk_strb\[3:0\]} \
{/hdl_top/ahb2apb_bridge_dut/req_strb\[3:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PCLK} \
{/hdl_top/ahb2apb_bridge_dut/PENABLE} \
{/hdl_top/ahb2apb_bridge_dut/PRDATA\[31:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PREADY} \
{/hdl_top/ahb2apb_bridge_dut/PSEL\[7:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PSTRB\[3:0\]} \
{/hdl_top/ahb2apb_bridge_dut/PWRITE} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 9 10 11 12 13 14 15 )} 
wvSetPosition -win $_nWave2 {("G1" 15)}
wvGetSignalClose -win $_nWave2
verdiDockWidgetMaximize -dock windowDock_nWave_2
wvSetCursor -win $_nWave2 159136.585366
wvSelectSignal -win $_nWave2 {( "G1" 7 )} 
wvCenterCursor -win $_nWave2
wvSetCursor -win $_nWave2 154930.594217 -snap {("G1" 2)}
wvSelectSignal -win $_nWave2 {( "G1" 7 14 )} 
debExit
