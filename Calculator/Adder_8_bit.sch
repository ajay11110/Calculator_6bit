<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_2" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="XLXN_6" />
        <signal name="XLXN_7" />
        <signal name="XLXN_26" />
        <signal name="XLXN_27" />
        <signal name="XLXN_28" />
        <signal name="XLXN_29" />
        <signal name="XLXN_30" />
        <signal name="XLXN_31" />
        <signal name="XLXN_32" />
        <signal name="XLXN_33" />
        <signal name="XLXN_34" />
        <signal name="XLXN_35" />
        <signal name="XLXN_36" />
        <signal name="XLXN_37" />
        <signal name="XLXN_38" />
        <signal name="XLXN_39" />
        <signal name="XLXN_40" />
        <signal name="XLXN_41" />
        <signal name="XLXN_51" />
        <signal name="XLXN_53" />
        <signal name="XLXN_54" />
        <signal name="XLXN_55" />
        <signal name="XLXN_56" />
        <signal name="XLXN_57" />
        <signal name="XLXN_58" />
        <signal name="XLXN_59" />
        <signal name="XLXN_60" />
        <signal name="XLXN_61" />
        <signal name="Clear" />
        <signal name="XLXN_8" />
        <signal name="XLXN_9" />
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <signal name="XLXN_14" />
        <signal name="XLXN_16" />
        <signal name="XLXN_17" />
        <signal name="XLXN_42" />
        <signal name="XLXN_43" />
        <signal name="XLXN_44" />
        <signal name="XLXN_45" />
        <signal name="XLXN_46" />
        <signal name="XLXN_47" />
        <signal name="XLXN_48" />
        <signal name="XLXN_49" />
        <signal name="XLXN_50" />
        <signal name="Cout" />
        <signal name="A(7:0)" />
        <signal name="B(7:0)" />
        <signal name="Sum(7:0)" />
        <signal name="A(7)" />
        <signal name="B(7)" />
        <signal name="B(6)" />
        <signal name="A(5)" />
        <signal name="B(5)" />
        <signal name="A(4)" />
        <signal name="B(4)" />
        <signal name="A(3)" />
        <signal name="B(3)" />
        <signal name="A(2)" />
        <signal name="B(2)" />
        <signal name="A(1)" />
        <signal name="B(1)" />
        <signal name="B(0)" />
        <signal name="XLXN_101" />
        <signal name="XLXN_102" />
        <signal name="XLXN_103" />
        <signal name="XLXN_104" />
        <signal name="XLXN_105" />
        <signal name="XLXN_106" />
        <signal name="XLXN_107" />
        <signal name="XLXN_108" />
        <signal name="XLXN_109" />
        <signal name="XLXN_110" />
        <signal name="XLXN_111" />
        <signal name="XLXN_112" />
        <signal name="XLXN_113" />
        <signal name="XLXN_114" />
        <signal name="XLXN_115" />
        <signal name="XLXN_116" />
        <signal name="A(6)" />
        <signal name="Sum(7)" />
        <signal name="Sum(6)" />
        <signal name="Sum(5)" />
        <signal name="Sum(4)" />
        <signal name="Sum(3)" />
        <signal name="Sum(2)" />
        <signal name="Sum(1)" />
        <signal name="Sum(0)" />
        <signal name="A(0)" />
        <signal name="XLXN_126" />
        <port polarity="Input" name="Clear" />
        <port polarity="Output" name="Cout" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Output" name="Sum(7:0)" />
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
        <block symbolname="Full_adder" name="XLXI_1">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_102" name="B" />
            <blockpin signalname="XLXN_101" name="A" />
            <blockpin signalname="XLXN_8" name="Cin" />
            <blockpin signalname="XLXN_49" name="Sum" />
            <blockpin signalname="XLXN_50" name="Cout" />
        </block>
        <block symbolname="Full_adder" name="XLXI_2">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_104" name="B" />
            <blockpin signalname="XLXN_103" name="A" />
            <blockpin signalname="XLXN_9" name="Cin" />
            <blockpin signalname="XLXN_48" name="Sum" />
            <blockpin signalname="XLXN_8" name="Cout" />
        </block>
        <block symbolname="Full_adder" name="XLXI_3">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_106" name="B" />
            <blockpin signalname="XLXN_105" name="A" />
            <blockpin signalname="XLXN_10" name="Cin" />
            <blockpin signalname="XLXN_47" name="Sum" />
            <blockpin signalname="XLXN_9" name="Cout" />
        </block>
        <block symbolname="Full_adder" name="XLXI_4">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_108" name="B" />
            <blockpin signalname="XLXN_107" name="A" />
            <blockpin signalname="XLXN_11" name="Cin" />
            <blockpin signalname="XLXN_46" name="Sum" />
            <blockpin signalname="XLXN_10" name="Cout" />
        </block>
        <block symbolname="Full_adder" name="XLXI_5">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_110" name="B" />
            <blockpin signalname="XLXN_109" name="A" />
            <blockpin signalname="XLXN_14" name="Cin" />
            <blockpin signalname="XLXN_45" name="Sum" />
            <blockpin signalname="XLXN_11" name="Cout" />
        </block>
        <block symbolname="Full_adder" name="XLXI_6">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_112" name="B" />
            <blockpin signalname="XLXN_111" name="A" />
            <blockpin signalname="XLXN_16" name="Cin" />
            <blockpin signalname="XLXN_44" name="Sum" />
            <blockpin signalname="XLXN_14" name="Cout" />
        </block>
        <block symbolname="Full_adder" name="XLXI_7">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_114" name="B" />
            <blockpin signalname="XLXN_113" name="A" />
            <blockpin signalname="XLXN_17" name="Cin" />
            <blockpin signalname="XLXN_43" name="Sum" />
            <blockpin signalname="XLXN_16" name="Cout" />
        </block>
        <block symbolname="Full_adder" name="XLXI_8">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_116" name="B" />
            <blockpin signalname="XLXN_115" name="A" />
            <blockpin signalname="XLXN_126" name="Cin" />
            <blockpin signalname="XLXN_42" name="Sum" />
            <blockpin signalname="XLXN_17" name="Cout" />
        </block>
        <block symbolname="and2" name="XLXI_33">
            <blockpin signalname="XLXN_50" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="Cout" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_34">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_49" name="I1" />
            <blockpin signalname="Sum(7)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_35">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_48" name="I1" />
            <blockpin signalname="Sum(6)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_36">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_47" name="I1" />
            <blockpin signalname="Sum(5)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_37">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_46" name="I1" />
            <blockpin signalname="Sum(4)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_38">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_45" name="I1" />
            <blockpin signalname="Sum(3)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_39">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_44" name="I1" />
            <blockpin signalname="Sum(2)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_40">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_43" name="I1" />
            <blockpin signalname="Sum(1)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_41">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_42" name="I1" />
            <blockpin signalname="Sum(0)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_17">
            <blockpin signalname="A(7)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_101" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_19">
            <blockpin signalname="A(6)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_103" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_22">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="B(5)" name="I1" />
            <blockpin signalname="XLXN_106" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_21">
            <blockpin signalname="A(5)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_105" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_20">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="B(6)" name="I1" />
            <blockpin signalname="XLXN_104" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_23">
            <blockpin signalname="A(4)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_107" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_24">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="B(4)" name="I1" />
            <blockpin signalname="XLXN_108" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_25">
            <blockpin signalname="A(3)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_109" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_26">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="B(3)" name="I1" />
            <blockpin signalname="XLXN_110" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_27">
            <blockpin signalname="A(2)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_111" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_28">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="B(2)" name="I1" />
            <blockpin signalname="XLXN_112" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_29">
            <blockpin signalname="A(1)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_113" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_30">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="B(1)" name="I1" />
            <blockpin signalname="XLXN_114" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_31">
            <blockpin signalname="A(0)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_115" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_32">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="B(0)" name="I1" />
            <blockpin signalname="XLXN_116" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_18">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="B(7)" name="I1" />
            <blockpin signalname="XLXN_102" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_75">
            <blockpin signalname="XLXN_126" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="576" y="1040" name="XLXI_1" orien="R90">
        </instance>
        <instance x="944" y="1040" name="XLXI_2" orien="R90">
        </instance>
        <instance x="1296" y="1040" name="XLXI_3" orien="R90">
        </instance>
        <instance x="1648" y="1040" name="XLXI_4" orien="R90">
        </instance>
        <instance x="2000" y="1040" name="XLXI_5" orien="R90">
        </instance>
        <instance x="2352" y="1040" name="XLXI_6" orien="R90">
        </instance>
        <instance x="2720" y="1040" name="XLXI_7" orien="R90">
        </instance>
        <instance x="3088" y="1040" name="XLXI_8" orien="R90">
        </instance>
        <branch name="Clear">
            <wire x2="400" y1="912" y2="912" x1="256" />
            <wire x2="800" y1="912" y2="912" x1="400" />
            <wire x2="1168" y1="912" y2="912" x1="800" />
            <wire x2="1520" y1="912" y2="912" x1="1168" />
            <wire x2="1872" y1="912" y2="912" x1="1520" />
            <wire x2="2224" y1="912" y2="912" x1="1872" />
            <wire x2="2576" y1="912" y2="912" x1="2224" />
            <wire x2="2944" y1="912" y2="912" x1="2576" />
            <wire x2="3312" y1="912" y2="912" x1="2944" />
            <wire x2="3312" y1="912" y2="1040" x1="3312" />
            <wire x2="2944" y1="912" y2="1040" x1="2944" />
            <wire x2="2576" y1="912" y2="1040" x1="2576" />
            <wire x2="2224" y1="912" y2="1040" x1="2224" />
            <wire x2="1872" y1="912" y2="1040" x1="1872" />
            <wire x2="1520" y1="912" y2="1040" x1="1520" />
            <wire x2="1168" y1="912" y2="1040" x1="1168" />
            <wire x2="800" y1="912" y2="1040" x1="800" />
            <wire x2="400" y1="912" y2="1536" x1="400" />
            <wire x2="416" y1="1536" y2="1536" x1="400" />
            <wire x2="688" y1="1536" y2="1536" x1="416" />
            <wire x2="1104" y1="1536" y2="1536" x1="688" />
            <wire x2="1104" y1="1536" y2="1600" x1="1104" />
            <wire x2="1456" y1="1536" y2="1536" x1="1104" />
            <wire x2="1456" y1="1536" y2="1600" x1="1456" />
            <wire x2="1808" y1="1536" y2="1536" x1="1456" />
            <wire x2="1808" y1="1536" y2="1600" x1="1808" />
            <wire x2="2160" y1="1536" y2="1536" x1="1808" />
            <wire x2="2160" y1="1536" y2="1600" x1="2160" />
            <wire x2="2528" y1="1536" y2="1536" x1="2160" />
            <wire x2="2528" y1="1536" y2="1600" x1="2528" />
            <wire x2="2880" y1="1536" y2="1536" x1="2528" />
            <wire x2="2880" y1="1536" y2="1600" x1="2880" />
            <wire x2="3248" y1="1536" y2="1536" x1="2880" />
            <wire x2="3248" y1="1536" y2="1600" x1="3248" />
            <wire x2="688" y1="1536" y2="1584" x1="688" />
            <wire x2="736" y1="1584" y2="1584" x1="688" />
            <wire x2="736" y1="1584" y2="1600" x1="736" />
            <wire x2="400" y1="496" y2="912" x1="400" />
            <wire x2="688" y1="496" y2="496" x1="400" />
            <wire x2="1088" y1="496" y2="496" x1="688" />
            <wire x2="1408" y1="496" y2="496" x1="1088" />
            <wire x2="1744" y1="496" y2="496" x1="1408" />
            <wire x2="2144" y1="496" y2="496" x1="1744" />
            <wire x2="2464" y1="496" y2="496" x1="2144" />
            <wire x2="2816" y1="496" y2="496" x1="2464" />
            <wire x2="3216" y1="496" y2="496" x1="2816" />
            <wire x2="3216" y1="496" y2="560" x1="3216" />
            <wire x2="3248" y1="560" y2="560" x1="3216" />
            <wire x2="3248" y1="560" y2="576" x1="3248" />
            <wire x2="2816" y1="496" y2="560" x1="2816" />
            <wire x2="2848" y1="560" y2="560" x1="2816" />
            <wire x2="2848" y1="560" y2="576" x1="2848" />
            <wire x2="2464" y1="496" y2="560" x1="2464" />
            <wire x2="2480" y1="560" y2="560" x1="2464" />
            <wire x2="2480" y1="560" y2="576" x1="2480" />
            <wire x2="2144" y1="496" y2="560" x1="2144" />
            <wire x2="2160" y1="560" y2="560" x1="2144" />
            <wire x2="2160" y1="560" y2="576" x1="2160" />
            <wire x2="1744" y1="496" y2="560" x1="1744" />
            <wire x2="1776" y1="560" y2="560" x1="1744" />
            <wire x2="1776" y1="560" y2="576" x1="1776" />
            <wire x2="1408" y1="496" y2="560" x1="1408" />
            <wire x2="1424" y1="560" y2="560" x1="1408" />
            <wire x2="1424" y1="560" y2="576" x1="1424" />
            <wire x2="1088" y1="496" y2="560" x1="1088" />
            <wire x2="1104" y1="560" y2="560" x1="1088" />
            <wire x2="1104" y1="560" y2="576" x1="1104" />
            <wire x2="688" y1="496" y2="560" x1="688" />
            <wire x2="704" y1="560" y2="560" x1="688" />
            <wire x2="704" y1="560" y2="576" x1="704" />
            <wire x2="640" y1="560" y2="576" x1="640" />
            <wire x2="688" y1="560" y2="560" x1="640" />
            <wire x2="656" y1="1584" y2="1600" x1="656" />
            <wire x2="688" y1="1584" y2="1584" x1="656" />
            <wire x2="1056" y1="560" y2="576" x1="1056" />
            <wire x2="1088" y1="560" y2="560" x1="1056" />
            <wire x2="1376" y1="560" y2="576" x1="1376" />
            <wire x2="1408" y1="560" y2="560" x1="1376" />
            <wire x2="1728" y1="560" y2="576" x1="1728" />
            <wire x2="1744" y1="560" y2="560" x1="1728" />
            <wire x2="2112" y1="560" y2="576" x1="2112" />
            <wire x2="2144" y1="560" y2="560" x1="2112" />
            <wire x2="2432" y1="560" y2="576" x1="2432" />
            <wire x2="2464" y1="560" y2="560" x1="2432" />
            <wire x2="2800" y1="560" y2="576" x1="2800" />
            <wire x2="2816" y1="560" y2="560" x1="2800" />
            <wire x2="3200" y1="560" y2="576" x1="3200" />
            <wire x2="3216" y1="560" y2="560" x1="3200" />
        </branch>
        <branch name="XLXN_8">
            <wire x2="608" y1="992" y2="1040" x1="608" />
            <wire x2="912" y1="992" y2="992" x1="608" />
            <wire x2="912" y1="992" y2="1504" x1="912" />
            <wire x2="976" y1="1504" y2="1504" x1="912" />
            <wire x2="976" y1="1424" y2="1504" x1="976" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="976" y1="992" y2="1040" x1="976" />
            <wire x2="1280" y1="992" y2="992" x1="976" />
            <wire x2="1280" y1="992" y2="1504" x1="1280" />
            <wire x2="1328" y1="1504" y2="1504" x1="1280" />
            <wire x2="1328" y1="1424" y2="1504" x1="1328" />
        </branch>
        <branch name="XLXN_10">
            <wire x2="1328" y1="992" y2="1040" x1="1328" />
            <wire x2="1632" y1="992" y2="992" x1="1328" />
            <wire x2="1632" y1="992" y2="1504" x1="1632" />
            <wire x2="1680" y1="1504" y2="1504" x1="1632" />
            <wire x2="1680" y1="1424" y2="1504" x1="1680" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="1680" y1="992" y2="1040" x1="1680" />
            <wire x2="1968" y1="992" y2="992" x1="1680" />
            <wire x2="1968" y1="992" y2="1504" x1="1968" />
            <wire x2="2032" y1="1504" y2="1504" x1="1968" />
            <wire x2="2032" y1="1424" y2="1504" x1="2032" />
        </branch>
        <branch name="XLXN_14">
            <wire x2="2304" y1="1008" y2="1008" x1="2032" />
            <wire x2="2304" y1="1008" y2="1424" x1="2304" />
            <wire x2="2304" y1="1424" y2="1440" x1="2304" />
            <wire x2="2384" y1="1440" y2="1440" x1="2304" />
            <wire x2="2032" y1="1008" y2="1040" x1="2032" />
            <wire x2="2384" y1="1424" y2="1440" x1="2384" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="2672" y1="1008" y2="1008" x1="2384" />
            <wire x2="2672" y1="1008" y2="1056" x1="2672" />
            <wire x2="2672" y1="1056" y2="1504" x1="2672" />
            <wire x2="2752" y1="1504" y2="1504" x1="2672" />
            <wire x2="2384" y1="1008" y2="1040" x1="2384" />
            <wire x2="2752" y1="1424" y2="1504" x1="2752" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="3040" y1="1008" y2="1008" x1="2752" />
            <wire x2="3040" y1="1008" y2="1504" x1="3040" />
            <wire x2="3120" y1="1504" y2="1504" x1="3040" />
            <wire x2="2752" y1="1008" y2="1040" x1="2752" />
            <wire x2="3120" y1="1424" y2="1504" x1="3120" />
        </branch>
        <instance x="528" y="1600" name="XLXI_33" orien="R90" />
        <instance x="672" y="1600" name="XLXI_34" orien="R90" />
        <instance x="1040" y="1600" name="XLXI_35" orien="R90" />
        <instance x="1392" y="1600" name="XLXI_36" orien="R90" />
        <instance x="1744" y="1600" name="XLXI_37" orien="R90" />
        <instance x="2096" y="1600" name="XLXI_38" orien="R90" />
        <instance x="2464" y="1600" name="XLXI_39" orien="R90" />
        <instance x="2816" y="1600" name="XLXI_40" orien="R90" />
        <instance x="3184" y="1600" name="XLXI_41" orien="R90" />
        <instance x="512" y="576" name="XLXI_17" orien="R90" />
        <instance x="928" y="576" name="XLXI_19" orien="R90" />
        <instance x="1360" y="576" name="XLXI_22" orien="R90" />
        <instance x="1248" y="576" name="XLXI_21" orien="R90" />
        <instance x="1040" y="576" name="XLXI_20" orien="R90" />
        <instance x="1600" y="576" name="XLXI_23" orien="R90" />
        <instance x="1712" y="576" name="XLXI_24" orien="R90" />
        <instance x="1984" y="576" name="XLXI_25" orien="R90" />
        <instance x="2096" y="576" name="XLXI_26" orien="R90" />
        <instance x="2304" y="576" name="XLXI_27" orien="R90" />
        <instance x="2416" y="576" name="XLXI_28" orien="R90" />
        <instance x="2672" y="576" name="XLXI_29" orien="R90" />
        <instance x="2784" y="576" name="XLXI_30" orien="R90" />
        <instance x="3072" y="576" name="XLXI_31" orien="R90" />
        <instance x="3184" y="576" name="XLXI_32" orien="R90" />
        <instance x="640" y="576" name="XLXI_18" orien="R90" />
        <branch name="XLXN_42">
            <wire x2="3312" y1="1424" y2="1600" x1="3312" />
        </branch>
        <branch name="XLXN_43">
            <wire x2="2944" y1="1424" y2="1600" x1="2944" />
        </branch>
        <branch name="XLXN_44">
            <wire x2="2576" y1="1424" y2="1504" x1="2576" />
            <wire x2="2592" y1="1504" y2="1504" x1="2576" />
            <wire x2="2592" y1="1504" y2="1600" x1="2592" />
        </branch>
        <branch name="XLXN_45">
            <wire x2="2224" y1="1424" y2="1600" x1="2224" />
        </branch>
        <branch name="XLXN_46">
            <wire x2="1872" y1="1424" y2="1600" x1="1872" />
        </branch>
        <branch name="XLXN_47">
            <wire x2="1520" y1="1424" y2="1600" x1="1520" />
        </branch>
        <branch name="XLXN_48">
            <wire x2="1168" y1="1424" y2="1600" x1="1168" />
        </branch>
        <branch name="XLXN_49">
            <wire x2="800" y1="1424" y2="1600" x1="800" />
        </branch>
        <branch name="XLXN_50">
            <wire x2="592" y1="1504" y2="1600" x1="592" />
            <wire x2="608" y1="1504" y2="1504" x1="592" />
            <wire x2="608" y1="1424" y2="1504" x1="608" />
        </branch>
        <branch name="Cout">
            <wire x2="624" y1="1872" y2="1872" x1="192" />
            <wire x2="624" y1="1856" y2="1872" x1="624" />
        </branch>
        <branch name="Sum(7:0)">
            <wire x2="768" y1="2080" y2="2080" x1="256" />
            <wire x2="1136" y1="2080" y2="2080" x1="768" />
            <wire x2="1488" y1="2080" y2="2080" x1="1136" />
            <wire x2="1840" y1="2080" y2="2080" x1="1488" />
            <wire x2="2192" y1="2080" y2="2080" x1="1840" />
            <wire x2="2560" y1="2080" y2="2080" x1="2192" />
            <wire x2="2912" y1="2080" y2="2080" x1="2560" />
            <wire x2="3280" y1="2080" y2="2080" x1="2912" />
            <wire x2="3360" y1="2080" y2="2080" x1="3280" />
        </branch>
        <iomarker fontsize="28" x="256" y="2080" name="Sum(7:0)" orien="R180" />
        <iomarker fontsize="28" x="256" y="912" name="Clear" orien="R180" />
        <iomarker fontsize="28" x="192" y="1872" name="Cout" orien="R180" />
        <iomarker fontsize="28" x="272" y="48" name="A(7:0)" orien="R180" />
        <branch name="A(7:0)">
            <wire x2="576" y1="48" y2="48" x1="272" />
            <wire x2="1088" y1="48" y2="48" x1="576" />
            <wire x2="1296" y1="48" y2="48" x1="1088" />
            <wire x2="1680" y1="48" y2="48" x1="1296" />
            <wire x2="2064" y1="48" y2="48" x1="1680" />
            <wire x2="2352" y1="48" y2="48" x1="2064" />
            <wire x2="2736" y1="48" y2="48" x1="2352" />
            <wire x2="3136" y1="48" y2="48" x1="2736" />
            <wire x2="3344" y1="48" y2="48" x1="3136" />
            <wire x2="3440" y1="48" y2="48" x1="3344" />
        </branch>
        <iomarker fontsize="28" x="240" y="272" name="B(7:0)" orien="R180" />
        <branch name="B(7:0)">
            <wire x2="768" y1="272" y2="272" x1="240" />
            <wire x2="1168" y1="272" y2="272" x1="768" />
            <wire x2="1488" y1="272" y2="272" x1="1168" />
            <wire x2="1840" y1="272" y2="272" x1="1488" />
            <wire x2="2240" y1="272" y2="272" x1="1840" />
            <wire x2="2544" y1="272" y2="272" x1="2240" />
            <wire x2="2912" y1="272" y2="272" x1="2544" />
            <wire x2="3328" y1="272" y2="272" x1="2912" />
            <wire x2="3456" y1="272" y2="272" x1="3328" />
        </branch>
        <bustap x2="768" y1="272" y2="368" x1="768" />
        <bustap x2="1168" y1="272" y2="368" x1="1168" />
        <bustap x2="1488" y1="272" y2="368" x1="1488" />
        <bustap x2="1840" y1="272" y2="368" x1="1840" />
        <bustap x2="2240" y1="272" y2="368" x1="2240" />
        <bustap x2="2544" y1="272" y2="368" x1="2544" />
        <bustap x2="2912" y1="272" y2="368" x1="2912" />
        <bustap x2="3328" y1="272" y2="368" x1="3328" />
        <bustap x2="3136" y1="48" y2="144" x1="3136" />
        <bustap x2="2736" y1="48" y2="144" x1="2736" />
        <bustap x2="2352" y1="48" y2="144" x1="2352" />
        <bustap x2="2064" y1="48" y2="144" x1="2064" />
        <bustap x2="1680" y1="48" y2="144" x1="1680" />
        <bustap x2="1296" y1="48" y2="144" x1="1296" />
        <bustap x2="576" y1="48" y2="144" x1="576" />
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="576" y="192" type="branch" />
            <wire x2="576" y1="144" y2="192" x1="576" />
            <wire x2="576" y1="192" y2="576" x1="576" />
        </branch>
        <branch name="B(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="768" y="416" type="branch" />
            <wire x2="768" y1="368" y2="416" x1="768" />
            <wire x2="768" y1="416" y2="576" x1="768" />
        </branch>
        <branch name="B(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1168" y="432" type="branch" />
            <wire x2="1168" y1="368" y2="432" x1="1168" />
            <wire x2="1168" y1="432" y2="576" x1="1168" />
        </branch>
        <branch name="A(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1296" y="192" type="branch" />
            <wire x2="1296" y1="144" y2="192" x1="1296" />
            <wire x2="1296" y1="192" y2="352" x1="1296" />
            <wire x2="1312" y1="352" y2="352" x1="1296" />
            <wire x2="1312" y1="352" y2="576" x1="1312" />
        </branch>
        <branch name="B(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1488" y="432" type="branch" />
            <wire x2="1488" y1="368" y2="432" x1="1488" />
            <wire x2="1488" y1="432" y2="576" x1="1488" />
        </branch>
        <branch name="A(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1680" y="192" type="branch" />
            <wire x2="1664" y1="352" y2="576" x1="1664" />
            <wire x2="1680" y1="352" y2="352" x1="1664" />
            <wire x2="1680" y1="144" y2="192" x1="1680" />
            <wire x2="1680" y1="192" y2="352" x1="1680" />
        </branch>
        <branch name="B(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1840" y="432" type="branch" />
            <wire x2="1840" y1="368" y2="432" x1="1840" />
            <wire x2="1840" y1="432" y2="576" x1="1840" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2064" y="176" type="branch" />
            <wire x2="2048" y1="352" y2="576" x1="2048" />
            <wire x2="2064" y1="352" y2="352" x1="2048" />
            <wire x2="2064" y1="144" y2="176" x1="2064" />
            <wire x2="2064" y1="176" y2="352" x1="2064" />
        </branch>
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2240" y="432" type="branch" />
            <wire x2="2224" y1="464" y2="576" x1="2224" />
            <wire x2="2240" y1="464" y2="464" x1="2224" />
            <wire x2="2240" y1="368" y2="432" x1="2240" />
            <wire x2="2240" y1="432" y2="464" x1="2240" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2352" y="208" type="branch" />
            <wire x2="2352" y1="144" y2="208" x1="2352" />
            <wire x2="2352" y1="208" y2="352" x1="2352" />
            <wire x2="2368" y1="352" y2="352" x1="2352" />
            <wire x2="2368" y1="352" y2="576" x1="2368" />
        </branch>
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2544" y="432" type="branch" />
            <wire x2="2544" y1="368" y2="432" x1="2544" />
            <wire x2="2544" y1="432" y2="576" x1="2544" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2736" y="192" type="branch" />
            <wire x2="2736" y1="144" y2="192" x1="2736" />
            <wire x2="2736" y1="192" y2="576" x1="2736" />
        </branch>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2912" y="432" type="branch" />
            <wire x2="2912" y1="368" y2="432" x1="2912" />
            <wire x2="2912" y1="432" y2="576" x1="2912" />
        </branch>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3136" y="192" type="branch" />
            <wire x2="3136" y1="144" y2="192" x1="3136" />
            <wire x2="3136" y1="192" y2="576" x1="3136" />
        </branch>
        <branch name="B(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3328" y="400" type="branch" />
            <wire x2="3312" y1="464" y2="576" x1="3312" />
            <wire x2="3328" y1="464" y2="464" x1="3312" />
            <wire x2="3328" y1="368" y2="400" x1="3328" />
            <wire x2="3328" y1="400" y2="464" x1="3328" />
        </branch>
        <branch name="XLXN_101">
            <wire x2="608" y1="832" y2="928" x1="608" />
            <wire x2="672" y1="928" y2="928" x1="608" />
            <wire x2="672" y1="928" y2="1040" x1="672" />
        </branch>
        <branch name="XLXN_102">
            <wire x2="736" y1="832" y2="1040" x1="736" />
        </branch>
        <branch name="XLXN_103">
            <wire x2="1024" y1="832" y2="928" x1="1024" />
            <wire x2="1040" y1="928" y2="928" x1="1024" />
            <wire x2="1040" y1="928" y2="1040" x1="1040" />
        </branch>
        <branch name="XLXN_104">
            <wire x2="1104" y1="928" y2="1040" x1="1104" />
            <wire x2="1136" y1="928" y2="928" x1="1104" />
            <wire x2="1136" y1="832" y2="928" x1="1136" />
        </branch>
        <branch name="XLXN_105">
            <wire x2="1344" y1="832" y2="928" x1="1344" />
            <wire x2="1392" y1="928" y2="928" x1="1344" />
            <wire x2="1392" y1="928" y2="1040" x1="1392" />
        </branch>
        <branch name="XLXN_106">
            <wire x2="1456" y1="832" y2="1040" x1="1456" />
        </branch>
        <branch name="XLXN_107">
            <wire x2="1696" y1="832" y2="1024" x1="1696" />
            <wire x2="1744" y1="1024" y2="1024" x1="1696" />
            <wire x2="1744" y1="1024" y2="1040" x1="1744" />
        </branch>
        <branch name="XLXN_108">
            <wire x2="1808" y1="832" y2="1040" x1="1808" />
        </branch>
        <branch name="XLXN_109">
            <wire x2="2080" y1="832" y2="928" x1="2080" />
            <wire x2="2096" y1="928" y2="928" x1="2080" />
            <wire x2="2096" y1="928" y2="1040" x1="2096" />
        </branch>
        <branch name="XLXN_110">
            <wire x2="2160" y1="928" y2="1040" x1="2160" />
            <wire x2="2192" y1="928" y2="928" x1="2160" />
            <wire x2="2192" y1="832" y2="928" x1="2192" />
        </branch>
        <branch name="XLXN_111">
            <wire x2="2400" y1="832" y2="928" x1="2400" />
            <wire x2="2448" y1="928" y2="928" x1="2400" />
            <wire x2="2448" y1="928" y2="1040" x1="2448" />
        </branch>
        <branch name="XLXN_112">
            <wire x2="2512" y1="832" y2="1040" x1="2512" />
        </branch>
        <branch name="XLXN_113">
            <wire x2="2768" y1="832" y2="928" x1="2768" />
            <wire x2="2816" y1="928" y2="928" x1="2768" />
            <wire x2="2816" y1="928" y2="1040" x1="2816" />
        </branch>
        <branch name="XLXN_114">
            <wire x2="2880" y1="832" y2="1040" x1="2880" />
        </branch>
        <branch name="XLXN_115">
            <wire x2="3168" y1="832" y2="928" x1="3168" />
            <wire x2="3184" y1="928" y2="928" x1="3168" />
            <wire x2="3184" y1="928" y2="1040" x1="3184" />
        </branch>
        <branch name="XLXN_116">
            <wire x2="3248" y1="928" y2="1040" x1="3248" />
            <wire x2="3280" y1="928" y2="928" x1="3248" />
            <wire x2="3280" y1="832" y2="928" x1="3280" />
        </branch>
        <bustap x2="1088" y1="48" y2="144" x1="1088" />
        <branch name="A(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1088" y="176" type="branch" />
            <wire x2="992" y1="352" y2="576" x1="992" />
            <wire x2="1088" y1="352" y2="352" x1="992" />
            <wire x2="1088" y1="144" y2="176" x1="1088" />
            <wire x2="1088" y1="176" y2="352" x1="1088" />
        </branch>
        <bustap x2="768" y1="2080" y2="1984" x1="768" />
        <bustap x2="1136" y1="2080" y2="1984" x1="1136" />
        <bustap x2="1488" y1="2080" y2="1984" x1="1488" />
        <bustap x2="1840" y1="2080" y2="1984" x1="1840" />
        <bustap x2="2192" y1="2080" y2="1984" x1="2192" />
        <bustap x2="2560" y1="2080" y2="1984" x1="2560" />
        <bustap x2="2912" y1="2080" y2="1984" x1="2912" />
        <bustap x2="3280" y1="2080" y2="1984" x1="3280" />
        <branch name="Sum(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="768" y="1904" type="branch" />
            <wire x2="768" y1="1856" y2="1904" x1="768" />
            <wire x2="768" y1="1904" y2="1984" x1="768" />
        </branch>
        <branch name="Sum(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1136" y="1904" type="branch" />
            <wire x2="1136" y1="1856" y2="1904" x1="1136" />
            <wire x2="1136" y1="1904" y2="1984" x1="1136" />
        </branch>
        <branch name="Sum(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1488" y="1872" type="branch" />
            <wire x2="1488" y1="1856" y2="1872" x1="1488" />
            <wire x2="1488" y1="1872" y2="1984" x1="1488" />
        </branch>
        <branch name="Sum(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1840" y="1904" type="branch" />
            <wire x2="1840" y1="1856" y2="1904" x1="1840" />
            <wire x2="1840" y1="1904" y2="1968" x1="1840" />
            <wire x2="1840" y1="1968" y2="1984" x1="1840" />
        </branch>
        <branch name="Sum(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2192" y="1920" type="branch" />
            <wire x2="2192" y1="1856" y2="1920" x1="2192" />
            <wire x2="2192" y1="1920" y2="1984" x1="2192" />
        </branch>
        <branch name="Sum(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2560" y="1920" type="branch" />
            <wire x2="2560" y1="1856" y2="1920" x1="2560" />
            <wire x2="2560" y1="1920" y2="1984" x1="2560" />
        </branch>
        <branch name="Sum(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2912" y="1920" type="branch" />
            <wire x2="2912" y1="1856" y2="1920" x1="2912" />
            <wire x2="2912" y1="1920" y2="1968" x1="2912" />
            <wire x2="2912" y1="1968" y2="1984" x1="2912" />
        </branch>
        <branch name="Sum(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3280" y="1904" type="branch" />
            <wire x2="3280" y1="1856" y2="1904" x1="3280" />
            <wire x2="3280" y1="1904" y2="1984" x1="3280" />
        </branch>
        <instance x="2992" y="896" name="XLXI_75" orien="R90" />
        <branch name="XLXN_126">
            <wire x2="3168" y1="960" y2="960" x1="3120" />
            <wire x2="3168" y1="960" y2="1024" x1="3168" />
            <wire x2="3168" y1="1024" y2="1024" x1="3120" />
            <wire x2="3120" y1="1024" y2="1040" x1="3120" />
        </branch>
    </sheet>
</drawing>