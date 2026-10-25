<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(3:0)" />
        <signal name="B(3:0)" />
        <signal name="XLXN_3(7:0)" />
        <signal name="XLXN_4(7:0)" />
        <signal name="XLXN_5(7:0)" />
        <signal name="XLXN_6(7:0)" />
        <signal name="S1" />
        <signal name="S2" />
        <signal name="Clear" />
        <signal name="M0" />
        <signal name="M1" />
        <signal name="XLXN_44(7:0)" />
        <signal name="XLXN_45(7:0)" />
        <signal name="E(7:0)" />
        <signal name="XLXN_52" />
        <signal name="XLXN_53" />
        <signal name="XLXN_56(7:0)" />
        <signal name="XLXN_57(7:0)" />
        <signal name="XLXN_58(7:0)" />
        <signal name="XLXN_61(7:0)" />
        <signal name="XLXN_62(7:0)" />
        <signal name="XLXN_66" />
        <signal name="XLXN_67(7:0)" />
        <signal name="XLXN_68(7:0)" />
        <signal name="XLXN_70(15:0)" />
        <signal name="XLXN_71(15:0)" />
        <signal name="XLXN_72(15:0)" />
        <signal name="XLXN_73(15:0)" />
        <signal name="O(15:0)" />
        <signal name="XLXN_74(7:0)" />
        <port polarity="Input" name="A(3:0)" />
        <port polarity="Input" name="B(3:0)" />
        <port polarity="Input" name="S1" />
        <port polarity="Input" name="S2" />
        <port polarity="Input" name="Clear" />
        <port polarity="Input" name="M0" />
        <port polarity="Input" name="M1" />
        <port polarity="Output" name="E(7:0)" />
        <port polarity="Output" name="O(15:0)" />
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
        <blockdef name="FourBitTo8BitConverter">
            <timestamp>2026-10-18T15:55:35</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
        </blockdef>
        <blockdef name="Twos_complement_converter">
            <timestamp>2026-10-18T15:55:54</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
        </blockdef>
        <blockdef name="Full8bitSubstractorClear">
            <timestamp>2026-10-18T15:56:7</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <rect width="64" x="0" y="-172" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="Adder_8_bit">
            <timestamp>2026-10-18T15:52:57</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="Mux_4x1_8bit">
            <timestamp>2026-10-19T1:29:30</timestamp>
            <rect width="256" x="64" y="-384" height="384" />
            <line x2="0" y1="-352" y2="-352" x1="64" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <rect width="64" x="0" y="-236" height="24" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <rect width="64" x="0" y="-172" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-364" height="24" />
            <line x2="384" y1="-352" y2="-352" x1="320" />
        </blockdef>
        <blockdef name="Multiplpier_8_bit">
            <timestamp>2026-10-20T6:41:8</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-172" height="24" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
        <blockdef name="Divider_8_bit">
            <timestamp>2026-10-21T13:13:58</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-172" height="24" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="Converter_1_bit_to_8_bit">
            <timestamp>2026-10-21T13:37:22</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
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
        <blockdef name="Mux_4x1_16_bit">
            <timestamp>2026-10-21T16:54:3</timestamp>
            <rect width="256" x="64" y="-384" height="384" />
            <line x2="0" y1="-352" y2="-352" x1="64" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <rect width="64" x="0" y="-236" height="24" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <rect width="64" x="0" y="-172" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-364" height="24" />
            <line x2="384" y1="-352" y2="-352" x1="320" />
        </blockdef>
        <blockdef name="Convert_8_bit_to_16_bit_logical">
            <timestamp>2026-10-22T8:36:20</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <block symbolname="FourBitTo8BitConverter" name="XLXI_9">
            <blockpin signalname="A(3:0)" name="I(3:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_3(7:0)" name="O(7:0)" />
        </block>
        <block symbolname="Four_bit_2X1_Mux" name="XLXI_2">
            <blockpin signalname="S2" name="S" />
            <blockpin signalname="XLXN_5(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_6(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_57(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Four_bit_2X1_Mux" name="XLXI_1">
            <blockpin signalname="S1" name="S" />
            <blockpin signalname="XLXN_3(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_4(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_56(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Twos_complement_converter" name="XLXI_8">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="B(3:0)" name="I(3:0)" />
            <blockpin signalname="XLXN_6(7:0)" name="O(7:0)" />
        </block>
        <block symbolname="FourBitTo8BitConverter" name="XLXI_10">
            <blockpin signalname="B(3:0)" name="I(3:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_5(7:0)" name="O(7:0)" />
        </block>
        <block symbolname="Twos_complement_converter" name="XLXI_12">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="A(3:0)" name="I(3:0)" />
            <blockpin signalname="XLXN_4(7:0)" name="O(7:0)" />
        </block>
        <block symbolname="Full8bitSubstractorClear" name="XLXI_19">
            <blockpin signalname="XLXN_56(7:0)" name="A(7:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_57(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_52" name="Bout" />
            <blockpin signalname="XLXN_45(7:0)" name="D(7:0)" />
        </block>
        <block symbolname="Adder_8_bit" name="XLXI_20">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_56(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_57(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_53" name="Cout" />
            <blockpin signalname="XLXN_44(7:0)" name="Sum(7:0)" />
        </block>
        <block symbolname="Multiplpier_8_bit" name="XLXI_26">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_56(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_57(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_73(15:0)" name="P(15:0)" />
        </block>
        <block symbolname="Divider_8_bit" name="XLXI_27">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_56(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_57(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_58(7:0)" name="Q(7:0)" />
            <blockpin signalname="XLXN_68(7:0)" name="R(7:0)" />
        </block>
        <block symbolname="Converter_1_bit_to_8_bit" name="XLXI_28">
            <blockpin signalname="XLXN_52" name="A" />
            <blockpin signalname="XLXN_61(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Converter_1_bit_to_8_bit" name="XLXI_29">
            <blockpin signalname="XLXN_53" name="A" />
            <blockpin signalname="XLXN_62(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Mux_4x1_8bit" name="XLXI_30">
            <blockpin signalname="M0" name="S0" />
            <blockpin signalname="M1" name="S1" />
            <blockpin signalname="XLXN_62(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_61(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_67(7:0)" name="C(7:0)" />
            <blockpin signalname="XLXN_68(7:0)" name="D(7:0)" />
            <blockpin signalname="E(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Converter_1_bit_to_8_bit" name="XLXI_31">
            <blockpin signalname="XLXN_66" name="A" />
            <blockpin signalname="XLXN_67(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="gnd" name="XLXI_32">
            <blockpin signalname="XLXN_66" name="G" />
        </block>
        <block symbolname="Mux_4x1_16_bit" name="XLXI_33">
            <blockpin signalname="M0" name="S0" />
            <blockpin signalname="M1" name="S1" />
            <blockpin signalname="XLXN_72(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_71(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_73(15:0)" name="C(15:0)" />
            <blockpin signalname="XLXN_70(15:0)" name="D(15:0)" />
            <blockpin signalname="O(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="Convert_8_bit_to_16_bit_logical" name="XLXI_37">
            <blockpin signalname="XLXN_44(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_72(15:0)" name="O(15:0)" />
        </block>
        <block symbolname="Convert_8_bit_to_16_bit_logical" name="XLXI_38">
            <blockpin signalname="XLXN_45(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_71(15:0)" name="O(15:0)" />
        </block>
        <block symbolname="Convert_8_bit_to_16_bit_logical" name="XLXI_39">
            <blockpin signalname="XLXN_58(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_70(15:0)" name="O(15:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="3520">
        <instance x="384" y="240" name="XLXI_9" orien="R0">
        </instance>
        <branch name="A(3:0)">
            <wire x2="256" y1="144" y2="144" x1="176" />
            <wire x2="256" y1="144" y2="400" x1="256" />
            <wire x2="384" y1="400" y2="400" x1="256" />
            <wire x2="384" y1="144" y2="144" x1="256" />
        </branch>
        <branch name="B(3:0)">
            <wire x2="224" y1="656" y2="656" x1="160" />
            <wire x2="224" y1="656" y2="816" x1="224" />
            <wire x2="368" y1="816" y2="816" x1="224" />
            <wire x2="368" y1="544" y2="544" x1="224" />
            <wire x2="224" y1="544" y2="656" x1="224" />
        </branch>
        <branch name="XLXN_3(7:0)">
            <wire x2="784" y1="144" y2="144" x1="768" />
            <wire x2="784" y1="144" y2="176" x1="784" />
            <wire x2="1088" y1="176" y2="176" x1="784" />
        </branch>
        <branch name="XLXN_4(7:0)">
            <wire x2="784" y1="336" y2="336" x1="768" />
            <wire x2="1088" y1="240" y2="240" x1="784" />
            <wire x2="784" y1="240" y2="336" x1="784" />
        </branch>
        <branch name="XLXN_5(7:0)">
            <wire x2="768" y1="544" y2="544" x1="752" />
            <wire x2="768" y1="544" y2="688" x1="768" />
            <wire x2="1056" y1="688" y2="688" x1="768" />
        </branch>
        <branch name="XLXN_6(7:0)">
            <wire x2="1056" y1="752" y2="752" x1="752" />
        </branch>
        <iomarker fontsize="28" x="176" y="144" name="A(3:0)" orien="R180" />
        <branch name="S1">
            <wire x2="864" y1="1056" y2="1056" x1="128" />
            <wire x2="864" y1="112" y2="1056" x1="864" />
            <wire x2="1088" y1="112" y2="112" x1="864" />
        </branch>
        <branch name="S2">
            <wire x2="816" y1="1104" y2="1104" x1="128" />
            <wire x2="816" y1="624" y2="1104" x1="816" />
            <wire x2="1056" y1="624" y2="624" x1="816" />
        </branch>
        <iomarker fontsize="28" x="128" y="1056" name="S1" orien="R180" />
        <iomarker fontsize="28" x="128" y="1104" name="S2" orien="R180" />
        <instance x="384" y="432" name="XLXI_12" orien="R0">
        </instance>
        <instance x="368" y="640" name="XLXI_10" orien="R0">
        </instance>
        <instance x="368" y="848" name="XLXI_8" orien="R0">
        </instance>
        <instance x="1056" y="784" name="XLXI_2" orien="R0">
        </instance>
        <instance x="1088" y="272" name="XLXI_1" orien="R0">
        </instance>
        <branch name="Clear">
            <wire x2="304" y1="1168" y2="1168" x1="144" />
            <wire x2="1616" y1="1168" y2="1168" x1="304" />
            <wire x2="304" y1="272" y2="640" x1="304" />
            <wire x2="304" y1="640" y2="1168" x1="304" />
            <wire x2="352" y1="640" y2="640" x1="304" />
            <wire x2="352" y1="640" y2="752" x1="352" />
            <wire x2="368" y1="752" y2="752" x1="352" />
            <wire x2="368" y1="272" y2="272" x1="304" />
            <wire x2="368" y1="272" y2="336" x1="368" />
            <wire x2="384" y1="336" y2="336" x1="368" />
            <wire x2="368" y1="608" y2="608" x1="352" />
            <wire x2="352" y1="608" y2="640" x1="352" />
            <wire x2="384" y1="208" y2="208" x1="368" />
            <wire x2="368" y1="208" y2="272" x1="368" />
            <wire x2="1776" y1="160" y2="160" x1="1616" />
            <wire x2="1616" y1="160" y2="640" x1="1616" />
            <wire x2="1760" y1="640" y2="640" x1="1616" />
            <wire x2="1616" y1="640" y2="864" x1="1616" />
            <wire x2="1792" y1="864" y2="864" x1="1616" />
            <wire x2="1616" y1="864" y2="1120" x1="1616" />
            <wire x2="1616" y1="1120" y2="1168" x1="1616" />
            <wire x2="1808" y1="1120" y2="1120" x1="1616" />
        </branch>
        <iomarker fontsize="28" x="144" y="1168" name="Clear" orien="R180" />
        <instance x="1760" y="736" name="XLXI_19" orien="R0">
        </instance>
        <instance x="1776" y="320" name="XLXI_20" orien="R0">
        </instance>
        <branch name="M0">
            <wire x2="2480" y1="272" y2="752" x1="2480" />
            <wire x2="3504" y1="752" y2="752" x1="2480" />
            <wire x2="2480" y1="752" y2="1440" x1="2480" />
            <wire x2="3504" y1="272" y2="272" x1="2480" />
        </branch>
        <branch name="M1">
            <wire x2="2400" y1="336" y2="816" x1="2400" />
            <wire x2="3504" y1="816" y2="816" x1="2400" />
            <wire x2="2400" y1="816" y2="1440" x1="2400" />
            <wire x2="3504" y1="336" y2="336" x1="2400" />
        </branch>
        <branch name="XLXN_44(7:0)">
            <wire x2="2352" y1="288" y2="288" x1="2160" />
            <wire x2="2352" y1="288" y2="400" x1="2352" />
            <wire x2="2816" y1="400" y2="400" x1="2352" />
        </branch>
        <branch name="XLXN_45(7:0)">
            <wire x2="2160" y1="704" y2="704" x1="2144" />
            <wire x2="2816" y1="480" y2="480" x1="2160" />
            <wire x2="2160" y1="480" y2="704" x1="2160" />
        </branch>
        <branch name="E(7:0)">
            <wire x2="4288" y1="752" y2="752" x1="3888" />
        </branch>
        <iomarker fontsize="28" x="160" y="656" name="B(3:0)" orien="R180" />
        <instance x="1792" y="1024" name="XLXI_26" orien="R0">
        </instance>
        <instance x="1808" y="1280" name="XLXI_27" orien="R0">
        </instance>
        <branch name="XLXN_56(7:0)">
            <wire x2="1536" y1="112" y2="112" x1="1472" />
            <wire x2="1536" y1="112" y2="224" x1="1536" />
            <wire x2="1536" y1="224" y2="576" x1="1536" />
            <wire x2="1712" y1="576" y2="576" x1="1536" />
            <wire x2="1760" y1="576" y2="576" x1="1712" />
            <wire x2="1712" y1="576" y2="928" x1="1712" />
            <wire x2="1792" y1="928" y2="928" x1="1712" />
            <wire x2="1712" y1="928" y2="1184" x1="1712" />
            <wire x2="1808" y1="1184" y2="1184" x1="1712" />
            <wire x2="1776" y1="224" y2="224" x1="1536" />
        </branch>
        <branch name="XLXN_57(7:0)">
            <wire x2="1536" y1="624" y2="624" x1="1440" />
            <wire x2="1536" y1="624" y2="704" x1="1536" />
            <wire x2="1760" y1="704" y2="704" x1="1536" />
            <wire x2="1536" y1="704" y2="992" x1="1536" />
            <wire x2="1792" y1="992" y2="992" x1="1536" />
            <wire x2="1536" y1="992" y2="1248" x1="1536" />
            <wire x2="1808" y1="1248" y2="1248" x1="1536" />
            <wire x2="1680" y1="608" y2="608" x1="1536" />
            <wire x2="1536" y1="608" y2="624" x1="1536" />
            <wire x2="1776" y1="288" y2="288" x1="1680" />
            <wire x2="1680" y1="288" y2="608" x1="1680" />
        </branch>
        <branch name="XLXN_58(7:0)">
            <wire x2="2384" y1="1120" y2="1120" x1="2192" />
            <wire x2="2816" y1="592" y2="592" x1="2384" />
            <wire x2="2384" y1="592" y2="1120" x1="2384" />
        </branch>
        <branch name="XLXN_53">
            <wire x2="2528" y1="160" y2="160" x1="2160" />
            <wire x2="2528" y1="160" y2="880" x1="2528" />
        </branch>
        <instance x="2528" y="912" name="XLXI_29" orien="R0">
        </instance>
        <branch name="XLXN_52">
            <wire x2="2512" y1="576" y2="576" x1="2144" />
            <wire x2="2512" y1="576" y2="960" x1="2512" />
            <wire x2="2528" y1="960" y2="960" x1="2512" />
        </branch>
        <instance x="2528" y="992" name="XLXI_28" orien="R0">
        </instance>
        <branch name="XLXN_61(7:0)">
            <wire x2="2928" y1="960" y2="960" x1="2912" />
            <wire x2="3504" y1="944" y2="944" x1="2928" />
            <wire x2="2928" y1="944" y2="960" x1="2928" />
        </branch>
        <branch name="XLXN_62(7:0)">
            <wire x2="3504" y1="880" y2="880" x1="2912" />
        </branch>
        <iomarker fontsize="28" x="4288" y="752" name="E(7:0)" orien="R0" />
        <instance x="3504" y="1104" name="XLXI_30" orien="R0">
        </instance>
        <instance x="2688" y="1056" name="XLXI_31" orien="R0">
        </instance>
        <branch name="XLXN_66">
            <wire x2="2688" y1="1024" y2="1056" x1="2688" />
        </branch>
        <instance x="2624" y="1184" name="XLXI_32" orien="R0" />
        <branch name="XLXN_67(7:0)">
            <wire x2="3280" y1="1024" y2="1024" x1="3072" />
            <wire x2="3280" y1="1008" y2="1024" x1="3280" />
            <wire x2="3504" y1="1008" y2="1008" x1="3280" />
        </branch>
        <iomarker fontsize="28" x="2400" y="1440" name="M1" orien="R90" />
        <iomarker fontsize="28" x="2480" y="1440" name="M0" orien="R90" />
        <branch name="XLXN_68(7:0)">
            <wire x2="2848" y1="1248" y2="1248" x1="2192" />
            <wire x2="2848" y1="1072" y2="1248" x1="2848" />
            <wire x2="3504" y1="1072" y2="1072" x1="2848" />
        </branch>
        <instance x="3504" y="624" name="XLXI_33" orien="R0">
        </instance>
        <branch name="XLXN_70(15:0)">
            <wire x2="3504" y1="592" y2="592" x1="3200" />
        </branch>
        <branch name="XLXN_71(15:0)">
            <wire x2="3488" y1="480" y2="480" x1="3200" />
            <wire x2="3504" y1="464" y2="464" x1="3488" />
            <wire x2="3488" y1="464" y2="480" x1="3488" />
        </branch>
        <branch name="XLXN_72(15:0)">
            <wire x2="3504" y1="400" y2="400" x1="3200" />
        </branch>
        <branch name="XLXN_73(15:0)">
            <wire x2="2352" y1="864" y2="864" x1="2176" />
            <wire x2="3504" y1="528" y2="528" x1="2352" />
            <wire x2="2352" y1="528" y2="864" x1="2352" />
        </branch>
        <branch name="O(15:0)">
            <wire x2="4256" y1="272" y2="272" x1="3888" />
        </branch>
        <iomarker fontsize="28" x="4256" y="272" name="O(15:0)" orien="R0" />
        <instance x="2816" y="432" name="XLXI_37" orien="R0">
        </instance>
        <instance x="2816" y="624" name="XLXI_39" orien="R0">
        </instance>
        <instance x="2816" y="512" name="XLXI_38" orien="R0">
        </instance>
    </sheet>
</drawing>