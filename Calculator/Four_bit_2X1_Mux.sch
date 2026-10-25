<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_6" />
        <signal name="XLXN_7" />
        <signal name="XLXN_8" />
        <signal name="XLXN_9" />
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <signal name="S" />
        <signal name="A(7:0)" />
        <signal name="B(7:0)" />
        <signal name="Y(7:0)" />
        <signal name="B(7)" />
        <signal name="A(7)" />
        <signal name="B(6)" />
        <signal name="B(5)" />
        <signal name="A(6)" />
        <signal name="B(4)" />
        <signal name="A(5)" />
        <signal name="B(3)" />
        <signal name="A(4)" />
        <signal name="B(2)" />
        <signal name="A(2)" />
        <signal name="B(1)" />
        <signal name="B(0)" />
        <signal name="A(0)" />
        <signal name="Y(0)" />
        <signal name="Y(1)" />
        <signal name="Y(2)" />
        <signal name="Y(3)" />
        <signal name="Y(4)" />
        <signal name="Y(5)" />
        <signal name="Y(6)" />
        <signal name="Y(7)" />
        <signal name="A(3)" />
        <signal name="A(1)" />
        <port polarity="Input" name="S" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Output" name="Y(7:0)" />
        <blockdef name="Mux_2x1">
            <timestamp>2026-10-18T16:23:13</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
        <block symbolname="Mux_2x1" name="XLXI_4">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(7)" name="A" />
            <blockpin signalname="B(7)" name="B" />
            <blockpin signalname="Y(7)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_5">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(6)" name="A" />
            <blockpin signalname="B(6)" name="B" />
            <blockpin signalname="Y(6)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_6">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(5)" name="A" />
            <blockpin signalname="B(5)" name="B" />
            <blockpin signalname="Y(5)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_7">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(4)" name="A" />
            <blockpin signalname="B(4)" name="B" />
            <blockpin signalname="Y(4)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_8">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(3)" name="A" />
            <blockpin signalname="B(3)" name="B" />
            <blockpin signalname="Y(3)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_9">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(2)" name="A" />
            <blockpin signalname="B(2)" name="B" />
            <blockpin signalname="Y(2)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_10">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(1)" name="A" />
            <blockpin signalname="B(1)" name="B" />
            <blockpin signalname="Y(1)" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_11">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A(0)" name="A" />
            <blockpin signalname="B(0)" name="B" />
            <blockpin signalname="Y(0)" name="Y" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="624" y="528" name="XLXI_4" orien="R90">
        </instance>
        <instance x="880" y="528" name="XLXI_5" orien="R90">
        </instance>
        <instance x="1136" y="528" name="XLXI_6" orien="R90">
        </instance>
        <instance x="1392" y="528" name="XLXI_7" orien="R90">
        </instance>
        <instance x="1648" y="528" name="XLXI_8" orien="R90">
        </instance>
        <instance x="1904" y="528" name="XLXI_9" orien="R90">
        </instance>
        <instance x="2160" y="528" name="XLXI_10" orien="R90">
        </instance>
        <instance x="2416" y="528" name="XLXI_11" orien="R90">
        </instance>
        <branch name="S">
            <wire x2="784" y1="480" y2="480" x1="496" />
            <wire x2="1040" y1="480" y2="480" x1="784" />
            <wire x2="1040" y1="480" y2="528" x1="1040" />
            <wire x2="1296" y1="480" y2="480" x1="1040" />
            <wire x2="1296" y1="480" y2="528" x1="1296" />
            <wire x2="1552" y1="480" y2="480" x1="1296" />
            <wire x2="1552" y1="480" y2="528" x1="1552" />
            <wire x2="1808" y1="480" y2="480" x1="1552" />
            <wire x2="1808" y1="480" y2="528" x1="1808" />
            <wire x2="2064" y1="480" y2="480" x1="1808" />
            <wire x2="2064" y1="480" y2="528" x1="2064" />
            <wire x2="2320" y1="480" y2="480" x1="2064" />
            <wire x2="2320" y1="480" y2="528" x1="2320" />
            <wire x2="2576" y1="480" y2="480" x1="2320" />
            <wire x2="2576" y1="480" y2="528" x1="2576" />
            <wire x2="784" y1="480" y2="528" x1="784" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="704" y1="160" y2="160" x1="480" />
            <wire x2="992" y1="160" y2="160" x1="704" />
            <wire x2="1216" y1="160" y2="160" x1="992" />
            <wire x2="1488" y1="160" y2="160" x1="1216" />
            <wire x2="1744" y1="160" y2="160" x1="1488" />
            <wire x2="2016" y1="160" y2="160" x1="1744" />
            <wire x2="2240" y1="160" y2="160" x1="2016" />
            <wire x2="2512" y1="160" y2="160" x1="2240" />
            <wire x2="2576" y1="160" y2="160" x1="2512" />
        </branch>
        <branch name="B(7:0)">
            <wire x2="656" y1="320" y2="320" x1="480" />
            <wire x2="912" y1="320" y2="320" x1="656" />
            <wire x2="1168" y1="320" y2="320" x1="912" />
            <wire x2="1424" y1="320" y2="320" x1="1168" />
            <wire x2="1680" y1="320" y2="320" x1="1424" />
            <wire x2="1936" y1="320" y2="320" x1="1680" />
            <wire x2="2192" y1="320" y2="320" x1="1936" />
            <wire x2="2448" y1="320" y2="320" x1="2192" />
            <wire x2="2560" y1="320" y2="320" x1="2448" />
        </branch>
        <iomarker fontsize="28" x="480" y="160" name="A(7:0)" orien="R180" />
        <iomarker fontsize="28" x="480" y="320" name="B(7:0)" orien="R180" />
        <iomarker fontsize="28" x="496" y="480" name="S" orien="R180" />
        <branch name="Y(7:0)">
            <wire x2="784" y1="1104" y2="1104" x1="464" />
            <wire x2="1040" y1="1104" y2="1104" x1="784" />
            <wire x2="1296" y1="1104" y2="1104" x1="1040" />
            <wire x2="1552" y1="1104" y2="1104" x1="1296" />
            <wire x2="1808" y1="1104" y2="1104" x1="1552" />
            <wire x2="2064" y1="1104" y2="1104" x1="1808" />
            <wire x2="2320" y1="1104" y2="1104" x1="2064" />
            <wire x2="2576" y1="1104" y2="1104" x1="2320" />
            <wire x2="2608" y1="1104" y2="1104" x1="2576" />
        </branch>
        <iomarker fontsize="28" x="464" y="1104" name="Y(7:0)" orien="R180" />
        <bustap x2="784" y1="1104" y2="1008" x1="784" />
        <bustap x2="1040" y1="1104" y2="1008" x1="1040" />
        <bustap x2="1296" y1="1104" y2="1008" x1="1296" />
        <bustap x2="1552" y1="1104" y2="1008" x1="1552" />
        <bustap x2="1808" y1="1104" y2="1008" x1="1808" />
        <bustap x2="2064" y1="1104" y2="1008" x1="2064" />
        <bustap x2="2320" y1="1104" y2="1008" x1="2320" />
        <bustap x2="2576" y1="1104" y2="1008" x1="2576" />
        <bustap x2="704" y1="160" y2="256" x1="704" />
        <bustap x2="992" y1="160" y2="256" x1="992" />
        <bustap x2="1216" y1="160" y2="256" x1="1216" />
        <bustap x2="1488" y1="160" y2="256" x1="1488" />
        <bustap x2="1744" y1="160" y2="256" x1="1744" />
        <bustap x2="2016" y1="160" y2="256" x1="2016" />
        <bustap x2="2240" y1="160" y2="256" x1="2240" />
        <bustap x2="2512" y1="160" y2="256" x1="2512" />
        <bustap x2="2448" y1="320" y2="416" x1="2448" />
        <bustap x2="2192" y1="320" y2="416" x1="2192" />
        <bustap x2="1936" y1="320" y2="416" x1="1936" />
        <bustap x2="1680" y1="320" y2="416" x1="1680" />
        <bustap x2="1424" y1="320" y2="416" x1="1424" />
        <bustap x2="1168" y1="320" y2="416" x1="1168" />
        <bustap x2="912" y1="320" y2="416" x1="912" />
        <bustap x2="656" y1="320" y2="416" x1="656" />
        <branch name="B(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="656" y="432" type="branch" />
            <wire x2="656" y1="416" y2="432" x1="656" />
            <wire x2="656" y1="432" y2="528" x1="656" />
        </branch>
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="704" y="288" type="branch" />
            <wire x2="704" y1="256" y2="288" x1="704" />
            <wire x2="704" y1="288" y2="384" x1="704" />
            <wire x2="720" y1="384" y2="384" x1="704" />
            <wire x2="720" y1="384" y2="528" x1="720" />
        </branch>
        <branch name="B(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="912" y="448" type="branch" />
            <wire x2="912" y1="416" y2="448" x1="912" />
            <wire x2="912" y1="448" y2="528" x1="912" />
        </branch>
        <branch name="A(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="992" y="288" type="branch" />
            <wire x2="976" y1="384" y2="528" x1="976" />
            <wire x2="992" y1="384" y2="384" x1="976" />
            <wire x2="992" y1="256" y2="288" x1="992" />
            <wire x2="992" y1="288" y2="384" x1="992" />
        </branch>
        <branch name="B(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1168" y="448" type="branch" />
            <wire x2="1168" y1="416" y2="448" x1="1168" />
            <wire x2="1168" y1="448" y2="528" x1="1168" />
        </branch>
        <branch name="A(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1216" y="272" type="branch" />
            <wire x2="1216" y1="256" y2="272" x1="1216" />
            <wire x2="1216" y1="272" y2="384" x1="1216" />
            <wire x2="1232" y1="384" y2="384" x1="1216" />
            <wire x2="1232" y1="384" y2="528" x1="1232" />
        </branch>
        <branch name="B(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1424" y="448" type="branch" />
            <wire x2="1424" y1="416" y2="448" x1="1424" />
            <wire x2="1424" y1="448" y2="528" x1="1424" />
        </branch>
        <branch name="A(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1488" y="288" type="branch" />
            <wire x2="1488" y1="256" y2="288" x1="1488" />
            <wire x2="1488" y1="288" y2="528" x1="1488" />
        </branch>
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="448" type="branch" />
            <wire x2="1680" y1="416" y2="448" x1="1680" />
            <wire x2="1680" y1="448" y2="528" x1="1680" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1744" y="288" type="branch" />
            <wire x2="1744" y1="256" y2="288" x1="1744" />
            <wire x2="1744" y1="288" y2="528" x1="1744" />
        </branch>
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1936" y="432" type="branch" />
            <wire x2="1936" y1="416" y2="432" x1="1936" />
            <wire x2="1936" y1="432" y2="528" x1="1936" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2016" y="272" type="branch" />
            <wire x2="2000" y1="384" y2="528" x1="2000" />
            <wire x2="2016" y1="384" y2="384" x1="2000" />
            <wire x2="2016" y1="256" y2="272" x1="2016" />
            <wire x2="2016" y1="272" y2="384" x1="2016" />
        </branch>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2192" y="512" type="branch" />
            <wire x2="2192" y1="416" y2="512" x1="2192" />
            <wire x2="2192" y1="512" y2="528" x1="2192" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2240" y="272" type="branch" />
            <wire x2="2240" y1="256" y2="272" x1="2240" />
            <wire x2="2240" y1="272" y2="384" x1="2240" />
            <wire x2="2256" y1="384" y2="384" x1="2240" />
            <wire x2="2256" y1="384" y2="528" x1="2256" />
        </branch>
        <branch name="B(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2448" y="448" type="branch" />
            <wire x2="2448" y1="416" y2="448" x1="2448" />
            <wire x2="2448" y1="448" y2="528" x1="2448" />
        </branch>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2512" y="288" type="branch" />
            <wire x2="2512" y1="256" y2="288" x1="2512" />
            <wire x2="2512" y1="288" y2="528" x1="2512" />
        </branch>
        <branch name="Y(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2576" y="976" type="branch" />
            <wire x2="2576" y1="912" y2="976" x1="2576" />
            <wire x2="2576" y1="976" y2="1008" x1="2576" />
        </branch>
        <branch name="Y(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2320" y="960" type="branch" />
            <wire x2="2320" y1="912" y2="960" x1="2320" />
            <wire x2="2320" y1="960" y2="1008" x1="2320" />
        </branch>
        <branch name="Y(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2064" y="960" type="branch" />
            <wire x2="2064" y1="912" y2="960" x1="2064" />
            <wire x2="2064" y1="960" y2="1008" x1="2064" />
        </branch>
        <branch name="Y(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1808" y="960" type="branch" />
            <wire x2="1808" y1="912" y2="960" x1="1808" />
            <wire x2="1808" y1="960" y2="1008" x1="1808" />
        </branch>
        <branch name="Y(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1552" y="960" type="branch" />
            <wire x2="1552" y1="912" y2="960" x1="1552" />
            <wire x2="1552" y1="960" y2="1008" x1="1552" />
        </branch>
        <branch name="Y(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1296" y="944" type="branch" />
            <wire x2="1296" y1="912" y2="944" x1="1296" />
            <wire x2="1296" y1="944" y2="1008" x1="1296" />
        </branch>
        <branch name="Y(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1040" y="960" type="branch" />
            <wire x2="1040" y1="912" y2="960" x1="1040" />
            <wire x2="1040" y1="960" y2="1008" x1="1040" />
        </branch>
        <branch name="Y(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="784" y="944" type="branch" />
            <wire x2="784" y1="912" y2="944" x1="784" />
            <wire x2="784" y1="944" y2="1008" x1="784" />
        </branch>
    </sheet>
</drawing>