Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/deflate?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
begin_hunk_0
@.src.4 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/zlib-ng_ubsan/zlib-ng/zmemory.h\00", align 1
@1028 = private unnamed_addr constant { i16, i16, [21 x i8] } { i16 -1, i16 0, [21 x i8] c"'unaligned_uint16_t'\00" }
@1029 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.4, i32 48, i32 34 }, ptr @1028, i8 0, i8 3 }
@1030 = private unnamed_addr constant { i16, i16, [34 x i8] } { i16 0, i16 8, [34 x i8] c"'uint16_t' (aka 'unsigned short')\00" }
@1031 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.4, i32 48, i32 34 }, ptr @1030, i8 0, i8 1 }
@1032 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 395, i32 24 }, ptr @70, i8 6, i8 3 }
@1033 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 395, i32 24 }, ptr @40, i8 3, i8 0 }
@1034 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 395, i32 39 }, ptr @70, i8 6, i8 3 }
@1035 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.3, i32 395, i32 21 } }
@1036 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 396, i32 8 }, ptr @70, i8 6, i8 3 }
@1037 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.3, i32 396, i32 16 }, ptr @105 }
@1038 = private unnamed_addr constant { i16, i16, [21 x i8] } { i16 -1, i16 0, [21 x i8] c"'unaligned_uint32_t'\00" }
@1039 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.4, i32 57, i32 34 }, ptr @1038, i8 0, i8 3 }
@1040 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.4, i32 57, i32 34 }, ptr @105, i8 0, i8 1 }
@1041 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 383, i32 24 }, ptr @70, i8 6, i8 3 }
@1042 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 383, i32 24 }, ptr @40, i8 3, i8 0 }
@1043 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 383, i32 39 }, ptr @70, i8 6, i8 3 }
@1044 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.3, i32 383, i32 21 } }
@1045 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 384, i32 8 }, ptr @70, i8 6, i8 3 }
@1046 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.3, i32 384, i32 16 }, ptr @105 }
@1047 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 359, i32 24 }, ptr @70, i8 6, i8 3 }
@1048 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 359, i32 24 }, ptr @40, i8 3, i8 0 }
@1049 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 359, i32 39 }, ptr @70, i8 6, i8 3 }
@1050 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.3, i32 359, i32 21 } }
@1051 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 360, i32 8 }, ptr @70, i8 6, i8 3 }
@1052 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.3, i32 360, i32 16 }, ptr @105 }
@1053 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 230, i32 51 }, ptr @20, i8 3, i8 3 }
@1054 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 230, i32 51 }, ptr @84, i8 3, i8 0 }
@1055 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 232, i32 16 }, ptr @70, i8 6, i8 3 }
@1056 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 232, i32 16 }, ptr @72, i8 4, i8 0 }
@1057 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 233, i32 45 }, ptr @70, i8 6, i8 3 }
@1058 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 233, i32 45 }, ptr @72, i8 4, i8 0 }
@1059 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 234, i32 21 }, ptr @31, i8 3, i8 3 }
@1060 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 234, i32 21 }, ptr @36, i8 3, i8 0 }
@1061 = private unnamed_addr constant { i16, i16, [27 x i8] } { i16 -1, i16 0, [27 x i8] c"'void (*)(void *, void *)'\00" }
@1062 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 234, i32 9 }, ptr @1061 }
@1063 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 234, i32 33 }, ptr @20, i8 3, i8 3 }
@1064 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 234, i32 53 }, ptr @31, i8 3, i8 3 }
@1065 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 234, i32 53 }, ptr @33, i8 3, i8 0 }
@1066 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 235, i32 15 }, ptr @20, i8 3, i8 3 }
@1067 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 235, i32 15 }, ptr @84, i8 3, i8 1 }
@1068 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1121, i32 27 }, ptr @280, ptr @0 }
@1069 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1121, i32 27 } }
@1070 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1121, i32 8 }, ptr @70, i8 6, i8 3 }
@1071 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1121, i32 8 }, ptr @93, i8 2, i8 1 }
@1072 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1122, i32 27 }, ptr @280, ptr @0 }
@1073 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1122, i32 27 } }
@1074 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1122, i32 8 }, ptr @70, i8 6, i8 3 }
@1075 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1122, i32 8 }, ptr @93, i8 3, i8 1 }
@1076 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1123, i32 27 }, ptr @280, ptr @0 }
@1077 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1123, i32 27 } }
@1078 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1123, i32 8 }, ptr @70, i8 6, i8 3 }
@1079 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1124, i32 27 }, ptr @280, ptr @0 }
@1080 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1124, i32 27 } }
@1081 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1124, i32 8 }, ptr @70, i8 6, i8 3 }
@1082 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1124, i32 8 }, ptr @93, i8 4, i8 1 }
@1083 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1129, i32 12 }, ptr @70, i8 6, i8 3 }
@1084 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1129, i32 12 }, ptr @93, i8 4, i8 0 }
@1085 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1130, i32 12 }, ptr @70, i8 6, i8 3 }
@1086 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1131, i32 12 }, ptr @70, i8 6, i8 3 }
@1087 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1131, i32 12 }, ptr @161, i8 5, i8 1 }
@1088 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1132, i32 12 }, ptr @70, i8 6, i8 3 }
@1089 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1134, i32 12 }, ptr @70, i8 6, i8 3 }
@1090 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1135, i32 12 }, ptr @70, i8 6, i8 3 }
@1091 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1135, i32 12 }, ptr @161, i8 5, i8 1 }
@1092 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1136, i32 12 }, ptr @70, i8 6, i8 3 }
@1093 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1139, i32 8 }, ptr @70, i8 6, i8 3 }
@1094 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1146, i32 29 }, ptr @70, i8 6, i8 3 }
@1095 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1146, i32 29 }, ptr @93, i8 6, i8 0 }
@1096 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1146, i32 24 }, ptr @93 }
@1097 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1146, i32 8 }, ptr @70, i8 6, i8 3 }
@1098 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1148, i32 5 }, ptr @70, i8 6, i8 3 }
@1099 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src, i32 1148, i32 5 }, { ptr, i32, i32 } { ptr @.src.1, i32 61, i32 62 }, i32 1 }
@1100 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1152, i32 24 }, ptr @70, i8 6, i8 3 }
@1101 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1154, i32 8 }, ptr @70, i8 6, i8 3 }
@1102 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1155, i32 8 }, ptr @70, i8 6, i8 3 }
@1103 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1156, i32 8 }, ptr @70, i8 6, i8 3 }
@1104 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1157, i32 8 }, ptr @70, i8 6, i8 3 }
@1105 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1158, i32 8 }, ptr @70, i8 6, i8 3 }
@1106 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1159, i32 8 }, ptr @70, i8 6, i8 3 }
@1107 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1160, i32 8 }, ptr @70, i8 6, i8 3 }
@1108 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1161, i32 8 }, ptr @70, i8 6, i8 3 }
@1109 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 146, i32 30 }, ptr @20, i8 3, i8 3 }
@1110 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 146, i32 30 }, ptr @84, i8 3, i8 0 }
@1111 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 147, i32 20 }, ptr @20, i8 3, i8 3 }
@1112 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 147, i32 20 }, ptr @20, i8 3, i8 3 }
@1113 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 155, i32 19 }, ptr @70, i8 6, i8 3 }
@1114 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 155, i32 19 }, ptr @0, i8 5, i8 0 }
@1115 = private unnamed_addr constant { i16, i16, [89 x i8] } { i16 -1, i16 0, [89 x i8] c"'void (*)(struct crc32_fold_s *, unsigned char *, const unsigned char *, unsigned long)'\00" }
@1116 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 156, i32 9 }, ptr @1115 }
@1117 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 156, i32 45 }, ptr @70, i8 6, i8 3 }
@1118 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 156, i32 66 }, ptr @20, i8 3, i8 3 }
@1119 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 156, i32 66 }, ptr @151, i8 3, i8 0 }
@1120 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 158, i32 19 }, ptr @70, i8 6, i8 3 }
@1121 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 158, i32 19 }, ptr @0, i8 5, i8 0 }
@1122 = private unnamed_addr constant { i16, i16, [88 x i8] } { i16 -1, i16 0, [88 x i8] c"'unsigned int (*)(unsigned int, unsigned char *, const unsigned char *, unsigned long)'\00" }
@1123 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 159, i32 23 }, ptr @1122 }
@1124 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 159, i32 63 }, ptr @20, i8 3, i8 3 }
@1125 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 159, i32 81 }, ptr @20, i8 3, i8 3 }
@1126 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 159, i32 81 }, ptr @151, i8 3, i8 0 }
@1127 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 159, i32 15 }, ptr @20, i8 3, i8 3 }
@1128 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 161, i32 27 }, ptr @20, i8 3, i8 3 }
@1129 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 161, i32 27 }, ptr @151, i8 3, i8 0 }
@1130 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src.2, i32 161, i32 16 }, { ptr, i32, i32 } { ptr @.src.1, i32 44, i32 28 }, i32 1 }
@1131 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src.2, i32 161, i32 21 }, { ptr, i32, i32 } { ptr @.src.1, i32 44, i32 28 }, i32 2 }
@1132 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 164, i32 11 }, ptr @20, i8 3, i8 3 }
@1133 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 164, i32 20 }, ptr @105 }
@1134 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 165, i32 11 }, ptr @20, i8 3, i8 3 }
@1135 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 165, i32 11 }, ptr @151, i8 3, i8 1 }
@1136 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.2, i32 165, i32 20 } }
@1137 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 166, i32 11 }, ptr @20, i8 3, i8 3 }
@1138 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.2, i32 166, i32 20 }, ptr @201 }
@1139 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1286, i32 32 }, ptr @907, i8 3, i8 3 }
@1140 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1286, i32 32 }, ptr @201, i8 3, i8 0 }
@1141 = private unnamed_addr constant { i16, i16, [28 x i8] } { i16 -1, i16 0, [28 x i8] c"'zng_deflate_param_value *'\00" }
@1142 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1288, i32 9 }, ptr @1141, i8 3, i8 0 }
@1143 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1289, i32 10 }, ptr @1141, i8 3, i8 0 }
@1144 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1289, i32 17 }, ptr @907, i8 3, i8 3 }
@1145 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1289, i32 17 }, ptr @67, i8 3, i8 1 }
@1146 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1292, i32 5 }, ptr @1141, i8 3, i8 1 }

; Function Attrs: nounwind uwtable
define hidden ptr @alloc_deflate(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !115 {
bb.a:
  %i.a = icmp ult i32 %1, 31                      ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b, !prof !12, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %1 to i64, !nosanitize !13
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @1, i64 1, i64 %i.b) #8, !nosanitize !13
  br label %bb.c, !nosanitize !13

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = shl nuw i32 1, %1                        ; 3 uses
  %i.d = shl i32 2, %1                            ; 3 uses
  %i.e = add nuw i32 %i.c, 1073741824
  %i.f = icmp sgt i32 %i.e, -1                    ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.d, !prof !12, !nosanitize !13

bb.d:                                             ; preds = %bb.c
  %i.g = zext i32 %i.c to i64, !nosanitize !13
  call void @__ubsan_handle_mul_overflow(ptr nonnull @2, i64 %i.g, i64 2) #8, !nosanitize !13
  br label %bb.e, !nosanitize !13

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %i.a, label %bb.g, label %bb.f, !prof !12, !nosanitize !13

bb.f:                                             ; preds = %bb.e
  %i.h = zext i32 %1 to i64, !nosanitize !13
  call void @__ubsan_handle_shift_out_of_bounds(ptr nonnull @3, i64 1, i64 %i.h) #8, !nosanitize !13
  br label %bb.g, !nosanitize !13

bb.g:                                             ; preds = %bb.f, %bb.e
  br i1 %i.f, label %bb.i, label %bb.h, !prof !12, !nosanitize !13

bb.h:                                             ; preds = %bb.g
  %i.i = zext i32 %i.c to i64, !nosanitize !13
  call void @__ubsan_handle_mul_overflow(ptr nonnull @4, i64 %i.i, i64 2) #8, !nosanitize !13
  br label %bb.i, !nosanitize !13

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.j = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %2, i32 5), !nosanitize !13 ; 2 uses
  %i.k = extractvalue { i32, i1 } %i.j, 0, !nosanitize !13 ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.j, 1, !nosanitize !13
  br i1 %i.l, label %bb.j, label %bb.k, !prof !14, !nosanitize !13

bb.j:                                             ; preds = %bb.i
  %i.m = zext i32 %2 to i64, !nosanitize !13
  call void @__ubsan_handle_mul_overflow(ptr nonnull @5, i64 %i.m, i64 5) #8, !nosanitize !13
  br label %bb.k, !nosanitize !13

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.n = sext i32 %i.d to i64                     ; 4 uses
  %i.o = sub nsw i64 0, %i.n
  %i.p = and i64 %i.o, 62                         ; 2 uses
  %i.q = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.n, i64 %i.p), !nosanitize !13 ; 2 uses
  %i.r = extractvalue { i64, i1 } %i.q, 0, !nosanitize !13 ; 3 uses
  %i.s = extractvalue { i64, i1 } %i.q, 1, !nosanitize !13
  br i1 %i.s, label %bb.l, label %bb.m, !prof !14, !nosanitize !13

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_add_overflow(ptr nonnull @7, i64 %i.n, i64 %i.p) #9, !nosanitize !13
  br label %bb.m, !nosanitize !13

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.t = trunc i64 %i.r to i32
  %i.u = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.t, i32 %i.d), !nosanitize !13 ; 2 uses
  %i.v = extractvalue { i32, i1 } %i.u, 0, !nosanitize !13
  %i.w = extractvalue { i32, i1 } %i.u, 1, !nosanitize !13
  br i1 %i.w, label %bb.n, label %bb.o, !prof !14, !nosanitize !13

bb.n:                                             ; preds = %bb.m
  %i.x = and i64 %i.r, 4294967294
  %i.y = zext i32 %i.d to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @8, i64 %i.x, i64 %i.y) #8, !nosanitize !13
  br label %bb.o, !nosanitize !13

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.z = sext i32 %i.v to i64                     ; 3 uses
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = and i64 %i.aa, 62                       ; 2 uses
  %i.ac = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.z, i64 %i.ab), !nosanitize !13 ; 2 uses
  %i.ad = extractvalue { i64, i1 } %i.ac, 0, !nosanitize !13 ; 3 uses
  %i.ae = extractvalue { i64, i1 } %i.ac, 1, !nosanitize !13
  br i1 %i.ae, label %bb.p, label %bb.q, !prof !14, !nosanitize !13

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_add_overflow(ptr nonnull @9, i64 %i.z, i64 %i.ab) #9, !nosanitize !13
  br label %bb.q, !nosanitize !13

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.af = trunc i64 %i.ad to i32
  %i.ag = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.af, i32 131072), !nosanitize !13 ; 2 uses
  %i.ah = extractvalue { i32, i1 } %i.ag, 0, !nosanitize !13
  %i.ai = extractvalue { i32, i1 } %i.ag, 1, !nosanitize !13
  br i1 %i.ai, label %bb.r, label %bb.s, !prof !14, !nosanitize !13

bb.r:                                             ; preds = %bb.q
  %i.aj = and i64 %i.ad, 4294967294
  call void @__ubsan_handle_add_overflow(ptr nonnull @10, i64 %i.aj, i64 131072) #8, !nosanitize !13
  br label %bb.s, !nosanitize !13

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ak = sext i32 %i.ah to i64                   ; 3 uses
  %3 = and i64 %i.ak, 62
  %i.al = sub nsw i64 0, %3
  %i.am = and i64 %i.al, 62                       ; 2 uses
  %i.an = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.ak, i64 %i.am), !nosanitize !13 ; 2 uses
  %i.ao = extractvalue { i64, i1 } %i.an, 0, !nosanitize !13 ; 3 uses
  %i.ap = extractvalue { i64, i1 } %i.an, 1, !nosanitize !13
  br i1 %i.ap, label %bb.t, label %bb.u, !prof !14, !nosanitize !13

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_add_overflow(ptr nonnull @11, i64 %i.ak, i64 %i.am) #9, !nosanitize !13
  br label %bb.u, !nosanitize !13

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.aq = trunc i64 %i.ao to i32
  %i.ar = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.aq, i32 %i.k), !nosanitize !13 ; 2 uses
  %i.as = extractvalue { i32, i1 } %i.ar, 0, !nosanitize !13
  %i.at = extractvalue { i32, i1 } %i.ar, 1, !nosanitize !13
  br i1 %i.at, label %bb.v, label %bb.w, !prof !14, !nosanitize !13

bb.v:                                             ; preds = %bb.u
  %i.au = and i64 %i.ao, 4294967294
  %i.av = zext i32 %i.k to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @12, i64 %i.au, i64 %i.av) #8, !nosanitize !13
  br label %bb.w, !nosanitize !13

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.aw = sext i32 %i.as to i64                   ; 3 uses
  %i.ax = sub nsw i64 0, %i.aw
  %i.ay = and i64 %i.ax, 63                       ; 2 uses
  %i.az = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aw, i64 %i.ay), !nosanitize !13 ; 2 uses
  %i.ba = extractvalue { i64, i1 } %i.az, 0, !nosanitize !13 ; 3 uses
  %i.bb = extractvalue { i64, i1 } %i.az, 1, !nosanitize !13
  br i1 %i.bb, label %bb.x, label %bb.y, !prof !14, !nosanitize !13

bb.x:                                             ; preds = %bb.w
  call void @__ubsan_handle_add_overflow(ptr nonnull @13, i64 %i.aw, i64 %i.ay) #9, !nosanitize !13
  br label %bb.y, !nosanitize !13

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bc = trunc i64 %i.ba to i32
  %i.bd = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bc, i32 6144), !nosanitize !13 ; 2 uses
  %i.be = extractvalue { i32, i1 } %i.bd, 0, !nosanitize !13
  %i.bf = extractvalue { i32, i1 } %i.bd, 1, !nosanitize !13
  br i1 %i.bf, label %bb.z, label %bb.aa, !prof !14, !nosanitize !13

bb.z:                                             ; preds = %bb.y
  %i.bg = and i64 %i.ba, 4294967295
  call void @__ubsan_handle_add_overflow(ptr nonnull @14, i64 %i.bg, i64 6144) #8, !nosanitize !13
  br label %bb.aa, !nosanitize !13

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bh = sext i32 %i.be to i64                   ; 3 uses
  %i.bi = sub nsw i64 0, %i.bh
  %i.bj = and i64 %i.bi, 15                       ; 2 uses
  %i.bk = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bh, i64 %i.bj), !nosanitize !13 ; 2 uses
  %i.bl = extractvalue { i64, i1 } %i.bk, 0, !nosanitize !13 ; 3 uses
  %i.bm = extractvalue { i64, i1 } %i.bk, 1, !nosanitize !13
  br i1 %i.bm, label %bb.ab, label %bb.ac, !prof !14, !nosanitize !13

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_add_overflow(ptr nonnull @15, i64 %i.bh, i64 %i.bj) #9, !nosanitize !13
  br label %bb.ac, !nosanitize !13

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bn = trunc i64 %i.bl to i32
  %i.bo = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bn, i32 56), !nosanitize !13 ; 2 uses
  %i.bp = extractvalue { i32, i1 } %i.bo, 0, !nosanitize !13 ; 2 uses
  %i.bq = extractvalue { i32, i1 } %i.bo, 1, !nosanitize !13
  br i1 %i.bq, label %bb.ad, label %bb.ae, !prof !14, !nosanitize !13

bb.ad:                                            ; preds = %bb.ac
  %i.br = and i64 %i.bl, 4294967295
  call void @__ubsan_handle_add_overflow(ptr nonnull @16, i64 %i.br, i64 56) #8, !nosanitize !13
  br label %bb.ae, !nosanitize !13

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.bs = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bp, i32 63), !nosanitize !13 ; 2 uses
  %i.bt = extractvalue { i32, i1 } %i.bs, 0, !nosanitize !13
  %i.bu = extractvalue { i32, i1 } %i.bs, 1, !nosanitize !13
  br i1 %i.bu, label %bb.af, label %bb.ag, !prof !14, !nosanitize !13

bb.af:                                            ; preds = %bb.ae
  %i.bv = zext nneg i32 %i.bp to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_add_overflow(ptr nonnull @17, i64 %i.bv, i64 63) #8, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @18, i64 %i.bv, i64 63) #8, !nosanitize !13
  br label %bb.ag, !nosanitize !13

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.bw = sext i32 %i.bt to i64                   ; 3 uses
  %i.bx = sub nsw i64 0, %i.bw
  %i.by = and i64 %i.bx, 63                       ; 2 uses
  %i.bz = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bw, i64 %i.by), !nosanitize !13 ; 2 uses
  %i.ca = extractvalue { i64, i1 } %i.bz, 0, !nosanitize !13
  %i.cb = extractvalue { i64, i1 } %i.bz, 1, !nosanitize !13
  br i1 %i.cb, label %bb.ah, label %bb.ai, !prof !14, !nosanitize !13

bb.ah:                                            ; preds = %bb.ag
  call void @__ubsan_handle_add_overflow(ptr nonnull @19, i64 %i.bw, i64 %i.by) #9, !nosanitize !13
  br label %bb.ai, !nosanitize !13

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.cc = trunc i64 %i.ca to i32
  %i.cd = icmp ne ptr %0, null, !nosanitize !13
  %i.ce = ptrtoint ptr %0 to i64, !nosanitize !13 ; 4 uses
  %i.cf = and i64 %i.ce, 7, !nosanitize !13
  %i.cg = icmp eq i64 %i.cf, 0, !nosanitize !13
  %i.ch = and i1 %i.cd, %i.cg, !nosanitize !13    ; 3 uses
  br i1 %i.ch, label %bb.ak, label %bb.aj, !prof !12, !nosanitize !13

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @21, i64 %i.ce) #8, !nosanitize !13
  br label %bb.ak, !nosanitize !13

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cj = ptrtoint ptr %i.ci to i64, !nosanitize !13 ; 2 uses
  %i.ck = and i64 %i.cj, 7, !nosanitize !13
  %i.cl = icmp eq i64 %i.ck, 0, !nosanitize !13
  br i1 %i.cl, label %bb.am, label %bb.al, !prof !12, !nosanitize !13

bb.al:                                            ; preds = %bb.ak
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @23, i64 %i.cj) #8, !nosanitize !13
  br label %bb.am, !nosanitize !13

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.cm = load ptr, ptr %i.ci, align 8, !tbaa !20 ; 4 uses
  %i.cn = getelementptr i8, ptr %i.cm, i64 -8
  %i.co = load i32, ptr %i.cn, align 4, !nosanitize !13
  %i.cp = icmp eq i32 %i.co, -1056584962, !nosanitize !13
  br i1 %i.cp, label %bb.an, label %bb.ap, !nosanitize !13

bb.an:                                            ; preds = %bb.am
  %i.cq = getelementptr i8, ptr %i.cm, i64 -4
  %i.cr = load i32, ptr %i.cq, align 8, !nosanitize !13
  %i.cs = icmp eq i32 %i.cr, 40217930, !nosanitize !13
  br i1 %i.cs, label %bb.ap, label %bb.ao, !prof !12, !nosanitize !13

bb.ao:                                            ; preds = %bb.an
  %i.ct = ptrtoint ptr %i.cm to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @25, i64 %i.ct) #8, !nosanitize !13
  br label %bb.ap, !nosanitize !13

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.am
  br i1 %i.ch, label %bb.ar, label %bb.aq, !prof !12, !nosanitize !13

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @26, i64 %i.ce) #8, !nosanitize !13
  br label %bb.ar, !nosanitize !13

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !21
  %i.cw = call ptr %i.cm(ptr noundef %i.cv, i32 noundef 1, i32 noundef %i.cc) #8 ; 4 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.ci, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cy = ptrtoint ptr %i.cw to i64               ; 4 uses
  %i.cz = sub i64 0, %i.cy
  %i.da = and i64 %i.cz, 63                       ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.da ; 8 uses
  %i.dc = add i64 %i.da, %i.cy, !nosanitize !13   ; 2 uses
  %.not = icmp ult i64 %i.dc, %i.cy, !nosanitize !13
  br i1 %.not, label %bb.at, label %bb.au, !prof !14, !nosanitize !13

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @28, i64 %i.cy, i64 %i.dc) #8, !nosanitize !13
  br label %bb.au, !nosanitize !13

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.dd = ptrtoint ptr %i.db to i64               ; 18 uses
  %i.de = and i64 %i.dd, 63
  %i.df = icmp eq i64 %i.de, 0                    ; 2 uses
  br i1 %i.df, label %bb.aw, label %bb.av, !prof !12, !nosanitize !13

bb.av:                                            ; preds = %bb.au
  call void @__ubsan_handle_alignment_assumption(ptr nonnull @29, i64 %i.dd, i64 64, i64 0) #8, !nosanitize !13
  br label %bb.aw, !nosanitize !13

bb.aw:                                            ; preds = %bb.av, %bb.au
  call void @llvm.assume(i1 true) [ "align"(ptr %i.db, i64 64) ]
  %sext = shl i64 %i.bl, 32
  %i.dg = ashr exact i64 %sext, 32                ; 3 uses
  %i.dh = getelementptr inbounds i8, ptr %i.db, i64 %i.dg ; 10 uses
  %i.di = add i64 %i.dg, %i.dd, !nosanitize !13   ; 3 uses
  %i.dj = icmp ne i64 %i.di, 0, !nosanitize !13
  %i.dk = icmp uge i64 %i.di, %i.dd, !nosanitize !13
  %i.dl = icmp slt i64 %i.dg, 0
  %i.dm = xor i1 %i.dl, %i.dk
  %i.dn = and i1 %i.dj, %i.dm, !nosanitize !13
  br i1 %i.dn, label %bb.ay, label %bb.ax, !prof !12, !nosanitize !13

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @30, i64 %i.dd, i64 %i.di) #8, !nosanitize !13
  br label %bb.ay, !nosanitize !13

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.do = ptrtoint ptr %i.dh to i64, !nosanitize !13 ; 10 uses
  %i.dp = and i64 %i.do, 7, !nosanitize !13
  %i.dq = icmp eq i64 %i.dp, 0, !nosanitize !13   ; 7 uses
  br i1 %i.dq, label %.critedge, label %bb.az, !prof !12, !nosanitize !13

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @32, i64 %i.do) #8, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @34, i64 %i.do) #8, !nosanitize !13
  br label %.critedge, !nosanitize !13

.critedge:                                        ; preds = %bb.ay, %bb.az
  store ptr %i.cw, ptr %i.dh, align 64, !tbaa !24
  br i1 %i.ch, label %bb.bb, label %bb.ba, !prof !12, !nosanitize !13

bb.ba:                                            ; preds = %.critedge
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @35, i64 %i.ce) #8, !nosanitize !13
  br label %bb.bb, !nosanitize !13

bb.bb:                                            ; preds = %bb.ba, %.critedge
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !25
  br i1 %i.dq, label %bb.bd, label %bb.bc, !prof !12, !nosanitize !13

bb.bc:                                            ; preds = %bb.bb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @37, i64 %i.do) #8, !nosanitize !13
  br label %bb.bd, !nosanitize !13

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %i.ds, ptr %i.dt, align 8, !tbaa !26
  br i1 %i.df, label %bb.bf, label %bb.be, !prof !12, !nosanitize !13

bb.be:                                            ; preds = %bb.bd
  call void @__ubsan_handle_alignment_assumption(ptr nonnull @38, i64 %i.dd, i64 64, i64 0) #8, !nosanitize !13
  br label %bb.bf, !nosanitize !13

bb.bf:                                            ; preds = %bb.be, %bb.bd
  br i1 %i.dq, label %bb.bh, label %bb.bg, !prof !12, !nosanitize !13

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @39, i64 %i.do) #8, !nosanitize !13
  br label %bb.bh, !nosanitize !13

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.du = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  store ptr %i.db, ptr %i.du, align 8, !tbaa !27
  %sext60 = shl i64 %i.r, 32
  %i.dv = ashr exact i64 %sext60, 32              ; 3 uses
  %i.dw = getelementptr inbounds i8, ptr %i.db, i64 %i.dv ; 3 uses
  %i.dx = add i64 %i.dv, %i.dd, !nosanitize !13   ; 3 uses
  %i.dy = icmp ne i64 %i.dx, 0, !nosanitize !13
  %i.dz = icmp uge i64 %i.dx, %i.dd, !nosanitize !13
  %i.ea = icmp slt i64 %i.dv, 0
  %i.eb = xor i1 %i.ea, %i.dz
  %i.ec = and i1 %i.dy, %i.eb, !nosanitize !13
  br i1 %i.ec, label %bb.bj, label %bb.bi, !prof !12, !nosanitize !13

bb.bi:                                            ; preds = %bb.bh
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @41, i64 %i.dd, i64 %i.dx) #8, !nosanitize !13
  br label %bb.bj, !nosanitize !13

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ed = ptrtoint ptr %i.dw to i64               ; 2 uses
  %i.ee = and i64 %i.ed, 62
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %bb.bl, label %bb.bk, !prof !12, !nosanitize !13

bb.bk:                                            ; preds = %bb.bj
  call void @__ubsan_handle_alignment_assumption(ptr nonnull @42, i64 %i.ed, i64 64, i64 0) #8, !nosanitize !13
  br label %bb.bl, !nosanitize !13

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dw, i64 64) ]
  br i1 %i.dq, label %bb.bn, label %bb.bm, !prof !12, !nosanitize !13

bb.bm:                                            ; preds = %bb.bl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @43, i64 %i.do) #8, !nosanitize !13
  br label %bb.bn, !nosanitize !13

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dh, i64 40 ; 2 uses
  store ptr %i.dw, ptr %i.eg, align 8, !tbaa !28
  %sext61 = shl i64 %i.ad, 32
  %i.eh = ashr exact i64 %sext61, 32              ; 3 uses
  %i.ei = getelementptr inbounds i8, ptr %i.db, i64 %i.eh ; 3 uses
  %i.ej = add i64 %i.eh, %i.dd, !nosanitize !13   ; 3 uses
  %i.ek = icmp ne i64 %i.ej, 0, !nosanitize !13
  %i.el = icmp uge i64 %i.ej, %i.dd, !nosanitize !13
  %i.em = icmp slt i64 %i.eh, 0
  %i.en = xor i1 %i.em, %i.el
  %i.eo = and i1 %i.ek, %i.en, !nosanitize !13
  br i1 %i.eo, label %bb.bp, label %bb.bo, !prof !12, !nosanitize !13

bb.bo:                                            ; preds = %bb.bn
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @45, i64 %i.dd, i64 %i.ej) #8, !nosanitize !13
  br label %bb.bp, !nosanitize !13

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.ep = ptrtoint ptr %i.ei to i64               ; 2 uses
  %i.eq = and i64 %i.ep, 62
  %i.er = icmp eq i64 %i.eq, 0
  br i1 %i.er, label %bb.br, label %bb.bq, !prof !12, !nosanitize !13

bb.bq:                                            ; preds = %bb.bp
  call void @__ubsan_handle_alignment_assumption(ptr nonnull @46, i64 %i.ep, i64 64, i64 0) #8, !nosanitize !13
  br label %bb.br, !nosanitize !13

bb.br:                                            ; preds = %bb.bq, %bb.bp
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ei, i64 64) ]
  br i1 %i.dq, label %bb.bt, label %bb.bs, !prof !12, !nosanitize !13

bb.bs:                                            ; preds = %bb.br
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @47, i64 %i.do) #8, !nosanitize !13
  br label %bb.bt, !nosanitize !13

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.es = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  store ptr %i.ei, ptr %i.es, align 8, !tbaa !29
  %sext62 = shl i64 %i.ao, 32
  %i.et = ashr exact i64 %sext62, 32              ; 3 uses
  %i.eu = getelementptr inbounds i8, ptr %i.db, i64 %i.et ; 3 uses
  %i.ev = add i64 %i.et, %i.dd, !nosanitize !13   ; 3 uses
  %i.ew = icmp ne i64 %i.ev, 0, !nosanitize !13
  %i.ex = icmp uge i64 %i.ev, %i.dd, !nosanitize !13
  %i.ey = icmp slt i64 %i.et, 0
  %i.ez = xor i1 %i.ey, %i.ex
  %i.fa = and i1 %i.ew, %i.ez, !nosanitize !13
  br i1 %i.fa, label %bb.bv, label %bb.bu, !prof !12, !nosanitize !13

bb.bu:                                            ; preds = %bb.bt
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @48, i64 %i.dd, i64 %i.ev) #8, !nosanitize !13
  br label %bb.bv, !nosanitize !13

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.fb = ptrtoint ptr %i.eu to i64               ; 2 uses
  %i.fc = and i64 %i.fb, 63
  %i.fd = icmp eq i64 %i.fc, 0
  br i1 %i.fd, label %bb.bx, label %bb.bw, !prof !12, !nosanitize !13

bb.bw:                                            ; preds = %bb.bv
  call void @__ubsan_handle_alignment_assumption(ptr nonnull @49, i64 %i.fb, i64 64, i64 0) #8, !nosanitize !13
  br label %bb.bx, !nosanitize !13

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  call void @llvm.assume(i1 true) [ "align"(ptr %i.eu, i64 64) ]
  br i1 %i.dq, label %bb.bz, label %bb.by, !prof !12, !nosanitize !13

bb.by:                                            ; preds = %bb.bx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @50, i64 %i.do) #8, !nosanitize !13
  br label %bb.bz, !nosanitize !13

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.fe = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  store ptr %i.eu, ptr %i.fe, align 32, !tbaa !30
  %sext63 = shl i64 %i.ba, 32
  %i.ff = ashr exact i64 %sext63, 32              ; 3 uses
  %i.fg = getelementptr inbounds i8, ptr %i.db, i64 %i.ff ; 4 uses
  %i.fh = add i64 %i.ff, %i.dd, !nosanitize !13   ; 3 uses
  %i.fi = icmp ne i64 %i.fh, 0, !nosanitize !13
  %i.fj = icmp uge i64 %i.fh, %i.dd, !nosanitize !13
  %i.fk = icmp slt i64 %i.ff, 0
  %i.fl = xor i1 %i.fk, %i.fj
  %i.fm = and i1 %i.fi, %i.fl, !nosanitize !13
  br i1 %i.fm, label %bb.cb, label %bb.ca, !prof !12, !nosanitize !13

bb.ca:                                            ; preds = %bb.bz
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @51, i64 %i.dd, i64 %i.fh) #8, !nosanitize !13
  br label %bb.cb, !nosanitize !13

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.fn = ptrtoint ptr %i.fg to i64               ; 2 uses
  %i.fo = and i64 %i.fn, 15
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %bb.cd, label %bb.cc, !prof !12, !nosanitize !13

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_alignment_assumption(ptr nonnull @52, i64 %i.fn, i64 16, i64 0) #8, !nosanitize !13
  br label %bb.cd, !nosanitize !13

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fg, i64 16) ]
  br i1 %i.dq, label %.critedge70, label %bb.ce, !prof !12, !nosanitize !13

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @53, i64 %i.do) #8, !nosanitize !13
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store ptr %i.fg, ptr %i.fq, align 16, !tbaa !31
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @55, i64 %i.do) #8, !nosanitize !13
  br label %bb.cf, !nosanitize !13

.critedge70:                                      ; preds = %bb.cd
  %i.fr = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store ptr %i.fg, ptr %i.fr, align 16, !tbaa !31
  br label %bb.cf

bb.cf:                                            ; preds = %.critedge70, %bb.ce
  %i.fs = load ptr, ptr %i.eg, align 8, !tbaa !28 ; 2 uses
  %.not64 = icmp eq ptr %i.fs, null, !nosanitize !13
  br i1 %.not64, label %bb.cg, label %bb.ch, !prof !14, !nosanitize !13

bb.cg:                                            ; preds = %bb.cf
  call void @__ubsan_handle_nonnull_arg(ptr nonnull @56) #8, !nosanitize !13
  br label %bb.ch, !nosanitize !13

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.memset.p0.i64(ptr align 1 %i.fs, i8 0, i64 %i.n, i1 false)
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ar, %bb.ch
  %.0 = phi ptr [ %i.dh, %bb.ch ], [ null, %bb.ar ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: uwtable
declare void @__ubsan_handle_shift_out_of_bounds(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_mul_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_sub_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_add_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_type_mismatch_v1(ptr, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_function_type_mismatch(ptr, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_pointer_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: uwtable
declare void @__ubsan_handle_alignment_assumption(ptr, i64, i64, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_nonnull_arg(ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -6, 1) i32 @zng_deflateInit2(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 !func_sanitize !116 {
bb.a:
  %i.a = load ptr, ptr @functable, align 8, !tbaa !117 ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 -8
  %i.c = load i32, ptr %i.b, align 4, !nosanitize !13
  %i.d = icmp eq i32 %i.c, -1056584962, !nosanitize !13
  br i1 %i.d, label %bb.b, label %bb.d, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.a, i64 -4
  %i.f = load i32, ptr %i.e, align 8, !nosanitize !13
  %i.g = icmp eq i32 %i.f, 901845932, !nosanitize !13
  br i1 %i.g, label %bb.d, label %bb.c, !prof !12, !nosanitize !13

bb.c:                                             ; preds = %bb.b
  %i.h = ptrtoint ptr %i.a to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @58, i64 %i.h) #8, !nosanitize !13
  br label %bb.d, !nosanitize !13

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.i = call i32 %i.a() #8
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.dg

bb.e:                                             ; preds = %bb.d
  %i.j = icmp eq ptr %0, null
  br i1 %i.j, label %bb.dg, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = ptrtoint ptr %0 to i64, !nosanitize !13  ; 8 uses
  %i.l = and i64 %i.k, 7, !nosanitize !13
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !13     ; 6 uses
  br i1 %i.m, label %bb.h, label %bb.g, !prof !12, !nosanitize !13

bb.g:                                             ; preds = %bb.f
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @59, i64 %i.k) #8, !nosanitize !13
  br label %bb.h, !nosanitize !13

end_hunk_0
