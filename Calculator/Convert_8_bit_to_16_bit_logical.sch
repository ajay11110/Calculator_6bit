<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_3(15:0)" />
        <signal name="XLXN_4(15:0)" />
        <signal name="O(15:0)" />
        <signal name="A(7:0)" />
        <signal name="A(7)" />
        <port polarity="Output" name="O(15:0)" />
        <port polarity="Input" name="A(7:0)" />
        <blockdef name="Converter_8_bit_to_16_bit">
            <timestamp>2026-10-21T16:19:2</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="Converter_8_bit_t_16_bit_Negative_logic">
            <timestamp>2026-10-22T8:10:14</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-44" height="24" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="Mux_2_x_1_16bit">
            <timestamp>2026-10-21T16:42:30</timestamp>
            <rect width="256" x="64" y="-192" height="192" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <rect width="64" x="0" y="-108" height="24" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <rect width="64" x="0" y="-44" height="24" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="64" x="320" y="-172" height="24" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
        </blockdef>
        <block symbolname="Mux_2_x_1_16bit" name="XLXI_4">
            <blockpin signalname="A(7)" name="S" />
            <blockpin signalname="XLXN_3(15:0)" name="A(15:0)" />
            <blockpin signalname="XLXN_4(15:0)" name="B(15:0)" />
            <blockpin signalname="O(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="Converter_8_bit_to_16_bit" name="XLXI_5">
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_3(15:0)" name="Y(15:0)" />
        </block>
        <block symbolname="Converter_8_bit_t_16_bit_Negative_logic" name="XLXI_6">
            <blockpin signalname="A(7:0)" name="A(7:0)" />
            <blockpin signalname="XLXN_4(15:0)" name="Y(15:0)" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1200" y="400" name="XLXI_4" orien="R0">
        </instance>
        <instance x="784" y="336" name="XLXI_5" orien="R0">
        </instance>
        <branch name="XLXN_3(15:0)">
            <wire x2="1200" y1="304" y2="304" x1="1168" />
        </branch>
        <branch name="XLXN_4(15:0)">
            <wire x2="1200" y1="368" y2="368" x1="1168" />
        </branch>
        <branch name="O(15:0)">
            <wire x2="2000" y1="240" y2="240" x1="1584" />
        </branch>
        <branch name="A(7:0)">
            <wire x2="352" y1="336" y2="336" x1="272" />
            <wire x2="768" y1="336" y2="336" x1="352" />
            <wire x2="768" y1="336" y2="368" x1="768" />
            <wire x2="784" y1="368" y2="368" x1="768" />
            <wire x2="784" y1="304" y2="304" x1="768" />
            <wire x2="768" y1="304" y2="336" x1="768" />
        </branch>
        <iomarker fontsize="28" x="272" y="336" name="A(7:0)" orien="R180" />
        <bustap x2="352" y1="336" y2="240" x1="352" />
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="352" y="208" type="branch" />
            <wire x2="432" y1="176" y2="176" x1="352" />
            <wire x2="432" y1="176" y2="240" x1="432" />
            <wire x2="1200" y1="240" y2="240" x1="432" />
            <wire x2="352" y1="176" y2="208" x1="352" />
            <wire x2="352" y1="208" y2="240" x1="352" />
        </branch>
        <iomarker fontsize="28" x="2000" y="240" name="O(15:0)" orien="R0" />
        <instance x="784" y="400" name="XLXI_6" orien="R0">
        </instance>
    </sheet>
</drawing>