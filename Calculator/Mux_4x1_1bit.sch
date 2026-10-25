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
        <signal name="S0" />
        <signal name="S1" />
        <signal name="A" />
        <signal name="B" />
        <signal name="C" />
        <signal name="D" />
        <signal name="Y" />
        <port polarity="Input" name="S0" />
        <port polarity="Input" name="S1" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="B" />
        <port polarity="Input" name="C" />
        <port polarity="Input" name="D" />
        <port polarity="Output" name="Y" />
        <blockdef name="Mux_2x1">
            <timestamp>2026-10-18T16:23:13</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
        <block symbolname="Mux_2x1" name="XLXI_1">
            <blockpin signalname="S0" name="S" />
            <blockpin signalname="A" name="A" />
            <blockpin signalname="B" name="B" />
            <blockpin signalname="XLXN_1" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_2">
            <blockpin signalname="S0" name="S" />
            <blockpin signalname="C" name="A" />
            <blockpin signalname="D" name="B" />
            <blockpin signalname="XLXN_2" name="Y" />
        </block>
        <block symbolname="Mux_2x1" name="XLXI_3">
            <blockpin signalname="S1" name="S" />
            <blockpin signalname="XLXN_1" name="A" />
            <blockpin signalname="XLXN_2" name="B" />
            <blockpin signalname="Y" name="Y" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="528" y="368" name="XLXI_1" orien="R0">
        </instance>
        <instance x="528" y="640" name="XLXI_2" orien="R0">
        </instance>
        <instance x="1120" y="448" name="XLXI_3" orien="R0">
        </instance>
        <branch name="XLXN_1">
            <wire x2="1008" y1="208" y2="208" x1="912" />
            <wire x2="1008" y1="208" y2="352" x1="1008" />
            <wire x2="1120" y1="352" y2="352" x1="1008" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="1008" y1="480" y2="480" x1="912" />
            <wire x2="1008" y1="416" y2="480" x1="1008" />
            <wire x2="1120" y1="416" y2="416" x1="1008" />
        </branch>
        <branch name="S0">
            <wire x2="528" y1="208" y2="208" x1="416" />
            <wire x2="416" y1="208" y2="480" x1="416" />
            <wire x2="528" y1="480" y2="480" x1="416" />
            <wire x2="416" y1="480" y2="1040" x1="416" />
        </branch>
        <branch name="S1">
            <wire x2="1056" y1="880" y2="880" x1="480" />
            <wire x2="480" y1="880" y2="1040" x1="480" />
            <wire x2="1120" y1="288" y2="288" x1="1056" />
            <wire x2="1056" y1="288" y2="880" x1="1056" />
        </branch>
        <branch name="A">
            <wire x2="528" y1="272" y2="272" x1="272" />
        </branch>
        <branch name="B">
            <wire x2="528" y1="336" y2="336" x1="272" />
        </branch>
        <branch name="C">
            <wire x2="512" y1="544" y2="544" x1="272" />
            <wire x2="528" y1="544" y2="544" x1="512" />
        </branch>
        <branch name="D">
            <wire x2="512" y1="608" y2="608" x1="272" />
            <wire x2="528" y1="608" y2="608" x1="512" />
        </branch>
        <branch name="Y">
            <wire x2="1584" y1="288" y2="288" x1="1504" />
        </branch>
        <iomarker fontsize="28" x="272" y="272" name="A" orien="R180" />
        <iomarker fontsize="28" x="272" y="336" name="B" orien="R180" />
        <iomarker fontsize="28" x="480" y="1040" name="S1" orien="R90" />
        <iomarker fontsize="28" x="1584" y="288" name="Y" orien="R0" />
        <iomarker fontsize="28" x="272" y="608" name="D" orien="R180" />
        <iomarker fontsize="28" x="272" y="544" name="C" orien="R180" />
        <iomarker fontsize="28" x="416" y="1040" name="S0" orien="R90" />
    </sheet>
</drawing>