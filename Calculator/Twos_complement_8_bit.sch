<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="XLXN_14" />
        <signal name="XLXN_97" />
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
        <signal name="XLXN_110" />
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
        <signal name="I(7:0)" />
        <signal name="I(4)" />
        <signal name="I(7)" />
        <signal name="I(6)" />
        <port polarity="Input" name="Clear" />
        <port polarity="Output" name="O(7:0)" />
        <port polarity="Input" name="I(7:0)" />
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
            <blockpin signalname="I(7)" name="I" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_10">
            <blockpin signalname="I(6)" name="I" />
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
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="672" y="1424" name="XLXI_1" orien="R90">
        </instance>
        <instance x="944" y="1440" name="XLXI_2" orien="R90">
        </instance>
        <instance x="1232" y="1456" name="XLXI_3" orien="R90">
        </instance>
        <instance x="1552" y="1456" name="XLXI_4" orien="R90">
        </instance>
        <instance x="1840" y="1440" name="XLXI_5" orien="R90">
        </instance>
        <instance x="2112" y="1440" name="XLXI_6" orien="R90">
        </instance>
        <instance x="2448" y="1440" name="XLXI_7" orien="R90">
        </instance>
        <instance x="2784" y="1440" name="XLXI_8" orien="R90">
        </instance>
        <branch name="Clear">
            <wire x2="912" y1="1184" y2="1184" x1="528" />
            <wire x2="912" y1="1184" y2="1344" x1="912" />
            <wire x2="1104" y1="1344" y2="1344" x1="912" />
            <wire x2="1392" y1="1344" y2="1344" x1="1104" />
            <wire x2="1712" y1="1344" y2="1344" x1="1392" />
            <wire x2="2000" y1="1344" y2="1344" x1="1712" />
            <wire x2="2272" y1="1344" y2="1344" x1="2000" />
            <wire x2="2608" y1="1344" y2="1344" x1="2272" />
            <wire x2="2944" y1="1344" y2="1344" x1="2608" />
            <wire x2="2944" y1="1344" y2="1440" x1="2944" />
            <wire x2="2608" y1="1344" y2="1440" x1="2608" />
            <wire x2="2272" y1="1344" y2="1440" x1="2272" />
            <wire x2="2000" y1="1344" y2="1440" x1="2000" />
            <wire x2="1712" y1="1344" y2="1456" x1="1712" />
            <wire x2="1392" y1="1344" y2="1456" x1="1392" />
            <wire x2="1104" y1="1344" y2="1440" x1="1104" />
            <wire x2="528" y1="1184" y2="2016" x1="528" />
            <wire x2="752" y1="2016" y2="2016" x1="528" />
            <wire x2="1008" y1="2016" y2="2016" x1="752" />
            <wire x2="1312" y1="2016" y2="2016" x1="1008" />
            <wire x2="1648" y1="2016" y2="2016" x1="1312" />
            <wire x2="1648" y1="2016" y2="2080" x1="1648" />
            <wire x2="1936" y1="2016" y2="2016" x1="1648" />
            <wire x2="2208" y1="2016" y2="2016" x1="1936" />
            <wire x2="2544" y1="2016" y2="2016" x1="2208" />
            <wire x2="2880" y1="2016" y2="2016" x1="2544" />
            <wire x2="2880" y1="2016" y2="2080" x1="2880" />
            <wire x2="2544" y1="2016" y2="2080" x1="2544" />
            <wire x2="2208" y1="2016" y2="2080" x1="2208" />
            <wire x2="1936" y1="2016" y2="2096" x1="1936" />
            <wire x2="1312" y1="2016" y2="2080" x1="1312" />
            <wire x2="1008" y1="2016" y2="2096" x1="1008" />
            <wire x2="752" y1="2016" y2="2096" x1="752" />
            <wire x2="832" y1="432" y2="432" x1="768" />
            <wire x2="832" y1="432" y2="1344" x1="832" />
            <wire x2="832" y1="1344" y2="1424" x1="832" />
            <wire x2="912" y1="1344" y2="1344" x1="832" />
        </branch>
        <instance x="2816" y="1424" name="XLXI_60" orien="R0" />
        <branch name="XLXN_3">
            <wire x2="2880" y1="1424" y2="1440" x1="2880" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="2544" y1="1376" y2="1440" x1="2544" />
            <wire x2="2704" y1="1376" y2="1376" x1="2544" />
            <wire x2="2704" y1="1376" y2="1904" x1="2704" />
            <wire x2="2944" y1="1904" y2="1904" x1="2704" />
            <wire x2="2944" y1="1824" y2="1904" x1="2944" />
        </branch>
        <branch name="XLXN_5">
            <wire x2="2384" y1="1408" y2="1408" x1="2208" />
            <wire x2="2384" y1="1408" y2="1904" x1="2384" />
            <wire x2="2608" y1="1904" y2="1904" x1="2384" />
            <wire x2="2208" y1="1408" y2="1440" x1="2208" />
            <wire x2="2608" y1="1824" y2="1904" x1="2608" />
        </branch>
        <branch name="XLXN_6">
            <wire x2="1936" y1="1376" y2="1440" x1="1936" />
            <wire x2="2096" y1="1376" y2="1376" x1="1936" />
            <wire x2="2096" y1="1376" y2="1904" x1="2096" />
            <wire x2="2272" y1="1904" y2="1904" x1="2096" />
            <wire x2="2272" y1="1824" y2="1904" x1="2272" />
        </branch>
        <branch name="XLXN_7">
            <wire x2="1648" y1="1392" y2="1392" x1="1488" />
            <wire x2="1648" y1="1392" y2="1456" x1="1648" />
            <wire x2="1488" y1="1392" y2="1904" x1="1488" />
            <wire x2="2000" y1="1904" y2="1904" x1="1488" />
            <wire x2="2000" y1="1824" y2="1904" x1="2000" />
        </branch>
        <branch name="XLXN_8">
            <wire x2="1328" y1="1392" y2="1392" x1="1152" />
            <wire x2="1328" y1="1392" y2="1456" x1="1328" />
            <wire x2="1152" y1="1392" y2="1888" x1="1152" />
            <wire x2="1712" y1="1888" y2="1888" x1="1152" />
            <wire x2="1712" y1="1840" y2="1888" x1="1712" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="1040" y1="1360" y2="1440" x1="1040" />
            <wire x2="1216" y1="1360" y2="1360" x1="1040" />
            <wire x2="1216" y1="1360" y2="1904" x1="1216" />
            <wire x2="1392" y1="1904" y2="1904" x1="1216" />
            <wire x2="1392" y1="1840" y2="1904" x1="1392" />
        </branch>
        <branch name="XLXN_10">
            <wire x2="768" y1="1360" y2="1424" x1="768" />
            <wire x2="928" y1="1360" y2="1360" x1="768" />
            <wire x2="928" y1="1360" y2="1904" x1="928" />
            <wire x2="1104" y1="1904" y2="1904" x1="928" />
            <wire x2="1104" y1="1824" y2="1904" x1="1104" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="1632" y1="1248" y2="1248" x1="1264" />
            <wire x2="1264" y1="1248" y2="1456" x1="1264" />
            <wire x2="1632" y1="1056" y2="1248" x1="1632" />
        </branch>
        <instance x="1376" y="560" name="XLXI_9" orien="R90" />
        <instance x="1488" y="560" name="XLXI_10" orien="R90" />
        <instance x="1600" y="560" name="XLXI_11" orien="R90" />
        <instance x="1696" y="560" name="XLXI_12" orien="R90" />
        <instance x="1776" y="560" name="XLXI_13" orien="R90" />
        <instance x="1872" y="560" name="XLXI_14" orien="R90" />
        <instance x="2064" y="560" name="XLXI_16" orien="R90" />
        <bustap x2="2096" y1="272" y2="368" x1="2096" />
        <bustap x2="2000" y1="272" y2="368" x1="2000" />
        <bustap x2="1920" y1="272" y2="368" x1="1920" />
        <bustap x2="1808" y1="272" y2="368" x1="1808" />
        <branch name="I(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2096" y="448" type="branch" />
            <wire x2="2096" y1="368" y2="448" x1="2096" />
            <wire x2="2096" y1="448" y2="560" x1="2096" />
        </branch>
        <branch name="I(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2000" y="448" type="branch" />
            <wire x2="2000" y1="368" y2="448" x1="2000" />
            <wire x2="2000" y1="448" y2="560" x1="2000" />
        </branch>
        <branch name="I(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1920" y="432" type="branch" />
            <wire x2="1920" y1="560" y2="560" x1="1904" />
            <wire x2="1920" y1="368" y2="432" x1="1920" />
            <wire x2="1920" y1="432" y2="560" x1="1920" />
        </branch>
        <branch name="I(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1808" y="432" type="branch" />
            <wire x2="1808" y1="368" y2="432" x1="1808" />
            <wire x2="1808" y1="432" y2="560" x1="1808" />
        </branch>
        <instance x="2064" y="832" name="XLXI_18" orien="R90" />
        <instance x="1968" y="848" name="XLXI_19" orien="R90" />
        <instance x="1872" y="832" name="XLXI_20" orien="R90" />
        <instance x="1776" y="832" name="XLXI_21" orien="R90" />
        <instance x="1696" y="832" name="XLXI_22" orien="R90" />
        <instance x="1600" y="832" name="XLXI_23" orien="R90" />
        <instance x="1488" y="832" name="XLXI_24" orien="R90" />
        <instance x="1376" y="832" name="XLXI_25" orien="R90" />
        <branch name="XLXN_15">
            <wire x2="2096" y1="784" y2="832" x1="2096" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="2000" y1="784" y2="848" x1="2000" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="1904" y1="784" y2="832" x1="1904" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="1808" y1="784" y2="832" x1="1808" />
        </branch>
        <branch name="XLXN_19">
            <wire x2="1728" y1="784" y2="832" x1="1728" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1632" y1="784" y2="832" x1="1632" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="1520" y1="784" y2="832" x1="1520" />
        </branch>
        <branch name="XLXN_22">
            <wire x2="1408" y1="784" y2="832" x1="1408" />
        </branch>
        <branch name="XLXN_25">
            <wire x2="1408" y1="1056" y2="1056" x1="704" />
            <wire x2="704" y1="1056" y2="1424" x1="704" />
        </branch>
        <branch name="XLXN_52">
            <wire x2="1520" y1="1136" y2="1136" x1="976" />
            <wire x2="976" y1="1136" y2="1440" x1="976" />
            <wire x2="1520" y1="1056" y2="1136" x1="1520" />
        </branch>
        <branch name="XLXN_54">
            <wire x2="1728" y1="1280" y2="1280" x1="1584" />
            <wire x2="1584" y1="1280" y2="1456" x1="1584" />
            <wire x2="1728" y1="1056" y2="1280" x1="1728" />
        </branch>
        <branch name="XLXN_72">
            <wire x2="2096" y1="1056" y2="1248" x1="2096" />
            <wire x2="2816" y1="1248" y2="1248" x1="2096" />
            <wire x2="2816" y1="1248" y2="1440" x1="2816" />
        </branch>
        <branch name="XLXN_73">
            <wire x2="2000" y1="1072" y2="1264" x1="2000" />
            <wire x2="2480" y1="1264" y2="1264" x1="2000" />
            <wire x2="2480" y1="1264" y2="1440" x1="2480" />
        </branch>
        <branch name="XLXN_74">
            <wire x2="1904" y1="1056" y2="1296" x1="1904" />
            <wire x2="2144" y1="1296" y2="1296" x1="1904" />
            <wire x2="2144" y1="1296" y2="1440" x1="2144" />
        </branch>
        <branch name="XLXN_76">
            <wire x2="1808" y1="1056" y2="1248" x1="1808" />
            <wire x2="1872" y1="1248" y2="1248" x1="1808" />
            <wire x2="1872" y1="1248" y2="1440" x1="1872" />
        </branch>
        <instance x="624" y="2096" name="XLXI_78" orien="R90" />
        <instance x="880" y="2096" name="XLXI_79" orien="R90" />
        <instance x="1184" y="2080" name="XLXI_80" orien="R90" />
        <instance x="1520" y="2080" name="XLXI_81" orien="R90" />
        <instance x="1808" y="2096" name="XLXI_82" orien="R90" />
        <instance x="2080" y="2080" name="XLXI_83" orien="R90" />
        <instance x="2416" y="2080" name="XLXI_84" orien="R90" />
        <instance x="2752" y="2080" name="XLXI_85" orien="R90" />
        <branch name="XLXN_84">
            <wire x2="2816" y1="1824" y2="2080" x1="2816" />
        </branch>
        <branch name="XLXN_86">
            <wire x2="2480" y1="1824" y2="2080" x1="2480" />
        </branch>
        <branch name="XLXN_87">
            <wire x2="2144" y1="1824" y2="2080" x1="2144" />
        </branch>
        <branch name="XLXN_88">
            <wire x2="1872" y1="1824" y2="2096" x1="1872" />
        </branch>
        <branch name="XLXN_89">
            <wire x2="1584" y1="1840" y2="2080" x1="1584" />
        </branch>
        <branch name="XLXN_90">
            <wire x2="1248" y1="1952" y2="2080" x1="1248" />
            <wire x2="1264" y1="1952" y2="1952" x1="1248" />
            <wire x2="1264" y1="1840" y2="1952" x1="1264" />
        </branch>
        <branch name="XLXN_91">
            <wire x2="944" y1="1952" y2="2096" x1="944" />
            <wire x2="976" y1="1952" y2="1952" x1="944" />
            <wire x2="976" y1="1824" y2="1952" x1="976" />
        </branch>
        <branch name="XLXN_92">
            <wire x2="688" y1="1952" y2="2096" x1="688" />
            <wire x2="704" y1="1952" y2="1952" x1="688" />
            <wire x2="704" y1="1808" y2="1952" x1="704" />
        </branch>
        <branch name="O(7:0)">
            <wire x2="2960" y1="2592" y2="2592" x1="512" />
        </branch>
        <bustap x2="2848" y1="2592" y2="2496" x1="2848" />
        <bustap x2="2528" y1="2592" y2="2496" x1="2528" />
        <bustap x2="2176" y1="2592" y2="2496" x1="2176" />
        <bustap x2="1904" y1="2592" y2="2496" x1="1904" />
        <bustap x2="1616" y1="2592" y2="2496" x1="1616" />
        <bustap x2="1280" y1="2592" y2="2496" x1="1280" />
        <branch name="O(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2848" y="2416" type="branch" />
            <wire x2="2848" y1="2336" y2="2416" x1="2848" />
            <wire x2="2848" y1="2416" y2="2496" x1="2848" />
        </branch>
        <branch name="O(1)">
            <attrtext style="alignment:SOFT-TCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2512" y="2416" type="branch" />
            <wire x2="2512" y1="2336" y2="2416" x1="2512" />
            <wire x2="2528" y1="2416" y2="2416" x1="2512" />
            <wire x2="2528" y1="2416" y2="2496" x1="2528" />
        </branch>
        <branch name="O(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2176" y="2416" type="branch" />
            <wire x2="2176" y1="2336" y2="2416" x1="2176" />
            <wire x2="2176" y1="2416" y2="2496" x1="2176" />
        </branch>
        <branch name="O(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1904" y="2400" type="branch" />
            <wire x2="1904" y1="2352" y2="2400" x1="1904" />
            <wire x2="1904" y1="2400" y2="2496" x1="1904" />
        </branch>
        <branch name="O(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1616" y="2384" type="branch" />
            <wire x2="1616" y1="2336" y2="2384" x1="1616" />
            <wire x2="1616" y1="2384" y2="2496" x1="1616" />
        </branch>
        <branch name="O(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1280" y="2384" type="branch" />
            <wire x2="1280" y1="2336" y2="2384" x1="1280" />
            <wire x2="1280" y1="2384" y2="2496" x1="1280" />
        </branch>
        <bustap x2="976" y1="2592" y2="2496" x1="976" />
        <bustap x2="720" y1="2592" y2="2496" x1="720" />
        <branch name="O(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="976" y="2400" type="branch" />
            <wire x2="976" y1="2352" y2="2400" x1="976" />
            <wire x2="976" y1="2400" y2="2496" x1="976" />
        </branch>
        <branch name="O(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="720" y="2400" type="branch" />
            <wire x2="720" y1="2352" y2="2400" x1="720" />
            <wire x2="720" y1="2400" y2="2496" x1="720" />
        </branch>
        <branch name="I(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1632" y="448" type="branch" />
            <wire x2="1632" y1="368" y2="448" x1="1632" />
            <wire x2="1632" y1="448" y2="560" x1="1632" />
        </branch>
        <branch name="I(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1728" y="448" type="branch" />
            <wire x2="1728" y1="368" y2="448" x1="1728" />
            <wire x2="1728" y1="448" y2="560" x1="1728" />
        </branch>
        <bustap x2="1728" y1="272" y2="368" x1="1728" />
        <bustap x2="1632" y1="272" y2="368" x1="1632" />
        <branch name="I(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1408" y="448" type="branch" />
            <wire x2="1408" y1="368" y2="448" x1="1408" />
            <wire x2="1408" y1="448" y2="560" x1="1408" />
        </branch>
        <branch name="I(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="448" type="branch" />
            <wire x2="1520" y1="368" y2="448" x1="1520" />
            <wire x2="1520" y1="448" y2="560" x1="1520" />
        </branch>
        <bustap x2="1520" y1="272" y2="368" x1="1520" />
        <bustap x2="1408" y1="272" y2="368" x1="1408" />
        <iomarker fontsize="28" x="1184" y="272" name="I(7:0)" orien="R180" />
        <iomarker fontsize="28" x="512" y="2592" name="O(7:0)" orien="R180" />
        <iomarker fontsize="28" x="768" y="432" name="Clear" orien="R180" />
        <branch name="I(7:0)">
            <wire x2="1808" y1="272" y2="272" x1="1184" />
            <wire x2="1920" y1="272" y2="272" x1="1808" />
            <wire x2="2000" y1="272" y2="272" x1="1920" />
            <wire x2="2096" y1="272" y2="272" x1="2000" />
        </branch>
        <instance x="1968" y="560" name="XLXI_15" orien="R90" />
    </sheet>
</drawing>