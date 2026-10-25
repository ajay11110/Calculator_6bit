<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_82" />
        <signal name="XLXN_83" />
        <signal name="XLXN_55" />
        <signal name="XLXN_46" />
        <signal name="XLXN_104" />
        <signal name="XLXN_105" />
        <signal name="XLXN_106" />
        <signal name="XLXN_107" />
        <signal name="XLXN_108" />
        <signal name="XLXN_109" />
        <signal name="XLXN_110" />
        <signal name="XLXN_111" />
        <signal name="XLXN_134" />
        <signal name="XLXN_140" />
        <signal name="A(7:0)" />
        <signal name="XLXN_56" />
        <signal name="XLXN_54" />
        <signal name="XLXN_48" />
        <signal name="XLXN_39" />
        <signal name="XLXN_37" />
        <signal name="XLXN_36" />
        <signal name="XLXN_35" />
        <signal name="XLXN_195" />
        <signal name="XLXN_196" />
        <signal name="XLXN_197" />
        <signal name="XLXN_198" />
        <signal name="XLXN_199" />
        <signal name="XLXN_200" />
        <signal name="XLXN_201" />
        <signal name="XLXN_33" />
        <signal name="XLXN_203" />
        <signal name="XLXN_49" />
        <signal name="XLXN_38" />
        <signal name="XLXN_123" />
        <signal name="XLXN_124" />
        <signal name="XLXN_125" />
        <signal name="XLXN_126" />
        <signal name="XLXN_127" />
        <signal name="XLXN_128" />
        <signal name="XLXN_129" />
        <signal name="XLXN_130" />
        <signal name="Bout" />
        <signal name="XLXN_45" />
        <signal name="XLXN_44" />
        <signal name="XLXN_219" />
        <signal name="XLXN_220" />
        <signal name="XLXN_221" />
        <signal name="XLXN_222" />
        <signal name="Clear" />
        <signal name="XLXN_142" />
        <signal name="XLXN_143" />
        <signal name="XLXN_145" />
        <signal name="XLXN_146" />
        <signal name="XLXN_147" />
        <signal name="XLXN_148" />
        <signal name="XLXN_149" />
        <signal name="B(7)" />
        <signal name="B(6)" />
        <signal name="B(5)" />
        <signal name="B(4)" />
        <signal name="B(3)" />
        <signal name="B(2)" />
        <signal name="B(1)" />
        <signal name="B(0)" />
        <signal name="B(7:0)" />
        <signal name="A(7)" />
        <signal name="A(6)" />
        <signal name="A(5)" />
        <signal name="A(4)" />
        <signal name="A(3)" />
        <signal name="A(2)" />
        <signal name="A(1)" />
        <signal name="A(0)" />
        <signal name="D(7:0)" />
        <signal name="D(7)" />
        <signal name="D(6)" />
        <signal name="D(5)" />
        <signal name="D(4)" />
        <signal name="D(3)" />
        <signal name="D(2)" />
        <signal name="D(1)" />
        <signal name="D(0)" />
        <signal name="XLXN_268" />
        <signal name="XLXN_269" />
        <signal name="XLXN_270" />
        <signal name="XLXN_272" />
        <signal name="XLXN_273" />
        <signal name="XLXN_274" />
        <signal name="XLXN_275" />
        <signal name="XLXN_276" />
        <signal name="XLXN_277" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Output" name="Bout" />
        <port polarity="Input" name="Clear" />
        <port polarity="Input" name="B(7:0)" />
        <port polarity="Output" name="D(7:0)" />
        <blockdef name="FullSubstractor">
            <timestamp>2026-10-17T16:53:22</timestamp>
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
        <block symbolname="and2" name="XLXI_32">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A(0)" name="I1" />
            <blockpin signalname="XLXN_44" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_31">
            <blockpin signalname="B(0)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_45" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_30">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A(1)" name="I1" />
            <blockpin signalname="XLXN_272" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_29">
            <blockpin signalname="B(1)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_273" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_28">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A(2)" name="I1" />
            <blockpin signalname="XLXN_274" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_27">
            <blockpin signalname="B(2)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_275" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_26">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A(3)" name="I1" />
            <blockpin signalname="XLXN_39" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_25">
            <blockpin signalname="B(3)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_48" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_24">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A(4)" name="I1" />
            <blockpin signalname="XLXN_38" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_23">
            <blockpin signalname="B(4)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_49" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_22">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A(5)" name="I1" />
            <blockpin signalname="XLXN_37" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_20">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A(6)" name="I1" />
            <blockpin signalname="XLXN_36" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_19">
            <blockpin signalname="B(6)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_54" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_18">
            <blockpin signalname="B(7)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_56" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_9">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A(7)" name="I1" />
            <blockpin signalname="XLXN_35" name="O" />
        </block>
        <block symbolname="FullSubstractor" name="XLXI_1">
            <blockpin signalname="XLXN_148" name="Bin" />
            <blockpin signalname="XLXN_35" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_56" name="B" />
            <blockpin signalname="XLXN_124" name="Bout" />
            <blockpin signalname="XLXN_123" name="D" />
        </block>
        <block symbolname="and2" name="XLXI_35">
            <blockpin signalname="XLXN_126" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="D(5)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_41">
            <blockpin signalname="XLXN_124" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="Bout" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_33">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_123" name="I1" />
            <blockpin signalname="D(7)" name="O" />
        </block>
        <block symbolname="FullSubstractor" name="XLXI_2">
            <blockpin signalname="XLXN_147" name="Bin" />
            <blockpin signalname="XLXN_36" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_54" name="B" />
            <blockpin signalname="XLXN_148" name="Bout" />
            <blockpin signalname="XLXN_125" name="D" />
        </block>
        <block symbolname="FullSubstractor" name="XLXI_3">
            <blockpin signalname="XLXN_146" name="Bin" />
            <blockpin signalname="XLXN_37" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_276" name="B" />
            <blockpin signalname="XLXN_147" name="Bout" />
            <blockpin signalname="XLXN_126" name="D" />
        </block>
        <block symbolname="FullSubstractor" name="XLXI_4">
            <blockpin signalname="XLXN_145" name="Bin" />
            <blockpin signalname="XLXN_38" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_49" name="B" />
            <blockpin signalname="XLXN_146" name="Bout" />
            <blockpin signalname="XLXN_127" name="D" />
        </block>
        <block symbolname="FullSubstractor" name="XLXI_5">
            <blockpin signalname="XLXN_277" name="Bin" />
            <blockpin signalname="XLXN_39" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_48" name="B" />
            <blockpin signalname="XLXN_145" name="Bout" />
            <blockpin signalname="XLXN_128" name="D" />
        </block>
        <block symbolname="and2" name="XLXI_21">
            <blockpin signalname="B(5)" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_276" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_37">
            <blockpin signalname="XLXN_128" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="D(3)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_36">
            <blockpin signalname="XLXN_127" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="D(4)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_34">
            <blockpin signalname="XLXN_125" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="D(6)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_38">
            <blockpin signalname="XLXN_129" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="D(2)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_39">
            <blockpin signalname="XLXN_130" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="D(1)" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_40">
            <blockpin signalname="XLXN_268" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="D(0)" name="O" />
        </block>
        <block symbolname="FullSubstractor" name="XLXI_6">
            <blockpin signalname="XLXN_143" name="Bin" />
            <blockpin signalname="XLXN_274" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_275" name="B" />
            <blockpin signalname="XLXN_277" name="Bout" />
            <blockpin signalname="XLXN_129" name="D" />
        </block>
        <block symbolname="FullSubstractor" name="XLXI_7">
            <blockpin signalname="XLXN_142" name="Bin" />
            <blockpin signalname="XLXN_272" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_273" name="B" />
            <blockpin signalname="XLXN_143" name="Bout" />
            <blockpin signalname="XLXN_130" name="D" />
        </block>
        <block symbolname="FullSubstractor" name="XLXI_8">
            <blockpin signalname="XLXN_149" name="Bin" />
            <blockpin signalname="XLXN_44" name="A" />
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="XLXN_45" name="B" />
            <blockpin signalname="XLXN_142" name="Bout" />
            <blockpin signalname="XLXN_268" name="D" />
        </block>
        <block symbolname="gnd" name="XLXI_144">
            <blockpin signalname="XLXN_149" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="A(7:0)">
            <wire x2="464" y1="48" y2="48" x1="176" />
            <wire x2="928" y1="48" y2="48" x1="464" />
            <wire x2="1328" y1="48" y2="48" x1="928" />
            <wire x2="1760" y1="48" y2="48" x1="1328" />
            <wire x2="2208" y1="48" y2="48" x1="1760" />
            <wire x2="2624" y1="48" y2="48" x1="2208" />
            <wire x2="3024" y1="48" y2="48" x1="2624" />
            <wire x2="3392" y1="48" y2="48" x1="3024" />
            <wire x2="3440" y1="48" y2="48" x1="3392" />
        </branch>
        <iomarker fontsize="28" x="176" y="48" name="A(7:0)" orien="R180" />
        <bustap x2="3392" y1="48" y2="144" x1="3392" />
        <bustap x2="3024" y1="48" y2="144" x1="3024" />
        <bustap x2="2624" y1="48" y2="144" x1="2624" />
        <bustap x2="2208" y1="48" y2="144" x1="2208" />
        <bustap x2="1760" y1="48" y2="144" x1="1760" />
        <bustap x2="1328" y1="48" y2="144" x1="1328" />
        <bustap x2="928" y1="48" y2="144" x1="928" />
        <bustap x2="464" y1="48" y2="144" x1="464" />
        <branch name="XLXN_56">
            <wire x2="304" y1="944" y2="1056" x1="304" />
        </branch>
        <branch name="XLXN_54">
            <wire x2="768" y1="944" y2="1056" x1="768" />
        </branch>
        <branch name="XLXN_48">
            <wire x2="2048" y1="944" y2="1056" x1="2048" />
        </branch>
        <branch name="XLXN_39">
            <wire x2="2176" y1="944" y2="1056" x1="2176" />
        </branch>
        <branch name="XLXN_37">
            <wire x2="1296" y1="944" y2="1056" x1="1296" />
        </branch>
        <branch name="XLXN_36">
            <wire x2="896" y1="944" y2="1056" x1="896" />
        </branch>
        <branch name="XLXN_35">
            <wire x2="432" y1="944" y2="1056" x1="432" />
        </branch>
        <branch name="XLXN_49">
            <wire x2="1600" y1="944" y2="1056" x1="1600" />
        </branch>
        <branch name="XLXN_38">
            <wire x2="1728" y1="944" y2="1056" x1="1728" />
        </branch>
        <branch name="XLXN_123">
            <wire x2="304" y1="1440" y2="1616" x1="304" />
        </branch>
        <branch name="XLXN_125">
            <wire x2="768" y1="1440" y2="1616" x1="768" />
        </branch>
        <branch name="XLXN_126">
            <wire x2="1168" y1="1440" y2="1616" x1="1168" />
        </branch>
        <branch name="XLXN_127">
            <wire x2="1600" y1="1440" y2="1616" x1="1600" />
        </branch>
        <branch name="XLXN_128">
            <wire x2="2048" y1="1440" y2="1616" x1="2048" />
        </branch>
        <branch name="XLXN_129">
            <wire x2="2464" y1="1456" y2="1616" x1="2464" />
        </branch>
        <branch name="XLXN_130">
            <wire x2="2864" y1="1472" y2="1616" x1="2864" />
        </branch>
        <branch name="Bout">
            <wire x2="144" y1="1888" y2="1888" x1="128" />
            <wire x2="144" y1="1872" y2="1888" x1="144" />
        </branch>
        <branch name="XLXN_45">
            <wire x2="3232" y1="960" y2="976" x1="3232" />
            <wire x2="3248" y1="976" y2="976" x1="3232" />
            <wire x2="3248" y1="976" y2="1072" x1="3248" />
        </branch>
        <branch name="XLXN_44">
            <wire x2="3360" y1="960" y2="976" x1="3360" />
            <wire x2="3376" y1="976" y2="976" x1="3360" />
            <wire x2="3376" y1="976" y2="1072" x1="3376" />
        </branch>
        <branch name="XLXN_142">
            <wire x2="3056" y1="1056" y2="1088" x1="3056" />
            <wire x2="3152" y1="1056" y2="1056" x1="3056" />
            <wire x2="3152" y1="1056" y2="1536" x1="3152" />
            <wire x2="3440" y1="1536" y2="1536" x1="3152" />
            <wire x2="3440" y1="1456" y2="1536" x1="3440" />
        </branch>
        <branch name="XLXN_143">
            <wire x2="2656" y1="1024" y2="1072" x1="2656" />
            <wire x2="2752" y1="1024" y2="1024" x1="2656" />
            <wire x2="2752" y1="1024" y2="1536" x1="2752" />
            <wire x2="3056" y1="1536" y2="1536" x1="2752" />
            <wire x2="3056" y1="1472" y2="1536" x1="3056" />
        </branch>
        <branch name="XLXN_145">
            <wire x2="1792" y1="1024" y2="1056" x1="1792" />
            <wire x2="1888" y1="1024" y2="1024" x1="1792" />
            <wire x2="1888" y1="1024" y2="1520" x1="1888" />
            <wire x2="2240" y1="1520" y2="1520" x1="1888" />
            <wire x2="2240" y1="1440" y2="1520" x1="2240" />
        </branch>
        <branch name="XLXN_146">
            <wire x2="1360" y1="1024" y2="1056" x1="1360" />
            <wire x2="1456" y1="1024" y2="1024" x1="1360" />
            <wire x2="1456" y1="1024" y2="1520" x1="1456" />
            <wire x2="1792" y1="1520" y2="1520" x1="1456" />
            <wire x2="1792" y1="1440" y2="1520" x1="1792" />
        </branch>
        <branch name="XLXN_147">
            <wire x2="960" y1="1024" y2="1056" x1="960" />
            <wire x2="1056" y1="1024" y2="1024" x1="960" />
            <wire x2="1056" y1="1024" y2="1520" x1="1056" />
            <wire x2="1360" y1="1520" y2="1520" x1="1056" />
            <wire x2="1360" y1="1440" y2="1520" x1="1360" />
        </branch>
        <branch name="XLXN_148">
            <wire x2="496" y1="1040" y2="1056" x1="496" />
            <wire x2="592" y1="1040" y2="1040" x1="496" />
            <wire x2="592" y1="1040" y2="1520" x1="592" />
            <wire x2="960" y1="1520" y2="1520" x1="592" />
            <wire x2="960" y1="1440" y2="1520" x1="960" />
        </branch>
        <branch name="XLXN_149">
            <wire x2="3440" y1="1040" y2="1072" x1="3440" />
        </branch>
        <branch name="B(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="272" y="544" type="branch" />
            <wire x2="272" y1="464" y2="544" x1="272" />
            <wire x2="272" y1="544" y2="688" x1="272" />
        </branch>
        <branch name="B(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="736" y="544" type="branch" />
            <wire x2="736" y1="464" y2="544" x1="736" />
            <wire x2="736" y1="544" y2="688" x1="736" />
        </branch>
        <branch name="B(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1136" y="544" type="branch" />
            <wire x2="1136" y1="464" y2="544" x1="1136" />
            <wire x2="1136" y1="544" y2="688" x1="1136" />
        </branch>
        <branch name="B(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1568" y="528" type="branch" />
            <wire x2="1568" y1="464" y2="528" x1="1568" />
            <wire x2="1568" y1="528" y2="688" x1="1568" />
        </branch>
        <branch name="B(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2016" y="544" type="branch" />
            <wire x2="2016" y1="464" y2="544" x1="2016" />
            <wire x2="2016" y1="544" y2="688" x1="2016" />
        </branch>
        <branch name="B(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2432" y="544" type="branch" />
            <wire x2="2432" y1="464" y2="544" x1="2432" />
            <wire x2="2432" y1="544" y2="688" x1="2432" />
        </branch>
        <branch name="B(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2832" y="544" type="branch" />
            <wire x2="2832" y1="464" y2="544" x1="2832" />
            <wire x2="2832" y1="544" y2="688" x1="2832" />
        </branch>
        <branch name="B(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3200" y="544" type="branch" />
            <wire x2="3200" y1="464" y2="544" x1="3200" />
            <wire x2="3200" y1="544" y2="704" x1="3200" />
        </branch>
        <instance x="3264" y="704" name="XLXI_32" orien="R90" />
        <instance x="3136" y="704" name="XLXI_31" orien="R90" />
        <instance x="2896" y="688" name="XLXI_30" orien="R90" />
        <instance x="2768" y="688" name="XLXI_29" orien="R90" />
        <instance x="2496" y="688" name="XLXI_28" orien="R90" />
        <instance x="2368" y="688" name="XLXI_27" orien="R90" />
        <instance x="2080" y="688" name="XLXI_26" orien="R90" />
        <instance x="1952" y="688" name="XLXI_25" orien="R90" />
        <instance x="1632" y="688" name="XLXI_24" orien="R90" />
        <instance x="1504" y="688" name="XLXI_23" orien="R90" />
        <instance x="1200" y="688" name="XLXI_22" orien="R90" />
        <instance x="800" y="688" name="XLXI_20" orien="R90" />
        <instance x="672" y="688" name="XLXI_19" orien="R90" />
        <instance x="208" y="688" name="XLXI_18" orien="R90" />
        <instance x="336" y="688" name="XLXI_9" orien="R90" />
        <instance x="272" y="1056" name="XLXI_1" orien="R90">
        </instance>
        <instance x="736" y="1056" name="XLXI_2" orien="R90">
        </instance>
        <instance x="1136" y="1056" name="XLXI_3" orien="R90">
        </instance>
        <instance x="1568" y="1056" name="XLXI_4" orien="R90">
        </instance>
        <instance x="2016" y="1056" name="XLXI_5" orien="R90">
        </instance>
        <instance x="1072" y="688" name="XLXI_21" orien="R90" />
        <instance x="2432" y="1072" name="XLXI_6" orien="R90">
        </instance>
        <instance x="2832" y="1088" name="XLXI_7" orien="R90">
        </instance>
        <instance x="3216" y="1072" name="XLXI_8" orien="R90">
        </instance>
        <instance x="3504" y="912" name="XLXI_144" orien="R180" />
        <branch name="B(7:0)">
            <wire x2="272" y1="368" y2="368" x1="144" />
            <wire x2="736" y1="368" y2="368" x1="272" />
            <wire x2="1136" y1="368" y2="368" x1="736" />
            <wire x2="1568" y1="368" y2="368" x1="1136" />
            <wire x2="2016" y1="368" y2="368" x1="1568" />
            <wire x2="2432" y1="368" y2="368" x1="2016" />
            <wire x2="2832" y1="368" y2="368" x1="2432" />
            <wire x2="3200" y1="368" y2="368" x1="2832" />
            <wire x2="3472" y1="368" y2="368" x1="3200" />
        </branch>
        <bustap x2="272" y1="368" y2="464" x1="272" />
        <bustap x2="736" y1="368" y2="464" x1="736" />
        <bustap x2="1136" y1="368" y2="464" x1="1136" />
        <bustap x2="1568" y1="368" y2="464" x1="1568" />
        <bustap x2="2016" y1="368" y2="464" x1="2016" />
        <bustap x2="2432" y1="368" y2="464" x1="2432" />
        <bustap x2="2832" y1="368" y2="464" x1="2832" />
        <bustap x2="3200" y1="368" y2="464" x1="3200" />
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="464" y="240" type="branch" />
            <wire x2="464" y1="144" y2="240" x1="464" />
            <wire x2="464" y1="240" y2="688" x1="464" />
        </branch>
        <branch name="A(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="928" y="240" type="branch" />
            <wire x2="928" y1="144" y2="240" x1="928" />
            <wire x2="928" y1="240" y2="688" x1="928" />
        </branch>
        <branch name="A(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1328" y="240" type="branch" />
            <wire x2="1328" y1="144" y2="240" x1="1328" />
            <wire x2="1328" y1="240" y2="688" x1="1328" />
        </branch>
        <branch name="A(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1760" y="240" type="branch" />
            <wire x2="1760" y1="144" y2="240" x1="1760" />
            <wire x2="1760" y1="240" y2="688" x1="1760" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2208" y="256" type="branch" />
            <wire x2="2208" y1="144" y2="256" x1="2208" />
            <wire x2="2208" y1="256" y2="688" x1="2208" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2624" y="256" type="branch" />
            <wire x2="2624" y1="144" y2="256" x1="2624" />
            <wire x2="2624" y1="256" y2="688" x1="2624" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3024" y="240" type="branch" />
            <wire x2="3024" y1="144" y2="240" x1="3024" />
            <wire x2="3024" y1="240" y2="688" x1="3024" />
        </branch>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3392" y="272" type="branch" />
            <wire x2="3392" y1="144" y2="272" x1="3392" />
            <wire x2="3392" y1="272" y2="704" x1="3392" />
        </branch>
        <iomarker fontsize="28" x="128" y="1888" name="Bout" orien="R180" />
        <branch name="D(7:0)">
            <wire x2="272" y1="2128" y2="2128" x1="160" />
            <wire x2="800" y1="2128" y2="2128" x1="272" />
            <wire x2="1200" y1="2128" y2="2128" x1="800" />
            <wire x2="1632" y1="2128" y2="2128" x1="1200" />
            <wire x2="2080" y1="2128" y2="2128" x1="1632" />
            <wire x2="2512" y1="2128" y2="2128" x1="2080" />
            <wire x2="2912" y1="2128" y2="2128" x1="2512" />
            <wire x2="3280" y1="2128" y2="2128" x1="2912" />
            <wire x2="3312" y1="2128" y2="2128" x1="3280" />
        </branch>
        <iomarker fontsize="28" x="160" y="2128" name="D(7:0)" orien="R180" />
        <bustap x2="272" y1="2128" y2="2032" x1="272" />
        <bustap x2="800" y1="2128" y2="2032" x1="800" />
        <bustap x2="1200" y1="2128" y2="2032" x1="1200" />
        <bustap x2="1632" y1="2128" y2="2032" x1="1632" />
        <bustap x2="2080" y1="2128" y2="2032" x1="2080" />
        <bustap x2="2512" y1="2128" y2="2032" x1="2512" />
        <bustap x2="2912" y1="2128" y2="2032" x1="2912" />
        <bustap x2="3280" y1="2128" y2="2032" x1="3280" />
        <branch name="D(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="272" y="1936" type="branch" />
            <wire x2="272" y1="1872" y2="1936" x1="272" />
            <wire x2="272" y1="1936" y2="2032" x1="272" />
        </branch>
        <branch name="D(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="800" y="1920" type="branch" />
            <wire x2="800" y1="1872" y2="1920" x1="800" />
            <wire x2="800" y1="1920" y2="2032" x1="800" />
        </branch>
        <branch name="D(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1200" y="1920" type="branch" />
            <wire x2="1200" y1="1872" y2="1920" x1="1200" />
            <wire x2="1200" y1="1920" y2="2032" x1="1200" />
        </branch>
        <branch name="D(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1632" y="1936" type="branch" />
            <wire x2="1632" y1="1872" y2="1936" x1="1632" />
            <wire x2="1632" y1="1936" y2="2032" x1="1632" />
        </branch>
        <branch name="D(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2080" y="1936" type="branch" />
            <wire x2="2080" y1="1872" y2="1936" x1="2080" />
            <wire x2="2080" y1="1936" y2="2032" x1="2080" />
        </branch>
        <branch name="D(2)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2512" y="1968" type="branch" />
            <wire x2="2496" y1="1872" y2="1968" x1="2496" />
            <wire x2="2512" y1="1968" y2="1968" x1="2496" />
            <wire x2="2512" y1="1968" y2="2032" x1="2512" />
        </branch>
        <branch name="D(1)">
            <attrtext style="alignment:SOFT-BCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2912" y="1984" type="branch" />
            <wire x2="2896" y1="1872" y2="1984" x1="2896" />
            <wire x2="2912" y1="1984" y2="1984" x1="2896" />
            <wire x2="2912" y1="1984" y2="2032" x1="2912" />
        </branch>
        <branch name="D(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3280" y="2016" type="branch" />
            <wire x2="3280" y1="1872" y2="2016" x1="3280" />
            <wire x2="3280" y1="2016" y2="2032" x1="3280" />
        </branch>
        <iomarker fontsize="28" x="144" y="368" name="B(7:0)" orien="R180" />
        <iomarker fontsize="28" x="144" y="1040" name="Clear" orien="R180" />
        <instance x="3184" y="1616" name="XLXI_40" orien="R90" />
        <branch name="XLXN_268">
            <wire x2="3248" y1="1456" y2="1616" x1="3248" />
        </branch>
        <instance x="2800" y="1616" name="XLXI_39" orien="R90" />
        <instance x="2400" y="1616" name="XLXI_38" orien="R90" />
        <instance x="1984" y="1616" name="XLXI_37" orien="R90" />
        <instance x="1536" y="1616" name="XLXI_36" orien="R90" />
        <instance x="1104" y="1616" name="XLXI_35" orien="R90" />
        <instance x="704" y="1616" name="XLXI_34" orien="R90" />
        <instance x="176" y="1616" name="XLXI_33" orien="R90" />
        <instance x="48" y="1616" name="XLXI_41" orien="R90" />
        <branch name="XLXN_124">
            <wire x2="112" y1="1536" y2="1616" x1="112" />
            <wire x2="320" y1="1536" y2="1536" x1="112" />
            <wire x2="320" y1="1456" y2="1536" x1="320" />
            <wire x2="496" y1="1456" y2="1456" x1="320" />
            <wire x2="496" y1="1440" y2="1456" x1="496" />
        </branch>
        <branch name="Clear">
            <wire x2="224" y1="1040" y2="1040" x1="144" />
            <wire x2="224" y1="1040" y2="1456" x1="224" />
            <wire x2="240" y1="1456" y2="1456" x1="224" />
            <wire x2="240" y1="1456" y2="1568" x1="240" />
            <wire x2="832" y1="1568" y2="1568" x1="240" />
            <wire x2="1232" y1="1568" y2="1568" x1="832" />
            <wire x2="1680" y1="1568" y2="1568" x1="1232" />
            <wire x2="2128" y1="1568" y2="1568" x1="1680" />
            <wire x2="2528" y1="1568" y2="1568" x1="2128" />
            <wire x2="2928" y1="1568" y2="1568" x1="2528" />
            <wire x2="3312" y1="1568" y2="1568" x1="2928" />
            <wire x2="3312" y1="1568" y2="1616" x1="3312" />
            <wire x2="2928" y1="1568" y2="1616" x1="2928" />
            <wire x2="2528" y1="1568" y2="1616" x1="2528" />
            <wire x2="2128" y1="1568" y2="1584" x1="2128" />
            <wire x2="1680" y1="1568" y2="1584" x1="1680" />
            <wire x2="1232" y1="1568" y2="1616" x1="1232" />
            <wire x2="832" y1="1568" y2="1616" x1="832" />
            <wire x2="240" y1="1568" y2="1616" x1="240" />
            <wire x2="176" y1="1568" y2="1616" x1="176" />
            <wire x2="240" y1="1568" y2="1568" x1="176" />
            <wire x2="224" y1="992" y2="1040" x1="224" />
            <wire x2="368" y1="992" y2="992" x1="224" />
            <wire x2="368" y1="992" y2="1024" x1="368" />
            <wire x2="368" y1="1024" y2="1056" x1="368" />
            <wire x2="624" y1="1024" y2="1024" x1="368" />
            <wire x2="832" y1="1024" y2="1024" x1="624" />
            <wire x2="832" y1="1024" y2="1056" x1="832" />
            <wire x2="336" y1="672" y2="688" x1="336" />
            <wire x2="368" y1="672" y2="672" x1="336" />
            <wire x2="400" y1="672" y2="672" x1="368" />
            <wire x2="400" y1="672" y2="688" x1="400" />
            <wire x2="368" y1="656" y2="672" x1="368" />
            <wire x2="592" y1="656" y2="656" x1="368" />
            <wire x2="624" y1="656" y2="656" x1="592" />
            <wire x2="832" y1="656" y2="656" x1="624" />
            <wire x2="1216" y1="656" y2="656" x1="832" />
            <wire x2="1664" y1="656" y2="656" x1="1216" />
            <wire x2="2112" y1="656" y2="656" x1="1664" />
            <wire x2="2528" y1="656" y2="656" x1="2112" />
            <wire x2="2912" y1="656" y2="656" x1="2528" />
            <wire x2="2912" y1="656" y2="672" x1="2912" />
            <wire x2="2960" y1="672" y2="672" x1="2912" />
            <wire x2="2960" y1="672" y2="688" x1="2960" />
            <wire x2="3296" y1="656" y2="656" x1="2912" />
            <wire x2="3296" y1="656" y2="688" x1="3296" />
            <wire x2="3328" y1="688" y2="688" x1="3296" />
            <wire x2="3328" y1="688" y2="704" x1="3328" />
            <wire x2="2528" y1="656" y2="672" x1="2528" />
            <wire x2="2560" y1="672" y2="672" x1="2528" />
            <wire x2="2560" y1="672" y2="688" x1="2560" />
            <wire x2="2112" y1="656" y2="672" x1="2112" />
            <wire x2="2144" y1="672" y2="672" x1="2112" />
            <wire x2="2144" y1="672" y2="688" x1="2144" />
            <wire x2="1664" y1="656" y2="672" x1="1664" />
            <wire x2="1696" y1="672" y2="672" x1="1664" />
            <wire x2="1696" y1="672" y2="688" x1="1696" />
            <wire x2="1216" y1="656" y2="672" x1="1216" />
            <wire x2="1264" y1="672" y2="672" x1="1216" />
            <wire x2="1264" y1="672" y2="688" x1="1264" />
            <wire x2="832" y1="656" y2="672" x1="832" />
            <wire x2="864" y1="672" y2="672" x1="832" />
            <wire x2="864" y1="672" y2="688" x1="864" />
            <wire x2="624" y1="656" y2="1024" x1="624" />
            <wire x2="800" y1="672" y2="688" x1="800" />
            <wire x2="832" y1="672" y2="672" x1="800" />
            <wire x2="832" y1="1008" y2="1024" x1="832" />
            <wire x2="1232" y1="1008" y2="1008" x1="832" />
            <wire x2="1232" y1="1008" y2="1056" x1="1232" />
            <wire x2="1680" y1="1008" y2="1008" x1="1232" />
            <wire x2="1680" y1="1008" y2="1024" x1="1680" />
            <wire x2="2112" y1="1008" y2="1008" x1="1680" />
            <wire x2="2112" y1="1008" y2="1056" x1="2112" />
            <wire x2="2528" y1="1008" y2="1008" x1="2112" />
            <wire x2="2528" y1="1008" y2="1072" x1="2528" />
            <wire x2="2928" y1="1008" y2="1008" x1="2528" />
            <wire x2="2928" y1="1008" y2="1088" x1="2928" />
            <wire x2="3312" y1="1008" y2="1008" x1="2928" />
            <wire x2="3312" y1="1008" y2="1072" x1="3312" />
            <wire x2="1216" y1="672" y2="672" x1="1200" />
            <wire x2="1200" y1="672" y2="688" x1="1200" />
            <wire x2="1632" y1="672" y2="688" x1="1632" />
            <wire x2="1664" y1="672" y2="672" x1="1632" />
            <wire x2="1664" y1="1024" y2="1056" x1="1664" />
            <wire x2="1680" y1="1024" y2="1024" x1="1664" />
            <wire x2="1664" y1="1584" y2="1616" x1="1664" />
            <wire x2="1680" y1="1584" y2="1584" x1="1664" />
            <wire x2="2080" y1="672" y2="688" x1="2080" />
            <wire x2="2112" y1="672" y2="672" x1="2080" />
            <wire x2="2112" y1="1584" y2="1616" x1="2112" />
            <wire x2="2128" y1="1584" y2="1584" x1="2112" />
            <wire x2="2496" y1="672" y2="688" x1="2496" />
            <wire x2="2528" y1="672" y2="672" x1="2496" />
            <wire x2="2896" y1="672" y2="688" x1="2896" />
            <wire x2="2912" y1="672" y2="672" x1="2896" />
            <wire x2="3264" y1="688" y2="704" x1="3264" />
            <wire x2="3296" y1="688" y2="688" x1="3264" />
        </branch>
        <branch name="XLXN_272">
            <wire x2="2992" y1="944" y2="1088" x1="2992" />
        </branch>
        <branch name="XLXN_273">
            <wire x2="2864" y1="944" y2="1088" x1="2864" />
        </branch>
        <branch name="XLXN_274">
            <wire x2="2592" y1="944" y2="1072" x1="2592" />
        </branch>
        <branch name="XLXN_275">
            <wire x2="2464" y1="944" y2="1072" x1="2464" />
        </branch>
        <branch name="XLXN_276">
            <wire x2="1168" y1="944" y2="1056" x1="1168" />
        </branch>
        <branch name="XLXN_277">
            <wire x2="2240" y1="1024" y2="1056" x1="2240" />
            <wire x2="2336" y1="1024" y2="1024" x1="2240" />
            <wire x2="2336" y1="1024" y2="1536" x1="2336" />
            <wire x2="2656" y1="1536" y2="1536" x1="2336" />
            <wire x2="2656" y1="1456" y2="1536" x1="2656" />
        </branch>
    </sheet>
</drawing>