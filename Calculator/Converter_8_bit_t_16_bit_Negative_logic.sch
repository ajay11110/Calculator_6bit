<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="Y(15)" />
        <signal name="Y(14)" />
        <signal name="Y(13)" />
        <signal name="Y(12)" />
        <signal name="Y(11)" />
        <signal name="Y(10)" />
        <signal name="Y(9)" />
        <signal name="Y(8)" />
        <signal name="XLXN_9" />
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <signal name="XLXN_12" />
        <signal name="XLXN_13" />
        <signal name="XLXN_14" />
        <signal name="XLXN_15" />
        <signal name="Y(15:0)" />
        <signal name="Y(7)" />
        <signal name="Y(6)" />
        <signal name="Y(5)" />
        <signal name="Y(4)" />
        <signal name="Y(3)" />
        <signal name="Y(1)" />
        <signal name="Y(0)" />
        <signal name="Y(2)" />
        <signal name="A(6)" />
        <signal name="A(5)" />
        <signal name="A(4)" />
        <signal name="A(3)" />
        <signal name="A(2)" />
        <signal name="A(1)" />
        <signal name="A(0)" />
        <signal name="A(7:0)" />
        <signal name="XLXN_46" />
        <signal name="A(7)" />
        <port polarity="Output" name="Y(15:0)" />
        <port polarity="Input" name="A(7:0)" />
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <block symbolname="buf" name="XLXI_32">
            <blockpin signalname="XLXN_10" name="I" />
            <blockpin signalname="Y(14)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_33">
            <blockpin signalname="XLXN_11" name="I" />
            <blockpin signalname="Y(13)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_34">
            <blockpin signalname="XLXN_12" name="I" />
            <blockpin signalname="Y(12)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_35">
            <blockpin signalname="XLXN_13" name="I" />
            <blockpin signalname="Y(11)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_36">
            <blockpin signalname="XLXN_14" name="I" />
            <blockpin signalname="Y(10)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_37">
            <blockpin signalname="XLXN_15" name="I" />
            <blockpin signalname="Y(9)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_13">
            <blockpin signalname="XLXN_9" name="I" />
            <blockpin signalname="Y(15)" name="O" />
        </block>
        <block symbolname="buf" name="XLXI_38">
            <blockpin signalname="XLXN_46" name="I" />
            <blockpin signalname="Y(8)" name="O" />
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
        <block symbolname="buf" name="XLXI_48">
            <blockpin signalname="A(2)" name="I" />
            <blockpin signalname="Y(2)" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_49">
            <blockpin signalname="XLXN_9" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_50">
            <blockpin signalname="XLXN_10" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_51">
            <blockpin signalname="XLXN_11" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_52">
            <blockpin signalname="XLXN_12" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_53">
            <blockpin signalname="XLXN_13" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_54">
            <blockpin signalname="XLXN_14" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_55">
            <blockpin signalname="XLXN_15" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_56">
            <blockpin signalname="XLXN_46" name="P" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="Y(15)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="592" y="1248" type="branch" />
            <wire x2="592" y1="1200" y2="1232" x1="592" />
            <wire x2="592" y1="1232" y2="1248" x1="592" />
            <wire x2="592" y1="1248" y2="1312" x1="592" />
        </branch>
        <branch name="Y(14)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="768" y="1248" type="branch" />
            <wire x2="768" y1="1200" y2="1232" x1="768" />
            <wire x2="768" y1="1232" y2="1248" x1="768" />
            <wire x2="768" y1="1248" y2="1312" x1="768" />
        </branch>
        <branch name="Y(13)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="928" y="1248" type="branch" />
            <wire x2="928" y1="1200" y2="1232" x1="928" />
            <wire x2="928" y1="1232" y2="1248" x1="928" />
            <wire x2="928" y1="1248" y2="1312" x1="928" />
        </branch>
        <branch name="Y(12)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1104" y="1248" type="branch" />
            <wire x2="1104" y1="1200" y2="1232" x1="1104" />
            <wire x2="1104" y1="1232" y2="1248" x1="1104" />
            <wire x2="1104" y1="1248" y2="1312" x1="1104" />
        </branch>
        <branch name="Y(11)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1232" y="1248" type="branch" />
            <wire x2="1232" y1="1200" y2="1232" x1="1232" />
            <wire x2="1232" y1="1232" y2="1248" x1="1232" />
            <wire x2="1232" y1="1248" y2="1312" x1="1232" />
        </branch>
        <branch name="Y(10)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1376" y="1248" type="branch" />
            <wire x2="1376" y1="1200" y2="1232" x1="1376" />
            <wire x2="1376" y1="1232" y2="1248" x1="1376" />
            <wire x2="1376" y1="1248" y2="1312" x1="1376" />
        </branch>
        <branch name="Y(9)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1520" y="1248" type="branch" />
            <wire x2="1520" y1="1200" y2="1232" x1="1520" />
            <wire x2="1520" y1="1232" y2="1248" x1="1520" />
            <wire x2="1520" y1="1248" y2="1312" x1="1520" />
        </branch>
        <bustap x2="1664" y1="1408" y2="1312" x1="1664" />
        <bustap x2="1520" y1="1408" y2="1312" x1="1520" />
        <bustap x2="1376" y1="1408" y2="1312" x1="1376" />
        <bustap x2="1232" y1="1408" y2="1312" x1="1232" />
        <bustap x2="1104" y1="1408" y2="1312" x1="1104" />
        <bustap x2="928" y1="1408" y2="1312" x1="928" />
        <bustap x2="768" y1="1408" y2="1312" x1="768" />
        <bustap x2="592" y1="1408" y2="1312" x1="592" />
        <branch name="Y(8)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1664" y="1248" type="branch" />
            <wire x2="1664" y1="1232" y2="1248" x1="1664" />
            <wire x2="1664" y1="1248" y2="1312" x1="1664" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="592" y1="976" y2="1008" x1="592" />
        </branch>
        <branch name="XLXN_10">
            <wire x2="768" y1="976" y2="992" x1="768" />
            <wire x2="768" y1="992" y2="1008" x1="768" />
        </branch>
        <instance x="736" y="1008" name="XLXI_32" orien="R90" />
        <branch name="XLXN_11">
            <wire x2="928" y1="976" y2="1008" x1="928" />
        </branch>
        <instance x="896" y="1008" name="XLXI_33" orien="R90" />
        <branch name="XLXN_12">
            <wire x2="1104" y1="976" y2="1008" x1="1104" />
        </branch>
        <instance x="1072" y="1008" name="XLXI_34" orien="R90" />
        <branch name="XLXN_13">
            <wire x2="1232" y1="976" y2="1008" x1="1232" />
        </branch>
        <instance x="1200" y="1008" name="XLXI_35" orien="R90" />
        <branch name="XLXN_14">
            <wire x2="1376" y1="976" y2="1008" x1="1376" />
        </branch>
        <instance x="1344" y="1008" name="XLXI_36" orien="R90" />
        <branch name="XLXN_15">
            <wire x2="1520" y1="976" y2="1008" x1="1520" />
        </branch>
        <instance x="1488" y="1008" name="XLXI_37" orien="R90" />
        <instance x="560" y="1008" name="XLXI_13" orien="R90" />
        <instance x="1632" y="1008" name="XLXI_38" orien="R90" />
        <branch name="Y(15:0)">
            <wire x2="768" y1="1408" y2="1408" x1="592" />
            <wire x2="928" y1="1408" y2="1408" x1="768" />
            <wire x2="1104" y1="1408" y2="1408" x1="928" />
            <wire x2="1232" y1="1408" y2="1408" x1="1104" />
            <wire x2="1376" y1="1408" y2="1408" x1="1232" />
            <wire x2="1520" y1="1408" y2="1408" x1="1376" />
            <wire x2="1664" y1="1408" y2="1408" x1="1520" />
            <wire x2="1840" y1="1408" y2="1408" x1="1664" />
            <wire x2="2000" y1="1408" y2="1408" x1="1840" />
            <wire x2="2144" y1="1408" y2="1408" x1="2000" />
            <wire x2="2304" y1="1408" y2="1408" x1="2144" />
            <wire x2="2416" y1="1408" y2="1408" x1="2304" />
            <wire x2="2512" y1="1408" y2="1408" x1="2416" />
            <wire x2="2720" y1="1408" y2="1408" x1="2512" />
            <wire x2="2816" y1="1408" y2="1408" x1="2720" />
            <wire x2="3008" y1="1408" y2="1408" x1="2816" />
        </branch>
        <bustap x2="1840" y1="1408" y2="1312" x1="1840" />
        <bustap x2="2000" y1="1408" y2="1312" x1="2000" />
        <bustap x2="2144" y1="1408" y2="1312" x1="2144" />
        <bustap x2="2304" y1="1408" y2="1312" x1="2304" />
        <bustap x2="2512" y1="1408" y2="1312" x1="2512" />
        <bustap x2="2720" y1="1408" y2="1312" x1="2720" />
        <bustap x2="2816" y1="1408" y2="1312" x1="2816" />
        <bustap x2="2416" y1="1408" y2="1312" x1="2416" />
        <instance x="1808" y="1008" name="XLXI_39" orien="R90" />
        <instance x="1968" y="1008" name="XLXI_40" orien="R90" />
        <instance x="2272" y="1008" name="XLXI_41" orien="R90" />
        <instance x="2112" y="1008" name="XLXI_42" orien="R90" />
        <instance x="2384" y="1008" name="XLXI_43" orien="R90" />
        <instance x="2688" y="1008" name="XLXI_44" orien="R90" />
        <instance x="2784" y="1008" name="XLXI_46" orien="R90" />
        <branch name="Y(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1840" y="1248" type="branch" />
            <wire x2="1840" y1="1232" y2="1248" x1="1840" />
            <wire x2="1840" y1="1248" y2="1312" x1="1840" />
        </branch>
        <branch name="Y(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2000" y="1248" type="branch" />
            <wire x2="2000" y1="1232" y2="1248" x1="2000" />
            <wire x2="2000" y1="1248" y2="1312" x1="2000" />
        </branch>
        <branch name="Y(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2144" y="1248" type="branch" />
            <wire x2="2144" y1="1232" y2="1248" x1="2144" />
            <wire x2="2144" y1="1248" y2="1312" x1="2144" />
        </branch>
        <branch name="Y(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2304" y="1248" type="branch" />
            <wire x2="2304" y1="1232" y2="1248" x1="2304" />
            <wire x2="2304" y1="1248" y2="1312" x1="2304" />
        </branch>
        <branch name="Y(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2416" y="1248" type="branch" />
            <wire x2="2416" y1="1232" y2="1248" x1="2416" />
            <wire x2="2416" y1="1248" y2="1312" x1="2416" />
        </branch>
        <branch name="Y(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2720" y="1248" type="branch" />
            <wire x2="2720" y1="1232" y2="1248" x1="2720" />
            <wire x2="2720" y1="1248" y2="1312" x1="2720" />
        </branch>
        <branch name="Y(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2816" y="1248" type="branch" />
            <wire x2="2816" y1="1232" y2="1248" x1="2816" />
            <wire x2="2816" y1="1248" y2="1312" x1="2816" />
        </branch>
        <instance x="2480" y="1008" name="XLXI_48" orien="R90" />
        <branch name="Y(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2512" y="1248" type="branch" />
            <wire x2="2512" y1="1232" y2="1248" x1="2512" />
            <wire x2="2512" y1="1248" y2="1312" x1="2512" />
        </branch>
        <bustap x2="2000" y1="800" y2="896" x1="2000" />
        <bustap x2="2144" y1="800" y2="896" x1="2144" />
        <bustap x2="2416" y1="800" y2="896" x1="2416" />
        <bustap x2="2512" y1="800" y2="896" x1="2512" />
        <bustap x2="2816" y1="800" y2="896" x1="2816" />
        <bustap x2="2720" y1="800" y2="896" x1="2720" />
        <bustap x2="2304" y1="800" y2="896" x1="2304" />
        <branch name="A(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2000" y="960" type="branch" />
            <wire x2="2000" y1="896" y2="960" x1="2000" />
            <wire x2="2000" y1="960" y2="1008" x1="2000" />
        </branch>
        <branch name="A(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2144" y="960" type="branch" />
            <wire x2="2144" y1="896" y2="960" x1="2144" />
            <wire x2="2144" y1="960" y2="1008" x1="2144" />
        </branch>
        <branch name="A(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2304" y="976" type="branch" />
            <wire x2="2304" y1="896" y2="976" x1="2304" />
            <wire x2="2304" y1="976" y2="1008" x1="2304" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2416" y="960" type="branch" />
            <wire x2="2416" y1="896" y2="960" x1="2416" />
            <wire x2="2416" y1="960" y2="1008" x1="2416" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2512" y="944" type="branch" />
            <wire x2="2512" y1="896" y2="944" x1="2512" />
            <wire x2="2512" y1="944" y2="1008" x1="2512" />
        </branch>
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2720" y="960" type="branch" />
            <wire x2="2720" y1="896" y2="960" x1="2720" />
            <wire x2="2720" y1="960" y2="1008" x1="2720" />
        </branch>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2816" y="960" type="branch" />
            <wire x2="2816" y1="896" y2="960" x1="2816" />
            <wire x2="2816" y1="960" y2="1008" x1="2816" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="1840" y1="800" y2="800" x1="1792" />
            <wire x2="2000" y1="800" y2="800" x1="1840" />
            <wire x2="2144" y1="800" y2="800" x1="2000" />
            <wire x2="2304" y1="800" y2="800" x1="2144" />
            <wire x2="2416" y1="800" y2="800" x1="2304" />
            <wire x2="2512" y1="800" y2="800" x1="2416" />
            <wire x2="2720" y1="800" y2="800" x1="2512" />
            <wire x2="2816" y1="800" y2="800" x1="2720" />
        </branch>
        <branch name="XLXN_46">
            <wire x2="1664" y1="976" y2="1008" x1="1664" />
        </branch>
        <bustap x2="1840" y1="800" y2="896" x1="1840" />
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="1840" y="976" type="branch" />
            <wire x2="1840" y1="896" y2="976" x1="1840" />
            <wire x2="1840" y1="976" y2="1008" x1="1840" />
        </branch>
        <iomarker fontsize="28" x="3008" y="1408" name="Y(15:0)" orien="R0" />
        <iomarker fontsize="28" x="1792" y="800" name="A(7:0)" orien="R180" />
        <instance x="528" y="976" name="XLXI_49" orien="R0" />
        <instance x="704" y="992" name="XLXI_50" orien="R0" />
        <instance x="864" y="976" name="XLXI_51" orien="R0" />
        <instance x="1040" y="976" name="XLXI_52" orien="R0" />
        <instance x="1168" y="976" name="XLXI_53" orien="R0" />
        <instance x="1312" y="976" name="XLXI_54" orien="R0" />
        <instance x="1456" y="976" name="XLXI_55" orien="R0" />
        <instance x="1600" y="976" name="XLXI_56" orien="R0" />
    </sheet>
</drawing>