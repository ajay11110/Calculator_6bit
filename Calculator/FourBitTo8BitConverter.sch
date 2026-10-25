<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_9" />
        <signal name="I(3:0)" />
        <signal name="I(0)" />
        <signal name="I(1)" />
        <signal name="XLXN_12" />
        <signal name="I(2)" />
        <signal name="I(3)" />
        <signal name="Clear" />
        <signal name="XLXN_14" />
        <signal name="XLXN_15" />
        <signal name="XLXN_16" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="XLXN_23" />
        <signal name="XLXN_24" />
        <signal name="XLXN_25" />
        <signal name="XLXN_26" />
        <signal name="XLXN_27" />
        <signal name="O(7:0)" />
        <signal name="O(0)" />
        <signal name="O(1)" />
        <signal name="O(2)" />
        <signal name="O(3)" />
        <signal name="O(4)" />
        <signal name="O(5)" />
        <signal name="O(6)" />
        <signal name="O(7)" />
        <port polarity="Input" name="I(3:0)" />
        <port polarity="Input" name="Clear" />
        <port polarity="Output" name="O(7:0)" />
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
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
        <blockdef name="and2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
        </blockdef>
        <block symbolname="buf" name="XLXI_9">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="XLXN_27" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_10">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="XLXN_26" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_11">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="XLXN_25" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_12">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="XLXN_24" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_13">
            <blockpin signalname="I(3)" name="I" />
            <blockpin signalname="XLXN_23" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_14">
            <blockpin signalname="I(2)" name="I" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_15">
            <blockpin signalname="I(1)" name="I" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_16">
            <blockpin signalname="I(0)" name="I" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_17">
            <blockpin signalname="XLXN_9" name="G" />
        </block>
        <block symbolname="and2" name="XLXI_27">
            <blockpin signalname="XLXN_27" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(7)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_28">
            <blockpin signalname="XLXN_26" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(6)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_29">
            <blockpin signalname="XLXN_25" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(5)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_30">
            <blockpin signalname="XLXN_24" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(4)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_31">
            <blockpin signalname="XLXN_23" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(3)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_32">
            <blockpin signalname="XLXN_22" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(2)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_33">
            <blockpin signalname="XLXN_21" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(1)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_34">
            <blockpin signalname="XLXN_20" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(0)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1200" y="880" name="XLXI_9" orien="R90" />
        <instance x="1312" y="880" name="XLXI_10" orien="R90" />
        <instance x="1424" y="880" name="XLXI_11" orien="R90" />
        <instance x="1520" y="880" name="XLXI_12" orien="R90" />
        <instance x="1600" y="880" name="XLXI_13" orien="R90" />
        <instance x="1696" y="880" name="XLXI_14" orien="R90" />
        <instance x="1792" y="896" name="XLXI_15" orien="R90" />
        <instance x="1888" y="880" name="XLXI_16" orien="R90" />
        <branch name="XLXN_9">
            <wire x2="1344" y1="864" y2="864" x1="1232" />
            <wire x2="1344" y1="864" y2="880" x1="1344" />
            <wire x2="1392" y1="864" y2="864" x1="1344" />
            <wire x2="1456" y1="864" y2="864" x1="1392" />
            <wire x2="1456" y1="864" y2="880" x1="1456" />
            <wire x2="1552" y1="864" y2="864" x1="1456" />
            <wire x2="1552" y1="864" y2="880" x1="1552" />
            <wire x2="1232" y1="864" y2="880" x1="1232" />
            <wire x2="1392" y1="736" y2="864" x1="1392" />
        </branch>
        <branch name="I(3:0)">
            <wire x2="1952" y1="592" y2="592" x1="1008" />
        </branch>
        <bustap x2="1920" y1="592" y2="688" x1="1920" />
        <bustap x2="1824" y1="592" y2="688" x1="1824" />
        <bustap x2="1744" y1="592" y2="688" x1="1744" />
        <bustap x2="1632" y1="592" y2="688" x1="1632" />
        <branch name="I(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1920" y="768" type="branch" />
            <wire x2="1920" y1="688" y2="768" x1="1920" />
            <wire x2="1920" y1="768" y2="880" x1="1920" />
        </branch>
        <branch name="I(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1824" y="768" type="branch" />
            <wire x2="1824" y1="688" y2="768" x1="1824" />
            <wire x2="1824" y1="768" y2="896" x1="1824" />
        </branch>
        <branch name="I(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1744" y="752" type="branch" />
            <wire x2="1744" y1="880" y2="880" x1="1728" />
            <wire x2="1744" y1="688" y2="752" x1="1744" />
            <wire x2="1744" y1="752" y2="880" x1="1744" />
        </branch>
        <branch name="I(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1632" y="752" type="branch" />
            <wire x2="1632" y1="688" y2="752" x1="1632" />
            <wire x2="1632" y1="752" y2="880" x1="1632" />
        </branch>
        <instance x="1456" y="608" name="XLXI_17" orien="R180" />
        <iomarker fontsize="28" x="1008" y="592" name="I(3:0)" orien="R180" />
        <instance x="1088" y="1232" name="XLXI_27" orien="R90" />
        <instance x="1200" y="1232" name="XLXI_28" orien="R90" />
        <instance x="1312" y="1232" name="XLXI_29" orien="R90" />
        <instance x="1424" y="1232" name="XLXI_30" orien="R90" />
        <instance x="1536" y="1232" name="XLXI_31" orien="R90" />
        <instance x="1648" y="1232" name="XLXI_32" orien="R90" />
        <instance x="1760" y="1232" name="XLXI_33" orien="R90" />
        <instance x="1872" y="1232" name="XLXI_34" orien="R90" />
        <branch name="Clear">
            <wire x2="1216" y1="1184" y2="1184" x1="1040" />
            <wire x2="1328" y1="1184" y2="1184" x1="1216" />
            <wire x2="1328" y1="1184" y2="1232" x1="1328" />
            <wire x2="1440" y1="1184" y2="1184" x1="1328" />
            <wire x2="1440" y1="1184" y2="1232" x1="1440" />
            <wire x2="1552" y1="1184" y2="1184" x1="1440" />
            <wire x2="1552" y1="1184" y2="1232" x1="1552" />
            <wire x2="1664" y1="1184" y2="1184" x1="1552" />
            <wire x2="1664" y1="1184" y2="1232" x1="1664" />
            <wire x2="1776" y1="1184" y2="1184" x1="1664" />
            <wire x2="1776" y1="1184" y2="1232" x1="1776" />
            <wire x2="1888" y1="1184" y2="1184" x1="1776" />
            <wire x2="1888" y1="1184" y2="1232" x1="1888" />
            <wire x2="2000" y1="1184" y2="1184" x1="1888" />
            <wire x2="2000" y1="1184" y2="1232" x1="2000" />
            <wire x2="1216" y1="1184" y2="1232" x1="1216" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1920" y1="1104" y2="1168" x1="1920" />
            <wire x2="1936" y1="1168" y2="1168" x1="1920" />
            <wire x2="1936" y1="1168" y2="1232" x1="1936" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="1824" y1="1120" y2="1232" x1="1824" />
        </branch>
        <branch name="XLXN_22">
            <wire x2="1712" y1="1168" y2="1232" x1="1712" />
            <wire x2="1728" y1="1168" y2="1168" x1="1712" />
            <wire x2="1728" y1="1104" y2="1168" x1="1728" />
        </branch>
        <branch name="XLXN_23">
            <wire x2="1632" y1="1120" y2="1120" x1="1600" />
            <wire x2="1600" y1="1120" y2="1232" x1="1600" />
            <wire x2="1632" y1="1104" y2="1120" x1="1632" />
        </branch>
        <branch name="XLXN_24">
            <wire x2="1552" y1="1152" y2="1152" x1="1488" />
            <wire x2="1488" y1="1152" y2="1232" x1="1488" />
            <wire x2="1552" y1="1104" y2="1152" x1="1552" />
        </branch>
        <branch name="XLXN_25">
            <wire x2="1456" y1="1152" y2="1152" x1="1376" />
            <wire x2="1376" y1="1152" y2="1232" x1="1376" />
            <wire x2="1456" y1="1104" y2="1152" x1="1456" />
        </branch>
        <branch name="XLXN_26">
            <wire x2="1344" y1="1136" y2="1136" x1="1264" />
            <wire x2="1264" y1="1136" y2="1232" x1="1264" />
            <wire x2="1344" y1="1104" y2="1136" x1="1344" />
        </branch>
        <branch name="XLXN_27">
            <wire x2="1232" y1="1152" y2="1152" x1="1152" />
            <wire x2="1152" y1="1152" y2="1232" x1="1152" />
            <wire x2="1232" y1="1104" y2="1152" x1="1232" />
        </branch>
        <branch name="O(7:0)">
            <wire x2="1184" y1="1760" y2="1760" x1="880" />
            <wire x2="1296" y1="1760" y2="1760" x1="1184" />
            <wire x2="1408" y1="1760" y2="1760" x1="1296" />
            <wire x2="1536" y1="1760" y2="1760" x1="1408" />
            <wire x2="1632" y1="1760" y2="1760" x1="1536" />
            <wire x2="1744" y1="1760" y2="1760" x1="1632" />
            <wire x2="1856" y1="1760" y2="1760" x1="1744" />
            <wire x2="1968" y1="1760" y2="1760" x1="1856" />
            <wire x2="2000" y1="1760" y2="1760" x1="1968" />
        </branch>
        <iomarker fontsize="28" x="880" y="1760" name="O(7:0)" orien="R180" />
        <bustap x2="1968" y1="1760" y2="1664" x1="1968" />
        <bustap x2="1856" y1="1760" y2="1664" x1="1856" />
        <bustap x2="1744" y1="1760" y2="1664" x1="1744" />
        <bustap x2="1632" y1="1760" y2="1664" x1="1632" />
        <bustap x2="1536" y1="1760" y2="1664" x1="1536" />
        <bustap x2="1408" y1="1760" y2="1664" x1="1408" />
        <bustap x2="1296" y1="1760" y2="1664" x1="1296" />
        <bustap x2="1184" y1="1760" y2="1664" x1="1184" />
        <branch name="O(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1968" y="1568" type="branch" />
            <wire x2="1968" y1="1488" y2="1568" x1="1968" />
            <wire x2="1968" y1="1568" y2="1664" x1="1968" />
        </branch>
        <branch name="O(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1856" y="1584" type="branch" />
            <wire x2="1856" y1="1488" y2="1584" x1="1856" />
            <wire x2="1856" y1="1584" y2="1664" x1="1856" />
        </branch>
        <branch name="O(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1744" y="1568" type="branch" />
            <wire x2="1744" y1="1488" y2="1568" x1="1744" />
            <wire x2="1744" y1="1568" y2="1664" x1="1744" />
        </branch>
        <branch name="O(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1632" y="1568" type="branch" />
            <wire x2="1632" y1="1488" y2="1568" x1="1632" />
            <wire x2="1632" y1="1568" y2="1664" x1="1632" />
        </branch>
        <branch name="O(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="1552" type="branch" />
            <wire x2="1520" y1="1488" y2="1552" x1="1520" />
            <wire x2="1520" y1="1552" y2="1568" x1="1520" />
            <wire x2="1536" y1="1568" y2="1568" x1="1520" />
            <wire x2="1536" y1="1568" y2="1664" x1="1536" />
        </branch>
        <branch name="O(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1408" y="1584" type="branch" />
            <wire x2="1408" y1="1488" y2="1584" x1="1408" />
            <wire x2="1408" y1="1584" y2="1664" x1="1408" />
        </branch>
        <branch name="O(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1296" y="1568" type="branch" />
            <wire x2="1296" y1="1488" y2="1568" x1="1296" />
            <wire x2="1296" y1="1568" y2="1664" x1="1296" />
        </branch>
        <branch name="O(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1184" y="1552" type="branch" />
            <wire x2="1184" y1="1488" y2="1552" x1="1184" />
            <wire x2="1184" y1="1552" y2="1664" x1="1184" />
        </branch>
        <iomarker fontsize="28" x="1040" y="1184" name="Clear" orien="R180" />
    </sheet>
</drawing>