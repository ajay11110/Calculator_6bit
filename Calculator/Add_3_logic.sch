<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_2" />
        <signal name="A0" />
        <signal name="XLXN_6" />
        <signal name="A1" />
        <signal name="XLXN_8" />
        <signal name="A2" />
        <signal name="XLXN_10" />
        <signal name="A3" />
        <signal name="XLXN_12" />
        <signal name="XLXN_13" />
        <signal name="XLXN_14" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="XLXN_23" />
        <signal name="XLXN_24" />
        <signal name="XLXN_25" />
        <signal name="XLXN_26" />
        <signal name="XLXN_27" />
        <signal name="XLXN_28" />
        <signal name="XLXN_29" />
        <signal name="B0" />
        <signal name="B1" />
        <signal name="B2" />
        <signal name="B3" />
        <port polarity="Input" name="A0" />
        <port polarity="Input" name="A1" />
        <port polarity="Input" name="A2" />
        <port polarity="Input" name="A3" />
        <port polarity="Output" name="B0" />
        <port polarity="Output" name="B1" />
        <port polarity="Output" name="B2" />
        <port polarity="Output" name="B3" />
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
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
        <block symbolname="inv" name="XLXI_1">
            <blockpin signalname="A0" name="I" />
            <blockpin signalname="XLXN_2" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_2">
            <blockpin signalname="A1" name="I" />
            <blockpin signalname="XLXN_6" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_3">
            <blockpin signalname="A2" name="I" />
            <blockpin signalname="XLXN_8" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_4">
            <blockpin signalname="A3" name="I" />
            <blockpin signalname="XLXN_10" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_5">
            <blockpin signalname="A1" name="I0" />
            <blockpin signalname="A3" name="I1" />
            <blockpin signalname="XLXN_13" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_6">
            <blockpin signalname="A2" name="I0" />
            <blockpin signalname="A1" name="I1" />
            <blockpin signalname="XLXN_14" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_7">
            <blockpin signalname="A0" name="I0" />
            <blockpin signalname="A3" name="I1" />
            <blockpin signalname="XLXN_18" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_8">
            <blockpin signalname="XLXN_8" name="I0" />
            <blockpin signalname="A1" name="I1" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_9">
            <blockpin signalname="XLXN_10" name="I0" />
            <blockpin signalname="XLXN_17" name="I1" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_10">
            <blockpin signalname="A0" name="I0" />
            <blockpin signalname="XLXN_10" name="I1" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_11">
            <blockpin signalname="XLXN_6" name="I0" />
            <blockpin signalname="A2" name="I1" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_12">
            <blockpin signalname="A2" name="I0" />
            <blockpin signalname="A3" name="I1" />
            <blockpin signalname="XLXN_23" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_13">
            <blockpin signalname="A0" name="I0" />
            <blockpin signalname="XLXN_10" name="I1" />
            <blockpin signalname="XLXN_26" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_14">
            <blockpin signalname="A3" name="I0" />
            <blockpin signalname="XLXN_2" name="I1" />
            <blockpin signalname="XLXN_24" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_15">
            <blockpin signalname="A2" name="I0" />
            <blockpin signalname="XLXN_10" name="I1" />
            <blockpin signalname="XLXN_25" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_16">
            <blockpin signalname="XLXN_6" name="I0" />
            <blockpin signalname="XLXN_24" name="I1" />
            <blockpin signalname="XLXN_27" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_17">
            <blockpin signalname="XLXN_14" name="I0" />
            <blockpin signalname="XLXN_13" name="I1" />
            <blockpin signalname="XLXN_12" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_18">
            <blockpin signalname="XLXN_12" name="I0" />
            <blockpin signalname="A0" name="I1" />
            <blockpin signalname="B0" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_19">
            <blockpin signalname="XLXN_19" name="I0" />
            <blockpin signalname="XLXN_18" name="I1" />
            <blockpin signalname="B1" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_20">
            <blockpin signalname="XLXN_21" name="I0" />
            <blockpin signalname="XLXN_20" name="I1" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_21">
            <blockpin signalname="XLXN_23" name="I0" />
            <blockpin signalname="XLXN_22" name="I1" />
            <blockpin signalname="B2" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_22">
            <blockpin signalname="XLXN_27" name="I0" />
            <blockpin signalname="XLXN_26" name="I1" />
            <blockpin signalname="XLXN_29" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_23">
            <blockpin signalname="XLXN_28" name="I0" />
            <blockpin signalname="XLXN_29" name="I1" />
            <blockpin signalname="B3" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_25">
            <blockpin signalname="A1" name="I0" />
            <blockpin signalname="XLXN_25" name="I1" />
            <blockpin signalname="XLXN_28" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="400" y="192" name="XLXI_1" orien="R0" />
        <instance x="736" y="192" name="XLXI_2" orien="R0" />
        <branch name="A1">
            <wire x2="720" y1="64" y2="160" x1="720" />
            <wire x2="736" y1="160" y2="160" x1="720" />
            <wire x2="720" y1="160" y2="400" x1="720" />
            <wire x2="1664" y1="400" y2="400" x1="720" />
            <wire x2="1712" y1="400" y2="400" x1="1664" />
            <wire x2="720" y1="400" y2="704" x1="720" />
            <wire x2="1696" y1="704" y2="704" x1="720" />
            <wire x2="720" y1="704" y2="1728" x1="720" />
            <wire x2="2016" y1="1728" y2="1728" x1="720" />
            <wire x2="1712" y1="352" y2="352" x1="1664" />
            <wire x2="1664" y1="352" y2="400" x1="1664" />
        </branch>
        <instance x="1056" y="192" name="XLXI_3" orien="R0" />
        <instance x="1376" y="192" name="XLXI_4" orien="R0" />
        <instance x="1712" y="416" name="XLXI_5" orien="R0" />
        <instance x="1696" y="720" name="XLXI_7" orien="R0" />
        <instance x="1696" y="832" name="XLXI_8" orien="R0" />
        <instance x="1696" y="1104" name="XLXI_10" orien="R0" />
        <instance x="1696" y="1216" name="XLXI_11" orien="R0" />
        <instance x="1696" y="1328" name="XLXI_12" orien="R0" />
        <instance x="1696" y="1504" name="XLXI_13" orien="R0" />
        <instance x="1696" y="1616" name="XLXI_14" orien="R0" />
        <instance x="1712" y="528" name="XLXI_6" orien="R0" />
        <instance x="2032" y="864" name="XLXI_9" orien="R0" />
        <instance x="2112" y="464" name="XLXI_17" orien="R0" />
        <instance x="2128" y="1152" name="XLXI_20" orien="R0" />
        <iomarker fontsize="28" x="384" y="64" name="A0" orien="R270" />
        <iomarker fontsize="28" x="720" y="64" name="A1" orien="R270" />
        <iomarker fontsize="28" x="1040" y="64" name="A2" orien="R270" />
        <iomarker fontsize="28" x="1360" y="64" name="A3" orien="R270" />
        <branch name="XLXN_13">
            <wire x2="2032" y1="320" y2="320" x1="1968" />
            <wire x2="2032" y1="320" y2="336" x1="2032" />
            <wire x2="2112" y1="336" y2="336" x1="2032" />
        </branch>
        <branch name="XLXN_14">
            <wire x2="2032" y1="432" y2="432" x1="1968" />
            <wire x2="2032" y1="400" y2="432" x1="2032" />
            <wire x2="2112" y1="400" y2="400" x1="2032" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="2032" y1="736" y2="736" x1="1952" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="2784" y1="624" y2="624" x1="1952" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="2032" y1="1008" y2="1008" x1="1952" />
            <wire x2="2032" y1="1008" y2="1024" x1="2032" />
            <wire x2="2128" y1="1024" y2="1024" x1="2032" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="2032" y1="1120" y2="1120" x1="1952" />
            <wire x2="2032" y1="1088" y2="1120" x1="2032" />
            <wire x2="2128" y1="1088" y2="1088" x1="2032" />
        </branch>
        <branch name="XLXN_24">
            <wire x2="2032" y1="1520" y2="1520" x1="1952" />
        </branch>
        <instance x="2032" y="1648" name="XLXI_16" orien="R0" />
        <instance x="1712" y="1760" name="XLXI_15" orien="R0" />
        <instance x="2016" y="1792" name="XLXI_25" orien="R0" />
        <branch name="XLXN_25">
            <wire x2="2016" y1="1664" y2="1664" x1="1968" />
        </branch>
        <branch name="XLXN_28">
            <wire x2="2784" y1="1696" y2="1696" x1="2272" />
        </branch>
        <branch name="XLXN_26">
            <wire x2="2384" y1="1408" y2="1408" x1="1952" />
        </branch>
        <branch name="A0">
            <wire x2="384" y1="64" y2="160" x1="384" />
            <wire x2="400" y1="160" y2="160" x1="384" />
            <wire x2="384" y1="160" y2="256" x1="384" />
            <wire x2="384" y1="256" y2="656" x1="384" />
            <wire x2="1696" y1="656" y2="656" x1="384" />
            <wire x2="384" y1="656" y2="1040" x1="384" />
            <wire x2="1696" y1="1040" y2="1040" x1="384" />
            <wire x2="384" y1="1040" y2="1440" x1="384" />
            <wire x2="1696" y1="1440" y2="1440" x1="384" />
            <wire x2="2784" y1="256" y2="256" x1="384" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="624" y1="160" y2="1488" x1="624" />
            <wire x2="1696" y1="1488" y2="1488" x1="624" />
        </branch>
        <branch name="XLXN_6">
            <wire x2="960" y1="160" y2="1152" x1="960" />
            <wire x2="1696" y1="1152" y2="1152" x1="960" />
            <wire x2="960" y1="1152" y2="1584" x1="960" />
            <wire x2="2032" y1="1584" y2="1584" x1="960" />
        </branch>
        <branch name="A2">
            <wire x2="1040" y1="64" y2="160" x1="1040" />
            <wire x2="1056" y1="160" y2="160" x1="1040" />
            <wire x2="1040" y1="160" y2="464" x1="1040" />
            <wire x2="1712" y1="464" y2="464" x1="1040" />
            <wire x2="1040" y1="464" y2="1088" x1="1040" />
            <wire x2="1696" y1="1088" y2="1088" x1="1040" />
            <wire x2="1040" y1="1088" y2="1264" x1="1040" />
            <wire x2="1696" y1="1264" y2="1264" x1="1040" />
            <wire x2="1040" y1="1264" y2="1696" x1="1040" />
            <wire x2="1712" y1="1696" y2="1696" x1="1040" />
        </branch>
        <branch name="XLXN_8">
            <wire x2="1280" y1="160" y2="768" x1="1280" />
            <wire x2="1696" y1="768" y2="768" x1="1280" />
        </branch>
        <branch name="A3">
            <wire x2="1360" y1="64" y2="160" x1="1360" />
            <wire x2="1376" y1="160" y2="160" x1="1360" />
            <wire x2="1360" y1="160" y2="288" x1="1360" />
            <wire x2="1712" y1="288" y2="288" x1="1360" />
            <wire x2="1360" y1="288" y2="592" x1="1360" />
            <wire x2="1360" y1="592" y2="1200" x1="1360" />
            <wire x2="1696" y1="1200" y2="1200" x1="1360" />
            <wire x2="1360" y1="1200" y2="1552" x1="1360" />
            <wire x2="1696" y1="1552" y2="1552" x1="1360" />
            <wire x2="1696" y1="592" y2="592" x1="1360" />
        </branch>
        <instance x="2784" y="752" name="XLXI_19" orien="R0" />
        <branch name="XLXN_19">
            <wire x2="2304" y1="768" y2="768" x1="2288" />
            <wire x2="2784" y1="688" y2="688" x1="2304" />
            <wire x2="2304" y1="688" y2="768" x1="2304" />
        </branch>
        <branch name="XLXN_23">
            <wire x2="2784" y1="1232" y2="1232" x1="1952" />
        </branch>
        <instance x="2384" y="1536" name="XLXI_22" orien="R0" />
        <branch name="XLXN_27">
            <wire x2="2304" y1="1552" y2="1552" x1="2288" />
            <wire x2="2384" y1="1472" y2="1472" x1="2304" />
            <wire x2="2304" y1="1472" y2="1552" x1="2304" />
        </branch>
        <instance x="2784" y="1296" name="XLXI_21" orien="R0" />
        <branch name="XLXN_22">
            <wire x2="2400" y1="1056" y2="1056" x1="2384" />
            <wire x2="2400" y1="1056" y2="1168" x1="2400" />
            <wire x2="2784" y1="1168" y2="1168" x1="2400" />
        </branch>
        <instance x="2784" y="1760" name="XLXI_23" orien="R0" />
        <branch name="XLXN_29">
            <wire x2="2656" y1="1440" y2="1440" x1="2640" />
            <wire x2="2656" y1="1440" y2="1632" x1="2656" />
            <wire x2="2784" y1="1632" y2="1632" x1="2656" />
        </branch>
        <instance x="2784" y="384" name="XLXI_18" orien="R0" />
        <branch name="XLXN_12">
            <wire x2="2384" y1="368" y2="368" x1="2368" />
            <wire x2="2784" y1="320" y2="320" x1="2384" />
            <wire x2="2384" y1="320" y2="368" x1="2384" />
        </branch>
        <branch name="B0">
            <wire x2="3072" y1="288" y2="288" x1="3040" />
        </branch>
        <iomarker fontsize="28" x="3072" y="288" name="B0" orien="R0" />
        <branch name="B1">
            <wire x2="3072" y1="656" y2="656" x1="3040" />
        </branch>
        <iomarker fontsize="28" x="3072" y="656" name="B1" orien="R0" />
        <branch name="B2">
            <wire x2="3072" y1="1200" y2="1200" x1="3040" />
        </branch>
        <iomarker fontsize="28" x="3072" y="1200" name="B2" orien="R0" />
        <branch name="B3">
            <wire x2="3072" y1="1664" y2="1664" x1="3040" />
        </branch>
        <iomarker fontsize="28" x="3072" y="1664" name="B3" orien="R0" />
        <branch name="XLXN_10">
            <wire x2="1600" y1="160" y2="800" x1="1600" />
            <wire x2="2032" y1="800" y2="800" x1="1600" />
            <wire x2="1600" y1="800" y2="976" x1="1600" />
            <wire x2="1696" y1="976" y2="976" x1="1600" />
            <wire x2="1600" y1="976" y2="1376" x1="1600" />
            <wire x2="1696" y1="1376" y2="1376" x1="1600" />
            <wire x2="1600" y1="1376" y2="1632" x1="1600" />
            <wire x2="1712" y1="1632" y2="1632" x1="1600" />
        </branch>
    </sheet>
</drawing>