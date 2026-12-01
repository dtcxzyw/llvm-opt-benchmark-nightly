Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/utf8?download=true
inline.NumInlined: 51
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strbuf = type { i64, i64, ptr }
%struct.interval = type { i32, i32 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@sane_ctype = external local_unnamed_addr constant [256 x i8], align 16
@.str = private unnamed_addr constant [6 x i8] c"utf-8\00", align 1
@same_encoding.utf8 = internal constant [6 x i8] c"UTF-8\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@__const.utf8_fprintf.buf = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"UTF-16LE-BOM\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"UTF-16\00", align 1
@utf16_le_bom = internal constant [2 x i8] c"\FF\FE", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"UTF-16LE\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"UTF-16BE-BOM\00", align 1
@utf16_be_bom = internal constant [2 x i8] c"\FE\FF", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"UTF-16BE\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"UTF-32BE\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"UTF-32LE\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"UTF-32\00", align 1
@utf8_bom = dso_local constant [4 x i8] c"\EF\BB\BF\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"%-*s\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"%*s%-*s\00", align 1
@.str.16 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"%*s\00", align 1
@git_wcwidth.zero_width = internal unnamed_addr constant [376 x %struct.interval] [%struct.interval { i32 768, i32 879 }, %struct.interval { i32 1155, i32 1161 }, %struct.interval { i32 1425, i32 1469 }, %struct.interval { i32 1471, i32 1471 }, %struct.interval { i32 1473, i32 1474 }, %struct.interval { i32 1476, i32 1477 }, %struct.interval { i32 1479, i32 1479 }, %struct.interval { i32 1536, i32 1541 }, %struct.interval { i32 1552, i32 1562 }, %struct.interval { i32 1564, i32 1564 }, %struct.interval { i32 1611, i32 1631 }, %struct.interval { i32 1648, i32 1648 }, %struct.interval { i32 1750, i32 1757 }, %struct.interval { i32 1759, i32 1764 }, %struct.interval { i32 1767, i32 1768 }, %struct.interval { i32 1770, i32 1773 }, %struct.interval { i32 1807, i32 1807 }, %struct.interval { i32 1809, i32 1809 }, %struct.interval { i32 1840, i32 1866 }, %struct.interval { i32 1958, i32 1968 }, %struct.interval { i32 2027, i32 2035 }, %struct.interval { i32 2045, i32 2045 }, %struct.interval { i32 2070, i32 2073 }, %struct.interval { i32 2075, i32 2083 }, %struct.interval { i32 2085, i32 2087 }, %struct.interval { i32 2089, i32 2093 }, %struct.interval { i32 2137, i32 2139 }, %struct.interval { i32 2192, i32 2193 }, %struct.interval { i32 2199, i32 2207 }, %struct.interval { i32 2250, i32 2306 }, %struct.interval { i32 2362, i32 2362 }, %struct.interval { i32 2364, i32 2364 }, %struct.interval { i32 2369, i32 2376 }, %struct.interval { i32 2381, i32 2381 }, %struct.interval { i32 2385, i32 2391 }, %struct.interval { i32 2402, i32 2403 }, %struct.interval { i32 2433, i32 2433 }, %struct.interval { i32 2492, i32 2492 }, %struct.interval { i32 2497, i32 2500 }, %struct.interval { i32 2509, i32 2509 }, %struct.interval { i32 2530, i32 2531 }, %struct.interval { i32 2558, i32 2558 }, %struct.interval { i32 2561, i32 2562 }, %struct.interval { i32 2620, i32 2620 }, %struct.interval { i32 2625, i32 2626 }, %struct.interval { i32 2631, i32 2632 }, %struct.interval { i32 2635, i32 2637 }, %struct.interval { i32 2641, i32 2641 }, %struct.interval { i32 2672, i32 2673 }, %struct.interval { i32 2677, i32 2677 }, %struct.interval { i32 2689, i32 2690 }, %struct.interval { i32 2748, i32 2748 }, %struct.interval { i32 2753, i32 2757 }, %struct.interval { i32 2759, i32 2760 }, %struct.interval { i32 2765, i32 2765 }, %struct.interval { i32 2786, i32 2787 }, %struct.interval { i32 2810, i32 2815 }, %struct.interval { i32 2817, i32 2817 }, %struct.interval { i32 2876, i32 2876 }, %struct.interval { i32 2879, i32 2879 }, %struct.interval { i32 2881, i32 2884 }, %struct.interval { i32 2893, i32 2893 }, %struct.interval { i32 2901, i32 2902 }, %struct.interval { i32 2914, i32 2915 }, %struct.interval { i32 2946, i32 2946 }, %struct.interval { i32 3008, i32 3008 }, %struct.interval { i32 3021, i32 3021 }, %struct.interval { i32 3072, i32 3072 }, %struct.interval { i32 3076, i32 3076 }, %struct.interval { i32 3132, i32 3132 }, %struct.interval { i32 3134, i32 3136 }, %struct.interval { i32 3142, i32 3144 }, %struct.interval { i32 3146, i32 3149 }, %struct.interval { i32 3157, i32 3158 }, %struct.interval { i32 3170, i32 3171 }, %struct.interval { i32 3201, i32 3201 }, %struct.interval { i32 3260, i32 3260 }, %struct.interval { i32 3263, i32 3263 }, %struct.interval { i32 3270, i32 3270 }, %struct.interval { i32 3276, i32 3277 }, %struct.interval { i32 3298, i32 3299 }, %struct.interval { i32 3328, i32 3329 }, %struct.interval { i32 3387, i32 3388 }, %struct.interval { i32 3393, i32 3396 }, %struct.interval { i32 3405, i32 3405 }, %struct.interval { i32 3426, i32 3427 }, %struct.interval { i32 3457, i32 3457 }, %struct.interval { i32 3530, i32 3530 }, %struct.interval { i32 3538, i32 3540 }, %struct.interval { i32 3542, i32 3542 }, %struct.interval { i32 3633, i32 3633 }, %struct.interval { i32 3636, i32 3642 }, %struct.interval { i32 3655, i32 3662 }, %struct.interval { i32 3761, i32 3761 }, %struct.interval { i32 3764, i32 3772 }, %struct.interval { i32 3784, i32 3790 }, %struct.interval { i32 3864, i32 3865 }, %struct.interval { i32 3893, i32 3893 }, %struct.interval { i32 3895, i32 3895 }, %struct.interval { i32 3897, i32 3897 }, %struct.interval { i32 3953, i32 3966 }, %struct.interval { i32 3968, i32 3972 }, %struct.interval { i32 3974, i32 3975 }, %struct.interval { i32 3981, i32 3991 }, %struct.interval { i32 3993, i32 4028 }, %struct.interval { i32 4038, i32 4038 }, %struct.interval { i32 4141, i32 4144 }, %struct.interval { i32 4146, i32 4151 }, %struct.interval { i32 4153, i32 4154 }, %struct.interval { i32 4157, i32 4158 }, %struct.interval { i32 4184, i32 4185 }, %struct.interval { i32 4190, i32 4192 }, %struct.interval { i32 4209, i32 4212 }, %struct.interval { i32 4226, i32 4226 }, %struct.interval { i32 4229, i32 4230 }, %struct.interval { i32 4237, i32 4237 }, %struct.interval { i32 4253, i32 4253 }, %struct.interval { i32 4448, i32 4607 }, %struct.interval { i32 4957, i32 4959 }, %struct.interval { i32 5906, i32 5908 }, %struct.interval { i32 5938, i32 5939 }, %struct.interval { i32 5970, i32 5971 }, %struct.interval { i32 6002, i32 6003 }, %struct.interval { i32 6068, i32 6069 }, %struct.interval { i32 6071, i32 6077 }, %struct.interval { i32 6086, i32 6086 }, %struct.interval { i32 6089, i32 6099 }, %struct.interval { i32 6109, i32 6109 }, %struct.interval { i32 6155, i32 6159 }, %struct.interval { i32 6277, i32 6278 }, %struct.interval { i32 6313, i32 6313 }, %struct.interval { i32 6432, i32 6434 }, %struct.interval { i32 6439, i32 6440 }, %struct.interval { i32 6450, i32 6450 }, %struct.interval { i32 6457, i32 6459 }, %struct.interval { i32 6679, i32 6680 }, %struct.interval { i32 6683, i32 6683 }, %struct.interval { i32 6742, i32 6742 }, %struct.interval { i32 6744, i32 6750 }, %struct.interval { i32 6752, i32 6752 }, %struct.interval { i32 6754, i32 6754 }, %struct.interval { i32 6757, i32 6764 }, %struct.interval { i32 6771, i32 6780 }, %struct.interval { i32 6783, i32 6783 }, %struct.interval { i32 6832, i32 6877 }, %struct.interval { i32 6880, i32 6891 }, %struct.interval { i32 6912, i32 6915 }, %struct.interval { i32 6964, i32 6964 }, %struct.interval { i32 6966, i32 6970 }, %struct.interval { i32 6972, i32 6972 }, %struct.interval { i32 6978, i32 6978 }, %struct.interval { i32 7019, i32 7027 }, %struct.interval { i32 7040, i32 7041 }, %struct.interval { i32 7074, i32 7077 }, %struct.interval { i32 7080, i32 7081 }, %struct.interval { i32 7083, i32 7085 }, %struct.interval { i32 7142, i32 7142 }, %struct.interval { i32 7144, i32 7145 }, %struct.interval { i32 7149, i32 7149 }, %struct.interval { i32 7151, i32 7153 }, %struct.interval { i32 7212, i32 7219 }, %struct.interval { i32 7222, i32 7223 }, %struct.interval { i32 7376, i32 7378 }, %struct.interval { i32 7380, i32 7392 }, %struct.interval { i32 7394, i32 7400 }, %struct.interval { i32 7405, i32 7405 }, %struct.interval { i32 7412, i32 7412 }, %struct.interval { i32 7416, i32 7417 }, %struct.interval { i32 7616, i32 7679 }, %struct.interval { i32 8203, i32 8207 }, %struct.interval { i32 8234, i32 8238 }, %struct.interval { i32 8288, i32 8292 }, %struct.interval { i32 8294, i32 8303 }, %struct.interval { i32 8400, i32 8432 }, %struct.interval { i32 11503, i32 11505 }, %struct.interval { i32 11647, i32 11647 }, %struct.interval { i32 11744, i32 11775 }, %struct.interval { i32 12330, i32 12333 }, %struct.interval { i32 12441, i32 12442 }, %struct.interval { i32 42607, i32 42610 }, %struct.interval { i32 42612, i32 42621 }, %struct.interval { i32 42654, i32 42655 }, %struct.interval { i32 42736, i32 42737 }, %struct.interval { i32 43010, i32 43010 }, %struct.interval { i32 43014, i32 43014 }, %struct.interval { i32 43019, i32 43019 }, %struct.interval { i32 43045, i32 43046 }, %struct.interval { i32 43052, i32 43052 }, %struct.interval { i32 43204, i32 43205 }, %struct.interval { i32 43232, i32 43249 }, %struct.interval { i32 43263, i32 43263 }, %struct.interval { i32 43302, i32 43309 }, %struct.interval { i32 43335, i32 43345 }, %struct.interval { i32 43392, i32 43394 }, %struct.interval { i32 43443, i32 43443 }, %struct.interval { i32 43446, i32 43449 }, %struct.interval { i32 43452, i32 43453 }, %struct.interval { i32 43493, i32 43493 }, %struct.interval { i32 43561, i32 43566 }, %struct.interval { i32 43569, i32 43570 }, %struct.interval { i32 43573, i32 43574 }, %struct.interval { i32 43587, i32 43587 }, %struct.interval { i32 43596, i32 43596 }, %struct.interval { i32 43644, i32 43644 }, %struct.interval { i32 43696, i32 43696 }, %struct.interval { i32 43698, i32 43700 }, %struct.interval { i32 43703, i32 43704 }, %struct.interval { i32 43710, i32 43711 }, %struct.interval { i32 43713, i32 43713 }, %struct.interval { i32 43756, i32 43757 }, %struct.interval { i32 43766, i32 43766 }, %struct.interval { i32 44005, i32 44005 }, %struct.interval { i32 44008, i32 44008 }, %struct.interval { i32 44013, i32 44013 }, %struct.interval { i32 64286, i32 64286 }, %struct.interval { i32 65024, i32 65039 }, %struct.interval { i32 65056, i32 65071 }, %struct.interval { i32 65279, i32 65279 }, %struct.interval { i32 65529, i32 65531 }, %struct.interval { i32 66045, i32 66045 }, %struct.interval { i32 66272, i32 66272 }, %struct.interval { i32 66422, i32 66426 }, %struct.interval { i32 68097, i32 68099 }, %struct.interval { i32 68101, i32 68102 }, %struct.interval { i32 68108, i32 68111 }, %struct.interval { i32 68152, i32 68154 }, %struct.interval { i32 68159, i32 68159 }, %struct.interval { i32 68325, i32 68326 }, %struct.interval { i32 68900, i32 68903 }, %struct.interval { i32 68969, i32 68973 }, %struct.interval { i32 69291, i32 69292 }, %struct.interval { i32 69370, i32 69375 }, %struct.interval { i32 69446, i32 69456 }, %struct.interval { i32 69506, i32 69509 }, %struct.interval { i32 69633, i32 69633 }, %struct.interval { i32 69688, i32 69702 }, %struct.interval { i32 69744, i32 69744 }, %struct.interval { i32 69747, i32 69748 }, %struct.interval { i32 69759, i32 69761 }, %struct.interval { i32 69811, i32 69814 }, %struct.interval { i32 69817, i32 69818 }, %struct.interval { i32 69821, i32 69821 }, %struct.interval { i32 69826, i32 69826 }, %struct.interval { i32 69837, i32 69837 }, %struct.interval { i32 69888, i32 69890 }, %struct.interval { i32 69927, i32 69931 }, %struct.interval { i32 69933, i32 69940 }, %struct.interval { i32 70003, i32 70003 }, %struct.interval { i32 70016, i32 70017 }, %struct.interval { i32 70070, i32 70078 }, %struct.interval { i32 70089, i32 70092 }, %struct.interval { i32 70095, i32 70095 }, %struct.interval { i32 70191, i32 70193 }, %struct.interval { i32 70196, i32 70196 }, %struct.interval { i32 70198, i32 70199 }, %struct.interval { i32 70206, i32 70206 }, %struct.interval { i32 70209, i32 70209 }, %struct.interval { i32 70367, i32 70367 }, %struct.interval { i32 70371, i32 70378 }, %struct.interval { i32 70400, i32 70401 }, %struct.interval { i32 70459, i32 70460 }, %struct.interval { i32 70464, i32 70464 }, %struct.interval { i32 70502, i32 70508 }, %struct.interval { i32 70512, i32 70516 }, %struct.interval { i32 70587, i32 70592 }, %struct.interval { i32 70606, i32 70606 }, %struct.interval { i32 70608, i32 70608 }, %struct.interval { i32 70610, i32 70610 }, %struct.interval { i32 70625, i32 70626 }, %struct.interval { i32 70712, i32 70719 }, %struct.interval { i32 70722, i32 70724 }, %struct.interval { i32 70726, i32 70726 }, %struct.interval { i32 70750, i32 70750 }, %struct.interval { i32 70835, i32 70840 }, %struct.interval { i32 70842, i32 70842 }, %struct.interval { i32 70847, i32 70848 }, %struct.interval { i32 70850, i32 70851 }, %struct.interval { i32 71090, i32 71093 }, %struct.interval { i32 71100, i32 71101 }, %struct.interval { i32 71103, i32 71104 }, %struct.interval { i32 71132, i32 71133 }, %struct.interval { i32 71219, i32 71226 }, %struct.interval { i32 71229, i32 71229 }, %struct.interval { i32 71231, i32 71232 }, %struct.interval { i32 71339, i32 71339 }, %struct.interval { i32 71341, i32 71341 }, %struct.interval { i32 71344, i32 71349 }, %struct.interval { i32 71351, i32 71351 }, %struct.interval { i32 71453, i32 71453 }, %struct.interval { i32 71455, i32 71455 }, %struct.interval { i32 71458, i32 71461 }, %struct.interval { i32 71463, i32 71467 }, %struct.interval { i32 71727, i32 71735 }, %struct.interval { i32 71737, i32 71738 }, %struct.interval { i32 71995, i32 71996 }, %struct.interval { i32 71998, i32 71998 }, %struct.interval { i32 72003, i32 72003 }, %struct.interval { i32 72148, i32 72151 }, %struct.interval { i32 72154, i32 72155 }, %struct.interval { i32 72160, i32 72160 }, %struct.interval { i32 72193, i32 72202 }, %struct.interval { i32 72243, i32 72248 }, %struct.interval { i32 72251, i32 72254 }, %struct.interval { i32 72263, i32 72263 }, %struct.interval { i32 72273, i32 72278 }, %struct.interval { i32 72281, i32 72283 }, %struct.interval { i32 72330, i32 72342 }, %struct.interval { i32 72344, i32 72345 }, %struct.interval { i32 72544, i32 72544 }, %struct.interval { i32 72546, i32 72548 }, %struct.interval { i32 72550, i32 72550 }, %struct.interval { i32 72752, i32 72758 }, %struct.interval { i32 72760, i32 72765 }, %struct.interval { i32 72767, i32 72767 }, %struct.interval { i32 72850, i32 72871 }, %struct.interval { i32 72874, i32 72880 }, %struct.interval { i32 72882, i32 72883 }, %struct.interval { i32 72885, i32 72886 }, %struct.interval { i32 73009, i32 73014 }, %struct.interval { i32 73018, i32 73018 }, %struct.interval { i32 73020, i32 73021 }, %struct.interval { i32 73023, i32 73029 }, %struct.interval { i32 73031, i32 73031 }, %struct.interval { i32 73104, i32 73105 }, %struct.interval { i32 73109, i32 73109 }, %struct.interval { i32 73111, i32 73111 }, %struct.interval { i32 73459, i32 73460 }, %struct.interval { i32 73472, i32 73473 }, %struct.interval { i32 73526, i32 73530 }, %struct.interval { i32 73536, i32 73536 }, %struct.interval { i32 73538, i32 73538 }, %struct.interval { i32 73562, i32 73562 }, %struct.interval { i32 78896, i32 78912 }, %struct.interval { i32 78919, i32 78933 }, %struct.interval { i32 90398, i32 90409 }, %struct.interval { i32 90413, i32 90415 }, %struct.interval { i32 92912, i32 92916 }, %struct.interval { i32 92976, i32 92982 }, %struct.interval { i32 94031, i32 94031 }, %struct.interval { i32 94095, i32 94098 }, %struct.interval { i32 94180, i32 94180 }, %struct.interval { i32 113821, i32 113822 }, %struct.interval { i32 113824, i32 113827 }, %struct.interval { i32 118528, i32 118573 }, %struct.interval { i32 118576, i32 118598 }, %struct.interval { i32 119143, i32 119145 }, %struct.interval { i32 119155, i32 119170 }, %struct.interval { i32 119173, i32 119179 }, %struct.interval { i32 119210, i32 119213 }, %struct.interval { i32 119362, i32 119364 }, %struct.interval { i32 121344, i32 121398 }, %struct.interval { i32 121403, i32 121452 }, %struct.interval { i32 121461, i32 121461 }, %struct.interval { i32 121476, i32 121476 }, %struct.interval { i32 121499, i32 121503 }, %struct.interval { i32 121505, i32 121519 }, %struct.interval { i32 122880, i32 122886 }, %struct.interval { i32 122888, i32 122904 }, %struct.interval { i32 122907, i32 122913 }, %struct.interval { i32 122915, i32 122916 }, %struct.interval { i32 122918, i32 122922 }, %struct.interval { i32 123023, i32 123023 }, %struct.interval { i32 123184, i32 123190 }, %struct.interval { i32 123566, i32 123566 }, %struct.interval { i32 123628, i32 123631 }, %struct.interval { i32 124140, i32 124143 }, %struct.interval { i32 124398, i32 124399 }, %struct.interval { i32 124643, i32 124643 }, %struct.interval { i32 124646, i32 124646 }, %struct.interval { i32 124654, i32 124655 }, %struct.interval { i32 124661, i32 124661 }, %struct.interval { i32 125136, i32 125142 }, %struct.interval { i32 125252, i32 125258 }, %struct.interval { i32 917505, i32 917505 }, %struct.interval { i32 917536, i32 917631 }, %struct.interval { i32 917760, i32 917999 }], align 16
@git_wcwidth.double_width = internal unnamed_addr constant [123 x %struct.interval] [%struct.interval { i32 4352, i32 4447 }, %struct.interval { i32 8986, i32 8987 }, %struct.interval { i32 9001, i32 9002 }, %struct.interval { i32 9193, i32 9196 }, %struct.interval { i32 9200, i32 9200 }, %struct.interval { i32 9203, i32 9203 }, %struct.interval { i32 9725, i32 9726 }, %struct.interval { i32 9748, i32 9749 }, %struct.interval { i32 9776, i32 9783 }, %struct.interval { i32 9800, i32 9811 }, %struct.interval { i32 9855, i32 9855 }, %struct.interval { i32 9866, i32 9871 }, %struct.interval { i32 9875, i32 9875 }, %struct.interval { i32 9889, i32 9889 }, %struct.interval { i32 9898, i32 9899 }, %struct.interval { i32 9917, i32 9918 }, %struct.interval { i32 9924, i32 9925 }, %struct.interval { i32 9934, i32 9934 }, %struct.interval { i32 9940, i32 9940 }, %struct.interval { i32 9962, i32 9962 }, %struct.interval { i32 9970, i32 9971 }, %struct.interval { i32 9973, i32 9973 }, %struct.interval { i32 9978, i32 9978 }, %struct.interval { i32 9981, i32 9981 }, %struct.interval { i32 9989, i32 9989 }, %struct.interval { i32 9994, i32 9995 }, %struct.interval { i32 10024, i32 10024 }, %struct.interval { i32 10060, i32 10060 }, %struct.interval { i32 10062, i32 10062 }, %struct.interval { i32 10067, i32 10069 }, %struct.interval { i32 10071, i32 10071 }, %struct.interval { i32 10133, i32 10135 }, %struct.interval { i32 10160, i32 10160 }, %struct.interval { i32 10175, i32 10175 }, %struct.interval { i32 11035, i32 11036 }, %struct.interval { i32 11088, i32 11088 }, %struct.interval { i32 11093, i32 11093 }, %struct.interval { i32 11904, i32 11929 }, %struct.interval { i32 11931, i32 12019 }, %struct.interval { i32 12032, i32 12245 }, %struct.interval { i32 12272, i32 12350 }, %struct.interval { i32 12353, i32 12438 }, %struct.interval { i32 12441, i32 12543 }, %struct.interval { i32 12549, i32 12591 }, %struct.interval { i32 12593, i32 12686 }, %struct.interval { i32 12688, i32 12773 }, %struct.interval { i32 12783, i32 12830 }, %struct.interval { i32 12832, i32 12871 }, %struct.interval { i32 12880, i32 42124 }, %struct.interval { i32 42128, i32 42182 }, %struct.interval { i32 43360, i32 43388 }, %struct.interval { i32 44032, i32 55203 }, %struct.interval { i32 63744, i32 64255 }, %struct.interval { i32 65040, i32 65049 }, %struct.interval { i32 65072, i32 65106 }, %struct.interval { i32 65108, i32 65126 }, %struct.interval { i32 65128, i32 65131 }, %struct.interval { i32 65281, i32 65376 }, %struct.interval { i32 65504, i32 65510 }, %struct.interval { i32 94176, i32 94180 }, %struct.interval { i32 94192, i32 94198 }, %struct.interval { i32 94208, i32 101589 }, %struct.interval { i32 101631, i32 101662 }, %struct.interval { i32 101760, i32 101874 }, %struct.interval { i32 110576, i32 110579 }, %struct.interval { i32 110581, i32 110587 }, %struct.interval { i32 110589, i32 110590 }, %struct.interval { i32 110592, i32 110882 }, %struct.interval { i32 110898, i32 110898 }, %struct.interval { i32 110928, i32 110930 }, %struct.interval { i32 110933, i32 110933 }, %struct.interval { i32 110948, i32 110951 }, %struct.interval { i32 110960, i32 111355 }, %struct.interval { i32 119552, i32 119638 }, %struct.interval { i32 119648, i32 119670 }, %struct.interval { i32 126980, i32 126980 }, %struct.interval { i32 127183, i32 127183 }, %struct.interval { i32 127374, i32 127374 }, %struct.interval { i32 127377, i32 127386 }, %struct.interval { i32 127488, i32 127490 }, %struct.interval { i32 127504, i32 127547 }, %struct.interval { i32 127552, i32 127560 }, %struct.interval { i32 127568, i32 127569 }, %struct.interval { i32 127584, i32 127589 }, %struct.interval { i32 127744, i32 127776 }, %struct.interval { i32 127789, i32 127797 }, %struct.interval { i32 127799, i32 127868 }, %struct.interval { i32 127870, i32 127891 }, %struct.interval { i32 127904, i32 127946 }, %struct.interval { i32 127951, i32 127955 }, %struct.interval { i32 127968, i32 127984 }, %struct.interval { i32 127988, i32 127988 }, %struct.interval { i32 127992, i32 128062 }, %struct.interval { i32 128064, i32 128064 }, %struct.interval { i32 128066, i32 128252 }, %struct.interval { i32 128255, i32 128317 }, %struct.interval { i32 128331, i32 128334 }, %struct.interval { i32 128336, i32 128359 }, %struct.interval { i32 128378, i32 128378 }, %struct.interval { i32 128405, i32 128406 }, %struct.interval { i32 128420, i32 128420 }, %struct.interval { i32 128507, i32 128591 }, %struct.interval { i32 128640, i32 128709 }, %struct.interval { i32 128716, i32 128716 }, %struct.interval { i32 128720, i32 128722 }, %struct.interval { i32 128725, i32 128728 }, %struct.interval { i32 128732, i32 128735 }, %struct.interval { i32 128747, i32 128748 }, %struct.interval { i32 128756, i32 128764 }, %struct.interval { i32 128992, i32 129003 }, %struct.interval { i32 129008, i32 129008 }, %struct.interval { i32 129292, i32 129338 }, %struct.interval { i32 129340, i32 129349 }, %struct.interval { i32 129351, i32 129535 }, %struct.interval { i32 129648, i32 129660 }, %struct.interval { i32 129664, i32 129674 }, %struct.interval { i32 129678, i32 129734 }, %struct.interval { i32 129736, i32 129736 }, %struct.interval { i32 129741, i32 129756 }, %struct.interval { i32 129759, i32 129770 }, %struct.interval { i32 129775, i32 129784 }, %struct.interval { i32 131072, i32 196605 }, %struct.interval { i32 196608, i32 262141 }], align 16
@.str.18 = private unnamed_addr constant [59 x i8] c"number too large to represent as int on this platform: %lu\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.24 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu + %lu\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"UTF-8\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"latin-1\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"ISO-8859-1\00", align 1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local i64 @display_mode_esc_sequence_len(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !14
  %.not = icmp eq i8 %i.a, 27
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1, !tbaa !14
  %.not11 = icmp eq i8 %i.c, 91
  br i1 %.not11, label %.critedge.preheader, label %bb.e

.critedge.preheader:                              ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  br label %.critedge

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %.0 = phi ptr [ %i.k, %.critedge ], [ %i.d, %.critedge.preheader ] ; 2 uses
  %i.e = load i8, ptr %.0, align 1, !tbaa !14     ; 3 uses
  %i.f = zext i8 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !14
  %i.i = and i8 %i.h, 2
  %.not12 = icmp ne i8 %i.i, 0
  %i.j = icmp eq i8 %i.e, 59
  %or.cond = or i1 %i.j, %.not12
  %i.k = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  br i1 %or.cond, label %.critedge, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %.critedge
  %.not13 = icmp eq i8 %i.e, 109
  br i1 %.not13, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %0 to i64
  %i.n = sub i64 %i.l, %i.m
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.09 = phi i64 [ %i.n, %bb.d ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i64 %.09
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -1, 3) i32 @utf8_width(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc i32 @pick_one_utf8_char(ptr noundef %0, ptr noundef %1) ; 9 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !18
  %.not = icmp eq ptr %i.b, null
  %i.c = icmp eq i32 %i.a, 0
  %or.cond = select i1 %.not, i1 true, i1 %i.c
  br i1 %or.cond, label %git_wcwidth.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %i.a, 32
  %i.e = add nsw i32 %i.a, -127
  %or.cond.i = icmp ult i32 %i.e, 33
  %or.cond10.i = select i1 %i.d, i1 true, i1 %or.cond.i
  br i1 %or.cond10.i, label %git_wcwidth.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.a, -918000
  %or.cond25.i = icmp ult i32 %i.f, -917232
  br i1 %or.cond25.i, label %git_wcwidth.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.c, %bb.g
  %.023.i.i = phi i32 [ %.1.i.i, %bb.g ], [ 0, %bb.c ] ; 3 uses
  %.01822.i.i = phi i32 [ %.119.i.i, %bb.g ], [ 375, %bb.c ] ; 2 uses
  %i.g = sub nsw i32 %.01822.i.i, %.023.i.i
  %i.h = lshr i32 %i.g, 1
  %i.i = add nuw nsw i32 %i.h, %.023.i.i          ; 3 uses
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr @git_wcwidth.zero_width, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !20
  %i.n = icmp ugt i32 %i.a, %i.m
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.preheader.i.i
  %i.o = add nuw nsw i32 %i.i, 1
  br label %bb.g

bb.e:                                             ; preds = %.preheader.i.i
  %i.p = load i32, ptr %i.k, align 8, !tbaa !21
  %i.q = icmp ult i32 %i.a, %i.p
  br i1 %i.q, label %bb.f, label %git_wcwidth.exit

bb.f:                                             ; preds = %bb.e
  %i.r = add nsw i32 %i.i, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.119.i.i = phi i32 [ %.01822.i.i, %bb.d ], [ %i.r, %bb.f ] ; 2 uses
  %.1.i.i = phi i32 [ %i.o, %bb.d ], [ %.023.i.i, %bb.f ] ; 2 uses
  %.not.i.i = icmp slt i32 %.119.i.i, %.1.i.i
  br i1 %.not.i.i, label %bb.h, label %.preheader.i.i, !llvm.loop !1

bb.h:                                             ; preds = %bb.g
  %i.s = add nsw i32 %i.a, -262142
  %or.cond26.i = icmp ult i32 %i.s, -257790
  br i1 %or.cond26.i, label %git_wcwidth.exit, label %.preheader.i11.i

.preheader.i11.i:                                 ; preds = %bb.h, %bb.l
  %.023.i12.i = phi i32 [ %.1.i16.i, %bb.l ], [ 0, %bb.h ] ; 3 uses
  %.01822.i13.i = phi i32 [ %.119.i15.i, %bb.l ], [ 122, %bb.h ] ; 2 uses
  %i.t = sub nsw i32 %.01822.i13.i, %.023.i12.i
  %i.u = lshr i32 %i.t, 1
  %i.v = add nuw nsw i32 %i.u, %.023.i12.i        ; 3 uses
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @git_wcwidth.double_width, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !20
  %i.aa = icmp ugt i32 %i.a, %i.z
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.preheader.i11.i
  %i.ab = add nuw nsw i32 %i.v, 1
  br label %bb.l

bb.j:                                             ; preds = %.preheader.i11.i
  %i.ac = load i32, ptr %i.x, align 8, !tbaa !21
  %i.ad = icmp ult i32 %i.a, %i.ac
  br i1 %i.ad, label %bb.k, label %git_wcwidth.exit

bb.k:                                             ; preds = %bb.j
  %i.ae = add nsw i32 %i.v, -1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.119.i15.i = phi i32 [ %.01822.i13.i, %bb.i ], [ %i.ae, %bb.k ] ; 2 uses
  %.1.i16.i = phi i32 [ %i.ab, %bb.i ], [ %.023.i12.i, %bb.k ] ; 2 uses
  %.not.i17.i = icmp slt i32 %.119.i15.i, %.1.i16.i
  br i1 %.not.i17.i, label %git_wcwidth.exit, label %.preheader.i11.i, !llvm.loop !1

git_wcwidth.exit:                                 ; preds = %bb.e, %bb.l, %bb.j, %bb.h, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ 2, %bb.j ], [ -1, %bb.b ], [ 1, %bb.h ], [ 1, %bb.l ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2097152) i32 @pick_one_utf8_char(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 8 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8, !tbaa !23     ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.w, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.d = phi i64 [ %i.b, %bb.b ], [ 999, %bb.a ]  ; 4 uses
  %i.e = load i8, ptr %i.a, align 1, !tbaa !14    ; 9 uses
  %i.f = zext i8 %i.e to i32                      ; 6 uses
  %i.g = icmp sgt i8 %i.e, -1
  br i1 %i.g, label %bb.x, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.h = and i32 %i.f, 224
  %i.i = icmp eq i32 %i.h, 192
  br i1 %i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i64 %i.d, 1
  br i1 %i.j, label %bb.w, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !14
  %i.m = zext i8 %i.l to i32                      ; 2 uses
  %i.n = and i32 %i.m, 192
  %.not61 = icmp ne i32 %i.n, 128
  %i.o = and i32 %i.f, 222
  %i.p = icmp eq i32 %i.o, 192
  %or.cond63 = or i1 %i.p, %.not61
  br i1 %or.cond63, label %bb.w, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = shl nuw nsw i32 %i.f, 6
  %i.r = and i32 %i.q, 1984
  %i.s = and i32 %i.m, 63
  %i.t = or disjoint i32 %i.s, %i.r
  br label %bb.x

bb.g:                                             ; preds = %bb.c
  %i.u = and i32 %i.f, 240
  %i.v = icmp eq i32 %i.u, 224
  br i1 %i.v, label %bb.h, label %bb.o
end_hunk_0
begin_hunk_1_@strbuf_utf8_replace:bb.a
.preheader.i11.i.i:                               ; preds = %bb.j, %bb.n
  %.023.i12.i.i = phi i32 [ %.1.i16.i.i, %bb.n ], [ 0, %bb.j ] ; 3 uses
  %.01822.i13.i.i = phi i32 [ %.119.i15.i.i, %bb.n ], [ 122, %bb.j ] ; 2 uses
  %i.as = sub nsw i32 %.01822.i13.i.i, %.023.i12.i.i
  %i.at = lshr i32 %i.as, 1
  %i.au = add nuw nsw i32 %i.at, %.023.i12.i.i    ; 3 uses
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr @git_wcwidth.double_width, i64 %i.av ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !20
  %i.az = icmp ugt i32 %i.z, %i.ay
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.preheader.i11.i.i
  %i.ba = add nuw nsw i32 %i.au, 1
  br label %bb.n

bb.l:                                             ; preds = %.preheader.i11.i.i
  %i.bb = load i32, ptr %i.aw, align 8, !tbaa !21
  %i.bc = icmp ult i32 %i.z, %i.bb
  br i1 %i.bc, label %bb.m, label %utf8_width.exit

bb.m:                                             ; preds = %bb.l
  %i.bd = add nsw i32 %i.au, -1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.119.i15.i.i = phi i32 [ %.01822.i13.i.i, %bb.k ], [ %i.bd, %bb.m ] ; 2 uses
  %.1.i16.i.i = phi i32 [ %i.ba, %bb.k ], [ %.023.i12.i.i, %bb.m ] ; 2 uses
  %.not.i17.i.i = icmp slt i32 %.119.i15.i.i, %.1.i16.i.i
  br i1 %.not.i17.i.i, label %utf8_width.exit, label %.preheader.i11.i.i, !llvm.loop !1

utf8_width.exit:                                  ; preds = %bb.g, %bb.l, %bb.n, %bb.c, %bb.j
  %.0.i38 = phi i32 [ 0, %bb.c ], [ 1, %bb.n ], [ 1, %bb.j ], [ 2, %bb.l ], [ 0, %bb.g ]
  br i1 %.not.i36, label %.thread46, label %utf8_width.exit.thread

utf8_width.exit.thread:                           ; preds = %bb.e, %bb.d, %utf8_width.exit
  %.0.i3842 = phi i32 [ %.0.i38, %utf8_width.exit ], [ -1, %bb.d ], [ 1, %bb.e ] ; 2 uses
  %spec.store.select = call i32 @llvm.smax.i32(i32 %.0.i3842, i32 0)
  %.not31 = icmp sgt i32 %.0.i3842, 0
  %.not32 = icmp sge i32 %.02264, %1
  %or.cond.not50 = select i1 %.not31, i1 %.not32, i1 false
  %i.be = icmp slt i32 %.02264, %i.h
  %or.cond35 = select i1 %or.cond.not50, i1 %i.be, i1 false
  br i1 %or.cond35, label %bb.o, label %bb.q

bb.o:                                             ; preds = %utf8_width.exit.thread
  %.not33 = icmp eq ptr %.02363, null
  br i1 %.not33, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.02363) #21
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull %.02363, i64 noundef %i.bf) #22
  br label %bb.r

bb.q:                                             ; preds = %utf8_width.exit.thread
  %i.bg = ptrtoint ptr %i.aa to i64
  %i.bh = ptrtoint ptr %.lcssa54 to i64
  %i.bi = sub i64 %i.bg, %i.bh
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull %.lcssa54, i64 noundef %i.bi) #22
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.124 = phi ptr [ null, %bb.p ], [ null, %bb.o ], [ %.02363, %bb.q ]
  %i.bj = add nuw nsw i32 %spec.store.select, %.02264
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !18  ; 2 uses
  %i.bl = icmp ult ptr %i.bk, %i.g
  br i1 %i.bl, label %.preheader, label %.thread

.thread:                                          ; preds = %bb.r, %display_mode_esc_sequence_len.exit.thread, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 16 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread46

.thread46:                                        ; preds = %utf8_width.exit, %.thread
  call void @strbuf_release(ptr noundef nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  ret void
}

declare void @strbuf_init(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @strbuf_release(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nounwind willreturn memory(read) uwtable
define dso_local range(i32 0, 2) i32 @is_encoding_utf8(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @same_utf_encoding(ptr noundef nonnull @.str, ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.a, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nounwind willreturn memory(read) uwtable
define internal fastcc range(i32 0, 2) i32 @same_utf_encoding(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #9 {
bb.a:
  %scevgep.i = getelementptr i8, ptr %0, i64 3    ; 2 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !14      ; 2 uses
  %i.b = zext i8 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !14
  %i.e = shl i8 %i.d, 3
  %i.f = and i8 %i.e, 32
  %spec.select.i1.i = or i8 %i.f, %i.a
  %i.g = icmp eq i8 %spec.select.i1.i, 117
  br i1 %i.g, label %bb.b, label %skip_iprefix_impl.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !14    ; 2 uses
  %i.j = zext i8 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !14
  %i.m = shl i8 %i.l, 3
  %i.n = and i8 %i.m, 32
  %spec.select.i1.1.i = or i8 %i.n, %i.i
  %i.o = icmp eq i8 %spec.select.i1.1.i, 116
  br i1 %i.o, label %bb.c, label %skip_iprefix_impl.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.q = load i8, ptr %i.p, align 1, !tbaa !14    ; 2 uses
  %i.r = zext i8 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !14
  %i.u = shl i8 %i.t, 3
  %i.v = and i8 %i.u, 32
  %spec.select.i1.2.i = or i8 %i.v, %i.q
  %i.w = icmp eq i8 %spec.select.i1.2.i, 102
  br i1 %i.w, label %skip_iprefix_impl.exit, label %skip_iprefix_impl.exit.thread

skip_iprefix_impl.exit:                           ; preds = %bb.c
  %scevgep.i1 = getelementptr i8, ptr %1, i64 3   ; 2 uses
  %i.x = load i8, ptr %1, align 1, !tbaa !14      ; 2 uses
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !14
  %i.ab = shl i8 %i.aa, 3
  %i.ac = and i8 %i.ab, 32
  %spec.select.i1.i2 = or i8 %i.ac, %i.x
  %i.ad = icmp eq i8 %spec.select.i1.i2, 117
  br i1 %i.ad, label %bb.d, label %skip_iprefix_impl.exit.thread

bb.d:                                             ; preds = %skip_iprefix_impl.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !14  ; 2 uses
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !14
  %i.aj = shl i8 %i.ai, 3
  %i.ak = and i8 %i.aj, 32
  %spec.select.i1.1.i4 = or i8 %i.ak, %i.af
  %i.al = icmp eq i8 %spec.select.i1.1.i4, 116
  br i1 %i.al, label %bb.e, label %skip_iprefix_impl.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.an = load i8, ptr %i.am, align 1, !tbaa !14  ; 2 uses
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !14
  %i.ar = shl i8 %i.aq, 3
  %i.as = and i8 %i.ar, 32
  %spec.select.i1.2.i5 = or i8 %i.as, %i.an
  %i.at = icmp eq i8 %spec.select.i1.2.i5, 102
  br i1 %i.at, label %skip_iprefix_impl.exit6, label %skip_iprefix_impl.exit.thread

skip_iprefix_impl.exit6:                          ; preds = %bb.e
  %i.au = load i8, ptr %scevgep.i, align 1, !tbaa !14
  %i.av = icmp eq i8 %i.au, 45
  %scevgep.i7 = getelementptr i8, ptr %0, i64 4
  %spec.select = select i1 %i.av, ptr %scevgep.i7, ptr %scevgep.i
  %i.aw = load i8, ptr %scevgep.i1, align 1, !tbaa !14
  %i.ax = icmp eq i8 %i.aw, 45
  %scevgep.i8 = getelementptr i8, ptr %1, i64 4
  %.1 = select i1 %i.ax, ptr %scevgep.i8, ptr %scevgep.i1
  %i.ay = tail call i32 @strcasecmp(ptr noundef %spec.select, ptr noundef %.1) #21
  %.not = icmp eq i32 %i.ay, 0
  %i.az = zext i1 %.not to i32
  br label %skip_iprefix_impl.exit.thread

skip_iprefix_impl.exit.thread:                    ; preds = %skip_iprefix_impl.exit, %bb.d, %bb.e, %bb.a, %bb.b, %bb.c, %skip_iprefix_impl.exit6
  %.0 = phi i32 [ %i.az, %skip_iprefix_impl.exit6 ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %skip_iprefix_impl.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nounwind willreturn memory(read) uwtable
define dso_local range(i32 0, 2) i32 @same_encoding(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %0, null
  %spec.store.select = select i1 %.not, ptr @same_encoding.utf8, ptr %0 ; 2 uses
  %.not7 = icmp eq ptr %1, null
  %spec.store.select1 = select i1 %.not7, ptr @same_encoding.utf8, ptr %1 ; 2 uses
  %i.a = tail call fastcc i32 @same_utf_encoding(ptr noundef nonnull %spec.store.select, ptr noundef nonnull %spec.store.select1)
  %.not8 = icmp eq i32 %i.a, 0
  br i1 %.not8, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcasecmp(ptr noundef nonnull %spec.store.select, ptr noundef nonnull %spec.store.select1) #21
  %.not9 = icmp eq i32 %i.b, 0
  %i.c = zext i1 %.not9 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local i32 @utf8_fprintf(ptr nofree noundef captures(none) %0, ptr noundef %1, ...) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 6 uses
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.utf8_fprintf.buf, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.va_start.p0(ptr nonnull %3)
  call void @strbuf_vaddf(ptr noundef nonnull %2, ptr noundef %1, ptr noundef nonnull %3) #22
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = call i32 @fputs(ptr noundef %i.b, ptr noundef %0) ; 2 uses
  %i.d = icmp sgt i32 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #21
  %i.g = call range(i32 0, -2147483648) i32 @utf8_strnwidth(ptr noundef nonnull %i.e, i64 noundef %i.f, i32 noundef 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.c, %bb.a ]
  call void @strbuf_release(ptr noundef nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #11

declare void @strbuf_vaddf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #11

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define dso_local ptr @reencode_string_iconv(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i64 %1, ptr %i.b, align 8, !tbaa !23
  %i.e = add i64 %3, 1                            ; 2 uses
  %i.f = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %1, i64 %i.e) ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.b, label %st_add.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.24, i64 noundef %1, i64 noundef %i.e) #20
  unreachable

st_add.exit:                                      ; preds = %bb.a
  %i.h = extractvalue { i64, i1 } %i.f, 0
  %i.i = tail call ptr @xmalloc(i64 noundef %i.h) #22 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %3
  store ptr %i.j, ptr %i.c, align 8, !tbaa !18
  store ptr %0, ptr %i.d, align 8, !tbaa !18
  %i.k = call i64 @iconv(ptr noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #22
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %st_add.exit
  %i.m = tail call ptr @__errno_location() #23
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.i
  %.02249 = phi ptr [ %i.i, %.lr.ph ], [ %i.af, %bb.i ] ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !34
  %.not28 = icmp eq i32 %i.n, 7
  br i1 %.not28, label %bb.d, label %.thread34

.thread34:                                        ; preds = %bb.c
  call void @free(ptr noundef %.02249) #22
  br label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %.02249 to i64
  %i.r = sub i64 %i.p, %i.q                       ; 4 uses
  %i.s = load i64, ptr %i.a, align 8, !tbaa !23   ; 3 uses
  %mul.ov.i = icmp slt i64 %i.s, 0
  br i1 %mul.ov.i, label %bb.e, label %st_mult.exit

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @die(ptr noundef nonnull @.str.25, i64 noundef %i.s, i64 noundef 2) #20
  unreachable

st_mult.exit:                                     ; preds = %bb.d
  %i.t = shl nuw i64 %i.s, 1                      ; 2 uses
  %i.u = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.r, i64 %i.t) ; 2 uses
  %i.v = extractvalue { i64, i1 } %i.u, 1
  br i1 %i.v, label %bb.f, label %st_add.exit29

bb.f:                                             ; preds = %st_mult.exit
  call void (ptr, ...) @die(ptr noundef nonnull @.str.24, i64 noundef %i.r, i64 noundef %i.t) #20
  unreachable

st_add.exit29:                                    ; preds = %st_mult.exit
  %i.w = extractvalue { i64, i1 } %i.u, 0         ; 2 uses
  %i.x = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.w, i64 32) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 1
  br i1 %i.y, label %bb.g, label %bb.i

bb.g:                                             ; preds = %st_add.exit29
  call void (ptr, ...) @die(ptr noundef nonnull @.str.24, i64 noundef %i.w, i64 noundef 32) #20
  unreachable

._crit_edge:                                      ; preds = %bb.i, %st_add.exit
  %.022.lcssa = phi ptr [ %i.i, %st_add.exit ], [ %i.af, %bb.i ] ; 3 uses
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !18
  store i8 0, ptr %i.z, align 1, !tbaa !14
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %.022.lcssa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  store i64 %i.ad, ptr %4, align 8, !tbaa !23
  br label %bb.j

bb.i:                                             ; preds = %st_add.exit29
  %i.ae = extractvalue { i64, i1 } %i.x, 0        ; 2 uses
  %i.af = call ptr @xrealloc(ptr noundef %.02249, i64 noundef %i.ae) #22 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.r
  store ptr %i.ag, ptr %i.c, align 8, !tbaa !18
  %i.ah = xor i64 %i.r, -1
  %i.ai = add i64 %i.ae, %i.ah
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !23
  %i.aj = call i64 @iconv(ptr noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #22
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %bb.c, label %._crit_edge

bb.j:                                             ; preds = %._crit_edge, %bb.h, %.thread34
  %.3 = phi ptr [ null, %.thread34 ], [ %.022.lcssa, %bb.h ], [ %.022.lcssa, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  ret ptr %.3
}

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #7

declare i64 @iconv(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #13

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local ptr @reencode_string_len(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @same_utf_encoding(ptr noundef nonnull @.str.1, ptr noundef nonnull %3)
  %.not37 = icmp eq i32 %i.a, 0
  %spec.select = select i1 %.not37, ptr %3, ptr @.str.2 ; 4 uses
  %i.b = tail call fastcc i32 @same_utf_encoding(ptr noundef nonnull @.str.1, ptr noundef %2)
  %.not38 = icmp eq i32 %i.b, 0
  br i1 %.not38, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
end_hunk_1
