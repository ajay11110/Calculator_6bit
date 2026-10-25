<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="I(5:0)" />
        <signal name="I(0)" />
        <signal name="I(1)" />
        <signal name="XLXN_2" />
        <signal name="I(2)" />
        <signal name="I(3)" />
        <signal name="Clear" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="XLXN_6" />
        <signal name="XLXN_7" />
        <signal name="XLXN_8" />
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
        <signal name="I(4)" />
        <signal name="I(5)" />
        <signal name="XLXN_30" />
        <signal name="XLXN_31" />
        <port polarity="Input" name="I(5:0)" />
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
        <block symbolname="buf" name="XLXI_1">
            <blockpin signalname="XLXN_31" name="I" />
            <blockpin signalname="XLXN_27" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_2">
            <blockpin signalname="XLXN_31" name="I" />
            <blockpin signalname="XLXN_26" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_3">
            <blockpin signalname="I(5)" name="I" />
            <blockpin signalname="XLXN_25" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_4">
            <blockpin signalname="I(4)" name="I" />
            <blockpin signalname="XLXN_8" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_5">
            <blockpin signalname="I(3)" name="I" />
            <blockpin signalname="XLXN_7" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_6">
            <blockpin signalname="I(2)" name="I" />
            <blockpin signalname="XLXN_6" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_7">
            <blockpin signalname="I(1)" name="I" />
            <blockpin signalname="XLXN_5" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_8">
            <blockpin signalname="I(0)" name="I" />
            <blockpin signalname="XLXN_4" name="O" />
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
            <blockpin signalname="XLXN_8" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(4)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_31">
            <blockpin signalname="XLXN_7" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(3)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_32">
            <blockpin signalname="XLXN_6" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(2)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_33">
            <blockpin signalname="XLXN_5" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(1)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_34">
            <blockpin signalname="XLXN_4" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(0)" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_17">
            <blockpin signalname="XLXN_31" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="720" y="560" name="XLXI_1" orien="R90" />
        <instance x="832" y="560" name="XLXI_2" orien="R90" />
        <instance x="944" y="560" name="XLXI_3" orien="R90" />
        <instance x="1040" y="560" name="XLXI_4" orien="R90" />
        <instance x="1120" y="560" name="XLXI_5" orien="R90" />
        <instance x="1216" y="560" name="XLXI_6" orien="R90" />
        <instance x="1312" y="576" name="XLXI_7" orien="R90" />
        <instance x="1408" y="560" name="XLXI_8" orien="R90" />
        <branch name="I(5:0)">
            <wire x2="1472" y1="272" y2="272" x1="528" />
        </branch>
        <bustap x2="1440" y1="272" y2="368" x1="1440" />
        <bustap x2="1344" y1="272" y2="368" x1="1344" />
        <bustap x2="1264" y1="272" y2="368" x1="1264" />
        <bustap x2="1152" y1="272" y2="368" x1="1152" />
        <branch name="I(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1440" y="448" type="branch" />
            <wire x2="1440" y1="368" y2="448" x1="1440" />
            <wire x2="1440" y1="448" y2="560" x1="1440" />
        </branch>
        <branch name="I(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1344" y="448" type="branch" />
            <wire x2="1344" y1="368" y2="448" x1="1344" />
            <wire x2="1344" y1="448" y2="576" x1="1344" />
        </branch>
        <branch name="I(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1264" y="432" type="branch" />
            <wire x2="1264" y1="560" y2="560" x1="1248" />
            <wire x2="1264" y1="368" y2="432" x1="1264" />
            <wire x2="1264" y1="432" y2="560" x1="1264" />
        </branch>
        <branch name="I(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1152" y="432" type="branch" />
            <wire x2="1152" y1="368" y2="432" x1="1152" />
            <wire x2="1152" y1="432" y2="560" x1="1152" />
        </branch>
        <instance x="608" y="912" name="XLXI_27" orien="R90" />
        <instance x="720" y="912" name="XLXI_28" orien="R90" />
        <instance x="832" y="912" name="XLXI_29" orien="R90" />
        <instance x="944" y="912" name="XLXI_30" orien="R90" />
        <instance x="1056" y="912" name="XLXI_31" orien="R90" />
        <instance x="1168" y="912" name="XLXI_32" orien="R90" />
        <instance x="1280" y="912" name="XLXI_33" orien="R90" />
        <instance x="1392" y="912" name="XLXI_34" orien="R90" />
        <branch name="Clear">
            <wire x2="736" y1="864" y2="864" x1="560" />
            <wire x2="848" y1="864" y2="864" x1="736" />
            <wire x2="848" y1="864" y2="912" x1="848" />
            <wire x2="960" y1="864" y2="864" x1="848" />
            <wire x2="960" y1="864" y2="912" x1="960" />
            <wire x2="1072" y1="864" y2="864" x1="960" />
            <wire x2="1072" y1="864" y2="912" x1="1072" />
            <wire x2="1184" y1="864" y2="864" x1="1072" />
            <wire x2="1184" y1="864" y2="912" x1="1184" />
            <wire x2="1296" y1="864" y2="864" x1="1184" />
            <wire x2="1296" y1="864" y2="912" x1="1296" />
            <wire x2="1408" y1="864" y2="864" x1="1296" />
            <wire x2="1408" y1="864" y2="912" x1="1408" />
            <wire x2="1520" y1="864" y2="864" x1="1408" />
            <wire x2="1520" y1="864" y2="912" x1="1520" />
            <wire x2="736" y1="864" y2="912" x1="736" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="1440" y1="784" y2="848" x1="1440" />
            <wire x2="1456" y1="848" y2="848" x1="1440" />
            <wire x2="1456" y1="848" y2="912" x1="1456" />
        </branch>
        <branch name="XLXN_5">
            <wire x2="1344" y1="800" y2="912" x1="1344" />
        </branch>
        <branch name="XLXN_6">
            <wire x2="1232" y1="848" y2="912" x1="1232" />
            <wire x2="1248" y1="848" y2="848" x1="1232" />
            <wire x2="1248" y1="784" y2="848" x1="1248" />
        </branch>
        <branch name="XLXN_7">
            <wire x2="1152" y1="800" y2="800" x1="1120" />
            <wire x2="1120" y1="800" y2="912" x1="1120" />
            <wire x2="1152" y1="784" y2="800" x1="1152" />
        </branch>
        <branch name="XLXN_8">
            <wire x2="1072" y1="832" y2="832" x1="1008" />
            <wire x2="1008" y1="832" y2="912" x1="1008" />
            <wire x2="1072" y1="784" y2="832" x1="1072" />
        </branch>
        <branch name="XLXN_25">
            <wire x2="976" y1="832" y2="832" x1="896" />
            <wire x2="896" y1="832" y2="912" x1="896" />
            <wire x2="976" y1="784" y2="832" x1="976" />
        </branch>
        <branch name="XLXN_26">
            <wire x2="864" y1="816" y2="816" x1="784" />
            <wire x2="784" y1="816" y2="912" x1="784" />
            <wire x2="864" y1="784" y2="816" x1="864" />
        </branch>
        <branch name="XLXN_27">
            <wire x2="752" y1="832" y2="832" x1="672" />
            <wire x2="672" y1="832" y2="912" x1="672" />
            <wire x2="752" y1="784" y2="832" x1="752" />
        </branch>
        <branch name="O(7:0)">
            <wire x2="1520" y1="1440" y2="1440" x1="400" />
        </branch>
        <bustap x2="1488" y1="1440" y2="1344" x1="1488" />
        <bustap x2="1376" y1="1440" y2="1344" x1="1376" />
        <bustap x2="1264" y1="1440" y2="1344" x1="1264" />
        <bustap x2="1152" y1="1440" y2="1344" x1="1152" />
        <bustap x2="1056" y1="1440" y2="1344" x1="1056" />
        <bustap x2="928" y1="1440" y2="1344" x1="928" />
        <bustap x2="816" y1="1440" y2="1344" x1="816" />
        <bustap x2="704" y1="1440" y2="1344" x1="704" />
        <branch name="O(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1488" y="1248" type="branch" />
            <wire x2="1488" y1="1168" y2="1248" x1="1488" />
            <wire x2="1488" y1="1248" y2="1344" x1="1488" />
        </branch>
        <branch name="O(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1376" y="1264" type="branch" />
            <wire x2="1376" y1="1168" y2="1264" x1="1376" />
            <wire x2="1376" y1="1264" y2="1344" x1="1376" />
        </branch>
        <branch name="O(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1264" y="1248" type="branch" />
            <wire x2="1264" y1="1168" y2="1248" x1="1264" />
            <wire x2="1264" y1="1248" y2="1344" x1="1264" />
        </branch>
        <branch name="O(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1152" y="1248" type="branch" />
            <wire x2="1152" y1="1168" y2="1248" x1="1152" />
            <wire x2="1152" y1="1248" y2="1344" x1="1152" />
        </branch>
        <branch name="O(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1040" y="1232" type="branch" />
            <wire x2="1040" y1="1168" y2="1232" x1="1040" />
            <wire x2="1040" y1="1232" y2="1248" x1="1040" />
            <wire x2="1056" y1="1248" y2="1248" x1="1040" />
            <wire x2="1056" y1="1248" y2="1344" x1="1056" />
        </branch>
        <branch name="O(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="928" y="1264" type="branch" />
            <wire x2="928" y1="1168" y2="1264" x1="928" />
            <wire x2="928" y1="1264" y2="1344" x1="928" />
        </branch>
        <branch name="O(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="816" y="1248" type="branch" />
            <wire x2="816" y1="1168" y2="1248" x1="816" />
            <wire x2="816" y1="1248" y2="1344" x1="816" />
        </branch>
        <branch name="O(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="704" y="1232" type="branch" />
            <wire x2="704" y1="1168" y2="1232" x1="704" />
            <wire x2="704" y1="1232" y2="1344" x1="704" />
        </branch>
        <branch name="I(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1072" y="432" type="branch" />
            <wire x2="1072" y1="368" y2="432" x1="1072" />
            <wire x2="1072" y1="432" y2="560" x1="1072" />
        </branch>
        <branch name="I(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="976" y="448" type="branch" />
            <wire x2="976" y1="368" y2="448" x1="976" />
            <wire x2="976" y1="448" y2="560" x1="976" />
        </branch>
        <instance x="816" y="336" name="XLXI_17" orien="R180" />
        <bustap x2="1072" y1="272" y2="368" x1="1072" />
        <bustap x2="976" y1="272" y2="368" x1="976" />
        <iomarker fontsize="28" x="528" y="272" name="I(5:0)" orien="R180" />
        <iomarker fontsize="28" x="400" y="1440" name="O(7:0)" orien="R180" />
        <iomarker fontsize="28" x="560" y="864" name="Clear" orien="R180" />
        <branch name="XLXN_31">
            <wire x2="752" y1="464" y2="512" x1="752" />
            <wire x2="752" y1="512" y2="560" x1="752" />
            <wire x2="864" y1="512" y2="512" x1="752" />
            <wire x2="864" y1="512" y2="560" x1="864" />
        </branch>
    </sheet>
</drawing>