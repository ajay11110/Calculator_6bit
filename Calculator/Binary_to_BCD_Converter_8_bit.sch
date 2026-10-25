<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="artix7" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="XLXN_2" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="XLXN_6" />
        <signal name="XLXN_7" />
        <signal name="XLXN_8" />
        <signal name="XLXN_9" />
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <signal name="XLXN_12" />
        <signal name="XLXN_13" />
        <signal name="XLXN_14" />
        <signal name="XLXN_15" />
        <signal name="XLXN_16" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="XLXN_23" />
        <signal name="XLXN_25" />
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
        <signal name="XLXN_49" />
        <signal name="XLXN_50" />
        <signal name="XLXN_51" />
        <signal name="XLXN_57" />
        <signal name="XLXN_58" />
        <signal name="XLXN_59" />
        <signal name="XLXN_199" />
        <signal name="XLXN_200" />
        <signal name="XLXN_201" />
        <signal name="XLXN_202" />
        <signal name="XLXN_203" />
        <signal name="XLXN_204" />
        <signal name="XLXN_205" />
        <signal name="A(7)" />
        <signal name="A(6)" />
        <signal name="A(5)" />
        <signal name="A(4)" />
        <signal name="A(3)" />
        <signal name="A(2)" />
        <signal name="A(0)" />
        <signal name="A(1)" />
        <signal name="A(7:0)" />
        <signal name="O1(1)" />
        <signal name="O1(2)" />
        <signal name="O1(3)" />
        <signal name="O2(1)" />
        <signal name="O2(2)" />
        <signal name="O2(3)" />
        <signal name="O3(0)" />
        <signal name="O3(1)" />
        <signal name="O3(2)" />
        <signal name="O3(3)" />
        <signal name="O2(0)" />
        <signal name="O1(0)" />
        <signal name="O3(3:0)" />
        <signal name="O2(3:0)" />
        <signal name="O1(3:0)" />
        <port polarity="Input" name="A(7:0)" />
        <port polarity="Output" name="O3(3:0)" />
        <port polarity="Output" name="O2(3:0)" />
        <port polarity="Output" name="O1(3:0)" />
        <blockdef name="Add_3_logic">
            <timestamp>2026-10-23T6:23:16</timestamp>
            <rect width="256" x="64" y="-256" height="256" />
            <line x2="0" y1="-224" y2="-224" x1="64" />
            <line x2="0" y1="-160" y2="-160" x1="64" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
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
        <blockdef name="buf">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="64" y1="-64" y2="0" x1="64" />
        </blockdef>
        <block symbolname="Add_3_logic" name="XLXI_5">
            <blockpin signalname="XLXN_205" name="A0" />
            <blockpin signalname="A(7)" name="A1" />
            <blockpin signalname="A(6)" name="A2" />
            <blockpin signalname="A(5)" name="A3" />
            <blockpin signalname="XLXN_4" name="B0" />
            <blockpin signalname="XLXN_3" name="B1" />
            <blockpin signalname="XLXN_2" name="B2" />
            <blockpin signalname="XLXN_1" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_6">
            <blockpin signalname="XLXN_3" name="A0" />
            <blockpin signalname="XLXN_2" name="A1" />
            <blockpin signalname="XLXN_1" name="A2" />
            <blockpin signalname="A(4)" name="A3" />
            <blockpin signalname="XLXN_8" name="B0" />
            <blockpin signalname="XLXN_7" name="B1" />
            <blockpin signalname="XLXN_6" name="B2" />
            <blockpin signalname="XLXN_5" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_7">
            <blockpin signalname="XLXN_7" name="A0" />
            <blockpin signalname="XLXN_6" name="A1" />
            <blockpin signalname="XLXN_5" name="A2" />
            <blockpin signalname="A(3)" name="A3" />
            <blockpin signalname="XLXN_16" name="B0" />
            <blockpin signalname="XLXN_15" name="B1" />
            <blockpin signalname="XLXN_13" name="B2" />
            <blockpin signalname="XLXN_14" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_29">
            <blockpin signalname="XLXN_11" name="A0" />
            <blockpin signalname="XLXN_10" name="A1" />
            <blockpin signalname="XLXN_9" name="A2" />
            <blockpin signalname="XLXN_8" name="A3" />
            <blockpin signalname="XLXN_20" name="B0" />
            <blockpin signalname="XLXN_19" name="B1" />
            <blockpin signalname="XLXN_18" name="B2" />
            <blockpin signalname="XLXN_17" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_30">
            <blockpin signalname="XLXN_201" name="A0" />
            <blockpin signalname="XLXN_200" name="A1" />
            <blockpin signalname="XLXN_199" name="A2" />
            <blockpin signalname="XLXN_12" name="A3" />
            <blockpin name="B0" />
            <blockpin signalname="XLXN_23" name="B1" />
            <blockpin signalname="XLXN_22" name="B2" />
            <blockpin signalname="XLXN_21" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_8">
            <blockpin signalname="XLXN_15" name="A0" />
            <blockpin signalname="XLXN_13" name="A1" />
            <blockpin signalname="XLXN_14" name="A2" />
            <blockpin signalname="A(2)" name="A3" />
            <blockpin signalname="XLXN_28" name="B0" />
            <blockpin signalname="XLXN_27" name="B1" />
            <blockpin signalname="XLXN_26" name="B2" />
            <blockpin signalname="XLXN_25" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_31">
            <blockpin signalname="XLXN_19" name="A0" />
            <blockpin signalname="XLXN_18" name="A1" />
            <blockpin signalname="XLXN_17" name="A2" />
            <blockpin signalname="XLXN_16" name="A3" />
            <blockpin signalname="XLXN_32" name="B0" />
            <blockpin signalname="XLXN_31" name="B1" />
            <blockpin signalname="XLXN_30" name="B2" />
            <blockpin signalname="XLXN_29" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_32">
            <blockpin signalname="XLXN_23" name="A0" />
            <blockpin signalname="XLXN_22" name="A1" />
            <blockpin signalname="XLXN_21" name="A2" />
            <blockpin signalname="XLXN_20" name="A3" />
            <blockpin name="B0" />
            <blockpin signalname="XLXN_35" name="B1" />
            <blockpin signalname="XLXN_34" name="B2" />
            <blockpin signalname="XLXN_33" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_9">
            <blockpin signalname="XLXN_27" name="A0" />
            <blockpin signalname="XLXN_26" name="A1" />
            <blockpin signalname="XLXN_25" name="A2" />
            <blockpin signalname="A(1)" name="A3" />
            <blockpin signalname="O2(0)" name="B0" />
            <blockpin signalname="O1(3)" name="B1" />
            <blockpin signalname="O1(2)" name="B2" />
            <blockpin signalname="O1(1)" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_34">
            <blockpin signalname="XLXN_31" name="A0" />
            <blockpin signalname="XLXN_30" name="A1" />
            <blockpin signalname="XLXN_29" name="A2" />
            <blockpin signalname="XLXN_28" name="A3" />
            <blockpin signalname="O3(0)" name="B0" />
            <blockpin signalname="O2(3)" name="B1" />
            <blockpin signalname="O2(2)" name="B2" />
            <blockpin signalname="O2(1)" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_35">
            <blockpin signalname="XLXN_35" name="A0" />
            <blockpin signalname="XLXN_34" name="A1" />
            <blockpin signalname="XLXN_33" name="A2" />
            <blockpin signalname="XLXN_32" name="A3" />
            <blockpin name="B0" />
            <blockpin signalname="O3(3)" name="B1" />
            <blockpin signalname="O3(2)" name="B2" />
            <blockpin signalname="O3(1)" name="B3" />
        </block>
        <block symbolname="Add_3_logic" name="XLXI_28">
            <blockpin signalname="XLXN_204" name="A0" />
            <blockpin signalname="XLXN_203" name="A1" />
            <blockpin signalname="XLXN_202" name="A2" />
            <blockpin signalname="XLXN_4" name="A3" />
            <blockpin signalname="XLXN_12" name="B0" />
            <blockpin signalname="XLXN_11" name="B1" />
            <blockpin signalname="XLXN_10" name="B2" />
            <blockpin signalname="XLXN_9" name="B3" />
        </block>
        <block symbolname="gnd" name="XLXI_70">
            <blockpin signalname="XLXN_202" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_71">
            <blockpin signalname="XLXN_203" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_72">
            <blockpin signalname="XLXN_204" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_73">
            <blockpin signalname="XLXN_205" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_74">
            <blockpin signalname="XLXN_199" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_75">
            <blockpin signalname="XLXN_200" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_76">
            <blockpin signalname="XLXN_201" name="G" />
        </block>
        <block symbolname="buf" name="XLXI_83">
            <blockpin signalname="A(0)" name="I" />
            <blockpin signalname="O1(0)" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5382" height="7609">
        <attr value="CM" name="LengthUnitName" />
        <attr value="4" name="GridsPerUnit" />
        <instance x="2496" y="864" name="XLXI_5" orien="R90">
        </instance>
        <instance x="2560" y="1344" name="XLXI_6" orien="R90">
        </instance>
        <instance x="2624" y="1808" name="XLXI_7" orien="R90">
        </instance>
        <instance x="2288" y="1792" name="XLXI_29" orien="R90">
        </instance>
        <instance x="1984" y="1792" name="XLXI_30" orien="R90">
        </instance>
        <instance x="2688" y="2272" name="XLXI_8" orien="R90">
        </instance>
        <instance x="2384" y="2272" name="XLXI_31" orien="R90">
        </instance>
        <instance x="2064" y="2272" name="XLXI_32" orien="R90">
        </instance>
        <instance x="2752" y="2688" name="XLXI_9" orien="R90">
        </instance>
        <instance x="2448" y="2688" name="XLXI_34" orien="R90">
        </instance>
        <instance x="2128" y="2688" name="XLXI_35" orien="R90">
        </instance>
        <branch name="XLXN_1">
            <wire x2="2720" y1="1248" y2="1344" x1="2720" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="2656" y1="1248" y2="1344" x1="2656" />
        </branch>
        <branch name="XLXN_3">
            <wire x2="2592" y1="1248" y2="1344" x1="2592" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="2528" y1="1264" y2="1264" x1="2448" />
            <wire x2="2448" y1="1264" y2="1360" x1="2448" />
            <wire x2="2528" y1="1248" y2="1264" x1="2528" />
        </branch>
        <branch name="XLXN_5">
            <wire x2="2784" y1="1728" y2="1808" x1="2784" />
        </branch>
        <branch name="XLXN_6">
            <wire x2="2720" y1="1728" y2="1808" x1="2720" />
        </branch>
        <branch name="XLXN_7">
            <wire x2="2656" y1="1728" y2="1808" x1="2656" />
        </branch>
        <branch name="XLXN_8">
            <wire x2="2512" y1="1760" y2="1792" x1="2512" />
            <wire x2="2592" y1="1760" y2="1760" x1="2512" />
            <wire x2="2592" y1="1728" y2="1760" x1="2592" />
        </branch>
        <instance x="2224" y="1360" name="XLXI_28" orien="R90">
        </instance>
        <branch name="XLXN_9">
            <wire x2="2448" y1="1744" y2="1792" x1="2448" />
        </branch>
        <branch name="XLXN_10">
            <wire x2="2384" y1="1744" y2="1792" x1="2384" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="2320" y1="1744" y2="1792" x1="2320" />
        </branch>
        <branch name="XLXN_12">
            <wire x2="2208" y1="1760" y2="1792" x1="2208" />
            <wire x2="2256" y1="1760" y2="1760" x1="2208" />
            <wire x2="2256" y1="1744" y2="1760" x1="2256" />
        </branch>
        <branch name="XLXN_13">
            <wire x2="2784" y1="2192" y2="2272" x1="2784" />
        </branch>
        <branch name="XLXN_14">
            <wire x2="2848" y1="2192" y2="2272" x1="2848" />
        </branch>
        <branch name="XLXN_15">
            <wire x2="2720" y1="2192" y2="2272" x1="2720" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="2608" y1="2224" y2="2272" x1="2608" />
            <wire x2="2656" y1="2224" y2="2224" x1="2608" />
            <wire x2="2656" y1="2192" y2="2224" x1="2656" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="2512" y1="2176" y2="2224" x1="2512" />
            <wire x2="2544" y1="2224" y2="2224" x1="2512" />
            <wire x2="2544" y1="2224" y2="2272" x1="2544" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="2448" y1="2176" y2="2224" x1="2448" />
            <wire x2="2480" y1="2224" y2="2224" x1="2448" />
            <wire x2="2480" y1="2224" y2="2272" x1="2480" />
        </branch>
        <branch name="XLXN_19">
            <wire x2="2384" y1="2176" y2="2224" x1="2384" />
            <wire x2="2416" y1="2224" y2="2224" x1="2384" />
            <wire x2="2416" y1="2224" y2="2272" x1="2416" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="2288" y1="2224" y2="2272" x1="2288" />
            <wire x2="2320" y1="2224" y2="2224" x1="2288" />
            <wire x2="2320" y1="2176" y2="2224" x1="2320" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="2208" y1="2176" y2="2224" x1="2208" />
            <wire x2="2224" y1="2224" y2="2224" x1="2208" />
            <wire x2="2224" y1="2224" y2="2272" x1="2224" />
        </branch>
        <branch name="XLXN_22">
            <wire x2="2144" y1="2176" y2="2224" x1="2144" />
            <wire x2="2160" y1="2224" y2="2224" x1="2144" />
            <wire x2="2160" y1="2224" y2="2272" x1="2160" />
        </branch>
        <branch name="XLXN_23">
            <wire x2="2080" y1="2176" y2="2224" x1="2080" />
            <wire x2="2096" y1="2224" y2="2224" x1="2080" />
            <wire x2="2096" y1="2224" y2="2272" x1="2096" />
        </branch>
        <branch name="XLXN_25">
            <wire x2="2912" y1="2656" y2="2688" x1="2912" />
        </branch>
        <branch name="XLXN_26">
            <wire x2="2848" y1="2656" y2="2688" x1="2848" />
        </branch>
        <branch name="XLXN_27">
            <wire x2="2784" y1="2656" y2="2688" x1="2784" />
        </branch>
        <branch name="XLXN_28">
            <wire x2="2672" y1="2672" y2="2688" x1="2672" />
            <wire x2="2720" y1="2672" y2="2672" x1="2672" />
            <wire x2="2720" y1="2656" y2="2672" x1="2720" />
        </branch>
        <branch name="XLXN_29">
            <wire x2="2608" y1="2656" y2="2688" x1="2608" />
        </branch>
        <branch name="XLXN_30">
            <wire x2="2544" y1="2656" y2="2688" x1="2544" />
        </branch>
        <branch name="XLXN_31">
            <wire x2="2480" y1="2656" y2="2688" x1="2480" />
        </branch>
        <branch name="XLXN_32">
            <wire x2="2352" y1="2672" y2="2688" x1="2352" />
            <wire x2="2416" y1="2672" y2="2672" x1="2352" />
            <wire x2="2416" y1="2656" y2="2672" x1="2416" />
        </branch>
        <branch name="XLXN_33">
            <wire x2="2288" y1="2656" y2="2688" x1="2288" />
        </branch>
        <branch name="XLXN_34">
            <wire x2="2224" y1="2656" y2="2688" x1="2224" />
        </branch>
        <branch name="XLXN_35">
            <wire x2="2160" y1="2656" y2="2688" x1="2160" />
        </branch>
        <instance x="2448" y="1216" name="XLXI_70" orien="R180" />
        <instance x="2384" y="1216" name="XLXI_71" orien="R180" />
        <instance x="2320" y="1216" name="XLXI_72" orien="R180" />
        <instance x="2592" y="720" name="XLXI_73" orien="R180" />
        <instance x="2208" y="1648" name="XLXI_74" orien="R180" />
        <instance x="2144" y="1648" name="XLXI_75" orien="R180" />
        <instance x="2080" y="1648" name="XLXI_76" orien="R180" />
        <branch name="XLXN_199">
            <wire x2="2144" y1="1776" y2="1792" x1="2144" />
        </branch>
        <branch name="XLXN_200">
            <wire x2="2080" y1="1776" y2="1792" x1="2080" />
        </branch>
        <branch name="XLXN_201">
            <wire x2="2016" y1="1776" y2="1792" x1="2016" />
        </branch>
        <branch name="XLXN_202">
            <wire x2="2384" y1="1344" y2="1360" x1="2384" />
        </branch>
        <branch name="XLXN_203">
            <wire x2="2320" y1="1344" y2="1360" x1="2320" />
        </branch>
        <branch name="XLXN_204">
            <wire x2="2256" y1="1344" y2="1360" x1="2256" />
        </branch>
        <branch name="XLXN_205">
            <wire x2="2528" y1="848" y2="864" x1="2528" />
        </branch>
        <branch name="A(7)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2592" y="656" type="branch" />
            <wire x2="2592" y1="512" y2="656" x1="2592" />
            <wire x2="2592" y1="656" y2="864" x1="2592" />
        </branch>
        <branch name="A(6)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2656" y="656" type="branch" />
            <wire x2="2656" y1="512" y2="656" x1="2656" />
            <wire x2="2656" y1="656" y2="864" x1="2656" />
        </branch>
        <branch name="A(5)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2720" y="656" type="branch" />
            <wire x2="2720" y1="512" y2="656" x1="2720" />
            <wire x2="2720" y1="656" y2="864" x1="2720" />
        </branch>
        <branch name="A(4)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2784" y="656" type="branch" />
            <wire x2="2784" y1="512" y2="656" x1="2784" />
            <wire x2="2784" y1="656" y2="1344" x1="2784" />
        </branch>
        <branch name="A(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2848" y="656" type="branch" />
            <wire x2="2848" y1="512" y2="656" x1="2848" />
            <wire x2="2848" y1="656" y2="1808" x1="2848" />
        </branch>
        <branch name="A(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2912" y="656" type="branch" />
            <wire x2="2912" y1="512" y2="656" x1="2912" />
            <wire x2="2912" y1="656" y2="2272" x1="2912" />
        </branch>
        <branch name="A(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3040" y="640" type="branch" />
            <wire x2="3040" y1="512" y2="640" x1="3040" />
            <wire x2="3040" y1="640" y2="3136" x1="3040" />
        </branch>
        <bustap x2="2592" y1="416" y2="512" x1="2592" />
        <bustap x2="2656" y1="416" y2="512" x1="2656" />
        <bustap x2="2720" y1="416" y2="512" x1="2720" />
        <bustap x2="2784" y1="416" y2="512" x1="2784" />
        <bustap x2="2848" y1="416" y2="512" x1="2848" />
        <bustap x2="2912" y1="416" y2="512" x1="2912" />
        <bustap x2="2976" y1="416" y2="512" x1="2976" />
        <bustap x2="3040" y1="416" y2="512" x1="3040" />
        <branch name="A(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2976" y="640" type="branch" />
            <wire x2="2976" y1="512" y2="640" x1="2976" />
            <wire x2="2976" y1="640" y2="2688" x1="2976" />
        </branch>
        <iomarker fontsize="28" x="2240" y="416" name="A(7:0)" orien="R180" />
        <branch name="O1(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2976" y="3376" type="branch" />
            <wire x2="2976" y1="3072" y2="3136" x1="2976" />
            <wire x2="2976" y1="3136" y2="3376" x1="2976" />
            <wire x2="2976" y1="3376" y2="3424" x1="2976" />
        </branch>
        <branch name="O1(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2912" y="3392" type="branch" />
            <wire x2="2912" y1="3072" y2="3136" x1="2912" />
            <wire x2="2912" y1="3136" y2="3392" x1="2912" />
            <wire x2="2912" y1="3392" y2="3424" x1="2912" />
        </branch>
        <branch name="O1(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2848" y="3376" type="branch" />
            <wire x2="2848" y1="3072" y2="3136" x1="2848" />
            <wire x2="2848" y1="3136" y2="3376" x1="2848" />
            <wire x2="2848" y1="3376" y2="3424" x1="2848" />
        </branch>
        <branch name="O2(1)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2672" y="3376" type="branch" />
            <wire x2="2672" y1="3072" y2="3168" x1="2672" />
            <wire x2="2672" y1="3168" y2="3376" x1="2672" />
            <wire x2="2672" y1="3376" y2="3424" x1="2672" />
        </branch>
        <branch name="O2(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2608" y="3376" type="branch" />
            <wire x2="2608" y1="3072" y2="3168" x1="2608" />
            <wire x2="2608" y1="3168" y2="3376" x1="2608" />
            <wire x2="2608" y1="3376" y2="3424" x1="2608" />
        </branch>
        <branch name="O2(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2544" y="3392" type="branch" />
            <wire x2="2544" y1="3072" y2="3168" x1="2544" />
            <wire x2="2544" y1="3168" y2="3392" x1="2544" />
            <wire x2="2544" y1="3392" y2="3424" x1="2544" />
        </branch>
        <branch name="O3(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2416" y="3392" type="branch" />
            <wire x2="2480" y1="3280" y2="3280" x1="2416" />
            <wire x2="2416" y1="3280" y2="3392" x1="2416" />
            <wire x2="2416" y1="3392" y2="3424" x1="2416" />
            <wire x2="2480" y1="3072" y2="3168" x1="2480" />
            <wire x2="2480" y1="3168" y2="3280" x1="2480" />
        </branch>
        <branch name="O3(1)">
            <attrtext style="alignment:SOFT-VRIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2352" y="3424" type="branch" />
            <wire x2="2352" y1="3072" y2="3136" x1="2352" />
            <wire x2="2352" y1="3136" y2="3424" x1="2352" />
        </branch>
        <branch name="O3(2)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2288" y="3408" type="branch" />
            <wire x2="2288" y1="3072" y2="3136" x1="2288" />
            <wire x2="2288" y1="3136" y2="3408" x1="2288" />
            <wire x2="2288" y1="3408" y2="3424" x1="2288" />
        </branch>
        <branch name="O3(3)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2224" y="3392" type="branch" />
            <wire x2="2224" y1="3072" y2="3136" x1="2224" />
            <wire x2="2224" y1="3136" y2="3392" x1="2224" />
            <wire x2="2224" y1="3392" y2="3424" x1="2224" />
        </branch>
        <branch name="O2(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="2736" y="3376" type="branch" />
            <wire x2="2784" y1="3248" y2="3248" x1="2736" />
            <wire x2="2736" y1="3248" y2="3376" x1="2736" />
            <wire x2="2736" y1="3376" y2="3424" x1="2736" />
            <wire x2="2784" y1="3072" y2="3168" x1="2784" />
            <wire x2="2784" y1="3168" y2="3248" x1="2784" />
        </branch>
        <branch name="O1(0)">
            <attrtext style="alignment:SOFT-TVCENTER;fontsize:28;fontname:Arial" attrname="Name" x="3040" y="3376" type="branch" />
            <wire x2="3040" y1="3360" y2="3376" x1="3040" />
            <wire x2="3040" y1="3376" y2="3424" x1="3040" />
        </branch>
        <instance x="3008" y="3136" name="XLXI_83" orien="R90" />
        <branch name="O3(3:0)">
            <wire x2="2192" y1="3520" y2="3584" x1="2192" />
            <wire x2="2224" y1="3520" y2="3520" x1="2192" />
            <wire x2="2288" y1="3520" y2="3520" x1="2224" />
            <wire x2="2352" y1="3520" y2="3520" x1="2288" />
            <wire x2="2416" y1="3520" y2="3520" x1="2352" />
            <wire x2="2432" y1="3520" y2="3520" x1="2416" />
        </branch>
        <bustap x2="2224" y1="3520" y2="3424" x1="2224" />
        <bustap x2="2288" y1="3520" y2="3424" x1="2288" />
        <bustap x2="2352" y1="3520" y2="3424" x1="2352" />
        <bustap x2="2416" y1="3520" y2="3424" x1="2416" />
        <branch name="O2(3:0)">
            <wire x2="2512" y1="3520" y2="3584" x1="2512" />
            <wire x2="2544" y1="3520" y2="3520" x1="2512" />
            <wire x2="2608" y1="3520" y2="3520" x1="2544" />
            <wire x2="2672" y1="3520" y2="3520" x1="2608" />
            <wire x2="2736" y1="3520" y2="3520" x1="2672" />
            <wire x2="2752" y1="3520" y2="3520" x1="2736" />
        </branch>
        <bustap x2="2544" y1="3520" y2="3424" x1="2544" />
        <bustap x2="2608" y1="3520" y2="3424" x1="2608" />
        <bustap x2="2672" y1="3520" y2="3424" x1="2672" />
        <bustap x2="2736" y1="3520" y2="3424" x1="2736" />
        <branch name="O1(3:0)">
            <wire x2="2816" y1="3520" y2="3584" x1="2816" />
            <wire x2="2848" y1="3520" y2="3520" x1="2816" />
            <wire x2="2912" y1="3520" y2="3520" x1="2848" />
            <wire x2="2976" y1="3520" y2="3520" x1="2912" />
            <wire x2="3040" y1="3520" y2="3520" x1="2976" />
            <wire x2="3056" y1="3520" y2="3520" x1="3040" />
        </branch>
        <bustap x2="2848" y1="3520" y2="3424" x1="2848" />
        <bustap x2="2912" y1="3520" y2="3424" x1="2912" />
        <bustap x2="2976" y1="3520" y2="3424" x1="2976" />
        <bustap x2="3040" y1="3520" y2="3424" x1="3040" />
        <iomarker fontsize="28" x="2192" y="3584" name="O3(3:0)" orien="R90" />
        <iomarker fontsize="28" x="2512" y="3584" name="O2(3:0)" orien="R90" />
        <iomarker fontsize="28" x="2816" y="3584" name="O1(3:0)" orien="R90" />
        <branch name="A(7:0)">
            <wire x2="2592" y1="416" y2="416" x1="2240" />
            <wire x2="2656" y1="416" y2="416" x1="2592" />
            <wire x2="2720" y1="416" y2="416" x1="2656" />
            <wire x2="2784" y1="416" y2="416" x1="2720" />
            <wire x2="2848" y1="416" y2="416" x1="2784" />
            <wire x2="2912" y1="416" y2="416" x1="2848" />
            <wire x2="2976" y1="416" y2="416" x1="2912" />
            <wire x2="3040" y1="416" y2="416" x1="2976" />
        </branch>
    </sheet>
</drawing>