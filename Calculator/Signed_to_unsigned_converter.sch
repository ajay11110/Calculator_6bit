<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="A(7:0)" />
        <signal name="Clear" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4(7:0)" />
        <signal name="XLXN_5(7:0)" />
        <signal name="XLXN_6(7:0)" />
        <signal name="XLXN_7" />
        <signal name="A(7)">
        </signal>
        <signal name="O(7:0)" />
        <signal name="XLXN_10(7:0)" />
        <signal name="XLXN_11" />
        <signal name="Sign" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Input" name="Clear" />
        <port polarity="Output" name="O(7:0)" />
        <port polarity="Output" name="Sign" />
        <blockdef name="Twos_complement_8_bit">
            <timestamp>2026-10-24T1:36:38</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-108" height="24" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
        </blockdef>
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
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <block symbolname="Twos_complement_8_bit" name="XLXI_2">
            <blockpin signalname="Clear" name="Clear" />
            <blockpin signalname="A(7:0)" name="I(7:0)" />
            <blockpin signalname="XLXN_5(7:0)" name="O(7:0)" />
        </block>
        <block symbolname="Four_bit_2X1_Mux" name="XLXI_3">
            <blockpin signalname="A(7)" name="S" />
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_5(7:0)" name="B(7:0)" />
            <blockpin signalname="O(7:0)" name="Y(7:0)" />
        </block>
        <block symbolname="buf" name="XLXI_4">
            <blockpin signalname="A(7)" name="I" />
            <blockpin signalname="Sign" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <branch name="A(7:0)">
            <wire x2="784" y1="640" y2="640" x1="496" />
            <wire x2="1328" y1="640" y2="640" x1="784" />
            <wire x2="1424" y1="640" y2="640" x1="1328" />
            <wire x2="1968" y1="512" y2="512" x1="1328" />
            <wire x2="1328" y1="512" y2="640" x1="1328" />
        </branch>
        <branch name="Clear">
            <wire x2="960" y1="384" y2="384" x1="496" />
            <wire x2="960" y1="384" y2="576" x1="960" />
            <wire x2="1424" y1="576" y2="576" x1="960" />
        </branch>
        <instance x="1424" y="672" name="XLXI_2" orien="R0">
        </instance>
        <iomarker fontsize="28" x="496" y="640" name="A(7:0)" orien="R180" />
        <branch name="XLXN_5(7:0)">
            <wire x2="1968" y1="576" y2="576" x1="1808" />
        </branch>
        <bustap x2="784" y1="640" y2="544" x1="784" />
        <iomarker fontsize="28" x="496" y="384" name="Clear" orien="R180" />
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="784" y="480" type="branch" />
            <wire x2="1824" y1="448" y2="448" x1="784" />
            <wire x2="1968" y1="448" y2="448" x1="1824" />
            <wire x2="784" y1="448" y2="480" x1="784" />
            <wire x2="784" y1="480" y2="544" x1="784" />
            <wire x2="1824" y1="272" y2="448" x1="1824" />
            <wire x2="2000" y1="272" y2="272" x1="1824" />
        </branch>
        <branch name="O(7:0)">
            <wire x2="2496" y1="448" y2="448" x1="2352" />
        </branch>
        <iomarker fontsize="28" x="2496" y="448" name="O(7:0)" orien="R0" />
        <instance x="1968" y="608" name="XLXI_3" orien="R0">
        </instance>
        <instance x="2000" y="304" name="XLXI_4" orien="R0" />
        <branch name="Sign">
            <wire x2="2480" y1="272" y2="272" x1="2224" />
        </branch>
        <iomarker fontsize="28" x="2480" y="272" name="Sign" orien="R0" />
    </sheet>
</drawing>