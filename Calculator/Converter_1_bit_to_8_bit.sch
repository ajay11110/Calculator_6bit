<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Y(7:0)" />
        <signal name="Y(7)" />
        <signal name="Y(6)" />
        <signal name="Y(5)" />
        <signal name="Y(4)" />
        <signal name="Y(3)" />
        <signal name="Y(2)" />
        <signal name="Y(1)" />
        <signal name="Y(0)">
        </signal>
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="XLXN_23" />
        <signal name="XLXN_24" />
        <signal name="XLXN_25" />
        <signal name="A" />
        <port polarity="Output" name="Y(7:0)" />
        <port polarity="Input" name="A" />
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <block symbolname="buf" name="XLXI_24">
            <blockpin signalname="XLXN_19" name="I" />
            <blockpin signalname="Y(7)" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_9">
            <blockpin signalname="XLXN_25" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_8">
            <blockpin signalname="XLXN_24" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_5">
            <blockpin signalname="XLXN_23" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_4">
            <blockpin signalname="XLXN_22" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_3">
            <blockpin signalname="XLXN_21" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_2">
            <blockpin signalname="XLXN_20" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_1">
            <blockpin signalname="XLXN_19" name="G" />
        </block>
        <block symbolname="buf" name="XLXI_32">
            <blockpin signalname="XLXN_20" name="I" />
            <blockpin signalname="Y(6)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_33">
            <blockpin signalname="XLXN_21" name="I" />
            <blockpin signalname="Y(5)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_34">
            <blockpin signalname="XLXN_22" name="I" />
            <blockpin signalname="Y(4)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_35">
            <blockpin signalname="XLXN_23" name="I" />
            <blockpin signalname="Y(3)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_36">
            <blockpin signalname="XLXN_24" name="I" />
            <blockpin signalname="Y(2)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_37">
            <blockpin signalname="XLXN_25" name="I" />
            <blockpin signalname="Y(1)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_38">
            <blockpin signalname="A" name="I" />
            <blockpin signalname="Y(0)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="Y(7:0)">
            <wire x2="1040" y1="624" y2="624" x1="864" />
            <wire x2="1200" y1="624" y2="624" x1="1040" />
            <wire x2="1376" y1="624" y2="624" x1="1200" />
            <wire x2="1504" y1="624" y2="624" x1="1376" />
            <wire x2="1648" y1="624" y2="624" x1="1504" />
            <wire x2="1792" y1="624" y2="624" x1="1648" />
            <wire x2="1936" y1="624" y2="624" x1="1792" />
            <wire x2="2144" y1="624" y2="624" x1="1936" />
        </branch>
        <branch name="Y(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="864" y="464" type="branch" />
            <wire x2="864" y1="416" y2="432" x1="864" />
            <wire x2="864" y1="432" y2="448" x1="864" />
            <wire x2="864" y1="448" y2="464" x1="864" />
            <wire x2="864" y1="464" y2="528" x1="864" />
        </branch>
        <branch name="Y(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1040" y="464" type="branch" />
            <wire x2="1040" y1="416" y2="448" x1="1040" />
            <wire x2="1040" y1="448" y2="464" x1="1040" />
            <wire x2="1040" y1="464" y2="528" x1="1040" />
        </branch>
        <branch name="Y(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1200" y="464" type="branch" />
            <wire x2="1200" y1="416" y2="448" x1="1200" />
            <wire x2="1200" y1="448" y2="464" x1="1200" />
            <wire x2="1200" y1="464" y2="528" x1="1200" />
        </branch>
        <branch name="Y(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1376" y="464" type="branch" />
            <wire x2="1376" y1="416" y2="448" x1="1376" />
            <wire x2="1376" y1="448" y2="464" x1="1376" />
            <wire x2="1376" y1="464" y2="528" x1="1376" />
        </branch>
        <branch name="Y(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1504" y="464" type="branch" />
            <wire x2="1504" y1="416" y2="448" x1="1504" />
            <wire x2="1504" y1="448" y2="464" x1="1504" />
            <wire x2="1504" y1="464" y2="528" x1="1504" />
        </branch>
        <branch name="Y(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1648" y="464" type="branch" />
            <wire x2="1648" y1="416" y2="448" x1="1648" />
            <wire x2="1648" y1="448" y2="464" x1="1648" />
            <wire x2="1648" y1="464" y2="528" x1="1648" />
        </branch>
        <branch name="Y(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1792" y="464" type="branch" />
            <wire x2="1792" y1="416" y2="448" x1="1792" />
            <wire x2="1792" y1="448" y2="464" x1="1792" />
            <wire x2="1792" y1="464" y2="528" x1="1792" />
        </branch>
        <bustap x2="1936" y1="624" y2="528" x1="1936" />
        <bustap x2="1792" y1="624" y2="528" x1="1792" />
        <bustap x2="1648" y1="624" y2="528" x1="1648" />
        <bustap x2="1504" y1="624" y2="528" x1="1504" />
        <bustap x2="1376" y1="624" y2="528" x1="1376" />
        <bustap x2="1200" y1="624" y2="528" x1="1200" />
        <bustap x2="1040" y1="624" y2="528" x1="1040" />
        <bustap x2="864" y1="624" y2="528" x1="864" />
        <iomarker fontsize="28" x="2144" y="624" name="Y(7:0)" orien="R0" />
        <branch name="Y(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1936" y="464" type="branch" />
            <wire x2="1936" y1="416" y2="464" x1="1936" />
            <wire x2="1936" y1="464" y2="512" x1="1936" />
            <wire x2="1936" y1="512" y2="528" x1="1936" />
        </branch>
        <instance x="1856" y="64" name="XLXI_9" orien="R180" />
        <instance x="1712" y="64" name="XLXI_8" orien="R180" />
        <instance x="1568" y="64" name="XLXI_5" orien="R180" />
        <instance x="1440" y="64" name="XLXI_4" orien="R180" />
        <instance x="1264" y="64" name="XLXI_3" orien="R180" />
        <instance x="1104" y="64" name="XLXI_2" orien="R180" />
        <instance x="928" y="64" name="XLXI_1" orien="R180" />
        <branch name="XLXN_19">
            <wire x2="864" y1="192" y2="208" x1="864" />
            <wire x2="864" y1="208" y2="224" x1="864" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1040" y1="192" y2="224" x1="1040" />
        </branch>
        <instance x="1008" y="224" name="XLXI_32" orien="R90" />
        <branch name="XLXN_21">
            <wire x2="1200" y1="192" y2="224" x1="1200" />
        </branch>
        <instance x="1168" y="224" name="XLXI_33" orien="R90" />
        <branch name="XLXN_22">
            <wire x2="1376" y1="192" y2="224" x1="1376" />
        </branch>
        <instance x="1344" y="224" name="XLXI_34" orien="R90" />
        <branch name="XLXN_23">
            <wire x2="1504" y1="192" y2="224" x1="1504" />
        </branch>
        <instance x="1472" y="224" name="XLXI_35" orien="R90" />
        <branch name="XLXN_24">
            <wire x2="1648" y1="192" y2="224" x1="1648" />
        </branch>
        <instance x="1616" y="224" name="XLXI_36" orien="R90" />
        <branch name="XLXN_25">
            <wire x2="1792" y1="192" y2="224" x1="1792" />
        </branch>
        <instance x="1760" y="224" name="XLXI_37" orien="R90" />
        <instance x="1904" y="192" name="XLXI_38" orien="R90" />
        <instance x="832" y="224" name="XLXI_24" orien="R90" />
        <branch name="A">
            <wire x2="1936" y1="160" y2="192" x1="1936" />
        </branch>
        <iomarker fontsize="28" x="1936" y="160" name="A" orien="R270" />
    </sheet>
</drawing>