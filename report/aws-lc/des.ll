Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/des?download=true
inline.NumInlined: 94
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.DES_cblock_st = type { [8 x i8] }

@des_skb = internal unnamed_addr constant [8 x [64 x i32]] [[64 x i32] [i32 0, i32 16, i32 536870912, i32 536870928, i32 65536, i32 65552, i32 536936448, i32 536936464, i32 2048, i32 2064, i32 536872960, i32 536872976, i32 67584, i32 67600, i32 536938496, i32 536938512, i32 32, i32 48, i32 536870944, i32 536870960, i32 65568, i32 65584, i32 536936480, i32 536936496, i32 2080, i32 2096, i32 536872992, i32 536873008, i32 67616, i32 67632, i32 536938528, i32 536938544, i32 524288, i32 524304, i32 537395200, i32 537395216, i32 589824, i32 589840, i32 537460736, i32 537460752, i32 526336, i32 526352, i32 537397248, i32 537397264, i32 591872, i32 591888, i32 537462784, i32 537462800, i32 524320, i32 524336, i32 537395232, i32 537395248, i32 589856, i32 589872, i32 537460768, i32 537460784, i32 526368, i32 526384, i32 537397280, i32 537397296, i32 591904, i32 591920, i32 537462816, i32 537462832], [64 x i32] [i32 0, i32 33554432, i32 8192, i32 33562624, i32 2097152, i32 35651584, i32 2105344, i32 35659776, i32 4, i32 33554436, i32 8196, i32 33562628, i32 2097156, i32 35651588, i32 2105348, i32 35659780, i32 1024, i32 33555456, i32 9216, i32 33563648, i32 2098176, i32 35652608, i32 2106368, i32 35660800, i32 1028, i32 33555460, i32 9220, i32 33563652, i32 2098180, i32 35652612, i32 2106372, i32 35660804, i32 268435456, i32 301989888, i32 268443648, i32 301998080, i32 270532608, i32 304087040, i32 270540800, i32 304095232, i32 268435460, i32 301989892, i32 268443652, i32 301998084, i32 270532612, i32 304087044, i32 270540804, i32 304095236, i32 268436480, i32 301990912, i32 268444672, i32 301999104, i32 270533632, i32 304088064, i32 270541824, i32 304096256, i32 268436484, i32 301990916, i32 268444676, i32 301999108, i32 270533636, i32 304088068, i32 270541828, i32 304096260], [64 x i32] [i32 0, i32 1, i32 262144, i32 262145, i32 16777216, i32 16777217, i32 17039360, i32 17039361, i32 2, i32 3, i32 262146, i32 262147, i32 16777218, i32 16777219, i32 17039362, i32 17039363, i32 512, i32 513, i32 262656, i32 262657, i32 16777728, i32 16777729, i32 17039872, i32 17039873, i32 514, i32 515, i32 262658, i32 262659, i32 16777730, i32 16777731, i32 17039874, i32 17039875, i32 134217728, i32 134217729, i32 134479872, i32 134479873, i32 150994944, i32 150994945, i32 151257088, i32 151257089, i32 134217730, i32 134217731, i32 134479874, i32 134479875, i32 150994946, i32 150994947, i32 151257090, i32 151257091, i32 134218240, i32 134218241, i32 134480384, i32 134480385, i32 150995456, i32 150995457, i32 151257600, i32 151257601, i32 134218242, i32 134218243, i32 134480386, i32 134480387, i32 150995458, i32 150995459, i32 151257602, i32 151257603], [64 x i32] [i32 0, i32 1048576, i32 256, i32 1048832, i32 8, i32 1048584, i32 264, i32 1048840, i32 4096, i32 1052672, i32 4352, i32 1052928, i32 4104, i32 1052680, i32 4360, i32 1052936, i32 67108864, i32 68157440, i32 67109120, i32 68157696, i32 67108872, i32 68157448, i32 67109128, i32 68157704, i32 67112960, i32 68161536, i32 67113216, i32 68161792, i32 67112968, i32 68161544, i32 67113224, i32 68161800, i32 131072, i32 1179648, i32 131328, i32 1179904, i32 131080, i32 1179656, i32 131336, i32 1179912, i32 135168, i32 1183744, i32 135424, i32 1184000, i32 135176, i32 1183752, i32 135432, i32 1184008, i32 67239936, i32 68288512, i32 67240192, i32 68288768, i32 67239944, i32 68288520, i32 67240200, i32 68288776, i32 67244032, i32 68292608, i32 67244288, i32 68292864, i32 67244040, i32 68292616, i32 67244296, i32 68292872], [64 x i32] [i32 0, i32 268435456, i32 65536, i32 268500992, i32 4, i32 268435460, i32 65540, i32 268500996, i32 536870912, i32 805306368, i32 536936448, i32 805371904, i32 536870916, i32 805306372, i32 536936452, i32 805371908, i32 1048576, i32 269484032, i32 1114112, i32 269549568, i32 1048580, i32 269484036, i32 1114116, i32 269549572, i32 537919488, i32 806354944, i32 537985024, i32 806420480, i32 537919492, i32 806354948, i32 537985028, i32 806420484, i32 4096, i32 268439552, i32 69632, i32 268505088, i32 4100, i32 268439556, i32 69636, i32 268505092, i32 536875008, i32 805310464, i32 536940544, i32 805376000, i32 536875012, i32 805310468, i32 536940548, i32 805376004, i32 1052672, i32 269488128, i32 1118208, i32 269553664, i32 1052676, i32 269488132, i32 1118212, i32 269553668, i32 537923584, i32 806359040, i32 537989120, i32 806424576, i32 537923588, i32 806359044, i32 537989124, i32 806424580], [64 x i32] [i32 0, i32 134217728, i32 8, i32 134217736, i32 1024, i32 134218752, i32 1032, i32 134218760, i32 131072, i32 134348800, i32 131080, i32 134348808, i32 132096, i32 134349824, i32 132104, i32 134349832, i32 1, i32 134217729, i32 9, i32 134217737, i32 1025, i32 134218753, i32 1033, i32 134218761, i32 131073, i32 134348801, i32 131081, i32 134348809, i32 132097, i32 134349825, i32 132105, i32 134349833, i32 33554432, i32 167772160, i32 33554440, i32 167772168, i32 33555456, i32 167773184, i32 33555464, i32 167773192, i32 33685504, i32 167903232, i32 33685512, i32 167903240, i32 33686528, i32 167904256, i32 33686536, i32 167904264, i32 33554433, i32 167772161, i32 33554441, i32 167772169, i32 33555457, i32 167773185, i32 33555465, i32 167773193, i32 33685505, i32 167903233, i32 33685513, i32 167903241, i32 33686529, i32 167904257, i32 33686537, i32 167904265], [64 x i32] [i32 0, i32 256, i32 524288, i32 524544, i32 16777216, i32 16777472, i32 17301504, i32 17301760, i32 16, i32 272, i32 524304, i32 524560, i32 16777232, i32 16777488, i32 17301520, i32 17301776, i32 2097152, i32 2097408, i32 2621440, i32 2621696, i32 18874368, i32 18874624, i32 19398656, i32 19398912, i32 2097168, i32 2097424, i32 2621456, i32 2621712, i32 18874384, i32 18874640, i32 19398672, i32 19398928, i32 512, i32 768, i32 524800, i32 525056, i32 16777728, i32 16777984, i32 17302016, i32 17302272, i32 528, i32 784, i32 524816, i32 525072, i32 16777744, i32 16778000, i32 17302032, i32 17302288, i32 2097664, i32 2097920, i32 2621952, i32 2622208, i32 18874880, i32 18875136, i32 19399168, i32 19399424, i32 2097680, i32 2097936, i32 2621968, i32 2622224, i32 18874896, i32 18875152, i32 19399184, i32 19399440], [64 x i32] [i32 0, i32 67108864, i32 262144, i32 67371008, i32 2, i32 67108866, i32 262146, i32 67371010, i32 8192, i32 67117056, i32 270336, i32 67379200, i32 8194, i32 67117058, i32 270338, i32 67379202, i32 32, i32 67108896, i32 262176, i32 67371040, i32 34, i32 67108898, i32 262178, i32 67371042, i32 8224, i32 67117088, i32 270368, i32 67379232, i32 8226, i32 67117090, i32 270370, i32 67379234, i32 2048, i32 67110912, i32 264192, i32 67373056, i32 2050, i32 67110914, i32 264194, i32 67373058, i32 10240, i32 67119104, i32 272384, i32 67381248, i32 10242, i32 67119106, i32 272386, i32 67381250, i32 2080, i32 67110944, i32 264224, i32 67373088, i32 2082, i32 67110946, i32 264226, i32 67373090, i32 10272, i32 67119136, i32 272416, i32 67381280, i32 10274, i32 67119138, i32 272418, i32 67381282]], align 16
@kOddParity = internal unnamed_addr constant [256 x i8] c"\01\01\02\02\04\04\07\07\08\08\0B\0B\0D\0D\0E\0E\10\10\13\13\15\15\16\16\19\19\1A\1A\1C\1C\1F\1F  ##%%&&))**,,//1122447788;;==>>@@CCEEFFIIJJLLOOQQRRTTWWXX[[]]^^aabbddgghhkkmmnnppssuuvvyyzz||\7F\7F\80\80\83\83\85\85\86\86\89\89\8A\8A\8C\8C\8F\8F\91\91\92\92\94\94\97\97\98\98\9B\9B\9D\9D\9E\9E\A1\A1\A2\A2\A4\A4\A7\A7\A8\A8\AB\AB\AD\AD\AE\AE\B0\B0\B3\B3\B5\B5\B6\B6\B9\B9\BA\BA\BC\BC\BF\BF\C1\C1\C2\C2\C4\C4\C7\C7\C8\C8\CB\CB\CD\CD\CE\CE\D0\D0\D3\D3\D5\D5\D6\D6\D9\D9\DA\DA\DC\DC\DF\DF\E0\E0\E3\E3\E5\E5\E6\E6\E9\E9\EA\EA\EC\EC\EF\EF\F1\F1\F2\F2\F4\F4\F7\F7\F8\F8\FB\FB\FD\FD\FE\FE", align 16
@weak_keys = internal constant [16 x %struct.DES_cblock_st] [%struct.DES_cblock_st { [8 x i8] c"\01\01\01\01\01\01\01\01" }, %struct.DES_cblock_st { [8 x i8] c"\FE\FE\FE\FE\FE\FE\FE\FE" }, %struct.DES_cblock_st { [8 x i8] c"\1F\1F\1F\1F\0E\0E\0E\0E" }, %struct.DES_cblock_st { [8 x i8] c"\E0\E0\E0\E0\F1\F1\F1\F1" }, %struct.DES_cblock_st { [8 x i8] c"\01\FE\01\FE\01\FE\01\FE" }, %struct.DES_cblock_st { [8 x i8] c"\FE\01\FE\01\FE\01\FE\01" }, %struct.DES_cblock_st { [8 x i8] c"\1F\E0\1F\E0\0E\F1\0E\F1" }, %struct.DES_cblock_st { [8 x i8] c"\E0\1F\E0\1F\F1\0E\F1\0E" }, %struct.DES_cblock_st { [8 x i8] c"\01\E0\01\E0\01\F1\01\F1" }, %struct.DES_cblock_st { [8 x i8] c"\E0\01\E0\01\F1\01\F1\01" }, %struct.DES_cblock_st { [8 x i8] c"\1F\FE\1F\FE\0E\FE\0E\FE" }, %struct.DES_cblock_st { [8 x i8] c"\FE\1F\FE\1F\FE\0E\FE\0E" }, %struct.DES_cblock_st { [8 x i8] c"\01\1F\01\1F\01\0E\01\0E" }, %struct.DES_cblock_st { [8 x i8] c"\1F\01\1F\01\0E\01\0E\01" }, %struct.DES_cblock_st { [8 x i8] c"\E0\FE\E0\FE\F1\FE\F1\FE" }, %struct.DES_cblock_st { [8 x i8] c"\FE\E0\FE\E0\FE\F1\FE\F1" }], align 16
@DES_SPtrans = internal unnamed_addr constant [8 x [64 x i32]] [[64 x i32] [i32 34080768, i32 524288, i32 33554434, i32 34080770, i32 33554432, i32 526338, i32 524290, i32 33554434, i32 526338, i32 34080768, i32 34078720, i32 2050, i32 33556482, i32 33554432, i32 0, i32 524290, i32 524288, i32 2, i32 33556480, i32 526336, i32 34080770, i32 34078720, i32 2050, i32 33556480, i32 2, i32 2048, i32 526336, i32 34078722, i32 2048, i32 33556482, i32 34078722, i32 0, i32 0, i32 34080770, i32 33556480, i32 524290, i32 34080768, i32 524288, i32 2050, i32 33556480, i32 34078722, i32 2048, i32 526336, i32 33554434, i32 526338, i32 2, i32 33554434, i32 34078720, i32 34080770, i32 526336, i32 34078720, i32 33556482, i32 33554432, i32 2050, i32 524290, i32 0, i32 524288, i32 33554432, i32 33556482, i32 34080768, i32 2, i32 34078722, i32 2048, i32 526338], [64 x i32] [i32 1074823184, i32 0, i32 1081344, i32 1074790400, i32 1073741840, i32 32784, i32 1073774592, i32 1081344, i32 32768, i32 1074790416, i32 16, i32 1073774592, i32 1048592, i32 1074823168, i32 1074790400, i32 16, i32 1048576, i32 1073774608, i32 1074790416, i32 32768, i32 1081360, i32 1073741824, i32 0, i32 1048592, i32 1073774608, i32 1081360, i32 1074823168, i32 1073741840, i32 1073741824, i32 1048576, i32 32784, i32 1074823184, i32 1048592, i32 1074823168, i32 1073774592, i32 1081360, i32 1074823184, i32 1048592, i32 1073741840, i32 0, i32 1073741824, i32 32784, i32 1048576, i32 1074790416, i32 32768, i32 1073741824, i32 1081360, i32 1073774608, i32 1074823168, i32 32768, i32 0, i32 1073741840, i32 16, i32 1074823184, i32 1081344, i32 1074790400, i32 1074790416, i32 1048576, i32 32784, i32 1073774592, i32 1073774608, i32 16, i32 1074790400, i32 1081344], [64 x i32] [i32 67108865, i32 67371264, i32 256, i32 67109121, i32 262145, i32 67108864, i32 67109121, i32 262400, i32 67109120, i32 262144, i32 67371008, i32 1, i32 67371265, i32 257, i32 1, i32 67371009, i32 0, i32 262145, i32 67371264, i32 256, i32 257, i32 67371265, i32 262144, i32 67108865, i32 67371009, i32 67109120, i32 262401, i32 67371008, i32 262400, i32 0, i32 67108864, i32 262401, i32 67371264, i32 256, i32 1, i32 262144, i32 257, i32 262145, i32 67371008, i32 67109121, i32 0, i32 67371264, i32 262400, i32 67371009, i32 262145, i32 67108864, i32 67371265, i32 1, i32 262401, i32 67108865, i32 67108864, i32 67371265, i32 262144, i32 67109120, i32 67109121, i32 262400, i32 67109120, i32 0, i32 67371009, i32 257, i32 67108865, i32 262401, i32 256, i32 67371008], [64 x i32] [i32 4198408, i32 268439552, i32 8, i32 272633864, i32 0, i32 272629760, i32 268439560, i32 4194312, i32 272633856, i32 268435464, i32 268435456, i32 4104, i32 268435464, i32 4198408, i32 4194304, i32 268435456, i32 272629768, i32 4198400, i32 4096, i32 8, i32 4198400, i32 268439560, i32 272629760, i32 4096, i32 4104, i32 0, i32 4194312, i32 272633856, i32 268439552, i32 272629768, i32 272633864, i32 4194304, i32 272629768, i32 4104, i32 4194304, i32 268435464, i32 4198400, i32 268439552, i32 8, i32 272629760, i32 268439560, i32 0, i32 4096, i32 4194312, i32 0, i32 272629768, i32 272633856, i32 4096, i32 268435456, i32 272633864, i32 4198408, i32 4194304, i32 272633864, i32 8, i32 268439552, i32 4198408, i32 4194312, i32 4198400, i32 272629760, i32 268439560, i32 4104, i32 268435456, i32 268435464, i32 272633856], [64 x i32] [i32 134217728, i32 65536, i32 1024, i32 134284320, i32 134283296, i32 134218752, i32 66592, i32 134283264, i32 65536, i32 32, i32 134217760, i32 66560, i32 134218784, i32 134283296, i32 134284288, i32 0, i32 66560, i32 134217728, i32 65568, i32 1056, i32 134218752, i32 66592, i32 0, i32 134217760, i32 32, i32 134218784, i32 134284320, i32 65568, i32 134283264, i32 1024, i32 1056, i32 134284288, i32 134284288, i32 134218784, i32 65568, i32 134283264, i32 65536, i32 32, i32 134217760, i32 134218752, i32 134217728, i32 66560, i32 134284320, i32 0, i32 66592, i32 134217728, i32 1024, i32 65568, i32 134218784, i32 1024, i32 0, i32 134284320, i32 134283296, i32 134284288, i32 1056, i32 65536, i32 66560, i32 134283296, i32 134218752, i32 1056, i32 32, i32 66592, i32 134283264, i32 134217760], [64 x i32] [i32 -2147483584, i32 2097216, i32 0, i32 -2145378304, i32 2097216, i32 8192, i32 -2147475392, i32 2097152, i32 8256, i32 -2145378240, i32 2105344, i32 -2147483648, i32 -2147475456, i32 -2147483584, i32 -2145386496, i32 2105408, i32 2097152, i32 -2147475392, i32 -2145386432, i32 0, i32 8192, i32 64, i32 -2145378304, i32 -2145386432, i32 -2145378240, i32 -2145386496, i32 -2147483648, i32 8256, i32 64, i32 2105344, i32 2105408, i32 -2147475456, i32 8256, i32 -2147483648, i32 -2147475456, i32 2105408, i32 -2145378304, i32 2097216, i32 0, i32 -2147475456, i32 -2147483648, i32 8192, i32 -2145386432, i32 2097152, i32 2097216, i32 -2145378240, i32 2105344, i32 64, i32 -2145378240, i32 2105344, i32 2097152, i32 -2147475392, i32 -2147483584, i32 -2145386496, i32 2105408, i32 0, i32 8192, i32 -2147483584, i32 -2147475392, i32 -2145378304, i32 -2145386496, i32 8256, i32 64, i32 -2145386432], [64 x i32] [i32 16384, i32 512, i32 16777728, i32 16777220, i32 16794116, i32 16388, i32 16896, i32 0, i32 16777216, i32 16777732, i32 516, i32 16793600, i32 4, i32 16794112, i32 16793600, i32 516, i32 16777732, i32 16384, i32 16388, i32 16794116, i32 0, i32 16777728, i32 16777220, i32 16896, i32 16793604, i32 16900, i32 16794112, i32 4, i32 16900, i32 16793604, i32 512, i32 16777216, i32 16900, i32 16793600, i32 16793604, i32 516, i32 16384, i32 512, i32 16777216, i32 16793604, i32 16777732, i32 16900, i32 16896, i32 0, i32 512, i32 16777220, i32 4, i32 16777728, i32 0, i32 16777732, i32 16777728, i32 16896, i32 516, i32 16384, i32 16794116, i32 16777216, i32 16794112, i32 4, i32 16388, i32 16794116, i32 16777220, i32 16794112, i32 16793600, i32 16388], [64 x i32] [i32 545259648, i32 545390592, i32 131200, i32 0, i32 537001984, i32 8388736, i32 545259520, i32 545390720, i32 128, i32 536870912, i32 8519680, i32 131200, i32 8519808, i32 537002112, i32 536871040, i32 545259520, i32 131072, i32 8519808, i32 8388736, i32 537001984, i32 545390720, i32 536871040, i32 0, i32 8519680, i32 536870912, i32 8388608, i32 537002112, i32 545259648, i32 8388608, i32 131072, i32 545390592, i32 128, i32 8388608, i32 131072, i32 536871040, i32 545390720, i32 131200, i32 536870912, i32 0, i32 8519680, i32 545259648, i32 537002112, i32 537001984, i32 8388736, i32 545390592, i32 128, i32 8388736, i32 537001984, i32 545390720, i32 8388608, i32 545259520, i32 536871040, i32 8519680, i32 131200, i32 537002112, i32 545259520, i32 128, i32 545390592, i32 8519808, i32 0, i32 536870912, i32 545259648, i32 131072, i32 8519808]], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @DES_set_key_unchecked(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  tail call void @DES_set_key_ex(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @DES_set_key_ex(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 1                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 1              ; 2 uses
  %i.d = lshr i32 %i.c, 4
  %i.e = xor i32 %i.d, %i.a
  %i.f = and i32 %i.e, 252645135                  ; 2 uses
  %i.g = xor i32 %i.f, %i.a                       ; 3 uses
  %i.h = shl nuw i32 %i.f, 4
  %i.i = xor i32 %i.h, %i.c                       ; 3 uses
  %i.j = shl i32 %i.g, 18
  %i.k = xor i32 %i.j, %i.g
  %i.l = and i32 %i.k, -859045888                 ; 2 uses
  %i.m = lshr exact i32 %i.l, 18
  %i.n = or disjoint i32 %i.m, %i.l
  %i.o = xor i32 %i.n, %i.g                       ; 2 uses
  %i.p = shl i32 %i.i, 18
  %i.q = xor i32 %i.p, %i.i
  %i.r = and i32 %i.q, -859045888                 ; 2 uses
  %i.s = lshr exact i32 %i.r, 18
  %i.t = or disjoint i32 %i.s, %i.r
  %i.u = xor i32 %i.t, %i.i                       ; 2 uses
  %i.v = lshr i32 %i.u, 1
  %i.w = xor i32 %i.v, %i.o
  %i.x = and i32 %i.w, 1431655765                 ; 2 uses
  %i.y = xor i32 %i.x, %i.o                       ; 2 uses
  %i.z = shl nuw i32 %i.x, 1
  %i.aa = xor i32 %i.z, %i.u                      ; 2 uses
  %i.ab = lshr i32 %i.y, 8
  %i.ac = xor i32 %i.ab, %i.aa
  %i.ad = and i32 %i.ac, 16711935                 ; 2 uses
  %i.ae = xor i32 %i.ad, %i.aa                    ; 2 uses
  %i.af = shl nuw i32 %i.ad, 8
  %i.ag = xor i32 %i.af, %i.y                     ; 2 uses
  %i.ah = lshr i32 %i.ae, 1
  %i.ai = xor i32 %i.ah, %i.ag
  %i.aj = and i32 %i.ai, 1431655765               ; 2 uses
  %i.ak = xor i32 %i.aj, %i.ag                    ; 2 uses
  %i.al = shl nuw i32 %i.aj, 1
  %i.am = xor i32 %i.al, %i.ae                    ; 3 uses
  %i.an = shl i32 %i.am, 16
  %i.ao = and i32 %i.an, 16711680
  %i.ap = and i32 %i.am, 65280
  %i.aq = lshr i32 %i.am, 16
  %i.ar = and i32 %i.aq, 255
  %i.as = lshr i32 %i.ak, 4
  %i.at = and i32 %i.as, 251658240
  %i.au = or disjoint i32 %i.at, %i.ap
  %i.av = or disjoint i32 %i.au, %i.ao
  %i.aw = or disjoint i32 %i.av, %i.ar
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.09095 = phi i32 [ %i.aw, %bb.a ], [ %i.bf, %bb.b ] ; 2 uses
  %.091.in94 = phi i32 [ %i.ak, %bb.a ], [ %i.bb, %bb.b ] ; 2 uses
  %.09197 = and i32 %.091.in94, 268435455
  %i.ax = shl nuw nsw i64 1, %indvars.iv
  %i.ay = and i64 %i.ax, 33027
  %.not.not = icmp eq i64 %i.ay, 0                ; 2 uses
  %. = select i1 %.not.not, i32 2, i32 1          ; 2 uses
  %.105 = select i1 %.not.not, i32 26, i32 27     ; 2 uses
  %i.az = lshr i32 %.09197, %.                    ; 8 uses
  %i.ba = shl i32 %.091.in94, %.105
  %i.bb = or disjoint i32 %i.az, %i.ba            ; 2 uses
  %i.bc = lshr i32 %.09095, %.                    ; 6 uses
  %i.bd = shl i32 %.09095, %.105
  %i.be = or i32 %i.bc, %i.bd                     ; 2 uses
  %i.bf = and i32 %i.be, 268435455
  %i.bg = and i32 %i.az, 63
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr @des_skb, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !8
  %i.bk = lshr i32 %i.az, 6
  %i.bl = and i32 %i.bk, 3
  %i.bm = lshr i32 %i.az, 7
  %i.bn = and i32 %i.bm, 60
  %i.bo = or disjoint i32 %i.bl, %i.bn
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @des_skb, i64 256), i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !8
  %i.bs = or i32 %i.br, %i.bj
  %i.bt = lshr i32 %i.az, 13
  %i.bu = and i32 %i.bt, 15
  %i.bv = lshr i32 %i.az, 14
  %i.bw = and i32 %i.bv, 48
  %i.bx = or disjoint i32 %i.bu, %i.bw
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @des_skb, i64 512), i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !8
  %i.cb = or i32 %i.bs, %i.ca
  %i.cc = lshr i32 %i.az, 20
  %i.cd = and i32 %i.cc, 1
  %i.ce = lshr i32 %i.az, 21
  %i.cf = and i32 %i.ce, 6
  %i.cg = or disjoint i32 %i.cd, %i.cf
  %i.ch = lshr i32 %i.bb, 22
  %i.ci = and i32 %i.ch, 56
  %i.cj = or disjoint i32 %i.cg, %i.ci
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @des_skb, i64 768), i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !8
  %i.cn = or i32 %i.cb, %i.cm                     ; 2 uses
  %i.co = and i32 %i.bc, 63
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @des_skb, i64 1024), i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !8
  %i.cs = lshr i32 %i.bc, 7
  %i.ct = and i32 %i.cs, 3
  %i.cu = lshr i32 %i.bc, 8
  %i.cv = and i32 %i.cu, 60
  %i.cw = or disjoint i32 %i.ct, %i.cv
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @des_skb, i64 1280), i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !8
  %i.da = or i32 %i.cz, %i.cr
  %i.db = lshr i32 %i.bc, 15
  %i.dc = and i32 %i.db, 63
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @des_skb, i64 1536), i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !8
  %i.dg = or i32 %i.da, %i.df
  %i.dh = lshr i32 %i.bc, 21
  %i.di = and i32 %i.dh, 15
  %i.dj = lshr i32 %i.be, 22
  %i.dk = and i32 %i.dj, 48
  %i.dl = or disjoint i32 %i.di, %i.dk
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @des_skb, i64 1792), i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !8
  %i.dp = or i32 %i.dg, %i.do                     ; 2 uses
  %i.dq = shl i32 %i.dp, 16
  %i.dr = and i32 %i.cn, 65535
  %i.ds = or disjoint i32 %i.dq, %i.dr            ; 2 uses
  %i.dt = tail call i32 @llvm.fshl.i32(i32 %i.ds, i32 %i.ds, i32 2)
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !8
  %i.dv = lshr i32 %i.cn, 16
  %i.dw = and i32 %i.dp, -65536
  %i.dx = or disjoint i32 %i.dw, %i.dv            ; 2 uses
  %i.dy = tail call i32 @llvm.fshl.i32(i32 %i.dx, i32 %i.dx, i32 6)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !11

bb.c:                                             ; preds = %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -2, 1) i32 @DES_set_key(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %2 = load i8, ptr %0, align 1, !tbaa !10
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  %4 = load <2 x i8>, ptr %3, align 1, !tbaa !10  ; 2 uses
  %5 = lshr <2 x i8> %4, splat (i8 4)
  %6 = xor <2 x i8> %5, %4                        ; 2 uses
  %7 = lshr <2 x i8> %6, splat (i8 2)
  %8 = xor <2 x i8> %7, %6                        ; 2 uses
  %9 = lshr <2 x i8> %8, splat (i8 1)
  %10 = xor <2 x i8> %9, %8
  %11 = sub <2 x i8> zeroinitializer, %10         ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 3
  %13 = load i8, ptr %12, align 1, !tbaa !10      ; 2 uses
  %14 = lshr i8 %13, 4
  %15 = xor i8 %14, %13                           ; 2 uses
  %16 = lshr i8 %15, 2
  %17 = xor i8 %16, %15                           ; 2 uses
  %18 = lshr i8 %17, 1
  %19 = xor i8 %18, %17
  %20 = getelementptr inbounds nuw i8, ptr %0, i64 4
  %21 = getelementptr inbounds nuw i8, ptr %0, i64 6
  %22 = load i8, ptr %21, align 1, !tbaa !10
  %23 = load <2 x i8>, ptr %20, align 1, !tbaa !10
  %24 = shufflevector <2 x i8> %23, <2 x i8> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %25 = insertelement <4 x i8> %24, i8 %2, i64 0
  %26 = insertelement <4 x i8> %25, i8 %22, i64 3 ; 2 uses
  %27 = lshr <4 x i8> %26, splat (i8 4)
  %28 = xor <4 x i8> %27, %26                     ; 2 uses
  %29 = lshr <4 x i8> %28, splat (i8 2)
  %30 = xor <4 x i8> %29, %28                     ; 2 uses
  %31 = lshr <4 x i8> %30, splat (i8 1)
  %32 = xor <4 x i8> %31, %30
  %33 = getelementptr inbounds nuw i8, ptr %0, i64 7
  %34 = load i8, ptr %33, align 1, !tbaa !10      ; 2 uses
  %35 = lshr i8 %34, 4
  %36 = xor i8 %35, %34                           ; 2 uses
  %37 = lshr i8 %36, 2
  %38 = xor i8 %37, %36                           ; 2 uses
  %39 = lshr i8 %38, 1
  %40 = xor i8 %39, %38
  %i.a = tail call i8 @llvm.vector.reduce.and.v4i8(<4 x i8> %32)
  %op.rdx = and i8 %i.a, %40
  %shift = shufflevector <2 x i8> %11, <2 x i8> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = and <2 x i8> %shift, %11
  %op.rdx5 = extractelement <2 x i8> %foldExtExtBinop, i64 0
  %op.rdx6 = and i8 %19, 1
  %op.rdx7 = and i8 %op.rdx, %op.rdx5
  %op.rdx8 = and i8 %op.rdx7, %op.rdx6
  %sext = add nsw i8 %op.rdx8, -1
  %spec.select = sext i8 %sext to i32
  %i.b = tail call i32 @DES_is_weak_key(ptr noundef nonnull %0)
  %.not4 = icmp eq i32 %i.b, 0
  %.1 = select i1 %.not4, i32 %spec.select, i32 -2
  tail call void @DES_set_key_ex(ptr noundef nonnull readonly %0, ptr noundef %1)
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @DES_is_weak_key(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull @weak_keys, ptr noundef %0, i64 noundef 8) #7
  %i.b = icmp eq i32 %i.a, 0
  %i.c = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 8), ptr noundef %0, i64 noundef 8) #7
  %i.d = icmp eq i32 %i.c, 0
  %i.e = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 16), ptr noundef %0, i64 noundef 8) #7
  %i.f = icmp eq i32 %i.e, 0
  %i.g = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 24), ptr noundef %0, i64 noundef 8) #7
  %i.h = icmp eq i32 %i.g, 0
  %i.i = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 32), ptr noundef %0, i64 noundef 8) #7
  %i.j = icmp eq i32 %i.i, 0
  %i.k = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 40), ptr noundef %0, i64 noundef 8) #7
  %i.l = icmp eq i32 %i.k, 0
  %i.m = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 48), ptr noundef %0, i64 noundef 8) #7
  %i.n = icmp eq i32 %i.m, 0
  %i.o = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 56), ptr noundef %0, i64 noundef 8) #7
  %i.p = icmp eq i32 %i.o, 0
  %i.q = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 64), ptr noundef %0, i64 noundef 8) #7
  %i.r = icmp eq i32 %i.q, 0
  %i.s = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 72), ptr noundef %0, i64 noundef 8) #7
  %i.t = icmp eq i32 %i.s, 0
  %i.u = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 80), ptr noundef %0, i64 noundef 8) #7
  %i.v = icmp eq i32 %i.u, 0
  %i.w = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 88), ptr noundef %0, i64 noundef 8) #7
  %i.x = icmp eq i32 %i.w, 0
  %i.y = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 96), ptr noundef %0, i64 noundef 8) #7
  %i.z = icmp eq i32 %i.y, 0
  %i.aa = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 104), ptr noundef %0, i64 noundef 8) #7
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 112), ptr noundef %0, i64 noundef 8) #7
  %i.ad = icmp eq i32 %i.ac, 0
  %i.ae = tail call i32 @CRYPTO_memcmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @weak_keys, i64 120), ptr noundef %0, i64 noundef 8) #7
  %i.af = icmp eq i32 %i.ae, 0
  %i.ag = select i1 %i.af, i1 true, i1 %i.ad
  %i.ah = select i1 %i.ag, i1 true, i1 %i.ab
  %i.ai = select i1 %i.ah, i1 true, i1 %i.z
  %i.aj = select i1 %i.ai, i1 true, i1 %i.x
  %i.ak = select i1 %i.aj, i1 true, i1 %i.v
  %i.al = select i1 %i.ak, i1 true, i1 %i.t
  %i.am = select i1 %i.al, i1 true, i1 %i.r
  %i.an = select i1 %i.am, i1 true, i1 %i.p
  %i.ao = select i1 %i.an, i1 true, i1 %i.n
  %i.ap = select i1 %i.ao, i1 true, i1 %i.l
  %i.aq = select i1 %i.ap, i1 true, i1 %i.j
  %i.ar = select i1 %i.aq, i1 true, i1 %i.h
  %i.as = select i1 %i.ar, i1 true, i1 %i.f
  %i.at = select i1 %i.as, i1 true, i1 %i.d
  %narrow = select i1 %i.at, i1 true, i1 %i.b
  %i.au = zext i1 %narrow to i32
  ret i32 %i.au
}

; Function Attrs: nounwind uwtable
define range(i32 -2, 1) i32 @DES_key_sched(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @DES_set_key(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @DES_set_odd_parity(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !10
  %i.b = zext i8 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr @kOddParity, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !10
  store i8 %i.d, ptr %0, align 1, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !10
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr @kOddParity, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !10
  store i8 %i.i, ptr %i.e, align 1, !tbaa !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @kOddParity, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !10
  store i8 %i.n, ptr %i.j, align 1, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !10
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr @kOddParity, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  store i8 %i.s, ptr %i.o, align 1, !tbaa !10
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !10
  %i.v = zext i8 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @kOddParity, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !10
  store i8 %i.x, ptr %i.t, align 1, !tbaa !10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !10
  %i.aa = zext i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr @kOddParity, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !10
  store i8 %i.ac, ptr %i.y, align 1, !tbaa !10
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !10
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr @kOddParity, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !10
  store i8 %i.ah, ptr %i.ad, align 1, !tbaa !10
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 7 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = zext i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @kOddParity, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !10
  store i8 %i.am, ptr %i.ai, align 1, !tbaa !10
  ret void
}

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @DES_encrypt3(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !8      ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !8    ; 2 uses
  %i.d = lshr i32 %i.c, 4
  %i.e = xor i32 %i.d, %i.a
  %i.f = and i32 %i.e, 252645135                  ; 2 uses
  %i.g = xor i32 %i.f, %i.a                       ; 2 uses
  %i.h = shl nuw i32 %i.f, 4
  %i.i = xor i32 %i.h, %i.c                       ; 2 uses
  %i.j = lshr i32 %i.g, 16
  %.masked = and i32 %i.i, 65535
  %i.k = xor i32 %.masked, %i.j                   ; 2 uses
  %i.l = xor i32 %i.k, %i.i                       ; 2 uses
  %i.m = shl nuw i32 %i.k, 16
  %i.n = xor i32 %i.m, %i.g                       ; 2 uses
  %i.o = lshr i32 %i.l, 2
  %i.p = xor i32 %i.o, %i.n
  %i.q = and i32 %i.p, 858993459                  ; 2 uses
  %i.r = xor i32 %i.q, %i.n                       ; 2 uses
  %i.s = shl nuw i32 %i.q, 2
  %i.t = xor i32 %i.s, %i.l                       ; 2 uses
  %i.u = lshr i32 %i.r, 8
  %i.v = xor i32 %i.u, %i.t
  %i.w = and i32 %i.v, 16711935                   ; 2 uses
  %i.x = xor i32 %i.w, %i.t                       ; 2 uses
  %i.y = shl nuw i32 %i.w, 8
  %i.z = xor i32 %i.y, %i.r                       ; 2 uses
  %i.aa = lshr i32 %i.x, 1
  %i.ab = xor i32 %i.aa, %i.z
  %i.ac = and i32 %i.ab, 1431655765               ; 2 uses
  %i.ad = xor i32 %i.ac, %i.z
  %i.ae = shl nuw i32 %i.ac, 1
  %i.af = xor i32 %i.ae, %i.x
  store i32 %i.ad, ptr %0, align 4, !tbaa !8
  store i32 %i.af, ptr %i.b, align 4, !tbaa !8
  tail call fastcc void @DES_encrypt2(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 1)
  tail call fastcc void @DES_encrypt2(ptr noundef nonnull %0, ptr noundef %2, i32 noundef 0)
  tail call fastcc void @DES_encrypt2(ptr noundef nonnull %0, ptr noundef %3, i32 noundef 1)
  %i.ag = load i32, ptr %0, align 4, !tbaa !8     ; 2 uses
  %i.ah = load i32, ptr %i.b, align 4, !tbaa !8   ; 2 uses
  %i.ai = lshr i32 %i.ah, 1
  %i.aj = xor i32 %i.ai, %i.ag
  %i.ak = and i32 %i.aj, 1431655765               ; 2 uses
  %i.al = xor i32 %i.ak, %i.ag                    ; 2 uses
  %i.am = shl nuw i32 %i.ak, 1
  %i.an = xor i32 %i.am, %i.ah                    ; 2 uses
  %i.ao = lshr i32 %i.al, 8
  %i.ap = xor i32 %i.ao, %i.an
  %i.aq = and i32 %i.ap, 16711935                 ; 2 uses
  %i.ar = xor i32 %i.aq, %i.an                    ; 2 uses
  %i.as = shl nuw i32 %i.aq, 8
  %i.at = xor i32 %i.as, %i.al                    ; 2 uses
  %i.au = lshr i32 %i.ar, 2
  %i.av = xor i32 %i.au, %i.at
  %i.aw = and i32 %i.av, 858993459                ; 2 uses
  %i.ax = xor i32 %i.aw, %i.at                    ; 2 uses
  %i.ay = shl nuw i32 %i.aw, 2
  %i.az = xor i32 %i.ay, %i.ar                    ; 2 uses
  %i.ba = lshr i32 %i.ax, 16
  %.masked77 = and i32 %i.az, 65535
  %i.bb = xor i32 %.masked77, %i.ba               ; 2 uses
  %i.bc = xor i32 %i.bb, %i.az                    ; 2 uses
  %i.bd = shl nuw i32 %i.bb, 16
  %i.be = xor i32 %i.bd, %i.ax                    ; 2 uses
  %i.bf = lshr i32 %i.bc, 4
  %i.bg = xor i32 %i.bf, %i.be
  %i.bh = and i32 %i.bg, 252645135                ; 2 uses
  %i.bi = xor i32 %i.bh, %i.be
  %i.bj = shl nuw i32 %i.bh, 4
  %i.bk = xor i32 %i.bj, %i.bc
  store i32 %i.bi, ptr %0, align 4, !tbaa !8
  store i32 %i.bk, ptr %i.b, align 4, !tbaa !8
end_hunk_0
begin_hunk_1_@DES_ede3_cbc_encrypt_ex:bb.a
  %i.y = or disjoint i32 %i.x, %.1246
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.3254 = phi ptr [ %i.u, %bb.e ], [ %i.p, %bb.c ]
  %.2 = phi i32 [ %i.y, %bb.e ], [ 0, %bb.c ]
  %i.z = getelementptr inbounds i8, ptr %.3254, i64 -1 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !10
  %i.ab = zext i8 %i.aa to i32
  %i.ac = or i32 %.2, %i.ab
  %i.ad = xor i32 %i.ac, %.0241.lcssa
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.4255 = phi ptr [ %i.z, %bb.f ], [ %i.p, %bb.c ]
  %.3 = phi i32 [ %i.ad, %bb.f ], [ %.0241.lcssa, %bb.c ]
  %i.ae = getelementptr inbounds i8, ptr %.4255, i64 -1 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !10
  %i.ag = zext i8 %i.af to i32
  %i.ah = shl nuw i32 %i.ag, 24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.5256 = phi ptr [ %i.ae, %bb.g ], [ %i.p, %bb.c ]
  %.0247 = phi i32 [ %i.ah, %bb.g ], [ 0, %bb.c ]
  %.4 = phi i32 [ %.3, %bb.g ], [ %.0241.lcssa, %bb.c ]
  %i.ai = getelementptr inbounds i8, ptr %.5256, i64 -1 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = zext i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 16
  %i.am = or disjoint i32 %i.al, %.0247
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %.6257 = phi ptr [ %i.ai, %bb.h ], [ %i.p, %bb.c ]
  %.1248 = phi i32 [ %i.am, %bb.h ], [ 0, %bb.c ]
  %.5 = phi i32 [ %.4, %bb.h ], [ %.0241.lcssa, %bb.c ]
  %i.an = getelementptr inbounds i8, ptr %.6257, i64 -1 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !10
  %i.ap = zext i8 %i.ao to i32
  %i.aq = shl nuw nsw i32 %i.ap, 8
  %i.ar = or i32 %i.aq, %.1248
  br label %bb.j

default.unreachable308:                           ; preds = %bb.l, %bb.c
  unreachable

bb.j:                                             ; preds = %bb.i, %bb.c
  %.7258 = phi ptr [ %i.an, %bb.i ], [ %i.p, %bb.c ]
  %.2249 = phi i32 [ %i.ar, %bb.i ], [ 0, %bb.c ]
  %.6 = phi i32 [ %.5, %bb.i ], [ %.0241.lcssa, %bb.c ]
  %i.as = getelementptr inbounds i8, ptr %.7258, i64 -1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !10
  %i.au = zext i8 %i.at to i32
  %i.av = or i32 %.2249, %i.au
  %i.aw = xor i32 %i.av, %.0243.lcssa
  store i32 %i.aw, ptr %i.a, align 8, !tbaa !8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 %.6, ptr %i.ax, align 4, !tbaa !8
  call void @DES_encrypt3(ptr noundef nonnull %i.a, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  %i.ay = load i32, ptr %i.a, align 8, !tbaa !8   ; 2 uses
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !8  ; 2 uses
  store i32 %i.ay, ptr %.0259.lcssa, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %.0259.lcssa, i64 4
  store i32 %i.az, ptr %i.ba, align 1
  br label %bb.t

bb.k:                                             ; preds = %bb.a
  %i.bb = extractelement <2 x i32> %i.b, i64 0
  %i.bc = extractelement <2 x i32> %i.b, i64 1
  br i1 %i.c, label %.lr.ph287, label %._crit_edge288

.lr.ph287:                                        ; preds = %bb.k, %.lr.ph287
  %.8283 = phi ptr [ %i.be, %.lr.ph287 ], [ %0, %bb.k ] ; 2 uses
  %.1260282 = phi ptr [ %i.bi, %.lr.ph287 ], [ %1, %bb.k ] ; 2 uses
  %.1269281 = phi i64 [ %i.bj, %.lr.ph287 ], [ %2, %bb.k ]
  %i.bd = phi <2 x i32> [ %i.bf, %.lr.ph287 ], [ %i.b, %bb.k ]
  %i.be = getelementptr inbounds nuw i8, ptr %.8283, i64 8 ; 2 uses
  %i.bf = load <2 x i32>, ptr %.8283, align 1     ; 4 uses
  store <2 x i32> %i.bf, ptr %i.a, align 8, !tbaa !8
  call void @DES_decrypt3(ptr noundef nonnull %i.a, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  %i.bg = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  %i.bh = xor <2 x i32> %i.bg, %i.bd
  store <2 x i32> %i.bh, ptr %.1260282, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %.1260282, i64 8 ; 2 uses
  %i.bj = add i64 %.1269281, -8                   ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, 7
  br i1 %i.bk, label %.lr.ph287, label %._crit_edge288.loopexit, !llvm.loop !15

._crit_edge288.loopexit:                          ; preds = %.lr.ph287
  %i.bl = extractelement <2 x i32> %i.bf, i64 1
  %i.bm = extractelement <2 x i32> %i.bf, i64 0
  br label %._crit_edge288

._crit_edge288:                                   ; preds = %._crit_edge288.loopexit, %bb.k
  %.1269.lcssa = phi i64 [ %2, %bb.k ], [ %i.bj, %._crit_edge288.loopexit ] ; 3 uses
  %.1260.lcssa = phi ptr [ %1, %bb.k ], [ %i.bi, %._crit_edge288.loopexit ]
  %.8.lcssa = phi ptr [ %0, %bb.k ], [ %i.be, %._crit_edge288.loopexit ] ; 2 uses
  %.0239.lcssa = phi i32 [ %i.bb, %bb.k ], [ %i.bm, %._crit_edge288.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ %i.bc, %bb.k ], [ %i.bl, %._crit_edge288.loopexit ] ; 2 uses
  %.not270 = icmp eq i64 %.1269.lcssa, 0
  br i1 %.not270, label %bb.t, label %bb.l

bb.l:                                             ; preds = %._crit_edge288
  %i.bn = load i32, ptr %.8.lcssa, align 1        ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.8.lcssa, i64 4
  %i.bp = load i32, ptr %i.bo, align 1            ; 2 uses
  store i32 %i.bn, ptr %i.a, align 8, !tbaa !8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !8
  call void @DES_decrypt3(ptr noundef nonnull %i.a, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  %i.br = load i32, ptr %i.a, align 8, !tbaa !8
  %i.bs = load i32, ptr %i.bq, align 4, !tbaa !8
  %i.bt = xor i32 %i.br, %.0239.lcssa             ; 4 uses
  %i.bu = xor i32 %i.bs, %.0.lcssa                ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.1260.lcssa, i64 %.1269.lcssa ; 7 uses
  switch i64 %.1269.lcssa, label %default.unreachable308 [
    i64 1, label %bb.s
    i64 7, label %bb.m
    i64 6, label %bb.n
    i64 5, label %bb.o
    i64 4, label %bb.p
    i64 3, label %bb.q
    i64 2, label %bb.r
  ]

bb.m:                                             ; preds = %bb.l
  %i.bw = lshr i32 %i.bu, 16
  %i.bx = trunc i32 %i.bw to i8
  %i.by = getelementptr inbounds i8, ptr %i.bv, i64 -1 ; 2 uses
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.3262 = phi ptr [ %i.by, %bb.m ], [ %i.bv, %bb.l ]
  %i.bz = lshr i32 %i.bu, 8
  %i.ca = trunc i32 %i.bz to i8
  %i.cb = getelementptr inbounds i8, ptr %.3262, i64 -1 ; 2 uses
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !10
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.4263 = phi ptr [ %i.cb, %bb.n ], [ %i.bv, %bb.l ]
  %i.cc = trunc i32 %i.bu to i8
  %i.cd = getelementptr inbounds i8, ptr %.4263, i64 -1 ; 2 uses
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !10
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.5264 = phi ptr [ %i.cd, %bb.o ], [ %i.bv, %bb.l ]
  %i.ce = lshr i32 %i.bt, 24
  %i.cf = trunc nuw i32 %i.ce to i8
  %i.cg = getelementptr inbounds i8, ptr %.5264, i64 -1 ; 2 uses
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !10
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.l
  %.6265 = phi ptr [ %i.cg, %bb.p ], [ %i.bv, %bb.l ]
  %i.ch = lshr i32 %i.bt, 16
  %i.ci = trunc i32 %i.ch to i8
  %i.cj = getelementptr inbounds i8, ptr %.6265, i64 -1 ; 2 uses
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !10
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.l
  %.7266 = phi ptr [ %i.cj, %bb.q ], [ %i.bv, %bb.l ]
  %i.ck = lshr i32 %i.bt, 8
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = getelementptr inbounds i8, ptr %.7266, i64 -1 ; 2 uses
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !10
  br label %bb.s

bb.s:                                             ; preds = %bb.l, %bb.r
  %.8267 = phi ptr [ %i.cm, %bb.r ], [ %i.bv, %bb.l ]
  %i.cn = trunc i32 %i.bt to i8
  %i.co = getelementptr inbounds i8, ptr %.8267, i64 -1
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !10
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge288, %bb.s, %._crit_edge, %bb.j
  %.1240.sink = phi i32 [ %.0243.lcssa, %._crit_edge ], [ %i.ay, %bb.j ], [ %i.bn, %bb.s ], [ %.0239.lcssa, %._crit_edge288 ]
  %.1.sink = phi i32 [ %.0241.lcssa, %._crit_edge ], [ %i.az, %bb.j ], [ %i.bp, %bb.s ], [ %.0.lcssa, %._crit_edge288 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %.1240.sink, ptr %6, align 1
  store i32 %.1.sink, ptr %i.cp, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @DES_ede2_cbc_encrypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5, i32 noundef %6) local_unnamed_addr #5 {
bb.a:
  tail call void @DES_ede3_cbc_encrypt_ex(ptr noundef readonly %0, ptr noundef %1, i64 noundef %2, ptr noundef readonly %3, ptr noundef readonly %4, ptr noundef readonly %3, ptr noundef %5, i32 noundef %6)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.and.v4i8(<4 x i8>) #6

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!4, !4, i64 0}
!11 = distinct !{!11, !9}
!12 = distinct !{!12, !9}
!13 = distinct !{!13, !9}
!14 = distinct !{!14, !9}
!15 = distinct !{!15, !9}
end_hunk_1
