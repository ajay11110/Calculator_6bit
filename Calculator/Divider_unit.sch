<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="A" />
        <signal name="XLXN_5" />
        <signal name="XLXN_6" />
        <signal name="Clear" />
        <signal name="Cin" />
        <signal name="Cout" />
        <signal name="R" />
        <signal name="S" />
        <signal name="B" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="Clear" />
        <port polarity="Input" name="Cin" />
        <port polarity="Output" name="Cout" />
        <port polarity="Output" name="R" />
        <port polarity="Input" name="S" />
        <port polarity="Input" name="B" />
        <blockdef name="Full_adder">
            <timestamp>2026-10-18T13:50:47</timestamp>
            <rect width="256" x="64" y="-256" height="256" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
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
        <blockdef name="Mux_2x1">
            <timestamp>2026-10-18T16:23:13</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
        <block symbolname="Full_adder" name="XLXI_2">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_1" name="B" />
            <blockpin signalname="A" name="A" />
            <blockpin signalname="Cin" name="Cin" />
            <blockpin signalname="XLXN_5" name="Sum" />
            <blockpin signalname="Cout" name="Cout" />
        </block>
        <block symbolname="inv" name="XLXI_3">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_1" name="O" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_4">
            <blockpin signalname="S" name="S" />
            <blockpin signalname="A" name="A" />
            <blockpin signalname="XLXN_5" name="B" />
            <blockpin signalname="R" name="Y" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="832" y="432" name="XLXI_2" orien="R90">
        </instance>
        <instance x="960" y="176" name="XLXI_3" orien="R90" />
        <branch name="XLXN_1">
            <wire x2="992" y1="400" y2="432" x1="992" />
        </branch>
        <branch name="Clear">
            <wire x2="1056" y1="192" y2="432" x1="1056" />
        </branch>
        <branch name="Cin">
            <wire x2="864" y1="192" y2="432" x1="864" />
        </branch>
        <branch name="Cout">
            <wire x2="864" y1="816" y2="960" x1="864" />
        </branch>
        <instance x="768" y="544" name="XLXI_4" orien="R180">
        </instance>
        <branch name="R">
            <wire x2="384" y1="704" y2="704" x1="336" />
        </branch>
        <branch name="XLXN_5">
            <wire x2="816" y1="576" y2="576" x1="768" />
            <wire x2="816" y1="576" y2="832" x1="816" />
            <wire x2="1056" y1="832" y2="832" x1="816" />
            <wire x2="1056" y1="816" y2="832" x1="1056" />
        </branch>
        <branch name="A">
            <wire x2="768" y1="368" y2="640" x1="768" />
            <wire x2="928" y1="368" y2="368" x1="768" />
            <wire x2="928" y1="368" y2="432" x1="928" />
            <wire x2="928" y1="176" y2="368" x1="928" />
        </branch>
        <branch name="S">
            <wire x2="800" y1="704" y2="704" x1="768" />
            <wire x2="800" y1="704" y2="800" x1="800" />
            <wire x2="800" y1="800" y2="800" x1="768" />
            <wire x2="768" y1="800" y2="960" x1="768" />
        </branch>
        <iomarker fontsize="28" x="864" y="192" name="Cin" orien="R270" />
        <iomarker fontsize="28" x="928" y="176" name="A" orien="R270" />
        <branch name="B">
            <wire x2="992" y1="144" y2="176" x1="992" />
        </branch>
        <iomarker fontsize="28" x="992" y="144" name="B" orien="R270" />
        <iomarker fontsize="28" x="1056" y="192" name="Clear" orien="R270" />
        <iomarker fontsize="28" x="864" y="960" name="Cout" orien="R90" />
        <iomarker fontsize="28" x="768" y="960" name="S" orien="R90" />
        <iomarker fontsize="28" x="336" y="704" name="R" orien="R180" />
    </sheet>
</drawing>