<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Y(15:0)" />
        <signal name="Y(7)" />
        <signal name="Y(6)" />
        <signal name="Y(5)" />
        <signal name="Y(4)" />
        <signal name="Y(3)" />
        <signal name="Y(2)" />
        <signal name="Y(1)" />
        <signal name="Y(0)" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="XLXN_23" />
        <signal name="XLXN_24" />
        <signal name="XLXN_25" />
        <signal name="A(7:0)" />
        <signal name="A(6)" />
        <signal name="A(5)" />
        <signal name="A(4)" />
        <signal name="A(3)" />
        <signal name="A(2)" />
        <signal name="A(1)" />
        <signal name="A(0)" />
        <signal name="Y(8)" />
        <signal name="Y(9)" />
        <signal name="Y(10)" />
        <signal name="Y(11)" />
        <signal name="Y(12)" />
        <signal name="Y(13)" />
        <signal name="Y(14)" />
        <signal name="Y(15)" />
        <signal name="XLXN_46" />
        <signal name="A(7)" />
        <port polarity="Output" name="Y(15:0)" />
        <port polarity="Input" name="A(7:0)" />
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <block symbolname="gnd" name="XLXI_1">
            <blockpin signalname="XLXN_25" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_2">
            <blockpin signalname="XLXN_24" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_3">
            <blockpin signalname="XLXN_23" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_4">
            <blockpin signalname="XLXN_22" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_5">
            <blockpin signalname="XLXN_21" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_6">
            <blockpin signalname="XLXN_20" name="G" />
        </block>
        <block symbolname="buf" name="XLXI_32">
            <blockpin signalname="XLXN_20" name="I" />
            <blockpin signalname="Y(14)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_33">
            <blockpin signalname="XLXN_21" name="I" />
            <blockpin signalname="Y(13)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_34">
            <blockpin signalname="XLXN_22" name="I" />
            <blockpin signalname="Y(12)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_35">
            <blockpin signalname="XLXN_23" name="I" />
            <blockpin signalname="Y(11)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_36">
            <blockpin signalname="XLXN_24" name="I" />
            <blockpin signalname="Y(10)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_37">
            <blockpin signalname="XLXN_25" name="I" />
            <blockpin signalname="Y(9)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_38">
            <blockpin signalname="XLXN_46" name="I" />
            <blockpin signalname="Y(8)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_24">
            <blockpin signalname="XLXN_19" name="I" />
            <blockpin signalname="Y(15)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_39">
            <blockpin signalname="A(7)" name="I" />
            <blockpin signalname="Y(7)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_40">
            <blockpin signalname="A(6)" name="I" />
            <blockpin signalname="Y(6)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_41">
            <blockpin signalname="A(4)" name="I" />
            <blockpin signalname="Y(4)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_42">
            <blockpin signalname="A(5)" name="I" />
            <blockpin signalname="Y(5)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_43">
            <blockpin signalname="A(3)" name="I" />
            <blockpin signalname="Y(3)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_44">
            <blockpin signalname="A(1)" name="I" />
            <blockpin signalname="Y(1)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_46">
            <blockpin signalname="A(0)" name="I" />
            <blockpin signalname="Y(0)" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_47">
            <blockpin signalname="XLXN_46" name="G" />
        </block>
        <block symbolname="buf" name="XLXI_48">
            <blockpin signalname="A(2)" name="I" />
            <blockpin signalname="Y(2)" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_7">
            <blockpin signalname="XLXN_19" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="Y(15)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="880" y="928" type="branch" />
            <wire x2="880" y1="880" y2="912" x1="880" />
            <wire x2="880" y1="912" y2="928" x1="880" />
            <wire x2="880" y1="928" y2="992" x1="880" />
        </branch>
        <branch name="Y(14)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1056" y="928" type="branch" />
            <wire x2="1056" y1="880" y2="912" x1="1056" />
            <wire x2="1056" y1="912" y2="928" x1="1056" />
            <wire x2="1056" y1="928" y2="992" x1="1056" />
        </branch>
        <branch name="Y(13)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1216" y="928" type="branch" />
            <wire x2="1216" y1="880" y2="912" x1="1216" />
            <wire x2="1216" y1="912" y2="928" x1="1216" />
            <wire x2="1216" y1="928" y2="992" x1="1216" />
        </branch>
        <branch name="Y(12)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1392" y="928" type="branch" />
            <wire x2="1392" y1="880" y2="912" x1="1392" />
            <wire x2="1392" y1="912" y2="928" x1="1392" />
            <wire x2="1392" y1="928" y2="992" x1="1392" />
        </branch>
        <branch name="Y(11)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="928" type="branch" />
            <wire x2="1520" y1="880" y2="912" x1="1520" />
            <wire x2="1520" y1="912" y2="928" x1="1520" />
            <wire x2="1520" y1="928" y2="992" x1="1520" />
        </branch>
        <branch name="Y(10)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1664" y="928" type="branch" />
            <wire x2="1664" y1="880" y2="912" x1="1664" />
            <wire x2="1664" y1="912" y2="928" x1="1664" />
            <wire x2="1664" y1="928" y2="992" x1="1664" />
        </branch>
        <branch name="Y(9)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1808" y="928" type="branch" />
            <wire x2="1808" y1="880" y2="912" x1="1808" />
            <wire x2="1808" y1="912" y2="928" x1="1808" />
            <wire x2="1808" y1="928" y2="992" x1="1808" />
        </branch>
        <bustap x2="1952" y1="1088" y2="992" x1="1952" />
        <bustap x2="1808" y1="1088" y2="992" x1="1808" />
        <bustap x2="1664" y1="1088" y2="992" x1="1664" />
        <bustap x2="1520" y1="1088" y2="992" x1="1520" />
        <bustap x2="1392" y1="1088" y2="992" x1="1392" />
        <bustap x2="1216" y1="1088" y2="992" x1="1216" />
        <bustap x2="1056" y1="1088" y2="992" x1="1056" />
        <bustap x2="880" y1="1088" y2="992" x1="880" />
        <branch name="Y(8)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1952" y="928" type="branch" />
            <wire x2="1952" y1="912" y2="928" x1="1952" />
            <wire x2="1952" y1="928" y2="992" x1="1952" />
        </branch>
        <instance x="1872" y="528" name="XLXI_1" orien="R180" />
        <instance x="1728" y="528" name="XLXI_2" orien="R180" />
        <instance x="1584" y="528" name="XLXI_3" orien="R180" />
        <instance x="1456" y="528" name="XLXI_4" orien="R180" />
        <instance x="1280" y="528" name="XLXI_5" orien="R180" />
        <instance x="1120" y="528" name="XLXI_6" orien="R180" />
        <branch name="XLXN_19">
            <wire x2="880" y1="656" y2="688" x1="880" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1056" y1="656" y2="688" x1="1056" />
        </branch>
        <instance x="1024" y="688" name="XLXI_32" orien="R90" />
        <branch name="XLXN_21">
            <wire x2="1216" y1="656" y2="688" x1="1216" />
        </branch>
        <instance x="1184" y="688" name="XLXI_33" orien="R90" />
        <branch name="XLXN_22">
            <wire x2="1392" y1="656" y2="688" x1="1392" />
        </branch>
        <instance x="1360" y="688" name="XLXI_34" orien="R90" />
        <branch name="XLXN_23">
            <wire x2="1520" y1="656" y2="688" x1="1520" />
        </branch>
        <instance x="1488" y="688" name="XLXI_35" orien="R90" />
        <branch name="XLXN_24">
            <wire x2="1664" y1="656" y2="688" x1="1664" />
        </branch>
        <instance x="1632" y="688" name="XLXI_36" orien="R90" />
        <branch name="XLXN_25">
            <wire x2="1808" y1="656" y2="688" x1="1808" />
        </branch>
        <instance x="1776" y="688" name="XLXI_37" orien="R90" />
        <instance x="848" y="688" name="XLXI_24" orien="R90" />
        <instance x="1920" y="688" name="XLXI_38" orien="R90" />
        <branch name="Y(15:0)">
            <wire x2="1056" y1="1088" y2="1088" x1="880" />
            <wire x2="1216" y1="1088" y2="1088" x1="1056" />
            <wire x2="1392" y1="1088" y2="1088" x1="1216" />
            <wire x2="1520" y1="1088" y2="1088" x1="1392" />
            <wire x2="1664" y1="1088" y2="1088" x1="1520" />
            <wire x2="1808" y1="1088" y2="1088" x1="1664" />
            <wire x2="1952" y1="1088" y2="1088" x1="1808" />
            <wire x2="2128" y1="1088" y2="1088" x1="1952" />
            <wire x2="2288" y1="1088" y2="1088" x1="2128" />
            <wire x2="2432" y1="1088" y2="1088" x1="2288" />
            <wire x2="2592" y1="1088" y2="1088" x1="2432" />
            <wire x2="2704" y1="1088" y2="1088" x1="2592" />
            <wire x2="2800" y1="1088" y2="1088" x1="2704" />
            <wire x2="3008" y1="1088" y2="1088" x1="2800" />
            <wire x2="3104" y1="1088" y2="1088" x1="3008" />
            <wire x2="3296" y1="1088" y2="1088" x1="3104" />
        </branch>
        <iomarker fontsize="28" x="3296" y="1088" name="Y(15:0)" orien="R0" />
        <bustap x2="2128" y1="1088" y2="992" x1="2128" />
        <bustap x2="2288" y1="1088" y2="992" x1="2288" />
        <bustap x2="2432" y1="1088" y2="992" x1="2432" />
        <bustap x2="2592" y1="1088" y2="992" x1="2592" />
        <bustap x2="2800" y1="1088" y2="992" x1="2800" />
        <bustap x2="3008" y1="1088" y2="992" x1="3008" />
        <bustap x2="3104" y1="1088" y2="992" x1="3104" />
        <bustap x2="2704" y1="1088" y2="992" x1="2704" />
        <instance x="2096" y="688" name="XLXI_39" orien="R90" />
        <instance x="2256" y="688" name="XLXI_40" orien="R90" />
        <instance x="2560" y="688" name="XLXI_41" orien="R90" />
        <instance x="2400" y="688" name="XLXI_42" orien="R90" />
        <instance x="2672" y="688" name="XLXI_43" orien="R90" />
        <instance x="2976" y="688" name="XLXI_44" orien="R90" />
        <instance x="3072" y="688" name="XLXI_46" orien="R90" />
        <branch name="Y(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2128" y="928" type="branch" />
            <wire x2="2128" y1="912" y2="928" x1="2128" />
            <wire x2="2128" y1="928" y2="992" x1="2128" />
        </branch>
        <branch name="Y(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2288" y="928" type="branch" />
            <wire x2="2288" y1="912" y2="928" x1="2288" />
            <wire x2="2288" y1="928" y2="992" x1="2288" />
        </branch>
        <branch name="Y(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2432" y="928" type="branch" />
            <wire x2="2432" y1="912" y2="928" x1="2432" />
            <wire x2="2432" y1="928" y2="992" x1="2432" />
        </branch>
        <branch name="Y(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2592" y="928" type="branch" />
            <wire x2="2592" y1="912" y2="928" x1="2592" />
            <wire x2="2592" y1="928" y2="992" x1="2592" />
        </branch>
        <branch name="Y(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2704" y="928" type="branch" />
            <wire x2="2704" y1="912" y2="928" x1="2704" />
            <wire x2="2704" y1="928" y2="992" x1="2704" />
        </branch>
        <branch name="Y(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3008" y="928" type="branch" />
            <wire x2="3008" y1="912" y2="928" x1="3008" />
            <wire x2="3008" y1="928" y2="992" x1="3008" />
        </branch>
        <branch name="Y(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3104" y="928" type="branch" />
            <wire x2="3104" y1="912" y2="928" x1="3104" />
            <wire x2="3104" y1="928" y2="992" x1="3104" />
        </branch>
        <instance x="2768" y="688" name="XLXI_48" orien="R90" />
        <branch name="Y(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2800" y="928" type="branch" />
            <wire x2="2800" y1="912" y2="928" x1="2800" />
            <wire x2="2800" y1="928" y2="992" x1="2800" />
        </branch>
        <iomarker fontsize="28" x="2080" y="480" name="A(7:0)" orien="R180" />
        <instance x="2016" y="528" name="XLXI_47" orien="R180" />
        <bustap x2="2288" y1="480" y2="576" x1="2288" />
        <bustap x2="2432" y1="480" y2="576" x1="2432" />
        <bustap x2="2704" y1="480" y2="576" x1="2704" />
        <bustap x2="2800" y1="480" y2="576" x1="2800" />
        <bustap x2="3104" y1="480" y2="576" x1="3104" />
        <bustap x2="3008" y1="480" y2="576" x1="3008" />
        <bustap x2="2592" y1="480" y2="576" x1="2592" />
        <branch name="A(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2288" y="640" type="branch" />
            <wire x2="2288" y1="576" y2="640" x1="2288" />
            <wire x2="2288" y1="640" y2="688" x1="2288" />
        </branch>
        <branch name="A(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2432" y="640" type="branch" />
            <wire x2="2432" y1="576" y2="640" x1="2432" />
            <wire x2="2432" y1="640" y2="688" x1="2432" />
        </branch>
        <branch name="A(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2592" y="656" type="branch" />
            <wire x2="2592" y1="576" y2="656" x1="2592" />
            <wire x2="2592" y1="656" y2="688" x1="2592" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2704" y="640" type="branch" />
            <wire x2="2704" y1="576" y2="640" x1="2704" />
            <wire x2="2704" y1="640" y2="688" x1="2704" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2800" y="624" type="branch" />
            <wire x2="2800" y1="576" y2="624" x1="2800" />
            <wire x2="2800" y1="624" y2="688" x1="2800" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3008" y="640" type="branch" />
            <wire x2="3008" y1="576" y2="640" x1="3008" />
            <wire x2="3008" y1="640" y2="688" x1="3008" />
        </branch>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3104" y="640" type="branch" />
            <wire x2="3104" y1="576" y2="640" x1="3104" />
            <wire x2="3104" y1="640" y2="688" x1="3104" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="2128" y1="480" y2="480" x1="2080" />
            <wire x2="2288" y1="480" y2="480" x1="2128" />
            <wire x2="2432" y1="480" y2="480" x1="2288" />
            <wire x2="2592" y1="480" y2="480" x1="2432" />
            <wire x2="2704" y1="480" y2="480" x1="2592" />
            <wire x2="2800" y1="480" y2="480" x1="2704" />
            <wire x2="3008" y1="480" y2="480" x1="2800" />
            <wire x2="3104" y1="480" y2="480" x1="3008" />
        </branch>
        <branch name="XLXN_46">
            <wire x2="1952" y1="656" y2="688" x1="1952" />
        </branch>
        <bustap x2="2128" y1="480" y2="576" x1="2128" />
        <instance x="944" y="528" name="XLXI_7" orien="R180" />
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2128" y="656" type="branch" />
            <wire x2="2128" y1="576" y2="656" x1="2128" />
            <wire x2="2128" y1="656" y2="688" x1="2128" />
        </branch>
    </sheet>
</drawing>