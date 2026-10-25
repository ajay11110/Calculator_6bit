<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_5" />
        <signal name="XLXN_6" />
        <signal name="S" />
        <signal name="A(15:0)" />
        <signal name="B(15:0)" />
        <signal name="Y(15:0)" />
        <signal name="B(7)" />
        <signal name="A(7)" />
        <signal name="B(6)" />
        <signal name="XLXN_22" />
        <signal name="A(6)" />
        <signal name="B(5)" />
        <signal name="A(5)" />
        <signal name="B(4)" />
        <signal name="A(4)" />
        <signal name="B(3)" />
        <signal name="A(3)" />
        <signal name="B(2)" />
        <signal name="XLXN_31" />
        <signal name="A(2)" />
        <signal name="B(1)" />
        <signal name="A(1)" />
        <signal name="A(0)" />
        <signal name="Y(1)" />
        <signal name="Y(2)" />
        <signal name="Y(3)" />
        <signal name="Y(4)" />
        <signal name="Y(5)" />
        <signal name="Y(6)" />
        <signal name="XLXN_48" />
        <signal name="A(8)" />
        <signal name="B(8)" />
        <signal name="A(9)" />
        <signal name="B(9)" />
        <signal name="A(10)" />
        <signal name="B(10)" />
        <signal name="A(11)" />
        <signal name="B(11)" />
        <signal name="A(12)" />
        <signal name="B(12)" />
        <signal name="A(13)" />
        <signal name="B(13)" />
        <signal name="A(14)" />
        <signal name="B(14)" />
        <signal name="A(15)" />
        <signal name="B(15)" />
        <signal name="Y(15)" />
        <signal name="Y(14)" />
        <signal name="Y(13)" />
        <signal name="Y(12)" />
        <signal name="Y(11)" />
        <signal name="Y(10)" />
        <signal name="Y(9)" />
        <signal name="Y(7)" />
        <signal name="B(0)" />
        <signal name="Y(0)" />
        <signal name="Y(8)" />
        <port polarity="Input" name="S" />
        <port polarity="Input" name="A(15:0)" />
        <port polarity="Input" name="B(15:0)" />
        <port polarity="Output" name="Y(15:0)" />
        <blockdef name="Mux_2x1">
            <timestamp>2026-10-18T16:23:13</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
        <block symbolname="Mux_2x1" name="XLXI_11">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(15)" name="A" />
            <blockpin signalname="B(15)" name="B" />
            <blockpin signalname="Y(15)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_12">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(14)" name="A" />
            <blockpin signalname="B(14)" name="B" />
            <blockpin signalname="Y(14)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_13">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(13)" name="A" />
            <blockpin signalname="B(13)" name="B" />
            <blockpin signalname="Y(13)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_14">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(12)" name="A" />
            <blockpin signalname="B(12)" name="B" />
            <blockpin signalname="Y(12)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_15">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(11)" name="A" />
            <blockpin signalname="B(11)" name="B" />
            <blockpin signalname="Y(11)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_16">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(10)" name="A" />
            <blockpin signalname="B(10)" name="B" />
            <blockpin signalname="Y(10)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_17">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(9)" name="A" />
            <blockpin signalname="B(9)" name="B" />
            <blockpin signalname="Y(9)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_18">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(8)" name="A" />
            <blockpin signalname="B(8)" name="B" />
            <blockpin signalname="Y(8)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_19">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(7)" name="A" />
            <blockpin signalname="B(7)" name="B" />
            <blockpin signalname="Y(7)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_1">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(6)" name="A" />
            <blockpin signalname="B(6)" name="B" />
            <blockpin signalname="Y(6)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_2">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(5)" name="A" />
            <blockpin signalname="B(5)" name="B" />
            <blockpin signalname="Y(5)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_3">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(4)" name="A" />
            <blockpin signalname="B(4)" name="B" />
            <blockpin signalname="Y(4)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_4">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(3)" name="A" />
            <blockpin signalname="B(3)" name="B" />
            <blockpin signalname="Y(3)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_5">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(2)" name="A" />
            <blockpin signalname="B(2)" name="B" />
            <blockpin signalname="Y(2)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_9">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(1)" name="A" />
            <blockpin signalname="B(1)" name="B" />
            <blockpin signalname="Y(1)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_10">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(0)" name="A" />
            <blockpin signalname="B(0)" name="B" />
            <blockpin signalname="Y(0)" name="Y" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <instance x="288" y="800" name="XLXI_11" orien="R90">
        </instance>
        <instance x="560" y="800" name="XLXI_12" orien="R90">
        </instance>
        <instance x="816" y="800" name="XLXI_13" orien="R90">
        </instance>
        <instance x="1024" y="800" name="XLXI_14" orien="R90">
        </instance>
        <instance x="1232" y="800" name="XLXI_15" orien="R90">
        </instance>
        <instance x="1440" y="800" name="XLXI_16" orien="R90">
        </instance>
        <instance x="1648" y="800" name="XLXI_17" orien="R90">
        </instance>
        <instance x="1856" y="800" name="XLXI_18" orien="R90">
        </instance>
        <instance x="2064" y="800" name="XLXI_19" orien="R90">
        </instance>
        <branch name="B(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2320" y="720" type="branch" />
            <wire x2="2320" y1="688" y2="720" x1="2320" />
            <wire x2="2320" y1="720" y2="800" x1="2320" />
        </branch>
        <branch name="A(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2368" y="560" type="branch" />
            <wire x2="2368" y1="528" y2="560" x1="2368" />
            <wire x2="2368" y1="560" y2="656" x1="2368" />
            <wire x2="2384" y1="656" y2="656" x1="2368" />
            <wire x2="2384" y1="656" y2="800" x1="2384" />
        </branch>
        <branch name="B(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2576" y="720" type="branch" />
            <wire x2="2576" y1="688" y2="720" x1="2576" />
            <wire x2="2576" y1="720" y2="800" x1="2576" />
        </branch>
        <branch name="A(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="560" type="branch" />
            <wire x2="2640" y1="656" y2="800" x1="2640" />
            <wire x2="2656" y1="656" y2="656" x1="2640" />
            <wire x2="2656" y1="528" y2="560" x1="2656" />
            <wire x2="2656" y1="560" y2="656" x1="2656" />
        </branch>
        <branch name="B(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2832" y="720" type="branch" />
            <wire x2="2832" y1="688" y2="720" x1="2832" />
            <wire x2="2832" y1="720" y2="800" x1="2832" />
        </branch>
        <branch name="A(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2880" y="544" type="branch" />
            <wire x2="2880" y1="528" y2="544" x1="2880" />
            <wire x2="2880" y1="544" y2="656" x1="2880" />
            <wire x2="2896" y1="656" y2="656" x1="2880" />
            <wire x2="2896" y1="656" y2="800" x1="2896" />
        </branch>
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3088" y="704" type="branch" />
            <wire x2="3088" y1="688" y2="704" x1="3088" />
            <wire x2="3088" y1="704" y2="800" x1="3088" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3152" y="544" type="branch" />
            <wire x2="3152" y1="528" y2="544" x1="3152" />
            <wire x2="3152" y1="544" y2="800" x1="3152" />
        </branch>
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3344" y="720" type="branch" />
            <wire x2="3344" y1="688" y2="720" x1="3344" />
            <wire x2="3344" y1="720" y2="800" x1="3344" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3408" y="544" type="branch" />
            <wire x2="3408" y1="528" y2="544" x1="3408" />
            <wire x2="3408" y1="544" y2="800" x1="3408" />
        </branch>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3600" y="720" type="branch" />
            <wire x2="3600" y1="688" y2="720" x1="3600" />
            <wire x2="3600" y1="720" y2="800" x1="3600" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3680" y="544" type="branch" />
            <wire x2="3664" y1="656" y2="800" x1="3664" />
            <wire x2="3680" y1="656" y2="656" x1="3664" />
            <wire x2="3680" y1="528" y2="544" x1="3680" />
            <wire x2="3680" y1="544" y2="656" x1="3680" />
        </branch>
        <branch name="B(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3856" y="720" type="branch" />
            <wire x2="3856" y1="688" y2="720" x1="3856" />
            <wire x2="3856" y1="720" y2="800" x1="3856" />
        </branch>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3904" y="544" type="branch" />
            <wire x2="3904" y1="528" y2="544" x1="3904" />
            <wire x2="3904" y1="544" y2="656" x1="3904" />
            <wire x2="3920" y1="656" y2="656" x1="3904" />
            <wire x2="3920" y1="656" y2="800" x1="3920" />
        </branch>
        <branch name="Y(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3984" y="1248" type="branch" />
            <wire x2="3984" y1="1184" y2="1248" x1="3984" />
            <wire x2="3984" y1="1248" y2="1280" x1="3984" />
        </branch>
        <branch name="Y(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3728" y="1248" type="branch" />
            <wire x2="3728" y1="1184" y2="1248" x1="3728" />
            <wire x2="3728" y1="1248" y2="1280" x1="3728" />
        </branch>
        <branch name="Y(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3472" y="1248" type="branch" />
            <wire x2="3472" y1="1184" y2="1248" x1="3472" />
            <wire x2="3472" y1="1248" y2="1280" x1="3472" />
        </branch>
        <branch name="Y(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3216" y="1248" type="branch" />
            <wire x2="3216" y1="1184" y2="1248" x1="3216" />
            <wire x2="3216" y1="1248" y2="1280" x1="3216" />
        </branch>
        <branch name="Y(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2960" y="1248" type="branch" />
            <wire x2="2960" y1="1184" y2="1248" x1="2960" />
            <wire x2="2960" y1="1248" y2="1280" x1="2960" />
        </branch>
        <branch name="Y(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2704" y="1248" type="branch" />
            <wire x2="2704" y1="1184" y2="1248" x1="2704" />
            <wire x2="2704" y1="1248" y2="1280" x1="2704" />
        </branch>
        <branch name="Y(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2448" y="1264" type="branch" />
            <wire x2="2448" y1="1184" y2="1264" x1="2448" />
            <wire x2="2448" y1="1264" y2="1312" x1="2448" />
        </branch>
        <instance x="2288" y="800" name="XLXI_1" orien="R90">
        </instance>
        <instance x="2544" y="800" name="XLXI_2" orien="R90">
        </instance>
        <instance x="2800" y="800" name="XLXI_3" orien="R90">
        </instance>
        <instance x="3056" y="800" name="XLXI_4" orien="R90">
        </instance>
        <instance x="3312" y="800" name="XLXI_5" orien="R90">
        </instance>
        <instance x="3568" y="800" name="XLXI_9" orien="R90">
        </instance>
        <instance x="3824" y="800" name="XLXI_10" orien="R90">
        </instance>
        <bustap x2="2448" y1="1376" y2="1280" x1="2448" />
        <bustap x2="2704" y1="1376" y2="1280" x1="2704" />
        <bustap x2="2960" y1="1376" y2="1280" x1="2960" />
        <bustap x2="3216" y1="1376" y2="1280" x1="3216" />
        <bustap x2="3472" y1="1376" y2="1280" x1="3472" />
        <bustap x2="3728" y1="1376" y2="1280" x1="3728" />
        <bustap x2="3984" y1="1376" y2="1280" x1="3984" />
        <bustap x2="2368" y1="432" y2="528" x1="2368" />
        <bustap x2="2656" y1="432" y2="528" x1="2656" />
        <bustap x2="2880" y1="432" y2="528" x1="2880" />
        <bustap x2="3152" y1="432" y2="528" x1="3152" />
        <bustap x2="3408" y1="432" y2="528" x1="3408" />
        <bustap x2="3680" y1="432" y2="528" x1="3680" />
        <bustap x2="3904" y1="432" y2="528" x1="3904" />
        <bustap x2="3856" y1="592" y2="688" x1="3856" />
        <bustap x2="3600" y1="592" y2="688" x1="3600" />
        <bustap x2="3344" y1="592" y2="688" x1="3344" />
        <bustap x2="3088" y1="592" y2="688" x1="3088" />
        <bustap x2="2832" y1="592" y2="688" x1="2832" />
        <bustap x2="2576" y1="592" y2="688" x1="2576" />
        <bustap x2="2320" y1="592" y2="688" x1="2320" />
        <iomarker fontsize="28" x="160" y="432" name="A(15:0)" orien="R180" />
        <branch name="A(15:0)">
            <wire x2="400" y1="432" y2="432" x1="160" />
            <wire x2="672" y1="432" y2="432" x1="400" />
            <wire x2="912" y1="432" y2="432" x1="672" />
            <wire x2="1168" y1="432" y2="432" x1="912" />
            <wire x2="1344" y1="432" y2="432" x1="1168" />
            <wire x2="1536" y1="432" y2="432" x1="1344" />
            <wire x2="1728" y1="432" y2="432" x1="1536" />
            <wire x2="1968" y1="432" y2="432" x1="1728" />
            <wire x2="2160" y1="432" y2="432" x1="1968" />
            <wire x2="4240" y1="432" y2="432" x1="2160" />
        </branch>
        <iomarker fontsize="28" x="144" y="592" name="B(15:0)" orien="R180" />
        <branch name="B(15:0)">
            <wire x2="320" y1="592" y2="592" x1="144" />
            <wire x2="592" y1="592" y2="592" x1="320" />
            <wire x2="848" y1="592" y2="592" x1="592" />
            <wire x2="1056" y1="592" y2="592" x1="848" />
            <wire x2="1264" y1="592" y2="592" x1="1056" />
            <wire x2="1472" y1="592" y2="592" x1="1264" />
            <wire x2="1680" y1="592" y2="592" x1="1472" />
            <wire x2="1888" y1="592" y2="592" x1="1680" />
            <wire x2="2096" y1="592" y2="592" x1="1888" />
            <wire x2="4224" y1="592" y2="592" x1="2096" />
        </branch>
        <iomarker fontsize="28" x="128" y="1376" name="Y(15:0)" orien="R180" />
        <branch name="Y(15:0)">
            <wire x2="448" y1="1376" y2="1376" x1="128" />
            <wire x2="720" y1="1376" y2="1376" x1="448" />
            <wire x2="976" y1="1376" y2="1376" x1="720" />
            <wire x2="1184" y1="1376" y2="1376" x1="976" />
            <wire x2="1392" y1="1376" y2="1376" x1="1184" />
            <wire x2="1600" y1="1376" y2="1376" x1="1392" />
            <wire x2="1808" y1="1376" y2="1376" x1="1600" />
            <wire x2="2016" y1="1376" y2="1376" x1="1808" />
            <wire x2="2224" y1="1376" y2="1376" x1="2016" />
            <wire x2="4272" y1="1376" y2="1376" x1="2224" />
        </branch>
        <iomarker fontsize="28" x="96" y="752" name="S" orien="R180" />
        <bustap x2="2160" y1="432" y2="528" x1="2160" />
        <bustap x2="1968" y1="432" y2="528" x1="1968" />
        <bustap x2="1728" y1="432" y2="528" x1="1728" />
        <bustap x2="1536" y1="432" y2="528" x1="1536" />
        <bustap x2="1344" y1="432" y2="528" x1="1344" />
        <bustap x2="1168" y1="432" y2="528" x1="1168" />
        <bustap x2="912" y1="432" y2="528" x1="912" />
        <bustap x2="672" y1="432" y2="528" x1="672" />
        <bustap x2="400" y1="432" y2="528" x1="400" />
        <bustap x2="320" y1="592" y2="688" x1="320" />
        <bustap x2="592" y1="592" y2="688" x1="592" />
        <bustap x2="848" y1="592" y2="688" x1="848" />
        <bustap x2="1264" y1="592" y2="688" x1="1264" />
        <bustap x2="1056" y1="592" y2="688" x1="1056" />
        <bustap x2="1472" y1="592" y2="688" x1="1472" />
        <bustap x2="1680" y1="592" y2="688" x1="1680" />
        <bustap x2="1888" y1="592" y2="688" x1="1888" />
        <bustap x2="2096" y1="592" y2="688" x1="2096" />
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2160" y="560" type="branch" />
            <wire x2="2160" y1="528" y2="560" x1="2160" />
            <wire x2="2160" y1="560" y2="800" x1="2160" />
        </branch>
        <branch name="B(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2096" y="720" type="branch" />
            <wire x2="2096" y1="688" y2="720" x1="2096" />
            <wire x2="2096" y1="720" y2="800" x1="2096" />
        </branch>
        <branch name="A(8)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1968" y="560" type="branch" />
            <wire x2="1952" y1="656" y2="800" x1="1952" />
            <wire x2="1968" y1="656" y2="656" x1="1952" />
            <wire x2="1968" y1="528" y2="560" x1="1968" />
            <wire x2="1968" y1="560" y2="656" x1="1968" />
        </branch>
        <branch name="B(8)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1888" y="720" type="branch" />
            <wire x2="1888" y1="688" y2="720" x1="1888" />
            <wire x2="1888" y1="720" y2="800" x1="1888" />
        </branch>
        <branch name="A(9)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1728" y="560" type="branch" />
            <wire x2="1728" y1="528" y2="560" x1="1728" />
            <wire x2="1728" y1="560" y2="656" x1="1728" />
            <wire x2="1744" y1="656" y2="656" x1="1728" />
            <wire x2="1744" y1="656" y2="800" x1="1744" />
        </branch>
        <branch name="B(9)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="720" type="branch" />
            <wire x2="1680" y1="688" y2="720" x1="1680" />
            <wire x2="1680" y1="720" y2="800" x1="1680" />
        </branch>
        <branch name="A(10)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1536" y="560" type="branch" />
            <wire x2="1536" y1="528" y2="560" x1="1536" />
            <wire x2="1536" y1="560" y2="800" x1="1536" />
        </branch>
        <branch name="B(10)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1472" y="720" type="branch" />
            <wire x2="1472" y1="688" y2="720" x1="1472" />
            <wire x2="1472" y1="720" y2="800" x1="1472" />
        </branch>
        <branch name="A(11)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1344" y="560" type="branch" />
            <wire x2="1328" y1="656" y2="800" x1="1328" />
            <wire x2="1344" y1="656" y2="656" x1="1328" />
            <wire x2="1344" y1="528" y2="560" x1="1344" />
            <wire x2="1344" y1="560" y2="656" x1="1344" />
        </branch>
        <branch name="B(11)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1264" y="720" type="branch" />
            <wire x2="1264" y1="688" y2="720" x1="1264" />
            <wire x2="1264" y1="720" y2="800" x1="1264" />
        </branch>
        <branch name="A(12)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1168" y="560" type="branch" />
            <wire x2="1120" y1="656" y2="800" x1="1120" />
            <wire x2="1168" y1="656" y2="656" x1="1120" />
            <wire x2="1168" y1="528" y2="560" x1="1168" />
            <wire x2="1168" y1="560" y2="656" x1="1168" />
        </branch>
        <branch name="B(12)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1056" y="720" type="branch" />
            <wire x2="1056" y1="688" y2="720" x1="1056" />
            <wire x2="1056" y1="720" y2="800" x1="1056" />
        </branch>
        <branch name="A(13)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="912" y="544" type="branch" />
            <wire x2="912" y1="528" y2="544" x1="912" />
            <wire x2="912" y1="544" y2="800" x1="912" />
        </branch>
        <branch name="B(13)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="848" y="720" type="branch" />
            <wire x2="848" y1="688" y2="720" x1="848" />
            <wire x2="848" y1="720" y2="800" x1="848" />
        </branch>
        <branch name="A(14)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="672" y="544" type="branch" />
            <wire x2="656" y1="656" y2="800" x1="656" />
            <wire x2="672" y1="656" y2="656" x1="656" />
            <wire x2="672" y1="528" y2="544" x1="672" />
            <wire x2="672" y1="544" y2="656" x1="672" />
        </branch>
        <branch name="B(14)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="592" y="720" type="branch" />
            <wire x2="592" y1="688" y2="720" x1="592" />
            <wire x2="592" y1="720" y2="800" x1="592" />
        </branch>
        <branch name="A(15)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="400" y="544" type="branch" />
            <wire x2="384" y1="656" y2="800" x1="384" />
            <wire x2="400" y1="656" y2="656" x1="384" />
            <wire x2="400" y1="528" y2="544" x1="400" />
            <wire x2="400" y1="544" y2="656" x1="400" />
        </branch>
        <branch name="B(15)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="320" y="720" type="branch" />
            <wire x2="320" y1="688" y2="720" x1="320" />
            <wire x2="320" y1="720" y2="800" x1="320" />
        </branch>
        <branch name="S">
            <wire x2="448" y1="752" y2="752" x1="96" />
            <wire x2="448" y1="752" y2="800" x1="448" />
            <wire x2="720" y1="752" y2="752" x1="448" />
            <wire x2="720" y1="752" y2="800" x1="720" />
            <wire x2="976" y1="752" y2="752" x1="720" />
            <wire x2="976" y1="752" y2="800" x1="976" />
            <wire x2="1184" y1="752" y2="752" x1="976" />
            <wire x2="1184" y1="752" y2="800" x1="1184" />
            <wire x2="1392" y1="752" y2="752" x1="1184" />
            <wire x2="1392" y1="752" y2="800" x1="1392" />
            <wire x2="1600" y1="752" y2="752" x1="1392" />
            <wire x2="1600" y1="752" y2="800" x1="1600" />
            <wire x2="1808" y1="752" y2="752" x1="1600" />
            <wire x2="1808" y1="752" y2="800" x1="1808" />
            <wire x2="2016" y1="752" y2="752" x1="1808" />
            <wire x2="2016" y1="752" y2="800" x1="2016" />
            <wire x2="2224" y1="752" y2="752" x1="2016" />
            <wire x2="2224" y1="752" y2="800" x1="2224" />
            <wire x2="2448" y1="752" y2="752" x1="2224" />
            <wire x2="2448" y1="752" y2="800" x1="2448" />
            <wire x2="2704" y1="752" y2="752" x1="2448" />
            <wire x2="2704" y1="752" y2="800" x1="2704" />
            <wire x2="2960" y1="752" y2="752" x1="2704" />
            <wire x2="2960" y1="752" y2="800" x1="2960" />
            <wire x2="3216" y1="752" y2="752" x1="2960" />
            <wire x2="3216" y1="752" y2="800" x1="3216" />
            <wire x2="3472" y1="752" y2="752" x1="3216" />
            <wire x2="3472" y1="752" y2="800" x1="3472" />
            <wire x2="3728" y1="752" y2="752" x1="3472" />
            <wire x2="3728" y1="752" y2="800" x1="3728" />
            <wire x2="3984" y1="752" y2="752" x1="3728" />
            <wire x2="3984" y1="752" y2="800" x1="3984" />
        </branch>
        <bustap x2="2224" y1="1376" y2="1280" x1="2224" />
        <bustap x2="2016" y1="1376" y2="1280" x1="2016" />
        <bustap x2="1808" y1="1376" y2="1280" x1="1808" />
        <bustap x2="1600" y1="1376" y2="1280" x1="1600" />
        <bustap x2="1392" y1="1376" y2="1280" x1="1392" />
        <bustap x2="1184" y1="1376" y2="1280" x1="1184" />
        <bustap x2="976" y1="1376" y2="1280" x1="976" />
        <bustap x2="720" y1="1376" y2="1280" x1="720" />
        <bustap x2="448" y1="1376" y2="1280" x1="448" />
        <branch name="Y(15)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="448" y="1232" type="branch" />
            <wire x2="448" y1="1184" y2="1232" x1="448" />
            <wire x2="448" y1="1232" y2="1280" x1="448" />
        </branch>
        <branch name="Y(14)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="720" y="1232" type="branch" />
            <wire x2="720" y1="1184" y2="1232" x1="720" />
            <wire x2="720" y1="1232" y2="1280" x1="720" />
        </branch>
        <branch name="Y(13)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="976" y="1232" type="branch" />
            <wire x2="976" y1="1184" y2="1232" x1="976" />
            <wire x2="976" y1="1232" y2="1280" x1="976" />
        </branch>
        <branch name="Y(12)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1184" y="1232" type="branch" />
            <wire x2="1184" y1="1184" y2="1232" x1="1184" />
            <wire x2="1184" y1="1232" y2="1280" x1="1184" />
        </branch>
        <branch name="Y(11)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1392" y="1216" type="branch" />
            <wire x2="1392" y1="1184" y2="1216" x1="1392" />
            <wire x2="1392" y1="1216" y2="1280" x1="1392" />
        </branch>
        <branch name="Y(10)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1600" y="1232" type="branch" />
            <wire x2="1600" y1="1184" y2="1232" x1="1600" />
            <wire x2="1600" y1="1232" y2="1280" x1="1600" />
        </branch>
        <branch name="Y(9)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1808" y="1232" type="branch" />
            <wire x2="1808" y1="1184" y2="1232" x1="1808" />
            <wire x2="1808" y1="1232" y2="1280" x1="1808" />
        </branch>
        <branch name="Y(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2224" y="1248" type="branch" />
            <wire x2="2224" y1="1184" y2="1248" x1="2224" />
            <wire x2="2224" y1="1248" y2="1280" x1="2224" />
        </branch>
        <branch name="Y(8)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2016" y="1232" type="branch" />
            <wire x2="2016" y1="1184" y2="1232" x1="2016" />
            <wire x2="2016" y1="1232" y2="1280" x1="2016" />
        </branch>
    </sheet>
</drawing>