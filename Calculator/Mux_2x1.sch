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
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="S" />
        <signal name="A" />
        <signal name="B" />
        <signal name="Y" />
        <port polarity="Input" name="S" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="B" />
        <port polarity="Output" name="Y" />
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
        <blockdef name="or2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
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
            <blockpin signalname="S" name="I0" />
            <blockpin signalname="B" name="I1" />
            <blockpin signalname="XLXN_1" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="XLXN_4" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_2" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_3">
            <blockpin signalname="XLXN_2" name="I0" />
            <blockpin signalname="XLXN_1" name="I1" />
            <blockpin signalname="Y" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_4">
            <blockpin signalname="S" name="I" />
            <blockpin signalname="XLXN_4" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="512" y="400" name="XLXI_1" orien="R0" />
        <instance x="496" y="576" name="XLXI_2" orien="R0" />
        <instance x="848" y="496" name="XLXI_3" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="800" y1="304" y2="304" x1="768" />
            <wire x2="800" y1="304" y2="368" x1="800" />
            <wire x2="848" y1="368" y2="368" x1="800" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="800" y1="480" y2="480" x1="752" />
            <wire x2="800" y1="432" y2="480" x1="800" />
            <wire x2="848" y1="432" y2="432" x1="800" />
        </branch>
        <instance x="384" y="768" name="XLXI_4" orien="R270" />
        <branch name="XLXN_4">
            <wire x2="496" y1="512" y2="512" x1="352" />
            <wire x2="352" y1="512" y2="544" x1="352" />
        </branch>
        <branch name="S">
            <wire x2="512" y1="336" y2="336" x1="256" />
            <wire x2="256" y1="336" y2="384" x1="256" />
            <wire x2="256" y1="384" y2="768" x1="256" />
            <wire x2="256" y1="768" y2="784" x1="256" />
            <wire x2="352" y1="784" y2="784" x1="256" />
            <wire x2="352" y1="784" y2="864" x1="352" />
            <wire x2="352" y1="768" y2="784" x1="352" />
        </branch>
        <branch name="A">
            <wire x2="496" y1="448" y2="448" x1="192" />
        </branch>
        <branch name="B">
            <wire x2="256" y1="272" y2="272" x1="176" />
            <wire x2="480" y1="272" y2="272" x1="256" />
            <wire x2="512" y1="272" y2="272" x1="480" />
        </branch>
        <iomarker fontsize="28" x="176" y="272" name="B" orien="R180" />
        <iomarker fontsize="28" x="192" y="448" name="A" orien="R180" />
        <iomarker fontsize="28" x="352" y="864" name="S" orien="R90" />
        <branch name="Y">
            <wire x2="1136" y1="400" y2="400" x1="1104" />
        </branch>
        <iomarker fontsize="28" x="1136" y="400" name="Y" orien="R0" />
    </sheet>
</drawing>