module alu_gated (clk,
    en,
    rst,
    a,
    b,
    op,
    out);
 input clk;
 input en;
 input rst;
 input [7:0] a;
 input [7:0] b;
 input [1:0] op;
 output [7:0] out;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _071_;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _084_;
 wire _085_;
 wire _086_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _091_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _130_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire _144_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _148_;
 wire _149_;
 wire _150_;
 wire _151_;
 wire _152_;
 wire _153_;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire gated_clk;
 wire net18;
 wire net19;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire \result[0] ;
 wire \result[1] ;
 wire \result[2] ;
 wire \result[3] ;
 wire \result[4] ;
 wire \result[5] ;
 wire \result[6] ;
 wire \result[7] ;
 wire net20;
 wire clknet_0_gated_clk;
 wire clknet_1_0__leaf_gated_clk;
 wire clknet_1_1__leaf_gated_clk;

 sky130_fd_sc_hd__inv_1 _154_ (.A(net12),
    .Y(_013_));
 sky130_fd_sc_hd__inv_1 _155_ (.A(net15),
    .Y(_023_));
 sky130_fd_sc_hd__inv_1 _156_ (.A(net3),
    .Y(_048_));
 sky130_fd_sc_hd__inv_1 _157_ (.A(net16),
    .Y(_040_));
 sky130_fd_sc_hd__inv_1 _158_ (.A(net11),
    .Y(_049_));
 sky130_fd_sc_hd__inv_1 _159_ (.A(net6),
    .Y(_017_));
 sky130_fd_sc_hd__inv_1 _160_ (.A(net5),
    .Y(_029_));
 sky130_fd_sc_hd__inv_1 _161_ (.A(net2),
    .Y(_000_));
 sky130_fd_sc_hd__inv_1 _162_ (.A(net13),
    .Y(_030_));
 sky130_fd_sc_hd__inv_1 _163_ (.A(net4),
    .Y(_035_));
 sky130_fd_sc_hd__inv_1 _164_ (.A(net20),
    .Y(_054_));
 sky130_fd_sc_hd__nor2b_1 _167_ (.A(net19),
    .B_N(net18),
    .Y(_138_));
 sky130_fd_sc_hd__inv_1 _168_ (.A(_032_),
    .Y(_139_));
 sky130_fd_sc_hd__inv_1 _169_ (.A(_020_),
    .Y(_140_));
 sky130_fd_sc_hd__o21ai_0 _170_ (.A1(_139_),
    .A2(_033_),
    .B1(_140_),
    .Y(_141_));
 sky130_fd_sc_hd__o21bai_1 _171_ (.A1(_051_),
    .A2(_002_),
    .B1_N(_052_),
    .Y(_055_));
 sky130_fd_sc_hd__a211oi_1 _172_ (.A1(_015_),
    .A2(_055_),
    .B1(_033_),
    .C1(_014_),
    .Y(_056_));
 sky130_fd_sc_hd__o21bai_1 _173_ (.A1(_141_),
    .A2(_056_),
    .B1_N(_021_),
    .Y(_057_));
 sky130_fd_sc_hd__xnor2_1 _174_ (.A(_025_),
    .B(_057_),
    .Y(_058_));
 sky130_fd_sc_hd__nor2_1 _175_ (.A(net18),
    .B(net19),
    .Y(_059_));
 sky130_fd_sc_hd__nand2_1 _176_ (.A(_046_),
    .B(_059_),
    .Y(_060_));
 sky130_fd_sc_hd__nor2_1 _177_ (.A(_046_),
    .B(_022_),
    .Y(_061_));
 sky130_fd_sc_hd__nand2_1 _178_ (.A(_059_),
    .B(_061_),
    .Y(_062_));
 sky130_fd_sc_hd__a21oi_1 _179_ (.A1(_051_),
    .A2(_006_),
    .B1(_053_),
    .Y(_063_));
 sky130_fd_sc_hd__nand2_1 _180_ (.A(_032_),
    .B(_037_),
    .Y(_064_));
 sky130_fd_sc_hd__a21oi_1 _181_ (.A1(_032_),
    .A2(_038_),
    .B1(_034_),
    .Y(_065_));
 sky130_fd_sc_hd__o21ai_0 _182_ (.A1(_063_),
    .A2(_064_),
    .B1(_065_),
    .Y(_066_));
 sky130_fd_sc_hd__nand2_1 _183_ (.A(_020_),
    .B(_066_),
    .Y(_067_));
 sky130_fd_sc_hd__mux2i_1 _184_ (.A0(_060_),
    .A1(_062_),
    .S(_067_),
    .Y(_068_));
 sky130_fd_sc_hd__inv_2 _185_ (.A(net19),
    .Y(_069_));
 sky130_fd_sc_hd__nor2_1 _187_ (.A(_047_),
    .B(net18),
    .Y(_071_));
 sky130_fd_sc_hd__a21oi_1 _188_ (.A1(_045_),
    .A2(net18),
    .B1(_071_),
    .Y(_072_));
 sky130_fd_sc_hd__nand3_1 _189_ (.A(_046_),
    .B(_022_),
    .C(_059_),
    .Y(_073_));
 sky130_fd_sc_hd__o21ai_0 _190_ (.A1(_069_),
    .A2(_072_),
    .B1(_073_),
    .Y(_074_));
 sky130_fd_sc_hd__a211oi_1 _191_ (.A1(_138_),
    .A2(_058_),
    .B1(_068_),
    .C1(_074_),
    .Y(\result[6] ));
 sky130_fd_sc_hd__nor2_1 _192_ (.A(net18),
    .B(_069_),
    .Y(_075_));
 sky130_fd_sc_hd__nor3_1 _193_ (.A(_019_),
    .B(_138_),
    .C(_075_),
    .Y(_076_));
 sky130_fd_sc_hd__a21oi_1 _194_ (.A1(_022_),
    .A2(_075_),
    .B1(_076_),
    .Y(_077_));
 sky130_fd_sc_hd__nand3_1 _195_ (.A(_032_),
    .B(_037_),
    .C(_053_),
    .Y(_078_));
 sky130_fd_sc_hd__nand2_1 _196_ (.A(_065_),
    .B(_078_),
    .Y(_079_));
 sky130_fd_sc_hd__inv_2 _197_ (.A(_051_),
    .Y(_080_));
 sky130_fd_sc_hd__a21o_1 _198_ (.A1(_016_),
    .A2(_005_),
    .B1(_028_),
    .X(_081_));
 sky130_fd_sc_hd__nor3b_2 _199_ (.A(_080_),
    .B(_064_),
    .C_N(_081_),
    .Y(_082_));
 sky130_fd_sc_hd__nor2_1 _200_ (.A(_079_),
    .B(_082_),
    .Y(_083_));
 sky130_fd_sc_hd__o21ai_0 _201_ (.A1(_019_),
    .A2(_069_),
    .B1(net18),
    .Y(_084_));
 sky130_fd_sc_hd__a21o_1 _202_ (.A1(_015_),
    .A2(_052_),
    .B1(_014_),
    .X(_085_));
 sky130_fd_sc_hd__o21bai_2 _203_ (.A1(_016_),
    .A2(_001_),
    .B1_N(_027_),
    .Y(_086_));
 sky130_fd_sc_hd__nor3b_2 _204_ (.A(_051_),
    .B(_032_),
    .C_N(_015_),
    .Y(_087_));
 sky130_fd_sc_hd__a221oi_2 _205_ (.A1(_139_),
    .A2(_085_),
    .B1(_086_),
    .B2(_087_),
    .C1(_033_),
    .Y(_088_));
 sky130_fd_sc_hd__o2bb2ai_1 _206_ (.A1_N(_059_),
    .A2_N(_083_),
    .B1(_084_),
    .B2(_088_),
    .Y(_089_));
 sky130_fd_sc_hd__o21ai_0 _207_ (.A1(_079_),
    .A2(_082_),
    .B1(_059_),
    .Y(_090_));
 sky130_fd_sc_hd__o211ai_1 _208_ (.A1(_019_),
    .A2(_069_),
    .B1(_088_),
    .C1(net18),
    .Y(_091_));
 sky130_fd_sc_hd__a21oi_1 _209_ (.A1(_090_),
    .A2(_091_),
    .B1(_140_),
    .Y(_092_));
 sky130_fd_sc_hd__a221oi_1 _210_ (.A1(net19),
    .A2(_077_),
    .B1(_089_),
    .B2(_140_),
    .C1(_092_),
    .Y(\result[5] ));
 sky130_fd_sc_hd__inv_1 _211_ (.A(_037_),
    .Y(_093_));
 sky130_fd_sc_hd__o21bai_1 _212_ (.A1(_093_),
    .A2(_063_),
    .B1_N(_038_),
    .Y(_094_));
 sky130_fd_sc_hd__a21oi_1 _213_ (.A1(_015_),
    .A2(_055_),
    .B1(_014_),
    .Y(_095_));
 sky130_fd_sc_hd__mux2i_1 _214_ (.A0(_094_),
    .A1(_095_),
    .S(net18),
    .Y(_096_));
 sky130_fd_sc_hd__xnor2_1 _215_ (.A(_139_),
    .B(_096_),
    .Y(_097_));
 sky130_fd_sc_hd__nand2_1 _216_ (.A(net18),
    .B(_031_),
    .Y(_098_));
 sky130_fd_sc_hd__o21ai_0 _217_ (.A1(_034_),
    .A2(net18),
    .B1(_098_),
    .Y(_099_));
 sky130_fd_sc_hd__mux2i_1 _218_ (.A0(_097_),
    .A1(_099_),
    .S(net19),
    .Y(\result[4] ));
 sky130_fd_sc_hd__a21oi_1 _219_ (.A1(_051_),
    .A2(_081_),
    .B1(_053_),
    .Y(_100_));
 sky130_fd_sc_hd__xnor2_1 _220_ (.A(_037_),
    .B(_100_),
    .Y(_101_));
 sky130_fd_sc_hd__inv_1 _221_ (.A(_036_),
    .Y(_102_));
 sky130_fd_sc_hd__a21oi_1 _222_ (.A1(_080_),
    .A2(_086_),
    .B1(_052_),
    .Y(_103_));
 sky130_fd_sc_hd__xnor2_1 _223_ (.A(_015_),
    .B(_103_),
    .Y(_104_));
 sky130_fd_sc_hd__mux4_2 _224_ (.A0(_038_),
    .A1(_101_),
    .A2(_102_),
    .A3(_104_),
    .S0(_069_),
    .S1(net18),
    .X(\result[3] ));
 sky130_fd_sc_hd__o21ai_0 _225_ (.A1(_050_),
    .A2(_069_),
    .B1(net18),
    .Y(_105_));
 sky130_fd_sc_hd__o31ai_1 _226_ (.A1(_053_),
    .A2(net18),
    .A3(_069_),
    .B1(_105_),
    .Y(_106_));
 sky130_fd_sc_hd__a221oi_1 _227_ (.A1(_006_),
    .A2(_059_),
    .B1(_106_),
    .B2(_002_),
    .C1(_080_),
    .Y(_107_));
 sky130_fd_sc_hd__inv_1 _228_ (.A(_002_),
    .Y(_108_));
 sky130_fd_sc_hd__nor3_1 _229_ (.A(_006_),
    .B(net18),
    .C(net19),
    .Y(_109_));
 sky130_fd_sc_hd__a211oi_1 _230_ (.A1(_108_),
    .A2(_106_),
    .B1(_109_),
    .C1(_051_),
    .Y(_110_));
 sky130_fd_sc_hd__a2bb2oi_1 _231_ (.A1_N(_107_),
    .A2_N(_110_),
    .B1(net19),
    .B2(_106_),
    .Y(\result[2] ));
 sky130_fd_sc_hd__inv_1 _232_ (.A(_026_),
    .Y(_111_));
 sky130_fd_sc_hd__inv_1 _233_ (.A(_003_),
    .Y(_112_));
 sky130_fd_sc_hd__mux4_2 _234_ (.A0(_028_),
    .A1(_007_),
    .A2(_111_),
    .A3(_112_),
    .S0(_069_),
    .S1(net18),
    .X(\result[1] ));
 sky130_fd_sc_hd__inv_1 _235_ (.A(_011_),
    .Y(_113_));
 sky130_fd_sc_hd__inv_1 _236_ (.A(_009_),
    .Y(_114_));
 sky130_fd_sc_hd__mux4_2 _237_ (.A0(_005_),
    .A1(_012_),
    .A2(_113_),
    .A3(_114_),
    .S0(_069_),
    .S1(net18),
    .X(\result[0] ));
 sky130_fd_sc_hd__inv_1 _238_ (.A(net1),
    .Y(_008_));
 sky130_fd_sc_hd__inv_1 _239_ (.A(net10),
    .Y(_004_));
 sky130_fd_sc_hd__inv_1 _240_ (.A(net14),
    .Y(_018_));
 sky130_fd_sc_hd__inv_1 _241_ (.A(net8),
    .Y(_039_));
 sky130_fd_sc_hd__inv_1 _242_ (.A(net7),
    .Y(_044_));
 sky130_fd_sc_hd__inv_1 _243_ (.A(net9),
    .Y(_010_));
 sky130_fd_sc_hd__a22oi_1 _244_ (.A1(_139_),
    .A2(_085_),
    .B1(_086_),
    .B2(_087_),
    .Y(_115_));
 sky130_fd_sc_hd__a21oi_1 _245_ (.A1(_140_),
    .A2(_033_),
    .B1(_021_),
    .Y(_116_));
 sky130_fd_sc_hd__o21ai_1 _246_ (.A1(_020_),
    .A2(_115_),
    .B1(_116_),
    .Y(_117_));
 sky130_fd_sc_hd__o21ai_0 _247_ (.A1(_041_),
    .A2(_069_),
    .B1(net18),
    .Y(_118_));
 sky130_fd_sc_hd__a211oi_1 _248_ (.A1(_025_),
    .A2(_117_),
    .B1(_118_),
    .C1(_024_),
    .Y(_119_));
 sky130_fd_sc_hd__o21ai_0 _249_ (.A1(_079_),
    .A2(_082_),
    .B1(_020_),
    .Y(_120_));
 sky130_fd_sc_hd__nor2_1 _250_ (.A(_060_),
    .B(_120_),
    .Y(_121_));
 sky130_fd_sc_hd__a21oi_1 _251_ (.A1(_046_),
    .A2(_022_),
    .B1(_047_),
    .Y(_122_));
 sky130_fd_sc_hd__nor3_1 _252_ (.A(net18),
    .B(net19),
    .C(_122_),
    .Y(_123_));
 sky130_fd_sc_hd__nand2_1 _253_ (.A(_041_),
    .B(net18),
    .Y(_124_));
 sky130_fd_sc_hd__o21ai_0 _254_ (.A1(net18),
    .A2(_043_),
    .B1(_124_),
    .Y(_125_));
 sky130_fd_sc_hd__nand2_1 _255_ (.A(net19),
    .B(_125_),
    .Y(_126_));
 sky130_fd_sc_hd__nand2_1 _256_ (.A(_042_),
    .B(_126_),
    .Y(_127_));
 sky130_fd_sc_hd__nor2_1 _257_ (.A(_022_),
    .B(_047_),
    .Y(_128_));
 sky130_fd_sc_hd__inv_1 _258_ (.A(_024_),
    .Y(_129_));
 sky130_fd_sc_hd__o21ai_0 _259_ (.A1(_140_),
    .A2(_021_),
    .B1(_025_),
    .Y(_130_));
 sky130_fd_sc_hd__nor2_1 _260_ (.A(_021_),
    .B(_024_),
    .Y(_131_));
 sky130_fd_sc_hd__a221oi_1 _261_ (.A1(_129_),
    .A2(_130_),
    .B1(_131_),
    .B2(_088_),
    .C1(_118_),
    .Y(_132_));
 sky130_fd_sc_hd__nor2_1 _262_ (.A(_046_),
    .B(_047_),
    .Y(_133_));
 sky130_fd_sc_hd__a221o_1 _263_ (.A1(net19),
    .A2(_125_),
    .B1(_133_),
    .B2(_059_),
    .C1(_042_),
    .X(_134_));
 sky130_fd_sc_hd__a311o_1 _264_ (.A1(_059_),
    .A2(_128_),
    .A3(_120_),
    .B1(_132_),
    .C1(_134_),
    .X(_135_));
 sky130_fd_sc_hd__o41ai_1 _265_ (.A1(_119_),
    .A2(_121_),
    .A3(_123_),
    .A4(_127_),
    .B1(_135_),
    .Y(\result[7] ));
 sky130_fd_sc_hd__fa_1 _266_ (.A(_000_),
    .B(net10),
    .CIN(_001_),
    .COUT(_002_),
    .SUM(_003_));
 sky130_fd_sc_hd__fa_1 _267_ (.A(net2),
    .B(net10),
    .CIN(_005_),
    .COUT(_006_),
    .SUM(_007_));
 sky130_fd_sc_hd__ha_1 _268_ (.A(_008_),
    .B(net9),
    .COUT(_001_),
    .SUM(_009_));
 sky130_fd_sc_hd__ha_1 _269_ (.A(_008_),
    .B(_010_),
    .COUT(_011_),
    .SUM(_012_));
 sky130_fd_sc_hd__ha_1 _270_ (.A(net1),
    .B(net9),
    .COUT(_005_),
    .SUM(_142_));
 sky130_fd_sc_hd__ha_1 _271_ (.A(net4),
    .B(_013_),
    .COUT(_014_),
    .SUM(_015_));
 sky130_fd_sc_hd__ha_1 _272_ (.A(_017_),
    .B(_018_),
    .COUT(_019_),
    .SUM(_020_));
 sky130_fd_sc_hd__ha_1 _273_ (.A(net6),
    .B(_018_),
    .COUT(_021_),
    .SUM(_143_));
 sky130_fd_sc_hd__ha_1 _274_ (.A(net6),
    .B(net14),
    .COUT(_022_),
    .SUM(_144_));
 sky130_fd_sc_hd__ha_1 _275_ (.A(net7),
    .B(_023_),
    .COUT(_024_),
    .SUM(_025_));
 sky130_fd_sc_hd__ha_1 _276_ (.A(_000_),
    .B(_004_),
    .COUT(_026_),
    .SUM(_016_));
 sky130_fd_sc_hd__ha_1 _277_ (.A(net2),
    .B(_004_),
    .COUT(_027_),
    .SUM(_145_));
 sky130_fd_sc_hd__ha_1 _278_ (.A(net2),
    .B(net10),
    .COUT(_028_),
    .SUM(_146_));
 sky130_fd_sc_hd__ha_1 _279_ (.A(_029_),
    .B(_030_),
    .COUT(_031_),
    .SUM(_032_));
 sky130_fd_sc_hd__ha_1 _280_ (.A(net5),
    .B(_030_),
    .COUT(_033_),
    .SUM(_147_));
 sky130_fd_sc_hd__ha_1 _281_ (.A(net5),
    .B(net13),
    .COUT(_034_),
    .SUM(_148_));
 sky130_fd_sc_hd__ha_1 _282_ (.A(_035_),
    .B(_013_),
    .COUT(_036_),
    .SUM(_037_));
 sky130_fd_sc_hd__ha_1 _283_ (.A(net4),
    .B(net12),
    .COUT(_038_),
    .SUM(_149_));
 sky130_fd_sc_hd__ha_1 _284_ (.A(_039_),
    .B(_040_),
    .COUT(_041_),
    .SUM(_042_));
 sky130_fd_sc_hd__ha_1 _285_ (.A(net8),
    .B(net16),
    .COUT(_043_),
    .SUM(_150_));
 sky130_fd_sc_hd__ha_1 _286_ (.A(_044_),
    .B(_023_),
    .COUT(_045_),
    .SUM(_046_));
 sky130_fd_sc_hd__ha_1 _287_ (.A(net7),
    .B(net15),
    .COUT(_047_),
    .SUM(_151_));
 sky130_fd_sc_hd__ha_1 _288_ (.A(_048_),
    .B(_049_),
    .COUT(_050_),
    .SUM(_051_));
 sky130_fd_sc_hd__ha_1 _289_ (.A(net3),
    .B(_049_),
    .COUT(_052_),
    .SUM(_152_));
 sky130_fd_sc_hd__ha_1 _290_ (.A(net3),
    .B(net11),
    .COUT(_053_),
    .SUM(_153_));
 sky130_fd_sc_hd__dlclkp_1 clk_gate (.GATE(net17),
    .GCLK(gated_clk),
    .CLK(clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_0_gated_clk (.A(gated_clk),
    .X(clknet_0_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_1_0__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_1_0__leaf_gated_clk));
 sky130_fd_sc_hd__clkbuf_4 clkbuf_1_1__f_gated_clk (.A(clknet_0_gated_clk),
    .X(clknet_1_1__leaf_gated_clk));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input1 (.A(a[0]),
    .X(net1));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input10 (.A(b[1]),
    .X(net10));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input11 (.A(b[2]),
    .X(net11));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input12 (.A(b[3]),
    .X(net12));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input13 (.A(b[4]),
    .X(net13));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input14 (.A(b[5]),
    .X(net14));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input15 (.A(b[6]),
    .X(net15));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input16 (.A(b[7]),
    .X(net16));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input17 (.A(en),
    .X(net17));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input18 (.A(op[0]),
    .X(net18));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input19 (.A(op[1]),
    .X(net19));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input2 (.A(a[1]),
    .X(net2));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input20 (.A(rst),
    .X(net20));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input3 (.A(a[2]),
    .X(net3));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input4 (.A(a[3]),
    .X(net4));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input5 (.A(a[4]),
    .X(net5));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input6 (.A(a[5]),
    .X(net6));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input7 (.A(a[6]),
    .X(net7));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input8 (.A(a[7]),
    .X(net8));
 sky130_fd_sc_hd__clkdlybuf4s50_1 input9 (.A(b[0]),
    .X(net9));
 sky130_fd_sc_hd__dfrtp_1 \out_reg[0]$_DFF_PP0_  (.D(\result[0] ),
    .Q(net21),
    .RESET_B(_054_),
    .CLK(clknet_1_0__leaf_gated_clk));
 sky130_fd_sc_hd__dfrtp_1 \out_reg[1]$_DFF_PP0_  (.D(\result[1] ),
    .Q(net22),
    .RESET_B(_054_),
    .CLK(clknet_1_0__leaf_gated_clk));
 sky130_fd_sc_hd__dfrtp_1 \out_reg[2]$_DFF_PP0_  (.D(\result[2] ),
    .Q(net23),
    .RESET_B(_054_),
    .CLK(clknet_1_0__leaf_gated_clk));
 sky130_fd_sc_hd__dfrtp_1 \out_reg[3]$_DFF_PP0_  (.D(\result[3] ),
    .Q(net24),
    .RESET_B(_054_),
    .CLK(clknet_1_0__leaf_gated_clk));
 sky130_fd_sc_hd__dfrtp_1 \out_reg[4]$_DFF_PP0_  (.D(\result[4] ),
    .Q(net25),
    .RESET_B(_054_),
    .CLK(clknet_1_1__leaf_gated_clk));
 sky130_fd_sc_hd__dfrtp_1 \out_reg[5]$_DFF_PP0_  (.D(\result[5] ),
    .Q(net26),
    .RESET_B(_054_),
    .CLK(clknet_1_1__leaf_gated_clk));
 sky130_fd_sc_hd__dfrtp_1 \out_reg[6]$_DFF_PP0_  (.D(\result[6] ),
    .Q(net27),
    .RESET_B(_054_),
    .CLK(clknet_1_1__leaf_gated_clk));
 sky130_fd_sc_hd__dfrtp_1 \out_reg[7]$_DFF_PP0_  (.D(\result[7] ),
    .Q(net28),
    .RESET_B(_054_),
    .CLK(clknet_1_1__leaf_gated_clk));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output21 (.A(net21),
    .X(out[0]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output22 (.A(net22),
    .X(out[1]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output23 (.A(net23),
    .X(out[2]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output24 (.A(net24),
    .X(out[3]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output25 (.A(net25),
    .X(out[4]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output26 (.A(net26),
    .X(out[5]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output27 (.A(net27),
    .X(out[6]));
 sky130_fd_sc_hd__clkdlybuf4s50_1 output28 (.A(net28),
    .X(out[7]));
endmodule
