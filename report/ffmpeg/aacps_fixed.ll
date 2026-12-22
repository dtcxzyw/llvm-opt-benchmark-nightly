Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacps_fixed?download=true
inline.NumInlined: 34
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@NR_BANDS = internal unnamed_addr constant [2 x i32] [i32 71, i32 91], align 4
@NR_ALLPASS_BANDS = internal unnamed_addr constant [2 x i32] [i32 30, i32 50], align 4
@f34_0_12 = internal global [12 x [8 x [2 x i32]]] zeroinitializer, align 16
@f34_1_8 = internal global [8 x [8 x [2 x i32]]] zeroinitializer, align 16
@f34_2_4 = internal global [4 x [8 x [2 x i32]]] zeroinitializer, align 16
@f20_0_8 = internal global [8 x [8 x [2 x i32]]] zeroinitializer, align 16
@ff_k_to_i_34 = external local_unnamed_addr constant [0 x i8], align 1
@ff_k_to_i_20 = external local_unnamed_addr constant [0 x i8], align 1
@NR_PAR_BANDS = internal unnamed_addr constant [2 x i32] [i32 20, i32 34], align 4
@DECAY_CUTOFF = internal unnamed_addr constant [2 x i32] [i32 10, i32 32], align 4
@phi_fract = internal global [2 x [50 x [2 x i32]]] zeroinitializer, align 16
@Q_fract_allpass = internal global [2 x [50 x [3 x [2 x i32]]]] zeroinitializer, align 16
@SHORT_DELAY_BAND = internal unnamed_addr constant [2 x i32] [i32 42, i32 62], align 4
@HA = internal unnamed_addr global [46 x [8 x [4 x i32]]] zeroinitializer, align 16
@HB = internal unnamed_addr global [46 x [8 x [4 x i32]]] zeroinitializer, align 16
@NR_IPDOPD_BANDS = internal unnamed_addr constant [2 x i32] [i32 11, i32 17], align 4
@pd_re_smooth = internal unnamed_addr global [512 x i32] zeroinitializer, align 16
@pd_im_smooth = internal unnamed_addr global [512 x i32] zeroinitializer, align 16
@ps_tableinit.ipdopd_sin = internal unnamed_addr constant [8 x i32] [i32 0, i32 759250125, i32 1073741824, i32 759250125, i32 0, i32 -759250124, i32 -1073741823, i32 -759250124], align 16
@ps_tableinit.ipdopd_cos = internal unnamed_addr constant [8 x i32] [i32 1073741824, i32 759250125, i32 0, i32 -759250124, i32 -1073741823, i32 -759250124, i32 0, i32 759250125], align 16
@ps_tableinit.alpha_tab = internal unnamed_addr constant [276 x i32] [i32 517671289, i32 518871639, i32 520700703, i32 525302374, i32 529786581, i32 535906891, i32 494068199, i32 496663244, i32 500646345, i32 510802315, i32 520844528, i32 534684989, i32 469560232, i32 473410712, i32 479398157, i32 495047840, i32 510960767, i32 533320320, i32 432190631, i32 437361410, i32 445637956, i32 468588292, i32 493665692, i32 530868855, i32 393290576, i32 398833181, i32 408045976, i32 435915295, i32 470333140, i32 527344651, i32 344491114, i32 348899863, i32 356584323, i32 383087425, i32 424651423, i32 519021779, i32 307441473, i32 309965054, i32 314480837, i32 331473309, i32 364736193, i32 500640967, i32 268435463, i32 268435463, i32 268435463, i32 268435463, i32 268435463, i32 268435463, i32 229429434, i32 226905853, i32 222390069, i32 205397598, i32 172134734, i32 36229942, i32 192379793, i32 187971063, i32 180286584, i32 153783492, i32 112219483, i32 17849149, i32 143580351, i32 138037746, i32 128824931, i32 100955601, i32 66537792, i32 9526266, i32 104680286, i32 99509507, i32 91232941, i32 68282625, i32 43205240, i32 6002040, i32 67310664, i32 63460189, i32 57472755, i32 41823064, i32 25910160, i32 3550591, i32 42802708, i32 40207662, i32 36224582, i32 26068607, i32 16026371, i32 2185922, i32 19199629, i32 17999273, i32 16170208, i32 11568527, i32 7084340, i32 964031, i32 535790120, i32 535858202, i32 535961773, i32 536221432, i32 536473554, i32 536816860, i32 534948967, i32 535070016, i32 535254178, i32 535715926, i32 536164310, i32 536774813, i32 533453185, i32 533668475, i32 533995891, i32 534816957, i32 535614270, i32 536700007, i32 530793683, i32 531176266, i32 531758249, i32 533218013, i32 534635852, i32 536566938, i32 526066400, i32 526745433, i32 527778815, i32 530372720, i32 532894141, i32 536329973, i32 517671289, i32 518871639, i32 520700703, i32 525302374, i32 529786581, i32 535906891, i32 509779038, i32 511459958, i32 514025994, i32 520503341, i32 526838125, i32 535504873, i32 498681971, i32 501015686, i32 504590984, i32 513676129, i32 522625760, i32 534929125, i32 483148856, i32 486333544, i32 491246863, i32 503896427, i32 516539593, i32 534092942, i32 461596475, i32 465796006, i32 472361033, i32 489700763, i32 507547711, i32 532844027, i32 432190631, i32 437361410, i32 445637956, i32 468588292, i32 493665692, i32 530868855, i32 407378513, i32 412916270, i32 421991473, i32 448521548, i32 479663520, i32 528792314, i32 378079743, i32 383457500, i32 392535351, i32 421105624, i32 458716795, i32 525450029, i32 344491114, i32 348899863, i32 356584323, i32 383087425, i32 424651423, i32 519021779, i32 307441473, i32 309965054, i32 314480837, i32 331473309, i32 364736193, i32 500640967, i32 268435463, i32 268435463, i32 268435463, i32 268435463, i32 268435463, i32 268435463, i32 229429434, i32 226905853, i32 222390069, i32 205397598, i32 172134734, i32 36229942, i32 192379793, i32 187971063, i32 180286584, i32 153783492, i32 112219483, i32 17849149, i32 158791173, i32 153413437, i32 144335576, i32 115765303, i32 78154112, i32 11420900, i32 129492414, i32 123954647, i32 114879444, i32 88349379, i32 57207401, i32 8078611, i32 104680286, i32 99509507, i32 91232941, i32 68282625, i32 43205240, i32 6002040, i32 75274426, i32 71074920, i32 64509863, i32 47170164, i32 29323213, i32 4026895, i32 53722056, i32 50537363, i32 45624044, i32 32974467, i32 20331303, i32 2777986, i32 38188923, i32 35855246, i32 32279923, i32 23194791, i32 14245162, i32 1941796, i32 27091876, i32 25410956, i32 22844938, i32 16367590, i32 10032802, i32 1366028, i32 19199629, i32 17999273, i32 16170208, i32 11568527, i32 7084340, i32 964031, i32 10804516, i32 10125476, i32 9092083, i32 6498181, i32 3976755, i32 540945, i32 6077210, i32 5694638, i32 5112658, i32 3652901, i32 2235040, i32 303988, i32 3417712, i32 3202449, i32 2875024, i32 2053947, i32 1256633, i32 170908, i32 1921965, i32 1800890, i32 1616738, i32 1154978, i32 706617, i32 96102, i32 1080808, i32 1012719, i32 909158, i32 649485, i32 397353, i32 54041], align 16
@ps_tableinit.gamma_tab = internal unnamed_addr constant [276 x i32] [i32 0, i32 6694618, i32 10366846, i32 15334721, i32 17849903, i32 19175543, i32 0, i32 14814895, i32 22973685, i32 34081468, i32 39747669, i32 42748014, i32 0, i32 22979460, i32 35724339, i32 53280644, i32 62365891, i32 67221828, i32 0, i32 34558637, i32 54027786, i32 81602559, i32 96407610, i32 104530125, i32 0, i32 44978109, i32 70835220, i32 108966713, i32 130748989, i32 143341970, i32 0, i32 54817368, i32 87135350, i32 137719497, i32 170231322, i32 191932876, i32 0, i32 59334012, i32 94801811, i32 152502867, i32 193684466, i32 228519730, i32 0, i32 60983478, i32 97636123, i32 158270093, i32 204100014, i32 259887320, i32 0, i32 59334012, i32 94801811, i32 152502867, i32 193684466, i32 228519730, i32 0, i32 54817368, i32 87135350, i32 137719497, i32 170231322, i32 191932876, i32 0, i32 44978109, i32 70835220, i32 108966713, i32 130748989, i32 143341970, i32 0, i32 34558637, i32 54027786, i32 81602559, i32 96407610, i32 104530125, i32 0, i32 22979460, i32 35724339, i32 53280644, i32 62365891, i32 67221828, i32 0, i32 14814895, i32 22973685, i32 34081468, i32 39747669, i32 42748014, i32 0, i32 6694618, i32 10366846, i32 15334721, i32 17849903, i32 19175543, i32 0, i32 377804, i32 584101, i32 863142, i32 1004789, i32 1079936, i32 0, i32 670147, i32 1038859, i32 1536354, i32 1787715, i32 1919200, i32 0, i32 1193267, i32 1848041, i32 2731434, i32 3178557, i32 3413580, i32 0, i32 2122487, i32 3285736, i32 4857092, i32 5651328, i32 6069616, i32 0, i32 3772126, i32 5839805, i32 8634147, i32 10046893, i32 10790980, i32 0, i32 6694618, i32 10366846, i32 15334721, i32 17849903, i32 19175543, i32 0, i32 9429151, i32 14606618, i32 21621813, i32 25180189, i32 27057677, i32 0, i32 13243043, i32 20528723, i32 30431905, i32 35473842, i32 38140336, i32 0, i32 18495187, i32 28709209, i32 42679040, i32 49844731, i32 53652557, i32 0, i32 25548489, i32 39759158, i32 59431461, i32 69675391, i32 75173692, i32 0, i32 34558637, i32 54027786, i32 81602559, i32 96407610, i32 104530125, i32 0, i32 41433980, i32 65073684, i32 99388957, i32 118495831, i32 129290274, i32 0, i32 48473223, i32 76569851, i32 118763089, i32 143648474, i32 158505357, i32 0, i32 54817368, i32 87135350, i32 137719497, i32 170231322, i32 191932876, i32 0, i32 59334012, i32 94801811, i32 152502867, i32 193684466, i32 228519730, i32 0, i32 60983478, i32 97636123, i32 158270093, i32 204100014, i32 259887320, i32 0, i32 59334012, i32 94801811, i32 152502867, i32 193684466, i32 228519730, i32 0, i32 54817368, i32 87135350, i32 137719497, i32 170231322, i32 191932876, i32 0, i32 48473223, i32 76569851, i32 118763089, i32 143648474, i32 158505357, i32 0, i32 41433980, i32 65073684, i32 99388957, i32 118495831, i32 129290274, i32 0, i32 34558637, i32 54027786, i32 81602559, i32 96407610, i32 104530125, i32 0, i32 25548489, i32 39759158, i32 59431461, i32 69675391, i32 75173692, i32 0, i32 18495187, i32 28709209, i32 42679040, i32 49844731, i32 53652557, i32 0, i32 13243043, i32 20528723, i32 30431905, i32 35473842, i32 38140336, i32 0, i32 9429151, i32 14606618, i32 21621813, i32 25180189, i32 27057677, i32 0, i32 6694618, i32 10366846, i32 15334721, i32 17849903, i32 19175543, i32 0, i32 3772126, i32 5839805, i32 8634147, i32 10046893, i32 10790980, i32 0, i32 2122487, i32 3285736, i32 4857092, i32 5651328, i32 6069616, i32 0, i32 1193267, i32 1848041, i32 2731434, i32 3178557, i32 3413580, i32 0, i32 670147, i32 1038859, i32 1536354, i32 1787715, i32 1919200, i32 0, i32 377804, i32 584101, i32 863142, i32 1004789, i32 1079936], align 16
@ps_tableinit.iid_par_dequant_c1 = internal unnamed_addr constant [46 x i32] [i32 1516104960, i32 1506608128, i32 1489147520, i32 1447833216, i32 1386468480, i32 1284235392, i32 1189032064, i32 1073741824, i32 944481728, i32 810297728, i32 619312704, i32 457845056, i32 297124000, i32 189670720, i32 85256848, i32 1518492672, i32 1518476288, i32 1518424320, i32 1518260224, i32 1517741568, i32 1516104960, i32 1513732224, i32 1509031168, i32 1499780736, i32 1481820672, i32 1447833216, i32 1410811008, i32 1357542656, i32 1284235392, i32 1189032064, i32 1073741824, i32 944481728, i32 810297728, i32 680383040, i32 561654016, i32 457845056, i32 331738336, i32 237699216, i32 169316080, i32 120240024, i32 85256848, i32 47995204, i32 26998908, i32 15184243, i32 8539019, i32 4801896], align 16
@ps_tableinit.acos_icc_invq = internal unnamed_addr constant [8 x i32] [i32 0, i32 121966937, i32 195272267, i32 316540185, i32 408199987, i32 536870927, i32 752132709, i32 1073741854], align 16
@ps_tableinit.f_center_20 = internal unnamed_addr constant [10 x i8] c"\FD\FF\01\03\05\07\0A\0E\12\16", align 1
@ps_tableinit.f_center_34 = internal unnamed_addr constant [32 x i32] [i32 5592405, i32 16777216, i32 27962027, i32 39146837, i32 50331648, i32 61516459, i32 72701269, i32 83886080, i32 95070891, i32 -27962026, i32 -16777215, i32 -5592404, i32 142606336, i32 159383552, i32 41943040, i32 58720256, i32 75497472, i32 92274688, i32 109051904, i32 125829120, i32 150994944, i32 184549376, i32 218103808, i32 117440512, i32 285212672, i32 184549376, i32 218103808, i32 251658240, i32 285212672, i32 318767104, i32 352321536, i32 251658240], align 16
@g0_Q8 = internal constant [7 x i32] [i32 16022009, i32 48756920, i32 97643200, i32 156038608, i32 212281088, i32 253268000, i32 268435456], align 16
@g0_Q12 = internal constant [7 x i32] [i32 87642672, i32 81879496, i32 110486064, i32 137435328, i32 159521824, i32 173953648, i32 178956976], align 16
@g1_Q8 = internal constant [7 x i32] [i32 33622628, i32 80588968, i32 116348328, i32 180754640, i32 221348528, i32 262475168, i32 268435456], align 16
@g2_Q4 = internal constant [7 x i32] [i32 -126877871, i32 -104614631, i32 0, i32 167046832, i32 354040672, i32 499931104, i32 536870912], align 16
@av_sqrttbl_sf = internal unnamed_addr constant [513 x i32] [i32 759250125, i32 759991219, i32 760731590, i32 761471242, i32 762210175, i32 762948394, i32 763685899, i32 764422691, i32 765158776, i32 765894152, i32 766628822, i32 767362790, i32 768096056, i32 768828622, i32 769560492, i32 770291666, i32 771022147, i32 771751936, i32 772481036, i32 773209448, i32 773937174, i32 774664218, i32 775390579, i32 776116260, i32 776841264, i32 777565592, i32 778289245, i32 779012227, i32 779734538, i32 780456181, i32 781177156, i32 781897467, i32 782617115, i32 783336103, i32 784054430, i32 784772100, i32 785489114, i32 786205475, i32 786921183, i32 787636242, i32 788350651, i32 789064413, i32 789777531, i32 790490005, i32 791201838, i32 791913030, i32 792623585, i32 793333503, i32 794042787, i32 794751438, i32 795459457, i32 796166846, i32 796873608, i32 797579744, i32 798285255, i32 798990142, i32 799694408, i32 800398056, i32 801101084, i32 801803497, i32 802505294, i32 803206478, i32 803907051, i32 804607014, i32 805306368, i32 806005115, i32 806703258, i32 807400796, i32 808097733, i32 808794069, i32 809489806, i32 810184946, i32 810879489, i32 811573438, i32 812266794, i32 812959559, i32 813651734, i32 814343321, i32 815034322, i32 815724736, i32 816414567, i32 817103815, i32 817792482, i32 818480571, i32 819168081, i32 819855014, i32 820541372, i32 821227158, i32 821912370, i32 822597012, i32 823281084, i32 823964589, i32 824647527, i32 825329900, i32 826011709, i32 826692956, i32 827373642, i32 828053769, i32 828733336, i32 829412348, i32 830090804, i32 830768706, i32 831446056, i32 832122853, i32 832799101, i32 833474800, i32 834149952, i32 834824558, i32 835498619, i32 836172137, i32 836845112, i32 837517547, i32 838189442, i32 838860800, i32 839531621, i32 840201905, i32 840871656, i32 841540874, i32 842209559, i32 842877715, i32 843545340, i32 844212438, i32 844879010, i32 845545055, i32 846210577, i32 846875576, i32 847540053, i32 848204009, i32 848867446, i32 849530365, i32 850192766, i32 850854653, i32 851516025, i32 852176883, i32 852837229, i32 853497065, i32 854156390, i32 854815208, i32 855473517, i32 856131321, i32 856788620, i32 857445414, i32 858101707, i32 858757497, i32 859412787, i32 860067578, i32 860721871, i32 861375666, i32 862028966, i32 862681771, i32 863334083, i32 863985901, i32 864637229, i32 865288067, i32 865938415, i32 866588274, i32 867237648, i32 867886535, i32 868534937, i32 869182856, i32 869830293, i32 870477247, i32 871123721, i32 871769715, i32 872415232, i32 873060271, i32 873704834, i32 874348922, i32 874992535, i32 875635675, i32 876278344, i32 876920541, i32 877562269, i32 878203528, i32 878844319, i32 879484643, i32 880124500, i32 880763893, i32 881402822, i32 882041289, i32 882679294, i32 883316837, i32 883953921, i32 884590546, i32 885226714, i32 885862424, i32 886497679, i32 887132479, i32 887766825, i32 888400717, i32 889034158, i32 889667148, i32 890299688, i32 890931779, i32 891563421, i32 892194617, i32 892825366, i32 893455670, i32 894085530, i32 894714946, i32 895343919, i32 895972451, i32 896600543, i32 897228194, i32 897855408, i32 898482183, i32 899108521, i32 899734424, i32 900359891, i32 900984924, i32 901609523, i32 902233690, i32 902857427, i32 903480732, i32 904103607, i32 904726054, i32 905348072, i32 905969664, i32 906590830, i32 907211569, i32 907831885, i32 908451777, i32 909071247, i32 909690295, i32 910308921, i32 910927128, i32 911544914, i32 912162283, i32 912779234, i32 913395769, i32 914011888, i32 914627591, i32 915242881, i32 915857757, i32 916472221, i32 917086272, i32 917699913, i32 918313144, i32 918925966, i32 919538379, i32 920150384, i32 920761984, i32 921373176, i32 921983964, i32 922594347, i32 923204327, i32 923813904, i32 924423079, i32 925031853, i32 925640226, i32 926248200, i32 926855775, i32 927462953, i32 928069733, i32 928676116, i32 929282104, i32 929887696, i32 930492896, i32 931097700, i32 931702113, i32 932306134, i32 932909764, i32 933513004, i32 934115854, i32 934718314, i32 935320388, i32 935922073, i32 936523373, i32 937124286, i32 937724814, i32 938324958, i32 938924718, i32 939524096, i32 940123091, i32 940721706, i32 941319939, i32 941917792, i32 942515266, i32 943112362, i32 943709079, i32 944305420, i32 944901385, i32 945496973, i32 946092187, i32 946687027, i32 947281493, i32 947875585, i32 948469307, i32 949062656, i32 949655635, i32 950248244, i32 950840483, i32 951432355, i32 952023858, i32 952614993, i32 953205762, i32 953796165, i32 954386203, i32 954975877, i32 955565186, i32 956154132, i32 956742716, i32 957330938, i32 957918799, i32 958506298, i32 959093438, i32 959680219, i32 960266642, i32 960852706, i32 961438414, i32 962023765, i32 962608759, i32 963193398, i32 963777684, i32 964361615, i32 964945191, i32 965528416, i32 966111289, i32 966693810, i32 967275980, i32 967857801, i32 968439272, i32 969020393, i32 969601166, i32 970181593, i32 970761671, i32 971341403, i32 971920790, i32 972499831, i32 973078528, i32 973656881, i32 974234890, i32 974812557, i32 975389882, i32 975966865, i32 976543507, i32 977119809, i32 977695771, i32 978271395, i32 978846679, i32 979421626, i32 979996235, i32 980570507, i32 981144444, i32 981718045, i32 982291311, i32 982864243, i32 983436841, i32 984009106, i32 984581038, i32 985152638, i32 985723907, i32 986294844, i32 986865452, i32 987435729, i32 988005677, i32 988575298, i32 989144590, i32 989713554, i32 990282192, i32 990850502, i32 991418488, i32 991986148, i32 992553484, i32 993120496, i32 993687184, i32 994253548, i32 994819590, i32 995385311, i32 995950711, i32 996515789, i32 997080548, i32 997644986, i32 998209105, i32 998772906, i32 999336388, i32 999899553, i32 1000462402, i32 1001024933, i32 1001587149, i32 1002149049, i32 1002710634, i32 1003271906, i32 1003832863, i32 1004393507, i32 1004953838, i32 1005513857, i32 1006073564, i32 1006632960, i32 1007192045, i32 1007750820, i32 1008309286, i32 1008867442, i32 1009425290, i32 1009982830, i32 1010540061, i32 1011096986, i32 1011653605, i32 1012209917, i32 1012765923, i32 1013321624, i32 1013877021, i32 1014432114, i32 1014986904, i32 1015541390, i32 1016095574, i32 1016649455, i32 1017203035, i32 1017756314, i32 1018309292, i32 1018861970, i32 1019414348, i32 1019966428, i32 1020518209, i32 1021069691, i32 1021620876, i32 1022171763, i32 1022722354, i32 1023272648, i32 1023822647, i32 1024372351, i32 1024921759, i32 1025470874, i32 1026019694, i32 1026568221, i32 1027116456, i32 1027664397, i32 1028212047, i32 1028759405, i32 1029306471, i32 1029853248, i32 1030399734, i32 1030945931, i32 1031491838, i32 1032037457, i32 1032582787, i32 1033127830, i32 1033672584, i32 1034217052, i32 1034761234, i32 1035305129, i32 1035848740, i32 1036392064, i32 1036935104, i32 1037477860, i32 1038020333, i32 1038562521, i32 1039104427, i32 1039646050, i32 1040187392, i32 1040728452, i32 1041269230, i32 1041809728, i32 1042349946, i32 1042889884, i32 1043429543, i32 1043968922, i32 1044508023, i32 1045046845, i32 1045585391, i32 1046123659, i32 1046661650, i32 1047199365, i32 1047736804, i32 1048273967, i32 1048810855, i32 1049347468, i32 1049883807, i32 1050419873, i32 1050955665, i32 1051491183, i32 1052026430, i32 1052561403, i32 1053096106, i32 1053630537, i32 1054164697, i32 1054698586, i32 1055232205, i32 1055765555, i32 1056298636, i32 1056831447, i32 1057363990, i32 1057896265, i32 1058428272, i32 1058960012, i32 1059491485, i32 1060022692, i32 1060553632, i32 1061084307, i32 1061614716, i32 1062144861, i32 1062674741, i32 1063204358, i32 1063733711, i32 1064262800, i32 1064791626, i32 1065320190, i32 1065848491, i32 1066376531, i32 1066904310, i32 1067431827, i32 1067959084, i32 1068486081, i32 1069012818, i32 1069539296, i32 1070065515, i32 1070591475, i32 1071117176, i32 1071642620, i32 1072167807, i32 1072692736, i32 1073217408, i32 1073741823], align 16
@av_sqr_exp_multbl_sf = internal unnamed_addr constant [2 x i32] [i32 536870912, i32 759250125], align 4
@av_costbl_1_sf = internal unnamed_addr constant [16 x i32] [i32 1073741824, i32 1053110176, i32 992008094, i32 892783698, i32 759250125, i32 596538995, i32 410903207, i32 209476638, i32 0, i32 -209476637, i32 -410903206, i32 -596538994, i32 -759250124, i32 -892783697, i32 -992008093, i32 -1053110175], align 16
@av_costbl_2_sf = internal unnamed_addr constant [32 x i32] [i32 1073741824, i32 1073721611, i32 1073660973, i32 1073559913, i32 1073418433, i32 1073236540, i32 1073014240, i32 1072751542, i32 1072448455, i32 1072104991, i32 1071721163, i32 1071296985, i32 1070832474, i32 1070327646, i32 1069782521, i32 1069197120, i32 1068571464, i32 1067905576, i32 1067199483, i32 1066453210, i32 1065666786, i32 1064840240, i32 1063973603, i32 1063066909, i32 1062120190, i32 1061133483, i32 1060106826, i32 1059040255, i32 1057933813, i32 1056787540, i32 1055601479, i32 1054375676], align 16
@av_sintbl_2_sf = internal unnamed_addr constant [32 x i32] [i32 0, i32 6588356, i32 13176464, i32 19764076, i32 26350943, i32 32936819, i32 39521455, i32 46104602, i32 52686014, i32 59265442, i32 65842639, i32 72417357, i32 78989349, i32 85558366, i32 92124163, i32 98686491, i32 105245103, i32 111799753, i32 118350194, i32 124896179, i32 131437462, i32 137973796, i32 144504935, i32 151030634, i32 157550647, i32 164064728, i32 170572633, i32 177074115, i32 183568930, i32 190056834, i32 196537583, i32 203010932], align 16
@av_costbl_3_sf = internal unnamed_addr constant [32 x i32] [i32 1073741824, i32 1073741804, i32 1073741745, i32 1073741646, i32 1073741508, i32 1073741331, i32 1073741113, i32 1073740857, i32 1073740561, i32 1073740225, i32 1073739850, i32 1073739436, i32 1073738982, i32 1073738488, i32 1073737955, i32 1073737383, i32 1073736771, i32 1073736119, i32 1073735429, i32 1073734698, i32 1073733928, i32 1073733119, i32 1073732270, i32 1073731382, i32 1073730454, i32 1073729487, i32 1073728480, i32 1073727434, i32 1073726348, i32 1073725223, i32 1073724059, i32 1073722855], align 16
@av_sintbl_3_sf = internal unnamed_addr constant [32 x i32] [i32 0, i32 205887, i32 411775, i32 617662, i32 823550, i32 1029437, i32 1235324, i32 1441211, i32 1647099, i32 1852986, i32 2058873, i32 2264760, i32 2470647, i32 2676534, i32 2882420, i32 3088307, i32 3294193, i32 3500080, i32 3705966, i32 3911852, i32 4117738, i32 4323624, i32 4529510, i32 4735395, i32 4941281, i32 5147166, i32 5353051, i32 5558935, i32 5764820, i32 5970704, i32 6176588, i32 6382472], align 16
@av_costbl_4_sf = internal unnamed_addr constant [33 x i32] [i32 1073741824, i32 1073741824, i32 1073741824, i32 1073741824, i32 1073741824, i32 1073741824, i32 1073741823, i32 1073741823, i32 1073741823, i32 1073741822, i32 1073741822, i32 1073741822, i32 1073741821, i32 1073741821, i32 1073741820, i32 1073741820, i32 1073741819, i32 1073741818, i32 1073741818, i32 1073741817, i32 1073741816, i32 1073741815, i32 1073741815, i32 1073741814, i32 1073741813, i32 1073741812, i32 1073741811, i32 1073741810, i32 1073741809, i32 1073741808, i32 1073741807, i32 1073741805, i32 1073741804], align 16
@av_sintbl_4_sf = internal unnamed_addr constant [33 x i32] [i32 0, i32 6434, i32 12868, i32 19302, i32 25736, i32 32170, i32 38604, i32 45038, i32 51472, i32 57906, i32 64340, i32 70774, i32 77208, i32 83642, i32 90076, i32 96510, i32 102944, i32 109378, i32 115812, i32 122246, i32 128680, i32 135114, i32 141548, i32 147982, i32 154416, i32 160850, i32 167284, i32 173718, i32 180151, i32 186585, i32 193019, i32 199453, i32 205887], align 16
@sintbl_4 = internal unnamed_addr constant [4 x i32] [i32 0, i32 1073741824, i32 0, i32 -1073741824], align 16
@costbl_4 = internal unnamed_addr constant [4 x i32] [i32 1073741824, i32 0, i32 -1073741824, i32 0], align 16
@sintbl_8 = internal unnamed_addr constant [8 x i32] [i32 0, i32 759250125, i32 1073741824, i32 759250125, i32 0, i32 -759250125, i32 -1073741824, i32 -759250125], align 16
@costbl_8 = internal unnamed_addr constant [8 x i32] [i32 1073741824, i32 759250125, i32 0, i32 -759250125, i32 -1073741824, i32 -759250125, i32 0, i32 759250125], align 16
@sintbl_12 = internal unnamed_addr constant [12 x i32] [i32 0, i32 536870912, i32 929887697, i32 1073741824, i32 929887697, i32 536870912, i32 0, i32 -536870912, i32 -929887697, i32 -1073741824, i32 -929887697, i32 -536870912], align 16
@costbl_12 = internal unnamed_addr constant [12 x i32] [i32 1073741824, i32 929887697, i32 536870912, i32 0, i32 -536870912, i32 -929887697, i32 -1073741824, i32 -929887697, i32 -536870912, i32 0, i32 536870912, i32 929887697], align 16

; Function Attrs: nounwind uwtable
define noundef i32 @ff_ps_apply_fixed(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x [34 x i8]], align 16         ; 3 uses
  %i.b = alloca [5 x [34 x i8]], align 16         ; 3 uses
  %i.c = alloca [5 x [34 x i8]], align 16         ; 3 uses
  %i.d = alloca [5 x [34 x i8]], align 16         ; 3 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca [2 x [4 x i32]], align 16         ; 11 uses
  %i.j = alloca [2 x [4 x i32]], align 16         ; 11 uses
  %i.k = alloca [34 x [32 x i32]], align 16       ; 5 uses
  %i.l = alloca [34 x [32 x i32]], align 16       ; 6 uses
  %i.m = alloca [8 x [2 x i32]], align 16         ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 756
  %i.o = load i32, ptr %i.n, align 4, !tbaa !36   ; 6 uses
  %i.p = sext i32 %i.o to i64                     ; 9 uses
  %i.q = getelementptr inbounds [4 x i8], ptr @NR_BANDS, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !11   ; 5 uses
  %i.s = add i32 %3, -64
  %i.t = add i32 %i.s, %i.r                       ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2528 ; 5 uses
  %i.v = sext i32 %i.t to i64                     ; 2 uses
  %i.w = getelementptr inbounds [368 x i8], ptr %i.u, i64 %i.v
  %i.x = sub i32 64, %3
  %i.y = sext i32 %i.x to i64
  %i.z = mul nsw i64 %i.y, 368
  tail call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.w, i8 0, i64 %i.z, i1 false)
  %i.aa = getelementptr inbounds [4 x i8], ptr @NR_ALLPASS_BANDS, i64 %i.p
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !11 ; 3 uses
  %i.ac = icmp slt i32 %i.t, %i.ab
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 36016
  %i.ae = getelementptr inbounds [888 x i8], ptr %i.ad, i64 %i.v
  %i.af = sub nsw i32 %i.ab, %i.t
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = mul nuw nsw i64 %i.ag, 888
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ae, i8 0, i64 %i.ah, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 9728
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %bb.c
  %indvars.iv.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i, %.preheader.i ] ; 4 uses
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i ; 38 uses
  %i.ak = getelementptr inbounds nuw [352 x i8], ptr %i.ai, i64 %indvars.iv.i ; 76 uses
  %invariant.gep69.i = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.i ; 38 uses
  %i.al = load i32, ptr %invariant.gep.i, align 4, !tbaa !11
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i32 %i.al, ptr %i.am, align 4, !tbaa !11
  %i.an = load i32, ptr %invariant.gep69.i, align 4, !tbaa !11
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !11
  %gep.1.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 256
  %i.ap = load i32, ptr %gep.1.i, align 4, !tbaa !11
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !11
  %gep70.1.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 256
  %i.ar = load i32, ptr %gep70.1.i, align 4, !tbaa !11
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 60
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !11
  %gep.2.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 512
  %i.at = load i32, ptr %gep.2.i, align 4, !tbaa !11
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i32 %i.at, ptr %i.au, align 4, !tbaa !11
  %gep70.2.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 512
  %i.av = load i32, ptr %gep70.2.i, align 4, !tbaa !11
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 68
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !11
  %gep.3.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 768
  %i.ax = load i32, ptr %gep.3.i, align 4, !tbaa !11
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !11
  %gep70.3.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 768
  %i.az = load i32, ptr %gep70.3.i, align 4, !tbaa !11
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 76
  store i32 %i.az, ptr %i.ba, align 4, !tbaa !11
  %gep.4.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1024
  %i.bb = load i32, ptr %gep.4.i, align 4, !tbaa !11
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !11
  %gep70.4.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 1024
  %i.bd = load i32, ptr %gep70.4.i, align 4, !tbaa !11
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 84
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !11
  %gep.5.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1280
  %i.bf = load i32, ptr %gep.5.i, align 4, !tbaa !11
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !11
  %gep70.5.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 1280
  %i.bh = load i32, ptr %gep70.5.i, align 4, !tbaa !11
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ak, i64 92
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !11
  %gep.6.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1536
  %i.bj = load i32, ptr %gep.6.i, align 4, !tbaa !11
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !11
  %gep70.6.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 1536
  %i.bl = load i32, ptr %gep70.6.i, align 4, !tbaa !11
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 100
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !11
  %gep.7.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1792
  %i.bn = load i32, ptr %gep.7.i, align 4, !tbaa !11
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !11
  %gep70.7.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 1792
  %i.bp = load i32, ptr %gep70.7.i, align 4, !tbaa !11
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ak, i64 108
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !11
  %gep.8.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2048
  %i.br = load i32, ptr %gep.8.i, align 4, !tbaa !11
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ak, i64 112
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !11
  %gep70.8.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 2048
  %i.bt = load i32, ptr %gep70.8.i, align 4, !tbaa !11
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ak, i64 116
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !11
  %gep.9.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2304
  %i.bv = load i32, ptr %gep.9.i, align 4, !tbaa !11
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !11
  %gep70.9.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 2304
  %i.bx = load i32, ptr %gep70.9.i, align 4, !tbaa !11
  %i.by = getelementptr inbounds nuw i8, ptr %i.ak, i64 124
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !11
  %gep.10.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2560
  %i.bz = load i32, ptr %gep.10.i, align 4, !tbaa !11
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  store i32 %i.bz, ptr %i.ca, align 4, !tbaa !11
  %gep70.10.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 2560
  %i.cb = load i32, ptr %gep70.10.i, align 4, !tbaa !11
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ak, i64 132
  store i32 %i.cb, ptr %i.cc, align 4, !tbaa !11
  %gep.11.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2816
  %i.cd = load i32, ptr %gep.11.i, align 4, !tbaa !11
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !11
  %gep70.11.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 2816
  %i.cf = load i32, ptr %gep70.11.i, align 4, !tbaa !11
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ak, i64 140
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !11
  %gep.12.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 3072
  %i.ch = load i32, ptr %gep.12.i, align 4, !tbaa !11
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !11
  %gep70.12.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 3072
  %i.cj = load i32, ptr %gep70.12.i, align 4, !tbaa !11
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ak, i64 148
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !11
  %gep.13.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 3328
  %i.cl = load i32, ptr %gep.13.i, align 4, !tbaa !11
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !11
  %gep70.13.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 3328
  %i.cn = load i32, ptr %gep70.13.i, align 4, !tbaa !11
  %i.co = getelementptr inbounds nuw i8, ptr %i.ak, i64 156
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !11
  %gep.14.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 3584
  %i.cp = load i32, ptr %gep.14.i, align 4, !tbaa !11
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !11
  %gep70.14.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 3584
  %i.cr = load i32, ptr %gep70.14.i, align 4, !tbaa !11
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ak, i64 164
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !11
  %gep.15.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 3840
  %i.ct = load i32, ptr %gep.15.i, align 4, !tbaa !11
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !11
  %gep70.15.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 3840
  %i.cv = load i32, ptr %gep70.15.i, align 4, !tbaa !11
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ak, i64 172
  store i32 %i.cv, ptr %i.cw, align 4, !tbaa !11
  %gep.16.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4096
  %i.cx = load i32, ptr %gep.16.i, align 4, !tbaa !11
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ak, i64 176
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !11
  %gep70.16.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 4096
  %i.cz = load i32, ptr %gep70.16.i, align 4, !tbaa !11
  %i.da = getelementptr inbounds nuw i8, ptr %i.ak, i64 180
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !11
  %gep.17.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4352
  %i.db = load i32, ptr %gep.17.i, align 4, !tbaa !11
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !11
  %gep70.17.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 4352
  %i.dd = load i32, ptr %gep70.17.i, align 4, !tbaa !11
  %i.de = getelementptr inbounds nuw i8, ptr %i.ak, i64 188
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !11
  %gep.18.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4608
  %i.df = load i32, ptr %gep.18.i, align 4, !tbaa !11
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  store i32 %i.df, ptr %i.dg, align 4, !tbaa !11
  %gep70.18.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 4608
  %i.dh = load i32, ptr %gep70.18.i, align 4, !tbaa !11
  %i.di = getelementptr inbounds nuw i8, ptr %i.ak, i64 196
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !11
  %gep.19.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4864
  %i.dj = load i32, ptr %gep.19.i, align 4, !tbaa !11
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ak, i64 200
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !11
  %gep70.19.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 4864
  %i.dl = load i32, ptr %gep70.19.i, align 4, !tbaa !11
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ak, i64 204
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !11
  %gep.20.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 5120
  %i.dn = load i32, ptr %gep.20.i, align 4, !tbaa !11
  %i.do = getelementptr inbounds nuw i8, ptr %i.ak, i64 208
  store i32 %i.dn, ptr %i.do, align 4, !tbaa !11
  %gep70.20.i = getelementptr inbounds nuw i8, ptr %invariant.gep69.i, i64 5120
  %i.dp = load i32, ptr %gep70.20.i, align 4, !tbaa !11
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ak, i64 212
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !11
  %gep.21.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 5376
end_hunk_0
begin_hunk_1_@ff_ps_apply_fixed:bb.a
  %i.id = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.ia, i64 %i.id ; 7 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %next.gep, i64 48
  %wide.vec = load <4 x i32>, ptr %i.ie, align 4, !tbaa !11 ; 2 uses
  %strided.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec73 = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.if = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %wide.vec74 = load <4 x i32>, ptr %i.if, align 4, !tbaa !11 ; 2 uses
  %strided.vec75 = shufflevector <4 x i32> %wide.vec74, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec76 = shufflevector <4 x i32> %wide.vec74, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.ig = getelementptr inbounds nuw i8, ptr %next.gep, i64 88
  %wide.vec77 = load <4 x i32>, ptr %i.ig, align 4, !tbaa !11 ; 2 uses
  %strided.vec78 = shufflevector <4 x i32> %wide.vec77, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec79 = shufflevector <4 x i32> %wide.vec77, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.ih = add nsw <2 x i32> %strided.vec78, %strided.vec75
  %i.ii = sext <2 x i32> %i.ih to <2 x i64>
  %i.ij = mul nsw <2 x i64> %i.ii, splat (i64 40791184)
  %i.ik = add nsw <2 x i32> %strided.vec79, %strided.vec76
  %i.il = sext <2 x i32> %i.ik to <2 x i64>
  %i.im = mul nsw <2 x i64> %i.il, splat (i64 40791184)
  %i.in = getelementptr inbounds nuw i8, ptr %next.gep, i64 24
  %wide.vec80 = load <4 x i32>, ptr %i.in, align 4, !tbaa !11 ; 2 uses
  %strided.vec81 = shufflevector <4 x i32> %wide.vec80, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec82 = shufflevector <4 x i32> %wide.vec80, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.io = getelementptr inbounds nuw i8, ptr %next.gep, i64 72
  %wide.vec83 = load <4 x i32>, ptr %i.io, align 4, !tbaa !11 ; 2 uses
  %strided.vec84 = shufflevector <4 x i32> %wide.vec83, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec85 = shufflevector <4 x i32> %wide.vec83, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.ip = add nsw <2 x i32> %strided.vec84, %strided.vec81
  %i.iq = sext <2 x i32> %i.ip to <2 x i64>
  %i.ir = mul nsw <2 x i64> %i.iq, splat (i64 -156618975)
  %i.is = add nsw <2 x i32> %strided.vec85, %strided.vec82
  %i.it = sext <2 x i32> %i.is to <2 x i64>
  %i.iu = mul nsw <2 x i64> %i.it, splat (i64 -156618975)
  %i.iv = getelementptr inbounds nuw i8, ptr %next.gep, i64 40
  %wide.vec86 = load <4 x i32>, ptr %i.iv, align 4, !tbaa !11 ; 2 uses
  %strided.vec87 = shufflevector <4 x i32> %wide.vec86, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec88 = shufflevector <4 x i32> %wide.vec86, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.iw = getelementptr inbounds nuw i8, ptr %next.gep, i64 56
  %wide.vec89 = load <4 x i32>, ptr %i.iw, align 4, !tbaa !11 ; 2 uses
  %strided.vec90 = shufflevector <4 x i32> %wide.vec89, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec91 = shufflevector <4 x i32> %wide.vec89, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.ix = add nsw <2 x i32> %strided.vec90, %strided.vec87
  %i.iy = sext <2 x i32> %i.ix to <2 x i64>
  %i.iz = mul nsw <2 x i64> %i.iy, splat (i64 657057664)
  %i.ja = add nsw <2 x i32> %strided.vec91, %strided.vec88
  %i.jb = sext <2 x i32> %i.ja to <2 x i64>
  %i.jc = mul nsw <2 x i64> %i.jb, splat (i64 657057664)
  %i.jd = sext <2 x i32> %strided.vec to <2 x i64>
  %i.je = shl nsw <2 x i64> %i.jd, splat (i64 30)
  %i.jf = add nsw <2 x i64> %i.je, splat (i64 1073741824)
  %i.jg = ashr <2 x i64> %i.jf, splat (i64 31)    ; 2 uses
  %i.jh = sext <2 x i32> %strided.vec73 to <2 x i64>
  %i.ji = shl nsw <2 x i64> %i.jh, splat (i64 30)
  %i.jj = add nsw <2 x i64> %i.ji, splat (i64 1073741824)
  %i.jk = ashr <2 x i64> %i.jj, splat (i64 31)    ; 2 uses
  %i.jl = add nsw <2 x i64> %i.ij, splat (i64 1073741824)
  %i.jm = add nsw <2 x i64> %i.jl, %i.ir
  %i.jn = add nsw <2 x i64> %i.jm, %i.iz
  %i.jo = ashr <2 x i64> %i.jn, splat (i64 31)    ; 2 uses
  %i.jp = add nsw <2 x i64> %i.im, splat (i64 1073741824)
  %i.jq = add nsw <2 x i64> %i.jp, %i.iu
  %i.jr = add nsw <2 x i64> %i.jq, %i.jc
  %i.js = ashr <2 x i64> %i.jr, splat (i64 31)    ; 2 uses
  %i.jt = add nsw <2 x i64> %i.jo, %i.jg
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %index
  %i.jv = add nsw <2 x i64> %i.js, %i.jk
  %i.jw = shufflevector <2 x i64> %i.jt, <2 x i64> %i.jv, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec = trunc nsw <4 x i64> %i.jw to <4 x i32>
  store <4 x i32> %interleaved.vec, ptr %i.ju, align 4, !tbaa !11
  %i.jx = sub nsw <2 x i64> %i.jg, %i.jo
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %index
  %i.jz = sub nsw <2 x i64> %i.jk, %i.js
  %i.ka = shufflevector <2 x i64> %i.jx, <2 x i64> %i.jz, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec92 = trunc nsw <4 x i64> %i.ka to <4 x i32>
  store <4 x i32> %interleaved.vec92, ptr %i.jy, align 4, !tbaa !11
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.kb = icmp eq i64 %index.next, 32
  br i1 %i.kb, label %hybrid2_re.exit.i, label %vector.body, !llvm.loop !21

hybrid2_re.exit.i:                                ; preds = %vector.body
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 89424
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 89680
  br label %vector.body94

vector.body94:                                    ; preds = %vector.body94, %hybrid2_re.exit.i
  %index95 = phi i64 [ 0, %hybrid2_re.exit.i ], [ %index.next120, %vector.body94 ] ; 4 uses
  %i.kf = shl i64 %index95, 3
  %next.gep96 = getelementptr i8, ptr %i.kc, i64 %i.kf ; 7 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %next.gep96, i64 48
  %wide.vec97 = load <4 x i32>, ptr %i.kg, align 4, !tbaa !11 ; 2 uses
  %strided.vec98 = shufflevector <4 x i32> %wide.vec97, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec99 = shufflevector <4 x i32> %wide.vec97, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.kh = getelementptr inbounds nuw i8, ptr %next.gep96, i64 8
  %wide.vec100 = load <4 x i32>, ptr %i.kh, align 4, !tbaa !11 ; 2 uses
  %strided.vec101 = shufflevector <4 x i32> %wide.vec100, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec102 = shufflevector <4 x i32> %wide.vec100, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.ki = getelementptr inbounds nuw i8, ptr %next.gep96, i64 88
  %wide.vec103 = load <4 x i32>, ptr %i.ki, align 4, !tbaa !11 ; 2 uses
  %strided.vec104 = shufflevector <4 x i32> %wide.vec103, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec105 = shufflevector <4 x i32> %wide.vec103, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.kj = add nsw <2 x i32> %strided.vec104, %strided.vec101
  %i.kk = sext <2 x i32> %i.kj to <2 x i64>
  %i.kl = mul nsw <2 x i64> %i.kk, splat (i64 40791184)
  %i.km = add nsw <2 x i32> %strided.vec105, %strided.vec102
  %i.kn = sext <2 x i32> %i.km to <2 x i64>
  %i.ko = mul nsw <2 x i64> %i.kn, splat (i64 40791184)
  %i.kp = getelementptr inbounds nuw i8, ptr %next.gep96, i64 24
  %wide.vec106 = load <4 x i32>, ptr %i.kp, align 4, !tbaa !11 ; 2 uses
  %strided.vec107 = shufflevector <4 x i32> %wide.vec106, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec108 = shufflevector <4 x i32> %wide.vec106, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.kq = getelementptr inbounds nuw i8, ptr %next.gep96, i64 72
  %wide.vec109 = load <4 x i32>, ptr %i.kq, align 4, !tbaa !11 ; 2 uses
  %strided.vec110 = shufflevector <4 x i32> %wide.vec109, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec111 = shufflevector <4 x i32> %wide.vec109, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.kr = add nsw <2 x i32> %strided.vec110, %strided.vec107
  %i.ks = sext <2 x i32> %i.kr to <2 x i64>
  %i.kt = mul nsw <2 x i64> %i.ks, splat (i64 -156618975)
  %i.ku = add nsw <2 x i32> %strided.vec111, %strided.vec108
  %i.kv = sext <2 x i32> %i.ku to <2 x i64>
  %i.kw = mul nsw <2 x i64> %i.kv, splat (i64 -156618975)
  %i.kx = getelementptr inbounds nuw i8, ptr %next.gep96, i64 40
  %wide.vec112 = load <4 x i32>, ptr %i.kx, align 4, !tbaa !11 ; 2 uses
  %strided.vec113 = shufflevector <4 x i32> %wide.vec112, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec114 = shufflevector <4 x i32> %wide.vec112, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.ky = getelementptr inbounds nuw i8, ptr %next.gep96, i64 56
  %wide.vec115 = load <4 x i32>, ptr %i.ky, align 4, !tbaa !11 ; 2 uses
  %strided.vec116 = shufflevector <4 x i32> %wide.vec115, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec117 = shufflevector <4 x i32> %wide.vec115, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.kz = add nsw <2 x i32> %strided.vec116, %strided.vec113
  %i.la = sext <2 x i32> %i.kz to <2 x i64>
  %i.lb = mul nsw <2 x i64> %i.la, splat (i64 657057664)
  %i.lc = add nsw <2 x i32> %strided.vec117, %strided.vec114
  %i.ld = sext <2 x i32> %i.lc to <2 x i64>
  %i.le = mul nsw <2 x i64> %i.ld, splat (i64 657057664)
  %i.lf = sext <2 x i32> %strided.vec98 to <2 x i64>
  %i.lg = shl nsw <2 x i64> %i.lf, splat (i64 30)
  %i.lh = add nsw <2 x i64> %i.lg, splat (i64 1073741824)
  %i.li = ashr <2 x i64> %i.lh, splat (i64 31)    ; 2 uses
  %i.lj = sext <2 x i32> %strided.vec99 to <2 x i64>
  %i.lk = shl nsw <2 x i64> %i.lj, splat (i64 30)
  %i.ll = add nsw <2 x i64> %i.lk, splat (i64 1073741824)
  %i.lm = ashr <2 x i64> %i.ll, splat (i64 31)    ; 2 uses
  %i.ln = add nsw <2 x i64> %i.kl, splat (i64 1073741824)
  %i.lo = add nsw <2 x i64> %i.ln, %i.kt
  %i.lp = add nsw <2 x i64> %i.lo, %i.lb
  %i.lq = ashr <2 x i64> %i.lp, splat (i64 31)    ; 2 uses
  %i.lr = add nsw <2 x i64> %i.ko, splat (i64 1073741824)
  %i.ls = add nsw <2 x i64> %i.lr, %i.kw
  %i.lt = add nsw <2 x i64> %i.ls, %i.le
  %i.lu = ashr <2 x i64> %i.lt, splat (i64 31)    ; 2 uses
  %i.lv = add nsw <2 x i64> %i.lq, %i.li
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %index95
  %i.lx = add nsw <2 x i64> %i.lu, %i.lm
  %i.ly = shufflevector <2 x i64> %i.lv, <2 x i64> %i.lx, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec118 = trunc nsw <4 x i64> %i.ly to <4 x i32>
  store <4 x i32> %interleaved.vec118, ptr %i.lw, align 4, !tbaa !11
  %i.lz = sub nsw <2 x i64> %i.li, %i.lq
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %index95
  %i.mb = sub nsw <2 x i64> %i.lm, %i.lu
  %i.mc = shufflevector <2 x i64> %i.lz, <2 x i64> %i.mb, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec119 = trunc nsw <4 x i64> %i.mc to <4 x i32>
  store <4 x i32> %interleaved.vec119, ptr %i.ma, align 4, !tbaa !11
  %index.next120 = add nuw i64 %index95, 2        ; 2 uses
  %i.md = icmp eq i64 %index.next120, 32
  br i1 %i.md, label %hybrid2_re.exit68.i, label %vector.body94, !llvm.loop !22

hybrid2_re.exit68.i:                              ; preds = %vector.body94
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 134064
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !37
  call void %i.mf(ptr noundef nonnull %i.ic, ptr noundef nonnull %1, i32 noundef 3, i32 noundef 32) #9, !inline_history !18
  br label %hybrid_analysis.exit

hybrid_analysis.exit:                             ; preds = %bb.e, %hybrid2_re.exit68.i
  %i.mg = phi ptr [ @ff_k_to_i_34, %bb.e ], [ @ff_k_to_i_20, %hybrid2_re.exit68.i ] ; 5 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 1024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.ai, ptr noundef nonnull align 4 dereferenceable(48) %i.mh, i64 48, i1 false)
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 1376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.mi, ptr noundef nonnull align 4 dereferenceable(48) %i.mj, i64 48, i1 false)
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 1728
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.mk, ptr noundef nonnull align 4 dereferenceable(48) %i.ml, i64 48, i1 false)
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 2080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.mm, ptr noundef nonnull align 4 dereferenceable(48) %i.mn, i64 48, i1 false)
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 2432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.mo, ptr noundef nonnull align 4 dereferenceable(48) %i.mp, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #9
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 80416
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 80560 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 80704 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 36016
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4352) %i.k, i8 0, i64 4352, i1 false)
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 3 uses
  %i.mv = load i32, ptr %i.mu, align 8, !tbaa !40
  %.not175.i = icmp eq i32 %i.o, %i.mv
  br i1 %.not175.i, label %4, label %bb.h

bb.h:                                             ; preds = %hybrid_analysis.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(136) %i.mr, i8 0, i64 136, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(136) %i.ms, i8 0, i64 136, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(78024) %i.u, i8 0, i64 78024, i1 false)
  br label %4

4:                                                ; preds = %bb.h, %hybrid_analysis.exit
  %5 = icmp ult i32 %i.o, 2                       ; 2 uses
  br i1 %5, label %.lr.ph.i, label %.preheader182.i

.lr.ph.i:                                         ; preds = %4
  %smax.i = call i32 @llvm.smax.i32(i32 %i.r, i32 1)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64
  br label %bb.i

.preheader184.preheader.i:                        ; preds = %bb.i
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr @NR_PAR_BANDS, i64 %i.p
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !11
  %smax216.i = call i32 @llvm.smax.i32(i32 %i.mx, i32 1)
  %wide.trip.count217.i = zext nneg i32 %smax216.i to i64
  br label %.preheader184.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i38 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i39, %bb.i ] ; 3 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mg, i64 %indvars.iv.i38
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !14
  %i.na = load ptr, ptr %i.gj, align 8, !tbaa !41
  %i.nb = sext i8 %i.mz to i64
  %i.nc = getelementptr inbounds [128 x i8], ptr %i.k, i64 %i.nb
  %i.nd = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv.i38
  call void %i.na(ptr noundef nonnull %i.nc, ptr noundef nonnull %i.nd, i32 noundef 32) #9, !inline_history !23
  %indvars.iv.next.i39 = add nuw nsw i64 %indvars.iv.i38, 1 ; 2 uses
  %exitcond.not.i40 = icmp eq i64 %indvars.iv.next.i39, %wide.trip.count.i
  br i1 %exitcond.not.i40, label %.preheader184.preheader.i, label %bb.i, !llvm.loop !24

.preheader184.i:                                  ; preds = %bb.m, %.preheader184.preheader.i
  %indvars.iv213.i = phi i64 [ 0, %.preheader184.preheader.i ], [ %indvars.iv.next214.i, %bb.m ] ; 6 uses
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %indvars.iv213.i ; 2 uses
  %i.nf = getelementptr inbounds nuw [128 x i8], ptr %i.k, i64 %indvars.iv213.i
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %indvars.iv213.i ; 2 uses
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %indvars.iv213.i ; 2 uses
  %.promoted.i = load i32, ptr %i.ne, align 4, !tbaa !11
  %.promoted190.i = load i32, ptr %i.ng, align 4, !tbaa !11
  %.promoted192.i = load i32, ptr %i.nh, align 4, !tbaa !11
  %i.ni = getelementptr inbounds nuw [128 x i8], ptr %i.l, i64 %indvars.iv213.i
  br label %bb.j

.preheader183.i:                                  ; preds = %bb.m
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr @DECAY_CUTOFF, i64 %i.p
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !11
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 134080
  %i.nm = getelementptr inbounds nuw [400 x i8], ptr @phi_fract, i64 %i.p
  %i.nn = getelementptr inbounds nuw [1200 x i8], ptr @Q_fract_allpass, i64 %i.p
  %i.no = sext i32 %i.nk to i64
  %smax227.i = call i32 @llvm.smax.i32(i32 %i.ab, i32 1) ; 2 uses
  %wide.trip.count228.i = zext nneg i32 %smax227.i to i64
  br label %bb.n

bb.j:                                             ; preds = %bb.l, %.preheader184.i
  %indvars.iv209.i = phi i64 [ 0, %.preheader184.i ], [ %indvars.iv.next210.i, %bb.l ] ; 3 uses
  %i.np = phi i32 [ %.promoted.i, %.preheader184.i ], [ %..i, %bb.l ]
  %i.nq = phi i32 [ %.promoted190.i, %.preheader184.i ], [ %i.oe, %bb.l ] ; 2 uses
  %i.nr = phi i32 [ %.promoted192.i, %.preheader184.i ], [ %i.ol, %bb.l ] ; 2 uses
  %i.ns = sext i32 %i.np to i64
  %i.nt = mul nsw i64 %i.ns, 1644818560
  %i.nu = add nsw i64 %i.nt, 1073741824
  %i.nv = lshr i64 %i.nu, 31
  %i.nw = trunc i64 %i.nv to i32
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.nf, i64 %indvars.iv209.i
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !11 ; 2 uses
  %..i = call i32 @llvm.smax.i32(i32 %i.ny, i32 %i.nw) ; 3 uses
  %i.nz = sext i32 %i.ny to i64                   ; 2 uses
  %i.oa = sext i32 %i.nq to i64
  %reass.sub = sub nsw i64 %i.nz, %i.oa
  %i.ob = add nsw i64 %reass.sub, 2
  %i.oc = lshr i64 %i.ob, 2
  %i.od = trunc i64 %i.oc to i32
  %i.oe = add i32 %i.nq, %i.od                    ; 3 uses
  %i.of = sext i32 %..i to i64
  %i.og = sext i32 %i.nr to i64
  %i.oh = add nsw i64 %i.og, %i.nz
  %reass.sub55 = sub nsw i64 %i.of, %i.oh
  %i.oi = add nsw i64 %reass.sub55, 2
  %i.oj = lshr i64 %i.oi, 2
  %i.ok = trunc i64 %i.oj to i32
  %i.ol = add i32 %i.nr, %i.ok                    ; 4 uses
  %.not176.i = icmp eq i32 %i.ol, 0
  br i1 %.not176.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.om = sext i32 %i.oe to i64
  %i.on = mul nsw i64 %i.om, 43691
  %i.oo = sext i32 %i.ol to i64
  %i.op = sdiv i64 %i.on, %i.oo
  %spec.select177.i = call i64 @llvm.smin.i64(i64 %i.op, i64 65536)
  %spec.select.i = trunc i64 %spec.select177.i to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink.i = phi i32 [ %spec.select.i, %bb.k ], [ 65536, %bb.j ]
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.ni, i64 %indvars.iv209.i
  store i32 %.sink.i, ptr %i.oq, align 4, !tbaa !11
  %indvars.iv.next210.i = add nuw nsw i64 %indvars.iv209.i, 1 ; 2 uses
  %exitcond212.not.i = icmp eq i64 %indvars.iv.next210.i, 32
  br i1 %exitcond212.not.i, label %bb.m, label %bb.j, !llvm.loop !25

bb.m:                                             ; preds = %bb.l
  store i32 %..i, ptr %i.ne, align 4, !tbaa !11
  store i32 %i.oe, ptr %i.ng, align 4, !tbaa !11
  store i32 %i.ol, ptr %i.nh, align 4, !tbaa !11
  %indvars.iv.next214.i = add nuw nsw i64 %indvars.iv213.i, 1 ; 2 uses
  %exitcond218.not.i = icmp eq i64 %indvars.iv.next214.i, %wide.trip.count217.i
  br i1 %exitcond218.not.i, label %.preheader183.i, label %.preheader184.i, !llvm.loop !26

.preheader182.i:                                  ; preds = %bb.q, %4
  %.1.lcssa.i = phi i32 [ 0, %4 ], [ %smax227.i, %bb.q ] ; 3 uses
  %i.or = getelementptr inbounds [4 x i8], ptr @SHORT_DELAY_BAND, i64 %i.p
  %i.os = load i32, ptr %i.or, align 4, !tbaa !11 ; 3 uses
  %i.ot = icmp slt i32 %.1.lcssa.i, %i.os
  br i1 %i.ot, label %.lr.ph201.i, label %.preheader.i37

.lr.ph201.i:                                      ; preds = %.preheader182.i
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 134048
  %6 = zext nneg i32 %.1.lcssa.i to i64
  %wide.trip.count233.i = zext nneg i32 %i.os to i64
  br label %bb.r

bb.n:                                             ; preds = %bb.q, %.preheader183.i
  %indvars.iv223.i = phi i64 [ 0, %.preheader183.i ], [ %indvars.iv.next224.i, %bb.q ] ; 9 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.mg, i64 %indvars.iv223.i
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !14
  %i.ox = sub nsw i64 %indvars.iv223.i, %i.no     ; 3 uses
  %i.oy = icmp slt i64 %i.ox, 1
  br i1 %i.oy, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.oz = icmp samesign ugt i64 %i.ox, 19
  br i1 %i.oz, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.pa = trunc nuw nsw i64 %i.ox to i32
  %i.pb = mul nsw i32 %i.pa, -53687092
  %i.pc = add nsw i32 %i.pb, 1073741824
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.0.i = phi i32 [ %i.pc, %bb.p ], [ 1073741824, %bb.n ], [ 0, %bb.o ]
  %i.pd = getelementptr inbounds nuw [368 x i8], ptr %i.u, i64 %indvars.iv223.i ; 4 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.pd, ptr noundef nonnull align 4 dereferenceable(112) %i.pe, i64 112, i1 false)
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 112
  %i.pg = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv223.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %i.pf, ptr noundef nonnull align 4 dereferenceable(256) %i.pg, i64 256, i1 false)
  %i.ph = getelementptr inbounds nuw [888 x i8], ptr %i.mt, i64 %indvars.iv223.i ; 7 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.ph, ptr noundef nonnull align 4 dereferenceable(40) %i.pi, i64 40, i1 false)
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 296
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ph, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.pj, ptr noundef nonnull align 4 dereferenceable(40) %i.pk, i64 40, i1 false)
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ph, i64 592
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ph, i64 848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.pl, ptr noundef nonnull align 4 dereferenceable(40) %i.pm, i64 40, i1 false)
  %i.pn = load ptr, ptr %i.nl, align 8, !tbaa !42
  %i.po = getelementptr inbounds nuw [256 x i8], ptr %i.gh, i64 %indvars.iv223.i
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pd, i64 96
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.nm, i64 %indvars.iv223.i
  %i.pr = getelementptr inbounds nuw [24 x i8], ptr %i.nn, i64 %indvars.iv223.i
  %i.ps = sext i8 %i.ow to i64
  %i.pt = getelementptr inbounds [128 x i8], ptr %i.l, i64 %i.ps
  call void %i.pn(ptr noundef nonnull %i.po, ptr noundef nonnull %i.pp, ptr noundef nonnull %i.ph, ptr noundef nonnull %i.pq, ptr noundef nonnull %i.pr, ptr noundef nonnull %i.pt, i32 noundef %.0.i, i32 noundef 32) #9, !inline_history !23
  %indvars.iv.next224.i = add nuw nsw i64 %indvars.iv223.i, 1 ; 2 uses
  %exitcond229.not.i = icmp eq i64 %indvars.iv.next224.i, %wide.trip.count228.i
  br i1 %exitcond229.not.i, label %.preheader182.i, label %bb.n, !llvm.loop !27

.preheader.i37:                                   ; preds = %bb.r, %.preheader182.i
  %.2.lcssa.i = phi i32 [ %.1.lcssa.i, %.preheader182.i ], [ %i.os, %bb.r ] ; 2 uses
  %i.pu = icmp slt i32 %.2.lcssa.i, %i.r
  br i1 %i.pu, label %.lr.ph204.i, label %decorrelation.exit

.lr.ph204.i:                                      ; preds = %.preheader.i37
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 134048
  %i.pw = zext nneg i32 %.2.lcssa.i to i64
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %bb.s

bb.r:                                             ; preds = %bb.r, %.lr.ph201.i
  %indvars.iv230.i = phi i64 [ %6, %.lr.ph201.i ], [ %indvars.iv.next231.i, %bb.r ] ; 5 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.mg, i64 %indvars.iv230.i
  %i.py = load i8, ptr %i.px, align 1, !tbaa !14
  %i.pz = getelementptr inbounds nuw [368 x i8], ptr %i.u, i64 %indvars.iv230.i ; 4 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.pz, ptr noundef nonnull align 4 dereferenceable(112) %i.qa, i64 112, i1 false)
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pz, i64 112
  %i.qc = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv230.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %i.qb, ptr noundef nonnull align 4 dereferenceable(256) %i.qc, i64 256, i1 false)
  %i.qd = load ptr, ptr %i.ou, align 8, !tbaa !43
  %i.qe = getelementptr inbounds nuw [256 x i8], ptr %i.gh, i64 %indvars.iv230.i
  %i.qf = sext i8 %i.py to i64
  %i.qg = getelementptr inbounds [128 x i8], ptr %i.l, i64 %i.qf
  call void %i.qd(ptr noundef nonnull %i.qe, ptr noundef nonnull %i.pz, ptr noundef nonnull %i.qg, i32 noundef 32) #9, !inline_history !23
  %indvars.iv.next231.i = add nuw nsw i64 %indvars.iv230.i, 1 ; 2 uses
  %exitcond234.not.i = icmp eq i64 %indvars.iv.next231.i, %wide.trip.count233.i
  br i1 %exitcond234.not.i, label %.preheader.i37, label %bb.r, !llvm.loop !28

bb.s:                                             ; preds = %bb.s, %.lr.ph204.i
  %indvars.iv235.i = phi i64 [ %i.pw, %.lr.ph204.i ], [ %indvars.iv.next236.i, %bb.s ] ; 5 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.mg, i64 %indvars.iv235.i
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !14
  %i.qj = getelementptr inbounds nuw [368 x i8], ptr %i.u, i64 %indvars.iv235.i ; 4 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.qj, ptr noundef nonnull align 4 dereferenceable(112) %i.qk, i64 112, i1 false)
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 112
  %i.qm = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv235.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %i.ql, ptr noundef nonnull align 4 dereferenceable(256) %i.qm, i64 256, i1 false)
  %i.qn = load ptr, ptr %i.pv, align 8, !tbaa !43
  %i.qo = getelementptr inbounds nuw [256 x i8], ptr %i.gh, i64 %indvars.iv235.i
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qj, i64 104
  %i.qq = sext i8 %i.qi to i64
  %i.qr = getelementptr inbounds [128 x i8], ptr %i.l, i64 %i.qq
  call void %i.qn(ptr noundef nonnull %i.qo, ptr noundef nonnull %i.qp, ptr noundef nonnull %i.qr, i32 noundef 32) #9, !inline_history !23
  %indvars.iv.next236.i = add nuw nsw i64 %indvars.iv235.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next236.i, %wide.trip.count
  br i1 %exitcond.not, label %decorrelation.exit, label %bb.s, !llvm.loop !29

decorrelation.exit:                               ; preds = %bb.s, %.preheader.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #9
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 80848 ; 6 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 82480 ; 6 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 84112 ; 6 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 85744 ; 6 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 133968 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 134002 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  store ptr %i.a, ptr %i.e, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  store ptr %i.b, ptr %i.f, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  store ptr %i.c, ptr %i.g, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  store ptr %i.d, ptr %i.h, align 8, !tbaa !16
  %.not.i.not = xor i1 %.not.i, true
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.qz = load i32, ptr %i.qy, align 8, !tbaa !44
  %i.ra = icmp slt i32 %i.qz, 3
  %i.rb = select i1 %i.ra, ptr @HA, ptr @HB       ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.rd = load i32, ptr %i.rc, align 8, !tbaa !45 ; 2 uses
  %.not.i41 = icmp eq i32 %i.rd, 0
  br i1 %.not.i41, label %bb.u, label %bb.t

bb.t:                                             ; preds = %decorrelation.exit
  %i.re = sext i32 %i.rd to i64                   ; 8 uses
  %i.rf = getelementptr inbounds [136 x i8], ptr %i.qs, i64 %i.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.qs, ptr noundef nonnull align 4 dereferenceable(136) %i.rf, i64 136, i1 false)
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 81664 ; 2 uses
  %i.rh = getelementptr inbounds [136 x i8], ptr %i.rg, i64 %i.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.rg, ptr noundef nonnull align 4 dereferenceable(136) %i.rh, i64 136, i1 false)
  %i.ri = getelementptr inbounds [136 x i8], ptr %i.qt, i64 %i.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.qt, ptr noundef nonnull align 4 dereferenceable(136) %i.ri, i64 136, i1 false)
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 83296 ; 2 uses
  %i.rk = getelementptr inbounds [136 x i8], ptr %i.rj, i64 %i.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.rj, ptr noundef nonnull align 4 dereferenceable(136) %i.rk, i64 136, i1 false)
  %i.rl = getelementptr inbounds [136 x i8], ptr %i.qu, i64 %i.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.qu, ptr noundef nonnull align 4 dereferenceable(136) %i.rl, i64 136, i1 false)
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 84928 ; 2 uses
  %i.rn = getelementptr inbounds [136 x i8], ptr %i.rm, i64 %i.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.rm, ptr noundef nonnull align 4 dereferenceable(136) %i.rn, i64 136, i1 false)
  %i.ro = getelementptr inbounds [136 x i8], ptr %i.qv, i64 %i.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.qv, ptr noundef nonnull align 4 dereferenceable(136) %i.ro, i64 136, i1 false)
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 86560 ; 2 uses
  %i.rq = getelementptr inbounds [136 x i8], ptr %i.rp, i64 %i.re
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.rp, ptr noundef nonnull align 4 dereferenceable(136) %i.rq, i64 136, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %decorrelation.exit
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !46 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 9 uses
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !47 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 246 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  br i1 %.not.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  call fastcc void @remap34(ptr noundef %i.e, ptr noundef nonnull %i.rr, i32 noundef %i.rt, i32 noundef %i.rv, i32 noundef 1)
  %i.rz = load i32, ptr %i.rx, align 4, !tbaa !48
  %i.sa = load i32, ptr %i.ru, align 4, !tbaa !47
  call fastcc void @remap34(ptr noundef %i.f, ptr noundef nonnull %i.rw, i32 noundef %i.rz, i32 noundef %i.sa, i32 noundef 1)
  %i.sb = load i32, ptr %i.ry, align 8, !tbaa !49
  %.not344.i = icmp eq i32 %i.sb, 0
  br i1 %.not344.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.sd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.se = load i32, ptr %i.sd, align 8, !tbaa !50
  %i.sf = load i32, ptr %i.ru, align 4, !tbaa !47
  call fastcc void @remap34(ptr noundef %i.g, ptr noundef nonnull %i.sc, i32 noundef %i.se, i32 noundef %i.sf, i32 noundef 0)
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 586
  %i.sh = load i32, ptr %i.sd, align 8, !tbaa !50
  %i.si = load i32, ptr %i.ru, align 4, !tbaa !47
  call fastcc void @remap34(ptr noundef %i.h, ptr noundef nonnull %i.sg, i32 noundef %i.sh, i32 noundef %i.si, i32 noundef 0)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.sj = load i32, ptr %i.mu, align 8, !tbaa !51
  %.not345.i = icmp eq i32 %i.sj, 0
  br i1 %.not345.i, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 80924 ; 2 uses
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !11 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 80980
  store i32 %i.sl, ptr %i.sm, align 4, !tbaa !11
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 80976
  store i32 %i.sl, ptr %i.sn, align 8, !tbaa !11
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 80920
  %i.sp = load i32, ptr %i.so, align 8, !tbaa !11
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 80960
  %i.sr = insertelement <4 x i32> poison, i32 %i.sp, i64 0
  %i.ss = shufflevector <4 x i32> %i.sr, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.ss, ptr %i.sq, align 8, !tbaa !11
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 80912
  %i.su = getelementptr inbounds nuw i8, ptr %0, i64 80944
  %i.sv = load <2 x i32>, ptr %i.st, align 8, !tbaa !11
  %i.sw = shufflevector <2 x i32> %i.sv, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.sw, ptr %i.su, align 8, !tbaa !11
  %i.sx = getelementptr inbounds nuw i8, ptr %0, i64 80908
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 80904 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 80928
  %i.ta = load <2 x i32>, ptr %i.sy, align 8, !tbaa !11
  %i.tb = shufflevector <2 x i32> %i.ta, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.tb, ptr %i.sz, align 8, !tbaa !11
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 80900
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !11
  store i32 %i.td, ptr %i.sk, align 4, !tbaa !11
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 80888
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 80884 ; 2 uses
  %i.tg = load <4 x i32>, ptr %i.tf, align 4, !tbaa !11
  %i.th = load i32, ptr %i.tf, align 4, !tbaa !11
  store <4 x i32> %i.tg, ptr %i.sx, align 4, !tbaa !11
  store i32 %i.th, ptr %i.sy, align 8, !tbaa !11
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 80872 ; 2 uses
  %i.tj = load <3 x i32>, ptr %i.ti, align 8, !tbaa !11
  %i.tk = shufflevector <3 x i32> %i.tj, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x i32> %i.tk, ptr %i.te, align 8, !tbaa !11
  %i.tl = getelementptr inbounds nuw i8, ptr %0, i64 80868
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 80864 ; 2 uses
  %i.tn = load <2 x i32>, ptr %i.tm, align 8, !tbaa !11
  %i.to = shufflevector <2 x i32> %i.tn, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.to, ptr %i.ti, align 8, !tbaa !11
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 80860 ; 2 uses
  %i.tq = load i32, ptr %i.tp, align 4, !tbaa !11 ; 2 uses
  store i32 %i.tq, ptr %i.tl, align 4, !tbaa !11
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 80856 ; 2 uses
  %i.ts = load i32, ptr %i.tr, align 8, !tbaa !11 ; 2 uses
  %i.tt = ashr i32 %i.ts, 1
  %i.tu = ashr i32 %i.tq, 1
  %i.tv = add nsw i32 %i.tt, %i.tu
  store i32 %i.tv, ptr %i.tm, align 8, !tbaa !11
  store i32 %i.ts, ptr %i.tp, align 4, !tbaa !11
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 80852 ; 2 uses
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !11 ; 2 uses
  store i32 %i.tx, ptr %i.tr, align 8, !tbaa !11
  %i.ty = load i32, ptr %i.qs, align 8, !tbaa !11
  %i.tz = ashr i32 %i.ty, 1
  %i.ua = ashr i32 %i.tx, 1
  %i.ub = add nsw i32 %i.tz, %i.ua
  store i32 %i.ub, ptr %i.tw, align 4, !tbaa !11
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 81664
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 81740 ; 2 uses
  %i.ue = load i32, ptr %i.ud, align 4, !tbaa !11 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 81796
  store i32 %i.ue, ptr %i.uf, align 4, !tbaa !11
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 81792
  store i32 %i.ue, ptr %i.ug, align 8, !tbaa !11
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 81736
  %i.ui = load i32, ptr %i.uh, align 8, !tbaa !11
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 81776
  %i.uk = insertelement <4 x i32> poison, i32 %i.ui, i64 0
  %i.ul = shufflevector <4 x i32> %i.uk, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.ul, ptr %i.uj, align 8, !tbaa !11
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 81728
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 81760
  %i.uo = load <2 x i32>, ptr %i.um, align 8, !tbaa !11
  %i.up = shufflevector <2 x i32> %i.uo, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.up, ptr %i.un, align 8, !tbaa !11
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 81724
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 81720 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 81744
  %i.ut = load <2 x i32>, ptr %i.ur, align 8, !tbaa !11
  %i.uu = shufflevector <2 x i32> %i.ut, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.uu, ptr %i.us, align 8, !tbaa !11
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 81716
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !11
  store i32 %i.uw, ptr %i.ud, align 4, !tbaa !11
end_hunk_1
begin_hunk_2_@ff_ps_apply_fixed:bb.a
  %i.abx = getelementptr inbounds nuw i8, ptr %0, i64 84952 ; 2 uses
  %i.aby = load <3 x i32>, ptr %i.abx, align 8, !tbaa !11
  %i.abz = shufflevector <3 x i32> %i.aby, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x i32> %i.abz, ptr %i.abt, align 8, !tbaa !11
  %i.aca = getelementptr inbounds nuw i8, ptr %0, i64 84948
  %i.acb = getelementptr inbounds nuw i8, ptr %0, i64 84944 ; 2 uses
  %i.acc = load <2 x i32>, ptr %i.acb, align 8, !tbaa !11
  %i.acd = shufflevector <2 x i32> %i.acc, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.acd, ptr %i.abx, align 8, !tbaa !11
  %i.ace = getelementptr inbounds nuw i8, ptr %0, i64 84940 ; 2 uses
  %i.acf = load i32, ptr %i.ace, align 4, !tbaa !11 ; 2 uses
  store i32 %i.acf, ptr %i.aca, align 4, !tbaa !11
  %i.acg = getelementptr inbounds nuw i8, ptr %0, i64 84936 ; 2 uses
  %i.ach = load i32, ptr %i.acg, align 8, !tbaa !11 ; 2 uses
  %i.aci = ashr i32 %i.ach, 1
  %i.acj = ashr i32 %i.acf, 1
  %i.ack = add nsw i32 %i.aci, %i.acj
  store i32 %i.ack, ptr %i.acb, align 8, !tbaa !11
  store i32 %i.ach, ptr %i.ace, align 4, !tbaa !11
  %i.acl = getelementptr inbounds nuw i8, ptr %0, i64 84932 ; 2 uses
  %i.acm = load i32, ptr %i.acl, align 4, !tbaa !11 ; 2 uses
  store i32 %i.acm, ptr %i.acg, align 8, !tbaa !11
  %i.acn = load i32, ptr %i.aay, align 8, !tbaa !11
  %i.aco = ashr i32 %i.acn, 1
  %i.acp = ashr i32 %i.acm, 1
  %i.acq = add nsw i32 %i.aco, %i.acp
  store i32 %i.acq, ptr %i.acl, align 4, !tbaa !11
  %i.acr = getelementptr inbounds nuw i8, ptr %0, i64 85820 ; 2 uses
  %i.acs = load i32, ptr %i.acr, align 4, !tbaa !11 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %0, i64 85876
  store i32 %i.acs, ptr %i.act, align 4, !tbaa !11
  %i.acu = getelementptr inbounds nuw i8, ptr %0, i64 85872
  store i32 %i.acs, ptr %i.acu, align 8, !tbaa !11
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 85816
  %i.acw = load i32, ptr %i.acv, align 8, !tbaa !11
  %i.acx = getelementptr inbounds nuw i8, ptr %0, i64 85856
  %i.acy = insertelement <4 x i32> poison, i32 %i.acw, i64 0
  %i.acz = shufflevector <4 x i32> %i.acy, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.acz, ptr %i.acx, align 8, !tbaa !11
  %i.ada = getelementptr inbounds nuw i8, ptr %0, i64 85808
  %i.adb = getelementptr inbounds nuw i8, ptr %0, i64 85840
  %i.adc = load <2 x i32>, ptr %i.ada, align 8, !tbaa !11
  %i.add = shufflevector <2 x i32> %i.adc, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.add, ptr %i.adb, align 8, !tbaa !11
  %i.ade = getelementptr inbounds nuw i8, ptr %0, i64 85804
  %i.adf = getelementptr inbounds nuw i8, ptr %0, i64 85800 ; 2 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %0, i64 85824
  %i.adh = load <2 x i32>, ptr %i.adf, align 8, !tbaa !11
  %i.adi = shufflevector <2 x i32> %i.adh, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.adi, ptr %i.adg, align 8, !tbaa !11
  %i.adj = getelementptr inbounds nuw i8, ptr %0, i64 85796
  %i.adk = load i32, ptr %i.adj, align 4, !tbaa !11
  store i32 %i.adk, ptr %i.acr, align 4, !tbaa !11
  %i.adl = getelementptr inbounds nuw i8, ptr %0, i64 85784
  %i.adm = getelementptr inbounds nuw i8, ptr %0, i64 85780 ; 2 uses
  %i.adn = load <4 x i32>, ptr %i.adm, align 4, !tbaa !11
  %i.ado = load i32, ptr %i.adm, align 4, !tbaa !11
  store <4 x i32> %i.adn, ptr %i.ade, align 4, !tbaa !11
  store i32 %i.ado, ptr %i.adf, align 8, !tbaa !11
  %i.adp = getelementptr inbounds nuw i8, ptr %0, i64 85768 ; 2 uses
  %i.adq = load <3 x i32>, ptr %i.adp, align 8, !tbaa !11
  %i.adr = shufflevector <3 x i32> %i.adq, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x i32> %i.adr, ptr %i.adl, align 8, !tbaa !11
  %i.ads = getelementptr inbounds nuw i8, ptr %0, i64 85764
  %i.adt = getelementptr inbounds nuw i8, ptr %0, i64 85760 ; 2 uses
  %i.adu = load <2 x i32>, ptr %i.adt, align 8, !tbaa !11
  %i.adv = shufflevector <2 x i32> %i.adu, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.adv, ptr %i.adp, align 8, !tbaa !11
  %i.adw = getelementptr inbounds nuw i8, ptr %0, i64 85756 ; 2 uses
  %i.adx = load i32, ptr %i.adw, align 4, !tbaa !11 ; 2 uses
  store i32 %i.adx, ptr %i.ads, align 4, !tbaa !11
  %i.ady = getelementptr inbounds nuw i8, ptr %0, i64 85752 ; 2 uses
  %i.adz = load i32, ptr %i.ady, align 8, !tbaa !11 ; 2 uses
  %i.aea = ashr i32 %i.adz, 1
  %i.aeb = ashr i32 %i.adx, 1
  %i.aec = add nsw i32 %i.aea, %i.aeb
  store i32 %i.aec, ptr %i.adt, align 8, !tbaa !11
  store i32 %i.adz, ptr %i.adw, align 4, !tbaa !11
  %i.aed = getelementptr inbounds nuw i8, ptr %0, i64 85748 ; 2 uses
  %i.aee = load i32, ptr %i.aed, align 4, !tbaa !11 ; 2 uses
  store i32 %i.aee, ptr %i.ady, align 8, !tbaa !11
  %i.aef = load i32, ptr %i.qv, align 8, !tbaa !11
  %i.aeg = ashr i32 %i.aef, 1
  %i.aeh = ashr i32 %i.aee, 1
  %i.aei = add nsw i32 %i.aeg, %i.aeh
  store i32 %i.aei, ptr %i.aed, align 4, !tbaa !11
  %i.aej = getelementptr inbounds nuw i8, ptr %0, i64 86560
  %i.aek = getelementptr inbounds nuw i8, ptr %0, i64 86636 ; 2 uses
  %i.ael = load i32, ptr %i.aek, align 4, !tbaa !11 ; 2 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %0, i64 86692
  store i32 %i.ael, ptr %i.aem, align 4, !tbaa !11
  %i.aen = getelementptr inbounds nuw i8, ptr %0, i64 86688
  store i32 %i.ael, ptr %i.aen, align 8, !tbaa !11
  %i.aeo = getelementptr inbounds nuw i8, ptr %0, i64 86632
  %i.aep = load i32, ptr %i.aeo, align 8, !tbaa !11
  %i.aeq = getelementptr inbounds nuw i8, ptr %0, i64 86672
  %i.aer = insertelement <4 x i32> poison, i32 %i.aep, i64 0
  %i.aes = shufflevector <4 x i32> %i.aer, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.aes, ptr %i.aeq, align 8, !tbaa !11
  %i.aet = getelementptr inbounds nuw i8, ptr %0, i64 86624
  %i.aeu = getelementptr inbounds nuw i8, ptr %0, i64 86656
  %i.aev = load <2 x i32>, ptr %i.aet, align 8, !tbaa !11
  %i.aew = shufflevector <2 x i32> %i.aev, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.aew, ptr %i.aeu, align 8, !tbaa !11
  %i.aex = getelementptr inbounds nuw i8, ptr %0, i64 86620
  %i.aey = getelementptr inbounds nuw i8, ptr %0, i64 86616 ; 2 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %0, i64 86640
  %i.afa = load <2 x i32>, ptr %i.aey, align 8, !tbaa !11
  %i.afb = shufflevector <2 x i32> %i.afa, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.afb, ptr %i.aez, align 8, !tbaa !11
  %i.afc = getelementptr inbounds nuw i8, ptr %0, i64 86612
  %i.afd = load i32, ptr %i.afc, align 4, !tbaa !11
  store i32 %i.afd, ptr %i.aek, align 4, !tbaa !11
  %i.afe = getelementptr inbounds nuw i8, ptr %0, i64 86600
  %i.aff = getelementptr inbounds nuw i8, ptr %0, i64 86596 ; 2 uses
  %i.afg = load <4 x i32>, ptr %i.aff, align 4, !tbaa !11
  %i.afh = load i32, ptr %i.aff, align 4, !tbaa !11
  store <4 x i32> %i.afg, ptr %i.aex, align 4, !tbaa !11
  store i32 %i.afh, ptr %i.aey, align 8, !tbaa !11
  %i.afi = getelementptr inbounds nuw i8, ptr %0, i64 86584 ; 2 uses
  %i.afj = load <3 x i32>, ptr %i.afi, align 8, !tbaa !11
  %i.afk = shufflevector <3 x i32> %i.afj, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  store <4 x i32> %i.afk, ptr %i.afe, align 8, !tbaa !11
  %i.afl = getelementptr inbounds nuw i8, ptr %0, i64 86580
  %i.afm = getelementptr inbounds nuw i8, ptr %0, i64 86576 ; 2 uses
  %i.afn = load <2 x i32>, ptr %i.afm, align 8, !tbaa !11
  %i.afo = shufflevector <2 x i32> %i.afn, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.afo, ptr %i.afi, align 8, !tbaa !11
  %i.afp = getelementptr inbounds nuw i8, ptr %0, i64 86572 ; 2 uses
  %i.afq = load i32, ptr %i.afp, align 4, !tbaa !11 ; 2 uses
  store i32 %i.afq, ptr %i.afl, align 4, !tbaa !11
  %i.afr = getelementptr inbounds nuw i8, ptr %0, i64 86568 ; 2 uses
  %i.afs = load i32, ptr %i.afr, align 8, !tbaa !11 ; 2 uses
  %i.aft = ashr i32 %i.afs, 1
  %i.afu = ashr i32 %i.afq, 1
  %i.afv = add nsw i32 %i.aft, %i.afu
  store i32 %i.afv, ptr %i.afm, align 8, !tbaa !11
  store i32 %i.afs, ptr %i.afp, align 4, !tbaa !11
  %i.afw = getelementptr inbounds nuw i8, ptr %0, i64 86564 ; 2 uses
  %i.afx = load i32, ptr %i.afw, align 4, !tbaa !11 ; 2 uses
  store i32 %i.afx, ptr %i.afr, align 8, !tbaa !11
  %i.afy = load i32, ptr %i.aej, align 8, !tbaa !11
  %i.afz = ashr i32 %i.afy, 1
  %i.aga = ashr i32 %i.afx, 1
  %i.agb = add nsw i32 %i.afz, %i.aga
  store i32 %i.agb, ptr %i.afw, align 4, !tbaa !11
  br label %.sink.split.i

bb.z:                                             ; preds = %bb.u
  call fastcc void @remap20(ptr noundef %i.e, ptr noundef nonnull %i.rr, i32 noundef %i.rt, i32 noundef %i.rv, i32 noundef 1)
  %i.agc = load i32, ptr %i.rx, align 4, !tbaa !48
  %i.agd = load i32, ptr %i.ru, align 4, !tbaa !47
  call fastcc void @remap20(ptr noundef %i.f, ptr noundef nonnull %i.rw, i32 noundef %i.agc, i32 noundef %i.agd, i32 noundef 1)
  %i.age = load i32, ptr %i.ry, align 8, !tbaa !49
  %.not342.i = icmp eq i32 %i.age, 0
  br i1 %.not342.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.agf = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.agg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.agh = load i32, ptr %i.agg, align 8, !tbaa !50
  %i.agi = load i32, ptr %i.ru, align 4, !tbaa !47
  call fastcc void @remap20(ptr noundef %i.g, ptr noundef nonnull %i.agf, i32 noundef %i.agh, i32 noundef %i.agi, i32 noundef 0)
  %i.agj = getelementptr inbounds nuw i8, ptr %0, i64 586
  %i.agk = load i32, ptr %i.agg, align 8, !tbaa !50
  %i.agl = load i32, ptr %i.ru, align 4, !tbaa !47
  call fastcc void @remap20(ptr noundef %i.h, ptr noundef nonnull %i.agj, i32 noundef %i.agk, i32 noundef %i.agl, i32 noundef 0)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.agm = load i32, ptr %i.mu, align 8, !tbaa !51
  %.not343.i = icmp eq i32 %i.agm, 0
  br i1 %.not343.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.qs)
  %i.agn = getelementptr inbounds nuw i8, ptr %0, i64 81664
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.agn)
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.qt)
  %i.ago = getelementptr inbounds nuw i8, ptr %0, i64 83296
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.ago)
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.qu)
  %i.agp = getelementptr inbounds nuw i8, ptr %0, i64 84928
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.agp)
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.qv)
  %i.agq = getelementptr inbounds nuw i8, ptr %0, i64 86560
  call fastcc void @map_val_34_to_20(ptr noundef nonnull %i.agq)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ac, %bb.y
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.qw, i8 0, i64 17, i1 false), !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(17) %i.qx, i8 0, i64 17, i1 false), !tbaa !14
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split.i, %bb.ab, %bb.x
  %i.agr = load i32, ptr %i.ru, align 4, !tbaa !47
  %i.ags = icmp sgt i32 %i.agr, 0
  br i1 %i.ags, label %.preheader350.lr.ph.i, label %stereo_processing.exit

.preheader350.lr.ph.i:                            ; preds = %bb.ad
  %7 = getelementptr inbounds [4 x i8], ptr @NR_PAR_BANDS, i64 %i.p
  %8 = load i32, ptr %7, align 4, !tbaa !11
  %i.agt = load ptr, ptr %i.e, align 8
  %i.agu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.agv = load ptr, ptr %i.f, align 8
  %i.agw = getelementptr inbounds [4 x i8], ptr @NR_IPDOPD_BANDS, i64 %i.p
  %i.agx = load ptr, ptr %i.h, align 8
  %i.agy = load ptr, ptr %i.g, align 8
  %i.agz = getelementptr inbounds nuw i8, ptr %0, i64 81664 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %0, i64 83296 ; 2 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %0, i64 84928 ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %0, i64 86560 ; 2 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.aho = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.ahs = getelementptr inbounds nuw i8, ptr %0, i64 134088
  %smax.i42 = call i32 @llvm.smax.i32(i32 %8, i32 1)
  %smax368.i = call i32 @llvm.smax.i32(i32 %i.r, i32 1)
  %wide.trip.count.i43 = zext nneg i32 %smax.i42 to i64 ; 2 uses
  %wide.trip.count369.i = zext nneg i32 %smax368.i to i64
  br i1 %5, label %.preheader350.i.us, label %stereo_processing.exit

.preheader350.i.us:                               ; preds = %.preheader350.lr.ph.i, %._crit_edge.loopexit.i.us
  %indvars.iv371.i.us = phi i64 [ %i.aia, %._crit_edge.loopexit.i.us ], [ 0, %.preheader350.lr.ph.i ] ; 14 uses
  %i.aht = getelementptr inbounds nuw [34 x i8], ptr %i.agt, i64 %indvars.iv371.i.us ; 2 uses
  %i.ahu = load i32, ptr %i.agu, align 8, !tbaa !52
  %i.ahv = mul nsw i32 %i.ahu, 23
  %invariant.op.i.us = add i32 %i.ahv, 7          ; 2 uses
  %i.ahw = getelementptr inbounds nuw [34 x i8], ptr %i.agv, i64 %indvars.iv371.i.us ; 2 uses
  %i.ahx = load i32, ptr %i.ry, align 8, !tbaa !49
  %.not349.i.us = icmp eq i32 %i.ahx, 0
  %i.ahy = getelementptr inbounds nuw [34 x i8], ptr %i.agx, i64 %indvars.iv371.i.us
  %i.ahz = getelementptr inbounds nuw [34 x i8], ptr %i.agy, i64 %indvars.iv371.i.us
  %i.aia = add nuw nsw i64 %indvars.iv371.i.us, 1 ; 11 uses
  %i.aib = getelementptr inbounds nuw [136 x i8], ptr %i.agz, i64 %i.aia ; 2 uses
  %i.aic = getelementptr inbounds nuw [136 x i8], ptr %i.aha, i64 %i.aia ; 2 uses
  %i.aid = getelementptr inbounds nuw [136 x i8], ptr %i.ahb, i64 %i.aia ; 2 uses
  %i.aie = getelementptr inbounds nuw [136 x i8], ptr %i.ahc, i64 %i.aia ; 2 uses
  %i.aif = getelementptr inbounds nuw [136 x i8], ptr %i.qs, i64 %i.aia ; 3 uses
  %i.aig = getelementptr inbounds nuw [136 x i8], ptr %i.qt, i64 %i.aia ; 3 uses
  %i.aih = getelementptr inbounds nuw [136 x i8], ptr %i.qu, i64 %i.aia ; 3 uses
  %i.aii = getelementptr inbounds nuw [136 x i8], ptr %i.qv, i64 %i.aia ; 3 uses
  br i1 %.not349.i.us, label %.lr.ph.split.us.i.us, label %.lr.ph.split.i.us

.lr.ph.split.i.us:                                ; preds = %.preheader350.i.us
  %i.aij = load i32, ptr %i.agw, align 4, !tbaa !11
  %i.aik = sext i32 %i.aij to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ag, %.lr.ph.split.i.us
  %indvars.iv.i45.us = phi i64 [ 0, %.lr.ph.split.i.us ], [ %indvars.iv.next.i46.us, %bb.ag ] ; 16 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aht, i64 %indvars.iv.i45.us
  %i.aim = load i8, ptr %i.ail, align 1, !tbaa !14
  %i.ain = sext i8 %i.aim to i32
  %.reass.i.us = add i32 %invariant.op.i.us, %i.ain
  %i.aio = sext i32 %.reass.i.us to i64
  %i.aip = getelementptr inbounds [128 x i8], ptr %i.rb, i64 %i.aio
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.ahw, i64 %indvars.iv.i45.us
  %i.air = load i8, ptr %i.aiq, align 1, !tbaa !14
  %i.ais = sext i8 %i.air to i64
  %i.ait = getelementptr inbounds [16 x i8], ptr %i.aip, i64 %i.ais ; 4 uses
  %i.aiu = load i32, ptr %i.ait, align 16, !tbaa !11 ; 2 uses
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ait, i64 4
  %i.aiw = load i32, ptr %i.aiv, align 4, !tbaa !11 ; 2 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.ait, i64 8
  %i.aiy = load i32, ptr %i.aix, align 8, !tbaa !11 ; 2 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.ait, i64 12
  %i.aja = load i32, ptr %i.aiz, align 4, !tbaa !11 ; 2 uses
  %i.ajb = icmp slt i64 %indvars.iv.i45.us, %i.aik
  br i1 %i.ajb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.qw, i64 %indvars.iv.i45.us ; 2 uses
  %i.ajd = load i8, ptr %i.ajc, align 1, !tbaa !14
  %i.aje = sext i8 %i.ajd to i32
  %i.ajf = shl nsw i32 %i.aje, 3
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ahy, i64 %indvars.iv.i45.us
  %i.ajh = load i8, ptr %i.ajg, align 1, !tbaa !14
  %i.aji = sext i8 %i.ajh to i32
  %i.ajj = add nsw i32 %i.ajf, %i.aji             ; 2 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.qx, i64 %indvars.iv.i45.us ; 2 uses
  %i.ajl = load i8, ptr %i.ajk, align 1, !tbaa !14
  %i.ajm = sext i8 %i.ajl to i32
  %i.ajn = shl nsw i32 %i.ajm, 3
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ahz, i64 %indvars.iv.i45.us
  %i.ajp = load i8, ptr %i.ajo, align 1, !tbaa !14
  %i.ajq = sext i8 %i.ajp to i32
  %i.ajr = add nsw i32 %i.ajn, %i.ajq             ; 2 uses
  %i.ajs = sext i32 %i.ajj to i64                 ; 2 uses
  %i.ajt = getelementptr inbounds [4 x i8], ptr @pd_re_smooth, i64 %i.ajs
  %i.aju = load i32, ptr %i.ajt, align 4, !tbaa !11
  %i.ajv = getelementptr inbounds [4 x i8], ptr @pd_im_smooth, i64 %i.ajs
  %i.ajw = load i32, ptr %i.ajv, align 4, !tbaa !11
  %i.ajx = sext i32 %i.ajr to i64                 ; 2 uses
  %i.ajy = getelementptr inbounds [4 x i8], ptr @pd_re_smooth, i64 %i.ajx
  %i.ajz = load i32, ptr %i.ajy, align 4, !tbaa !11
  %i.aka = getelementptr inbounds [4 x i8], ptr @pd_im_smooth, i64 %i.ajx
  %i.akb = load i32, ptr %i.aka, align 4, !tbaa !11
  %i.akc = trunc i32 %i.ajj to i8
  %i.akd = and i8 %i.akc, 63
  store i8 %i.akd, ptr %i.ajc, align 1, !tbaa !14
  %i.ake = trunc i32 %i.ajr to i8
  %i.akf = and i8 %i.ake, 63
  store i8 %i.akf, ptr %i.ajk, align 1, !tbaa !14
  %i.akg = sext i32 %i.aju to i64                 ; 4 uses
  %i.akh = sext i32 %i.ajz to i64                 ; 2 uses
  %i.aki = mul nsw i64 %i.akh, %i.akg
  %i.akj = sext i32 %i.ajw to i64                 ; 4 uses
  %i.akk = sext i32 %i.akb to i64                 ; 2 uses
  %i.akl = mul nsw i64 %i.akk, %i.akj
  %i.akm = add nsw i64 %i.akl, %i.aki
  %i.akn = mul nsw i64 %i.akh, %i.akj
  %i.ako = mul nsw i64 %i.akk, %i.akg
  %i.akp = sub nsw i64 %i.akn, %i.ako
  %i.akq = sext i32 %i.aiu to i64                 ; 2 uses
  %i.akr = mul nsw i64 %i.akj, %i.akq
  %i.aks = add nsw i64 %i.akr, 536870912
  %i.akt = lshr i64 %i.aks, 30
  %i.aku = trunc i64 %i.akt to i32
  %i.akv = mul nsw i64 %i.akg, %i.akq
  %i.akw = add nsw i64 %i.akv, 536870912
  %i.akx = lshr i64 %i.akw, 30
  %i.aky = trunc i64 %i.akx to i32
  %i.akz = sext i32 %i.aiw to i64                 ; 2 uses
  %i.ala = shl i64 %i.akp, 2
  %i.alb = add i64 %i.ala, 2147483648
  %i.alc = ashr i64 %i.alb, 32                    ; 2 uses
  %i.ald = mul nsw i64 %i.alc, %i.akz
  %i.ale = add nsw i64 %i.ald, 536870912
  %i.alf = lshr i64 %i.ale, 30
  %i.alg = trunc i64 %i.alf to i32
  %i.alh = shl i64 %i.akm, 2
  %i.ali = add i64 %i.alh, 2147483648
  %i.alj = ashr i64 %i.ali, 32                    ; 2 uses
  %i.alk = mul nsw i64 %i.alj, %i.akz
  %i.all = add nsw i64 %i.alk, 536870912
  %i.alm = lshr i64 %i.all, 30
  %i.aln = trunc i64 %i.alm to i32
  %i.alo = sext i32 %i.aiy to i64                 ; 2 uses
  %i.alp = mul nsw i64 %i.akj, %i.alo
  %i.alq = add nsw i64 %i.alp, 536870912
  %i.alr = lshr i64 %i.alq, 30
  %i.als = trunc i64 %i.alr to i32
  %i.alt = mul nsw i64 %i.akg, %i.alo
  %i.alu = add nsw i64 %i.alt, 536870912
  %i.alv = lshr i64 %i.alu, 30
  %i.alw = trunc i64 %i.alv to i32
  %i.alx = sext i32 %i.aja to i64                 ; 2 uses
  %i.aly = mul nsw i64 %i.alc, %i.alx
  %i.alz = add nsw i64 %i.aly, 536870912
  %i.ama = lshr i64 %i.alz, 30
  %i.amb = trunc i64 %i.ama to i32
  %i.amc = mul nsw i64 %i.alj, %i.alx
  %i.amd = add nsw i64 %i.amc, 536870912
  %i.ame = lshr i64 %i.amd, 30
  %i.amf = trunc i64 %i.ame to i32
  %i.amg = getelementptr inbounds nuw [4 x i8], ptr %i.aib, i64 %indvars.iv.i45.us
  store i32 %i.aku, ptr %i.amg, align 4, !tbaa !11
  %i.amh = getelementptr inbounds nuw [4 x i8], ptr %i.aic, i64 %indvars.iv.i45.us
  store i32 %i.alg, ptr %i.amh, align 4, !tbaa !11
  %i.ami = getelementptr inbounds nuw [4 x i8], ptr %i.aid, i64 %indvars.iv.i45.us
  store i32 %i.als, ptr %i.ami, align 4, !tbaa !11
  %i.amj = getelementptr inbounds nuw [4 x i8], ptr %i.aie, i64 %indvars.iv.i45.us
  store i32 %i.amb, ptr %i.amj, align 4, !tbaa !11
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.0339.i.us = phi i32 [ %i.aky, %bb.af ], [ %i.aiu, %bb.ae ]
  %.0338.i.us = phi i32 [ %i.aln, %bb.af ], [ %i.aiw, %bb.ae ]
  %.0337.i.us = phi i32 [ %i.alw, %bb.af ], [ %i.aiy, %bb.ae ]
  %.0336.i.us = phi i32 [ %i.amf, %bb.af ], [ %i.aja, %bb.ae ]
  %i.amk = getelementptr inbounds nuw [4 x i8], ptr %i.aif, i64 %indvars.iv.i45.us
  store i32 %.0339.i.us, ptr %i.amk, align 4, !tbaa !11
  %i.aml = getelementptr inbounds nuw [4 x i8], ptr %i.aig, i64 %indvars.iv.i45.us
  store i32 %.0338.i.us, ptr %i.aml, align 4, !tbaa !11
  %i.amm = getelementptr inbounds nuw [4 x i8], ptr %i.aih, i64 %indvars.iv.i45.us
  store i32 %.0337.i.us, ptr %i.amm, align 4, !tbaa !11
  %i.amn = getelementptr inbounds nuw [4 x i8], ptr %i.aii, i64 %indvars.iv.i45.us
  store i32 %.0336.i.us, ptr %i.amn, align 4, !tbaa !11
  %indvars.iv.next.i46.us = add nuw nsw i64 %indvars.iv.i45.us, 1 ; 2 uses
  %exitcond.not.i47.us = icmp eq i64 %indvars.iv.next.i46.us, %wide.trip.count.i43
  br i1 %exitcond.not.i47.us, label %.lr.ph354.i.us, label %bb.ae, !llvm.loop !30

.lr.ph.split.us.i.us:                             ; preds = %.preheader350.i.us, %.lr.ph.split.us.i.us
  %indvars.iv360.i.us = phi i64 [ %indvars.iv.next361.i.us, %.lr.ph.split.us.i.us ], [ 0, %.preheader350.i.us ] ; 7 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.aht, i64 %indvars.iv360.i.us
  %10 = load i8, ptr %9, align 1, !tbaa !14
  %11 = sext i8 %10 to i32
  %.reass.us.i.us = add i32 %invariant.op.i.us, %11
  %12 = sext i32 %.reass.us.i.us to i64
  %13 = getelementptr inbounds [128 x i8], ptr %i.rb, i64 %12
  %14 = getelementptr inbounds nuw i8, ptr %i.ahw, i64 %indvars.iv360.i.us
  %15 = load i8, ptr %14, align 1, !tbaa !14
  %16 = sext i8 %15 to i64
  %17 = getelementptr inbounds [16 x i8], ptr %13, i64 %16 ; 4 uses
  %18 = load i32, ptr %17, align 16, !tbaa !11
  %19 = getelementptr inbounds nuw i8, ptr %17, i64 4
  %20 = load i32, ptr %19, align 4, !tbaa !11
  %21 = getelementptr inbounds nuw i8, ptr %17, i64 8
  %22 = load i32, ptr %21, align 8, !tbaa !11
  %23 = getelementptr inbounds nuw i8, ptr %17, i64 12
  %24 = load i32, ptr %23, align 4, !tbaa !11
  %25 = getelementptr inbounds nuw [4 x i8], ptr %i.aif, i64 %indvars.iv360.i.us
  store i32 %18, ptr %25, align 4, !tbaa !11
  %26 = getelementptr inbounds nuw [4 x i8], ptr %i.aig, i64 %indvars.iv360.i.us
  store i32 %20, ptr %26, align 4, !tbaa !11
  %27 = getelementptr inbounds nuw [4 x i8], ptr %i.aih, i64 %indvars.iv360.i.us
  store i32 %22, ptr %27, align 4, !tbaa !11
  %28 = getelementptr inbounds nuw [4 x i8], ptr %i.aii, i64 %indvars.iv360.i.us
  store i32 %24, ptr %28, align 4, !tbaa !11
  %indvars.iv.next361.i.us = add nuw nsw i64 %indvars.iv360.i.us, 1 ; 2 uses
  %exitcond364.not.i.us = icmp eq i64 %indvars.iv.next361.i.us, %wide.trip.count.i43
  br i1 %exitcond364.not.i.us, label %.lr.ph354.i.us, label %.lr.ph.split.us.i.us, !llvm.loop !30

.lr.ph354.i.us:                                   ; preds = %bb.ag, %.lr.ph.split.us.i.us
  %29 = getelementptr inbounds nuw [4 x i8], ptr %i.ahd, i64 %indvars.iv371.i.us
  %30 = getelementptr inbounds nuw [4 x i8], ptr %i.ahd, i64 %i.aia
  %31 = getelementptr inbounds nuw [136 x i8], ptr %i.qs, i64 %indvars.iv371.i.us
  %32 = getelementptr inbounds nuw [136 x i8], ptr %i.qt, i64 %indvars.iv371.i.us
  %33 = getelementptr inbounds nuw [136 x i8], ptr %i.qu, i64 %indvars.iv371.i.us
  %34 = getelementptr inbounds nuw [136 x i8], ptr %i.qv, i64 %indvars.iv371.i.us
  %35 = getelementptr inbounds nuw [136 x i8], ptr %i.agz, i64 %indvars.iv371.i.us
  %36 = getelementptr inbounds nuw [136 x i8], ptr %i.aha, i64 %indvars.iv371.i.us ; 2 uses
  %37 = getelementptr inbounds nuw [136 x i8], ptr %i.ahb, i64 %indvars.iv371.i.us ; 2 uses
  %38 = getelementptr inbounds nuw [136 x i8], ptr %i.ahc, i64 %indvars.iv371.i.us ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ap, %.lr.ph354.i.us
  %indvars.iv365.i.us = phi i64 [ 0, %.lr.ph354.i.us ], [ %indvars.iv.next366.i.us, %bb.ap ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #9
  %i.amo = load i32, ptr %29, align 4, !tbaa !11  ; 3 uses
  %i.amp = load i32, ptr %30, align 4, !tbaa !11  ; 2 uses
  %i.amq = sub nsw i32 %i.amp, %i.amo             ; 2 uses
  %.not346.i.us = icmp eq i32 %i.amp, %i.amo      ; 2 uses
  %i.amr = select i1 %.not346.i.us, i32 1, i32 %i.amq
  %i.ams = sdiv i32 1073741824, %i.amr
  %i.amt = shl i32 %i.ams, 1
  %i.amu = call i32 @llvm.umin.i32(i32 %i.amt, i32 2147483647)
  %i.amv = getelementptr inbounds nuw i8, ptr %i.mg, i64 %indvars.iv365.i.us
  %i.amw = load i8, ptr %i.amv, align 1, !tbaa !14
  %i.amx = sext i8 %i.amw to i64                  ; 19 uses
  %i.amy = getelementptr inbounds [4 x i8], ptr %31, i64 %i.amx
  %i.amz = load i32, ptr %i.amy, align 4, !tbaa !11 ; 2 uses
  store i32 %i.amz, ptr %i.i, align 16, !tbaa !11
  %i.ana = getelementptr inbounds [4 x i8], ptr %32, i64 %i.amx
  %i.anb = load i32, ptr %i.ana, align 4, !tbaa !11 ; 2 uses
  store i32 %i.anb, ptr %i.ahe, align 4, !tbaa !11
  %i.anc = getelementptr inbounds [4 x i8], ptr %33, i64 %i.amx
  %i.and = load i32, ptr %i.anc, align 4, !tbaa !11 ; 2 uses
  store i32 %i.and, ptr %i.ahf, align 8, !tbaa !11
  %i.ane = getelementptr inbounds [4 x i8], ptr %34, i64 %i.amx
  %i.anf = load i32, ptr %i.ane, align 4, !tbaa !11 ; 2 uses
  store i32 %i.anf, ptr %i.ahg, align 4, !tbaa !11
  %i.ang = load i32, ptr %i.ry, align 8, !tbaa !49
  %.not347.i.us = icmp ne i32 %i.ang, 0           ; 3 uses
  br i1 %.not347.i.us, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.anh = icmp samesign ult i64 %indvars.iv365.i.us, 14
  %or.cond.i.us = select i1 %.not.i.not, i1 %i.anh, i1 false
  %i.ani = icmp samesign ugt i64 %indvars.iv365.i.us, 8
  %or.cond3.i.us = select i1 %or.cond.i.us, i1 %i.ani, i1 false
  %i.anj = icmp samesign ult i64 %indvars.iv365.i.us, 2
  %or.cond5.i.us = select i1 %.not.i, i1 %i.anj, i1 false
  %or.cond357.i.us = select i1 %or.cond3.i.us, i1 true, i1 %or.cond5.i.us
  %i.ank = getelementptr inbounds [4 x i8], ptr %35, i64 %i.amx
  %i.anl = load i32, ptr %i.ank, align 4, !tbaa !11 ; 2 uses
  br i1 %or.cond357.i.us, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.anm = getelementptr inbounds [4 x i8], ptr %36, i64 %i.amx
  %i.ann = load i32, ptr %i.anm, align 4, !tbaa !11
  %i.ano = getelementptr inbounds [4 x i8], ptr %37, i64 %i.amx
  %i.anp = load i32, ptr %i.ano, align 4, !tbaa !11
  %i.anq = getelementptr inbounds [4 x i8], ptr %38, i64 %i.amx
  %i.anr = load i32, ptr %i.anq, align 4, !tbaa !11
  br label %.sink.split379.i.us

bb.ak:                                            ; preds = %bb.ai
  %39 = sub nsw i32 0, %i.anl
  %i.ans = getelementptr inbounds [4 x i8], ptr %36, i64 %i.amx
  %i.ant = load i32, ptr %i.ans, align 4, !tbaa !11
  %40 = sub nsw i32 0, %i.ant
  %i.anu = getelementptr inbounds [4 x i8], ptr %37, i64 %i.amx
  %i.anv = load i32, ptr %i.anu, align 4, !tbaa !11
  %41 = sub nsw i32 0, %i.anv
  %i.anw = getelementptr inbounds [4 x i8], ptr %38, i64 %i.amx
  %i.anx = load i32, ptr %i.anw, align 4, !tbaa !11
  %42 = sub nsw i32 0, %i.anx
  br label %.sink.split379.i.us

.sink.split379.i.us:                              ; preds = %bb.ak, %bb.aj
  %.sink60 = phi i32 [ %39, %bb.ak ], [ %i.anl, %bb.aj ] ; 2 uses
  %.sink59 = phi i32 [ %40, %bb.ak ], [ %i.ann, %bb.aj ] ; 2 uses
  %.sink = phi i32 [ %41, %bb.ak ], [ %i.anp, %bb.aj ] ; 2 uses
  %.sink.i49.us = phi i32 [ %42, %bb.ak ], [ %i.anr, %bb.aj ] ; 2 uses
  store i32 %.sink60, ptr %i.ahh, align 16, !tbaa !11
  store i32 %.sink59, ptr %i.ahi, align 4, !tbaa !11
  store i32 %.sink, ptr %i.ahj, align 8, !tbaa !11
  store i32 %.sink.i49.us, ptr %i.ahk, align 4, !tbaa !11
  %i.any = sext i32 %.sink60 to i64
  %i.anz = sext i32 %.sink59 to i64
  %i.aoa = sext i32 %.sink to i64
  %i.aob = sext i32 %.sink.i49.us to i64
  br label %bb.al

bb.al:                                            ; preds = %.sink.split379.i.us, %bb.ah
  %i.aoc = phi i64 [ 0, %bb.ah ], [ %i.aob, %.sink.split379.i.us ]
  %i.aod = phi i64 [ 0, %bb.ah ], [ %i.aoa, %.sink.split379.i.us ]
  %i.aoe = phi i64 [ 0, %bb.ah ], [ %i.anz, %.sink.split379.i.us ]
  %i.aof = phi i64 [ 0, %bb.ah ], [ %i.any, %.sink.split379.i.us ]
  %i.aog = getelementptr inbounds [4 x i8], ptr %i.aif, i64 %i.amx
  %i.aoh = load i32, ptr %i.aog, align 4, !tbaa !11
  %i.aoi = sext i32 %i.aoh to i64
  %i.aoj = zext nneg i32 %i.amu to i64            ; 8 uses
  %i.aok = sext i32 %i.amz to i64
  %i.aol = sub nsw i64 %i.aoi, %i.aok
  %i.aom = mul nsw i64 %i.aol, %i.aoj
  %i.aon = add nsw i64 %i.aom, 1073741824
  %i.aoo = lshr i64 %i.aon, 31
  %i.aop = trunc i64 %i.aoo to i32
  store i32 %i.aop, ptr %i.j, align 16, !tbaa !11
  %i.aoq = getelementptr inbounds [4 x i8], ptr %i.aig, i64 %i.amx
  %i.aor = load i32, ptr %i.aoq, align 4, !tbaa !11
  %i.aos = sext i32 %i.aor to i64
  %i.aot = sext i32 %i.anb to i64
  %i.aou = sub nsw i64 %i.aos, %i.aot
  %i.aov = mul nsw i64 %i.aou, %i.aoj
  %i.aow = add nsw i64 %i.aov, 1073741824
  %i.aox = lshr i64 %i.aow, 31
  %i.aoy = trunc i64 %i.aox to i32
  store i32 %i.aoy, ptr %i.ahl, align 4, !tbaa !11
  %i.aoz = getelementptr inbounds [4 x i8], ptr %i.aih, i64 %i.amx
  %i.apa = load i32, ptr %i.aoz, align 4, !tbaa !11
  %i.apb = sext i32 %i.apa to i64
  %i.apc = sext i32 %i.and to i64
  %i.apd = sub nsw i64 %i.apb, %i.apc
  %i.ape = mul nsw i64 %i.apd, %i.aoj
  %i.apf = add nsw i64 %i.ape, 1073741824
  %i.apg = lshr i64 %i.apf, 31
  %i.aph = trunc i64 %i.apg to i32
  store i32 %i.aph, ptr %i.ahm, align 8, !tbaa !11
  %i.api = getelementptr inbounds [4 x i8], ptr %i.aii, i64 %i.amx
  %i.apj = load i32, ptr %i.api, align 4, !tbaa !11
  %i.apk = sext i32 %i.apj to i64
  %i.apl = sext i32 %i.anf to i64
  %i.apm = sub nsw i64 %i.apk, %i.apl
  %i.apn = mul nsw i64 %i.apm, %i.aoj
  %i.apo = add nsw i64 %i.apn, 1073741824
  %i.app = lshr i64 %i.apo, 31
  %i.apq = trunc i64 %i.app to i32
  store i32 %i.apq, ptr %i.ahn, align 4, !tbaa !11
  br i1 %.not347.i.us, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.apr = getelementptr inbounds [4 x i8], ptr %i.aib, i64 %i.amx
  %i.aps = load i32, ptr %i.apr, align 4, !tbaa !11
  %i.apt = sext i32 %i.aps to i64
  %i.apu = sub nsw i64 %i.apt, %i.aof
  %i.apv = mul nsw i64 %i.apu, %i.aoj
  %i.apw = add nsw i64 %i.apv, 1073741824
  %i.apx = lshr i64 %i.apw, 31
  %i.apy = trunc i64 %i.apx to i32
  store i32 %i.apy, ptr %i.aho, align 16, !tbaa !11
  %i.apz = getelementptr inbounds [4 x i8], ptr %i.aic, i64 %i.amx
  %i.aqa = load i32, ptr %i.apz, align 4, !tbaa !11
  %i.aqb = sext i32 %i.aqa to i64
  %i.aqc = sub nsw i64 %i.aqb, %i.aoe
  %i.aqd = mul nsw i64 %i.aqc, %i.aoj
  %i.aqe = add nsw i64 %i.aqd, 1073741824
  %i.aqf = lshr i64 %i.aqe, 31
  %i.aqg = trunc i64 %i.aqf to i32
  store i32 %i.aqg, ptr %i.ahp, align 4, !tbaa !11
  %i.aqh = getelementptr inbounds [4 x i8], ptr %i.aid, i64 %i.amx
  %i.aqi = load i32, ptr %i.aqh, align 4, !tbaa !11
  %i.aqj = sext i32 %i.aqi to i64
  %i.aqk = sub nsw i64 %i.aqj, %i.aod
  %i.aql = mul nsw i64 %i.aqk, %i.aoj
  %i.aqm = add nsw i64 %i.aql, 1073741824
  %i.aqn = lshr i64 %i.aqm, 31
  %i.aqo = trunc i64 %i.aqn to i32
  store i32 %i.aqo, ptr %i.ahq, align 8, !tbaa !11
  %i.aqp = getelementptr inbounds [4 x i8], ptr %i.aie, i64 %i.amx
  %i.aqq = load i32, ptr %i.aqp, align 4, !tbaa !11
  %i.aqr = sext i32 %i.aqq to i64
  %i.aqs = sub nsw i64 %i.aqr, %i.aoc
  %i.aqt = mul nsw i64 %i.aqs, %i.aoj
  %i.aqu = add nsw i64 %i.aqt, 1073741824
  %i.aqv = lshr i64 %i.aqu, 31
  %i.aqw = trunc i64 %i.aqv to i32
  store i32 %i.aqw, ptr %i.ahr, align 4, !tbaa !11
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  br i1 %.not346.i.us, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.aqx = zext i1 %.not347.i.us to i64
  %i.aqy = getelementptr inbounds nuw [8 x i8], ptr %i.ahs, i64 %i.aqx
  %i.aqz = load ptr, ptr %i.aqy, align 8, !tbaa !53
  %i.ara = getelementptr inbounds nuw [256 x i8], ptr %i.gi, i64 %indvars.iv365.i.us
  %i.arb = getelementptr inbounds nuw i8, ptr %i.ara, i64 8
  %i.arc = sext i32 %i.amo to i64                 ; 2 uses
  %i.ard = getelementptr inbounds [8 x i8], ptr %i.arb, i64 %i.arc
  %i.are = getelementptr inbounds nuw [256 x i8], ptr %i.gh, i64 %indvars.iv365.i.us
  %i.arf = getelementptr inbounds nuw i8, ptr %i.are, i64 8
  %i.arg = getelementptr inbounds [8 x i8], ptr %i.arf, i64 %i.arc
  call void %i.aqz(ptr noundef nonnull %i.ard, ptr noundef nonnull %i.arg, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, i32 noundef %i.amq) #9, !inline_history !31
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #9
  %indvars.iv.next366.i.us = add nuw nsw i64 %indvars.iv365.i.us, 1 ; 2 uses
  %exitcond370.not.i.us = icmp eq i64 %indvars.iv.next366.i.us, %wide.trip.count369.i
  br i1 %exitcond370.not.i.us, label %._crit_edge.loopexit.i.us, label %bb.ah, !llvm.loop !32

._crit_edge.loopexit.i.us:                        ; preds = %bb.ap
  %.pre.i.us = load i32, ptr %i.ru, align 4, !tbaa !47
  %i.arh = sext i32 %.pre.i.us to i64
  %i.ari = icmp slt i64 %i.aia, %i.arh
  br i1 %i.ari, label %.preheader350.i.us, label %stereo_processing.exit, !llvm.loop !33

stereo_processing.exit:                           ; preds = %._crit_edge.loopexit.i.us, %.preheader350.lr.ph.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call fastcc void @hybrid_synthesis(ptr noundef nonnull %i.gj, ptr noundef %1, ptr noundef nonnull %i.gi, i32 noundef %i.o)
  call fastcc void @hybrid_synthesis(ptr noundef nonnull %i.gj, ptr noundef %2, ptr noundef nonnull %i.gh, i32 noundef %i.o)
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define internal fastcc void @hybrid_synthesis(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %.preheader, label %.preheader132

.preheader132:                                    ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9728
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 5120
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 3072
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 3328
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 3584
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 3840
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4096
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4352
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4608
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4864
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 6144
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 7168
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 5376
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 6400
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 7424
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 5632
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 6656
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 7680
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 5888
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 6912
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 7936
  br label %.preheader131

.preheader:                                       ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 512
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 768
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 9728
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 1536
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 1792 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 2048
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 2304
  br label %bb.c

.preheader131:                                    ; preds = %.preheader132, %.preheader131
  %indvars.iv = phi i64 [ 0, %.preheader132 ], [ %indvars.iv.next, %.preheader131 ] ; 24 uses
  %i.af = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %indvars.iv ; 17 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.af, i8 0, i64 20, i1 false)
  %i.ag = getelementptr inbounds nuw [256 x i8], ptr %i.a, i64 %indvars.iv ; 17 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ag, i8 0, i64 20, i1 false)
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 24 uses
  %i.ah = load i32, ptr %invariant.gep, align 4, !tbaa !11 ; 2 uses
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !11 ; 2 uses
  store i32 %i.aj, ptr %i.ag, align 4, !tbaa !11
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 256
  %i.ak = load i32, ptr %gep.1, align 4, !tbaa !11
  %i.al = add i32 %i.ah, %i.ak                    ; 2 uses
  store i32 %i.al, ptr %i.af, align 4, !tbaa !11
  %i.am = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 260
  %i.an = load i32, ptr %i.am, align 4, !tbaa !11
  %i.ao = add i32 %i.aj, %i.an                    ; 2 uses
  store i32 %i.ao, ptr %i.ag, align 4, !tbaa !11
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 512
  %i.ap = load i32, ptr %gep.2, align 4, !tbaa !11
  %i.aq = add i32 %i.al, %i.ap                    ; 2 uses
  store i32 %i.aq, ptr %i.af, align 4, !tbaa !11
  %i.ar = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 516
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !11
  %i.at = add i32 %i.ao, %i.as                    ; 2 uses
  store i32 %i.at, ptr %i.ag, align 4, !tbaa !11
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 768
  %i.au = load i32, ptr %gep.3, align 4, !tbaa !11
  %i.av = add i32 %i.aq, %i.au                    ; 2 uses
  store i32 %i.av, ptr %i.af, align 4, !tbaa !11
  %i.aw = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 772
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !11
  %i.ay = add i32 %i.at, %i.ax                    ; 2 uses
  store i32 %i.ay, ptr %i.ag, align 4, !tbaa !11
  %gep.4 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 1024
  %i.az = load i32, ptr %gep.4, align 4, !tbaa !11
  %i.ba = add i32 %i.av, %i.az                    ; 2 uses
  store i32 %i.ba, ptr %i.af, align 4, !tbaa !11
  %i.bb = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 1028
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !11
  %i.bd = add i32 %i.ay, %i.bc                    ; 2 uses
  store i32 %i.bd, ptr %i.ag, align 4, !tbaa !11
  %gep.5 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 1280
  %i.be = load i32, ptr %gep.5, align 4, !tbaa !11
  %i.bf = add i32 %i.ba, %i.be                    ; 2 uses
  store i32 %i.bf, ptr %i.af, align 4, !tbaa !11
  %i.bg = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 1284
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !11
  %i.bi = add i32 %i.bd, %i.bh                    ; 2 uses
  store i32 %i.bi, ptr %i.ag, align 4, !tbaa !11
  %gep.6 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 1536
  %i.bj = load i32, ptr %gep.6, align 4, !tbaa !11
  %i.bk = add i32 %i.bf, %i.bj                    ; 2 uses
  store i32 %i.bk, ptr %i.af, align 4, !tbaa !11
  %i.bl = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 1540
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !11
  %i.bn = add i32 %i.bi, %i.bm                    ; 2 uses
  store i32 %i.bn, ptr %i.ag, align 4, !tbaa !11
  %gep.7 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 1792
  %i.bo = load i32, ptr %gep.7, align 4, !tbaa !11
  %i.bp = add i32 %i.bk, %i.bo                    ; 2 uses
  store i32 %i.bp, ptr %i.af, align 4, !tbaa !11
  %i.bq = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 1796
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !11
  %i.bs = add i32 %i.bn, %i.br                    ; 2 uses
  store i32 %i.bs, ptr %i.ag, align 4, !tbaa !11
  %gep.8 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2048
  %i.bt = load i32, ptr %gep.8, align 4, !tbaa !11
  %i.bu = add i32 %i.bp, %i.bt                    ; 2 uses
  store i32 %i.bu, ptr %i.af, align 4, !tbaa !11
  %i.bv = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2052
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !11
  %i.bx = add i32 %i.bs, %i.bw                    ; 2 uses
  store i32 %i.bx, ptr %i.ag, align 4, !tbaa !11
  %gep.9 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2304
  %i.by = load i32, ptr %gep.9, align 4, !tbaa !11
  %i.bz = add i32 %i.bu, %i.by                    ; 2 uses
  store i32 %i.bz, ptr %i.af, align 4, !tbaa !11
  %i.ca = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2308
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !11
  %i.cc = add i32 %i.bx, %i.cb                    ; 2 uses
  store i32 %i.cc, ptr %i.ag, align 4, !tbaa !11
  %gep.10 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2560
  %i.cd = load i32, ptr %gep.10, align 4, !tbaa !11
  %i.ce = add i32 %i.bz, %i.cd                    ; 2 uses
  store i32 %i.ce, ptr %i.af, align 4, !tbaa !11
  %i.cf = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2564
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !11
  %i.ch = add i32 %i.cc, %i.cg                    ; 2 uses
  store i32 %i.ch, ptr %i.ag, align 4, !tbaa !11
  %gep.11 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2816
  %i.ci = load i32, ptr %gep.11, align 4, !tbaa !11
  %i.cj = add i32 %i.ce, %i.ci
  store i32 %i.cj, ptr %i.af, align 4, !tbaa !11
  %i.ck = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2820
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !11
  %i.cm = add i32 %i.ch, %i.cl
  store i32 %i.cm, ptr %i.ag, align 4, !tbaa !11
  %i.cn = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 8 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 8 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !11 ; 2 uses
  store i32 %i.cq, ptr %i.cn, align 4, !tbaa !11
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !11 ; 2 uses
  store i32 %i.cs, ptr %i.co, align 4, !tbaa !11
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !11
  %i.cv = add i32 %i.cq, %i.cu                    ; 2 uses
  store i32 %i.cv, ptr %i.cn, align 4, !tbaa !11
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !11
  %i.cy = add i32 %i.cs, %i.cx                    ; 2 uses
  store i32 %i.cy, ptr %i.co, align 4, !tbaa !11
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !11
  %i.db = add i32 %i.cv, %i.da                    ; 2 uses
  store i32 %i.db, ptr %i.cn, align 4, !tbaa !11
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !11
  %i.de = add i32 %i.cy, %i.dd                    ; 2 uses
  store i32 %i.de, ptr %i.co, align 4, !tbaa !11
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !11
  %i.dh = add i32 %i.db, %i.dg                    ; 2 uses
  store i32 %i.dh, ptr %i.cn, align 4, !tbaa !11
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !11
  %i.dk = add i32 %i.de, %i.dj                    ; 2 uses
  store i32 %i.dk, ptr %i.co, align 4, !tbaa !11
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !11
  %i.dn = add i32 %i.dh, %i.dm                    ; 2 uses
  store i32 %i.dn, ptr %i.cn, align 4, !tbaa !11
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !11
end_hunk_2
