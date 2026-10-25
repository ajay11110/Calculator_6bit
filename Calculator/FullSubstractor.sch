<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_47" />
        <signal name="Bo" />
        <signal name="XLXN_54" />
        <signal name="XLXN_53" />
        <signal name="XLXN_84" />
        <signal name="XLXN_85" />
        <signal name="Bout" />
        <signal name="D" />
        <signal name="Bin" />
        <signal name="A" />
        <signal name="XLXN_18" />
        <signal name="XLXN_17" />
        <signal name="XLXN_93" />
        <signal name="XLXN_21" />
        <signal name="XLXN_20" />
        <signal name="XLXN_19" />
        <signal name="XLXN_14" />
        <signal name="XLXN_98" />
        <signal name="XLXN_2" />
        <signal name="XLXN_6" />
        <signal name="XLXN_4" />
        <signal name="XLXN_105" />
        <signal name="XLXN_106" />
        <signal name="XLXN_108" />
        <signal name="Clear" />
        <signal name="B" />
        <signal name="XLXN_111" />
        <signal name="XLXN_112" />
        <port polarity="Output" name="Bout" />
        <port polarity="Output" name="D" />
        <port polarity="Input" name="Bin" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="Clear" />
        <port polarity="Input" name="B" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <block symbolname="and2" name="XLXI_17">
            <blockpin signalname="Bin" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_9">
            <blockpin signalname="XLXN_20" name="I0" />
            <blockpin signalname="XLXN_19" name="I1" />
            <blockpin signalname="XLXN_18" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_10">
            <blockpin signalname="XLXN_17" name="I0" />
            <blockpin signalname="XLXN_18" name="I1" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_8">
            <blockpin signalname="XLXN_111" name="I0" />
            <blockpin signalname="XLXN_14" name="I1" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_12">
            <blockpin signalname="XLXN_4" name="I" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_2">
            <blockpin signalname="XLXN_20" name="I0" />
            <blockpin signalname="XLXN_4" name="I1" />
            <blockpin signalname="XLXN_6" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="XLXN_111" name="I0" />
            <blockpin signalname="XLXN_2" name="I1" />
            <blockpin signalname="XLXN_4" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_11">
            <blockpin signalname="XLXN_2" name="I" />
            <blockpin signalname="XLXN_14" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_7">
            <blockpin signalname="XLXN_21" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="Bout" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_6">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="XLXN_6" name="I1" />
            <blockpin signalname="D" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="Clear" name="I0" />
            <blockpin signalname="A" name="I1" />
            <blockpin signalname="XLXN_2" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_45">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="Clear" name="I1" />
            <blockpin signalname="XLXN_111" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1344" y="1072" name="XLXI_9" orien="R0" />
        <instance x="1648" y="1104" name="XLXI_10" orien="R0" />
        <instance x="944" y="1136" name="XLXI_8" orien="R0" />
        <instance x="1296" y="640" name="XLXI_12" orien="R90" />
        <instance x="1440" y="704" name="XLXI_2" orien="R0" />
        <instance x="1008" y="672" name="XLXI_1" orien="R0" />
        <instance x="912" y="656" name="XLXI_11" orien="R90" />
        <instance x="1984" y="960" name="XLXI_7" orien="R0" />
        <instance x="1968" y="736" name="XLXI_6" orien="R0" />
        <instance x="608" y="640" name="XLXI_3" orien="R0" />
        <branch name="XLXN_53">
            <wire x2="1072" y1="784" y2="848" x1="1072" />
        </branch>
        <branch name="Bout">
            <wire x2="2384" y1="864" y2="864" x1="2240" />
        </branch>
        <branch name="D">
            <wire x2="2384" y1="640" y2="640" x1="2224" />
        </branch>
        <branch name="A">
            <wire x2="608" y1="512" y2="512" x1="128" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="1648" y1="976" y2="976" x1="1600" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="1648" y1="1040" y2="1040" x1="1200" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="1968" y1="1008" y2="1008" x1="1904" />
            <wire x2="1984" y1="896" y2="896" x1="1968" />
            <wire x2="1968" y1="896" y2="1008" x1="1968" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="848" y1="1056" y2="1056" x1="608" />
            <wire x2="1216" y1="896" y2="896" x1="848" />
            <wire x2="1440" y1="896" y2="896" x1="1216" />
            <wire x2="1216" y1="896" y2="1008" x1="1216" />
            <wire x2="1344" y1="1008" y2="1008" x1="1216" />
            <wire x2="848" y1="896" y2="1056" x1="848" />
            <wire x2="1440" y1="640" y2="896" x1="1440" />
        </branch>
        <branch name="XLXN_19">
            <wire x2="1328" y1="864" y2="944" x1="1328" />
            <wire x2="1344" y1="944" y2="944" x1="1328" />
        </branch>
        <branch name="XLXN_14">
            <wire x2="944" y1="880" y2="1008" x1="944" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="944" y1="544" y2="544" x1="864" />
            <wire x2="1008" y1="544" y2="544" x1="944" />
            <wire x2="944" y1="544" y2="656" x1="944" />
        </branch>
        <branch name="XLXN_6">
            <wire x2="1968" y1="608" y2="608" x1="1696" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="1328" y1="576" y2="576" x1="1264" />
            <wire x2="1440" y1="576" y2="576" x1="1328" />
            <wire x2="1328" y1="576" y2="640" x1="1328" />
        </branch>
        <branch name="Bin">
            <wire x2="352" y1="1088" y2="1088" x1="144" />
        </branch>
        <instance x="592" y="816" name="XLXI_45" orien="R0" />
        <iomarker fontsize="28" x="2384" y="640" name="D" orien="R0" />
        <iomarker fontsize="28" x="2384" y="864" name="Bout" orien="R0" />
        <instance x="352" y="1152" name="XLXI_17" orien="R0" />
        <branch name="Clear">
            <wire x2="272" y1="880" y2="880" x1="128" />
            <wire x2="272" y1="880" y2="1024" x1="272" />
            <wire x2="352" y1="1024" y2="1024" x1="272" />
            <wire x2="272" y1="1024" y2="1136" x1="272" />
            <wire x2="1920" y1="1136" y2="1136" x1="272" />
            <wire x2="576" y1="624" y2="624" x1="272" />
            <wire x2="576" y1="624" y2="688" x1="576" />
            <wire x2="592" y1="688" y2="688" x1="576" />
            <wire x2="272" y1="624" y2="880" x1="272" />
            <wire x2="608" y1="576" y2="576" x1="576" />
            <wire x2="576" y1="576" y2="624" x1="576" />
            <wire x2="1952" y1="752" y2="752" x1="1920" />
            <wire x2="1952" y1="752" y2="832" x1="1952" />
            <wire x2="1984" y1="832" y2="832" x1="1952" />
            <wire x2="1920" y1="752" y2="1136" x1="1920" />
            <wire x2="1968" y1="672" y2="672" x1="1952" />
            <wire x2="1952" y1="672" y2="752" x1="1952" />
        </branch>
        <branch name="B">
            <wire x2="592" y1="752" y2="752" x1="128" />
        </branch>
        <branch name="XLXN_111">
            <wire x2="896" y1="720" y2="720" x1="848" />
            <wire x2="896" y1="720" y2="1072" x1="896" />
            <wire x2="944" y1="1072" y2="1072" x1="896" />
            <wire x2="896" y1="608" y2="720" x1="896" />
            <wire x2="1008" y1="608" y2="608" x1="896" />
        </branch>
        <iomarker fontsize="28" x="128" y="512" name="A" orien="R180" />
        <iomarker fontsize="28" x="128" y="752" name="B" orien="R180" />
        <iomarker fontsize="28" x="144" y="1088" name="Bin" orien="R180" />
        <iomarker fontsize="28" x="128" y="880" name="Clear" orien="R180" />
    </sheet>
</drawing>