<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="XLXN_2" />
        <signal name="XLXN_3" />
        <signal name="XLXN_8" />
        <signal name="XLXN_5" />
        <signal name="M0" />
        <signal name="XLXN_7" />
        <signal name="XLXN_10" />
        <signal name="M1" />
        <signal name="C1" />
        <signal name="C2" />
        <signal name="C3" />
        <signal name="C4" />
        <port polarity="Input" name="M0" />
        <port polarity="Input" name="M1" />
        <port polarity="Output" name="C1" />
        <port polarity="Output" name="C2" />
        <port polarity="Output" name="C3" />
        <port polarity="Output" name="C4" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <block symbolname="and2" name="XLXI_1">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="XLXN_1" name="I1" />
            <blockpin signalname="C1" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="M0" name="I1" />
            <blockpin signalname="C2" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="M1" name="I0" />
            <blockpin signalname="XLXN_1" name="I1" />
            <blockpin signalname="C3" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="M1" name="I0" />
            <blockpin signalname="M0" name="I1" />
            <blockpin signalname="C4" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_5">
            <blockpin signalname="M0" name="I" />
            <blockpin signalname="XLXN_1" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_6">
            <blockpin signalname="M1" name="I" />
            <blockpin signalname="XLXN_3" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="832" y="240" name="XLXI_1" orien="R0" />
        <instance x="832" y="400" name="XLXI_2" orien="R0" />
        <instance x="832" y="560" name="XLXI_3" orien="R0" />
        <instance x="832" y="704" name="XLXI_4" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="768" y1="112" y2="112" x1="704" />
            <wire x2="768" y1="112" y2="432" x1="768" />
            <wire x2="832" y1="432" y2="432" x1="768" />
            <wire x2="832" y1="112" y2="112" x1="768" />
            <wire x2="768" y1="432" y2="432" x1="720" />
        </branch>
        <branch name="XLXN_3">
            <wire x2="736" y1="192" y2="192" x1="704" />
            <wire x2="816" y1="192" y2="192" x1="736" />
            <wire x2="736" y1="192" y2="336" x1="736" />
            <wire x2="832" y1="336" y2="336" x1="736" />
            <wire x2="832" y1="176" y2="176" x1="816" />
            <wire x2="816" y1="176" y2="192" x1="816" />
        </branch>
        <instance x="480" y="144" name="XLXI_5" orien="R0" />
        <branch name="M0">
            <wire x2="384" y1="112" y2="112" x1="160" />
            <wire x2="480" y1="112" y2="112" x1="384" />
            <wire x2="384" y1="112" y2="272" x1="384" />
            <wire x2="832" y1="272" y2="272" x1="384" />
            <wire x2="384" y1="272" y2="576" x1="384" />
            <wire x2="832" y1="576" y2="576" x1="384" />
        </branch>
        <instance x="480" y="224" name="XLXI_6" orien="R0" />
        <branch name="M1">
            <wire x2="416" y1="192" y2="192" x1="160" />
            <wire x2="480" y1="192" y2="192" x1="416" />
            <wire x2="416" y1="192" y2="544" x1="416" />
            <wire x2="816" y1="544" y2="544" x1="416" />
            <wire x2="816" y1="544" y2="640" x1="816" />
            <wire x2="832" y1="640" y2="640" x1="816" />
            <wire x2="832" y1="496" y2="496" x1="816" />
            <wire x2="816" y1="496" y2="544" x1="816" />
        </branch>
        <iomarker fontsize="28" x="160" y="112" name="M0" orien="R180" />
        <iomarker fontsize="28" x="160" y="192" name="M1" orien="R180" />
        <branch name="C1">
            <wire x2="1120" y1="144" y2="144" x1="1088" />
        </branch>
        <iomarker fontsize="28" x="1120" y="144" name="C1" orien="R0" />
        <branch name="C2">
            <wire x2="1120" y1="304" y2="304" x1="1088" />
        </branch>
        <iomarker fontsize="28" x="1120" y="304" name="C2" orien="R0" />
        <branch name="C3">
            <wire x2="1120" y1="464" y2="464" x1="1088" />
        </branch>
        <iomarker fontsize="28" x="1120" y="464" name="C3" orien="R0" />
        <branch name="C4">
            <wire x2="1120" y1="608" y2="608" x1="1088" />
        </branch>
        <iomarker fontsize="28" x="1120" y="608" name="C4" orien="R0" />
    </sheet>
</drawing>