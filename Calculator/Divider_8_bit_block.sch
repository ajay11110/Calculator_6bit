<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_2" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="XLXN_7" />
        <signal name="XLXN_9" />
        <signal name="XLXN_11" />
        <signal name="XLXN_13" />
        <signal name="Q" />
        <signal name="Clear" />
        <signal name="r1" />
        <signal name="d2" />
        <signal name="r2" />
        <signal name="d3" />
        <signal name="r3" />
        <signal name="d4" />
        <signal name="r4" />
        <signal name="d5" />
        <signal name="r5" />
        <signal name="d6" />
        <signal name="r6" />
        <signal name="d7" />
        <signal name="r7" />
        <signal name="XLXN_35" />
        <signal name="d1" />
        <signal name="r0" />
        <signal name="d0" />
        <signal name="RD0" />
        <signal name="RD1" />
        <signal name="RD2" />
        <signal name="RD3" />
        <signal name="RD4" />
        <signal name="RD5" />
        <signal name="RD6" />
        <signal name="RD7" />
        <signal name="XLXN_52" />
        <signal name="XLXN_53" />
        <signal name="D" />
        <port polarity="Output" name="Q" />
        <port polarity="Input" name="Clear" />
        <port polarity="Input" name="r1" />
        <port polarity="Input" name="d2" />
        <port polarity="Input" name="r2" />
        <port polarity="Input" name="d3" />
        <port polarity="Input" name="r3" />
        <port polarity="Input" name="d4" />
        <port polarity="Input" name="r4" />
        <port polarity="Input" name="d5" />
        <port polarity="Input" name="r5" />
        <port polarity="Input" name="d6" />
        <port polarity="Input" name="r6" />
        <port polarity="Input" name="d7" />
        <port polarity="Input" name="r7" />
        <port polarity="Input" name="d1" />
        <port polarity="Input" name="r0" />
        <port polarity="Input" name="d0" />
        <port polarity="Output" name="RD0" />
        <port polarity="Output" name="RD1" />
        <port polarity="Output" name="RD2" />
        <port polarity="Output" name="RD3" />
        <port polarity="Output" name="RD4" />
        <port polarity="Output" name="RD5" />
        <port polarity="Output" name="RD6" />
        <port polarity="Output" name="RD7" />
        <port polarity="Input" name="D" />
        <blockdef name="Divider_unit">
            <timestamp>2026-10-20T17:9:30</timestamp>
            <rect width="256" x="64" y="-320" height="320" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-288" y2="-288" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <block symbolname="Divider_unit" name="XLXI_1">
            <blockpin signalname="r6" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_11" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="d7" name="B" />
            <blockpin signalname="XLXN_13" name="Cout" />
            <blockpin signalname="RD7" name="R" />
        </block>
        <block symbolname="Divider_unit" name="XLXI_2">
            <blockpin signalname="r5" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_9" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="d6" name="B" />
            <blockpin signalname="XLXN_11" name="Cout" />
            <blockpin signalname="RD6" name="R" />
        </block>
        <block symbolname="Divider_unit" name="XLXI_3">
            <blockpin signalname="r4" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_7" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="d5" name="B" />
            <blockpin signalname="XLXN_9" name="Cout" />
            <blockpin signalname="RD5" name="R" />
        </block>
        <block symbolname="Divider_unit" name="XLXI_4">
            <blockpin signalname="r3" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_52" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="d4" name="B" />
            <blockpin signalname="XLXN_7" name="Cout" />
            <blockpin signalname="RD4" name="R" />
        </block>
        <block symbolname="Divider_unit" name="XLXI_5">
            <blockpin signalname="r2" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_5" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="d3" name="B" />
            <blockpin signalname="XLXN_52" name="Cout" />
            <blockpin signalname="RD3" name="R" />
        </block>
        <block symbolname="Divider_unit" name="XLXI_6">
            <blockpin signalname="r1" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_4" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="d2" name="B" />
            <blockpin signalname="XLXN_5" name="Cout" />
            <blockpin signalname="RD2" name="R" />
        </block>
        <block symbolname="Divider_unit" name="XLXI_7">
            <blockpin signalname="r0" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_2" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="d1" name="B" />
            <blockpin signalname="XLXN_4" name="Cout" />
            <blockpin signalname="RD1" name="R" />
        </block>
        <block symbolname="Divider_unit" name="XLXI_8">
            <blockpin signalname="r7" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_13" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="XLXN_35" name="B" />
            <blockpin signalname="Q" name="Cout" />
            <blockpin name="R" />
        </block>
        <block symbolname="Divider_unit" name="XLXI_9">
            <blockpin signalname="D" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_53" name="Cin" />
            <blockpin signalname="Q" name="S" />
            <blockpin signalname="d0" name="B" />
            <blockpin signalname="XLXN_2" name="Cout" />
            <blockpin signalname="RD0" name="R" />
        </block>
        <block symbolname="vcc" name="XLXI_10">
            <blockpin signalname="XLXN_53" name="P" />
        </block>
        <block symbolname="gnd" name="XLXI_11">
            <blockpin signalname="XLXN_35" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <instance x="1024" y="576" name="XLXI_2" orien="R90">
        </instance>
        <instance x="560" y="576" name="XLXI_1" orien="R90">
        </instance>
        <instance x="3824" y="576" name="XLXI_9" orien="R90">
        </instance>
        <instance x="3360" y="576" name="XLXI_7" orien="R90">
        </instance>
        <instance x="2912" y="576" name="XLXI_6" orien="R90">
        </instance>
        <instance x="1968" y="576" name="XLXI_4" orien="R90">
        </instance>
        <instance x="2416" y="576" name="XLXI_5" orien="R90">
        </instance>
        <instance x="1504" y="576" name="XLXI_3" orien="R90">
        </instance>
        <instance x="112" y="576" name="XLXI_8" orien="R90">
        </instance>
        <branch name="XLXN_2">
            <wire x2="3520" y1="496" y2="576" x1="3520" />
            <wire x2="3728" y1="496" y2="496" x1="3520" />
            <wire x2="3728" y1="496" y2="1088" x1="3728" />
            <wire x2="4112" y1="1088" y2="1088" x1="3728" />
            <wire x2="4112" y1="960" y2="1088" x1="4112" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="3072" y1="496" y2="576" x1="3072" />
            <wire x2="3312" y1="496" y2="496" x1="3072" />
            <wire x2="3312" y1="496" y2="1088" x1="3312" />
            <wire x2="3648" y1="1088" y2="1088" x1="3312" />
            <wire x2="3648" y1="960" y2="1088" x1="3648" />
        </branch>
        <branch name="XLXN_5">
            <wire x2="2848" y1="528" y2="528" x1="2576" />
            <wire x2="2848" y1="528" y2="1024" x1="2848" />
            <wire x2="3200" y1="1024" y2="1024" x1="2848" />
            <wire x2="2576" y1="528" y2="576" x1="2576" />
            <wire x2="3200" y1="960" y2="1024" x1="3200" />
        </branch>
        <branch name="XLXN_7">
            <wire x2="1664" y1="496" y2="576" x1="1664" />
            <wire x2="1872" y1="496" y2="496" x1="1664" />
            <wire x2="1872" y1="496" y2="1040" x1="1872" />
            <wire x2="2256" y1="1040" y2="1040" x1="1872" />
            <wire x2="2256" y1="960" y2="1040" x1="2256" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="1184" y1="496" y2="576" x1="1184" />
            <wire x2="1392" y1="496" y2="496" x1="1184" />
            <wire x2="1392" y1="496" y2="1040" x1="1392" />
            <wire x2="1792" y1="1040" y2="1040" x1="1392" />
            <wire x2="1792" y1="960" y2="1040" x1="1792" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="720" y1="528" y2="576" x1="720" />
            <wire x2="944" y1="528" y2="528" x1="720" />
            <wire x2="944" y1="528" y2="1024" x1="944" />
            <wire x2="1312" y1="1024" y2="1024" x1="944" />
            <wire x2="1312" y1="960" y2="1024" x1="1312" />
        </branch>
        <branch name="XLXN_13">
            <wire x2="272" y1="496" y2="576" x1="272" />
            <wire x2="480" y1="496" y2="496" x1="272" />
            <wire x2="480" y1="496" y2="1024" x1="480" />
            <wire x2="848" y1="1024" y2="1024" x1="480" />
            <wire x2="848" y1="960" y2="1024" x1="848" />
        </branch>
        <branch name="Q">
            <wire x2="400" y1="1024" y2="1024" x1="48" />
            <wire x2="448" y1="1024" y2="1024" x1="400" />
            <wire x2="48" y1="1024" y2="1184" x1="48" />
            <wire x2="208" y1="464" y2="576" x1="208" />
            <wire x2="448" y1="464" y2="464" x1="208" />
            <wire x2="656" y1="464" y2="464" x1="448" />
            <wire x2="1120" y1="464" y2="464" x1="656" />
            <wire x2="1600" y1="464" y2="464" x1="1120" />
            <wire x2="1600" y1="464" y2="576" x1="1600" />
            <wire x2="2064" y1="464" y2="464" x1="1600" />
            <wire x2="2512" y1="464" y2="464" x1="2064" />
            <wire x2="3008" y1="464" y2="464" x1="2512" />
            <wire x2="3456" y1="464" y2="464" x1="3008" />
            <wire x2="3920" y1="464" y2="464" x1="3456" />
            <wire x2="3920" y1="464" y2="576" x1="3920" />
            <wire x2="3456" y1="464" y2="576" x1="3456" />
            <wire x2="3008" y1="464" y2="576" x1="3008" />
            <wire x2="2512" y1="464" y2="576" x1="2512" />
            <wire x2="2064" y1="464" y2="576" x1="2064" />
            <wire x2="1120" y1="464" y2="576" x1="1120" />
            <wire x2="656" y1="464" y2="576" x1="656" />
            <wire x2="448" y1="464" y2="1024" x1="448" />
            <wire x2="400" y1="960" y2="1024" x1="400" />
        </branch>
        <branch name="Clear">
            <wire x2="336" y1="544" y2="576" x1="336" />
            <wire x2="784" y1="544" y2="544" x1="336" />
            <wire x2="784" y1="544" y2="576" x1="784" />
            <wire x2="1248" y1="544" y2="544" x1="784" />
            <wire x2="1248" y1="544" y2="576" x1="1248" />
            <wire x2="1728" y1="544" y2="544" x1="1248" />
            <wire x2="1728" y1="544" y2="576" x1="1728" />
            <wire x2="2192" y1="544" y2="544" x1="1728" />
            <wire x2="2192" y1="544" y2="576" x1="2192" />
            <wire x2="2640" y1="544" y2="544" x1="2192" />
            <wire x2="2640" y1="544" y2="576" x1="2640" />
            <wire x2="3136" y1="544" y2="544" x1="2640" />
            <wire x2="3136" y1="544" y2="576" x1="3136" />
            <wire x2="3584" y1="544" y2="544" x1="3136" />
            <wire x2="3584" y1="544" y2="576" x1="3584" />
            <wire x2="4048" y1="544" y2="544" x1="3584" />
            <wire x2="4048" y1="544" y2="576" x1="4048" />
            <wire x2="4320" y1="544" y2="544" x1="4048" />
            <wire x2="4320" y1="304" y2="544" x1="4320" />
        </branch>
        <branch name="r1">
            <wire x2="3200" y1="272" y2="576" x1="3200" />
        </branch>
        <branch name="d2">
            <wire x2="2944" y1="272" y2="576" x1="2944" />
        </branch>
        <branch name="r2">
            <wire x2="2704" y1="272" y2="576" x1="2704" />
        </branch>
        <branch name="d3">
            <wire x2="2448" y1="288" y2="576" x1="2448" />
        </branch>
        <branch name="r3">
            <wire x2="2256" y1="288" y2="576" x1="2256" />
        </branch>
        <branch name="d4">
            <wire x2="2000" y1="288" y2="576" x1="2000" />
        </branch>
        <branch name="r4">
            <wire x2="1792" y1="272" y2="576" x1="1792" />
        </branch>
        <branch name="d5">
            <wire x2="1536" y1="304" y2="576" x1="1536" />
        </branch>
        <branch name="r5">
            <wire x2="1312" y1="288" y2="576" x1="1312" />
        </branch>
        <branch name="d6">
            <wire x2="1056" y1="288" y2="576" x1="1056" />
        </branch>
        <branch name="r6">
            <wire x2="848" y1="304" y2="576" x1="848" />
        </branch>
        <branch name="d7">
            <wire x2="592" y1="304" y2="576" x1="592" />
        </branch>
        <branch name="r7">
            <wire x2="400" y1="304" y2="576" x1="400" />
        </branch>
        <branch name="XLXN_35">
            <wire x2="144" y1="272" y2="576" x1="144" />
        </branch>
        <branch name="d1">
            <wire x2="3392" y1="368" y2="576" x1="3392" />
        </branch>
        <branch name="r0">
            <wire x2="3648" y1="272" y2="576" x1="3648" />
        </branch>
        <branch name="d0">
            <wire x2="3856" y1="384" y2="576" x1="3856" />
        </branch>
        <branch name="RD0">
            <wire x2="3856" y1="960" y2="1168" x1="3856" />
        </branch>
        <branch name="RD1">
            <wire x2="3392" y1="960" y2="1184" x1="3392" />
        </branch>
        <branch name="RD2">
            <wire x2="2944" y1="960" y2="1184" x1="2944" />
        </branch>
        <branch name="RD3">
            <wire x2="2448" y1="960" y2="1184" x1="2448" />
        </branch>
        <branch name="RD4">
            <wire x2="2000" y1="960" y2="1200" x1="2000" />
        </branch>
        <branch name="RD5">
            <wire x2="1536" y1="960" y2="1184" x1="1536" />
        </branch>
        <branch name="RD6">
            <wire x2="1056" y1="960" y2="1184" x1="1056" />
        </branch>
        <branch name="RD7">
            <wire x2="592" y1="960" y2="1200" x1="592" />
        </branch>
        <iomarker fontsize="28" x="400" y="304" name="r7" orien="R270" />
        <iomarker fontsize="28" x="592" y="304" name="d7" orien="R270" />
        <iomarker fontsize="28" x="848" y="304" name="r6" orien="R270" />
        <iomarker fontsize="28" x="1056" y="288" name="d6" orien="R270" />
        <iomarker fontsize="28" x="1312" y="288" name="r5" orien="R270" />
        <iomarker fontsize="28" x="1536" y="304" name="d5" orien="R270" />
        <iomarker fontsize="28" x="1792" y="272" name="r4" orien="R270" />
        <iomarker fontsize="28" x="2000" y="288" name="d4" orien="R270" />
        <iomarker fontsize="28" x="2256" y="288" name="r3" orien="R270" />
        <iomarker fontsize="28" x="2448" y="288" name="d3" orien="R270" />
        <iomarker fontsize="28" x="2704" y="272" name="r2" orien="R270" />
        <iomarker fontsize="28" x="2944" y="272" name="d2" orien="R270" />
        <iomarker fontsize="28" x="3200" y="272" name="r1" orien="R270" />
        <branch name="XLXN_52">
            <wire x2="2336" y1="496" y2="496" x1="2128" />
            <wire x2="2336" y1="496" y2="1040" x1="2336" />
            <wire x2="2704" y1="1040" y2="1040" x1="2336" />
            <wire x2="2128" y1="496" y2="576" x1="2128" />
            <wire x2="2704" y1="960" y2="1040" x1="2704" />
        </branch>
        <iomarker fontsize="28" x="3856" y="384" name="d0" orien="R270" />
        <iomarker fontsize="28" x="3856" y="1168" name="RD0" orien="R90" />
        <iomarker fontsize="28" x="3392" y="1184" name="RD1" orien="R90" />
        <iomarker fontsize="28" x="2944" y="1184" name="RD2" orien="R90" />
        <iomarker fontsize="28" x="2448" y="1184" name="RD3" orien="R90" />
        <iomarker fontsize="28" x="2000" y="1200" name="RD4" orien="R90" />
        <iomarker fontsize="28" x="1536" y="1184" name="RD5" orien="R90" />
        <iomarker fontsize="28" x="1056" y="1184" name="RD6" orien="R90" />
        <iomarker fontsize="28" x="592" y="1200" name="RD7" orien="R90" />
        <instance x="208" y="144" name="XLXI_11" orien="R180" />
        <instance x="3920" y="512" name="XLXI_10" orien="R0" />
        <branch name="XLXN_53">
            <wire x2="3984" y1="512" y2="576" x1="3984" />
        </branch>
        <iomarker fontsize="28" x="4320" y="304" name="Clear" orien="R270" />
        <branch name="D">
            <wire x2="4112" y1="368" y2="576" x1="4112" />
        </branch>
        <iomarker fontsize="28" x="4112" y="368" name="D" orien="R270" />
        <iomarker fontsize="28" x="3392" y="368" name="d1" orien="R270" />
        <iomarker fontsize="28" x="48" y="1184" name="Q" orien="R90" />
        <iomarker fontsize="28" x="3648" y="272" name="r0" orien="R270" />
    </sheet>
</drawing>