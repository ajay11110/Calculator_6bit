<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="S0" />
        <signal name="S1" />
        <signal name="XLXN_3(15:0)" />
        <signal name="XLXN_4(15:0)" />
        <signal name="XLXN_5(7:0)" />
        <signal name="A(15:0)" />
        <signal name="Y(15:0)" />
        <signal name="XLXN_14(15:0)" />
        <signal name="XLXN_15(15:0)" />
        <signal name="B(15:0)" />
        <signal name="C(15:0)" />
        <signal name="D(15:0)" />
        <port polarity="Input" name="S0" />
        <port polarity="Input" name="S1" />
        <port polarity="Input" name="A(15:0)" />
        <port polarity="Output" name="Y(15:0)" />
        <port polarity="Input" name="B(15:0)" />
        <port polarity="Input" name="C(15:0)" />
        <port polarity="Input" name="D(15:0)" />
        <blockdef name="Mux_2_x_1_16bit">
            <timestamp>2026-10-21T16:42:30</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-172" height="24" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
        <block symbolname="Mux_2_x_1_16bit" name="XLXI_5">
            <blockpin signalname="S0" name="S" />
            <blockpin signalname="C(15:0)" name="A(15:0)" />
            <blockpin signalname="D(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_4(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="Mux_2_x_1_16bit" name="XLXI_6">
            <blockpin signalname="S0" name="S" />
            <blockpin signalname="A(15:0)" name="A(15:0)" />
            <blockpin signalname="B(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_3(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="Mux_2_x_1_16bit" name="XLXI_7">
            <blockpin signalname="S1" name="S" />
            <blockpin signalname="XLXN_3(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_4(15:0)" name="B(15:0)" />
            <blockpin signalname="Y(15:0)" name="Y(15:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="S0">
            <wire x2="864" y1="432" y2="432" x1="752" />
            <wire x2="752" y1="432" y2="752" x1="752" />
            <wire x2="848" y1="752" y2="752" x1="752" />
            <wire x2="752" y1="752" y2="1184" x1="752" />
        </branch>
        <branch name="S1">
            <wire x2="1296" y1="576" y2="1184" x1="1296" />
            <wire x2="1344" y1="576" y2="576" x1="1296" />
        </branch>
        <iomarker fontsize="28" x="608" y="496" name="A(15:0)" orien="R180" />
        <iomarker fontsize="28" x="608" y="560" name="B(15:0)" orien="R180" />
        <iomarker fontsize="28" x="608" y="816" name="C(15:0)" orien="R180" />
        <iomarker fontsize="28" x="608" y="880" name="D(15:0)" orien="R180" />
        <iomarker fontsize="28" x="752" y="1184" name="S0" orien="R90" />
        <iomarker fontsize="28" x="1296" y="1184" name="S1" orien="R90" />
        <iomarker fontsize="28" x="2016" y="576" name="Y(15:0)" orien="R0" />
        <instance x="864" y="592" name="XLXI_6" orien="R0">
        </instance>
        <instance x="848" y="912" name="XLXI_5" orien="R0">
        </instance>
        <instance x="1344" y="736" name="XLXI_7" orien="R0">
        </instance>
        <branch name="A(15:0)">
            <wire x2="864" y1="496" y2="496" x1="608" />
        </branch>
        <branch name="XLXN_3(15:0)">
            <wire x2="1264" y1="432" y2="432" x1="1248" />
            <wire x2="1264" y1="432" y2="640" x1="1264" />
            <wire x2="1344" y1="640" y2="640" x1="1264" />
        </branch>
        <branch name="XLXN_4(15:0)">
            <wire x2="1248" y1="752" y2="752" x1="1232" />
            <wire x2="1344" y1="704" y2="704" x1="1248" />
            <wire x2="1248" y1="704" y2="752" x1="1248" />
        </branch>
        <branch name="Y(15:0)">
            <wire x2="2016" y1="576" y2="576" x1="1728" />
        </branch>
        <branch name="B(15:0)">
            <wire x2="864" y1="560" y2="560" x1="608" />
        </branch>
        <branch name="C(15:0)">
            <wire x2="848" y1="816" y2="816" x1="608" />
        </branch>
        <branch name="D(15:0)">
            <wire x2="848" y1="880" y2="880" x1="608" />
        </branch>
    </sheet>
</drawing>