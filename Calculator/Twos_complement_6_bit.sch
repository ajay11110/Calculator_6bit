<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Clear" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="XLXN_6" />
        <signal name="XLXN_7" />
        <signal name="XLXN_8" />
        <signal name="XLXN_9" />
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <signal name="I(0)" />
        <signal name="I(1)" />
        <signal name="I(2)" />
        <signal name="I(3)" />
        <signal name="XLXN_15" />
        <signal name="XLXN_16" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="XLXN_25" />
        <signal name="XLXN_52" />
        <signal name="XLXN_54" />
        <signal name="XLXN_72" />
        <signal name="XLXN_73" />
        <signal name="XLXN_74" />
        <signal name="XLXN_76" />
        <signal name="XLXN_84" />
        <signal name="XLXN_86" />
        <signal name="XLXN_87" />
        <signal name="XLXN_88" />
        <signal name="XLXN_89" />
        <signal name="XLXN_90" />
        <signal name="XLXN_91" />
        <signal name="XLXN_92" />
        <signal name="O(7:0)" />
        <signal name="O(0)" />
        <signal name="O(1)" />
        <signal name="O(2)" />
        <signal name="O(3)" />
        <signal name="O(4)" />
        <signal name="O(5)" />
        <signal name="O(6)" />
        <signal name="O(7)" />
        <signal name="I(5)" />
        <signal name="I(5:0)" />
        <signal name="I(4)" />
        <signal name="XLXN_98" />
        <signal name="XLXN_99" />
        <port polarity="Input" name="Clear" />
        <port polarity="Output" name="O(7:0)" />
        <port polarity="Input" name="I(5:0)" />
        <blockdef name="halfAdder_clear">
            <timestamp>2026-10-17T11:4:39</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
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
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <block symbolname="halfAdder_clear" name="XLXI_1">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_10" name="A" />
            <blockpin signalname="XLXN_25" name="B" />
            <blockpin name="Cout" />
            <blockpin signalname="XLXN_92" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_2">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_9" name="A" />
            <blockpin signalname="XLXN_52" name="B" />
            <blockpin signalname="XLXN_10" name="Cout" />
            <blockpin signalname="XLXN_91" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_3">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_8" name="A" />
            <blockpin signalname="XLXN_11" name="B" />
            <blockpin signalname="XLXN_9" name="Cout" />
            <blockpin signalname="XLXN_90" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_4">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_7" name="A" />
            <blockpin signalname="XLXN_54" name="B" />
            <blockpin signalname="XLXN_8" name="Cout" />
            <blockpin signalname="XLXN_89" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_5">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_6" name="A" />
            <blockpin signalname="XLXN_76" name="B" />
            <blockpin signalname="XLXN_7" name="Cout" />
            <blockpin signalname="XLXN_88" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_6">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_5" name="A" />
            <blockpin signalname="XLXN_74" name="B" />
            <blockpin signalname="XLXN_6" name="Cout" />
            <blockpin signalname="XLXN_87" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_7">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_4" name="A" />
            <blockpin signalname="XLXN_73" name="B" />
            <blockpin signalname="XLXN_5" name="Cout" />
            <blockpin signalname="XLXN_86" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_8">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_3" name="A" />
            <blockpin signalname="XLXN_72" name="B" />
            <blockpin signalname="XLXN_4" name="Cout" />
            <blockpin signalname="XLXN_84" name="Sum" />
        </block>
        <block symbolname="vcc" name="XLXI_60">
            <blockpin signalname="XLXN_3" name="P" />
        </block>
        <block symbolname="buf" name="XLXI_9">
            <blockpin signalname="XLXN_98" name="I" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_10">
            <blockpin signalname="XLXN_98" name="I" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_11">
            <blockpin signalname="I(5)" name="I" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_12">
            <blockpin signalname="I(4)" name="I" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_13">
            <blockpin signalname="I(3)" name="I" />
            <blockpin signalname="XLXN_18" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_14">
            <blockpin signalname="I(2)" name="I" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_15">
            <blockpin signalname="I(1)" name="I" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_16">
            <blockpin signalname="I(0)" name="I" />
            <blockpin signalname="XLXN_15" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_18">
            <blockpin signalname="XLXN_15" name="I" />
            <blockpin signalname="XLXN_72" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_19">
            <blockpin signalname="XLXN_16" name="I" />
            <blockpin signalname="XLXN_73" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_20">
            <blockpin signalname="XLXN_17" name="I" />
            <blockpin signalname="XLXN_74" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_21">
            <blockpin signalname="XLXN_18" name="I" />
            <blockpin signalname="XLXN_76" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_22">
            <blockpin signalname="XLXN_19" name="I" />
            <blockpin signalname="XLXN_54" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_23">
            <blockpin signalname="XLXN_20" name="I" />
            <blockpin signalname="XLXN_11" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_24">
            <blockpin signalname="XLXN_21" name="I" />
            <blockpin signalname="XLXN_52" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_25">
            <blockpin signalname="XLXN_22" name="I" />
            <blockpin signalname="XLXN_25" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_78">
            <blockpin signalname="XLXN_92" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(7)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_79">
            <blockpin signalname="XLXN_91" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(6)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_80">
            <blockpin signalname="XLXN_90" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(5)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_81">
            <blockpin signalname="XLXN_89" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(4)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_82">
            <blockpin signalname="XLXN_88" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(3)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_83">
            <blockpin signalname="XLXN_87" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(2)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_84">
            <blockpin signalname="XLXN_86" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(1)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_85">
            <blockpin signalname="XLXN_84" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(0)" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_86">
            <blockpin signalname="XLXN_98" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="512" y="1472" name="XLXI_1" orien="R90">
        </instance>
        <instance x="784" y="1488" name="XLXI_2" orien="R90">
        </instance>
        <instance x="1072" y="1504" name="XLXI_3" orien="R90">
        </instance>
        <instance x="1392" y="1504" name="XLXI_4" orien="R90">
        </instance>
        <instance x="1680" y="1488" name="XLXI_5" orien="R90">
        </instance>
        <instance x="1952" y="1488" name="XLXI_6" orien="R90">
        </instance>
        <instance x="2288" y="1488" name="XLXI_7" orien="R90">
        </instance>
        <instance x="2624" y="1488" name="XLXI_8" orien="R90">
        </instance>
        <branch name="Clear">
            <wire x2="752" y1="1232" y2="1232" x1="368" />
            <wire x2="752" y1="1232" y2="1392" x1="752" />
            <wire x2="944" y1="1392" y2="1392" x1="752" />
            <wire x2="1232" y1="1392" y2="1392" x1="944" />
            <wire x2="1552" y1="1392" y2="1392" x1="1232" />
            <wire x2="1840" y1="1392" y2="1392" x1="1552" />
            <wire x2="2112" y1="1392" y2="1392" x1="1840" />
            <wire x2="2448" y1="1392" y2="1392" x1="2112" />
            <wire x2="2784" y1="1392" y2="1392" x1="2448" />
            <wire x2="2784" y1="1392" y2="1488" x1="2784" />
            <wire x2="2448" y1="1392" y2="1488" x1="2448" />
            <wire x2="2112" y1="1392" y2="1488" x1="2112" />
            <wire x2="1840" y1="1392" y2="1488" x1="1840" />
            <wire x2="1552" y1="1392" y2="1504" x1="1552" />
            <wire x2="1232" y1="1392" y2="1504" x1="1232" />
            <wire x2="944" y1="1392" y2="1488" x1="944" />
            <wire x2="368" y1="1232" y2="2064" x1="368" />
            <wire x2="592" y1="2064" y2="2064" x1="368" />
            <wire x2="848" y1="2064" y2="2064" x1="592" />
            <wire x2="1152" y1="2064" y2="2064" x1="848" />
            <wire x2="1488" y1="2064" y2="2064" x1="1152" />
            <wire x2="1488" y1="2064" y2="2128" x1="1488" />
            <wire x2="1776" y1="2064" y2="2064" x1="1488" />
            <wire x2="2048" y1="2064" y2="2064" x1="1776" />
            <wire x2="2384" y1="2064" y2="2064" x1="2048" />
            <wire x2="2720" y1="2064" y2="2064" x1="2384" />
            <wire x2="2720" y1="2064" y2="2128" x1="2720" />
            <wire x2="2384" y1="2064" y2="2128" x1="2384" />
            <wire x2="2048" y1="2064" y2="2128" x1="2048" />
            <wire x2="1776" y1="2064" y2="2144" x1="1776" />
            <wire x2="1152" y1="2064" y2="2128" x1="1152" />
            <wire x2="848" y1="2064" y2="2144" x1="848" />
            <wire x2="592" y1="2064" y2="2144" x1="592" />
            <wire x2="672" y1="480" y2="480" x1="608" />
            <wire x2="672" y1="480" y2="1392" x1="672" />
            <wire x2="672" y1="1392" y2="1472" x1="672" />
            <wire x2="752" y1="1392" y2="1392" x1="672" />
        </branch>
        <instance x="2656" y="1472" name="XLXI_60" orien="R0" />
        <branch name="XLXN_3">
            <wire x2="2720" y1="1472" y2="1488" x1="2720" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="2384" y1="1424" y2="1488" x1="2384" />
            <wire x2="2544" y1="1424" y2="1424" x1="2384" />
            <wire x2="2544" y1="1424" y2="1952" x1="2544" />
            <wire x2="2784" y1="1952" y2="1952" x1="2544" />
            <wire x2="2784" y1="1872" y2="1952" x1="2784" />
        </branch>
        <branch name="XLXN_5">
            <wire x2="2224" y1="1456" y2="1456" x1="2048" />
            <wire x2="2224" y1="1456" y2="1952" x1="2224" />
            <wire x2="2448" y1="1952" y2="1952" x1="2224" />
            <wire x2="2048" y1="1456" y2="1488" x1="2048" />
            <wire x2="2448" y1="1872" y2="1952" x1="2448" />
        </branch>
        <branch name="XLXN_6">
            <wire x2="1776" y1="1424" y2="1488" x1="1776" />
            <wire x2="1936" y1="1424" y2="1424" x1="1776" />
            <wire x2="1936" y1="1424" y2="1952" x1="1936" />
            <wire x2="2112" y1="1952" y2="1952" x1="1936" />
            <wire x2="2112" y1="1872" y2="1952" x1="2112" />
        </branch>
        <branch name="XLXN_7">
            <wire x2="1488" y1="1440" y2="1440" x1="1328" />
            <wire x2="1488" y1="1440" y2="1504" x1="1488" />
            <wire x2="1328" y1="1440" y2="1952" x1="1328" />
            <wire x2="1840" y1="1952" y2="1952" x1="1328" />
            <wire x2="1840" y1="1872" y2="1952" x1="1840" />
        </branch>
        <branch name="XLXN_8">
            <wire x2="1168" y1="1440" y2="1440" x1="992" />
            <wire x2="1168" y1="1440" y2="1504" x1="1168" />
            <wire x2="992" y1="1440" y2="1936" x1="992" />
            <wire x2="1552" y1="1936" y2="1936" x1="992" />
            <wire x2="1552" y1="1888" y2="1936" x1="1552" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="880" y1="1408" y2="1488" x1="880" />
            <wire x2="1056" y1="1408" y2="1408" x1="880" />
            <wire x2="1056" y1="1408" y2="1952" x1="1056" />
            <wire x2="1232" y1="1952" y2="1952" x1="1056" />
            <wire x2="1232" y1="1888" y2="1952" x1="1232" />
        </branch>
        <branch name="XLXN_10">
            <wire x2="608" y1="1408" y2="1472" x1="608" />
            <wire x2="768" y1="1408" y2="1408" x1="608" />
            <wire x2="768" y1="1408" y2="1952" x1="768" />
            <wire x2="944" y1="1952" y2="1952" x1="768" />
            <wire x2="944" y1="1872" y2="1952" x1="944" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="1472" y1="1296" y2="1296" x1="1104" />
            <wire x2="1104" y1="1296" y2="1504" x1="1104" />
            <wire x2="1472" y1="1104" y2="1296" x1="1472" />
        </branch>
        <instance x="1216" y="608" name="XLXI_9" orien="R90" />
        <instance x="1328" y="608" name="XLXI_10" orien="R90" />
        <instance x="1440" y="608" name="XLXI_11" orien="R90" />
        <instance x="1536" y="608" name="XLXI_12" orien="R90" />
        <instance x="1616" y="608" name="XLXI_13" orien="R90" />
        <instance x="1712" y="608" name="XLXI_14" orien="R90" />
        <instance x="1808" y="624" name="XLXI_15" orien="R90" />
        <instance x="1904" y="608" name="XLXI_16" orien="R90" />
        <bustap x2="1936" y1="320" y2="416" x1="1936" />
        <bustap x2="1840" y1="320" y2="416" x1="1840" />
        <bustap x2="1760" y1="320" y2="416" x1="1760" />
        <bustap x2="1648" y1="320" y2="416" x1="1648" />
        <branch name="I(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1936" y="496" type="branch" />
            <wire x2="1936" y1="416" y2="496" x1="1936" />
            <wire x2="1936" y1="496" y2="608" x1="1936" />
        </branch>
        <branch name="I(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1840" y="496" type="branch" />
            <wire x2="1840" y1="416" y2="496" x1="1840" />
            <wire x2="1840" y1="496" y2="624" x1="1840" />
        </branch>
        <branch name="I(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1760" y="480" type="branch" />
            <wire x2="1760" y1="608" y2="608" x1="1744" />
            <wire x2="1760" y1="416" y2="480" x1="1760" />
            <wire x2="1760" y1="480" y2="608" x1="1760" />
        </branch>
        <branch name="I(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1648" y="480" type="branch" />
            <wire x2="1648" y1="416" y2="480" x1="1648" />
            <wire x2="1648" y1="480" y2="608" x1="1648" />
        </branch>
        <instance x="1904" y="880" name="XLXI_18" orien="R90" />
        <instance x="1808" y="896" name="XLXI_19" orien="R90" />
        <instance x="1712" y="880" name="XLXI_20" orien="R90" />
        <instance x="1616" y="880" name="XLXI_21" orien="R90" />
        <instance x="1536" y="880" name="XLXI_22" orien="R90" />
        <instance x="1440" y="880" name="XLXI_23" orien="R90" />
        <instance x="1328" y="880" name="XLXI_24" orien="R90" />
        <instance x="1216" y="880" name="XLXI_25" orien="R90" />
        <branch name="XLXN_15">
            <wire x2="1936" y1="832" y2="880" x1="1936" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="1840" y1="848" y2="896" x1="1840" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="1744" y1="832" y2="880" x1="1744" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="1648" y1="832" y2="880" x1="1648" />
        </branch>
        <branch name="XLXN_19">
            <wire x2="1568" y1="832" y2="880" x1="1568" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1472" y1="832" y2="880" x1="1472" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="1360" y1="832" y2="880" x1="1360" />
        </branch>
        <branch name="XLXN_22">
            <wire x2="1248" y1="832" y2="880" x1="1248" />
        </branch>
        <branch name="XLXN_25">
            <wire x2="1248" y1="1104" y2="1104" x1="544" />
            <wire x2="544" y1="1104" y2="1472" x1="544" />
        </branch>
        <branch name="XLXN_52">
            <wire x2="1360" y1="1184" y2="1184" x1="816" />
            <wire x2="816" y1="1184" y2="1488" x1="816" />
            <wire x2="1360" y1="1104" y2="1184" x1="1360" />
        </branch>
        <branch name="XLXN_54">
            <wire x2="1568" y1="1328" y2="1328" x1="1424" />
            <wire x2="1424" y1="1328" y2="1504" x1="1424" />
            <wire x2="1568" y1="1104" y2="1328" x1="1568" />
        </branch>
        <branch name="XLXN_72">
            <wire x2="1936" y1="1104" y2="1296" x1="1936" />
            <wire x2="2656" y1="1296" y2="1296" x1="1936" />
            <wire x2="2656" y1="1296" y2="1488" x1="2656" />
        </branch>
        <branch name="XLXN_73">
            <wire x2="1840" y1="1120" y2="1312" x1="1840" />
            <wire x2="2320" y1="1312" y2="1312" x1="1840" />
            <wire x2="2320" y1="1312" y2="1488" x1="2320" />
        </branch>
        <branch name="XLXN_74">
            <wire x2="1744" y1="1104" y2="1344" x1="1744" />
            <wire x2="1984" y1="1344" y2="1344" x1="1744" />
            <wire x2="1984" y1="1344" y2="1488" x1="1984" />
        </branch>
        <branch name="XLXN_76">
            <wire x2="1648" y1="1104" y2="1296" x1="1648" />
            <wire x2="1712" y1="1296" y2="1296" x1="1648" />
            <wire x2="1712" y1="1296" y2="1488" x1="1712" />
        </branch>
        <instance x="464" y="2144" name="XLXI_78" orien="R90" />
        <instance x="720" y="2144" name="XLXI_79" orien="R90" />
        <instance x="1024" y="2128" name="XLXI_80" orien="R90" />
        <instance x="1360" y="2128" name="XLXI_81" orien="R90" />
        <instance x="1648" y="2144" name="XLXI_82" orien="R90" />
        <instance x="1920" y="2128" name="XLXI_83" orien="R90" />
        <instance x="2256" y="2128" name="XLXI_84" orien="R90" />
        <instance x="2592" y="2128" name="XLXI_85" orien="R90" />
        <branch name="XLXN_84">
            <wire x2="2656" y1="1872" y2="2128" x1="2656" />
        </branch>
        <branch name="XLXN_86">
            <wire x2="2320" y1="1872" y2="2128" x1="2320" />
        </branch>
        <branch name="XLXN_87">
            <wire x2="1984" y1="1872" y2="2128" x1="1984" />
        </branch>
        <branch name="XLXN_88">
            <wire x2="1712" y1="1872" y2="2144" x1="1712" />
        </branch>
        <branch name="XLXN_89">
            <wire x2="1424" y1="1888" y2="2128" x1="1424" />
        </branch>
        <branch name="XLXN_90">
            <wire x2="1088" y1="2000" y2="2128" x1="1088" />
            <wire x2="1104" y1="2000" y2="2000" x1="1088" />
            <wire x2="1104" y1="1888" y2="2000" x1="1104" />
        </branch>
        <branch name="XLXN_91">
            <wire x2="784" y1="2000" y2="2144" x1="784" />
            <wire x2="816" y1="2000" y2="2000" x1="784" />
            <wire x2="816" y1="1872" y2="2000" x1="816" />
        </branch>
        <branch name="XLXN_92">
            <wire x2="528" y1="2000" y2="2144" x1="528" />
            <wire x2="544" y1="2000" y2="2000" x1="528" />
            <wire x2="544" y1="1856" y2="2000" x1="544" />
        </branch>
        <branch name="O(7:0)">
            <wire x2="560" y1="2640" y2="2640" x1="352" />
            <wire x2="816" y1="2640" y2="2640" x1="560" />
            <wire x2="1120" y1="2640" y2="2640" x1="816" />
            <wire x2="1456" y1="2640" y2="2640" x1="1120" />
            <wire x2="1744" y1="2640" y2="2640" x1="1456" />
            <wire x2="2016" y1="2640" y2="2640" x1="1744" />
            <wire x2="2368" y1="2640" y2="2640" x1="2016" />
            <wire x2="2688" y1="2640" y2="2640" x1="2368" />
            <wire x2="2800" y1="2640" y2="2640" x1="2688" />
        </branch>
        <bustap x2="2688" y1="2640" y2="2544" x1="2688" />
        <bustap x2="2368" y1="2640" y2="2544" x1="2368" />
        <bustap x2="2016" y1="2640" y2="2544" x1="2016" />
        <bustap x2="1744" y1="2640" y2="2544" x1="1744" />
        <bustap x2="1456" y1="2640" y2="2544" x1="1456" />
        <bustap x2="1120" y1="2640" y2="2544" x1="1120" />
        <branch name="O(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2688" y="2464" type="branch" />
            <wire x2="2688" y1="2384" y2="2464" x1="2688" />
            <wire x2="2688" y1="2464" y2="2544" x1="2688" />
        </branch>
        <branch name="O(1)">
            <attrtext style="alignment:SOFT-TCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2352" y="2464" type="branch" />
            <wire x2="2352" y1="2384" y2="2464" x1="2352" />
            <wire x2="2368" y1="2464" y2="2464" x1="2352" />
            <wire x2="2368" y1="2464" y2="2544" x1="2368" />
        </branch>
        <branch name="O(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2016" y="2464" type="branch" />
            <wire x2="2016" y1="2384" y2="2464" x1="2016" />
            <wire x2="2016" y1="2464" y2="2544" x1="2016" />
        </branch>
        <branch name="O(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1744" y="2448" type="branch" />
            <wire x2="1744" y1="2400" y2="2448" x1="1744" />
            <wire x2="1744" y1="2448" y2="2544" x1="1744" />
        </branch>
        <branch name="O(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1456" y="2432" type="branch" />
            <wire x2="1456" y1="2384" y2="2432" x1="1456" />
            <wire x2="1456" y1="2432" y2="2544" x1="1456" />
        </branch>
        <branch name="O(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1120" y="2432" type="branch" />
            <wire x2="1120" y1="2384" y2="2432" x1="1120" />
            <wire x2="1120" y1="2432" y2="2544" x1="1120" />
        </branch>
        <bustap x2="816" y1="2640" y2="2544" x1="816" />
        <bustap x2="560" y1="2640" y2="2544" x1="560" />
        <branch name="O(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="816" y="2448" type="branch" />
            <wire x2="816" y1="2400" y2="2448" x1="816" />
            <wire x2="816" y1="2448" y2="2544" x1="816" />
        </branch>
        <branch name="O(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="560" y="2448" type="branch" />
            <wire x2="560" y1="2400" y2="2448" x1="560" />
            <wire x2="560" y1="2448" y2="2544" x1="560" />
        </branch>
        <branch name="I(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1472" y="496" type="branch" />
            <wire x2="1472" y1="416" y2="496" x1="1472" />
            <wire x2="1472" y1="496" y2="608" x1="1472" />
        </branch>
        <branch name="I(5:0)">
            <wire x2="1472" y1="320" y2="320" x1="1024" />
            <wire x2="1568" y1="320" y2="320" x1="1472" />
            <wire x2="1648" y1="320" y2="320" x1="1568" />
            <wire x2="1760" y1="320" y2="320" x1="1648" />
            <wire x2="1840" y1="320" y2="320" x1="1760" />
            <wire x2="1936" y1="320" y2="320" x1="1840" />
            <wire x2="1968" y1="320" y2="320" x1="1936" />
        </branch>
        <branch name="I(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1568" y="496" type="branch" />
            <wire x2="1568" y1="416" y2="496" x1="1568" />
            <wire x2="1568" y1="496" y2="608" x1="1568" />
        </branch>
        <bustap x2="1568" y1="320" y2="416" x1="1568" />
        <bustap x2="1472" y1="320" y2="416" x1="1472" />
        <iomarker fontsize="28" x="1024" y="320" name="I(5:0)" orien="R180" />
        <iomarker fontsize="28" x="352" y="2640" name="O(7:0)" orien="R180" />
        <iomarker fontsize="28" x="608" y="480" name="Clear" orien="R180" />
        <instance x="1360" y="432" name="XLXI_86" orien="R180" />
        <branch name="XLXN_98">
            <wire x2="1248" y1="576" y2="608" x1="1248" />
            <wire x2="1296" y1="576" y2="576" x1="1248" />
            <wire x2="1360" y1="576" y2="576" x1="1296" />
            <wire x2="1360" y1="576" y2="608" x1="1360" />
            <wire x2="1296" y1="560" y2="576" x1="1296" />
        </branch>
    </sheet>
</drawing>