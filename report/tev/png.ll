Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/png?download=true
inline.NumInlined: 72
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 11
begin_hunk_0
@.str.32 = private unnamed_addr constant [40 x i8] c"unexpected NamedColor ICC profile class\00", align 1
@.str.33 = private unnamed_addr constant [31 x i8] c"unrecognized ICC profile class\00", align 1
@.str.34 = private unnamed_addr constant [28 x i8] c"unexpected ICC PCS encoding\00", align 1
@.str.35 = private unnamed_addr constant [32 x i8] c"ICC profile tag outside profile\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"ICC profile tag start not a multiple of 4\00", align 1
@.str.37 = private unnamed_addr constant [42 x i8] c"internal error handling cHRM coefficients\00", align 1
@.str.38 = private unnamed_addr constant [28 x i8] c"Image width is zero in IHDR\00", align 1
@.str.39 = private unnamed_addr constant [28 x i8] c"Invalid image width in IHDR\00", align 1
@.str.41 = private unnamed_addr constant [39 x i8] c"Image width exceeds user limit in IHDR\00", align 1
@.str.42 = private unnamed_addr constant [29 x i8] c"Image height is zero in IHDR\00", align 1
@.str.43 = private unnamed_addr constant [29 x i8] c"Invalid image height in IHDR\00", align 1
@.str.44 = private unnamed_addr constant [40 x i8] c"Image height exceeds user limit in IHDR\00", align 1
@.str.45 = private unnamed_addr constant [26 x i8] c"Invalid bit depth in IHDR\00", align 1
@.str.46 = private unnamed_addr constant [27 x i8] c"Invalid color type in IHDR\00", align 1
@.str.47 = private unnamed_addr constant [49 x i8] c"Invalid color type/bit depth combination in IHDR\00", align 1
@.str.48 = private unnamed_addr constant [33 x i8] c"Unknown interlace method in IHDR\00", align 1
@.str.49 = private unnamed_addr constant [35 x i8] c"Unknown compression method in IHDR\00", align 1
@.str.50 = private unnamed_addr constant [49 x i8] c"MNG features are not allowed in a PNG datastream\00", align 1
@.str.51 = private unnamed_addr constant [30 x i8] c"Unknown filter method in IHDR\00", align 1
@.str.52 = private unnamed_addr constant [30 x i8] c"Invalid filter method in IHDR\00", align 1
@.str.53 = private unnamed_addr constant [18 x i8] c"Invalid IHDR data\00", align 1
@.str.54 = private unnamed_addr constant [34 x i8] c"ASCII conversion buffer too small\00", align 1
@.str.55 = private unnamed_addr constant [26 x i8] c"gamma table being rebuilt\00", align 1
@png_sRGB_table = dso_local local_unnamed_addr constant [256 x i16] [i16 0, i16 20, i16 40, i16 60, i16 80, i16 99, i16 119, i16 139, i16 159, i16 179, i16 199, i16 219, i16 241, i16 264, i16 288, i16 313, i16 340, i16 367, i16 396, i16 427, i16 458, i16 491, i16 526, i16 562, i16 599, i16 637, i16 677, i16 718, i16 761, i16 805, i16 851, i16 898, i16 947, i16 997, i16 1048, i16 1101, i16 1156, i16 1212, i16 1270, i16 1330, i16 1391, i16 1453, i16 1517, i16 1583, i16 1651, i16 1720, i16 1790, i16 1863, i16 1937, i16 2013, i16 2090, i16 2170, i16 2250, i16 2333, i16 2418, i16 2504, i16 2592, i16 2681, i16 2773, i16 2866, i16 2961, i16 3058, i16 3157, i16 3258, i16 3360, i16 3464, i16 3570, i16 3678, i16 3788, i16 3900, i16 4014, i16 4129, i16 4247, i16 4366, i16 4488, i16 4611, i16 4736, i16 4864, i16 4993, i16 5124, i16 5257, i16 5392, i16 5530, i16 5669, i16 5810, i16 5953, i16 6099, i16 6246, i16 6395, i16 6547, i16 6700, i16 6856, i16 7014, i16 7174, i16 7335, i16 7500, i16 7666, i16 7834, i16 8004, i16 8177, i16 8352, i16 8528, i16 8708, i16 8889, i16 9072, i16 9258, i16 9445, i16 9635, i16 9828, i16 10022, i16 10219, i16 10417, i16 10619, i16 10822, i16 11028, i16 11235, i16 11446, i16 11658, i16 11873, i16 12090, i16 12309, i16 12530, i16 12754, i16 12980, i16 13209, i16 13440, i16 13673, i16 13909, i16 14146, i16 14387, i16 14629, i16 14874, i16 15122, i16 15371, i16 15623, i16 15878, i16 16135, i16 16394, i16 16656, i16 16920, i16 17187, i16 17456, i16 17727, i16 18001, i16 18277, i16 18556, i16 18837, i16 19121, i16 19407, i16 19696, i16 19987, i16 20281, i16 20577, i16 20876, i16 21177, i16 21481, i16 21787, i16 22096, i16 22407, i16 22721, i16 23038, i16 23357, i16 23678, i16 24002, i16 24329, i16 24658, i16 24990, i16 25325, i16 25662, i16 26001, i16 26344, i16 26688, i16 27036, i16 27386, i16 27739, i16 28094, i16 28452, i16 28813, i16 29176, i16 29542, i16 29911, i16 30282, i16 30656, i16 31033, i16 31412, i16 31794, i16 32179, i16 32567, i16 -32579, i16 -32186, i16 -31791, i16 -31393, i16 -30992, i16 -30588, i16 -30181, i16 -29772, i16 -29360, i16 -28945, i16 -28528, i16 -28107, i16 -27684, i16 -27258, i16 -26830, i16 -26398, i16 -25964, i16 -25527, i16 -25087, i16 -24645, i16 -24199, i16 -23751, i16 -23300, i16 -22846, i16 -22389, i16 -21930, i16 -21467, i16 -21002, i16 -20534, i16 -20063, i16 -19589, i16 -19113, i16 -18633, i16 -18151, i16 -17665, i16 -17177, i16 -16686, i16 -16192, i16 -15695, i16 -15195, i16 -14692, i16 -14187, i16 -13678, i16 -13167, i16 -12652, i16 -12135, i16 -11615, i16 -11091, i16 -10565, i16 -10036, i16 -9504, i16 -8969, i16 -8431, i16 -7890, i16 -7346, i16 -6799, i16 -6249, i16 -5696, i16 -5140, i16 -4581, i16 -4019, i16 -3454, i16 -2886, i16 -2315, i16 -1741, i16 -1164, i16 -584, i16 -1], align 16
@png_sRGB_base = dso_local local_unnamed_addr constant [512 x i16] [i16 128, i16 1782, i16 3383, i16 4644, i16 5675, i16 6564, i16 7357, i16 8074, i16 8732, i16 9346, i16 9921, i16 10463, i16 10977, i16 11466, i16 11935, i16 12384, i16 12816, i16 13233, i16 13634, i16 14024, i16 14402, i16 14769, i16 15125, i16 15473, i16 15812, i16 16142, i16 16466, i16 16781, i16 17090, i16 17393, i16 17690, i16 17981, i16 18266, i16 18546, i16 18822, i16 19093, i16 19359, i16 19621, i16 19879, i16 20133, i16 20383, i16 20630, i16 20873, i16 21113, i16 21349, i16 21583, i16 21813, i16 22041, i16 22265, i16 22487, i16 22707, i16 22923, i16 23138, i16 23350, i16 23559, i16 23767, i16 23972, i16 24175, i16 24376, i16 24575, i16 24772, i16 24967, i16 25160, i16 25352, i16 25542, i16 25730, i16 25916, i16 26101, i16 26284, i16 26465, i16 26645, i16 26823, i16 27000, i16 27176, i16 27350, i16 27523, i16 27695, i16 27865, i16 28034, i16 28201, i16 28368, i16 28533, i16 28697, i16 28860, i16 29021, i16 29182, i16 29341, i16 29500, i16 29657, i16 29813, i16 29969, i16 30123, i16 30276, i16 30429, i16 30580, i16 30730, i16 30880, i16 31028, i16 31176, i16 31323, i16 31469, i16 31614, i16 31758, i16 31902, i16 32045, i16 32186, i16 32327, i16 32468, i16 32607, i16 32746, i16 -32652, i16 -32515, i16 -32378, i16 -32242, i16 -32107, i16 -31972, i16 -31839, i16 -31705, i16 -31573, i16 -31441, i16 -31310, i16 -31179, i16 -31050, i16 -30920, i16 -30792, i16 -30663, i16 -30536, i16 -30409, i16 -30283, i16 -30157, i16 -30032, i16 -29907, i16 -29783, i16 -29660, i16 -29537, i16 -29414, i16 -29292, i16 -29171, i16 -29050, i16 -28930, i16 -28810, i16 -28691, i16 -28572, i16 -28453, i16 -28335, i16 -28218, i16 -28101, i16 -27985, i16 -27868, i16 -27753, i16 -27638, i16 -27523, i16 -27409, i16 -27295, i16 -27182, i16 -27069, i16 -26956, i16 -26844, i16 -26733, i16 -26621, i16 -26510, i16 -26400, i16 -26290, i16 -26180, i16 -26071, i16 -25962, i16 -25854, i16 -25746, i16 -25638, i16 -25531, i16 -25424, i16 -25317, i16 -25211, i16 -25105, i16 -24999, i16 -24894, i16 -24789, i16 -24685, i16 -24581, i16 -24477, i16 -24373, i16 -24270, i16 -24167, i16 -24065, i16 -23963, i16 -23861, i16 -23759, i16 -23658, i16 -23557, i16 -23457, i16 -23357, i16 -23257, i16 -23157, i16 -23058, i16 -22959, i16 -22860, i16 -22761, i16 -22663, i16 -22565, i16 -22468, i16 -22371, i16 -22274, i16 -22177, i16 -22080, i16 -21984, i16 -21888, i16 -21793, i16 -21697, i16 -21602, i16 -21508, i16 -21413, i16 -21319, i16 -21225, i16 -21131, i16 -21037, i16 -20944, i16 -20851, i16 -20758, i16 -20666, i16 -20574, i16 -20482, i16 -20390, i16 -20298, i16 -20207, i16 -20116, i16 -20025, i16 -19935, i16 -19844, i16 -19754, i16 -19664, i16 -19575, i16 -19485, i16 -19396, i16 -19307, i16 -19218, i16 -19130, i16 -19042, i16 -18953, i16 -18866, i16 -18778, i16 -18690, i16 -18603, i16 -18516, i16 -18429, i16 -18343, i16 -18256, i16 -18170, i16 -18084, i16 -17998, i16 -17913, i16 -17827, i16 -17742, i16 -17657, i16 -17572, i16 -17488, i16 -17403, i16 -17319, i16 -17235, i16 -17151, i16 -17068, i16 -16984, i16 -16901, i16 -16818, i16 -16735, i16 -16652, i16 -16570, i16 -16488, i16 -16405, i16 -16323, i16 -16242, i16 -16160, i16 -16078, i16 -15997, i16 -15916, i16 -15835, i16 -15754, i16 -15674, i16 -15593, i16 -15513, i16 -15433, i16 -15353, i16 -15273, i16 -15194, i16 -15114, i16 -15035, i16 -14956, i16 -14877, i16 -14798, i16 -14720, i16 -14641, i16 -14563, i16 -14485, i16 -14407, i16 -14329, i16 -14251, i16 -14174, i16 -14097, i16 -14019, i16 -13942, i16 -13865, i16 -13789, i16 -13712, i16 -13636, i16 -13559, i16 -13483, i16 -13407, i16 -13331, i16 -13256, i16 -13180, i16 -13104, i16 -13029, i16 -12954, i16 -12879, i16 -12804, i16 -12729, i16 -12655, i16 -12580, i16 -12506, i16 -12432, i16 -12358, i16 -12284, i16 -12210, i16 -12136, i16 -12063, i16 -11990, i16 -11916, i16 -11843, i16 -11770, i16 -11697, i16 -11625, i16 -11552, i16 -11480, i16 -11407, i16 -11335, i16 -11263, i16 -11191, i16 -11119, i16 -11047, i16 -10976, i16 -10904, i16 -10833, i16 -10762, i16 -10691, i16 -10620, i16 -10549, i16 -10478, i16 -10407, i16 -10337, i16 -10267, i16 -10196, i16 -10126, i16 -10056, i16 -9986, i16 -9916, i16 -9847, i16 -9777, i16 -9708, i16 -9638, i16 -9569, i16 -9500, i16 -9431, i16 -9362, i16 -9293, i16 -9225, i16 -9156, i16 -9088, i16 -9019, i16 -8951, i16 -8883, i16 -8815, i16 -8747, i16 -8679, i16 -8612, i16 -8544, i16 -8477, i16 -8409, i16 -8342, i16 -8275, i16 -8208, i16 -8141, i16 -8074, i16 -8007, i16 -7941, i16 -7874, i16 -7808, i16 -7741, i16 -7675, i16 -7609, i16 -7543, i16 -7477, i16 -7411, i16 -7345, i16 -7280, i16 -7214, i16 -7149, i16 -7083, i16 -7018, i16 -6953, i16 -6888, i16 -6823, i16 -6758, i16 -6693, i16 -6628, i16 -6564, i16 -6499, i16 -6435, i16 -6371, i16 -6306, i16 -6242, i16 -6178, i16 -6114, i16 -6050, i16 -5987, i16 -5923, i16 -5859, i16 -5796, i16 -5732, i16 -5669, i16 -5606, i16 -5543, i16 -5480, i16 -5417, i16 -5354, i16 -5291, i16 -5228, i16 -5166, i16 -5103, i16 -5041, i16 -4978, i16 -4916, i16 -4854, i16 -4792, i16 -4730, i16 -4668, i16 -4606, i16 -4544, i16 -4482, i16 -4421, i16 -4359, i16 -4298, i16 -4236, i16 -4175, i16 -4114, i16 -4053, i16 -3992, i16 -3931, i16 -3870, i16 -3809, i16 -3748, i16 -3688, i16 -3627, i16 -3567, i16 -3506, i16 -3446, i16 -3386, i16 -3325, i16 -3265, i16 -3205, i16 -3145, i16 -3086, i16 -3026, i16 -2966, i16 -2906, i16 -2847, i16 -2787, i16 -2728, i16 -2669, i16 -2609, i16 -2550, i16 -2491, i16 -2432, i16 -2373, i16 -2314, i16 -2255, i16 -2196, i16 -2138, i16 -2079, i16 -2021, i16 -1962, i16 -1904, i16 -1845, i16 -1787, i16 -1729, i16 -1671, i16 -1613, i16 -1555, i16 -1497, i16 -1439, i16 -1381, i16 -1324, i16 -1266, i16 -1208, i16 -1151, i16 -1093, i16 -1036, i16 -979, i16 -922, i16 -864, i16 -807, i16 -750, i16 -693, i16 -636, i16 -580, i16 -523, i16 -466, i16 -410, i16 -353, i16 -297, i16 -240, i16 -184, i16 -127, i16 -71], align 16
@png_sRGB_delta = dso_local local_unnamed_addr constant [512 x i8] c"\CF\C9\9E\81qdZRMHD@=;86421/.-+*)(''&%$$#\22\22!!  \1F\1F\1E\1E\1E\1D\1D\1C\1C\1C\1B\1B\1B\1B\1A\1A\1A\19\19\19\19\18\18\18\18\17\17\17\17\17\16\16\16\16\16\16\15\15\15\15\15\15\14\14\14\14\14\14\14\14\13\13\13\13\13\13\13\13\12\12\12\12\12\12\12\12\12\12\11\11\11\11\11\11\11\11\11\11\11\10\10\10\10\10\10\10\10\10\10\10\10\10\10\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0F\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0E\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0C\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0B\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\0A\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07", align 16
@.str.56 = private unnamed_addr constant [10 x i8] c"too short\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"profile '\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"': \00", align 1
@.str.59 = private unnamed_addr constant [4 x i8] c"h: \00", align 1
@switch.table.png_build_grayscale_palette = private unnamed_addr constant [4 x i16] [i16 2, i16 4, i16 16, i16 256], align 8
@switch.table.png_zstream_error = private unnamed_addr constant [10 x ptr] [ptr @.str.18, ptr @.str.17, ptr @.str.16, ptr @.str.15, ptr @.str.14, ptr @.str.13, ptr @.str.12, ptr @.str.9, ptr @.str.10, ptr @.str.11], align 8
@switch.table.png_check_fp_number = private unnamed_addr constant [59 x i16] [i16 4, i16 poison, i16 132, i16 16, i16 poison, i16 8, i16 264, i16 264, i16 264, i16 264, i16 264, i16 264, i16 264, i16 264, i16 264, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 32, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 poison, i16 32], align 4

; Function Attrs: nounwind uwtable
define dso_local void @png_set_sig_bytes(ptr noalias noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %1, 8
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str) #26
  unreachable

bb.d:                                             ; preds = %bb.b
  %spec.select = tail call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.c = trunc nuw nsw i32 %spec.select to i8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 629
  store i8 %i.c, ptr %i.d, align 1, !tbaa !66
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn
declare void @png_error(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @png_sig_cmp(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ugt i64 %2, 8
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %2, %bb.b ], [ 8, %bb.a ]       ; 2 uses
  %i.c = icmp ugt i64 %1, 7
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = add nuw nsw i64 %.0, %1
  %i.e = icmp samesign ugt i64 %i.d, 8
  %i.f = sub nuw nsw i64 8, %1
  %spec.select = select i1 %i.e, i64 %i.f, i64 %.0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.h = getelementptr inbounds nuw i8, ptr @png_sig_cmp.png_signature, i64 %1
  %i.i = tail call i32 @memcmp(ptr noundef %i.g, ptr noundef nonnull %i.h, i64 noundef %spec.select) #27
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.010 = phi i32 [ -1, %bb.b ], [ %i.i, %bb.d ], [ -1, %bb.c ]
  ret i32 %.010
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local noalias ptr @png_zalloc(ptr noundef %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %2 to i64
  %i.c = zext i32 %1 to i64
  %i.d = mul nuw i64 %i.b, %i.c
  %i.e = tail call noalias ptr @png_malloc_warn(ptr noundef nonnull %0, i64 noundef %i.d) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare void @png_warning(ptr noundef, ptr noundef) local_unnamed_addr #5

declare noalias ptr @png_malloc_warn(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @png_zfree(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  tail call void @png_free(ptr noundef %0, ptr noundef %1) #28
  ret void
}

declare void @png_free(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @png_reset_crc(ptr noalias nofree noundef writeonly captures(none) initializes((596, 600)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @crc32(i64 noundef 0, ptr noundef null, i32 noundef 0) #28
  %i.b = trunc i64 %i.a to i32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 596
  store i32 %i.b, ptr %i.c, align 4, !tbaa !26
  ret void
}

declare i64 @crc32(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @png_calculate_crc(ptr noalias nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.b = load i32, ptr %i.a, align 8, !tbaa !68
  %i.c = and i32 %i.b, 536870912
  %.not = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.e = load i32, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %i.f = and i32 %i.e, 768
  %i.g = icmp ne i32 %i.f, 768
  %i.h = and i32 %i.e, 2048
  %.not22 = icmp eq i32 %i.h, 0
  %i.i = select i1 %.not, i1 %.not22, i1 %i.g
  %i.j = icmp ne i64 %2, 0
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 596 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !26
  %i.m = zext i32 %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.020 = phi i64 [ %2, %bb.b ], [ %i.s, %bb.c ]  ; 2 uses
  %.018 = phi i64 [ %i.m, %bb.b ], [ %i.p, %bb.c ]
  %.0 = phi ptr [ %1, %bb.b ], [ %i.r, %bb.c ]    ; 2 uses
  %i.n = trunc i64 %.020 to i32                   ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  %spec.store.select = select i1 %i.o, i32 -1, i32 %i.n ; 2 uses
  %i.p = tail call i64 @crc32(i64 noundef %.018, ptr noundef %.0, i32 noundef %spec.store.select) #28 ; 2 uses
  %i.q = zext i32 %spec.store.select to i64       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0, i64 %i.q
  %i.s = sub i64 %.020, %i.q                      ; 2 uses
  %.not23 = icmp eq i64 %i.s, 0
  br i1 %.not23, label %bb.d, label %bb.c, !llvm.loop !67

bb.d:                                             ; preds = %bb.c
  %i.t = trunc i64 %i.p to i32
  store i32 %i.t, ptr %i.k, align 4, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @png_user_version_check(ptr noalias noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 7 uses
  %.not = icmp eq ptr %1, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 5 uses
  br i1 %.not, label %.critedge.thread, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.d
  %.022 = phi i32 [ %2, %bb.d ], [ -1, %bb.a ]
  %.021 = phi i32 [ %spec.select, %bb.d ], [ 0, %bb.a ]
  %2 = add nsw i32 %.022, 1                       ; 3 uses
  %3 = zext nneg i32 %2 to i64                    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %i.d = load i8, ptr %i.c, align 1, !tbaa !29    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr @.str.2, i64 %3
  %i.f = load i8, ptr %i.e, align 1, !tbaa !29
  %.not24 = icmp eq i8 %i.d, %i.f
  br i1 %.not24, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.g = load i32, ptr %i.b, align 8, !tbaa !27
  %i.h = or i32 %i.g, 131072
  store i32 %i.h, ptr %i.b, align 8, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader
  %i.i = icmp eq i8 %i.d, 46
  %i.j = zext i1 %i.i to i32
  %spec.select = add nuw nsw i32 %.021, %i.j      ; 2 uses
  %i.k = icmp samesign ult i32 %spec.select, 2
  br i1 %i.k, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %.not25 = icmp eq i8 %i.d, 0
  %.not26 = icmp eq i32 %2, 9
  %or.cond = or i1 %.not26, %.not25
  br i1 %or.cond, label %.critedge, label %.preheader, !llvm.loop !69

.critedge.thread:                                 ; preds = %bb.a
  %i.l = load i32, ptr %i.b, align 8, !tbaa !27
  %i.m = or i32 %i.l, 131072
  store i32 %i.m, ptr %i.b, align 8, !tbaa !27
  br label %bb.e

.critedge:                                        ; preds = %bb.c, %bb.d
  %.pre = load i32, ptr %i.b, align 8, !tbaa !27
  %i.n = and i32 %.pre, 131072
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge.thread, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.p = call i64 @png_safecat(ptr noundef nonnull %i.a, i64 noundef 128, i64 noundef 0, ptr noundef nonnull @.str.3) #28
  %i.q = call i64 @png_safecat(ptr noundef nonnull %i.a, i64 noundef 128, i64 noundef %i.p, ptr noundef %1) #28
  %i.r = call i64 @png_safecat(ptr noundef nonnull %i.a, i64 noundef 128, i64 noundef %i.q, ptr noundef nonnull @.str.4) #28
  %i.s = call i64 @png_safecat(ptr noundef nonnull %i.a, i64 noundef 128, i64 noundef %i.r, ptr noundef nonnull @.str.2) #28 ; 0 uses
  call void @png_warning(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ 1, %.critedge ]
  ret i32 %.0
}

declare i64 @png_safecat(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local noalias ptr @png_create_png_struct(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.png_struct_def, align 8     ; 18 uses
  %8 = alloca [1 x %struct.__jmp_buf_tag], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1256) %7, i8 0, i64 1256, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 1124
  store i32 1000000, ptr %i.a, align 4, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 1128
  store i32 1000000, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 1132
  store i32 1000, ptr %i.c, align 4, !tbaa !70
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 1136
  store i64 8000000, ptr %i.d, align 8, !tbaa !32
  call void @png_set_mem_fn(ptr noundef nonnull %7, ptr noundef %4, ptr noundef %5, ptr noundef %6) #28
  call void @png_set_error_fn(ptr noundef nonnull %7, ptr noundef %1, ptr noundef %2, ptr noundef %3) #28
  %i.e = call i32 @_setjmp(ptr noundef nonnull %8) #29
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 208
  store ptr %8, ptr %i.f, align 8, !tbaa !71
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 216
  store i64 0, ptr %i.g, align 8, !tbaa !72
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 200 ; 2 uses
  store ptr @longjmp, ptr %i.h, align 8, !tbaa !73
  %i.i = call i32 @png_user_version_check(ptr noundef nonnull %7, ptr noundef %0)
  %.not14 = icmp eq i32 %i.i, 0
  br i1 %.not14, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call noalias ptr @png_malloc_warn(ptr noundef nonnull %7, i64 noundef 1256) #28 ; 4 uses
  %.not15 = icmp eq ptr %i.j, null
  br i1 %.not15, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 384
  store ptr @png_zalloc, ptr %i.k, align 8, !tbaa !74
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 392
  store ptr @png_zfree, ptr %i.l, align 8, !tbaa !75
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 400
  store ptr %i.j, ptr %i.m, align 8, !tbaa !76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1256) %i.j, ptr noundef nonnull align 8 dereferenceable(1256) %7, i64 1256, i1 false), !tbaa.struct !81
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.1 = phi ptr [ %i.j, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare void @png_set_mem_fn(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @png_set_error_fn(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #7

; Function Attrs: noreturn nounwind
declare void @longjmp(ptr noundef, i32 noundef) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local noalias ptr @png_create_info_struct(ptr noalias noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @png_malloc_base(ptr noundef nonnull %0, i64 noundef 384) #28 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.b, i8 0, i64 384, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.b, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

declare noalias ptr @png_malloc_base(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @png_destroy_info_struct(ptr noalias noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %.not = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %.not
  br i1 %or.cond, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !40     ; 4 uses
  %.not12 = icmp eq ptr %i.b, null
  br i1 %.not12, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %1, align 8, !tbaa !40
  tail call void @png_free_data(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef 65535, i32 noundef -1)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.b, i8 0, i64 384, i1 false)
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #28
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @png_free_data(ptr noalias noundef %0, ptr noalias nofree noundef captures(address_is_null) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.ai, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !87   ; 4 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge224, label %bb.c

._crit_edge224:                                   ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 252
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !48
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %2, 16384
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.g = load i32, ptr %i.f, align 4, !tbaa !48   ; 4 uses
  %i.h = and i32 %i.e, %i.g
  %.not162 = icmp eq i32 %i.h, 0
  br i1 %.not162, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not163 = icmp eq i32 %3, -1
  br i1 %.not163, label %.preheader185, label %bb.e

.preheader185:                                    ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !88   ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader185
  %wide.trip.count = zext nneg i32 %i.j to i64
  br label %.lr.ph

bb.e:                                             ; preds = %bb.d
  %i.l = sext i32 %3 to i64
  %i.m = getelementptr inbounds [56 x i8], ptr %i.d, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !90
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef %i.o) #28
  store ptr null, ptr %i.n, align 8, !tbaa !90
  br label %bb.f

end_hunk_0
begin_hunk_1_@png_build_gamma_table:bb.a
  br label %bb.m

bb.m:                                             ; preds = %png_gamma_8bit_correct.exit.i79, %.preheader13.i76
  %indvars.iv.i77 = phi i64 [ 0, %.preheader13.i76 ], [ %indvars.iv.next.i81, %png_gamma_8bit_correct.exit.i79 ] ; 4 uses
  %i.ch = trunc i64 %indvars.iv.i77 to i32        ; 2 uses
  %i.ci = add i32 %i.ch, -1
  %or.cond.i.i78 = icmp ult i32 %i.ci, 254
  br i1 %or.cond.i.i78, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cj = uitofp nneg i32 %i.ch to double
  %i.ck = fdiv double %i.cj, 2.550000e+02
  %i.cl = tail call double @pow(double noundef %i.ck, double noundef %i.cg) #28
  %i.cm = tail call double @llvm.fmuladd.f64(double %i.cl, double 2.550000e+02, double 5.000000e-01)
  %i.cn = tail call double @llvm.floor.f64(double %i.cm)
  %i.co = fptoui double %i.cn to i8
  br label %png_gamma_8bit_correct.exit.i79

bb.o:                                             ; preds = %bb.m
  %i.cp = trunc i64 %indvars.iv.i77 to i8
  br label %png_gamma_8bit_correct.exit.i79

png_gamma_8bit_correct.exit.i79:                  ; preds = %bb.o, %bb.n
  %.0.i.i80 = phi i8 [ %i.co, %bb.n ], [ %i.cp, %bb.o ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %indvars.iv.i77
  store i8 %.0.i.i80, ptr %i.cq, align 1, !tbaa !29
  %indvars.iv.next.i81 = add nuw nsw i64 %indvars.iv.i77, 1 ; 2 uses
  %exitcond.not.i82 = icmp eq i64 %indvars.iv.next.i81, 256
  br i1 %exitcond.not.i82, label %png_build_8bit_table.exit87, label %bb.m, !llvm.loop !195

png_build_8bit_table.exit87:                      ; preds = %png_gamma_8bit_correct.exit.i79, %vector.body123
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.cs = tail call noalias ptr @png_malloc(ptr noundef nonnull %0, i64 noundef 256) #28 ; 18 uses
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !36, !noalias !213
  %i.ct = add i32 %.062, -95000
  %i.cu = icmp ult i32 %i.ct, 10001
  br i1 %i.cu, label %vector.body131, label %.preheader13.i88

vector.body131:                                   ; preds = %png_build_8bit_table.exit87
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.cs, align 1, !tbaa !29
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.cv, align 1, !tbaa !29
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.cw, align 1, !tbaa !29
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.cx, align 1, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 80
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.cy, align 1, !tbaa !29
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.cz, align 1, !tbaa !29
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 96
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 112
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.da, align 1, !tbaa !29
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.db, align 1, !tbaa !29
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 128
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 144
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.dc, align 1, !tbaa !29
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.dd, align 1, !tbaa !29
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 160
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 176
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.de, align 1, !tbaa !29
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.df, align 1, !tbaa !29
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cs, i64 192
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cs, i64 208
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.dg, align 1, !tbaa !29
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.dh, align 1, !tbaa !29
  %i.di = getelementptr inbounds nuw i8, ptr %i.cs, i64 224
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cs, i64 240
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.di, align 1, !tbaa !29
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.dj, align 1, !tbaa !29
  br label %png_build_8bit_table.exit99

.preheader13.i88:                                 ; preds = %png_build_8bit_table.exit87
  %i.dk = sitofp i32 %.062 to double
  %i.dl = fmul nnan double %i.dk, 1.000000e-05
  br label %bb.p

bb.p:                                             ; preds = %png_gamma_8bit_correct.exit.i91, %.preheader13.i88
  %indvars.iv.i89 = phi i64 [ 0, %.preheader13.i88 ], [ %indvars.iv.next.i93, %png_gamma_8bit_correct.exit.i91 ] ; 4 uses
  %i.dm = trunc i64 %indvars.iv.i89 to i32        ; 2 uses
  %i.dn = add i32 %i.dm, -1
  %or.cond.i.i90 = icmp ult i32 %i.dn, 254
  br i1 %or.cond.i.i90, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.do = uitofp nneg i32 %i.dm to double
  %i.dp = fdiv double %i.do, 2.550000e+02
  %i.dq = tail call double @pow(double noundef %i.dp, double noundef %i.dl) #28
  %i.dr = tail call double @llvm.fmuladd.f64(double %i.dq, double 2.550000e+02, double 5.000000e-01)
  %i.ds = tail call double @llvm.floor.f64(double %i.dr)
  %i.dt = fptoui double %i.ds to i8
  br label %png_gamma_8bit_correct.exit.i91

bb.r:                                             ; preds = %bb.p
  %i.du = trunc i64 %indvars.iv.i89 to i8
  br label %png_gamma_8bit_correct.exit.i91

png_gamma_8bit_correct.exit.i91:                  ; preds = %bb.r, %bb.q
  %.0.i.i92 = phi i8 [ %i.dt, %bb.q ], [ %i.du, %bb.r ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv.i89
  store i8 %.0.i.i92, ptr %i.dv, align 1, !tbaa !29
  %indvars.iv.next.i93 = add nuw nsw i64 %indvars.iv.i89, 1 ; 2 uses
  %exitcond.not.i94 = icmp eq i64 %indvars.iv.next.i93, 256
  br i1 %exitcond.not.i94, label %png_build_8bit_table.exit99, label %bb.p, !llvm.loop !195

bb.s:                                             ; preds = %png_reciprocal2.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 623
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !214
  %i.dy = and i8 %i.dx, 2
  %.not67 = icmp eq i8 %i.dy, 0
  br i1 %.not67, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.ea = load i8, ptr %i.dz, align 8, !tbaa !215
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 785
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !216
  %spec.select = tail call i8 @llvm.umax.i8(i8 %i.ec, i8 %i.ea)
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 786
  %i.ee = load i8, ptr %i.ed, align 2, !tbaa !217
  %spec.select72 = tail call i8 @llvm.umax.i8(i8 %i.ee, i8 %spec.select)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 787
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !218
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %.1 = phi i8 [ %i.eg, %bb.u ], [ %spec.select72, %bb.t ] ; 2 uses
  %i.eh = add i8 %.1, -1
  %or.cond = icmp ult i8 %i.eh, 15
  %narrow = sub nuw nsw i8 16, %.1
  %.060 = select i1 %or.cond, i8 %narrow, i8 0    ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !211
  %i.ek = and i32 %i.ej, 67109888
  %.not68 = icmp eq i32 %i.ek, 0                  ; 2 uses
  %spec.store.select = tail call i8 @llvm.umax.i8(i8 %.060, i8 5)
  %.161 = select i1 %.not68, i8 %.060, i8 %spec.store.select
  %spec.store.select3 = tail call i8 @llvm.umin.i8(i8 %.161, i8 8)
  %i.el = zext nneg i8 %spec.store.select3 to i32 ; 8 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 712
  store i32 %i.el, ptr %i.em, align 8, !tbaa !62
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  br i1 %.not68, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eo = lshr exact i32 256, %i.el
  %i.ep = zext nneg i32 %i.eo to i64              ; 2 uses
  %i.eq = shl nuw nsw i64 %i.ep, 3
  %i.er = tail call noalias ptr @png_calloc(ptr noundef nonnull %0, i64 noundef %i.eq) #28 ; 12 uses
  store ptr %i.er, ptr %i.en, align 8, !tbaa !38, !noalias !219
  br label %bb.x

.preheader37.i:                                   ; preds = %bb.x
  %i.es = sitofp i32 %.063 to double
  %i.et = fdiv double 1.000000e+10, %i.es
  %i.eu = fadd double %i.et, 5.000000e-01
  %i.ev = tail call double @llvm.floor.f64(double %i.eu) ; 3 uses
  %i.ew = fcmp ole double %i.ev, f0x41DFFFFFFFC00000
  %i.ex = fcmp oge double %i.ev, f0xC1E0000000000000
  %or.cond.i100 = and i1 %i.ew, %i.ex
  %i.ey = fptosi double %i.ev to i32
  %i.ez = sub nuw nsw i32 8, %i.el                ; 10 uses
  %i.fa = lshr exact i32 65536, %i.el             ; 5 uses
  %i.fb = add nsw i32 %i.fa, -1
  %i.fc = sitofp i32 %i.ey to double
  %i.fd = fmul nnan double %i.fc, 1.000000e-05
  %i.fe = select i1 %or.cond.i100, double %i.fd, double 0.000000e+00
  %i.ff = lshr i32 255, %i.el                     ; 10 uses
  br label %png_gamma_16bit_correct.exit.i

bb.x:                                             ; preds = %bb.x, %bb.w
  %indvars.iv.i102 = phi i64 [ 0, %bb.w ], [ %indvars.iv.next.i103, %bb.x ] ; 2 uses
  %i.fg = tail call noalias ptr @png_malloc(ptr noundef nonnull %0, i64 noundef 512) #28
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv.i102
  store ptr %i.fg, ptr %i.fh, align 8, !tbaa !63
  %indvars.iv.next.i103 = add nuw nsw i64 %indvars.iv.i102, 1 ; 2 uses
  %exitcond.not.i104 = icmp eq i64 %indvars.iv.next.i103, %i.ep
  br i1 %exitcond.not.i104, label %.preheader37.i, label %bb.x, !llvm.loop !202

.preheader.i105:                                  ; preds = %._crit_edge.i
  %i.fi = icmp ult i32 %.1.lcssa.i, %i.fa
  br i1 %i.fi, label %.lr.ph44.i.preheader, label %png_build_16to8_table.exit

.lr.ph44.i.preheader:                             ; preds = %.preheader.i105
  %i.fj = sub nuw i32 %i.fa, %.1.lcssa.i
  %xtraiter142 = and i32 %i.fj, 3                 ; 2 uses
  %lcmp.mod143.not = icmp eq i32 %xtraiter142, 0
  br i1 %lcmp.mod143.not, label %.lr.ph44.i.prol.loopexit, label %.lr.ph44.i.prol

.lr.ph44.i.prol:                                  ; preds = %.lr.ph44.i.preheader, %.lr.ph44.i.prol
  %.243.i.prol = phi i32 [ %i.fr, %.lr.ph44.i.prol ], [ %.1.lcssa.i, %.lr.ph44.i.preheader ] ; 3 uses
  %prol.iter144 = phi i32 [ %prol.iter144.next, %.lr.ph44.i.prol ], [ 0, %.lr.ph44.i.preheader ]
  %i.fk = and i32 %.243.i.prol, %i.ff
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.fl
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !63
  %i.fo = lshr i32 %.243.i.prol, %i.ez
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %i.fp
  store i16 -1, ptr %i.fq, align 2, !tbaa !37
  %i.fr = add nuw nsw i32 %.243.i.prol, 1         ; 2 uses
  %prol.iter144.next = add i32 %prol.iter144, 1   ; 2 uses
  %prol.iter144.cmp.not = icmp eq i32 %prol.iter144.next, %xtraiter142
  br i1 %prol.iter144.cmp.not, label %.lr.ph44.i.prol.loopexit, label %.lr.ph44.i.prol, !llvm.loop !203

.lr.ph44.i.prol.loopexit:                         ; preds = %.lr.ph44.i.prol, %.lr.ph44.i.preheader
  %.243.i.unr = phi i32 [ %.1.lcssa.i, %.lr.ph44.i.preheader ], [ %i.fr, %.lr.ph44.i.prol ]
  %i.fs = sub i32 %.1.lcssa.i, %i.fa
  %i.ft = icmp ugt i32 %i.fs, -4
  br i1 %i.ft, label %png_build_16to8_table.exit, label %.lr.ph44.i

png_gamma_16bit_correct.exit.i:                   ; preds = %._crit_edge.i, %.preheader37.i
  %.042.i = phi i32 [ 0, %.preheader37.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 6 uses
  %.13541.i = phi i32 [ 0, %.preheader37.i ], [ %i.ib, %._crit_edge.i ] ; 2 uses
  %i.fu = trunc nuw nsw i32 %.13541.i to i16
  %i.fv = mul nuw i16 %i.fu, 257                  ; 6 uses
  %i.fw = zext i16 %i.fv to i32
  %i.fx = add nuw nsw i32 %i.fw, 128
  %i.fy = uitofp nneg i32 %i.fx to double
  %i.fz = fdiv double %i.fy, 6.553500e+04
  %i.ga = tail call double @pow(double noundef %i.fz, double noundef %i.fe) #28
  %i.gb = tail call double @llvm.fmuladd.f64(double %i.ga, double 6.553500e+04, double 5.000000e-01)
  %i.gc = tail call double @llvm.floor.f64(double %i.gb)
  %i.gd = fptoui double %i.gc to i16
  %i.ge = zext i16 %i.gd to i32
  %i.gf = mul nuw i32 %i.fb, %i.ge
  %i.gg = add nuw i32 %i.gf, 32768
  %i.gh = udiv i32 %i.gg, 65535                   ; 5 uses
  %.not39.i = icmp ugt i32 %.042.i, %i.gh
  br i1 %.not39.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %png_gamma_16bit_correct.exit.i
  %i.gi = add nuw nsw i32 %i.gh, 1
  %i.gj = sub nuw i32 %i.gi, %.042.i
  %i.gk = sub nuw i32 %i.gh, %.042.i
  %xtraiter = and i32 %i.gj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.140.i.prol = phi i32 [ %i.gs, %.lr.ph.i.prol ], [ %.042.i, %.lr.ph.i.preheader ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.gl = and i32 %.140.i.prol, %i.ff
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.gm
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !63
  %i.gp = lshr i32 %.140.i.prol, %i.ez
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw [2 x i8], ptr %i.go, i64 %i.gq
  store i16 %i.fv, ptr %i.gr, align 2, !tbaa !37
  %i.gs = add i32 %.140.i.prol, 1                 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !204

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.140.i.unr = phi i32 [ %.042.i, %.lr.ph.i.preheader ], [ %i.gs, %.lr.ph.i.prol ]
  %i.gt = icmp samesign ult i32 %i.gk, 3
  br i1 %i.gt, label %._crit_edge.i.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.140.i = phi i32 [ %i.hz, %.lr.ph.i ], [ %.140.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.gu = and i32 %.140.i, %i.ff
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.gv
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !63
  %i.gy = lshr i32 %.140.i, %i.ez
  %i.gz = zext nneg i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.gx, i64 %i.gz
  store i16 %i.fv, ptr %i.ha, align 2, !tbaa !37
  %i.hb = add i32 %.140.i, 1                      ; 2 uses
  %i.hc = and i32 %i.hb, %i.ff
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.hd
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !63
  %i.hg = lshr i32 %i.hb, %i.ez
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [2 x i8], ptr %i.hf, i64 %i.hh
  store i16 %i.fv, ptr %i.hi, align 2, !tbaa !37
  %i.hj = add i32 %.140.i, 2                      ; 2 uses
  %i.hk = and i32 %i.hj, %i.ff
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.hl
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !63
  %i.ho = lshr i32 %i.hj, %i.ez
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [2 x i8], ptr %i.hn, i64 %i.hp
  store i16 %i.fv, ptr %i.hq, align 2, !tbaa !37
  %i.hr = add i32 %.140.i, 3                      ; 3 uses
  %i.hs = and i32 %i.hr, %i.ff
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.ht
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !63
  %i.hw = lshr i32 %i.hr, %i.ez
  %i.hx = zext nneg i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr %i.hv, i64 %i.hx
  store i16 %i.fv, ptr %i.hy, align 2, !tbaa !37
  %i.hz = add i32 %.140.i, 4
  %exitcond47.not.i.3 = icmp eq i32 %i.hr, %i.gh
  br i1 %exitcond47.not.i.3, label %._crit_edge.i.loopexit, label %.lr.ph.i, !llvm.loop !205

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %i.ia = add nuw nsw i32 %i.gh, 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %png_gamma_16bit_correct.exit.i
  %.1.lcssa.i = phi i32 [ %.042.i, %png_gamma_16bit_correct.exit.i ], [ %i.ia, %._crit_edge.i.loopexit ] ; 6 uses
  %i.ib = add nuw nsw i32 %.13541.i, 1            ; 2 uses
  %exitcond48.not.i = icmp eq i32 %i.ib, 255
  br i1 %exitcond48.not.i, label %.preheader.i105, label %png_gamma_16bit_correct.exit.i, !llvm.loop !206

.lr.ph44.i:                                       ; preds = %.lr.ph44.i.prol.loopexit, %.lr.ph44.i
  %.243.i = phi i32 [ %i.jh, %.lr.ph44.i ], [ %.243.i.unr, %.lr.ph44.i.prol.loopexit ] ; 6 uses
  %i.ic = and i32 %.243.i, %i.ff
  %i.id = zext nneg i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.id
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !63
  %i.ig = lshr i32 %.243.i, %i.ez
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.if, i64 %i.ih
  store i16 -1, ptr %i.ii, align 2, !tbaa !37
  %i.ij = add nuw nsw i32 %.243.i, 1              ; 2 uses
  %i.ik = and i32 %i.ij, %i.ff
  %i.il = zext nneg i32 %i.ik to i64
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.il
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !63
  %i.io = lshr i32 %i.ij, %i.ez
  %i.ip = zext nneg i32 %i.io to i64
  %i.iq = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %i.ip
  store i16 -1, ptr %i.iq, align 2, !tbaa !37
  %i.ir = add nuw nsw i32 %.243.i, 2              ; 2 uses
  %i.is = and i32 %i.ir, %i.ff
  %i.it = zext nneg i32 %i.is to i64
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.it
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !63
  %i.iw = lshr i32 %i.ir, %i.ez
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.iv, i64 %i.ix
  store i16 -1, ptr %i.iy, align 2, !tbaa !37
  %i.iz = add nuw nsw i32 %.243.i, 3              ; 2 uses
  %i.ja = and i32 %i.iz, %i.ff
  %i.jb = zext nneg i32 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.jb
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !63
  %i.je = lshr i32 %i.iz, %i.ez
  %i.jf = zext nneg i32 %i.je to i64
  %i.jg = getelementptr inbounds nuw [2 x i8], ptr %i.jd, i64 %i.jf
  store i16 -1, ptr %i.jg, align 2, !tbaa !37
  %i.jh = add nuw nsw i32 %.243.i, 4              ; 2 uses
  %exitcond49.not.i.3 = icmp eq i32 %i.jh, %i.fa
  br i1 %exitcond49.not.i.3, label %png_build_16to8_table.exit, label %.lr.ph44.i, !llvm.loop !207

bb.y:                                             ; preds = %bb.v
  tail call fastcc void @png_build_16bit_table(ptr noundef nonnull %0, ptr noundef nonnull %i.en, i32 noundef %i.el, i32 noundef %.063)
  br label %png_build_16to8_table.exit

png_build_16to8_table.exit:                       ; preds = %.lr.ph44.i.prol.loopexit, %.lr.ph44.i, %.preheader.i105, %bb.y
  %i.ji = load i32, ptr %i.ei, align 4, !tbaa !211
  %i.jj = and i32 %i.ji, 6291584
  %.not70 = icmp eq i32 %i.jj, 0
  br i1 %.not70, label %png_build_8bit_table.exit99, label %bb.z

bb.z:                                             ; preds = %png_build_16to8_table.exit
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 776
  tail call fastcc void @png_build_16bit_table(ptr noundef nonnull %0, ptr noundef nonnull %i.jk, i32 noundef %i.el, i32 noundef %.0.i)
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 768
  tail call fastcc void @png_build_16bit_table(ptr noundef nonnull %0, ptr noundef nonnull %i.jl, i32 noundef %i.el, i32 noundef %.062)
  br label %png_build_8bit_table.exit99

png_build_8bit_table.exit99:                      ; preds = %png_gamma_8bit_correct.exit.i91, %vector.body131, %png_build_16to8_table.exit, %bb.z, %png_build_8bit_table.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @png_build_16bit_table(ptr noalias noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i32 noundef range(i32 0, 16) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = sub nsw i32 8, %2                        ; 6 uses
  %i.b = shl nuw nsw i32 1, %i.a
  %i.c = lshr exact i32 65536, %2
  %i.d = add nsw i32 %i.c, -1                     ; 3 uses
  %i.e = uitofp nneg i32 %i.d to double
  %i.f = fdiv nnan double 1.000000e+00, %i.e      ; 2 uses
  %i.g = lshr exact i32 32768, %2                 ; 2 uses
  %i.h = zext nneg i32 %i.b to i64                ; 4 uses
  %i.i = shl nuw nsw i64 %i.h, 3
  %i.j = tail call noalias ptr @png_calloc(ptr noundef %0, i64 noundef %i.i) #28 ; 4 uses
  store ptr %i.j, ptr %1, align 8, !tbaa !38
  %i.k = add i32 %3, -95000
  %i.l = icmp ult i32 %i.k, 10001
  %i.m = sitofp i32 %3 to double
  %i.n = fmul nnan double %i.m, 1.000000e-05      ; 2 uses
  br i1 %i.l, label %.split.us, label %.preheader40

.split.us:                                        ; preds = %bb.a
  %.not39 = icmp eq i32 %2, 0
  br i1 %.not39, label %.preheader.us.us.preheader, label %.preheader.us

.preheader.us.us.preheader:                       ; preds = %.split.us
  %broadcast.splatinsert80 = insertelement <8 x i32> poison, i32 %i.a, i64 0
  %broadcast.splat81 = shufflevector <8 x i32> %broadcast.splatinsert80, <8 x i32> poison, <8 x i32> zeroinitializer ; 32 uses
  %i.o = shl nuw nsw <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %broadcast.splat81
  %i.p = shl nuw nsw <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %broadcast.splat81
  %i.q = shl nuw nsw <8 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>, %broadcast.splat81
  %i.r = shl nuw nsw <8 x i32> <i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>, %broadcast.splat81
  %i.s = shl nuw nsw <8 x i32> <i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39>, %broadcast.splat81
  %i.t = shl nuw nsw <8 x i32> <i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47>, %broadcast.splat81
  %i.u = shl nuw nsw <8 x i32> <i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55>, %broadcast.splat81
  %i.v = shl nuw nsw <8 x i32> <i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>, %broadcast.splat81
  %i.w = shl nuw nsw <8 x i32> <i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71>, %broadcast.splat81
  %i.x = shl nuw nsw <8 x i32> <i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 78, i32 79>, %broadcast.splat81
  %i.y = shl nuw nsw <8 x i32> <i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87>, %broadcast.splat81
  %i.z = shl nuw nsw <8 x i32> <i32 88, i32 89, i32 90, i32 91, i32 92, i32 93, i32 94, i32 95>, %broadcast.splat81
  %i.aa = shl nuw nsw <8 x i32> <i32 96, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103>, %broadcast.splat81
  %i.ab = shl nuw nsw <8 x i32> <i32 104, i32 105, i32 106, i32 107, i32 108, i32 109, i32 110, i32 111>, %broadcast.splat81
  %i.ac = shl nuw nsw <8 x i32> <i32 112, i32 113, i32 114, i32 115, i32 116, i32 117, i32 118, i32 119>, %broadcast.splat81
  %i.ad = shl nuw nsw <8 x i32> <i32 120, i32 121, i32 122, i32 123, i32 124, i32 125, i32 126, i32 127>, %broadcast.splat81
  %i.ae = shl nuw nsw <8 x i32> <i32 128, i32 129, i32 130, i32 131, i32 132, i32 133, i32 134, i32 135>, %broadcast.splat81
  %i.af = shl nuw nsw <8 x i32> <i32 136, i32 137, i32 138, i32 139, i32 140, i32 141, i32 142, i32 143>, %broadcast.splat81
  %i.ag = shl nuw nsw <8 x i32> <i32 144, i32 145, i32 146, i32 147, i32 148, i32 149, i32 150, i32 151>, %broadcast.splat81
  %i.ah = shl nuw nsw <8 x i32> <i32 152, i32 153, i32 154, i32 155, i32 156, i32 157, i32 158, i32 159>, %broadcast.splat81
  %i.ai = shl nuw nsw <8 x i32> <i32 160, i32 161, i32 162, i32 163, i32 164, i32 165, i32 166, i32 167>, %broadcast.splat81
  %i.aj = shl nuw nsw <8 x i32> <i32 168, i32 169, i32 170, i32 171, i32 172, i32 173, i32 174, i32 175>, %broadcast.splat81
  %i.ak = shl nuw nsw <8 x i32> <i32 176, i32 177, i32 178, i32 179, i32 180, i32 181, i32 182, i32 183>, %broadcast.splat81
  %i.al = shl nuw nsw <8 x i32> <i32 184, i32 185, i32 186, i32 187, i32 188, i32 189, i32 190, i32 191>, %broadcast.splat81
  %i.am = shl nuw nsw <8 x i32> <i32 192, i32 193, i32 194, i32 195, i32 196, i32 197, i32 198, i32 199>, %broadcast.splat81
  %i.an = shl nuw nsw <8 x i32> <i32 200, i32 201, i32 202, i32 203, i32 204, i32 205, i32 206, i32 207>, %broadcast.splat81
  %i.ao = shl nuw nsw <8 x i32> <i32 208, i32 209, i32 210, i32 211, i32 212, i32 213, i32 214, i32 215>, %broadcast.splat81
  %i.ap = shl nuw nsw <8 x i32> <i32 216, i32 217, i32 218, i32 219, i32 220, i32 221, i32 222, i32 223>, %broadcast.splat81
  %i.aq = shl nuw nsw <8 x i32> <i32 224, i32 225, i32 226, i32 227, i32 228, i32 229, i32 230, i32 231>, %broadcast.splat81
  %i.ar = shl nuw nsw <8 x i32> <i32 232, i32 233, i32 234, i32 235, i32 236, i32 237, i32 238, i32 239>, %broadcast.splat81
  %i.as = shl nuw nsw <8 x i32> <i32 240, i32 241, i32 242, i32 243, i32 244, i32 245, i32 246, i32 247>, %broadcast.splat81
  %i.at = shl nuw nsw <8 x i32> <i32 248, i32 249, i32 250, i32 251, i32 252, i32 253, i32 254, i32 255>, %broadcast.splat81
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %.preheader.us.us
  %indvars.iv71 = phi i64 [ %indvars.iv.next72, %.preheader.us.us ], [ 0, %.preheader.us.us.preheader ] ; 3 uses
  %i.au = tail call noalias ptr @png_malloc(ptr noundef %0, i64 noundef 512) #28 ; 33 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv71
  store ptr %i.au, ptr %i.av, align 8, !tbaa !63
  %i.aw = trunc nuw nsw i64 %indvars.iv71 to i32
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.aw, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 32 uses
  %i.ax = add nuw <8 x i32> %i.o, %broadcast.splat
  %i.ay = add nuw <8 x i32> %i.p, %broadcast.splat
  %i.az = trunc <8 x i32> %i.ax to <8 x i16>
  %i.ba = trunc <8 x i32> %i.ay to <8 x i16>
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store <8 x i16> %i.az, ptr %i.au, align 2, !tbaa !37
  store <8 x i16> %i.ba, ptr %i.bb, align 2, !tbaa !37
  %i.bc = add nuw <8 x i32> %i.q, %broadcast.splat
  %i.bd = add nuw <8 x i32> %i.r, %broadcast.splat
  %i.be = trunc <8 x i32> %i.bc to <8 x i16>
  %i.bf = trunc <8 x i32> %i.bd to <8 x i16>
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  store <8 x i16> %i.be, ptr %i.bg, align 2, !tbaa !37
  store <8 x i16> %i.bf, ptr %i.bh, align 2, !tbaa !37
  %i.bi = add nuw <8 x i32> %i.s, %broadcast.splat
  %i.bj = add nuw <8 x i32> %i.t, %broadcast.splat
  %i.bk = trunc <8 x i32> %i.bi to <8 x i16>
  %i.bl = trunc <8 x i32> %i.bj to <8 x i16>
  %i.bm = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 80
  store <8 x i16> %i.bk, ptr %i.bm, align 2, !tbaa !37
  store <8 x i16> %i.bl, ptr %i.bn, align 2, !tbaa !37
  %i.bo = add nuw <8 x i32> %i.u, %broadcast.splat
  %i.bp = add nuw <8 x i32> %i.v, %broadcast.splat
  %i.bq = trunc <8 x i32> %i.bo to <8 x i16>
  %i.br = trunc <8 x i32> %i.bp to <8 x i16>
  %i.bs = getelementptr inbounds nuw i8, ptr %i.au, i64 96
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 112
  store <8 x i16> %i.bq, ptr %i.bs, align 2, !tbaa !37
  store <8 x i16> %i.br, ptr %i.bt, align 2, !tbaa !37
  %i.bu = add nuw <8 x i32> %i.w, %broadcast.splat
  %i.bv = add nuw <8 x i32> %i.x, %broadcast.splat
  %i.bw = trunc <8 x i32> %i.bu to <8 x i16>
  %i.bx = trunc <8 x i32> %i.bv to <8 x i16>
  %i.by = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  %i.bz = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  store <8 x i16> %i.bw, ptr %i.by, align 2, !tbaa !37
  store <8 x i16> %i.bx, ptr %i.bz, align 2, !tbaa !37
  %i.ca = add nuw <8 x i32> %i.y, %broadcast.splat
  %i.cb = add nuw <8 x i32> %i.z, %broadcast.splat
  %i.cc = trunc <8 x i32> %i.ca to <8 x i16>
  %i.cd = trunc <8 x i32> %i.cb to <8 x i16>
  %i.ce = getelementptr inbounds nuw i8, ptr %i.au, i64 160
  %i.cf = getelementptr inbounds nuw i8, ptr %i.au, i64 176
  store <8 x i16> %i.cc, ptr %i.ce, align 2, !tbaa !37
  store <8 x i16> %i.cd, ptr %i.cf, align 2, !tbaa !37
  %i.cg = add nuw <8 x i32> %i.aa, %broadcast.splat
  %i.ch = add nuw <8 x i32> %i.ab, %broadcast.splat
  %i.ci = trunc <8 x i32> %i.cg to <8 x i16>
  %i.cj = trunc <8 x i32> %i.ch to <8 x i16>
  %i.ck = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  %i.cl = getelementptr inbounds nuw i8, ptr %i.au, i64 208
  store <8 x i16> %i.ci, ptr %i.ck, align 2, !tbaa !37
  store <8 x i16> %i.cj, ptr %i.cl, align 2, !tbaa !37
  %i.cm = add nuw <8 x i32> %i.ac, %broadcast.splat
  %i.cn = add nuw <8 x i32> %i.ad, %broadcast.splat
  %i.co = trunc <8 x i32> %i.cm to <8 x i16>
  %i.cp = trunc <8 x i32> %i.cn to <8 x i16>
  %i.cq = getelementptr inbounds nuw i8, ptr %i.au, i64 224
  %i.cr = getelementptr inbounds nuw i8, ptr %i.au, i64 240
  store <8 x i16> %i.co, ptr %i.cq, align 2, !tbaa !37
  store <8 x i16> %i.cp, ptr %i.cr, align 2, !tbaa !37
  %i.cs = add nuw <8 x i32> %i.ae, %broadcast.splat
  %i.ct = add nuw <8 x i32> %i.af, %broadcast.splat
  %i.cu = trunc <8 x i32> %i.cs to <8 x i16>
  %i.cv = trunc <8 x i32> %i.ct to <8 x i16>
  %i.cw = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  %i.cx = getelementptr inbounds nuw i8, ptr %i.au, i64 272
  store <8 x i16> %i.cu, ptr %i.cw, align 2, !tbaa !37
  store <8 x i16> %i.cv, ptr %i.cx, align 2, !tbaa !37
  %i.cy = add nuw <8 x i32> %i.ag, %broadcast.splat
  %i.cz = add nuw <8 x i32> %i.ah, %broadcast.splat
  %i.da = trunc <8 x i32> %i.cy to <8 x i16>
  %i.db = trunc <8 x i32> %i.cz to <8 x i16>
  %i.dc = getelementptr inbounds nuw i8, ptr %i.au, i64 288
  %i.dd = getelementptr inbounds nuw i8, ptr %i.au, i64 304
  store <8 x i16> %i.da, ptr %i.dc, align 2, !tbaa !37
  store <8 x i16> %i.db, ptr %i.dd, align 2, !tbaa !37
  %i.de = add nuw <8 x i32> %i.ai, %broadcast.splat
  %i.df = add nuw <8 x i32> %i.aj, %broadcast.splat
  %i.dg = trunc <8 x i32> %i.de to <8 x i16>
  %i.dh = trunc <8 x i32> %i.df to <8 x i16>
  %i.di = getelementptr inbounds nuw i8, ptr %i.au, i64 320
  %i.dj = getelementptr inbounds nuw i8, ptr %i.au, i64 336
  store <8 x i16> %i.dg, ptr %i.di, align 2, !tbaa !37
  store <8 x i16> %i.dh, ptr %i.dj, align 2, !tbaa !37
  %i.dk = add nuw <8 x i32> %i.ak, %broadcast.splat
  %i.dl = add nuw <8 x i32> %i.al, %broadcast.splat
  %i.dm = trunc <8 x i32> %i.dk to <8 x i16>
  %i.dn = trunc <8 x i32> %i.dl to <8 x i16>
  %i.do = getelementptr inbounds nuw i8, ptr %i.au, i64 352
  %i.dp = getelementptr inbounds nuw i8, ptr %i.au, i64 368
  store <8 x i16> %i.dm, ptr %i.do, align 2, !tbaa !37
  store <8 x i16> %i.dn, ptr %i.dp, align 2, !tbaa !37
  %i.dq = add nuw <8 x i32> %i.am, %broadcast.splat
  %i.dr = add nuw <8 x i32> %i.an, %broadcast.splat
  %i.ds = trunc <8 x i32> %i.dq to <8 x i16>
  %i.dt = trunc <8 x i32> %i.dr to <8 x i16>
  %i.du = getelementptr inbounds nuw i8, ptr %i.au, i64 384
  %i.dv = getelementptr inbounds nuw i8, ptr %i.au, i64 400
  store <8 x i16> %i.ds, ptr %i.du, align 2, !tbaa !37
  store <8 x i16> %i.dt, ptr %i.dv, align 2, !tbaa !37
  %i.dw = add nuw <8 x i32> %i.ao, %broadcast.splat
end_hunk_1
