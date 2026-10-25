<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="S0" />
        <signal name="XLXN_3" />
        <signal name="S1" />
        <signal name="XLXN_5(7:0)" />
        <signal name="XLXN_6(7:0)" />
        <signal name="A(7:0)" />
        <signal name="B(7:0)" />
        <signal name="C(7:0)" />
        <signal name="D(7:0)" />
        <signal name="Y(7:0)" />
        <signal name="XLXN_12" />
        <signal name="XLXN_13(7:0)" />
        <signal name="XLXN_14(7:0)" />
        <signal name="XLXN_15" />
        <signal name="XLXN_16(7:0)" />
        <signal name="XLXN_17(7:0)" />
        <port polarity="Input" name="S0" />
        <port polarity="Input" name="S1" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Input" name="C(7:0)" />
        <port polarity="Input" name="D(7:0)" />
        <port polarity="Output" name="Y(7:0)" />
        <blockdef name="Four_bit_2X1_Mux">
            <timestamp>2026-10-18T17:13:5</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-172" height="24" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
        <block symbolname="Four_bit_2X1_Mux" name="XLXI_2">
            <blockpin signalname="S0" name="S" />
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="B(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_5(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Four_bit_2X1_Mux" name="XLXI_3">
            <blockpin signalname="S0" name="S" />
            <blockpin signalname="C(7:0)" name="A(7:0)" />
            <blockpin signalname="D(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_6(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Four_bit_2X1_Mux" name="XLXI_4">
            <blockpin signalname="S1" name="S" />
            <blockpin signalname="XLXN_5(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_6(7:0)" name="B(7:0)" />
            <blockpin signalname="Y(7:0)" name="Y(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="784" y="688" name="XLXI_2" orien="R0">
        </instance>
        <instance x="768" y="1008" name="XLXI_3" orien="R0">
        </instance>
        <branch name="S0">
            <wire x2="784" y1="528" y2="528" x1="672" />
            <wire x2="672" y1="528" y2="848" x1="672" />
            <wire x2="768" y1="848" y2="848" x1="672" />
            <wire x2="672" y1="848" y2="1280" x1="672" />
        </branch>
        <branch name="S1">
            <wire x2="1248" y1="672" y2="672" x1="1216" />
            <wire x2="1264" y1="672" y2="672" x1="1248" />
            <wire x2="1216" y1="672" y2="1280" x1="1216" />
        </branch>
        <branch name="XLXN_5(7:0)">
            <wire x2="1184" y1="528" y2="528" x1="1168" />
            <wire x2="1184" y1="528" y2="736" x1="1184" />
            <wire x2="1264" y1="736" y2="736" x1="1184" />
        </branch>
        <branch name="XLXN_6(7:0)">
            <wire x2="1168" y1="848" y2="848" x1="1152" />
            <wire x2="1264" y1="800" y2="800" x1="1168" />
            <wire x2="1168" y1="800" y2="848" x1="1168" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="784" y1="592" y2="592" x1="528" />
        </branch>
        <branch name="B(7:0)">
            <wire x2="784" y1="656" y2="656" x1="528" />
        </branch>
        <branch name="C(7:0)">
            <wire x2="768" y1="912" y2="912" x1="528" />
        </branch>
        <branch name="D(7:0)">
            <wire x2="768" y1="976" y2="976" x1="528" />
        </branch>
        <branch name="Y(7:0)">
            <wire x2="1664" y1="672" y2="672" x1="1648" />
            <wire x2="1936" y1="672" y2="672" x1="1664" />
        </branch>
        <iomarker fontsize="28" x="528" y="592" name="A(7:0)" orien="R180" />
        <iomarker fontsize="28" x="528" y="656" name="B(7:0)" orien="R180" />
        <iomarker fontsize="28" x="528" y="912" name="C(7:0)" orien="R180" />
        <iomarker fontsize="28" x="528" y="976" name="D(7:0)" orien="R180" />
        <iomarker fontsize="28" x="672" y="1280" name="S0" orien="R90" />
        <instance x="1264" y="832" name="XLXI_4" orien="R0">
        </instance>
        <iomarker fontsize="28" x="1216" y="1280" name="S1" orien="R90" />
        <iomarker fontsize="28" x="1936" y="672" name="Y(7:0)" orien="R0" />
    </sheet>
</drawing>