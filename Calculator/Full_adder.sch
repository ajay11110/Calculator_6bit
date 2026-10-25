<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Clear" />
        <signal name="XLXN_2" />
        <signal name="B" />
        <signal name="A" />
        <signal name="Cin" />
        <signal name="XLXN_13" />
        <signal name="XLXN_9" />
        <signal name="XLXN_17" />
        <signal name="XLXN_20" />
        <signal name="XLXN_22" />
        <signal name="XLXN_15" />
        <signal name="XLXN_21" />
        <signal name="Sum" />
        <signal name="Cout" />
        <signal name="XLXN_55" />
        <signal name="XLXN_57" />
        <signal name="XLXN_58" />
        <signal name="XLXN_59" />
        <signal name="XLXN_60" />
        <signal name="XLXN_61" />
        <signal name="XLXN_62" />
        <signal name="XLXN_63" />
        <port polarity="Input" name="Clear" />
        <port polarity="Input" name="B" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="Cin" />
        <port polarity="Output" name="Sum" />
        <port polarity="Output" name="Cout" />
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
        <block symbolname="and2" name="XLXI_6">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_9" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_7">
            <blockpin signalname="Cin" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_15" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="XLXN_9" name="I0" />
            <blockpin signalname="XLXN_17" name="I1" />
            <blockpin signalname="XLXN_2" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_9">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_13" name="I1" />
            <blockpin signalname="Sum" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_10">
            <blockpin signalname="XLXN_22" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="Cout" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_11">
            <blockpin signalname="XLXN_57" name="I0" />
            <blockpin signalname="XLXN_55" name="I1" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="XLXN_17" name="I0" />
            <blockpin signalname="XLXN_9" name="I1" />
            <blockpin signalname="XLXN_55" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="XLXN_17" name="I0" />
            <blockpin signalname="XLXN_15" name="I1" />
            <blockpin signalname="XLXN_57" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_8">
            <blockpin signalname="XLXN_9" name="I0" />
            <blockpin signalname="XLXN_15" name="I1" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_5">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_2">
            <blockpin signalname="XLXN_15" name="I0" />
            <blockpin signalname="XLXN_2" name="I1" />
            <blockpin signalname="XLXN_13" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_12">
            <blockpin signalname="XLXN_20" name="I0" />
            <blockpin signalname="XLXN_21" name="I1" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="496" y="512" name="XLXI_6" orien="R0" />
        <instance x="496" y="720" name="XLXI_7" orien="R0" />
        <instance x="944" y="272" name="XLXI_1" orien="R0" />
        <instance x="2080" y="368" name="XLXI_9" orien="R0" />
        <instance x="1104" y="576" name="XLXI_3" orien="R0" />
        <instance x="1120" y="752" name="XLXI_4" orien="R0" />
        <instance x="1120" y="944" name="XLXI_8" orien="R0" />
        <branch name="XLXN_2">
            <wire x2="1536" y1="176" y2="176" x1="1200" />
        </branch>
        <branch name="Clear">
            <wire x2="432" y1="288" y2="288" x1="304" />
            <wire x2="432" y1="288" y2="304" x1="432" />
            <wire x2="432" y1="304" y2="384" x1="432" />
            <wire x2="432" y1="384" y2="592" x1="432" />
            <wire x2="496" y1="592" y2="592" x1="432" />
            <wire x2="496" y1="384" y2="384" x1="432" />
            <wire x2="2064" y1="304" y2="304" x1="432" />
            <wire x2="2080" y1="304" y2="304" x1="2064" />
            <wire x2="2064" y1="304" y2="752" x1="2064" />
            <wire x2="2112" y1="752" y2="752" x1="2064" />
            <wire x2="528" y1="176" y2="176" x1="432" />
            <wire x2="432" y1="176" y2="288" x1="432" />
            <wire x2="432" y1="336" y2="384" x1="432" />
        </branch>
        <branch name="B">
            <wire x2="496" y1="448" y2="448" x1="224" />
        </branch>
        <branch name="A">
            <wire x2="272" y1="144" y2="144" x1="256" />
            <wire x2="528" y1="112" y2="112" x1="272" />
            <wire x2="272" y1="112" y2="144" x1="272" />
        </branch>
        <branch name="Cin">
            <wire x2="496" y1="656" y2="656" x1="240" />
        </branch>
        <branch name="XLXN_13">
            <wire x2="2064" y1="208" y2="208" x1="1792" />
            <wire x2="2064" y1="208" y2="240" x1="2064" />
            <wire x2="2080" y1="240" y2="240" x1="2064" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="784" y1="416" y2="416" x1="752" />
            <wire x2="784" y1="208" y2="416" x1="784" />
            <wire x2="896" y1="208" y2="208" x1="784" />
            <wire x2="944" y1="208" y2="208" x1="896" />
            <wire x2="896" y1="208" y2="448" x1="896" />
            <wire x2="896" y1="448" y2="880" x1="896" />
            <wire x2="1120" y1="880" y2="880" x1="896" />
            <wire x2="1104" y1="448" y2="448" x1="896" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="816" y1="144" y2="144" x1="784" />
            <wire x2="816" y1="144" y2="512" x1="816" />
            <wire x2="1088" y1="512" y2="512" x1="816" />
            <wire x2="1104" y1="512" y2="512" x1="1088" />
            <wire x2="1088" y1="512" y2="688" x1="1088" />
            <wire x2="1120" y1="688" y2="688" x1="1088" />
            <wire x2="944" y1="144" y2="144" x1="816" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1840" y1="848" y2="848" x1="1376" />
        </branch>
        <instance x="1536" y="304" name="XLXI_2" orien="R0" />
        <branch name="XLXN_15">
            <wire x2="816" y1="624" y2="624" x1="752" />
            <wire x2="816" y1="544" y2="624" x1="816" />
            <wire x2="1056" y1="544" y2="544" x1="816" />
            <wire x2="1056" y1="544" y2="624" x1="1056" />
            <wire x2="1120" y1="624" y2="624" x1="1056" />
            <wire x2="1056" y1="624" y2="816" x1="1056" />
            <wire x2="1120" y1="816" y2="816" x1="1056" />
            <wire x2="1536" y1="240" y2="240" x1="1056" />
            <wire x2="1056" y1="240" y2="544" x1="1056" />
        </branch>
        <branch name="Sum">
            <wire x2="2368" y1="272" y2="272" x1="2336" />
        </branch>
        <branch name="Cout">
            <wire x2="2384" y1="784" y2="784" x1="2368" />
            <wire x2="2400" y1="784" y2="784" x1="2384" />
        </branch>
        <iomarker fontsize="28" x="2368" y="272" name="Sum" orien="R0" />
        <iomarker fontsize="28" x="304" y="288" name="Clear" orien="R180" />
        <iomarker fontsize="28" x="256" y="144" name="A" orien="R180" />
        <iomarker fontsize="28" x="224" y="448" name="B" orien="R180" />
        <iomarker fontsize="28" x="240" y="656" name="Cin" orien="R180" />
        <branch name="XLXN_22">
            <wire x2="2112" y1="816" y2="816" x1="2096" />
        </branch>
        <instance x="1840" y="912" name="XLXI_12" orien="R0" />
        <branch name="XLXN_21">
            <wire x2="1824" y1="512" y2="512" x1="1776" />
            <wire x2="1824" y1="512" y2="784" x1="1824" />
            <wire x2="1840" y1="784" y2="784" x1="1824" />
        </branch>
        <branch name="XLXN_55">
            <wire x2="1520" y1="480" y2="480" x1="1360" />
        </branch>
        <instance x="1520" y="608" name="XLXI_11" orien="R0" />
        <branch name="XLXN_57">
            <wire x2="1392" y1="656" y2="656" x1="1376" />
            <wire x2="1520" y1="544" y2="544" x1="1392" />
            <wire x2="1392" y1="544" y2="656" x1="1392" />
        </branch>
        <instance x="528" y="240" name="XLXI_5" orien="R0" />
        <instance x="2112" y="880" name="XLXI_10" orien="R0" />
        <iomarker fontsize="28" x="2400" y="784" name="Cout" orien="R0" />
    </sheet>
</drawing>