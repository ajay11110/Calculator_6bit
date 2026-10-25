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
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <signal name="XLXN_25" />
        <signal name="XLXN_41" />
        <signal name="Clear" />
        <signal name="XLXN_43" />
        <signal name="XLXN_44" />
        <signal name="XLXN_45" />
        <signal name="XLXN_46" />
        <signal name="XLXN_47" />
        <signal name="XLXN_48" />
        <signal name="XLXN_49" />
        <signal name="XLXN_50" />
        <signal name="XLXN_51" />
        <signal name="XLXN_52" />
        <signal name="XLXN_53" />
        <signal name="XLXN_54" />
        <signal name="XLXN_9" />
        <signal name="I(3:0)" />
        <signal name="I(0)" />
        <signal name="I(1)" />
        <signal name="I(3)" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="XLXN_23" />
        <signal name="XLXN_24" />
        <signal name="XLXN_72" />
        <signal name="XLXN_73" />
        <signal name="XLXN_74" />
        <signal name="XLXN_75" />
        <signal name="XLXN_76" />
        <signal name="XLXN_82" />
        <signal name="XLXN_84" />
        <signal name="XLXN_86" />
        <signal name="XLXN_87" />
        <signal name="XLXN_88" />
        <signal name="XLXN_89" />
        <signal name="XLXN_90" />
        <signal name="XLXN_91" />
        <signal name="XLXN_92" />
        <signal name="O(7:0)" />
        <signal name="O(0)" />
        <signal name="O(1)" />
        <signal name="O(2)" />
        <signal name="O(3)" />
        <signal name="O(4)" />
        <signal name="O(5)" />
        <signal name="O(6)" />
        <signal name="O(7)" />
        <signal name="I(2)" />
        <port polarity="Input" name="Clear" />
        <port polarity="Input" name="I(3:0)" />
        <port polarity="Output" name="O(7:0)" />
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
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="halfAdder_clear">
            <timestamp>2026-10-17T11:4:39</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <block symbolname="halfAdder_clear" name="XLXI_27">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_50" name="A" />
            <blockpin signalname="XLXN_51" name="B" />
            <blockpin name="Cout" />
            <blockpin signalname="XLXN_92" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_28">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_49" name="A" />
            <blockpin signalname="XLXN_52" name="B" />
            <blockpin signalname="XLXN_50" name="Cout" />
            <blockpin signalname="XLXN_91" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_29">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_48" name="A" />
            <blockpin signalname="XLXN_53" name="B" />
            <blockpin signalname="XLXN_49" name="Cout" />
            <blockpin signalname="XLXN_90" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_30">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_47" name="A" />
            <blockpin signalname="XLXN_54" name="B" />
            <blockpin signalname="XLXN_48" name="Cout" />
            <blockpin signalname="XLXN_89" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_31">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_46" name="A" />
            <blockpin signalname="XLXN_76" name="B" />
            <blockpin signalname="XLXN_47" name="Cout" />
            <blockpin signalname="XLXN_88" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_32">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_45" name="A" />
            <blockpin signalname="XLXN_74" name="B" />
            <blockpin signalname="XLXN_46" name="Cout" />
            <blockpin signalname="XLXN_87" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_33">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_44" name="A" />
            <blockpin signalname="XLXN_73" name="B" />
            <blockpin signalname="XLXN_45" name="Cout" />
            <blockpin signalname="XLXN_86" name="Sum" />
        </block>
        <block symbolname="halfAdder_clear" name="XLXI_34">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_43" name="A" />
            <blockpin signalname="XLXN_72" name="B" />
            <blockpin signalname="XLXN_44" name="Cout" />
            <blockpin signalname="XLXN_84" name="Sum" />
        </block>
        <block symbolname="vcc" name="XLXI_60">
            <blockpin signalname="XLXN_43" name="P" />
        </block>
        <block symbolname="buf" name="XLXI_9">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="XLXN_24" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_10">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="XLXN_23" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_11">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_12">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_13">
            <blockpin signalname="I(3)" name="I" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_14">
            <blockpin signalname="I(2)" name="I" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_15">
            <blockpin signalname="I(1)" name="I" />
            <blockpin signalname="XLXN_18" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_16">
            <blockpin signalname="I(0)" name="I" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_17">
            <blockpin signalname="XLXN_9" name="G" />
        </block>
        <block symbolname="inv" name="XLXI_18">
            <blockpin signalname="XLXN_17" name="I" />
            <blockpin signalname="XLXN_72" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_19">
            <blockpin signalname="XLXN_18" name="I" />
            <blockpin signalname="XLXN_73" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_20">
            <blockpin signalname="XLXN_19" name="I" />
            <blockpin signalname="XLXN_74" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_21">
            <blockpin signalname="XLXN_20" name="I" />
            <blockpin signalname="XLXN_76" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_22">
            <blockpin signalname="XLXN_21" name="I" />
            <blockpin signalname="XLXN_54" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_23">
            <blockpin signalname="XLXN_22" name="I" />
            <blockpin signalname="XLXN_53" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_24">
            <blockpin signalname="XLXN_23" name="I" />
            <blockpin signalname="XLXN_52" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_25">
            <blockpin signalname="XLXN_24" name="I" />
            <blockpin signalname="XLXN_51" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_78">
            <blockpin signalname="XLXN_92" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(7)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_79">
            <blockpin signalname="XLXN_91" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(6)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_80">
            <blockpin signalname="XLXN_90" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(5)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_81">
            <blockpin signalname="XLXN_89" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(4)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_82">
            <blockpin signalname="XLXN_88" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(3)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_83">
            <blockpin signalname="XLXN_87" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(2)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_84">
            <blockpin signalname="XLXN_86" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(1)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_85">
            <blockpin signalname="XLXN_84" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="O(0)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="336" y="1200" name="XLXI_27" orien="R90">
        </instance>
        <instance x="608" y="1216" name="XLXI_28" orien="R90">
        </instance>
        <instance x="896" y="1232" name="XLXI_29" orien="R90">
        </instance>
        <instance x="1216" y="1232" name="XLXI_30" orien="R90">
        </instance>
        <instance x="1504" y="1216" name="XLXI_31" orien="R90">
        </instance>
        <instance x="1776" y="1216" name="XLXI_32" orien="R90">
        </instance>
        <instance x="2112" y="1216" name="XLXI_33" orien="R90">
        </instance>
        <instance x="2448" y="1216" name="XLXI_34" orien="R90">
        </instance>
        <branch name="Clear">
            <wire x2="576" y1="960" y2="960" x1="192" />
            <wire x2="576" y1="960" y2="1120" x1="576" />
            <wire x2="768" y1="1120" y2="1120" x1="576" />
            <wire x2="1056" y1="1120" y2="1120" x1="768" />
            <wire x2="1376" y1="1120" y2="1120" x1="1056" />
            <wire x2="1664" y1="1120" y2="1120" x1="1376" />
            <wire x2="1936" y1="1120" y2="1120" x1="1664" />
            <wire x2="2272" y1="1120" y2="1120" x1="1936" />
            <wire x2="2608" y1="1120" y2="1120" x1="2272" />
            <wire x2="2608" y1="1120" y2="1216" x1="2608" />
            <wire x2="2272" y1="1120" y2="1216" x1="2272" />
            <wire x2="1936" y1="1120" y2="1216" x1="1936" />
            <wire x2="1664" y1="1120" y2="1216" x1="1664" />
            <wire x2="1376" y1="1120" y2="1232" x1="1376" />
            <wire x2="1056" y1="1120" y2="1232" x1="1056" />
            <wire x2="768" y1="1120" y2="1216" x1="768" />
            <wire x2="192" y1="960" y2="1792" x1="192" />
            <wire x2="416" y1="1792" y2="1792" x1="192" />
            <wire x2="672" y1="1792" y2="1792" x1="416" />
            <wire x2="976" y1="1792" y2="1792" x1="672" />
            <wire x2="1312" y1="1792" y2="1792" x1="976" />
            <wire x2="1312" y1="1792" y2="1856" x1="1312" />
            <wire x2="1600" y1="1792" y2="1792" x1="1312" />
            <wire x2="1872" y1="1792" y2="1792" x1="1600" />
            <wire x2="2208" y1="1792" y2="1792" x1="1872" />
            <wire x2="2544" y1="1792" y2="1792" x1="2208" />
            <wire x2="2544" y1="1792" y2="1856" x1="2544" />
            <wire x2="2208" y1="1792" y2="1856" x1="2208" />
            <wire x2="1872" y1="1792" y2="1856" x1="1872" />
            <wire x2="1600" y1="1792" y2="1872" x1="1600" />
            <wire x2="976" y1="1792" y2="1856" x1="976" />
            <wire x2="672" y1="1792" y2="1872" x1="672" />
            <wire x2="416" y1="1792" y2="1872" x1="416" />
            <wire x2="496" y1="208" y2="208" x1="432" />
            <wire x2="496" y1="208" y2="1120" x1="496" />
            <wire x2="496" y1="1120" y2="1200" x1="496" />
            <wire x2="576" y1="1120" y2="1120" x1="496" />
        </branch>
        <instance x="2480" y="1200" name="XLXI_60" orien="R0" />
        <branch name="XLXN_43">
            <wire x2="2544" y1="1200" y2="1216" x1="2544" />
        </branch>
        <branch name="XLXN_44">
            <wire x2="2208" y1="1152" y2="1216" x1="2208" />
            <wire x2="2368" y1="1152" y2="1152" x1="2208" />
            <wire x2="2368" y1="1152" y2="1680" x1="2368" />
            <wire x2="2608" y1="1680" y2="1680" x1="2368" />
            <wire x2="2608" y1="1600" y2="1680" x1="2608" />
        </branch>
        <branch name="XLXN_45">
            <wire x2="2048" y1="1184" y2="1184" x1="1872" />
            <wire x2="2048" y1="1184" y2="1680" x1="2048" />
            <wire x2="2272" y1="1680" y2="1680" x1="2048" />
            <wire x2="1872" y1="1184" y2="1216" x1="1872" />
            <wire x2="2272" y1="1600" y2="1680" x1="2272" />
        </branch>
        <branch name="XLXN_46">
            <wire x2="1600" y1="1152" y2="1216" x1="1600" />
            <wire x2="1760" y1="1152" y2="1152" x1="1600" />
            <wire x2="1760" y1="1152" y2="1680" x1="1760" />
            <wire x2="1936" y1="1680" y2="1680" x1="1760" />
            <wire x2="1936" y1="1600" y2="1680" x1="1936" />
        </branch>
        <branch name="XLXN_47">
            <wire x2="1312" y1="1168" y2="1168" x1="1152" />
            <wire x2="1312" y1="1168" y2="1232" x1="1312" />
            <wire x2="1152" y1="1168" y2="1680" x1="1152" />
            <wire x2="1664" y1="1680" y2="1680" x1="1152" />
            <wire x2="1664" y1="1600" y2="1680" x1="1664" />
        </branch>
        <branch name="XLXN_48">
            <wire x2="992" y1="1168" y2="1168" x1="816" />
            <wire x2="992" y1="1168" y2="1232" x1="992" />
            <wire x2="816" y1="1168" y2="1664" x1="816" />
            <wire x2="1376" y1="1664" y2="1664" x1="816" />
            <wire x2="1376" y1="1616" y2="1664" x1="1376" />
        </branch>
        <branch name="XLXN_49">
            <wire x2="704" y1="1136" y2="1216" x1="704" />
            <wire x2="880" y1="1136" y2="1136" x1="704" />
            <wire x2="880" y1="1136" y2="1680" x1="880" />
            <wire x2="1056" y1="1680" y2="1680" x1="880" />
            <wire x2="1056" y1="1616" y2="1680" x1="1056" />
        </branch>
        <branch name="XLXN_50">
            <wire x2="432" y1="1136" y2="1200" x1="432" />
            <wire x2="592" y1="1136" y2="1136" x1="432" />
            <wire x2="592" y1="1136" y2="1680" x1="592" />
            <wire x2="768" y1="1680" y2="1680" x1="592" />
            <wire x2="768" y1="1600" y2="1680" x1="768" />
        </branch>
        <branch name="XLXN_53">
            <wire x2="1296" y1="1024" y2="1024" x1="928" />
            <wire x2="928" y1="1024" y2="1232" x1="928" />
            <wire x2="1296" y1="832" y2="1024" x1="1296" />
        </branch>
        <instance x="1040" y="336" name="XLXI_9" orien="R90" />
        <instance x="1152" y="336" name="XLXI_10" orien="R90" />
        <instance x="1264" y="336" name="XLXI_11" orien="R90" />
        <instance x="1360" y="336" name="XLXI_12" orien="R90" />
        <instance x="1440" y="336" name="XLXI_13" orien="R90" />
        <instance x="1536" y="336" name="XLXI_14" orien="R90" />
        <instance x="1632" y="352" name="XLXI_15" orien="R90" />
        <instance x="1728" y="336" name="XLXI_16" orien="R90" />
        <branch name="XLXN_9">
            <wire x2="1184" y1="320" y2="320" x1="1072" />
            <wire x2="1184" y1="320" y2="336" x1="1184" />
            <wire x2="1232" y1="320" y2="320" x1="1184" />
            <wire x2="1296" y1="320" y2="320" x1="1232" />
            <wire x2="1296" y1="320" y2="336" x1="1296" />
            <wire x2="1392" y1="320" y2="320" x1="1296" />
            <wire x2="1392" y1="320" y2="336" x1="1392" />
            <wire x2="1072" y1="320" y2="336" x1="1072" />
            <wire x2="1232" y1="192" y2="320" x1="1232" />
        </branch>
        <branch name="I(3:0)">
            <wire x2="1472" y1="48" y2="48" x1="848" />
            <wire x2="1584" y1="48" y2="48" x1="1472" />
            <wire x2="1664" y1="48" y2="48" x1="1584" />
            <wire x2="1760" y1="48" y2="48" x1="1664" />
            <wire x2="1792" y1="48" y2="48" x1="1760" />
        </branch>
        <bustap x2="1760" y1="48" y2="144" x1="1760" />
        <bustap x2="1664" y1="48" y2="144" x1="1664" />
        <bustap x2="1584" y1="48" y2="144" x1="1584" />
        <bustap x2="1472" y1="48" y2="144" x1="1472" />
        <branch name="I(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1760" y="224" type="branch" />
            <wire x2="1760" y1="144" y2="224" x1="1760" />
            <wire x2="1760" y1="224" y2="336" x1="1760" />
        </branch>
        <branch name="I(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1664" y="224" type="branch" />
            <wire x2="1664" y1="144" y2="224" x1="1664" />
            <wire x2="1664" y1="224" y2="352" x1="1664" />
        </branch>
        <branch name="I(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1584" y="208" type="branch" />
            <wire x2="1584" y1="336" y2="336" x1="1568" />
            <wire x2="1584" y1="144" y2="208" x1="1584" />
            <wire x2="1584" y1="208" y2="336" x1="1584" />
        </branch>
        <branch name="I(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1472" y="208" type="branch" />
            <wire x2="1472" y1="144" y2="208" x1="1472" />
            <wire x2="1472" y1="208" y2="336" x1="1472" />
        </branch>
        <instance x="1296" y="64" name="XLXI_17" orien="R180" />
        <instance x="1728" y="608" name="XLXI_18" orien="R90" />
        <instance x="1632" y="624" name="XLXI_19" orien="R90" />
        <instance x="1536" y="608" name="XLXI_20" orien="R90" />
        <instance x="1440" y="608" name="XLXI_21" orien="R90" />
        <instance x="1360" y="608" name="XLXI_22" orien="R90" />
        <instance x="1264" y="608" name="XLXI_23" orien="R90" />
        <instance x="1152" y="608" name="XLXI_24" orien="R90" />
        <instance x="1040" y="608" name="XLXI_25" orien="R90" />
        <branch name="XLXN_17">
            <wire x2="1760" y1="560" y2="608" x1="1760" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="1664" y1="576" y2="624" x1="1664" />
        </branch>
        <branch name="XLXN_19">
            <wire x2="1568" y1="560" y2="608" x1="1568" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1472" y1="560" y2="608" x1="1472" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="1392" y1="560" y2="608" x1="1392" />
        </branch>
        <branch name="XLXN_22">
            <wire x2="1296" y1="560" y2="608" x1="1296" />
        </branch>
        <branch name="XLXN_23">
            <wire x2="1184" y1="560" y2="608" x1="1184" />
        </branch>
        <branch name="XLXN_24">
            <wire x2="1072" y1="560" y2="608" x1="1072" />
        </branch>
        <iomarker fontsize="28" x="848" y="48" name="I(3:0)" orien="R180" />
        <branch name="XLXN_51">
            <wire x2="1072" y1="832" y2="832" x1="368" />
            <wire x2="368" y1="832" y2="1200" x1="368" />
        </branch>
        <branch name="XLXN_52">
            <wire x2="1184" y1="912" y2="912" x1="640" />
            <wire x2="640" y1="912" y2="1216" x1="640" />
            <wire x2="1184" y1="832" y2="912" x1="1184" />
        </branch>
        <branch name="XLXN_54">
            <wire x2="1392" y1="1056" y2="1056" x1="1248" />
            <wire x2="1248" y1="1056" y2="1232" x1="1248" />
            <wire x2="1392" y1="832" y2="1056" x1="1392" />
        </branch>
        <branch name="XLXN_72">
            <wire x2="1760" y1="832" y2="1024" x1="1760" />
            <wire x2="2480" y1="1024" y2="1024" x1="1760" />
            <wire x2="2480" y1="1024" y2="1216" x1="2480" />
        </branch>
        <branch name="XLXN_73">
            <wire x2="1664" y1="848" y2="1040" x1="1664" />
            <wire x2="2144" y1="1040" y2="1040" x1="1664" />
            <wire x2="2144" y1="1040" y2="1216" x1="2144" />
        </branch>
        <branch name="XLXN_74">
            <wire x2="1568" y1="832" y2="1072" x1="1568" />
            <wire x2="1808" y1="1072" y2="1072" x1="1568" />
            <wire x2="1808" y1="1072" y2="1216" x1="1808" />
        </branch>
        <branch name="XLXN_76">
            <wire x2="1472" y1="832" y2="1024" x1="1472" />
            <wire x2="1536" y1="1024" y2="1024" x1="1472" />
            <wire x2="1536" y1="1024" y2="1216" x1="1536" />
        </branch>
        <instance x="288" y="1872" name="XLXI_78" orien="R90" />
        <instance x="544" y="1872" name="XLXI_79" orien="R90" />
        <instance x="848" y="1856" name="XLXI_80" orien="R90" />
        <instance x="1184" y="1856" name="XLXI_81" orien="R90" />
        <instance x="1472" y="1872" name="XLXI_82" orien="R90" />
        <instance x="1744" y="1856" name="XLXI_83" orien="R90" />
        <instance x="2080" y="1856" name="XLXI_84" orien="R90" />
        <instance x="2416" y="1856" name="XLXI_85" orien="R90" />
        <branch name="XLXN_84">
            <wire x2="2480" y1="1600" y2="1856" x1="2480" />
        </branch>
        <branch name="XLXN_86">
            <wire x2="2144" y1="1600" y2="1856" x1="2144" />
        </branch>
        <branch name="XLXN_87">
            <wire x2="1808" y1="1600" y2="1856" x1="1808" />
        </branch>
        <branch name="XLXN_88">
            <wire x2="1536" y1="1600" y2="1872" x1="1536" />
        </branch>
        <branch name="XLXN_89">
            <wire x2="1248" y1="1616" y2="1856" x1="1248" />
        </branch>
        <branch name="XLXN_90">
            <wire x2="912" y1="1728" y2="1856" x1="912" />
            <wire x2="928" y1="1728" y2="1728" x1="912" />
            <wire x2="928" y1="1616" y2="1728" x1="928" />
        </branch>
        <branch name="XLXN_91">
            <wire x2="608" y1="1728" y2="1872" x1="608" />
            <wire x2="640" y1="1728" y2="1728" x1="608" />
            <wire x2="640" y1="1600" y2="1728" x1="640" />
        </branch>
        <branch name="XLXN_92">
            <wire x2="352" y1="1728" y2="1872" x1="352" />
            <wire x2="368" y1="1728" y2="1728" x1="352" />
            <wire x2="368" y1="1584" y2="1728" x1="368" />
        </branch>
        <branch name="O(7:0)">
            <wire x2="384" y1="2368" y2="2368" x1="176" />
            <wire x2="640" y1="2368" y2="2368" x1="384" />
            <wire x2="944" y1="2368" y2="2368" x1="640" />
            <wire x2="1280" y1="2368" y2="2368" x1="944" />
            <wire x2="1568" y1="2368" y2="2368" x1="1280" />
            <wire x2="1840" y1="2368" y2="2368" x1="1568" />
            <wire x2="2192" y1="2368" y2="2368" x1="1840" />
            <wire x2="2512" y1="2368" y2="2368" x1="2192" />
            <wire x2="2624" y1="2368" y2="2368" x1="2512" />
        </branch>
        <iomarker fontsize="28" x="176" y="2368" name="O(7:0)" orien="R180" />
        <bustap x2="2512" y1="2368" y2="2272" x1="2512" />
        <bustap x2="2192" y1="2368" y2="2272" x1="2192" />
        <bustap x2="1840" y1="2368" y2="2272" x1="1840" />
        <bustap x2="1568" y1="2368" y2="2272" x1="1568" />
        <bustap x2="1280" y1="2368" y2="2272" x1="1280" />
        <bustap x2="944" y1="2368" y2="2272" x1="944" />
        <branch name="O(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2512" y="2192" type="branch" />
            <wire x2="2512" y1="2112" y2="2192" x1="2512" />
            <wire x2="2512" y1="2192" y2="2272" x1="2512" />
        </branch>
        <branch name="O(1)">
            <attrtext style="alignment:SOFT-TCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2176" y="2192" type="branch" />
            <wire x2="2176" y1="2112" y2="2192" x1="2176" />
            <wire x2="2192" y1="2192" y2="2192" x1="2176" />
            <wire x2="2192" y1="2192" y2="2272" x1="2192" />
        </branch>
        <branch name="O(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1840" y="2192" type="branch" />
            <wire x2="1840" y1="2112" y2="2192" x1="1840" />
            <wire x2="1840" y1="2192" y2="2272" x1="1840" />
        </branch>
        <branch name="O(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1568" y="2176" type="branch" />
            <wire x2="1568" y1="2128" y2="2176" x1="1568" />
            <wire x2="1568" y1="2176" y2="2272" x1="1568" />
        </branch>
        <branch name="O(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1280" y="2160" type="branch" />
            <wire x2="1280" y1="2112" y2="2160" x1="1280" />
            <wire x2="1280" y1="2160" y2="2272" x1="1280" />
        </branch>
        <branch name="O(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="944" y="2160" type="branch" />
            <wire x2="944" y1="2112" y2="2160" x1="944" />
            <wire x2="944" y1="2160" y2="2272" x1="944" />
        </branch>
        <bustap x2="640" y1="2368" y2="2272" x1="640" />
        <bustap x2="384" y1="2368" y2="2272" x1="384" />
        <branch name="O(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="640" y="2176" type="branch" />
            <wire x2="640" y1="2128" y2="2176" x1="640" />
            <wire x2="640" y1="2176" y2="2272" x1="640" />
        </branch>
        <branch name="O(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="384" y="2176" type="branch" />
            <wire x2="384" y1="2128" y2="2176" x1="384" />
            <wire x2="384" y1="2176" y2="2272" x1="384" />
        </branch>
        <iomarker fontsize="28" x="432" y="208" name="Clear" orien="R180" />
    </sheet>
</drawing>