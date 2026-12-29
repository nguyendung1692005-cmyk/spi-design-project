module SPI (COPI,
    SCK,
    clk,
    rst,
    start_comm,
    CIPO_register,
    COPI_register_0,
    COPI_register_1,
    COPI_register_2,
    COPI_register_3,
    CS_in,
    CS_out,
    data_send_c,
    data_send_p,
    VPWR,
    VGND);
 output COPI;
 output SCK;
 input clk;
 input rst;
 input start_comm;
 output [7:0] CIPO_register;
 output [7:0] COPI_register_0;
 output [7:0] COPI_register_1;
 output [7:0] COPI_register_2;
 output [7:0] COPI_register_3;
 input [1:0] CS_in;
 output [3:0] CS_out;
 input [7:0] data_send_c;
 input [7:0] data_send_p;
 inout VPWR;
 inout VGND;

 wire \SPI_C_0.COPI_register[0] ;
 wire \SPI_C_0.COPI_register[1] ;
 wire \SPI_C_0.COPI_register[2] ;
 wire \SPI_C_0.COPI_register[3] ;
 wire \SPI_C_0.COPI_register[4] ;
 wire \SPI_C_0.COPI_register[5] ;
 wire \SPI_C_0.COPI_register[6] ;
 wire \SPI_C_0.COPI_register[7] ;
 wire \SPI_C_0.busy ;
 wire \SPI_C_0.count_neg[0] ;
 wire \SPI_C_0.count_neg[1] ;
 wire \SPI_C_0.count_neg[2] ;
 wire \SPI_C_0.count_neg[3] ;
 wire \SPI_C_0.count_neg[4] ;
 wire \SPI_C_0.count_pos[0] ;
 wire \SPI_C_0.count_pos[1] ;
 wire \SPI_C_0.count_pos[2] ;
 wire \SPI_C_0.count_pos[3] ;
 wire \SPI_C_0.count_pos[4] ;
 wire \SPI_C_0.start ;
 wire \SPI_C_0.start_comm_delayed ;
 wire \SPI_P_0.CIPO ;
 wire \SPI_P_0.CIPO_register[0] ;
 wire \SPI_P_0.CIPO_register[1] ;
 wire \SPI_P_0.CIPO_register[2] ;
 wire \SPI_P_0.CIPO_register[3] ;
 wire \SPI_P_0.CIPO_register[4] ;
 wire \SPI_P_0.CIPO_register[5] ;
 wire \SPI_P_0.CIPO_register[6] ;
 wire \SPI_P_0.CIPO_register[7] ;
 wire \SPI_P_0.CS ;
 wire \SPI_P_0.count[0] ;
 wire \SPI_P_0.count[1] ;
 wire \SPI_P_0.count[2] ;
 wire \SPI_P_0.count[3] ;
 wire \SPI_P_0.count[4] ;
 wire \SPI_P_0.rst_internal ;
 wire \SPI_P_1.CIPO ;
 wire \SPI_P_1.CIPO_register[0] ;
 wire \SPI_P_1.CIPO_register[1] ;
 wire \SPI_P_1.CIPO_register[2] ;
 wire \SPI_P_1.CIPO_register[3] ;
 wire \SPI_P_1.CIPO_register[4] ;
 wire \SPI_P_1.CIPO_register[5] ;
 wire \SPI_P_1.CIPO_register[6] ;
 wire \SPI_P_1.CIPO_register[7] ;
 wire \SPI_P_1.CS ;
 wire \SPI_P_1.count[0] ;
 wire \SPI_P_1.count[1] ;
 wire \SPI_P_1.count[2] ;
 wire \SPI_P_1.count[3] ;
 wire \SPI_P_1.count[4] ;
 wire \SPI_P_1.rst_internal ;
 wire \SPI_P_2.CIPO ;
 wire \SPI_P_2.CIPO_register[0] ;
 wire \SPI_P_2.CIPO_register[1] ;
 wire \SPI_P_2.CIPO_register[2] ;
 wire \SPI_P_2.CIPO_register[3] ;
 wire \SPI_P_2.CIPO_register[4] ;
 wire \SPI_P_2.CIPO_register[5] ;
 wire \SPI_P_2.CIPO_register[6] ;
 wire \SPI_P_2.CIPO_register[7] ;
 wire \SPI_P_2.CS ;
 wire \SPI_P_2.count[0] ;
 wire \SPI_P_2.count[1] ;
 wire \SPI_P_2.count[2] ;
 wire \SPI_P_2.count[3] ;
 wire \SPI_P_2.count[4] ;
 wire \SPI_P_2.rst_internal ;
 wire \SPI_P_3.CIPO ;
 wire \SPI_P_3.CIPO_register[0] ;
 wire \SPI_P_3.CIPO_register[1] ;
 wire \SPI_P_3.CIPO_register[2] ;
 wire \SPI_P_3.CIPO_register[3] ;
 wire \SPI_P_3.CIPO_register[4] ;
 wire \SPI_P_3.CIPO_register[5] ;
 wire \SPI_P_3.CIPO_register[6] ;
 wire \SPI_P_3.CIPO_register[7] ;
 wire \SPI_P_3.CS ;
 wire \SPI_P_3.count[0] ;
 wire \SPI_P_3.count[1] ;
 wire \SPI_P_3.count[2] ;
 wire \SPI_P_3.count[3] ;
 wire \SPI_P_3.count[4] ;
 wire \SPI_P_3.rst_internal ;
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
 wire _070_;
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
 wire _136_;
 wire _137_;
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
 wire _154_;
 wire _155_;
 wire _156_;
 wire _157_;
 wire _158_;
 wire _159_;
 wire _160_;
 wire _161_;
 wire _162_;
 wire _163_;
 wire _164_;
 wire _165_;
 wire _166_;
 wire _167_;
 wire _168_;
 wire _169_;
 wire _170_;
 wire _171_;
 wire _172_;
 wire _173_;
 wire _174_;
 wire _175_;
 wire _176_;
 wire _177_;
 wire _178_;
 wire _179_;
 wire _180_;
 wire _181_;
 wire _182_;
 wire _183_;
 wire _184_;
 wire _185_;
 wire _186_;
 wire _187_;
 wire _188_;
 wire _189_;
 wire _190_;
 wire _191_;
 wire _192_;
 wire _193_;
 wire _194_;
 wire _195_;
 wire _196_;
 wire _197_;
 wire _198_;
 wire _199_;
 wire _200_;
 wire _201_;
 wire _202_;
 wire _203_;
 wire _204_;
 wire _205_;
 wire _206_;
 wire _207_;
 wire _208_;
 wire _209_;
 wire _210_;
 wire _211_;
 wire _212_;
 wire _213_;
 wire _214_;
 wire _215_;
 wire _216_;
 wire _217_;
 wire _218_;
 wire _219_;
 wire _220_;
 wire _221_;
 wire _222_;
 wire _223_;
 wire _224_;
 wire _225_;
 wire _226_;
 wire _227_;
 wire _228_;
 wire _229_;
 wire _230_;
 wire _231_;
 wire _232_;
 wire _233_;
 wire _234_;
 wire _235_;
 wire _236_;
 wire _237_;
 wire _238_;
 wire _239_;
 wire _240_;
 wire _241_;
 wire _242_;
 wire _243_;
 wire _244_;
 wire _245_;
 wire _246_;
 wire _247_;
 wire _248_;
 wire _249_;
 wire _250_;
 wire _251_;
 wire _252_;
 wire _253_;
 wire _254_;
 wire _255_;
 wire _256_;
 wire _257_;
 wire _258_;
 wire _259_;
 wire _260_;
 wire _261_;
 wire _262_;
 wire _263_;
 wire _264_;
 wire _265_;
 wire _266_;
 wire _267_;
 wire _268_;
 wire _269_;
 wire _270_;
 wire _271_;
 wire _272_;
 wire _273_;
 wire _274_;
 wire _275_;
 wire _276_;
 wire _277_;
 wire _278_;
 wire _279_;
 wire _280_;
 wire _281_;
 wire _282_;
 wire _283_;
 wire _284_;
 wire _285_;
 wire _286_;
 wire _287_;
 wire _288_;
 wire _289_;
 wire _290_;
 wire _291_;
 wire _292_;
 wire _293_;
 wire _294_;
 wire _295_;
 wire _296_;
 wire _297_;
 wire _298_;
 wire _299_;
 wire _300_;
 wire _301_;
 wire _302_;
 wire _303_;
 wire _304_;
 wire _305_;
 wire _306_;
 wire _307_;
 wire _308_;
 wire _309_;

 sky130_fd_sc_hd__inv_2 _310_ (.A(\SPI_C_0.count_pos[2] ),
    .Y(_171_));
 sky130_fd_sc_hd__inv_2 _311_ (.A(\SPI_C_0.start ),
    .Y(_172_));
 sky130_fd_sc_hd__inv_2 _312_ (.A(\SPI_P_0.count[4] ),
    .Y(_173_));
 sky130_fd_sc_hd__inv_2 _313_ (.A(\SPI_P_1.count[1] ),
    .Y(_174_));
 sky130_fd_sc_hd__inv_2 _314_ (.A(CS_in[0]),
    .Y(_175_));
 sky130_fd_sc_hd__inv_2 _315_ (.A(\SPI_P_3.count[4] ),
    .Y(_176_));
 sky130_fd_sc_hd__inv_2 _316_ (.A(clk),
    .Y(_010_));
 sky130_fd_sc_hd__o31a_2 _317_ (.A1(\SPI_P_2.count[3] ),
    .A2(\SPI_P_2.count[2] ),
    .A3(\SPI_P_2.count[1] ),
    .B1(\SPI_P_2.count[4] ),
    .X(_177_));
 sky130_fd_sc_hd__o31ai_2 _318_ (.A1(\SPI_P_2.count[3] ),
    .A2(\SPI_P_2.count[2] ),
    .A3(\SPI_P_2.count[1] ),
    .B1(\SPI_P_2.count[4] ),
    .Y(_178_));
 sky130_fd_sc_hd__nor4_2 _319_ (.A(\SPI_P_2.count[2] ),
    .B(\SPI_P_2.count[1] ),
    .C(\SPI_P_2.count[0] ),
    .D(\SPI_P_2.count[4] ),
    .Y(_179_));
 sky130_fd_sc_hd__a21oi_2 _320_ (.A1(\SPI_P_2.count[3] ),
    .A2(_179_),
    .B1(_177_),
    .Y(_180_));
 sky130_fd_sc_hd__mux2_1 _321_ (.A0(\SPI_P_2.CIPO ),
    .A1(\SPI_P_2.CIPO_register[0] ),
    .S(_180_),
    .X(_170_));
 sky130_fd_sc_hd__a32o_2 _322_ (.A1(\SPI_P_2.count[3] ),
    .A2(data_send_p[7]),
    .A3(_179_),
    .B1(_177_),
    .B2(\SPI_P_2.CIPO_register[7] ),
    .X(_164_));
 sky130_fd_sc_hd__a21boi_2 _323_ (.A1(\SPI_P_2.count[3] ),
    .A2(_179_),
    .B1_N(\SPI_P_2.CIPO_register[7] ),
    .Y(_181_));
 sky130_fd_sc_hd__a31o_2 _324_ (.A1(\SPI_P_2.count[3] ),
    .A2(data_send_p[6]),
    .A3(_179_),
    .B1(_177_),
    .X(_182_));
 sky130_fd_sc_hd__o22a_2 _325_ (.A1(\SPI_P_2.CIPO_register[6] ),
    .A2(_178_),
    .B1(_181_),
    .B2(_182_),
    .X(_163_));
 sky130_fd_sc_hd__a21boi_2 _326_ (.A1(\SPI_P_2.count[3] ),
    .A2(_179_),
    .B1_N(\SPI_P_2.CIPO_register[6] ),
    .Y(_183_));
 sky130_fd_sc_hd__a31o_2 _327_ (.A1(\SPI_P_2.count[3] ),
    .A2(data_send_p[5]),
    .A3(_179_),
    .B1(_177_),
    .X(_184_));
 sky130_fd_sc_hd__o22a_2 _328_ (.A1(\SPI_P_2.CIPO_register[5] ),
    .A2(_178_),
    .B1(_183_),
    .B2(_184_),
    .X(_162_));
 sky130_fd_sc_hd__a21boi_2 _329_ (.A1(\SPI_P_2.count[3] ),
    .A2(_179_),
    .B1_N(\SPI_P_2.CIPO_register[5] ),
    .Y(_185_));
 sky130_fd_sc_hd__a31o_2 _330_ (.A1(\SPI_P_2.count[3] ),
    .A2(data_send_p[4]),
    .A3(_179_),
    .B1(_177_),
    .X(_186_));
 sky130_fd_sc_hd__o22a_2 _331_ (.A1(\SPI_P_2.CIPO_register[4] ),
    .A2(_178_),
    .B1(_185_),
    .B2(_186_),
    .X(_161_));
 sky130_fd_sc_hd__a21boi_2 _332_ (.A1(\SPI_P_2.count[3] ),
    .A2(_179_),
    .B1_N(\SPI_P_2.CIPO_register[4] ),
    .Y(_187_));
 sky130_fd_sc_hd__a31o_2 _333_ (.A1(\SPI_P_2.count[3] ),
    .A2(data_send_p[3]),
    .A3(_179_),
    .B1(_177_),
    .X(_188_));
 sky130_fd_sc_hd__o22a_2 _334_ (.A1(\SPI_P_2.CIPO_register[3] ),
    .A2(_178_),
    .B1(_187_),
    .B2(_188_),
    .X(_160_));
 sky130_fd_sc_hd__a21boi_2 _335_ (.A1(\SPI_P_2.count[3] ),
    .A2(_179_),
    .B1_N(\SPI_P_2.CIPO_register[3] ),
    .Y(_189_));
 sky130_fd_sc_hd__a31o_2 _336_ (.A1(\SPI_P_2.count[3] ),
    .A2(data_send_p[2]),
    .A3(_179_),
    .B1(_177_),
    .X(_190_));
 sky130_fd_sc_hd__o22a_2 _337_ (.A1(\SPI_P_2.CIPO_register[2] ),
    .A2(_178_),
    .B1(_189_),
    .B2(_190_),
    .X(_159_));
 sky130_fd_sc_hd__a21boi_2 _338_ (.A1(\SPI_P_2.count[3] ),
    .A2(_179_),
    .B1_N(\SPI_P_2.CIPO_register[2] ),
    .Y(_191_));
 sky130_fd_sc_hd__a31o_2 _339_ (.A1(\SPI_P_2.count[3] ),
    .A2(data_send_p[1]),
    .A3(_179_),
    .B1(_177_),
    .X(_192_));
 sky130_fd_sc_hd__o22a_2 _340_ (.A1(\SPI_P_2.CIPO_register[1] ),
    .A2(_178_),
    .B1(_191_),
    .B2(_192_),
    .X(_158_));
 sky130_fd_sc_hd__a21boi_2 _341_ (.A1(\SPI_P_2.count[3] ),
    .A2(_179_),
    .B1_N(\SPI_P_2.CIPO_register[1] ),
    .Y(_193_));
 sky130_fd_sc_hd__a31o_2 _342_ (.A1(\SPI_P_2.count[3] ),
    .A2(data_send_p[0]),
    .A3(_179_),
    .B1(_177_),
    .X(_194_));
 sky130_fd_sc_hd__o22a_2 _343_ (.A1(\SPI_P_2.CIPO_register[0] ),
    .A2(_178_),
    .B1(_193_),
    .B2(_194_),
    .X(_157_));
 sky130_fd_sc_hd__o31a_2 _344_ (.A1(\SPI_P_1.count[2] ),
    .A2(\SPI_P_1.count[3] ),
    .A3(\SPI_P_1.count[1] ),
    .B1(\SPI_P_1.count[4] ),
    .X(_195_));
 sky130_fd_sc_hd__o31ai_2 _345_ (.A1(\SPI_P_1.count[2] ),
    .A2(\SPI_P_1.count[3] ),
    .A3(\SPI_P_1.count[1] ),
    .B1(\SPI_P_1.count[4] ),
    .Y(_196_));
 sky130_fd_sc_hd__or4b_2 _346_ (.A(\SPI_P_1.count[2] ),
    .B(\SPI_P_1.count[0] ),
    .C(\SPI_P_1.count[1] ),
    .D_N(\SPI_P_1.count[3] ),
    .X(_197_));
 sky130_fd_sc_hd__nand2_2 _347_ (.A(_196_),
    .B(_197_),
    .Y(_198_));
 sky130_fd_sc_hd__mux2_1 _348_ (.A0(\SPI_P_1.CIPO_register[0] ),
    .A1(\SPI_P_1.CIPO ),
    .S(_198_),
    .X(_148_));
 sky130_fd_sc_hd__nor2_2 _349_ (.A(_195_),
    .B(_197_),
    .Y(_199_));
 sky130_fd_sc_hd__or2_2 _350_ (.A(_195_),
    .B(_197_),
    .X(_200_));
 sky130_fd_sc_hd__a22o_2 _351_ (.A1(\SPI_P_1.CIPO_register[7] ),
    .A2(_195_),
    .B1(_199_),
    .B2(data_send_p[7]),
    .X(_142_));
 sky130_fd_sc_hd__or2_2 _352_ (.A(\SPI_P_1.CIPO_register[6] ),
    .B(_196_),
    .X(_201_));
 sky130_fd_sc_hd__o221a_2 _353_ (.A1(\SPI_P_1.CIPO_register[7] ),
    .A2(_198_),
    .B1(_200_),
    .B2(data_send_p[6]),
    .C1(_201_),
    .X(_141_));
 sky130_fd_sc_hd__or2_2 _354_ (.A(\SPI_P_1.CIPO_register[5] ),
    .B(_196_),
    .X(_202_));
 sky130_fd_sc_hd__o221a_2 _355_ (.A1(\SPI_P_1.CIPO_register[6] ),
    .A2(_198_),
    .B1(_200_),
    .B2(data_send_p[5]),
    .C1(_202_),
    .X(_140_));
 sky130_fd_sc_hd__or2_2 _356_ (.A(\SPI_P_1.CIPO_register[4] ),
    .B(_196_),
    .X(_203_));
 sky130_fd_sc_hd__o221a_2 _357_ (.A1(\SPI_P_1.CIPO_register[5] ),
    .A2(_198_),
    .B1(_200_),
    .B2(data_send_p[4]),
    .C1(_203_),
    .X(_139_));
 sky130_fd_sc_hd__or2_2 _358_ (.A(\SPI_P_1.CIPO_register[3] ),
    .B(_196_),
    .X(_204_));
 sky130_fd_sc_hd__o221a_2 _359_ (.A1(\SPI_P_1.CIPO_register[4] ),
    .A2(_198_),
    .B1(_200_),
    .B2(data_send_p[3]),
    .C1(_204_),
    .X(_138_));
 sky130_fd_sc_hd__or2_2 _360_ (.A(\SPI_P_1.CIPO_register[2] ),
    .B(_196_),
    .X(_205_));
 sky130_fd_sc_hd__o221a_2 _361_ (.A1(\SPI_P_1.CIPO_register[3] ),
    .A2(_198_),
    .B1(_200_),
    .B2(data_send_p[2]),
    .C1(_205_),
    .X(_137_));
 sky130_fd_sc_hd__or2_2 _362_ (.A(\SPI_P_1.CIPO_register[1] ),
    .B(_196_),
    .X(_206_));
 sky130_fd_sc_hd__o221a_2 _363_ (.A1(\SPI_P_1.CIPO_register[2] ),
    .A2(_198_),
    .B1(_200_),
    .B2(data_send_p[1]),
    .C1(_206_),
    .X(_136_));
 sky130_fd_sc_hd__or2_2 _364_ (.A(\SPI_P_1.CIPO_register[0] ),
    .B(_196_),
    .X(_207_));
 sky130_fd_sc_hd__o221a_2 _365_ (.A1(\SPI_P_1.CIPO_register[1] ),
    .A2(_198_),
    .B1(_200_),
    .B2(data_send_p[0]),
    .C1(_207_),
    .X(_135_));
 sky130_fd_sc_hd__nor2_2 _366_ (.A(\SPI_P_0.count[2] ),
    .B(\SPI_P_0.count[1] ),
    .Y(_208_));
 sky130_fd_sc_hd__o31a_2 _367_ (.A1(\SPI_P_0.count[3] ),
    .A2(\SPI_P_0.count[2] ),
    .A3(\SPI_P_0.count[1] ),
    .B1(\SPI_P_0.count[4] ),
    .X(_209_));
 sky130_fd_sc_hd__o31ai_2 _368_ (.A1(\SPI_P_0.count[3] ),
    .A2(\SPI_P_0.count[2] ),
    .A3(\SPI_P_0.count[1] ),
    .B1(\SPI_P_0.count[4] ),
    .Y(_210_));
 sky130_fd_sc_hd__or2_2 _369_ (.A(\SPI_P_0.count[4] ),
    .B(\SPI_P_0.count[0] ),
    .X(_211_));
 sky130_fd_sc_hd__or3b_2 _370_ (.A(\SPI_P_0.count[2] ),
    .B(\SPI_P_0.count[1] ),
    .C_N(\SPI_P_0.count[3] ),
    .X(_212_));
 sky130_fd_sc_hd__nor3b_2 _371_ (.A(\SPI_P_0.count[4] ),
    .B(\SPI_P_0.count[0] ),
    .C_N(\SPI_P_0.count[3] ),
    .Y(_213_));
 sky130_fd_sc_hd__a21oi_2 _372_ (.A1(_208_),
    .A2(_213_),
    .B1(_209_),
    .Y(_214_));
 sky130_fd_sc_hd__mux2_1 _373_ (.A0(\SPI_P_0.CIPO ),
    .A1(\SPI_P_0.CIPO_register[0] ),
    .S(_214_),
    .X(_126_));
 sky130_fd_sc_hd__a31o_2 _374_ (.A1(data_send_p[7]),
    .A2(_208_),
    .A3(_213_),
    .B1(_209_),
    .X(_215_));
 sky130_fd_sc_hd__o21a_2 _375_ (.A1(\SPI_P_0.CIPO_register[7] ),
    .A2(_210_),
    .B1(_215_),
    .X(_120_));
 sky130_fd_sc_hd__o21a_2 _376_ (.A1(_211_),
    .A2(_212_),
    .B1(\SPI_P_0.CIPO_register[7] ),
    .X(_216_));
 sky130_fd_sc_hd__a31o_2 _377_ (.A1(data_send_p[6]),
    .A2(_208_),
    .A3(_213_),
    .B1(_209_),
    .X(_217_));
 sky130_fd_sc_hd__o22a_2 _378_ (.A1(\SPI_P_0.CIPO_register[6] ),
    .A2(_210_),
    .B1(_216_),
    .B2(_217_),
    .X(_119_));
 sky130_fd_sc_hd__o21a_2 _379_ (.A1(_211_),
    .A2(_212_),
    .B1(\SPI_P_0.CIPO_register[6] ),
    .X(_218_));
 sky130_fd_sc_hd__a31o_2 _380_ (.A1(data_send_p[5]),
    .A2(_208_),
    .A3(_213_),
    .B1(_209_),
    .X(_219_));
 sky130_fd_sc_hd__o22a_2 _381_ (.A1(\SPI_P_0.CIPO_register[5] ),
    .A2(_210_),
    .B1(_218_),
    .B2(_219_),
    .X(_118_));
 sky130_fd_sc_hd__o21a_2 _382_ (.A1(_211_),
    .A2(_212_),
    .B1(\SPI_P_0.CIPO_register[5] ),
    .X(_220_));
 sky130_fd_sc_hd__a31o_2 _383_ (.A1(data_send_p[4]),
    .A2(_208_),
    .A3(_213_),
    .B1(_209_),
    .X(_221_));
 sky130_fd_sc_hd__o22a_2 _384_ (.A1(\SPI_P_0.CIPO_register[4] ),
    .A2(_210_),
    .B1(_220_),
    .B2(_221_),
    .X(_117_));
 sky130_fd_sc_hd__o21a_2 _385_ (.A1(_211_),
    .A2(_212_),
    .B1(\SPI_P_0.CIPO_register[4] ),
    .X(_222_));
 sky130_fd_sc_hd__a31o_2 _386_ (.A1(data_send_p[3]),
    .A2(_208_),
    .A3(_213_),
    .B1(_209_),
    .X(_223_));
 sky130_fd_sc_hd__o22a_2 _387_ (.A1(\SPI_P_0.CIPO_register[3] ),
    .A2(_210_),
    .B1(_222_),
    .B2(_223_),
    .X(_116_));
 sky130_fd_sc_hd__o21a_2 _388_ (.A1(_211_),
    .A2(_212_),
    .B1(\SPI_P_0.CIPO_register[3] ),
    .X(_224_));
 sky130_fd_sc_hd__a31o_2 _389_ (.A1(data_send_p[2]),
    .A2(_208_),
    .A3(_213_),
    .B1(_209_),
    .X(_225_));
 sky130_fd_sc_hd__o22a_2 _390_ (.A1(\SPI_P_0.CIPO_register[2] ),
    .A2(_210_),
    .B1(_224_),
    .B2(_225_),
    .X(_115_));
 sky130_fd_sc_hd__o21a_2 _391_ (.A1(_211_),
    .A2(_212_),
    .B1(\SPI_P_0.CIPO_register[2] ),
    .X(_226_));
 sky130_fd_sc_hd__a31o_2 _392_ (.A1(data_send_p[1]),
    .A2(_208_),
    .A3(_213_),
    .B1(_209_),
    .X(_227_));
 sky130_fd_sc_hd__o22a_2 _393_ (.A1(\SPI_P_0.CIPO_register[1] ),
    .A2(_210_),
    .B1(_226_),
    .B2(_227_),
    .X(_114_));
 sky130_fd_sc_hd__o21a_2 _394_ (.A1(_211_),
    .A2(_212_),
    .B1(\SPI_P_0.CIPO_register[1] ),
    .X(_228_));
 sky130_fd_sc_hd__a31o_2 _395_ (.A1(data_send_p[0]),
    .A2(_208_),
    .A3(_213_),
    .B1(_209_),
    .X(_229_));
 sky130_fd_sc_hd__o22a_2 _396_ (.A1(\SPI_P_0.CIPO_register[0] ),
    .A2(_210_),
    .B1(_228_),
    .B2(_229_),
    .X(_113_));
 sky130_fd_sc_hd__nor3_2 _397_ (.A(\SPI_C_0.count_neg[4] ),
    .B(\SPI_C_0.count_neg[3] ),
    .C(\SPI_C_0.start ),
    .Y(_230_));
 sky130_fd_sc_hd__mux2_1 _398_ (.A0(COPI),
    .A1(\SPI_C_0.COPI_register[0] ),
    .S(_230_),
    .X(_111_));
 sky130_fd_sc_hd__o21ba_2 _399_ (.A1(\SPI_C_0.count_neg[4] ),
    .A2(\SPI_C_0.count_neg[3] ),
    .B1_N(\SPI_C_0.start ),
    .X(_231_));
 sky130_fd_sc_hd__a22o_2 _400_ (.A1(\SPI_C_0.start ),
    .A2(data_send_c[7]),
    .B1(_231_),
    .B2(\SPI_C_0.COPI_register[7] ),
    .X(_110_));
 sky130_fd_sc_hd__and2_2 _401_ (.A(\SPI_C_0.start ),
    .B(data_send_c[6]),
    .X(_232_));
 sky130_fd_sc_hd__a221o_2 _402_ (.A1(\SPI_C_0.COPI_register[7] ),
    .A2(_230_),
    .B1(_231_),
    .B2(\SPI_C_0.COPI_register[6] ),
    .C1(_232_),
    .X(_109_));
 sky130_fd_sc_hd__a22o_2 _403_ (.A1(\SPI_C_0.COPI_register[6] ),
    .A2(_230_),
    .B1(_231_),
    .B2(\SPI_C_0.COPI_register[5] ),
    .X(_233_));
 sky130_fd_sc_hd__a21o_2 _404_ (.A1(\SPI_C_0.start ),
    .A2(data_send_c[5]),
    .B1(_233_),
    .X(_108_));
 sky130_fd_sc_hd__and2_2 _405_ (.A(\SPI_C_0.start ),
    .B(data_send_c[4]),
    .X(_234_));
 sky130_fd_sc_hd__a221o_2 _406_ (.A1(\SPI_C_0.COPI_register[5] ),
    .A2(_230_),
    .B1(_231_),
    .B2(\SPI_C_0.COPI_register[4] ),
    .C1(_234_),
    .X(_107_));
 sky130_fd_sc_hd__and2_2 _407_ (.A(\SPI_C_0.start ),
    .B(data_send_c[3]),
    .X(_235_));
 sky130_fd_sc_hd__a221o_2 _408_ (.A1(\SPI_C_0.COPI_register[4] ),
    .A2(_230_),
    .B1(_231_),
    .B2(\SPI_C_0.COPI_register[3] ),
    .C1(_235_),
    .X(_106_));
 sky130_fd_sc_hd__a22o_2 _409_ (.A1(\SPI_C_0.COPI_register[3] ),
    .A2(_230_),
    .B1(_231_),
    .B2(\SPI_C_0.COPI_register[2] ),
    .X(_236_));
 sky130_fd_sc_hd__a21o_2 _410_ (.A1(\SPI_C_0.start ),
    .A2(data_send_c[2]),
    .B1(_236_),
    .X(_105_));
 sky130_fd_sc_hd__a22o_2 _411_ (.A1(\SPI_C_0.COPI_register[2] ),
    .A2(_230_),
    .B1(_231_),
    .B2(\SPI_C_0.COPI_register[1] ),
    .X(_237_));
 sky130_fd_sc_hd__a21o_2 _412_ (.A1(\SPI_C_0.start ),
    .A2(data_send_c[1]),
    .B1(_237_),
    .X(_104_));
 sky130_fd_sc_hd__and2_2 _413_ (.A(\SPI_C_0.start ),
    .B(data_send_c[0]),
    .X(_238_));
 sky130_fd_sc_hd__a221o_2 _414_ (.A1(\SPI_C_0.COPI_register[1] ),
    .A2(_230_),
    .B1(_231_),
    .B2(\SPI_C_0.COPI_register[0] ),
    .C1(_238_),
    .X(_103_));
 sky130_fd_sc_hd__nand2_2 _415_ (.A(\SPI_C_0.count_neg[1] ),
    .B(\SPI_C_0.count_neg[0] ),
    .Y(_239_));
 sky130_fd_sc_hd__nand3_2 _416_ (.A(\SPI_C_0.count_neg[2] ),
    .B(\SPI_C_0.count_neg[1] ),
    .C(\SPI_C_0.count_neg[0] ),
    .Y(_240_));
 sky130_fd_sc_hd__a41oi_2 _417_ (.A1(\SPI_C_0.count_neg[3] ),
    .A2(\SPI_C_0.count_neg[2] ),
    .A3(\SPI_C_0.count_neg[1] ),
    .A4(\SPI_C_0.count_neg[0] ),
    .B1(\SPI_C_0.count_neg[4] ),
    .Y(_241_));
 sky130_fd_sc_hd__nor2_2 _418_ (.A(\SPI_C_0.start ),
    .B(_241_),
    .Y(_102_));
 sky130_fd_sc_hd__a31o_2 _419_ (.A1(\SPI_C_0.count_neg[2] ),
    .A2(\SPI_C_0.count_neg[1] ),
    .A3(\SPI_C_0.count_neg[0] ),
    .B1(\SPI_C_0.count_neg[3] ),
    .X(_242_));
 sky130_fd_sc_hd__a21o_2 _420_ (.A1(\SPI_C_0.count_neg[4] ),
    .A2(\SPI_C_0.count_neg[3] ),
    .B1(_241_),
    .X(_243_));
 sky130_fd_sc_hd__and3_2 _421_ (.A(\SPI_C_0.count_neg[4] ),
    .B(_172_),
    .C(_242_),
    .X(_244_));
 sky130_fd_sc_hd__and3_2 _422_ (.A(_172_),
    .B(_242_),
    .C(_243_),
    .X(_101_));
 sky130_fd_sc_hd__a21oi_2 _423_ (.A1(\SPI_C_0.count_neg[4] ),
    .A2(_242_),
    .B1(\SPI_C_0.start ),
    .Y(_245_));
 sky130_fd_sc_hd__a21o_2 _424_ (.A1(\SPI_C_0.count_neg[1] ),
    .A2(\SPI_C_0.count_neg[0] ),
    .B1(\SPI_C_0.count_neg[2] ),
    .X(_246_));
 sky130_fd_sc_hd__a32o_2 _425_ (.A1(_240_),
    .A2(_245_),
    .A3(_246_),
    .B1(_244_),
    .B2(\SPI_C_0.count_neg[2] ),
    .X(_100_));
 sky130_fd_sc_hd__or2_2 _426_ (.A(\SPI_C_0.count_neg[1] ),
    .B(\SPI_C_0.count_neg[0] ),
    .X(_247_));
 sky130_fd_sc_hd__a32o_2 _427_ (.A1(_239_),
    .A2(_245_),
    .A3(_247_),
    .B1(_244_),
    .B2(\SPI_C_0.count_neg[1] ),
    .X(_099_));
 sky130_fd_sc_hd__mux2_1 _428_ (.A0(_245_),
    .A1(_244_),
    .S(\SPI_C_0.count_neg[0] ),
    .X(_098_));
 sky130_fd_sc_hd__o31a_2 _429_ (.A1(\SPI_P_3.count[3] ),
    .A2(\SPI_P_3.count[2] ),
    .A3(\SPI_P_3.count[1] ),
    .B1(\SPI_P_3.count[4] ),
    .X(_248_));
 sky130_fd_sc_hd__o31ai_2 _430_ (.A1(\SPI_P_3.count[3] ),
    .A2(\SPI_P_3.count[2] ),
    .A3(\SPI_P_3.count[1] ),
    .B1(\SPI_P_3.count[4] ),
    .Y(_249_));
 sky130_fd_sc_hd__nor2_2 _431_ (.A(\SPI_P_3.count[4] ),
    .B(\SPI_P_3.count[0] ),
    .Y(_250_));
 sky130_fd_sc_hd__or2_2 _432_ (.A(\SPI_P_3.count[4] ),
    .B(\SPI_P_3.count[0] ),
    .X(_251_));
 sky130_fd_sc_hd__nor3b_2 _433_ (.A(\SPI_P_3.count[2] ),
    .B(\SPI_P_3.count[1] ),
    .C_N(\SPI_P_3.count[3] ),
    .Y(_252_));
 sky130_fd_sc_hd__or3b_2 _434_ (.A(\SPI_P_3.count[2] ),
    .B(\SPI_P_3.count[1] ),
    .C_N(\SPI_P_3.count[3] ),
    .X(_253_));
 sky130_fd_sc_hd__a21oi_2 _435_ (.A1(_250_),
    .A2(_252_),
    .B1(_248_),
    .Y(_254_));
 sky130_fd_sc_hd__mux2_1 _436_ (.A0(\SPI_P_3.CIPO ),
    .A1(\SPI_P_3.CIPO_register[0] ),
    .S(_254_),
    .X(_072_));
 sky130_fd_sc_hd__a31o_2 _437_ (.A1(data_send_p[7]),
    .A2(_250_),
    .A3(_252_),
    .B1(_248_),
    .X(_255_));
 sky130_fd_sc_hd__o21a_2 _438_ (.A1(\SPI_P_3.CIPO_register[7] ),
    .A2(_249_),
    .B1(_255_),
    .X(_066_));
 sky130_fd_sc_hd__o21a_2 _439_ (.A1(_251_),
    .A2(_253_),
    .B1(\SPI_P_3.CIPO_register[7] ),
    .X(_256_));
 sky130_fd_sc_hd__a31o_2 _440_ (.A1(data_send_p[6]),
    .A2(_250_),
    .A3(_252_),
    .B1(_248_),
    .X(_257_));
 sky130_fd_sc_hd__o22a_2 _441_ (.A1(\SPI_P_3.CIPO_register[6] ),
    .A2(_249_),
    .B1(_256_),
    .B2(_257_),
    .X(_065_));
 sky130_fd_sc_hd__o21a_2 _442_ (.A1(_251_),
    .A2(_253_),
    .B1(\SPI_P_3.CIPO_register[6] ),
    .X(_258_));
 sky130_fd_sc_hd__a31o_2 _443_ (.A1(data_send_p[5]),
    .A2(_250_),
    .A3(_252_),
    .B1(_248_),
    .X(_259_));
 sky130_fd_sc_hd__o22a_2 _444_ (.A1(\SPI_P_3.CIPO_register[5] ),
    .A2(_249_),
    .B1(_258_),
    .B2(_259_),
    .X(_064_));
 sky130_fd_sc_hd__o21a_2 _445_ (.A1(_251_),
    .A2(_253_),
    .B1(\SPI_P_3.CIPO_register[5] ),
    .X(_260_));
 sky130_fd_sc_hd__a31o_2 _446_ (.A1(data_send_p[4]),
    .A2(_250_),
    .A3(_252_),
    .B1(_248_),
    .X(_261_));
 sky130_fd_sc_hd__o22a_2 _447_ (.A1(\SPI_P_3.CIPO_register[4] ),
    .A2(_249_),
    .B1(_260_),
    .B2(_261_),
    .X(_063_));
 sky130_fd_sc_hd__o21a_2 _448_ (.A1(_251_),
    .A2(_253_),
    .B1(\SPI_P_3.CIPO_register[4] ),
    .X(_262_));
 sky130_fd_sc_hd__a31o_2 _449_ (.A1(data_send_p[3]),
    .A2(_250_),
    .A3(_252_),
    .B1(_248_),
    .X(_263_));
 sky130_fd_sc_hd__o22a_2 _450_ (.A1(\SPI_P_3.CIPO_register[3] ),
    .A2(_249_),
    .B1(_262_),
    .B2(_263_),
    .X(_062_));
 sky130_fd_sc_hd__o21a_2 _451_ (.A1(_251_),
    .A2(_253_),
    .B1(\SPI_P_3.CIPO_register[3] ),
    .X(_264_));
 sky130_fd_sc_hd__a31o_2 _452_ (.A1(data_send_p[2]),
    .A2(_250_),
    .A3(_252_),
    .B1(_248_),
    .X(_265_));
 sky130_fd_sc_hd__o22a_2 _453_ (.A1(\SPI_P_3.CIPO_register[2] ),
    .A2(_249_),
    .B1(_264_),
    .B2(_265_),
    .X(_061_));
 sky130_fd_sc_hd__o21a_2 _454_ (.A1(_251_),
    .A2(_253_),
    .B1(\SPI_P_3.CIPO_register[2] ),
    .X(_266_));
 sky130_fd_sc_hd__a31o_2 _455_ (.A1(data_send_p[1]),
    .A2(_250_),
    .A3(_252_),
    .B1(_248_),
    .X(_267_));
 sky130_fd_sc_hd__o22a_2 _456_ (.A1(\SPI_P_3.CIPO_register[1] ),
    .A2(_249_),
    .B1(_266_),
    .B2(_267_),
    .X(_060_));
 sky130_fd_sc_hd__o21a_2 _457_ (.A1(_251_),
    .A2(_253_),
    .B1(\SPI_P_3.CIPO_register[1] ),
    .X(_268_));
 sky130_fd_sc_hd__a31o_2 _458_ (.A1(data_send_p[0]),
    .A2(_250_),
    .A3(_252_),
    .B1(_248_),
    .X(_269_));
 sky130_fd_sc_hd__o22a_2 _459_ (.A1(\SPI_P_3.CIPO_register[0] ),
    .A2(_249_),
    .B1(_268_),
    .B2(_269_),
    .X(_059_));
 sky130_fd_sc_hd__and2b_2 _460_ (.A_N(\SPI_P_2.CS ),
    .B(rst),
    .X(\SPI_P_2.rst_internal ));
 sky130_fd_sc_hd__and2b_2 _461_ (.A_N(\SPI_P_3.CS ),
    .B(rst),
    .X(\SPI_P_3.rst_internal ));
 sky130_fd_sc_hd__nor3b_2 _462_ (.A(\SPI_C_0.start_comm_delayed ),
    .B(\SPI_C_0.busy ),
    .C_N(start_comm),
    .Y(_000_));
 sky130_fd_sc_hd__and2b_2 _463_ (.A_N(\SPI_P_0.CS ),
    .B(rst),
    .X(\SPI_P_0.rst_internal ));
 sky130_fd_sc_hd__and2b_2 _464_ (.A_N(\SPI_P_1.CS ),
    .B(rst),
    .X(\SPI_P_1.rst_internal ));
 sky130_fd_sc_hd__a21o_2 _465_ (.A1(\SPI_C_0.count_pos[2] ),
    .A2(\SPI_C_0.count_pos[1] ),
    .B1(\SPI_C_0.count_pos[3] ),
    .X(_270_));
 sky130_fd_sc_hd__a21oi_2 _466_ (.A1(\SPI_C_0.count_pos[3] ),
    .A2(\SPI_C_0.count_pos[0] ),
    .B1(\SPI_C_0.count_pos[1] ),
    .Y(_271_));
 sky130_fd_sc_hd__o31a_2 _467_ (.A1(_171_),
    .A2(\SPI_C_0.count_pos[4] ),
    .A3(_271_),
    .B1(_270_),
    .X(_272_));
 sky130_fd_sc_hd__nor2_2 _468_ (.A(clk),
    .B(_272_),
    .Y(_001_));
 sky130_fd_sc_hd__or2_2 _469_ (.A(clk),
    .B(_272_),
    .X(SCK));
 sky130_fd_sc_hd__nor2_2 _470_ (.A(\SPI_P_2.count[3] ),
    .B(\SPI_P_2.count[4] ),
    .Y(_273_));
 sky130_fd_sc_hd__mux2_1 _471_ (.A0(COPI_register_2[0]),
    .A1(COPI_register_2[1]),
    .S(_273_),
    .X(_051_));
 sky130_fd_sc_hd__mux2_1 _472_ (.A0(COPI_register_2[1]),
    .A1(COPI_register_2[2]),
    .S(_273_),
    .X(_052_));
 sky130_fd_sc_hd__mux2_1 _473_ (.A0(COPI_register_2[2]),
    .A1(COPI_register_2[3]),
    .S(_273_),
    .X(_053_));
 sky130_fd_sc_hd__mux2_1 _474_ (.A0(COPI_register_2[3]),
    .A1(COPI_register_2[4]),
    .S(_273_),
    .X(_054_));
 sky130_fd_sc_hd__mux2_1 _475_ (.A0(COPI_register_2[4]),
    .A1(COPI_register_2[5]),
    .S(_273_),
    .X(_055_));
 sky130_fd_sc_hd__mux2_1 _476_ (.A0(COPI_register_2[5]),
    .A1(COPI_register_2[6]),
    .S(_273_),
    .X(_056_));
 sky130_fd_sc_hd__mux2_1 _477_ (.A0(COPI_register_2[6]),
    .A1(COPI_register_2[7]),
    .S(_273_),
    .X(_057_));
 sky130_fd_sc_hd__mux2_1 _478_ (.A0(COPI_register_2[7]),
    .A1(COPI),
    .S(_273_),
    .X(_058_));
 sky130_fd_sc_hd__and2b_2 _479_ (.A_N(\SPI_P_2.count[4] ),
    .B(\SPI_P_2.count[0] ),
    .X(_274_));
 sky130_fd_sc_hd__and2b_2 _480_ (.A_N(\SPI_P_2.count[0] ),
    .B(\SPI_P_2.count[4] ),
    .X(_275_));
 sky130_fd_sc_hd__nor2_2 _481_ (.A(_274_),
    .B(_275_),
    .Y(_067_));
 sky130_fd_sc_hd__nand2_2 _482_ (.A(\SPI_P_2.count[1] ),
    .B(\SPI_P_2.count[0] ),
    .Y(_276_));
 sky130_fd_sc_hd__o22a_2 _483_ (.A1(\SPI_P_2.count[1] ),
    .A2(_274_),
    .B1(_276_),
    .B2(\SPI_P_2.count[4] ),
    .X(_068_));
 sky130_fd_sc_hd__and4b_2 _484_ (.A_N(\SPI_P_2.count[4] ),
    .B(\SPI_P_2.count[0] ),
    .C(\SPI_P_2.count[1] ),
    .D(\SPI_P_2.count[2] ),
    .X(_277_));
 sky130_fd_sc_hd__o21ba_2 _485_ (.A1(\SPI_P_2.count[4] ),
    .A2(_276_),
    .B1_N(\SPI_P_2.count[2] ),
    .X(_278_));
 sky130_fd_sc_hd__nor2_2 _486_ (.A(_277_),
    .B(_278_),
    .Y(_069_));
 sky130_fd_sc_hd__xor2_2 _487_ (.A(\SPI_P_2.count[3] ),
    .B(_277_),
    .X(_070_));
 sky130_fd_sc_hd__and4_2 _488_ (.A(\SPI_P_2.count[3] ),
    .B(\SPI_P_2.count[2] ),
    .C(\SPI_P_2.count[1] ),
    .D(\SPI_P_2.count[0] ),
    .X(_279_));
 sky130_fd_sc_hd__a211o_2 _489_ (.A1(\SPI_P_2.count[0] ),
    .A2(\SPI_P_2.count[4] ),
    .B1(_177_),
    .C1(_279_),
    .X(_071_));
 sky130_fd_sc_hd__nor2_2 _490_ (.A(\SPI_P_3.count[4] ),
    .B(\SPI_P_3.count[3] ),
    .Y(_280_));
 sky130_fd_sc_hd__mux2_1 _491_ (.A0(COPI_register_3[0]),
    .A1(COPI_register_3[1]),
    .S(_280_),
    .X(_073_));
 sky130_fd_sc_hd__mux2_1 _492_ (.A0(COPI_register_3[1]),
    .A1(COPI_register_3[2]),
    .S(_280_),
    .X(_074_));
 sky130_fd_sc_hd__mux2_1 _493_ (.A0(COPI_register_3[2]),
    .A1(COPI_register_3[3]),
    .S(_280_),
    .X(_075_));
 sky130_fd_sc_hd__mux2_1 _494_ (.A0(COPI_register_3[3]),
    .A1(COPI_register_3[4]),
    .S(_280_),
    .X(_076_));
 sky130_fd_sc_hd__mux2_1 _495_ (.A0(COPI_register_3[4]),
    .A1(COPI_register_3[5]),
    .S(_280_),
    .X(_077_));
 sky130_fd_sc_hd__mux2_1 _496_ (.A0(COPI_register_3[5]),
    .A1(COPI_register_3[6]),
    .S(_280_),
    .X(_078_));
 sky130_fd_sc_hd__mux2_1 _497_ (.A0(COPI_register_3[6]),
    .A1(COPI_register_3[7]),
    .S(_280_),
    .X(_079_));
 sky130_fd_sc_hd__mux2_1 _498_ (.A0(COPI_register_3[7]),
    .A1(COPI),
    .S(_280_),
    .X(_080_));
 sky130_fd_sc_hd__nand2_2 _499_ (.A(\SPI_P_3.count[4] ),
    .B(\SPI_P_3.count[0] ),
    .Y(_281_));
 sky130_fd_sc_hd__nand2_2 _500_ (.A(_251_),
    .B(_281_),
    .Y(_081_));
 sky130_fd_sc_hd__and3b_2 _501_ (.A_N(\SPI_P_3.count[4] ),
    .B(\SPI_P_3.count[0] ),
    .C(\SPI_P_3.count[1] ),
    .X(_282_));
 sky130_fd_sc_hd__a21oi_2 _502_ (.A1(_176_),
    .A2(\SPI_P_3.count[0] ),
    .B1(\SPI_P_3.count[1] ),
    .Y(_283_));
 sky130_fd_sc_hd__nor2_2 _503_ (.A(_282_),
    .B(_283_),
    .Y(_082_));
 sky130_fd_sc_hd__xor2_2 _504_ (.A(\SPI_P_3.count[2] ),
    .B(_282_),
    .X(_083_));
 sky130_fd_sc_hd__a21oi_2 _505_ (.A1(\SPI_P_3.count[2] ),
    .A2(_282_),
    .B1(\SPI_P_3.count[3] ),
    .Y(_284_));
 sky130_fd_sc_hd__and4_2 _506_ (.A(\SPI_P_3.count[3] ),
    .B(\SPI_P_3.count[2] ),
    .C(\SPI_P_3.count[0] ),
    .D(\SPI_P_3.count[1] ),
    .X(_285_));
 sky130_fd_sc_hd__a21oi_2 _507_ (.A1(_176_),
    .A2(_285_),
    .B1(_284_),
    .Y(_084_));
 sky130_fd_sc_hd__a211o_2 _508_ (.A1(\SPI_P_3.count[4] ),
    .A2(\SPI_P_3.count[0] ),
    .B1(_248_),
    .C1(_285_),
    .X(_085_));
 sky130_fd_sc_hd__or2_2 _509_ (.A(\SPI_C_0.start ),
    .B(\SPI_P_0.CS ),
    .X(_286_));
 sky130_fd_sc_hd__o31a_2 _510_ (.A1(_172_),
    .A2(CS_in[0]),
    .A3(CS_in[1]),
    .B1(_286_),
    .X(_086_));
 sky130_fd_sc_hd__or2_2 _511_ (.A(\SPI_C_0.start ),
    .B(\SPI_P_1.CS ),
    .X(_287_));
 sky130_fd_sc_hd__o31a_2 _512_ (.A1(_172_),
    .A2(_175_),
    .A3(CS_in[1]),
    .B1(_287_),
    .X(_087_));
 sky130_fd_sc_hd__nand2_2 _513_ (.A(\SPI_C_0.start ),
    .B(CS_in[1]),
    .Y(_288_));
 sky130_fd_sc_hd__o22a_2 _514_ (.A1(\SPI_C_0.start ),
    .A2(\SPI_P_2.CS ),
    .B1(_288_),
    .B2(CS_in[0]),
    .X(_088_));
 sky130_fd_sc_hd__o22a_2 _515_ (.A1(\SPI_C_0.start ),
    .A2(\SPI_P_3.CS ),
    .B1(_288_),
    .B2(_175_),
    .X(_089_));
 sky130_fd_sc_hd__a21oi_2 _516_ (.A1(\SPI_C_0.count_neg[4] ),
    .A2(_242_),
    .B1(_241_),
    .Y(_289_));
 sky130_fd_sc_hd__mux2_1 _517_ (.A0(CIPO_register[0]),
    .A1(CIPO_register[1]),
    .S(_289_),
    .X(_090_));
 sky130_fd_sc_hd__mux2_1 _518_ (.A0(CIPO_register[1]),
    .A1(CIPO_register[2]),
    .S(_289_),
    .X(_091_));
 sky130_fd_sc_hd__mux2_1 _519_ (.A0(CIPO_register[2]),
    .A1(CIPO_register[3]),
    .S(_289_),
    .X(_092_));
 sky130_fd_sc_hd__mux2_1 _520_ (.A0(CIPO_register[3]),
    .A1(CIPO_register[4]),
    .S(_289_),
    .X(_093_));
 sky130_fd_sc_hd__mux2_1 _521_ (.A0(CIPO_register[4]),
    .A1(CIPO_register[5]),
    .S(_289_),
    .X(_094_));
 sky130_fd_sc_hd__mux2_1 _522_ (.A0(CIPO_register[5]),
    .A1(CIPO_register[6]),
    .S(_289_),
    .X(_095_));
 sky130_fd_sc_hd__mux2_1 _523_ (.A0(CIPO_register[6]),
    .A1(CIPO_register[7]),
    .S(_289_),
    .X(_096_));
 sky130_fd_sc_hd__mux4_2 _524_ (.A0(\SPI_P_0.CIPO ),
    .A1(\SPI_P_1.CIPO ),
    .A2(\SPI_P_2.CIPO ),
    .A3(\SPI_P_3.CIPO ),
    .S0(CS_in[0]),
    .S1(CS_in[1]),
    .X(_290_));
 sky130_fd_sc_hd__mux2_1 _525_ (.A0(CIPO_register[7]),
    .A1(_290_),
    .S(_289_),
    .X(_097_));
 sky130_fd_sc_hd__and2b_2 _526_ (.A_N(\SPI_C_0.start ),
    .B(\SPI_C_0.count_pos[4] ),
    .X(_291_));
 sky130_fd_sc_hd__o2bb2a_2 _527_ (.A1_N(_270_),
    .A2_N(_291_),
    .B1(\SPI_C_0.start ),
    .B2(\SPI_C_0.busy ),
    .X(_112_));
 sky130_fd_sc_hd__a21oi_2 _528_ (.A1(\SPI_C_0.count_pos[4] ),
    .A2(_270_),
    .B1(\SPI_C_0.start ),
    .Y(_292_));
 sky130_fd_sc_hd__a21boi_2 _529_ (.A1(_270_),
    .A2(_291_),
    .B1_N(\SPI_C_0.count_pos[0] ),
    .Y(_293_));
 sky130_fd_sc_hd__o21ba_2 _530_ (.A1(\SPI_C_0.count_pos[0] ),
    .A2(_292_),
    .B1_N(_293_),
    .X(_121_));
 sky130_fd_sc_hd__nand2_2 _531_ (.A(\SPI_C_0.count_pos[1] ),
    .B(\SPI_C_0.count_pos[0] ),
    .Y(_294_));
 sky130_fd_sc_hd__a22o_2 _532_ (.A1(_270_),
    .A2(_291_),
    .B1(_294_),
    .B2(_172_),
    .X(_295_));
 sky130_fd_sc_hd__o21a_2 _533_ (.A1(\SPI_C_0.count_pos[1] ),
    .A2(_293_),
    .B1(_295_),
    .X(_122_));
 sky130_fd_sc_hd__nor2_2 _534_ (.A(\SPI_C_0.count_pos[2] ),
    .B(_294_),
    .Y(_296_));
 sky130_fd_sc_hd__a22o_2 _535_ (.A1(\SPI_C_0.count_pos[2] ),
    .A2(_295_),
    .B1(_296_),
    .B2(_292_),
    .X(_123_));
 sky130_fd_sc_hd__and3_2 _536_ (.A(\SPI_C_0.count_pos[2] ),
    .B(\SPI_C_0.count_pos[1] ),
    .C(\SPI_C_0.count_pos[0] ),
    .X(_297_));
 sky130_fd_sc_hd__xor2_2 _537_ (.A(\SPI_C_0.count_pos[3] ),
    .B(_297_),
    .X(_298_));
 sky130_fd_sc_hd__a22o_2 _538_ (.A1(\SPI_C_0.count_pos[3] ),
    .A2(_291_),
    .B1(_292_),
    .B2(_298_),
    .X(_124_));
 sky130_fd_sc_hd__a31o_2 _539_ (.A1(\SPI_C_0.count_pos[3] ),
    .A2(_172_),
    .A3(_297_),
    .B1(_291_),
    .X(_125_));
 sky130_fd_sc_hd__nor2_2 _540_ (.A(\SPI_P_0.count[4] ),
    .B(\SPI_P_0.count[3] ),
    .Y(_299_));
 sky130_fd_sc_hd__mux2_1 _541_ (.A0(COPI_register_0[0]),
    .A1(COPI_register_0[1]),
    .S(_299_),
    .X(_127_));
 sky130_fd_sc_hd__mux2_1 _542_ (.A0(COPI_register_0[1]),
    .A1(COPI_register_0[2]),
    .S(_299_),
    .X(_128_));
 sky130_fd_sc_hd__mux2_1 _543_ (.A0(COPI_register_0[2]),
    .A1(COPI_register_0[3]),
    .S(_299_),
    .X(_129_));
 sky130_fd_sc_hd__mux2_1 _544_ (.A0(COPI_register_0[3]),
    .A1(COPI_register_0[4]),
    .S(_299_),
    .X(_130_));
 sky130_fd_sc_hd__mux2_1 _545_ (.A0(COPI_register_0[4]),
    .A1(COPI_register_0[5]),
    .S(_299_),
    .X(_131_));
 sky130_fd_sc_hd__mux2_1 _546_ (.A0(COPI_register_0[5]),
    .A1(COPI_register_0[6]),
    .S(_299_),
    .X(_132_));
 sky130_fd_sc_hd__mux2_1 _547_ (.A0(COPI_register_0[6]),
    .A1(COPI_register_0[7]),
    .S(_299_),
    .X(_133_));
 sky130_fd_sc_hd__mux2_1 _548_ (.A0(COPI_register_0[7]),
    .A1(COPI),
    .S(_299_),
    .X(_134_));
 sky130_fd_sc_hd__nand2_2 _549_ (.A(\SPI_P_0.count[4] ),
    .B(\SPI_P_0.count[0] ),
    .Y(_300_));
 sky130_fd_sc_hd__nand2_2 _550_ (.A(_211_),
    .B(_300_),
    .Y(_143_));
 sky130_fd_sc_hd__nand2_2 _551_ (.A(_173_),
    .B(\SPI_P_0.count[0] ),
    .Y(_301_));
 sky130_fd_sc_hd__xnor2_2 _552_ (.A(\SPI_P_0.count[1] ),
    .B(_301_),
    .Y(_144_));
 sky130_fd_sc_hd__and4_2 _553_ (.A(_173_),
    .B(\SPI_P_0.count[2] ),
    .C(\SPI_P_0.count[1] ),
    .D(\SPI_P_0.count[0] ),
    .X(_302_));
 sky130_fd_sc_hd__a31o_2 _554_ (.A1(_173_),
    .A2(\SPI_P_0.count[1] ),
    .A3(\SPI_P_0.count[0] ),
    .B1(\SPI_P_0.count[2] ),
    .X(_303_));
 sky130_fd_sc_hd__and2b_2 _555_ (.A_N(_302_),
    .B(_303_),
    .X(_145_));
 sky130_fd_sc_hd__and3_2 _556_ (.A(\SPI_P_0.count[3] ),
    .B(\SPI_P_0.count[1] ),
    .C(\SPI_P_0.count[0] ),
    .X(_304_));
 sky130_fd_sc_hd__xor2_2 _557_ (.A(\SPI_P_0.count[3] ),
    .B(_302_),
    .X(_146_));
 sky130_fd_sc_hd__a221o_2 _558_ (.A1(\SPI_P_0.count[4] ),
    .A2(\SPI_P_0.count[0] ),
    .B1(_304_),
    .B2(\SPI_P_0.count[2] ),
    .C1(_209_),
    .X(_147_));
 sky130_fd_sc_hd__nor2_2 _559_ (.A(\SPI_P_1.count[4] ),
    .B(\SPI_P_1.count[3] ),
    .Y(_305_));
 sky130_fd_sc_hd__mux2_1 _560_ (.A0(COPI_register_1[0]),
    .A1(COPI_register_1[1]),
    .S(_305_),
    .X(_149_));
 sky130_fd_sc_hd__mux2_1 _561_ (.A0(COPI_register_1[1]),
    .A1(COPI_register_1[2]),
    .S(_305_),
    .X(_150_));
 sky130_fd_sc_hd__mux2_1 _562_ (.A0(COPI_register_1[2]),
    .A1(COPI_register_1[3]),
    .S(_305_),
    .X(_151_));
 sky130_fd_sc_hd__mux2_1 _563_ (.A0(COPI_register_1[3]),
    .A1(COPI_register_1[4]),
    .S(_305_),
    .X(_152_));
 sky130_fd_sc_hd__mux2_1 _564_ (.A0(COPI_register_1[4]),
    .A1(COPI_register_1[5]),
    .S(_305_),
    .X(_153_));
 sky130_fd_sc_hd__mux2_1 _565_ (.A0(COPI_register_1[5]),
    .A1(COPI_register_1[6]),
    .S(_305_),
    .X(_154_));
 sky130_fd_sc_hd__mux2_1 _566_ (.A0(COPI_register_1[6]),
    .A1(COPI_register_1[7]),
    .S(_305_),
    .X(_155_));
 sky130_fd_sc_hd__mux2_1 _567_ (.A0(COPI_register_1[7]),
    .A1(COPI),
    .S(_305_),
    .X(_156_));
 sky130_fd_sc_hd__xnor2_2 _568_ (.A(\SPI_P_1.count[4] ),
    .B(\SPI_P_1.count[0] ),
    .Y(_165_));
 sky130_fd_sc_hd__nand2b_2 _569_ (.A_N(\SPI_P_1.count[4] ),
    .B(\SPI_P_1.count[0] ),
    .Y(_306_));
 sky130_fd_sc_hd__xnor2_2 _570_ (.A(\SPI_P_1.count[1] ),
    .B(_306_),
    .Y(_166_));
 sky130_fd_sc_hd__and4b_2 _571_ (.A_N(\SPI_P_1.count[4] ),
    .B(\SPI_P_1.count[2] ),
    .C(\SPI_P_1.count[0] ),
    .D(\SPI_P_1.count[1] ),
    .X(_307_));
 sky130_fd_sc_hd__o21ba_2 _572_ (.A1(_174_),
    .A2(_306_),
    .B1_N(\SPI_P_1.count[2] ),
    .X(_308_));
 sky130_fd_sc_hd__nor2_2 _573_ (.A(_307_),
    .B(_308_),
    .Y(_167_));
 sky130_fd_sc_hd__and4_2 _574_ (.A(\SPI_P_1.count[2] ),
    .B(\SPI_P_1.count[3] ),
    .C(\SPI_P_1.count[0] ),
    .D(\SPI_P_1.count[1] ),
    .X(_309_));
 sky130_fd_sc_hd__xor2_2 _575_ (.A(\SPI_P_1.count[3] ),
    .B(_307_),
    .X(_168_));
 sky130_fd_sc_hd__a211o_2 _576_ (.A1(\SPI_P_1.count[4] ),
    .A2(\SPI_P_1.count[0] ),
    .B1(_195_),
    .C1(_309_),
    .X(_169_));
 sky130_fd_sc_hd__nor2_2 _577_ (.A(clk),
    .B(_272_),
    .Y(_002_));
 sky130_fd_sc_hd__nor2_2 _578_ (.A(clk),
    .B(_272_),
    .Y(_003_));
 sky130_fd_sc_hd__nor2_2 _579_ (.A(clk),
    .B(_272_),
    .Y(_004_));
 sky130_fd_sc_hd__nor2_2 _580_ (.A(clk),
    .B(_272_),
    .Y(_005_));
 sky130_fd_sc_hd__nor2_2 _581_ (.A(clk),
    .B(_272_),
    .Y(_006_));
 sky130_fd_sc_hd__nor2_2 _582_ (.A(clk),
    .B(_272_),
    .Y(_007_));
 sky130_fd_sc_hd__nor2_2 _583_ (.A(clk),
    .B(_272_),
    .Y(_008_));
 sky130_fd_sc_hd__nor2_2 _584_ (.A(clk),
    .B(_272_),
    .Y(_009_));
 sky130_fd_sc_hd__inv_2 _585_ (.A(clk),
    .Y(_011_));
 sky130_fd_sc_hd__inv_2 _586_ (.A(clk),
    .Y(_012_));
 sky130_fd_sc_hd__inv_2 _587_ (.A(clk),
    .Y(_013_));
 sky130_fd_sc_hd__inv_2 _588_ (.A(clk),
    .Y(_014_));
 sky130_fd_sc_hd__inv_2 _589_ (.A(clk),
    .Y(_015_));
 sky130_fd_sc_hd__inv_2 _590_ (.A(clk),
    .Y(_016_));
 sky130_fd_sc_hd__inv_2 _591_ (.A(clk),
    .Y(_017_));
 sky130_fd_sc_hd__inv_2 _592_ (.A(clk),
    .Y(_018_));
 sky130_fd_sc_hd__inv_2 _593_ (.A(clk),
    .Y(_019_));
 sky130_fd_sc_hd__inv_2 _594_ (.A(clk),
    .Y(_020_));
 sky130_fd_sc_hd__inv_2 _595_ (.A(clk),
    .Y(_021_));
 sky130_fd_sc_hd__inv_2 _596_ (.A(clk),
    .Y(_022_));
 sky130_fd_sc_hd__inv_2 _597_ (.A(clk),
    .Y(_023_));
 sky130_fd_sc_hd__nor2_2 _598_ (.A(clk),
    .B(_272_),
    .Y(_024_));
 sky130_fd_sc_hd__nor2_2 _599_ (.A(clk),
    .B(_272_),
    .Y(_025_));
 sky130_fd_sc_hd__nor2_2 _600_ (.A(clk),
    .B(_272_),
    .Y(_026_));
 sky130_fd_sc_hd__nor2_2 _601_ (.A(clk),
    .B(_272_),
    .Y(_027_));
 sky130_fd_sc_hd__nor2_2 _602_ (.A(clk),
    .B(_272_),
    .Y(_028_));
 sky130_fd_sc_hd__nor2_2 _603_ (.A(clk),
    .B(_272_),
    .Y(_029_));
 sky130_fd_sc_hd__nor2_2 _604_ (.A(clk),
    .B(_272_),
    .Y(_030_));
 sky130_fd_sc_hd__nor2_2 _605_ (.A(clk),
    .B(_272_),
    .Y(_031_));
 sky130_fd_sc_hd__nor2_2 _606_ (.A(clk),
    .B(_272_),
    .Y(_032_));
 sky130_fd_sc_hd__nor2_2 _607_ (.A(clk),
    .B(_272_),
    .Y(_033_));
 sky130_fd_sc_hd__nor2_2 _608_ (.A(clk),
    .B(_272_),
    .Y(_034_));
 sky130_fd_sc_hd__nor2_2 _609_ (.A(clk),
    .B(_272_),
    .Y(_035_));
 sky130_fd_sc_hd__nor2_2 _610_ (.A(clk),
    .B(_272_),
    .Y(_036_));
 sky130_fd_sc_hd__nor2_2 _611_ (.A(clk),
    .B(_272_),
    .Y(_037_));
 sky130_fd_sc_hd__nor2_2 _612_ (.A(clk),
    .B(_272_),
    .Y(_038_));
 sky130_fd_sc_hd__nor2_2 _613_ (.A(clk),
    .B(_272_),
    .Y(_039_));
 sky130_fd_sc_hd__nor2_2 _614_ (.A(clk),
    .B(_272_),
    .Y(_040_));
 sky130_fd_sc_hd__nor2_2 _615_ (.A(clk),
    .B(_272_),
    .Y(_041_));
 sky130_fd_sc_hd__nor2_2 _616_ (.A(clk),
    .B(_272_),
    .Y(_042_));
 sky130_fd_sc_hd__nor2_2 _617_ (.A(clk),
    .B(_272_),
    .Y(_043_));
 sky130_fd_sc_hd__nor2_2 _618_ (.A(clk),
    .B(_272_),
    .Y(_044_));
 sky130_fd_sc_hd__nor2_2 _619_ (.A(clk),
    .B(_272_),
    .Y(_045_));
 sky130_fd_sc_hd__nor2_2 _620_ (.A(clk),
    .B(_272_),
    .Y(_046_));
 sky130_fd_sc_hd__nor2_2 _621_ (.A(clk),
    .B(_272_),
    .Y(_047_));
 sky130_fd_sc_hd__nor2_2 _622_ (.A(clk),
    .B(_272_),
    .Y(_048_));
 sky130_fd_sc_hd__nor2_2 _623_ (.A(clk),
    .B(_272_),
    .Y(_049_));
 sky130_fd_sc_hd__nor2_2 _624_ (.A(clk),
    .B(_272_),
    .Y(_050_));
 sky130_fd_sc_hd__dfrtp_2 _625_ (.CLK(SCK),
    .D(_051_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(COPI_register_2[0]));
 sky130_fd_sc_hd__dfrtp_2 _626_ (.CLK(SCK),
    .D(_052_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(COPI_register_2[1]));
 sky130_fd_sc_hd__dfrtp_2 _627_ (.CLK(SCK),
    .D(_053_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(COPI_register_2[2]));
 sky130_fd_sc_hd__dfrtp_2 _628_ (.CLK(SCK),
    .D(_054_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(COPI_register_2[3]));
 sky130_fd_sc_hd__dfrtp_2 _629_ (.CLK(SCK),
    .D(_055_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(COPI_register_2[4]));
 sky130_fd_sc_hd__dfrtp_2 _630_ (.CLK(SCK),
    .D(_056_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(COPI_register_2[5]));
 sky130_fd_sc_hd__dfrtp_2 _631_ (.CLK(SCK),
    .D(_057_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(COPI_register_2[6]));
 sky130_fd_sc_hd__dfrtp_2 _632_ (.CLK(SCK),
    .D(_058_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(COPI_register_2[7]));
 sky130_fd_sc_hd__dfrtp_2 _633_ (.CLK(_001_),
    .D(_059_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO_register[0] ));
 sky130_fd_sc_hd__dfrtp_2 _634_ (.CLK(_002_),
    .D(_060_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO_register[1] ));
 sky130_fd_sc_hd__dfrtp_2 _635_ (.CLK(_003_),
    .D(_061_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO_register[2] ));
 sky130_fd_sc_hd__dfrtp_2 _636_ (.CLK(_004_),
    .D(_062_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO_register[3] ));
 sky130_fd_sc_hd__dfrtp_2 _637_ (.CLK(_005_),
    .D(_063_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO_register[4] ));
 sky130_fd_sc_hd__dfrtp_2 _638_ (.CLK(_006_),
    .D(_064_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO_register[5] ));
 sky130_fd_sc_hd__dfrtp_2 _639_ (.CLK(_007_),
    .D(_065_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO_register[6] ));
 sky130_fd_sc_hd__dfrtp_2 _640_ (.CLK(_008_),
    .D(_066_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO_register[7] ));
 sky130_fd_sc_hd__dfrtp_2 _641_ (.CLK(SCK),
    .D(_067_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.count[0] ));
 sky130_fd_sc_hd__dfrtp_2 _642_ (.CLK(SCK),
    .D(_068_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.count[1] ));
 sky130_fd_sc_hd__dfrtp_2 _643_ (.CLK(SCK),
    .D(_069_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.count[2] ));
 sky130_fd_sc_hd__dfrtp_2 _644_ (.CLK(SCK),
    .D(_070_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.count[3] ));
 sky130_fd_sc_hd__dfrtp_2 _645_ (.CLK(SCK),
    .D(_071_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.count[4] ));
 sky130_fd_sc_hd__dfrtp_2 _646_ (.CLK(_009_),
    .D(_072_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.CIPO ));
 sky130_fd_sc_hd__dfrtp_2 _647_ (.CLK(SCK),
    .D(_073_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(COPI_register_3[0]));
 sky130_fd_sc_hd__dfrtp_2 _648_ (.CLK(SCK),
    .D(_074_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(COPI_register_3[1]));
 sky130_fd_sc_hd__dfrtp_2 _649_ (.CLK(SCK),
    .D(_075_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(COPI_register_3[2]));
 sky130_fd_sc_hd__dfrtp_2 _650_ (.CLK(SCK),
    .D(_076_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(COPI_register_3[3]));
 sky130_fd_sc_hd__dfrtp_2 _651_ (.CLK(SCK),
    .D(_077_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(COPI_register_3[4]));
 sky130_fd_sc_hd__dfrtp_2 _652_ (.CLK(SCK),
    .D(_078_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(COPI_register_3[5]));
 sky130_fd_sc_hd__dfrtp_2 _653_ (.CLK(SCK),
    .D(_079_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(COPI_register_3[6]));
 sky130_fd_sc_hd__dfrtp_2 _654_ (.CLK(SCK),
    .D(_080_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(COPI_register_3[7]));
 sky130_fd_sc_hd__dfrtp_2 _655_ (.CLK(SCK),
    .D(_081_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.count[0] ));
 sky130_fd_sc_hd__dfrtp_2 _656_ (.CLK(SCK),
    .D(_082_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.count[1] ));
 sky130_fd_sc_hd__dfrtp_2 _657_ (.CLK(SCK),
    .D(_083_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.count[2] ));
 sky130_fd_sc_hd__dfrtp_2 _658_ (.CLK(SCK),
    .D(_084_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.count[3] ));
 sky130_fd_sc_hd__dfrtp_2 _659_ (.CLK(SCK),
    .D(_085_),
    .RESET_B(\SPI_P_3.rst_internal ),
    .Q(\SPI_P_3.count[4] ));
 sky130_fd_sc_hd__dfrtp_2 _660_ (.CLK(clk),
    .D(start_comm),
    .RESET_B(rst),
    .Q(\SPI_C_0.start_comm_delayed ));
 sky130_fd_sc_hd__dfrtp_2 _661_ (.CLK(clk),
    .D(_000_),
    .RESET_B(rst),
    .Q(\SPI_C_0.start ));
 sky130_fd_sc_hd__dfrtp_2 _662_ (.CLK(clk),
    .D(_086_),
    .RESET_B(rst),
    .Q(\SPI_P_0.CS ));
 sky130_fd_sc_hd__dfrtp_2 _663_ (.CLK(clk),
    .D(_087_),
    .RESET_B(rst),
    .Q(\SPI_P_1.CS ));
 sky130_fd_sc_hd__dfrtp_2 _664_ (.CLK(clk),
    .D(_088_),
    .RESET_B(rst),
    .Q(\SPI_P_2.CS ));
 sky130_fd_sc_hd__dfrtp_2 _665_ (.CLK(clk),
    .D(_089_),
    .RESET_B(rst),
    .Q(\SPI_P_3.CS ));
 sky130_fd_sc_hd__dfrtp_2 _666_ (.CLK(clk),
    .D(_090_),
    .RESET_B(rst),
    .Q(CIPO_register[0]));
 sky130_fd_sc_hd__dfrtp_2 _667_ (.CLK(clk),
    .D(_091_),
    .RESET_B(rst),
    .Q(CIPO_register[1]));
 sky130_fd_sc_hd__dfrtp_2 _668_ (.CLK(clk),
    .D(_092_),
    .RESET_B(rst),
    .Q(CIPO_register[2]));
 sky130_fd_sc_hd__dfrtp_2 _669_ (.CLK(clk),
    .D(_093_),
    .RESET_B(rst),
    .Q(CIPO_register[3]));
 sky130_fd_sc_hd__dfrtp_2 _670_ (.CLK(clk),
    .D(_094_),
    .RESET_B(rst),
    .Q(CIPO_register[4]));
 sky130_fd_sc_hd__dfrtp_2 _671_ (.CLK(clk),
    .D(_095_),
    .RESET_B(rst),
    .Q(CIPO_register[5]));
 sky130_fd_sc_hd__dfrtp_2 _672_ (.CLK(clk),
    .D(_096_),
    .RESET_B(rst),
    .Q(CIPO_register[6]));
 sky130_fd_sc_hd__dfrtp_2 _673_ (.CLK(clk),
    .D(_097_),
    .RESET_B(rst),
    .Q(CIPO_register[7]));
 sky130_fd_sc_hd__dfstp_2 _674_ (.CLK(_010_),
    .D(_098_),
    .SET_B(rst),
    .Q(\SPI_C_0.count_neg[0] ));
 sky130_fd_sc_hd__dfstp_2 _675_ (.CLK(_011_),
    .D(_099_),
    .SET_B(rst),
    .Q(\SPI_C_0.count_neg[1] ));
 sky130_fd_sc_hd__dfstp_2 _676_ (.CLK(_012_),
    .D(_100_),
    .SET_B(rst),
    .Q(\SPI_C_0.count_neg[2] ));
 sky130_fd_sc_hd__dfrtp_2 _677_ (.CLK(_013_),
    .D(_101_),
    .RESET_B(rst),
    .Q(\SPI_C_0.count_neg[3] ));
 sky130_fd_sc_hd__dfstp_2 _678_ (.CLK(_014_),
    .D(_102_),
    .SET_B(rst),
    .Q(\SPI_C_0.count_neg[4] ));
 sky130_fd_sc_hd__dfrtp_2 _679_ (.CLK(_015_),
    .D(_103_),
    .RESET_B(rst),
    .Q(\SPI_C_0.COPI_register[0] ));
 sky130_fd_sc_hd__dfrtp_2 _680_ (.CLK(_016_),
    .D(_104_),
    .RESET_B(rst),
    .Q(\SPI_C_0.COPI_register[1] ));
 sky130_fd_sc_hd__dfrtp_2 _681_ (.CLK(_017_),
    .D(_105_),
    .RESET_B(rst),
    .Q(\SPI_C_0.COPI_register[2] ));
 sky130_fd_sc_hd__dfrtp_2 _682_ (.CLK(_018_),
    .D(_106_),
    .RESET_B(rst),
    .Q(\SPI_C_0.COPI_register[3] ));
 sky130_fd_sc_hd__dfrtp_2 _683_ (.CLK(_019_),
    .D(_107_),
    .RESET_B(rst),
    .Q(\SPI_C_0.COPI_register[4] ));
 sky130_fd_sc_hd__dfrtp_2 _684_ (.CLK(_020_),
    .D(_108_),
    .RESET_B(rst),
    .Q(\SPI_C_0.COPI_register[5] ));
 sky130_fd_sc_hd__dfrtp_2 _685_ (.CLK(_021_),
    .D(_109_),
    .RESET_B(rst),
    .Q(\SPI_C_0.COPI_register[6] ));
 sky130_fd_sc_hd__dfrtp_2 _686_ (.CLK(_022_),
    .D(_110_),
    .RESET_B(rst),
    .Q(\SPI_C_0.COPI_register[7] ));
 sky130_fd_sc_hd__dfrtp_2 _687_ (.CLK(_023_),
    .D(_111_),
    .RESET_B(rst),
    .Q(COPI));
 sky130_fd_sc_hd__dfrtp_2 _688_ (.CLK(clk),
    .D(_112_),
    .RESET_B(rst),
    .Q(\SPI_C_0.busy ));
 sky130_fd_sc_hd__dfrtp_2 _689_ (.CLK(_024_),
    .D(_113_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO_register[0] ));
 sky130_fd_sc_hd__dfrtp_2 _690_ (.CLK(_025_),
    .D(_114_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO_register[1] ));
 sky130_fd_sc_hd__dfrtp_2 _691_ (.CLK(_026_),
    .D(_115_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO_register[2] ));
 sky130_fd_sc_hd__dfrtp_2 _692_ (.CLK(_027_),
    .D(_116_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO_register[3] ));
 sky130_fd_sc_hd__dfrtp_2 _693_ (.CLK(_028_),
    .D(_117_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO_register[4] ));
 sky130_fd_sc_hd__dfrtp_2 _694_ (.CLK(_029_),
    .D(_118_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO_register[5] ));
 sky130_fd_sc_hd__dfrtp_2 _695_ (.CLK(_030_),
    .D(_119_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO_register[6] ));
 sky130_fd_sc_hd__dfrtp_2 _696_ (.CLK(_031_),
    .D(_120_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO_register[7] ));
 sky130_fd_sc_hd__dfrtp_2 _697_ (.CLK(clk),
    .D(_121_),
    .RESET_B(rst),
    .Q(\SPI_C_0.count_pos[0] ));
 sky130_fd_sc_hd__dfstp_2 _698_ (.CLK(clk),
    .D(_122_),
    .SET_B(rst),
    .Q(\SPI_C_0.count_pos[1] ));
 sky130_fd_sc_hd__dfstp_2 _699_ (.CLK(clk),
    .D(_123_),
    .SET_B(rst),
    .Q(\SPI_C_0.count_pos[2] ));
 sky130_fd_sc_hd__dfrtp_2 _700_ (.CLK(clk),
    .D(_124_),
    .RESET_B(rst),
    .Q(\SPI_C_0.count_pos[3] ));
 sky130_fd_sc_hd__dfstp_2 _701_ (.CLK(clk),
    .D(_125_),
    .SET_B(rst),
    .Q(\SPI_C_0.count_pos[4] ));
 sky130_fd_sc_hd__dfrtp_2 _702_ (.CLK(_032_),
    .D(_126_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.CIPO ));
 sky130_fd_sc_hd__dfrtp_2 _703_ (.CLK(SCK),
    .D(_127_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(COPI_register_0[0]));
 sky130_fd_sc_hd__dfrtp_2 _704_ (.CLK(SCK),
    .D(_128_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(COPI_register_0[1]));
 sky130_fd_sc_hd__dfrtp_2 _705_ (.CLK(SCK),
    .D(_129_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(COPI_register_0[2]));
 sky130_fd_sc_hd__dfrtp_2 _706_ (.CLK(SCK),
    .D(_130_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(COPI_register_0[3]));
 sky130_fd_sc_hd__dfrtp_2 _707_ (.CLK(SCK),
    .D(_131_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(COPI_register_0[4]));
 sky130_fd_sc_hd__dfrtp_2 _708_ (.CLK(SCK),
    .D(_132_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(COPI_register_0[5]));
 sky130_fd_sc_hd__dfrtp_2 _709_ (.CLK(SCK),
    .D(_133_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(COPI_register_0[6]));
 sky130_fd_sc_hd__dfrtp_2 _710_ (.CLK(SCK),
    .D(_134_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(COPI_register_0[7]));
 sky130_fd_sc_hd__dfrtp_2 _711_ (.CLK(_033_),
    .D(_135_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO_register[0] ));
 sky130_fd_sc_hd__dfrtp_2 _712_ (.CLK(_034_),
    .D(_136_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO_register[1] ));
 sky130_fd_sc_hd__dfrtp_2 _713_ (.CLK(_035_),
    .D(_137_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO_register[2] ));
 sky130_fd_sc_hd__dfrtp_2 _714_ (.CLK(_036_),
    .D(_138_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO_register[3] ));
 sky130_fd_sc_hd__dfrtp_2 _715_ (.CLK(_037_),
    .D(_139_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO_register[4] ));
 sky130_fd_sc_hd__dfrtp_2 _716_ (.CLK(_038_),
    .D(_140_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO_register[5] ));
 sky130_fd_sc_hd__dfrtp_2 _717_ (.CLK(_039_),
    .D(_141_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO_register[6] ));
 sky130_fd_sc_hd__dfrtp_2 _718_ (.CLK(_040_),
    .D(_142_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO_register[7] ));
 sky130_fd_sc_hd__dfrtp_2 _719_ (.CLK(SCK),
    .D(_143_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.count[0] ));
 sky130_fd_sc_hd__dfrtp_2 _720_ (.CLK(SCK),
    .D(_144_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.count[1] ));
 sky130_fd_sc_hd__dfrtp_2 _721_ (.CLK(SCK),
    .D(_145_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.count[2] ));
 sky130_fd_sc_hd__dfrtp_2 _722_ (.CLK(SCK),
    .D(_146_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.count[3] ));
 sky130_fd_sc_hd__dfrtp_2 _723_ (.CLK(SCK),
    .D(_147_),
    .RESET_B(\SPI_P_0.rst_internal ),
    .Q(\SPI_P_0.count[4] ));
 sky130_fd_sc_hd__dfrtp_2 _724_ (.CLK(_041_),
    .D(_148_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.CIPO ));
 sky130_fd_sc_hd__dfrtp_2 _725_ (.CLK(SCK),
    .D(_149_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(COPI_register_1[0]));
 sky130_fd_sc_hd__dfrtp_2 _726_ (.CLK(SCK),
    .D(_150_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(COPI_register_1[1]));
 sky130_fd_sc_hd__dfrtp_2 _727_ (.CLK(SCK),
    .D(_151_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(COPI_register_1[2]));
 sky130_fd_sc_hd__dfrtp_2 _728_ (.CLK(SCK),
    .D(_152_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(COPI_register_1[3]));
 sky130_fd_sc_hd__dfrtp_2 _729_ (.CLK(SCK),
    .D(_153_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(COPI_register_1[4]));
 sky130_fd_sc_hd__dfrtp_2 _730_ (.CLK(SCK),
    .D(_154_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(COPI_register_1[5]));
 sky130_fd_sc_hd__dfrtp_2 _731_ (.CLK(SCK),
    .D(_155_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(COPI_register_1[6]));
 sky130_fd_sc_hd__dfrtp_2 _732_ (.CLK(SCK),
    .D(_156_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(COPI_register_1[7]));
 sky130_fd_sc_hd__dfrtp_2 _733_ (.CLK(_042_),
    .D(_157_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO_register[0] ));
 sky130_fd_sc_hd__dfrtp_2 _734_ (.CLK(_043_),
    .D(_158_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO_register[1] ));
 sky130_fd_sc_hd__dfrtp_2 _735_ (.CLK(_044_),
    .D(_159_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO_register[2] ));
 sky130_fd_sc_hd__dfrtp_2 _736_ (.CLK(_045_),
    .D(_160_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO_register[3] ));
 sky130_fd_sc_hd__dfrtp_2 _737_ (.CLK(_046_),
    .D(_161_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO_register[4] ));
 sky130_fd_sc_hd__dfrtp_2 _738_ (.CLK(_047_),
    .D(_162_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO_register[5] ));
 sky130_fd_sc_hd__dfrtp_2 _739_ (.CLK(_048_),
    .D(_163_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO_register[6] ));
 sky130_fd_sc_hd__dfrtp_2 _740_ (.CLK(_049_),
    .D(_164_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO_register[7] ));
 sky130_fd_sc_hd__dfrtp_2 _741_ (.CLK(SCK),
    .D(_165_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.count[0] ));
 sky130_fd_sc_hd__dfrtp_2 _742_ (.CLK(SCK),
    .D(_166_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.count[1] ));
 sky130_fd_sc_hd__dfrtp_2 _743_ (.CLK(SCK),
    .D(_167_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.count[2] ));
 sky130_fd_sc_hd__dfrtp_2 _744_ (.CLK(SCK),
    .D(_168_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.count[3] ));
 sky130_fd_sc_hd__dfrtp_2 _745_ (.CLK(SCK),
    .D(_169_),
    .RESET_B(\SPI_P_1.rst_internal ),
    .Q(\SPI_P_1.count[4] ));
 sky130_fd_sc_hd__dfrtp_2 _746_ (.CLK(_050_),
    .D(_170_),
    .RESET_B(\SPI_P_2.rst_internal ),
    .Q(\SPI_P_2.CIPO ));
 sky130_fd_sc_hd__buf_2 _747_ (.A(\SPI_P_0.CS ),
    .X(CS_out[0]));
 sky130_fd_sc_hd__buf_2 _748_ (.A(\SPI_P_1.CS ),
    .X(CS_out[1]));
 sky130_fd_sc_hd__buf_2 _749_ (.A(\SPI_P_2.CS ),
    .X(CS_out[2]));
 sky130_fd_sc_hd__buf_2 _750_ (.A(\SPI_P_3.CS ),
    .X(CS_out[3]));
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Right_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Right_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Right_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Right_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Right_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Right_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Right_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Right_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Right_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Right_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Right_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Right_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Right_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Right_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_39_Right_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_40_Right_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_41_Right_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_42_Right_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_43_Right_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_44_Right_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_50 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_51 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_52 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_53 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_54 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_55 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_56 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_57 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_58 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_59 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_60 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_61 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_62 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_63 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_64 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_65 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_66 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_67 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_68 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_69 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Left_70 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Left_71 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Left_72 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Left_73 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Left_74 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Left_75 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Left_76 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Left_77 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Left_78 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Left_79 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Left_80 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Left_81 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Left_82 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Left_83 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_39_Left_84 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_40_Left_85 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_41_Left_86 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_42_Left_87 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_43_Left_88 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_44_Left_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_91 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_92 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_93 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_137 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_148 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_156 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_157 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_158 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_159 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_160 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_161 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_162 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_163 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_164 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_165 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_166 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_167 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_168 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_169 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_170 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_171 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_172 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_173 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_174 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_175 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_176 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_177 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_178 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_179 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_180 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_181 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_182 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_183 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_184 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_185 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_186 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_187 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_188 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_189 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_190 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_191 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_192 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_193 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_194 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_195 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_196 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_197 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_198 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_199 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_200 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_201 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_202 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_203 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_204 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_205 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_206 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_207 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_208 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_209 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_210 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_211 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_212 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_213 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_214 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_215 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_216 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_217 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_218 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_219 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_220 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_221 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_222 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_223 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_224 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_225 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_226 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_227 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_228 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_229 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_230 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_231 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_232 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_233 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_234 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_235 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_236 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_237 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_238 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_239 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_240 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_241 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_242 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_243 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_244 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_245 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_246 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_247 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_248 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_249 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_250 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_251 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_252 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_253 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_254 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_255 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_256 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_257 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_258 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_259 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_260 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_261 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_262 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_263 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_264 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_265 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_266 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_267 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_268 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_269 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_270 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_271 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_272 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_273 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_274 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_275 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_276 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_277 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_278 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_279 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_280 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_281 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_282 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_283 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_284 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_285 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_286 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_287 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_288 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_289 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_290 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_291 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_292 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_293 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_294 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_295 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_296 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_297 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_298 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_299 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_300 ();
endmodule
