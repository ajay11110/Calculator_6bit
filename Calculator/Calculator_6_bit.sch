<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_4(7:0)" />
        <signal name="XLXN_147(7:0)" />
        <signal name="XLXN_8(7:0)" />
        <signal name="XLXN_149" />
        <signal name="S1" />
        <signal name="XLXN_151" />
        <signal name="S2" />
        <signal name="E(7:0)" />
        <signal name="XLXN_68(7:0)" />
        <signal name="XLXN_57(7:0)" />
        <signal name="XLXN_156(7:0)" />
        <signal name="XLXN_75(7:0)" />
        <signal name="Sign" />
        <signal name="XLXN_159" />
        <signal name="XLXN_89" />
        <signal name="XLXN_101(7:0)" />
        <signal name="A(5:0)" />
        <signal name="XLXN_163(6:0)" />
        <signal name="B(5:0)" />
        <signal name="XLXN_165(6:0)" />
        <signal name="XLXN_104(7:0)" />
        <signal name="XLXN_136(7:0)" />
        <signal name="XLXN_168(7:0)" />
        <signal name="XLXN_137(7:0)" />
        <signal name="XLXN_142(7:0)" />
        <signal name="XLXN_145(7:0)" />
        <signal name="M1M0(1:0)" />
        <signal name="M1M0(0)" />
        <signal name="XLXN_174" />
        <signal name="XLXN_175" />
        <signal name="XLXN_176" />
        <signal name="XLXN_177" />
        <signal name="XLXN_178" />
        <signal name="Clear" />
        <signal name="XLXN_118" />
        <signal name="XLXN_155(7:0)" />
        <signal name="XLXN_156(15:0)" />
        <signal name="XLXN_98(7:0)" />
        <signal name="XLXN_73(15:0)" />
        <signal name="M1M0(1)" />
        <signal name="XLXN_100" />
        <signal name="XLXN_162(15:0)" />
        <signal name="XLXN_188(15:0)" />
        <signal name="XLXN_166(15:0)" />
        <signal name="XLXN_167(15:0)" />
        <signal name="XLXN_52" />
        <signal name="XLXN_176(7:0)" />
        <signal name="XLXN_177(7:0)" />
        <signal name="XLXN_66" />
        <signal name="XLXN_180(7:0)" />
        <signal name="Result5(3:0)" />
        <signal name="Result4(3:0)" />
        <signal name="Result3(3:0)" />
        <signal name="Result2(3:0)" />
        <signal name="Result1(3:0)" />
        <signal name="XLXN_53" />
        <signal name="O3(3:0)" />
        <signal name="O2(3:0)" />
        <signal name="O1(3:0)" />
        <port polarity="Input" name="S1" />
        <port polarity="Input" name="S2" />
        <port polarity="Output" name="Sign" />
        <port polarity="Input" name="A(5:0)" />
        <port polarity="Input" name="B(5:0)" />
        <port polarity="Input" name="M1M0(1:0)" />
        <port polarity="Input" name="Clear" />
        <port polarity="Output" name="Result5(3:0)" />
        <port polarity="Output" name="Result4(3:0)" />
        <port polarity="Output" name="Result3(3:0)" />
        <port polarity="Output" name="Result2(3:0)" />
        <port polarity="Output" name="Result1(3:0)" />
        <port polarity="Output" name="O3(3:0)" />
        <port polarity="Output" name="O2(3:0)" />
        <port polarity="Output" name="O1(3:0)" />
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
        <blockdef name="converter_6_bit_to_8_bit">
            <timestamp>2026-10-23T16:32:34</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
        </blockdef>
        <blockdef name="Twos_complement_6_bit">
            <timestamp>2026-10-23T16:32:52</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
        </blockdef>
        <blockdef name="xor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <line x2="208" y1="-96" y2="-96" x1="256" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
        </blockdef>
        <blockdef name="Mux_4x1_1bit">
            <timestamp>2026-10-19T1:45:30</timestamp>
            <rect width="256" x="64" y="-384" height="384" />
            <line x2="0" y1="-352" y2="-352" x1="64" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-352" y2="-352" x1="320" />
        </blockdef>
        <blockdef name="Signed_to_unsigned_converter">
            <timestamp>2026-10-24T1:46:59</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="Converter_8_bit_to_16_bit">
            <timestamp>2026-10-21T16:19:2</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="Binary_to_BCD_converter_16_bit">
            <timestamp>2026-10-24T12:54:18</timestamp>
            <rect width="256" x="64" y="-320" height="320" />
            <line x2="0" y1="-288" y2="-288" x1="64" />
            <rect width="64" x="0" y="-300" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <rect width="64" x="320" y="-172" height="24" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
            <rect width="64" x="320" y="-236" height="24" />
            <line x2="384" y1="-288" y2="-288" x1="320" />
            <rect width="64" x="320" y="-300" height="24" />
        </blockdef>
        <blockdef name="Binary_to_BCD_Converter_8_bit">
            <timestamp>2026-10-24T13:31:55</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <rect width="64" x="0" y="-172" height="24" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="320" y="-172" height="24" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <block symbolname="converter_6_bit_to_8_bit" name="XLXI_54">
            <blockpin signalname="A(5:0)" name="I(5:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_145(7:0)" name="O(7:0)" />
        </block>
        <block symbolname="Twos_complement_6_bit" name="XLXI_55">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="B(5:0)" name="I(5:0)" />
            <blockpin signalname="XLXN_8(7:0)" name="O(7:0)" />
        </block>
        <block symbolname="Full8bitSubstractorClear" name="XLXI_7">
            <blockpin signalname="XLXN_75(7:0)" name="A(7:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_57(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_52" name="Bout" />
            <blockpin signalname="XLXN_98(7:0)" name="D(7:0)" />
        </block>
        <block symbolname="Adder_8_bit" name="XLXI_8">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_75(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_57(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_53" name="Cout" />
            <blockpin signalname="XLXN_155(7:0)" name="Sum(7:0)" />
        </block>
        <block symbolname="Multiplpier_8_bit" name="XLXI_26">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_145(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_142(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_73(15:0)" name="P(15:0)" />
        </block>
        <block symbolname="Divider_8_bit" name="XLXI_27">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_145(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_142(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_136(7:0)" name="Q(7:0)" />
            <blockpin signalname="XLXN_68(7:0)" name="R(7:0)" />
        </block>
        <block symbolname="Mux_4x1_1bit" name="XLXI_49">
            <blockpin signalname="M1M0(0)" name="S0" />
            <blockpin signalname="M1M0(1)" name="S1" />
            <blockpin signalname="XLXN_118" name="A" />
            <blockpin signalname="XLXN_100" name="B" />
            <blockpin signalname="XLXN_89" name="C" />
            <blockpin signalname="XLXN_89" name="D" />
            <blockpin signalname="Sign" name="Y" />
        </block>
        <block symbolname="xor2" name="XLXI_48">
            <blockpin signalname="S2" name="I0" />
            <blockpin signalname="S1" name="I1" />
            <blockpin signalname="XLXN_89" name="O" />
        </block>
        <block symbolname="Four_bit_2X1_Mux" name="XLXI_5">
            <blockpin signalname="S2" name="S" />
            <blockpin signalname="XLXN_142(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_8(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_57(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Signed_to_unsigned_converter" name="XLXI_51">
            <blockpin signalname="XLXN_155(7:0)" name="A(7:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_104(7:0)" name="O(7:0)" />
            <blockpin signalname="XLXN_118" name="Sign" />
        </block>
        <block symbolname="Signed_to_unsigned_converter" name="XLXI_50">
            <blockpin signalname="XLXN_98(7:0)" name="A(7:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_101(7:0)" name="O(7:0)" />
            <blockpin signalname="XLXN_100" name="Sign" />
        </block>
        <block symbolname="Signed_to_unsigned_converter" name="XLXI_52">
            <blockpin signalname="XLXN_136(7:0)" name="A(7:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_137(7:0)" name="O(7:0)" />
            <blockpin name="Sign" />
        </block>
        <block symbolname="Converter_8_bit_to_16_bit" name="XLXI_53">
            <blockpin signalname="XLXN_137(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_166(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="Mux_4x1_16_bit" name="XLXI_33">
            <blockpin signalname="M1M0(0)" name="S0" />
            <blockpin signalname="M1M0(1)" name="S1" />
            <blockpin signalname="XLXN_156(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_162(15:0)" name="B(15:0)" />
            <blockpin signalname="XLXN_73(15:0)" name="C(15:0)" />
            <blockpin signalname="XLXN_166(15:0)" name="D(15:0)" />
            <blockpin signalname="XLXN_167(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="Mux_4x1_8bit" name="XLXI_30">
            <blockpin signalname="M1M0(0)" name="S0" />
            <blockpin signalname="M1M0(1)" name="S1" />
            <blockpin signalname="XLXN_176(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_177(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_180(7:0)" name="C(7:0)" />
            <blockpin signalname="XLXN_68(7:0)" name="D(7:0)" />
            <blockpin signalname="E(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Converter_1_bit_to_8_bit" name="XLXI_28">
            <blockpin signalname="XLXN_52" name="A" />
            <blockpin signalname="XLXN_177(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Converter_1_bit_to_8_bit" name="XLXI_31">
            <blockpin signalname="XLXN_66" name="A" />
            <blockpin signalname="XLXN_180(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="gnd" name="XLXI_32">
            <blockpin signalname="XLXN_66" name="G" />
        </block>
        <block symbolname="Binary_to_BCD_converter_16_bit" name="XLXI_72">
            <blockpin signalname="XLXN_167(15:0)" name="A(15:0)" />
            <blockpin signalname="Result1(3:0)" name="O1(3:0)" />
            <blockpin signalname="Result2(3:0)" name="O2(3:0)" />
            <blockpin signalname="Result3(3:0)" name="O3(3:0)" />
            <blockpin signalname="Result4(3:0)" name="O4(3:0)" />
            <blockpin signalname="Result5(3:0)" name="O5(3:0)" />
        </block>
        <block symbolname="Converter_1_bit_to_8_bit" name="XLXI_29">
            <blockpin signalname="XLXN_53" name="A" />
            <blockpin signalname="XLXN_176(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Four_bit_2X1_Mux" name="XLXI_6">
            <blockpin signalname="S1" name="S" />
            <blockpin signalname="XLXN_145(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_4(7:0)" name="B(7:0)" />
            <blockpin signalname="XLXN_75(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="Binary_to_BCD_Converter_8_bit" name="XLXI_73">
            <blockpin signalname="E(7:0)" name="A(7:0)" />
            <blockpin signalname="O3(3:0)" name="O3(3:0)" />
            <blockpin signalname="O2(3:0)" name="O2(3:0)" />
            <blockpin signalname="O1(3:0)" name="O1(3:0)" />
        </block>
        <block symbolname="Converter_8_bit_to_16_bit" name="XLXI_74">
            <blockpin signalname="XLXN_101(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_162(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="Converter_8_bit_to_16_bit" name="XLXI_75">
            <blockpin signalname="XLXN_104(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_156(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="converter_6_bit_to_8_bit" name="XLXI_82">
            <blockpin signalname="B(5:0)" name="I(5:0)" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_142(7:0)" name="O(7:0)" />
        </block>
        <block symbolname="Twos_complement_6_bit" name="XLXI_83">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="A(5:0)" name="I(5:0)" />
            <blockpin signalname="XLXN_4(7:0)" name="O(7:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5382" height="7609">
        <attr value="CM" name="LengthUnitName" />
        <attr value="4" name="GridsPerUnit" />
        <branch name="XLXN_4(7:0)">
            <wire x2="800" y1="816" y2="816" x1="784" />
            <wire x2="1104" y1="688" y2="688" x1="800" />
            <wire x2="800" y1="688" y2="816" x1="800" />
        </branch>
        <branch name="XLXN_8(7:0)">
            <wire x2="1104" y1="1232" y2="1232" x1="768" />
        </branch>
        <branch name="S1">
            <wire x2="880" y1="1536" y2="1536" x1="144" />
            <wire x2="880" y1="1536" y2="1936" x1="880" />
            <wire x2="1136" y1="1936" y2="1936" x1="880" />
            <wire x2="1104" y1="560" y2="560" x1="880" />
            <wire x2="880" y1="560" y2="1536" x1="880" />
        </branch>
        <branch name="S2">
            <wire x2="832" y1="1584" y2="1584" x1="144" />
            <wire x2="832" y1="1584" y2="2000" x1="832" />
            <wire x2="1136" y1="2000" y2="2000" x1="832" />
            <wire x2="1104" y1="1104" y2="1104" x1="832" />
            <wire x2="832" y1="1104" y2="1584" x1="832" />
        </branch>
        <instance x="1776" y="1216" name="XLXI_7" orien="R0">
        </instance>
        <instance x="1792" y="800" name="XLXI_8" orien="R0">
        </instance>
        <branch name="E(7:0)">
            <wire x2="4448" y1="1008" y2="1008" x1="3904" />
        </branch>
        <instance x="1808" y="1504" name="XLXI_26" orien="R0">
        </instance>
        <instance x="1824" y="1760" name="XLXI_27" orien="R0">
        </instance>
        <branch name="XLXN_68(7:0)">
            <wire x2="2400" y1="1728" y2="1728" x1="2208" />
            <wire x2="2400" y1="1616" y2="1728" x1="2400" />
            <wire x2="3280" y1="1616" y2="1616" x1="2400" />
            <wire x2="3280" y1="1328" y2="1616" x1="3280" />
            <wire x2="3520" y1="1328" y2="1328" x1="3280" />
        </branch>
        <branch name="XLXN_57(7:0)">
            <wire x2="1568" y1="1104" y2="1104" x1="1488" />
            <wire x2="1568" y1="1104" y2="1184" x1="1568" />
            <wire x2="1776" y1="1184" y2="1184" x1="1568" />
            <wire x2="1792" y1="768" y2="768" x1="1568" />
            <wire x2="1568" y1="768" y2="1104" x1="1568" />
        </branch>
        <branch name="XLXN_75(7:0)">
            <wire x2="1536" y1="560" y2="560" x1="1488" />
            <wire x2="1536" y1="560" y2="704" x1="1536" />
            <wire x2="1536" y1="704" y2="1056" x1="1536" />
            <wire x2="1776" y1="1056" y2="1056" x1="1536" />
            <wire x2="1792" y1="704" y2="704" x1="1536" />
        </branch>
        <instance x="3504" y="2032" name="XLXI_49" orien="R0">
        </instance>
        <branch name="Sign">
            <wire x2="5104" y1="1680" y2="1680" x1="3888" />
        </branch>
        <branch name="XLXN_89">
            <wire x2="3488" y1="1968" y2="1968" x1="1392" />
            <wire x2="3488" y1="1968" y2="2000" x1="3488" />
            <wire x2="3504" y1="2000" y2="2000" x1="3488" />
            <wire x2="3504" y1="1936" y2="1936" x1="3488" />
            <wire x2="3488" y1="1936" y2="1968" x1="3488" />
        </branch>
        <instance x="1136" y="2064" name="XLXI_48" orien="R0" />
        <branch name="XLXN_101(7:0)">
            <wire x2="3456" y1="672" y2="672" x1="3040" />
        </branch>
        <branch name="A(5:0)">
            <wire x2="272" y1="752" y2="752" x1="192" />
            <wire x2="272" y1="752" y2="880" x1="272" />
            <wire x2="400" y1="880" y2="880" x1="272" />
            <wire x2="400" y1="624" y2="624" x1="272" />
            <wire x2="272" y1="624" y2="752" x1="272" />
        </branch>
        <branch name="B(5:0)">
            <wire x2="240" y1="1136" y2="1136" x1="176" />
            <wire x2="240" y1="1136" y2="1296" x1="240" />
            <wire x2="384" y1="1296" y2="1296" x1="240" />
            <wire x2="384" y1="1008" y2="1008" x1="240" />
            <wire x2="240" y1="1008" y2="1136" x1="240" />
        </branch>
        <branch name="XLXN_104(7:0)">
            <wire x2="3408" y1="432" y2="432" x1="3024" />
        </branch>
        <branch name="XLXN_136(7:0)">
            <wire x2="2384" y1="1600" y2="1600" x1="2208" />
            <wire x2="2656" y1="864" y2="864" x1="2384" />
            <wire x2="2384" y1="864" y2="1600" x1="2384" />
        </branch>
        <branch name="XLXN_137(7:0)">
            <wire x2="3472" y1="864" y2="864" x1="3040" />
        </branch>
        <instance x="1104" y="1264" name="XLXI_5" orien="R0">
        </instance>
        <branch name="XLXN_142(7:0)">
            <wire x2="928" y1="1008" y2="1008" x1="768" />
            <wire x2="928" y1="1008" y2="1168" x1="928" />
            <wire x2="1104" y1="1168" y2="1168" x1="928" />
            <wire x2="928" y1="1168" y2="1472" x1="928" />
            <wire x2="1808" y1="1472" y2="1472" x1="928" />
            <wire x2="928" y1="1472" y2="1728" x1="928" />
            <wire x2="1824" y1="1728" y2="1728" x1="928" />
        </branch>
        <branch name="XLXN_145(7:0)">
            <wire x2="992" y1="624" y2="624" x1="784" />
            <wire x2="1104" y1="624" y2="624" x1="992" />
            <wire x2="992" y1="624" y2="1408" x1="992" />
            <wire x2="1808" y1="1408" y2="1408" x1="992" />
            <wire x2="992" y1="1408" y2="1664" x1="992" />
            <wire x2="1824" y1="1664" y2="1664" x1="992" />
        </branch>
        <bustap x2="2416" y1="2576" y2="2480" x1="2416" />
        <bustap x2="2496" y1="2576" y2="2480" x1="2496" />
        <branch name="M1M0(1:0)">
            <wire x2="2416" y1="2576" y2="2576" x1="2368" />
            <wire x2="2496" y1="2576" y2="2576" x1="2416" />
        </branch>
        <branch name="M1M0(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2496" y="2320" type="branch" />
            <wire x2="4016" y1="304" y2="304" x1="2496" />
            <wire x2="2496" y1="304" y2="1008" x1="2496" />
            <wire x2="2496" y1="1008" y2="1680" x1="2496" />
            <wire x2="3504" y1="1680" y2="1680" x1="2496" />
            <wire x2="2496" y1="1680" y2="2320" x1="2496" />
            <wire x2="2496" y1="2320" y2="2480" x1="2496" />
            <wire x2="3520" y1="1008" y2="1008" x1="2496" />
        </branch>
        <branch name="Clear">
            <wire x2="320" y1="1648" y2="1648" x1="160" />
            <wire x2="1632" y1="1648" y2="1648" x1="320" />
            <wire x2="384" y1="752" y2="752" x1="320" />
            <wire x2="384" y1="752" y2="816" x1="384" />
            <wire x2="400" y1="816" y2="816" x1="384" />
            <wire x2="320" y1="752" y2="1120" x1="320" />
            <wire x2="368" y1="1120" y2="1120" x1="320" />
            <wire x2="368" y1="1120" y2="1232" x1="368" />
            <wire x2="384" y1="1232" y2="1232" x1="368" />
            <wire x2="320" y1="1120" y2="1648" x1="320" />
            <wire x2="384" y1="1072" y2="1072" x1="368" />
            <wire x2="368" y1="1072" y2="1120" x1="368" />
            <wire x2="400" y1="688" y2="688" x1="384" />
            <wire x2="384" y1="688" y2="752" x1="384" />
            <wire x2="1632" y1="592" y2="640" x1="1632" />
            <wire x2="1792" y1="640" y2="640" x1="1632" />
            <wire x2="1632" y1="640" y2="1120" x1="1632" />
            <wire x2="1776" y1="1120" y2="1120" x1="1632" />
            <wire x2="1632" y1="1120" y2="1344" x1="1632" />
            <wire x2="1808" y1="1344" y2="1344" x1="1632" />
            <wire x2="1632" y1="1344" y2="1600" x1="1632" />
            <wire x2="1632" y1="1600" y2="1648" x1="1632" />
            <wire x2="1824" y1="1600" y2="1600" x1="1632" />
            <wire x2="2560" y1="592" y2="592" x1="1632" />
            <wire x2="2560" y1="592" y2="736" x1="2560" />
            <wire x2="2656" y1="736" y2="736" x1="2560" />
            <wire x2="2560" y1="736" y2="928" x1="2560" />
            <wire x2="2656" y1="928" y2="928" x1="2560" />
            <wire x2="2640" y1="496" y2="496" x1="2560" />
            <wire x2="2560" y1="496" y2="592" x1="2560" />
        </branch>
        <instance x="2640" y="528" name="XLXI_51" orien="R0">
        </instance>
        <branch name="XLXN_118">
            <wire x2="3424" y1="496" y2="496" x1="3024" />
            <wire x2="3424" y1="496" y2="1808" x1="3424" />
            <wire x2="3504" y1="1808" y2="1808" x1="3424" />
        </branch>
        <branch name="XLXN_155(7:0)">
            <wire x2="2224" y1="768" y2="768" x1="2176" />
            <wire x2="2224" y1="432" y2="768" x1="2224" />
            <wire x2="2640" y1="432" y2="432" x1="2224" />
        </branch>
        <branch name="XLXN_156(15:0)">
            <wire x2="4016" y1="432" y2="432" x1="3792" />
        </branch>
        <branch name="XLXN_98(7:0)">
            <wire x2="2272" y1="1184" y2="1184" x1="2160" />
            <wire x2="2272" y1="672" y2="1184" x1="2272" />
            <wire x2="2656" y1="672" y2="672" x1="2272" />
        </branch>
        <instance x="2656" y="768" name="XLXI_50" orien="R0">
        </instance>
        <branch name="XLXN_73(15:0)">
            <wire x2="2352" y1="1344" y2="1344" x1="2192" />
            <wire x2="2352" y1="800" y2="1344" x1="2352" />
            <wire x2="3872" y1="800" y2="800" x1="2352" />
            <wire x2="3872" y1="560" y2="800" x1="3872" />
            <wire x2="4016" y1="560" y2="560" x1="3872" />
        </branch>
        <instance x="2656" y="960" name="XLXI_52" orien="R0">
        </instance>
        <instance x="3472" y="896" name="XLXI_53" orien="R0">
        </instance>
        <branch name="M1M0(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2416" y="2336" type="branch" />
            <wire x2="4016" y1="368" y2="368" x1="2416" />
            <wire x2="2416" y1="368" y2="1072" x1="2416" />
            <wire x2="2416" y1="1072" y2="1744" x1="2416" />
            <wire x2="3504" y1="1744" y2="1744" x1="2416" />
            <wire x2="2416" y1="1744" y2="2336" x1="2416" />
            <wire x2="2416" y1="2336" y2="2480" x1="2416" />
            <wire x2="3520" y1="1072" y2="1072" x1="2416" />
        </branch>
        <branch name="XLXN_100">
            <wire x2="3376" y1="736" y2="736" x1="3040" />
            <wire x2="3376" y1="736" y2="1872" x1="3376" />
            <wire x2="3504" y1="1872" y2="1872" x1="3376" />
        </branch>
        <branch name="XLXN_162(15:0)">
            <wire x2="3856" y1="672" y2="672" x1="3840" />
            <wire x2="4016" y1="496" y2="496" x1="3856" />
            <wire x2="3856" y1="496" y2="672" x1="3856" />
        </branch>
        <instance x="4016" y="656" name="XLXI_33" orien="R0">
        </instance>
        <branch name="XLXN_166(15:0)">
            <wire x2="3936" y1="864" y2="864" x1="3856" />
            <wire x2="3936" y1="624" y2="864" x1="3936" />
            <wire x2="4016" y1="624" y2="624" x1="3936" />
        </branch>
        <branch name="XLXN_167(15:0)">
            <wire x2="4640" y1="304" y2="304" x1="4400" />
        </branch>
        <instance x="3520" y="1360" name="XLXI_30" orien="R0">
        </instance>
        <instance x="2560" y="1312" name="XLXI_28" orien="R0">
        </instance>
        <branch name="XLXN_52">
            <wire x2="2304" y1="1056" y2="1056" x1="2160" />
            <wire x2="2304" y1="1056" y2="1280" x1="2304" />
            <wire x2="2560" y1="1280" y2="1280" x1="2304" />
        </branch>
        <branch name="XLXN_176(7:0)">
            <wire x2="3520" y1="1136" y2="1136" x1="2928" />
        </branch>
        <branch name="XLXN_177(7:0)">
            <wire x2="3184" y1="1280" y2="1280" x1="2944" />
            <wire x2="3184" y1="1200" y2="1280" x1="3184" />
            <wire x2="3520" y1="1200" y2="1200" x1="3184" />
        </branch>
        <instance x="2560" y="1456" name="XLXI_31" orien="R0">
        </instance>
        <branch name="XLXN_66">
            <wire x2="2560" y1="1424" y2="1424" x1="2544" />
            <wire x2="2544" y1="1424" y2="1472" x1="2544" />
        </branch>
        <instance x="2480" y="1600" name="XLXI_32" orien="R0" />
        <branch name="XLXN_180(7:0)">
            <wire x2="3232" y1="1424" y2="1424" x1="2944" />
            <wire x2="3232" y1="1264" y2="1424" x1="3232" />
            <wire x2="3520" y1="1264" y2="1264" x1="3232" />
        </branch>
        <instance x="4640" y="592" name="XLXI_72" orien="R0">
        </instance>
        <branch name="Result5(3:0)">
            <wire x2="5056" y1="304" y2="304" x1="5024" />
        </branch>
        <branch name="Result4(3:0)">
            <wire x2="5056" y1="368" y2="368" x1="5024" />
        </branch>
        <branch name="Result3(3:0)">
            <wire x2="5056" y1="432" y2="432" x1="5024" />
        </branch>
        <branch name="Result2(3:0)">
            <wire x2="5056" y1="496" y2="496" x1="5024" />
        </branch>
        <branch name="Result1(3:0)">
            <wire x2="5056" y1="560" y2="560" x1="5024" />
        </branch>
        <instance x="2544" y="1168" name="XLXI_29" orien="R0">
        </instance>
        <branch name="XLXN_53">
            <wire x2="2240" y1="640" y2="640" x1="2176" />
            <wire x2="2240" y1="640" y2="1136" x1="2240" />
            <wire x2="2544" y1="1136" y2="1136" x1="2240" />
        </branch>
        <instance x="1104" y="720" name="XLXI_6" orien="R0">
        </instance>
        <instance x="4448" y="1168" name="XLXI_73" orien="R0">
        </instance>
        <branch name="O3(3:0)">
            <wire x2="4976" y1="1008" y2="1008" x1="4832" />
        </branch>
        <branch name="O2(3:0)">
            <wire x2="4976" y1="1072" y2="1072" x1="4832" />
        </branch>
        <branch name="O1(3:0)">
            <wire x2="4976" y1="1136" y2="1136" x1="4832" />
        </branch>
        <instance x="3456" y="704" name="XLXI_74" orien="R0">
        </instance>
        <instance x="3408" y="464" name="XLXI_75" orien="R0">
        </instance>
        <iomarker fontsize="28" x="144" y="1536" name="S1" orien="R180" />
        <iomarker fontsize="28" x="144" y="1584" name="S2" orien="R180" />
        <iomarker fontsize="28" x="160" y="1648" name="Clear" orien="R180" />
        <iomarker fontsize="28" x="176" y="1136" name="B(5:0)" orien="R180" />
        <iomarker fontsize="28" x="2368" y="2576" name="M1M0(1:0)" orien="R180" />
        <iomarker fontsize="28" x="5056" y="304" name="Result5(3:0)" orien="R0" />
        <iomarker fontsize="28" x="5056" y="368" name="Result4(3:0)" orien="R0" />
        <iomarker fontsize="28" x="5056" y="432" name="Result3(3:0)" orien="R0" />
        <iomarker fontsize="28" x="5056" y="496" name="Result2(3:0)" orien="R0" />
        <iomarker fontsize="28" x="5056" y="560" name="Result1(3:0)" orien="R0" />
        <iomarker fontsize="28" x="5104" y="1680" name="Sign" orien="R0" />
        <iomarker fontsize="28" x="192" y="752" name="A(5:0)" orien="R180" />
        <iomarker fontsize="28" x="4976" y="1008" name="O3(3:0)" orien="R0" />
        <iomarker fontsize="28" x="4976" y="1072" name="O2(3:0)" orien="R0" />
        <iomarker fontsize="28" x="4976" y="1136" name="O1(3:0)" orien="R0" />
        <instance x="400" y="720" name="XLXI_54" orien="R0">
        </instance>
        <instance x="384" y="1104" name="XLXI_82" orien="R0">
        </instance>
        <instance x="400" y="912" name="XLXI_83" orien="R0">
        </instance>
        <instance x="384" y="1328" name="XLXI_55" orien="R0">
        </instance>
    </sheet>
</drawing>