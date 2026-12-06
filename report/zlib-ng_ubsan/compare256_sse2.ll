Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/compare256_sse2?download=true
inline.NumInlined: 24
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.src = private unnamed_addr constant [50 x i8] c"/opt-bench/work/zlib-ng_ubsan/zlib-ng/match_tpl.h\00", align 1
@0 = private unnamed_addr constant { i16, i16, [46 x i8] } { i16 -1, i16 0, [46 x i8] c"'deflate_state' (aka 'struct internal_state')\00" }
@1 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 30, i32 32 }, ptr @0, i8 6, i8 3 }
@2 = private unnamed_addr constant { i16, i16, [15 x i8] } { i16 0, i16 10, [15 x i8] c"'unsigned int'\00" }
@3 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 30, i32 32 }, ptr @2, i8 2, i8 0 }
@4 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 31, i32 31 }, ptr @0, i8 6, i8 3 }
@5 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 31, i32 31 }, ptr @2, i8 3, i8 0 }
@6 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 32, i32 32 }, ptr @0, i8 6, i8 3 }
@7 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 33, i32 34 } }
@8 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 36, i32 26 }, ptr @0, i8 6, i8 3 }
@9 = private unnamed_addr constant { i16, i16, [33 x i8] } { i16 -1, i16 0, [33 x i8] c"'Pos *' (aka 'unsigned short *')\00" }
@10 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 36, i32 26 }, ptr @9, i8 5, i8 0 }
@11 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 44, i32 29 }, ptr @0, i8 6, i8 3 }
@12 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 19 }, ptr @0, i8 6, i8 3 }
@13 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 36 }, ptr @0, i8 6, i8 3 }
@14 = private unnamed_addr constant { i16, i16, [32 x i8] } { i16 0, i16 10, [32 x i8] c"'uint32_t' (aka 'unsigned int')\00" }
@15 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 62, i32 22 }, ptr @14 }
@16 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 70, i32 34 } }
@17 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 71, i32 30 } }
@18 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 74, i32 23 }, ptr @0, i8 6, i8 3 }
@19 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 75, i32 24 }, ptr @0, i8 6, i8 3 }
@20 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 77, i32 31 }, ptr @0, i8 6, i8 3 }
@21 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @0, i8 6, i8 3 }
@22 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @2, i8 6, i8 0 }
@23 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @2 }
@24 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @0, i8 6, i8 3 }
@25 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @2, i8 6, i8 0 }
@26 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @2 }
@27 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 53 }, ptr @2 }
@28 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 116, i32 21 }, ptr @0, i8 6, i8 3 }
@29 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 132, i32 43 } }
@30 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 133, i32 45 } }
@31 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 }, ptr @14 }
@32 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 } }
@33 = private unnamed_addr constant { i16, i16, [41 x i8] } { i16 0, i16 8, [41 x i8] c"'const Pos' (aka 'const unsigned short')\00" }
@34 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 }, ptr @33, i8 1, i8 0 }
@35 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 139, i32 43 } }
@36 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 140, i32 45 } }
@37 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 }, ptr @14 }
@38 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 } }
@39 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 }, ptr @33, i8 1, i8 0 }
@40 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 146, i32 43 } }
@41 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 45 } }
@42 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 }, ptr @14 }
@43 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 } }
@44 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 }, ptr @33, i8 1, i8 0 }
@45 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 39 } }
@46 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 54 } }
@47 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 64 } }
@48 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 68 }, ptr @14 }
@49 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 157, i32 16 }, ptr @0, i8 6, i8 3 }
@50 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 175, i32 42 } }
@51 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 227, i32 37 } }
@52 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 }, ptr @14 }
@53 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 } }
@54 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 }, ptr @33, i8 1, i8 0 }
@55 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 30, i32 32 }, ptr @0, i8 6, i8 3 }
@56 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 30, i32 32 }, ptr @2, i8 2, i8 0 }
@57 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 31, i32 31 }, ptr @0, i8 6, i8 3 }
@58 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 31, i32 31 }, ptr @2, i8 3, i8 0 }
@59 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 32, i32 32 }, ptr @0, i8 6, i8 3 }
@60 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 33, i32 34 } }
@61 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 36, i32 26 }, ptr @0, i8 6, i8 3 }
@62 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 36, i32 26 }, ptr @9, i8 5, i8 0 }
@63 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 44, i32 29 }, ptr @0, i8 6, i8 3 }
@64 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 19 }, ptr @0, i8 6, i8 3 }
@65 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 36 }, ptr @0, i8 6, i8 3 }
@66 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 62, i32 22 }, ptr @14 }
@67 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 70, i32 34 } }
@68 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 71, i32 30 } }
@69 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 74, i32 23 }, ptr @0, i8 6, i8 3 }
@70 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 75, i32 24 }, ptr @0, i8 6, i8 3 }
@71 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 77, i32 31 }, ptr @0, i8 6, i8 3 }
@72 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @0, i8 6, i8 3 }
@73 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @2, i8 6, i8 0 }
@74 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @2 }
@75 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @0, i8 6, i8 3 }
@76 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @2, i8 6, i8 0 }
@77 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @2 }
@78 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 53 }, ptr @2 }
@79 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 94, i32 19 }, ptr @0, i8 6, i8 3 }
@80 = private unnamed_addr constant { i16, i16, [47 x i8] } { i16 -1, i16 0, [47 x i8] c"'unsigned int (*)(unsigned int, unsigned int)'\00" }
@81 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 94, i32 16 }, ptr @80 }
@82 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 94, i32 34 } }
@83 = private unnamed_addr constant { i16, i16, [16 x i8] } { i16 0, i16 6, [16 x i8] c"'unsigned char'\00" }
@84 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 95, i32 19 }, ptr @0, i8 6, i8 3 }
@85 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 95, i32 16 }, ptr @80 }
@86 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 95, i32 37 } }
@87 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 98, i32 23 }, ptr @0, i8 6, i8 3 }
@88 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 98, i32 20 }, ptr @80 }
@89 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 98, i32 41 } }
@90 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 98, i32 41 }, ptr @83, i8 0, i8 0 }
@91 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 101, i32 22 }, ptr @0, i8 6, i8 3 }
@92 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 101, i32 19 } }
@93 = private unnamed_addr constant { i16, i16, [29 x i8] } { i16 0, i16 8, [29 x i8] c"'Pos' (aka 'unsigned short')\00" }
@94 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 101, i32 19 }, ptr @93, i8 1, i8 0 }
@95 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 103, i32 40 }, ptr @14 }
@96 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 97, i32 37 }, ptr @14 }
@97 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 112, i32 21 } }
@98 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 113, i32 19 } }
@99 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 132, i32 43 } }
@100 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 133, i32 45 } }
@101 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 }, ptr @14 }
@102 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 } }
@103 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 }, ptr @33, i8 1, i8 0 }
@104 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 139, i32 43 } }
@105 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 140, i32 45 } }
@106 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 }, ptr @14 }
@107 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 } }
@108 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 }, ptr @33, i8 1, i8 0 }
@109 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 146, i32 43 } }
@110 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 45 } }
@111 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 }, ptr @14 }
@112 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 } }
@113 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 }, ptr @33, i8 1, i8 0 }
@114 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 39 } }
@115 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 54 } }
@116 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 64 } }
@117 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 68 }, ptr @14 }
@118 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 157, i32 16 }, ptr @0, i8 6, i8 3 }
@119 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 175, i32 42 } }
@120 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 179, i32 17 }, ptr @14 }
@121 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 189, i32 43 }, ptr @14 }
@122 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 189, i32 27 } }
@123 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 189, i32 27 }, ptr @33, i8 1, i8 0 }
@124 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 192, i32 47 }, ptr @14 }
@125 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 188, i32 56 }, ptr @14 }
@126 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 206, i32 36 } }
@127 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 206, i32 42 } }
@128 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 208, i32 27 }, ptr @0, i8 6, i8 3 }
@129 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 208, i32 24 }, ptr @80 }
@130 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 209, i32 27 }, ptr @0, i8 6, i8 3 }
@131 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 209, i32 24 }, ptr @80 }
@132 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 209, i32 45 } }
@133 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 210, i32 27 }, ptr @0, i8 6, i8 3 }
@134 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 210, i32 24 }, ptr @80 }
@135 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 210, i32 45 } }
@136 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 212, i32 26 }, ptr @0, i8 6, i8 3 }
@137 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 212, i32 23 } }
@138 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 212, i32 23 }, ptr @93, i8 1, i8 0 }
@139 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 222, i32 37 } }
@140 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 223, i32 41 } }
@141 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 227, i32 37 } }
@142 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 }, ptr @14 }
@143 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 } }
@144 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 }, ptr @33, i8 1, i8 0 }
@145 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 244, i32 23 }, ptr @0, i8 6, i8 3 }
@146 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 247, i32 15 }, ptr @0, i8 6, i8 3 }
@.src.1 = private unnamed_addr constant [65 x i8] c"/opt-bench/work/zlib-ng_ubsan/zlib-ng/arch/x86/compare256_sse2.c\00", align 1
@147 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 18, i32 32 } }
@148 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 19, i32 32 } }
@149 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 39, i32 10 } }
@150 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 40, i32 10 } }
@151 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.1, i32 56, i32 24 }, ptr @14 }
@152 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 59, i32 25 } }
@153 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 59, i32 37 } }
@154 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 63, i32 21 } }
@155 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 64, i32 21 } }
@.src.2 = private unnamed_addr constant [50 x i8] c"/usr/lib/llvm-24/lib/clang/24/include/emmintrin.h\00", align 1
@156 = private unnamed_addr constant { i16, i16, [29 x i8] } { i16 -1, i16 0, [29 x i8] c"'const struct __loadu_si128'\00" }
@157 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 3469, i32 47 }, ptr @156, i8 0, i8 3 }
@158 = private unnamed_addr constant { i16, i16, [51 x i8] } { i16 -1, i16 0, [51 x i8] c"'const __m128i_u' (vector of 2 'long long' values)\00" }
@159 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 3469, i32 47 }, ptr @158, i8 0, i8 0 }
@160 = private unnamed_addr constant { i16, i16, [49 x i8] } { i16 -1, i16 0, [49 x i8] c"'const __m128i' (vector of 2 'long long' values)\00" }
@161 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 3451, i32 10 }, ptr @160, i8 4, i8 0 }
@.src.3 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/zlib-ng_ubsan/zlib-ng/zmemory.h\00", align 1
@162 = private unnamed_addr constant { i16, i16, [27 x i8] } { i16 -1, i16 0, [27 x i8] c"'const unaligned_uint64_t'\00" }
@163 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 37, i32 47 }, ptr @162, i8 0, i8 3 }
@164 = private unnamed_addr constant { i16, i16, [45 x i8] } { i16 0, i16 12, [45 x i8] c"'const uint64_t' (aka 'const unsigned long')\00" }
@165 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 37, i32 47 }, ptr @164, i8 0, i8 0 }
@166 = private unnamed_addr constant { i16, i16, [27 x i8] } { i16 -1, i16 0, [27 x i8] c"'const unaligned_uint16_t'\00" }
@167 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 15, i32 47 }, ptr @166, i8 0, i8 3 }
@168 = private unnamed_addr constant { i16, i16, [46 x i8] } { i16 0, i16 8, [46 x i8] c"'const uint16_t' (aka 'const unsigned short')\00" }
@169 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 15, i32 47 }, ptr @168, i8 0, i8 0 }
@170 = private unnamed_addr constant { i16, i16, [27 x i8] } { i16 -1, i16 0, [27 x i8] c"'const unaligned_uint32_t'\00" }
@171 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 26, i32 47 }, ptr @170, i8 0, i8 3 }
@172 = private unnamed_addr constant { i16, i16, [44 x i8] } { i16 0, i16 10, [44 x i8] c"'const uint32_t' (aka 'const unsigned int')\00" }
@173 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 26, i32 47 }, ptr @172, i8 0, i8 0 }

; Function Attrs: nounwind uwtable
define hidden i32 @compare256_sse2(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !func_sanitize !12 {
bb.a:
  %i.a = call fastcc i32 @compare256_sse2_static(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @compare256_sse2_static(ptr noundef %0, ptr noundef %1) unnamed_addr #1 !func_sanitize !12 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 8 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15                         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.e = add i64 %i.a, 256, !nosanitize !13       ; 2 uses
  %i.f = icmp ne ptr %0, null, !nosanitize !13    ; 3 uses
  %i.g = icmp ne i64 %i.e, 0
  %i.h = icmp ult ptr %0, inttoptr (i64 -256 to ptr)
  %i.i = and i1 %i.h, %i.g
  %i.j = and i1 %i.f, %i.i
  br i1 %i.j, label %bb.c, label %bb.b, !prof !14, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @147, i64 %i.a, i64 %i.e) #5, !nosanitize !13
  br label %bb.c, !nosanitize !13

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.l = ptrtoint ptr %1 to i64, !nosanitize !13  ; 7 uses
  %i.m = add i64 %i.l, 256, !nosanitize !13       ; 2 uses
  %i.n = icmp ne ptr %1, null, !nosanitize !13    ; 3 uses
  %i.o = icmp ne i64 %i.m, 0
  %i.p = icmp ult ptr %1, inttoptr (i64 -256 to ptr)
  %i.q = and i1 %i.p, %i.o
  %i.r = and i1 %i.n, %i.q
  br i1 %i.r, label %bb.e, label %bb.d, !prof !14, !nosanitize !13

bb.d:                                             ; preds = %bb.c
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @148, i64 %i.l, i64 %i.m) #5, !nosanitize !13
  br label %bb.e, !nosanitize !13

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %i.f, label %_mm_loadu_si128.exit71, label %bb.f, !prof !14, !nosanitize !13

bb.f:                                             ; preds = %bb.e
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @157, i64 %i.a) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @159, i64 %i.a) #5, !nosanitize !13
  br label %_mm_loadu_si128.exit71, !nosanitize !13

_mm_loadu_si128.exit71:                           ; preds = %bb.e, %bb.f
  %i.s = load <16 x i8>, ptr %0, align 1, !tbaa !15
  br i1 %i.n, label %_mm_loadu_si128.exit70, label %bb.g, !prof !14, !nosanitize !13

bb.g:                                             ; preds = %_mm_loadu_si128.exit71
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @157, i64 %i.l) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @159, i64 %i.l) #5, !nosanitize !13
  br label %_mm_loadu_si128.exit70, !nosanitize !13

_mm_loadu_si128.exit70:                           ; preds = %_mm_loadu_si128.exit71, %bb.g
  %i.t = load <16 x i8>, ptr %1, align 1, !tbaa !15
  %i.u = icmp eq <16 x i8> %i.s, %i.t
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not = icmp eq i16 %i.v, -1
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_mm_loadu_si128.exit70
  %i.w = zext i16 %i.v to i32
  %i.x = xor i32 %i.w, -1
  %i.y = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.x, i1 true)
  br label %.thread

bb.i:                                             ; preds = %_mm_loadu_si128.exit70
  %i.z = sub nuw nsw i32 16, %i.c
  %i.aa = zext nneg i32 %i.z to i64               ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  %i.ac = add i64 %i.aa, %i.a, !nosanitize !13    ; 2 uses
  %i.ad = icmp uge i64 %i.ac, %i.a, !nosanitize !13
  %i.ae = and i1 %i.f, %i.ad
  br i1 %i.ae, label %bb.k, label %bb.j, !prof !14, !nosanitize !13

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @149, i64 %i.a, i64 %i.ac) #5, !nosanitize !13
  br label %bb.k, !nosanitize !13

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ag = add i64 %i.aa, %i.l, !nosanitize !13    ; 2 uses
  %i.ah = icmp uge i64 %i.ag, %i.l, !nosanitize !13
  %i.ai = and i1 %i.n, %i.ah
  br i1 %i.ai, label %.preheader, label %bb.l, !prof !14, !nosanitize !13

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @150, i64 %i.l, i64 %i.ag) #5, !nosanitize !13
  br label %.preheader, !nosanitize !13

.preheader:                                       ; preds = %bb.k, %bb.l
  br label %bb.m

bb.m:                                             ; preds = %.preheader, %bb.u
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.u ], [ %i.aa, %.preheader ] ; 3 uses
  %.077 = phi i32 [ %i.bd, %bb.u ], [ 0, %.preheader ]
  %.05075 = phi ptr [ %i.ba, %bb.u ], [ %i.af, %.preheader ] ; 4 uses
  %.05174 = phi ptr [ %i.ay, %bb.u ], [ %i.ab, %.preheader ] ; 4 uses
  %i.aj = ptrtoint ptr %.05174 to i64, !nosanitize !13 ; 4 uses
  %i.ak = and i64 %i.aj, 15, !nosanitize !13
  %i.al = icmp eq i64 %i.ak, 0, !nosanitize !13
  br i1 %i.al, label %_mm_loadu_si128.exit69, label %bb.n, !prof !14, !nosanitize !13

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @161, i64 %i.aj) #5, !nosanitize !13
  br label %_mm_loadu_si128.exit69, !nosanitize !13

_mm_loadu_si128.exit69:                           ; preds = %bb.n, %bb.m
  %i.am = load <16 x i8>, ptr %.05174, align 16, !tbaa !15
  %i.an = load <16 x i8>, ptr %.05075, align 1, !tbaa !15
  %i.ao = icmp eq <16 x i8> %i.am, %i.an
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not60 = icmp eq i16 %i.ap, -1
  br i1 %.not60, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_mm_loadu_si128.exit69
  %i.aq = trunc nuw nsw i64 %indvars.iv to i32
  %i.ar = zext i16 %i.ap to i32
  %i.as = xor i32 %i.ar, -1
  %i.at = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.as, i1 true) ; 2 uses
  %i.au = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.aq, i32 %i.at), !nosanitize !13 ; 2 uses
  %i.av = extractvalue { i32, i1 } %i.au, 0, !nosanitize !13 ; 2 uses
  %i.aw = extractvalue { i32, i1 } %i.au, 1, !nosanitize !13
  br i1 %i.aw, label %bb.p, label %.thread, !prof !16, !nosanitize !13

bb.p:                                             ; preds = %bb.o
  %i.ax = zext nneg i32 %i.at to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @151, i64 %indvars.iv, i64 %i.ax) #6, !nosanitize !13
  br label %.thread, !nosanitize !13

bb.q:                                             ; preds = %_mm_loadu_si128.exit69
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16
  %i.ay = getelementptr inbounds nuw i8, ptr %.05174, i64 16
  %.not61 = icmp ugt ptr %.05174, inttoptr (i64 -17 to ptr)
  br i1 %.not61, label %bb.r, label %bb.s, !prof !16, !nosanitize !13

bb.r:                                             ; preds = %bb.q
  %i.az = add i64 %i.aj, 16, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @152, i64 %i.aj, i64 %i.az) #5, !nosanitize !13
  br label %bb.s, !nosanitize !13

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %.05075, i64 16
  %.not62 = icmp ugt ptr %.05075, inttoptr (i64 -17 to ptr)
  br i1 %.not62, label %bb.t, label %bb.u, !prof !16, !nosanitize !13

bb.t:                                             ; preds = %bb.s
  %i.bb = ptrtoint ptr %.05075 to i64, !nosanitize !13 ; 2 uses
  %i.bc = add i64 %i.bb, 16, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @153, i64 %i.bb, i64 %i.bc) #5, !nosanitize !13
  br label %bb.u, !nosanitize !13

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.bd = add nuw nsw i32 %.077, 1                ; 2 uses
  %exitcond = icmp eq i32 %i.bd, 15
  br i1 %exitcond, label %bb.v, label %bb.m, !llvm.loop !45

bb.v:                                             ; preds = %bb.u
  %.not64 = icmp eq i32 %i.c, 0
  br i1 %.not64, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bf = ptrtoint ptr %i.d to i64, !nosanitize !13 ; 2 uses
  %i.bg = add i64 %i.bf, -16, !nosanitize !13     ; 2 uses
  %i.bh = icmp ne i64 %i.bg, 0, !nosanitize !13
  %i.bi = icmp ugt ptr %i.d, inttoptr (i64 15 to ptr)
  %i.bj = and i1 %i.bi, %i.bh, !nosanitize !13
  br i1 %i.bj, label %bb.y, label %bb.x, !prof !14, !nosanitize !13

bb.x:                                             ; preds = %bb.w
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @154, i64 %i.bf, i64 %i.bg) #5, !nosanitize !13
  br label %bb.y, !nosanitize !13

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.bl = ptrtoint ptr %i.k to i64, !nosanitize !13 ; 2 uses
  %i.bm = add i64 %i.bl, -16, !nosanitize !13     ; 2 uses
  %i.bn = icmp ne i64 %i.bm, 0, !nosanitize !13
  %i.bo = icmp ugt ptr %i.k, inttoptr (i64 15 to ptr)
  %i.bp = and i1 %i.bo, %i.bn, !nosanitize !13
  br i1 %i.bp, label %_mm_loadu_si128.exit, label %bb.z, !prof !14, !nosanitize !13

bb.z:                                             ; preds = %bb.y
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @155, i64 %i.bl, i64 %i.bm) #5, !nosanitize !13
  br label %_mm_loadu_si128.exit, !nosanitize !13

_mm_loadu_si128.exit:                             ; preds = %bb.z, %bb.y
  %i.bq = load <16 x i8>, ptr %i.be, align 1, !tbaa !15
  %i.br = load <16 x i8>, ptr %i.bk, align 1, !tbaa !15
  %i.bs = icmp eq <16 x i8> %i.bq, %i.br
  %i.bt = bitcast <16 x i1> %i.bs to i16          ; 2 uses
  %.not65 = icmp eq i16 %i.bt, -1
  br i1 %.not65, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %_mm_loadu_si128.exit
  %i.bu = zext i16 %i.bt to i32
  %i.bv = xor i32 %i.bu, -1
  %i.bw = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bv, i1 true)
  %i.bx = add nuw nsw i32 %i.bw, 240
  br label %.thread

.thread:                                          ; preds = %bb.p, %bb.o, %bb.aa, %_mm_loadu_si128.exit, %bb.v, %bb.h
  %.2 = phi i32 [ %i.y, %bb.h ], [ %i.bx, %bb.aa ], [ 256, %bb.v ], [ 256, %_mm_loadu_si128.exit ], [ %i.av, %bb.o ], [ %i.av, %bb.p ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define hidden i32 @longest_match_sse2(ptr noundef %0, i16 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !18 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !13
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !13  ; 15 uses
  %i.c = and i64 %i.b, 63, !nosanitize !13
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !13
  %i.e = and i1 %i.a, %i.d, !nosanitize !13       ; 14 uses
  br i1 %i.e, label %bb.c, label %bb.b, !prof !14, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @1, i64 %i.b) #5, !nosanitize !13
  br label %bb.c, !nosanitize !13

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64, !nosanitize !13 ; 2 uses
  %i.h = and i64 %i.g, 3, !nosanitize !13
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !13
  br i1 %i.i, label %bb.e, label %bb.d, !prof !14, !nosanitize !13

bb.d:                                             ; preds = %bb.c
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @3, i64 %i.g) #5, !nosanitize !13
  br label %bb.e, !nosanitize !13

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i32, ptr %i.f, align 4, !tbaa !32   ; 4 uses
  br i1 %i.e, label %bb.g, label %bb.f, !prof !14, !nosanitize !13

bb.f:                                             ; preds = %bb.e
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @4, i64 %i.b) #5, !nosanitize !13
  br label %bb.g, !nosanitize !13

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64, !nosanitize !13 ; 2 uses
  %i.m = and i64 %i.l, 7, !nosanitize !13
  %i.n = icmp eq i64 %i.m, 0, !nosanitize !13
  br i1 %i.n, label %bb.i, label %bb.h, !prof !14, !nosanitize !13

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @5, i64 %i.l) #5, !nosanitize !13
  br label %bb.i, !nosanitize !13

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.o = load i32, ptr %i.k, align 8, !tbaa !33   ; 4 uses
  br i1 %i.e, label %bb.k, label %bb.j, !prof !14, !nosanitize !13

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @6, i64 %i.b) #5, !nosanitize !13
  br label %bb.k, !nosanitize !13

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34   ; 9 uses
  %i.r = zext i32 %i.j to i64                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r ; 6 uses
  %i.t = ptrtoint ptr %i.q to i64, !nosanitize !13 ; 21 uses
  %i.u = add i64 %i.t, %i.r, !nosanitize !13      ; 3 uses
  %i.v = icmp ne ptr %i.q, null                   ; 13 uses
  %i.w = icmp eq i64 %i.u, 0
  %i.x = xor i1 %i.v, %i.w
  %i.y = icmp uge i64 %i.u, %i.t, !nosanitize !13
  %i.z = and i1 %i.y, %i.x, !nosanitize !13
  br i1 %i.z, label %bb.m, label %bb.l, !prof !14, !nosanitize !13

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @7, i64 %i.t, i64 %i.u) #5, !nosanitize !13
  br label %bb.m, !nosanitize !13

bb.m:                                             ; preds = %bb.l, %bb.k
  br i1 %i.e, label %bb.o, label %bb.n, !prof !14, !nosanitize !13

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @8, i64 %i.b) #5, !nosanitize !13
  br label %bb.o, !nosanitize !13

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ab = ptrtoint ptr %i.aa to i64, !nosanitize !13 ; 2 uses
  %i.ac = and i64 %i.ab, 31, !nosanitize !13
  %i.ad = icmp eq i64 %i.ac, 0, !nosanitize !13
  br i1 %i.ad, label %bb.q, label %bb.p, !prof !14, !nosanitize !13

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @10, i64 %i.ab) #5, !nosanitize !13
  br label %bb.q, !nosanitize !13

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ae = load ptr, ptr %i.aa, align 32, !tbaa !35 ; 6 uses
  br i1 %i.e, label %bb.s, label %bb.r, !prof !14, !nosanitize !13

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @11, i64 %i.b) #5, !nosanitize !13
  br label %bb.s, !nosanitize !13

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !36 ; 2 uses
  br i1 %i.e, label %bb.u, label %bb.t, !prof !14, !nosanitize !13

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @12, i64 %i.b) #5, !nosanitize !13
  br label %bb.u, !nosanitize !13

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !37
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %.thread157, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %i.e, label %bb.x, label %bb.w, !prof !14, !nosanitize !13

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @13, i64 %i.b) #5, !nosanitize !13
  br label %bb.x, !nosanitize !13

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !37 ; 6 uses
  %i.ak = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.aj, i32 1), !nosanitize !13 ; 2 uses
  %i.al = extractvalue { i32, i1 } %i.ak, 0, !nosanitize !13 ; 3 uses
  %i.am = extractvalue { i32, i1 } %i.ak, 1, !nosanitize !13
  br i1 %i.am, label %.thread, label %bb.y, !prof !16, !nosanitize !13

.thread:                                          ; preds = %bb.x
  %i.an = zext nneg i32 %i.aj to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @15, i64 %i.an, i64 1) #6, !nosanitize !13
  br label %.thread157

bb.y:                                             ; preds = %bb.x
  %i.ao = icmp ugt i32 %i.aj, 3
  br i1 %i.ao, label %bb.z, label %.thread157

bb.z:                                             ; preds = %bb.y
  %i.ap = icmp ugt i32 %i.aj, 7
  %spec.select202.v = select i1 %i.ap, i32 -6, i32 -2
  %spec.select202 = add i32 %i.al, %spec.select202.v
  br label %.thread157

.thread157:                                       ; preds = %bb.z, %bb.u, %.thread, %bb.y
  %i.aq = phi i32 [ %i.aj, %bb.y ], [ %i.aj, %bb.z ], [ 2, %bb.u ], [ 0, %.thread ] ; 2 uses
  %.099 = phi i32 [ %i.al, %bb.y ], [ %spec.select202, %bb.z ], [ 1, %bb.u ], [ %i.al, %.thread ]
  %.pre = ptrtoint ptr %i.s to i64, !nosanitize !13 ; 10 uses
  br i1 %i.v, label %zng_memread_8.exit, label %bb.aa, !prof !14, !nosanitize !13

bb.aa:                                            ; preds = %.thread157
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %.pre) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %.pre) #5, !nosanitize !13
  br label %zng_memread_8.exit, !nosanitize !13

zng_memread_8.exit:                               ; preds = %.thread157, %bb.aa
  %i.ar = load i64, ptr %i.s, align 1, !tbaa !15  ; 4 uses
  %.sroa.0.sroa.0239.0.extract.trunc = trunc i64 %i.ar to i16
  %i.as = trunc i64 %i.ar to i32
  %.sroa.0.sroa.6.0.insert.shift = and i32 %i.as, -65536
  %.sroa.6.0.extract.shift = and i64 %i.ar, -4294967296
  %i.at = zext i32 %.099 to i64                   ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.at
  %i.av = add i64 %.pre, %i.at, !nosanitize !13   ; 2 uses
  %i.aw = icmp uge i64 %i.av, %.pre, !nosanitize !13
  %i.ax = and i1 %i.v, %i.aw
  br i1 %i.ax, label %zng_memread_8.exit148, label %bb.ab, !prof !14, !nosanitize !13

bb.ab:                                            ; preds = %zng_memread_8.exit
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @16, i64 %.pre, i64 %i.av) #5, !nosanitize !13
  br label %zng_memread_8.exit148, !nosanitize !13

zng_memread_8.exit148:                            ; preds = %zng_memread_8.exit, %bb.ab
  %i.ay = load i64, ptr %i.au, align 1, !tbaa !15 ; 3 uses
  %.sroa.0.sroa.0.0.extract.trunc = trunc i64 %i.ay to i16
  %.sroa.0.sroa.7.0.extract.shift260 = lshr i64 %i.ay, 16
  %.sroa.0.sroa.7.0.extract.trunc = trunc i64 %.sroa.0.sroa.7.0.extract.shift260 to i16
  %.sroa.7.0.extract.shift = lshr i64 %i.ay, 32
  %.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.7.0.extract.shift to i32
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.at
  %i.ba = add i64 %i.at, %i.t, !nosanitize !13    ; 3 uses
  %i.bb = icmp eq i64 %i.ba, 0
  %i.bc = xor i1 %i.v, %i.bb
  %i.bd = icmp uge i64 %i.ba, %i.t, !nosanitize !13
  %i.be = and i1 %i.bd, %i.bc, !nosanitize !13
  br i1 %i.be, label %bb.ad, label %bb.ac, !prof !14, !nosanitize !13

bb.ac:                                            ; preds = %zng_memread_8.exit148
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @17, i64 %i.t, i64 %i.ba) #5, !nosanitize !13
  br label %bb.ad, !nosanitize !13

bb.ad:                                            ; preds = %bb.ac, %zng_memread_8.exit148
  br i1 %i.e, label %bb.af, label %bb.ae, !prof !14, !nosanitize !13

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @18, i64 %i.b) #5, !nosanitize !13
  br label %bb.af, !nosanitize !13

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bg = load i32, ptr %i.bf, align 16, !tbaa !38 ; 2 uses
  br i1 %i.e, label %bb.ah, label %bb.ag, !prof !14, !nosanitize !13

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @19, i64 %i.b) #5, !nosanitize !13
  br label %bb.ah, !nosanitize !13

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !39
  %.not136 = icmp ult i32 %i.aq, %i.bi
  %i.bj = lshr i32 %i.bg, 2
  %spec.select = select i1 %.not136, i32 %i.bg, i32 %i.bj
  br i1 %i.e, label %bb.aj, label %bb.ai, !prof !14, !nosanitize !13

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @20, i64 %i.b) #5, !nosanitize !13
  br label %bb.aj, !nosanitize !13

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !40
  br i1 %i.e, label %bb.al, label %bb.ak, !prof !14, !nosanitize !13

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @21, i64 %i.b) #5, !nosanitize !13
  br label %bb.al, !nosanitize !13

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.bn = ptrtoint ptr %i.bm to i64, !nosanitize !13 ; 3 uses
  %i.bo = and i64 %i.bn, 63, !nosanitize !13
  %i.bp = icmp eq i64 %i.bo, 0, !nosanitize !13   ; 2 uses
  br i1 %i.bp, label %bb.an, label %bb.am, !prof !14, !nosanitize !13

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @22, i64 %i.bn) #5, !nosanitize !13
  br label %bb.an, !nosanitize !13

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.bq = load i32, ptr %i.bm, align 64, !tbaa !41 ; 2 uses
  %i.br = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.bq, i32 262), !nosanitize !13 ; 2 uses
  %i.bs = extractvalue { i32, i1 } %i.br, 0, !nosanitize !13
  %i.bt = extractvalue { i32, i1 } %i.br, 1, !nosanitize !13
  br i1 %i.bt, label %bb.ao, label %bb.ap, !prof !16, !nosanitize !13

bb.ao:                                            ; preds = %bb.an
  %i.bu = zext nneg i32 %i.bq to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @23, i64 %i.bu, i64 262) #6, !nosanitize !13
  br label %bb.ap, !nosanitize !13

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.bv = icmp ugt i32 %i.j, %i.bs
  br i1 %i.bv, label %bb.aq, label %bb.az

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.e, label %bb.as, label %bb.ar, !prof !14, !nosanitize !13

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @24, i64 %i.b) #5, !nosanitize !13
  br label %bb.as, !nosanitize !13

bb.as:                                            ; preds = %bb.ar, %bb.aq
  br i1 %i.bp, label %bb.au, label %bb.at, !prof !14, !nosanitize !13

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @25, i64 %i.bn) #5, !nosanitize !13
  br label %bb.au, !nosanitize !13

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.bw = load i32, ptr %i.bm, align 64, !tbaa !41 ; 2 uses
  %i.bx = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.bw, i32 262), !nosanitize !13 ; 2 uses
  %i.by = extractvalue { i32, i1 } %i.bx, 0, !nosanitize !13 ; 2 uses
  %i.bz = extractvalue { i32, i1 } %i.bx, 1, !nosanitize !13
  br i1 %i.bz, label %bb.av, label %bb.aw, !prof !16, !nosanitize !13

bb.av:                                            ; preds = %bb.au
  %i.ca = zext nneg i32 %i.bw to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @26, i64 %i.ca, i64 262) #6, !nosanitize !13
  br label %bb.aw, !nosanitize !13

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.cb = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.j, i32 %i.by), !nosanitize !13 ; 2 uses
  %i.cc = extractvalue { i32, i1 } %i.cb, 0, !nosanitize !13
  %i.cd = extractvalue { i32, i1 } %i.cb, 1, !nosanitize !13
  br i1 %i.cd, label %bb.ax, label %bb.ay, !prof !16, !nosanitize !13

bb.ax:                                            ; preds = %bb.aw
  %i.ce = zext i32 %i.by to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @27, i64 %i.r, i64 %i.ce) #6, !nosanitize !13
  br label %bb.ay, !nosanitize !13

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.cf = trunc i32 %i.cc to i16
  br label %bb.az

bb.az:                                            ; preds = %bb.ap, %bb.ay
  %i.cg = phi i16 [ %i.cf, %bb.ay ], [ 0, %bb.ap ] ; 4 uses
  br i1 %i.e, label %bb.bb, label %bb.ba, !prof !14, !nosanitize !13

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @28, i64 %i.b) #5, !nosanitize !13
  br label %bb.bb, !nosanitize !13

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ci = load i32, ptr %i.ch, align 16, !tbaa !46
  %i.cj = icmp slt i32 %i.ci, 5
  %i.ck = trunc i64 %i.ar to i32
  %.sroa.0.sroa.0239.0.insert.ext = and i32 %i.ck, 65535
  %.sroa.0.sroa.0239.0.insert.insert = or disjoint i32 %.sroa.0.sroa.6.0.insert.shift, %.sroa.0.sroa.0239.0.insert.ext ; 2 uses
  %i.cl = ptrtoint ptr %i.ae to i64               ; 12 uses
  %i.cm = icmp ne ptr %i.ae, null                 ; 8 uses
  %.sroa.0.0.insert.ext236 = zext i32 %.sroa.0.sroa.0239.0.insert.insert to i64
  %.sroa.0.0.insert.insert238 = or disjoint i64 %.sroa.6.0.extract.shift, %.sroa.0.0.insert.ext236
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %.not141 = icmp ugt ptr %i.s, inttoptr (i64 -3 to ptr)
  %i.co = add i64 %.pre, 2
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.bc

bb.bc:                                            ; preds = %bb.dv, %bb.bb
  %.sroa.0.sroa.7.0 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc, %bb.bb ], [ %.sroa.0.sroa.7.1, %bb.dv ] ; 3 uses
  %.sroa.0.sroa.0.0 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc, %bb.bb ], [ %.sroa.0.sroa.0.1, %bb.dv ] ; 4 uses
  %.sroa.7.0 = phi i32 [ %.sroa.7.0.extract.trunc, %bb.bb ], [ %.sroa.7.1, %bb.dv ] ; 2 uses
  %.0112 = phi i16 [ %1, %bb.bb ], [ %i.iz, %bb.dv ] ; 4 uses
  %.0108 = phi ptr [ %i.az, %bb.bb ], [ %.2110, %bb.dv ] ; 7 uses
  %.1104 = phi i32 [ %spec.select, %bb.bb ], [ %i.ij, %bb.dv ] ; 3 uses
  %.0101 = phi i32 [ %i.aq, %bb.bb ], [ %.2, %bb.dv ] ; 12 uses
  %i.cq = zext i16 %.0112 to i32
  %.not137 = icmp ugt i32 %i.j, %i.cq
  br i1 %.not137, label %bb.bd, label %.thread165

bb.bd:                                            ; preds = %bb.bc
  %i.cr = icmp ult i32 %.0101, 4
  br i1 %i.cr, label %.preheader, label %bb.bs

.preheader:                                       ; preds = %bb.bd
  %i.cs = ptrtoint ptr %.0108 to i64, !nosanitize !13 ; 3 uses
  br label %bb.be

bb.be:                                            ; preds = %.preheader, %bb.br
  %.1113 = phi i16 [ %i.ea, %bb.br ], [ %.0112, %.preheader ] ; 3 uses
  %.2105 = phi i32 [ %i.dk, %bb.br ], [ %.1104, %.preheader ] ; 3 uses
  %i.ct = zext i16 %.1113 to i32
  %i.cu = zext i16 %.1113 to i64                  ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.0108, i64 %i.cu
  %i.cw = add i64 %i.cu, %i.cs, !nosanitize !13   ; 3 uses
  %i.cx = icmp ne i64 %i.cw, 0
  %i.cy = icmp uge i64 %i.cw, %i.cs, !nosanitize !13
  %i.cz = and i1 %i.cy, %i.cx, !nosanitize !13
  br i1 %i.cz, label %zng_memread_2.exit.i, label %bb.bf, !prof !14, !nosanitize !13

bb.bf:                                            ; preds = %bb.be
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @29, i64 %i.cs, i64 %i.cw) #5, !nosanitize !13
  br label %zng_memread_2.exit.i, !nosanitize !13

zng_memread_2.exit.i:                             ; preds = %bb.be, %bb.bf
  %i.da = load i16, ptr %i.cv, align 1, !tbaa !15
  %.not184 = icmp eq i16 %i.da, %.sroa.0.sroa.0.0
  br i1 %.not184, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %zng_memread_2.exit.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.cu ; 2 uses
  %i.dc = add i64 %i.cu, %i.t, !nosanitize !13    ; 3 uses
  %i.dd = icmp eq i64 %i.dc, 0
  %i.de = xor i1 %i.v, %i.dd
  %i.df = icmp uge i64 %i.dc, %i.t, !nosanitize !13
  %i.dg = and i1 %i.df, %i.de, !nosanitize !13
  br i1 %i.dg, label %bb.bi, label %bb.bh, !prof !14, !nosanitize !13

bb.bh:                                            ; preds = %bb.bg
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @30, i64 %i.t, i64 %i.dc) #5, !nosanitize !13
  br label %bb.bi, !nosanitize !13

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  br i1 %i.v, label %zng_memread_2.exit.i149, label %bb.bj, !prof !14, !nosanitize !13

bb.bj:                                            ; preds = %bb.bi
  %i.dh = ptrtoint ptr %i.db to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @167, i64 %i.dh) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @169, i64 %i.dh) #5, !nosanitize !13
  br label %zng_memread_2.exit.i149, !nosanitize !13

zng_memread_2.exit.i149:                          ; preds = %bb.bj, %bb.bi
  %i.di = load i16, ptr %i.db, align 1, !tbaa !15
  %.not185 = icmp eq i16 %i.di, %.sroa.0.sroa.0239.0.extract.trunc
  br i1 %.not185, label %.loopexit, label %bb.bk

bb.bk:                                            ; preds = %zng_memread_2.exit.i149, %zng_memread_2.exit.i
  %i.dj = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.2105, i32 1), !nosanitize !13 ; 2 uses
  %i.dk = extractvalue { i32, i1 } %i.dj, 0, !nosanitize !13 ; 2 uses
  %i.dl = extractvalue { i32, i1 } %i.dj, 1, !nosanitize !13
  br i1 %i.dl, label %bb.bl, label %bb.bm, !prof !16, !nosanitize !13

bb.bl:                                            ; preds = %bb.bk
  %i.dm = zext nneg i32 %.2105 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @31, i64 %i.dm, i64 1) #6, !nosanitize !13
  br label %bb.bm, !nosanitize !13

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.not140 = icmp eq i32 %i.dk, 0
  br i1 %.not140, label %.thread165, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dn = and i32 %i.o, %i.ct
  %i.do = zext nneg i32 %i.dn to i64              ; 2 uses
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.do ; 2 uses
  %i.dq = shl nuw nsw i64 %i.do, 1
  %i.dr = add i64 %i.dq, %i.cl, !nosanitize !13   ; 3 uses
  %i.ds = icmp eq i64 %i.dr, 0
  %i.dt = xor i1 %i.cm, %i.ds
  %i.du = icmp uge i64 %i.dr, %i.cl, !nosanitize !13
  %i.dv = and i1 %i.du, %i.dt, !nosanitize !13
  br i1 %i.dv, label %bb.bp, label %bb.bo, !prof !14, !nosanitize !13

bb.bo:                                            ; preds = %bb.bn
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @32, i64 %i.cl, i64 %i.dr) #5, !nosanitize !13
  br label %bb.bp, !nosanitize !13

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.dw = ptrtoint ptr %i.dp to i64, !nosanitize !13 ; 2 uses
  %i.dx = and i64 %i.dw, 1, !nosanitize !13
  %i.dy = icmp eq i64 %i.dx, 0, !nosanitize !13
  %i.dz = and i1 %i.cm, %i.dy
  br i1 %i.dz, label %bb.br, label %bb.bq, !prof !14, !nosanitize !13

bb.bq:                                            ; preds = %bb.bp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @34, i64 %i.dw) #5, !nosanitize !13
  br label %bb.br, !nosanitize !13

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.ea = load i16, ptr %i.dp, align 2, !tbaa !42 ; 2 uses
  %i.eb = icmp ult i16 %i.cg, %i.ea
  br i1 %i.eb, label %bb.be, label %.thread165

bb.bs:                                            ; preds = %bb.bd
  %i.ec = icmp ugt i32 %.0101, 7
  %i.ed = ptrtoint ptr %.0108 to i64, !nosanitize !13 ; 6 uses
  %i.ee = icmp ne ptr %.0108, null                ; 4 uses
  br i1 %i.ec, label %.preheader186, label %.preheader189

.preheader189:                                    ; preds = %bb.bs
  %.sroa.0.sroa.7.0.insert.ext = zext i16 %.sroa.0.sroa.7.0 to i32
  %.sroa.0.sroa.7.0.insert.shift = shl nuw i32 %.sroa.0.sroa.7.0.insert.ext, 16
  %.sroa.0.sroa.0.0.insert.ext = zext i16 %.sroa.0.sroa.0.0 to i32
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i32 %.sroa.0.sroa.7.0.insert.shift, %.sroa.0.sroa.0.0.insert.ext
  br label %bb.cj

.preheader186:                                    ; preds = %bb.bs
  %.sroa.0.sroa.7.0.insert.ext229 = zext i16 %.sroa.0.sroa.7.0 to i64
  %.sroa.0.sroa.7.0.insert.shift230 = shl nuw nsw i64 %.sroa.0.sroa.7.0.insert.ext229, 16
  %.sroa.0.sroa.0.0.insert.ext224 = zext i16 %.sroa.0.sroa.0.0 to i64
  %.sroa.0.sroa.0.0.insert.insert226 = or disjoint i64 %.sroa.0.sroa.7.0.insert.shift230, %.sroa.0.sroa.0.0.insert.ext224
  %.sroa.7.0.insert.ext = zext i32 %.sroa.7.0 to i64
  %.sroa.7.0.insert.shift = shl nuw i64 %.sroa.7.0.insert.ext, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.7.0.insert.shift, %.sroa.0.sroa.0.0.insert.insert226
  br label %bb.bt

bb.bt:                                            ; preds = %.preheader186, %bb.ci
  %.2114 = phi i16 [ %i.fo, %bb.ci ], [ %.0112, %.preheader186 ] ; 3 uses
  %.3106 = phi i32 [ %i.ey, %bb.ci ], [ %.1104, %.preheader186 ] ; 3 uses
  %i.ef = zext i16 %.2114 to i32
  %i.eg = zext i16 %.2114 to i64                  ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.0108, i64 %i.eg ; 2 uses
  %i.ei = add i64 %i.eg, %i.ed, !nosanitize !13   ; 3 uses
  %i.ej = icmp eq i64 %i.ei, 0
  %i.ek = xor i1 %i.ee, %i.ej
  %i.el = icmp uge i64 %i.ei, %i.ed, !nosanitize !13
  %i.em = and i1 %i.el, %i.ek, !nosanitize !13
  br i1 %i.em, label %bb.bv, label %bb.bu, !prof !14, !nosanitize !13

bb.bu:                                            ; preds = %bb.bt
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @35, i64 %i.ed, i64 %i.ei) #5, !nosanitize !13
  br label %bb.bv, !nosanitize !13

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  br i1 %i.ee, label %zng_memread_8.exit.i, label %bb.bw, !prof !14, !nosanitize !13

bb.bw:                                            ; preds = %bb.bv
  %i.en = ptrtoint ptr %i.eh to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %i.en) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %i.en) #5, !nosanitize !13
  br label %zng_memread_8.exit.i, !nosanitize !13

zng_memread_8.exit.i:                             ; preds = %bb.bw, %bb.bv
  %i.eo = load i64, ptr %i.eh, align 1, !tbaa !15
  %.not182 = icmp eq i64 %i.eo, %.sroa.0.0.insert.insert
  br i1 %.not182, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %zng_memread_8.exit.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.eg ; 2 uses
  %i.eq = add i64 %i.eg, %i.t, !nosanitize !13    ; 3 uses
  %i.er = icmp eq i64 %i.eq, 0
  %i.es = xor i1 %i.v, %i.er
  %i.et = icmp uge i64 %i.eq, %i.t, !nosanitize !13
  %i.eu = and i1 %i.et, %i.es, !nosanitize !13
  br i1 %i.eu, label %bb.bz, label %bb.by, !prof !14, !nosanitize !13

bb.by:                                            ; preds = %bb.bx
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @36, i64 %i.t, i64 %i.eq) #5, !nosanitize !13
  br label %bb.bz, !nosanitize !13

bb.bz:                                            ; preds = %bb.by, %bb.bx
  br i1 %i.v, label %zng_memread_8.exit.i151, label %bb.ca, !prof !14, !nosanitize !13

bb.ca:                                            ; preds = %bb.bz
  %i.ev = ptrtoint ptr %i.ep to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %i.ev) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %i.ev) #5, !nosanitize !13
  br label %zng_memread_8.exit.i151, !nosanitize !13

zng_memread_8.exit.i151:                          ; preds = %bb.ca, %bb.bz
  %i.ew = load i64, ptr %i.ep, align 1, !tbaa !15
  %.not183 = icmp eq i64 %i.ew, %.sroa.0.0.insert.insert238
  br i1 %.not183, label %.loopexit, label %bb.cb

bb.cb:                                            ; preds = %zng_memread_8.exit.i151, %zng_memread_8.exit.i
  %i.ex = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.3106, i32 1), !nosanitize !13 ; 2 uses
  %i.ey = extractvalue { i32, i1 } %i.ex, 0, !nosanitize !13 ; 2 uses
  %i.ez = extractvalue { i32, i1 } %i.ex, 1, !nosanitize !13
  br i1 %i.ez, label %bb.cc, label %bb.cd, !prof !16, !nosanitize !13

bb.cc:                                            ; preds = %bb.cb
  %i.fa = zext nneg i32 %.3106 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @37, i64 %i.fa, i64 1) #6, !nosanitize !13
  br label %bb.cd, !nosanitize !13

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.not139 = icmp eq i32 %i.ey, 0
  br i1 %.not139, label %.thread165, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.fb = and i32 %i.o, %i.ef
  %i.fc = zext nneg i32 %i.fb to i64              ; 2 uses
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.fc ; 2 uses
  %i.fe = shl nuw nsw i64 %i.fc, 1
  %i.ff = add i64 %i.fe, %i.cl, !nosanitize !13   ; 3 uses
  %i.fg = icmp eq i64 %i.ff, 0
  %i.fh = xor i1 %i.cm, %i.fg
  %i.fi = icmp uge i64 %i.ff, %i.cl, !nosanitize !13
  %i.fj = and i1 %i.fi, %i.fh, !nosanitize !13
  br i1 %i.fj, label %bb.cg, label %bb.cf, !prof !14, !nosanitize !13

bb.cf:                                            ; preds = %bb.ce
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @38, i64 %i.cl, i64 %i.ff) #5, !nosanitize !13
  br label %bb.cg, !nosanitize !13

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.fk = ptrtoint ptr %i.fd to i64, !nosanitize !13 ; 2 uses
  %i.fl = and i64 %i.fk, 1, !nosanitize !13
  %i.fm = icmp eq i64 %i.fl, 0, !nosanitize !13
  %i.fn = and i1 %i.cm, %i.fm
  br i1 %i.fn, label %bb.ci, label %bb.ch, !prof !14, !nosanitize !13

bb.ch:                                            ; preds = %bb.cg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @39, i64 %i.fk) #5, !nosanitize !13
  br label %bb.ci, !nosanitize !13

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.fo = load i16, ptr %i.fd, align 2, !tbaa !42 ; 2 uses
  %i.fp = icmp ult i16 %i.cg, %i.fo
  br i1 %i.fp, label %bb.bt, label %.thread165

bb.cj:                                            ; preds = %.preheader189, %bb.cy
  %.3115 = phi i16 [ %i.gz, %bb.cy ], [ %.0112, %.preheader189 ] ; 3 uses
  %.4107 = phi i32 [ %i.gj, %bb.cy ], [ %.1104, %.preheader189 ] ; 3 uses
  %i.fq = zext i16 %.3115 to i32
  %i.fr = zext i16 %.3115 to i64                  ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.0108, i64 %i.fr ; 2 uses
  %i.ft = add i64 %i.fr, %i.ed, !nosanitize !13   ; 3 uses
  %i.fu = icmp eq i64 %i.ft, 0
  %i.fv = xor i1 %i.ee, %i.fu
  %i.fw = icmp uge i64 %i.ft, %i.ed, !nosanitize !13
  %i.fx = and i1 %i.fw, %i.fv, !nosanitize !13
  br i1 %i.fx, label %bb.cl, label %bb.ck, !prof !14, !nosanitize !13

bb.ck:                                            ; preds = %bb.cj
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @40, i64 %i.ed, i64 %i.ft) #5, !nosanitize !13
  br label %bb.cl, !nosanitize !13

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  br i1 %i.ee, label %zng_memread_4.exit.i, label %bb.cm, !prof !14, !nosanitize !13

bb.cm:                                            ; preds = %bb.cl
  %i.fy = ptrtoint ptr %i.fs to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @171, i64 %i.fy) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @173, i64 %i.fy) #5, !nosanitize !13
  br label %zng_memread_4.exit.i, !nosanitize !13

zng_memread_4.exit.i:                             ; preds = %bb.cm, %bb.cl
  %i.fz = load i32, ptr %i.fs, align 1, !tbaa !15
  %.not180 = icmp eq i32 %i.fz, %.sroa.0.sroa.0.0.insert.insert
  br i1 %.not180, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %zng_memread_4.exit.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.fr ; 2 uses
  %i.gb = add i64 %i.fr, %i.t, !nosanitize !13    ; 3 uses
  %i.gc = icmp eq i64 %i.gb, 0
  %i.gd = xor i1 %i.v, %i.gc
  %i.ge = icmp uge i64 %i.gb, %i.t, !nosanitize !13
  %i.gf = and i1 %i.ge, %i.gd, !nosanitize !13
  br i1 %i.gf, label %bb.cp, label %bb.co, !prof !14, !nosanitize !13

bb.co:                                            ; preds = %bb.cn
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @41, i64 %i.t, i64 %i.gb) #5, !nosanitize !13
  br label %bb.cp, !nosanitize !13

bb.cp:                                            ; preds = %bb.co, %bb.cn
  br i1 %i.v, label %zng_memread_4.exit.i153, label %bb.cq, !prof !14, !nosanitize !13

bb.cq:                                            ; preds = %bb.cp
  %i.gg = ptrtoint ptr %i.ga to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @171, i64 %i.gg) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @173, i64 %i.gg) #5, !nosanitize !13
  br label %zng_memread_4.exit.i153, !nosanitize !13

zng_memread_4.exit.i153:                          ; preds = %bb.cq, %bb.cp
  %i.gh = load i32, ptr %i.ga, align 1, !tbaa !15
  %.not181 = icmp eq i32 %i.gh, %.sroa.0.sroa.0239.0.insert.insert
  br i1 %.not181, label %.loopexit, label %bb.cr

bb.cr:                                            ; preds = %zng_memread_4.exit.i153, %zng_memread_4.exit.i
  %i.gi = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.4107, i32 1), !nosanitize !13 ; 2 uses
  %i.gj = extractvalue { i32, i1 } %i.gi, 0, !nosanitize !13 ; 2 uses
  %i.gk = extractvalue { i32, i1 } %i.gi, 1, !nosanitize !13
  br i1 %i.gk, label %bb.cs, label %bb.ct, !prof !16, !nosanitize !13

bb.cs:                                            ; preds = %bb.cr
  %i.gl = zext nneg i32 %.4107 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @42, i64 %i.gl, i64 1) #6, !nosanitize !13
  br label %bb.ct, !nosanitize !13

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.not138 = icmp eq i32 %i.gj, 0
  br i1 %.not138, label %.thread165, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.gm = and i32 %i.o, %i.fq
  %i.gn = zext nneg i32 %i.gm to i64              ; 2 uses
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.gn ; 2 uses
  %i.gp = shl nuw nsw i64 %i.gn, 1
  %i.gq = add i64 %i.gp, %i.cl, !nosanitize !13   ; 3 uses
  %i.gr = icmp eq i64 %i.gq, 0
  %i.gs = xor i1 %i.cm, %i.gr
  %i.gt = icmp uge i64 %i.gq, %i.cl, !nosanitize !13
  %i.gu = and i1 %i.gt, %i.gs, !nosanitize !13
  br i1 %i.gu, label %bb.cw, label %bb.cv, !prof !14, !nosanitize !13

bb.cv:                                            ; preds = %bb.cu
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @43, i64 %i.cl, i64 %i.gq) #5, !nosanitize !13
  br label %bb.cw, !nosanitize !13

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.gv = ptrtoint ptr %i.go to i64, !nosanitize !13 ; 2 uses
  %i.gw = and i64 %i.gv, 1, !nosanitize !13
  %i.gx = icmp eq i64 %i.gw, 0, !nosanitize !13
  %i.gy = and i1 %i.cm, %i.gx
  br i1 %i.gy, label %bb.cy, label %bb.cx, !prof !14, !nosanitize !13

bb.cx:                                            ; preds = %bb.cw
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @44, i64 %i.gv) #5, !nosanitize !13
  br label %bb.cy, !nosanitize !13

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.gz = load i16, ptr %i.go, align 2, !tbaa !42 ; 2 uses
  %i.ha = icmp ult i16 %i.cg, %i.gz
  br i1 %i.ha, label %bb.cj, label %.thread165

.loopexit:                                        ; preds = %zng_memread_4.exit.i153, %zng_memread_8.exit.i151, %zng_memread_2.exit.i149
  %.4116 = phi i16 [ %.1113, %zng_memread_2.exit.i149 ], [ %.2114, %zng_memread_8.exit.i151 ], [ %.3115, %zng_memread_4.exit.i153 ] ; 2 uses
  %.5 = phi i32 [ %.2105, %zng_memread_2.exit.i149 ], [ %.3106, %zng_memread_8.exit.i151 ], [ %.4107, %zng_memread_4.exit.i153 ] ; 2 uses
  br i1 %.not141, label %bb.cz, label %bb.da, !prof !16, !nosanitize !13

bb.cz:                                            ; preds = %.loopexit
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @45, i64 %.pre, i64 %i.co) #5, !nosanitize !13
  br label %bb.da, !nosanitize !13

bb.da:                                            ; preds = %bb.cz, %.loopexit
  %i.hb = zext i16 %.4116 to i32                  ; 2 uses
  %i.hc = zext i16 %.4116 to i64                  ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.hc ; 3 uses
  %i.he = add i64 %i.hc, %i.t, !nosanitize !13    ; 3 uses
  %i.hf = icmp eq i64 %i.he, 0
  %i.hg = xor i1 %i.v, %i.hf
  %i.hh = icmp uge i64 %i.he, %i.t, !nosanitize !13
  %i.hi = and i1 %i.hh, %i.hg, !nosanitize !13
  br i1 %i.hi, label %bb.dc, label %bb.db, !prof !14, !nosanitize !13

bb.db:                                            ; preds = %bb.da
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @46, i64 %i.t, i64 %i.he) #5, !nosanitize !13
  br label %bb.dc, !nosanitize !13

bb.dc:                                            ; preds = %bb.db, %bb.da
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 2
  %i.hk = ptrtoint ptr %i.hd to i64, !nosanitize !13 ; 2 uses
  %i.hl = add i64 %i.hk, 2, !nosanitize !13       ; 2 uses
  %i.hm = icmp eq i64 %i.hl, 0
  %i.hn = xor i1 %i.v, %i.hm
  %i.ho = icmp ult ptr %i.hd, inttoptr (i64 -2 to ptr)
  %i.hp = and i1 %i.ho, %i.hn, !nosanitize !13
  br i1 %i.hp, label %bb.de, label %bb.dd, !prof !14, !nosanitize !13

bb.dd:                                            ; preds = %bb.dc
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @47, i64 %i.hk, i64 %i.hl) #5, !nosanitize !13
  br label %bb.de, !nosanitize !13

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.hq = call fastcc i32 @compare256_sse2_static(ptr noundef nonnull %i.cn, ptr noundef nonnull %i.hj) ; 2 uses
  %i.hr = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.hq, i32 2), !nosanitize !13 ; 2 uses
  %i.hs = extractvalue { i32, i1 } %i.hr, 0, !nosanitize !13 ; 9 uses
  %i.ht = extractvalue { i32, i1 } %i.hr, 1, !nosanitize !13
  br i1 %i.ht, label %bb.df, label %bb.dg, !prof !16, !nosanitize !13

bb.df:                                            ; preds = %bb.de
  %i.hu = zext i32 %i.hq to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @48, i64 %i.hu, i64 2) #6, !nosanitize !13
  br label %bb.dg, !nosanitize !13

bb.dg:                                            ; preds = %bb.df, %bb.de
  %i.hv = icmp ugt i32 %i.hs, %.0101
  br i1 %i.hv, label %bb.dh, label %bb.do

bb.dh:                                            ; preds = %bb.dg
  br i1 %i.e, label %bb.dj, label %bb.di, !prof !14, !nosanitize !13

bb.di:                                            ; preds = %bb.dh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @49, i64 %i.b) #5, !nosanitize !13
  br label %bb.dj, !nosanitize !13

bb.dj:                                            ; preds = %bb.dh, %bb.di
  store i32 %i.hb, ptr %i.cp, align 8, !tbaa !43
  %.not142 = icmp ult i32 %i.hs, %i.ag
  br i1 %.not142, label %bb.dk, label %.thread165

bb.dk:                                            ; preds = %bb.dj
  %.not143 = icmp ult i32 %i.hs, %i.bl
  br i1 %.not143, label %bb.dl, label %.thread165

bb.dl:                                            ; preds = %bb.dk
  %i.hw = icmp ugt i32 %i.hs, 3
  %i.hx = icmp ugt i32 %i.hs, 7
  %spec.select203.v = select i1 %i.hx, i32 -7, i32 -3
  %.1100.v = select i1 %i.hw, i32 %spec.select203.v, i32 -1
  %.1100 = add i32 %i.hs, %.1100.v
  %i.hy = zext i32 %.1100 to i64                  ; 4 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.hy
  %i.ia = add i64 %.pre, %i.hy, !nosanitize !13   ; 2 uses
  %.not144 = icmp ult i64 %i.ia, %.pre, !nosanitize !13
  br i1 %.not144, label %bb.dm, label %zng_memread_8.exit155, !prof !16, !nosanitize !13

bb.dm:                                            ; preds = %bb.dl
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @50, i64 %.pre, i64 %i.ia) #5, !nosanitize !13
  br label %zng_memread_8.exit155, !nosanitize !13

zng_memread_8.exit155:                            ; preds = %bb.dl, %bb.dm
  %i.ib = load i64, ptr %i.hz, align 1, !tbaa !15 ; 3 uses
  %.sroa.0.sroa.0.0.extract.trunc223 = trunc i64 %i.ib to i16 ; 2 uses
  %.sroa.0.sroa.7.0.extract.shift227261 = lshr i64 %i.ib, 16
  %.sroa.0.sroa.7.0.extract.trunc228 = trunc i64 %.sroa.0.sroa.7.0.extract.shift227261 to i16 ; 2 uses
  %.sroa.7.0.extract.shift221 = lshr i64 %i.ib, 32
  %.sroa.7.0.extract.trunc222 = trunc nuw i64 %.sroa.7.0.extract.shift221 to i32 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.hy ; 2 uses
  %i.id = add i64 %i.hy, %i.t, !nosanitize !13    ; 3 uses
  %i.ie = icmp eq i64 %i.id, 0
  %i.if = xor i1 %i.v, %i.ie
  %i.ig = icmp uge i64 %i.id, %i.t, !nosanitize !13
  %i.ih = and i1 %i.ig, %i.if, !nosanitize !13
  br i1 %i.ih, label %.thread159, label %bb.dn, !prof !14, !nosanitize !13

bb.dn:                                            ; preds = %zng_memread_8.exit155
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @51, i64 %i.t, i64 %i.id) #5, !nosanitize !13
  br label %.thread159, !nosanitize !13

bb.do:                                            ; preds = %bb.dg
  br i1 %i.cj, label %.thread165, label %.thread159, !prof !44

.thread159:                                       ; preds = %zng_memread_8.exit155, %bb.dn, %bb.do
  %.sroa.0.sroa.7.1 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc228, %zng_memread_8.exit155 ], [ %.sroa.0.sroa.7.0.extract.trunc228, %bb.dn ], [ %.sroa.0.sroa.7.0, %bb.do ]
  %.sroa.0.sroa.0.1 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc223, %zng_memread_8.exit155 ], [ %.sroa.0.sroa.0.0.extract.trunc223, %bb.dn ], [ %.sroa.0.sroa.0.0, %bb.do ]
  %.sroa.7.1 = phi i32 [ %.sroa.7.0.extract.trunc222, %zng_memread_8.exit155 ], [ %.sroa.7.0.extract.trunc222, %bb.dn ], [ %.sroa.7.0, %bb.do ]
  %.2110 = phi ptr [ %i.ic, %zng_memread_8.exit155 ], [ %i.ic, %bb.dn ], [ %.0108, %bb.do ]
  %.2 = phi i32 [ %i.hs, %zng_memread_8.exit155 ], [ %i.hs, %bb.dn ], [ %.0101, %bb.do ] ; 3 uses
  %i.ii = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.5, i32 1), !nosanitize !13 ; 2 uses
  %i.ij = extractvalue { i32, i1 } %i.ii, 0, !nosanitize !13 ; 2 uses
  %i.ik = extractvalue { i32, i1 } %i.ii, 1, !nosanitize !13
  br i1 %i.ik, label %bb.dp, label %bb.dq, !prof !16, !nosanitize !13

bb.dp:                                            ; preds = %.thread159
  %i.il = zext nneg i32 %.5 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @52, i64 %i.il, i64 1) #6, !nosanitize !13
  br label %bb.dq, !nosanitize !13

bb.dq:                                            ; preds = %bb.dp, %.thread159
  %.not145 = icmp eq i32 %i.ij, 0
  br i1 %.not145, label %.thread165, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.im = and i32 %i.o, %i.hb
  %i.in = zext nneg i32 %i.im to i64              ; 2 uses
  %i.io = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.in ; 2 uses
  %i.ip = shl nuw nsw i64 %i.in, 1
  %i.iq = add i64 %i.ip, %i.cl, !nosanitize !13   ; 3 uses
  %i.ir = icmp eq i64 %i.iq, 0
  %i.is = xor i1 %i.cm, %i.ir
  %i.it = icmp uge i64 %i.iq, %i.cl, !nosanitize !13
  %i.iu = and i1 %i.it, %i.is, !nosanitize !13
  br i1 %i.iu, label %bb.dt, label %bb.ds, !prof !14, !nosanitize !13

bb.ds:                                            ; preds = %bb.dr
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @53, i64 %i.cl, i64 %i.iq) #5, !nosanitize !13
  br label %bb.dt, !nosanitize !13

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.iv = ptrtoint ptr %i.io to i64, !nosanitize !13 ; 2 uses
  %i.iw = and i64 %i.iv, 1, !nosanitize !13
  %i.ix = icmp eq i64 %i.iw, 0, !nosanitize !13
  %i.iy = and i1 %i.cm, %i.ix
  br i1 %i.iy, label %bb.dv, label %bb.du, !prof !14, !nosanitize !13

bb.du:                                            ; preds = %bb.dt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @54, i64 %i.iv) #5, !nosanitize !13
  br label %bb.dv, !nosanitize !13

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.iz = load i16, ptr %i.io, align 2, !tbaa !42 ; 2 uses
  %i.ja = icmp ult i16 %i.cg, %i.iz
  br i1 %i.ja, label %bb.bc, label %.thread165

.thread165:                                       ; preds = %bb.dj, %bb.dk, %bb.dq, %bb.dv, %bb.do, %bb.bc, %bb.ct, %bb.cy, %bb.cd, %bb.ci, %bb.bm, %bb.br
  %.4123 = phi i32 [ %.0101, %bb.cd ], [ %.0101, %bb.ct ], [ %.0101, %bb.bm ], [ %.0101, %bb.br ], [ %.0101, %bb.ci ], [ %.0101, %bb.cy ], [ %.0101, %bb.bc ], [ %.2, %bb.dv ], [ %i.hs, %bb.dk ], [ %.0101, %bb.do ], [ %.2, %bb.dq ], [ %i.ag, %bb.dj ]
  ret i32 %.4123
}

; Function Attrs: uwtable
declare void @__ubsan_handle_type_mismatch_v1(ptr, i64) local_unnamed_addr #2

; Function Attrs: uwtable
declare void @__ubsan_handle_pointer_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.usub.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_sub_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.uadd.with.overflow.i32(i32, i32) #3

; Function Attrs: uwtable
declare void @__ubsan_handle_add_overflow(ptr, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @longest_match_slow_sse2(ptr noundef %0, i16 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !18 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !13
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !13  ; 24 uses
  %i.c = and i64 %i.b, 63, !nosanitize !13
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !13
  %i.e = and i1 %i.a, %i.d, !nosanitize !13       ; 23 uses
  br i1 %i.e, label %bb.c, label %bb.b, !prof !14, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @55, i64 %i.b) #5, !nosanitize !13
  br label %bb.c, !nosanitize !13

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64, !nosanitize !13 ; 2 uses
  %i.h = and i64 %i.g, 3, !nosanitize !13
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !13
  br i1 %i.i, label %bb.e, label %bb.d, !prof !14, !nosanitize !13

bb.d:                                             ; preds = %bb.c
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @56, i64 %i.g) #5, !nosanitize !13
  br label %bb.e, !nosanitize !13

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i32, ptr %i.f, align 4, !tbaa !32   ; 6 uses
  br i1 %i.e, label %bb.g, label %bb.f, !prof !14, !nosanitize !13

bb.f:                                             ; preds = %bb.e
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @57, i64 %i.b) #5, !nosanitize !13
  br label %bb.g, !nosanitize !13

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64, !nosanitize !13 ; 2 uses
  %i.m = and i64 %i.l, 7, !nosanitize !13
  %i.n = icmp eq i64 %i.m, 0, !nosanitize !13
  br i1 %i.n, label %bb.i, label %bb.h, !prof !14, !nosanitize !13

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @58, i64 %i.l) #5, !nosanitize !13
  br label %bb.i, !nosanitize !13

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.o = load i32, ptr %i.k, align 8, !tbaa !33   ; 5 uses
  br i1 %i.e, label %bb.k, label %bb.j, !prof !14, !nosanitize !13

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @59, i64 %i.b) #5, !nosanitize !13
  br label %bb.k, !nosanitize !13

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34   ; 7 uses
  %i.r = zext i32 %i.j to i64                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r ; 12 uses
  %i.t = ptrtoint ptr %i.q to i64, !nosanitize !13 ; 14 uses
  %i.u = add i64 %i.t, %i.r, !nosanitize !13      ; 3 uses
  %i.v = icmp ne ptr %i.q, null                   ; 12 uses
  %i.w = icmp eq i64 %i.u, 0
  %i.x = xor i1 %i.v, %i.w
  %i.y = icmp uge i64 %i.u, %i.t, !nosanitize !13
  %i.z = and i1 %i.y, %i.x, !nosanitize !13
  br i1 %i.z, label %bb.m, label %bb.l, !prof !14, !nosanitize !13

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @60, i64 %i.t, i64 %i.u) #5, !nosanitize !13
  br label %bb.m, !nosanitize !13

bb.m:                                             ; preds = %bb.l, %bb.k
  br i1 %i.e, label %bb.o, label %bb.n, !prof !14, !nosanitize !13

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @61, i64 %i.b) #5, !nosanitize !13
  br label %bb.o, !nosanitize !13

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ab = ptrtoint ptr %i.aa to i64, !nosanitize !13 ; 2 uses
  %i.ac = and i64 %i.ab, 31, !nosanitize !13
  %i.ad = icmp eq i64 %i.ac, 0, !nosanitize !13
  br i1 %i.ad, label %bb.q, label %bb.p, !prof !14, !nosanitize !13

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @62, i64 %i.ab) #5, !nosanitize !13
  br label %bb.q, !nosanitize !13

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ae = load ptr, ptr %i.aa, align 32, !tbaa !35 ; 7 uses
  br i1 %i.e, label %bb.s, label %bb.r, !prof !14, !nosanitize !13

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @63, i64 %i.b) #5, !nosanitize !13
  br label %bb.s, !nosanitize !13

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !36 ; 2 uses
  br i1 %i.e, label %bb.u, label %bb.t, !prof !14, !nosanitize !13

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @64, i64 %i.b) #5, !nosanitize !13
  br label %bb.u, !nosanitize !13

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !37
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %.thread290, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %i.e, label %bb.x, label %bb.w, !prof !14, !nosanitize !13

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @65, i64 %i.b) #5, !nosanitize !13
  br label %bb.x, !nosanitize !13

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !37 ; 6 uses
  %i.ak = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.aj, i32 1), !nosanitize !13 ; 2 uses
  %i.al = extractvalue { i32, i1 } %i.ak, 0, !nosanitize !13 ; 3 uses
  %i.am = extractvalue { i32, i1 } %i.ak, 1, !nosanitize !13
  br i1 %i.am, label %.thread, label %bb.y, !prof !16, !nosanitize !13

.thread:                                          ; preds = %bb.x
  %i.an = zext nneg i32 %i.aj to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @66, i64 %i.an, i64 1) #6, !nosanitize !13
  br label %.thread290

bb.y:                                             ; preds = %bb.x
  %i.ao = icmp ugt i32 %i.aj, 3
  br i1 %i.ao, label %bb.z, label %.thread290

bb.z:                                             ; preds = %bb.y
  %i.ap = icmp ugt i32 %i.aj, 7
  %spec.select390.v = select i1 %i.ap, i32 -6, i32 -2
  %spec.select390 = add i32 %i.al, %spec.select390.v
  br label %.thread290

.thread290:                                       ; preds = %bb.z, %bb.u, %.thread, %bb.y
  %i.aq = phi i32 [ %i.aj, %bb.y ], [ %i.aj, %bb.z ], [ 2, %bb.u ], [ 0, %.thread ] ; 6 uses
  %.0186 = phi i32 [ %i.al, %bb.y ], [ %spec.select390, %bb.z ], [ 1, %bb.u ], [ %i.al, %.thread ]
  %.pre = ptrtoint ptr %i.s to i64, !nosanitize !13 ; 20 uses
  br i1 %i.v, label %zng_memread_8.exit, label %bb.aa, !prof !14, !nosanitize !13

bb.aa:                                            ; preds = %.thread290
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %.pre) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %.pre) #5, !nosanitize !13
  br label %zng_memread_8.exit, !nosanitize !13

zng_memread_8.exit:                               ; preds = %.thread290, %bb.aa
  %i.ar = load i64, ptr %i.s, align 1, !tbaa !15  ; 4 uses
  %.sroa.0.sroa.0434.0.extract.trunc = trunc i64 %i.ar to i16
  %i.as = zext i32 %.0186 to i64                  ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.as
  %i.au = add i64 %.pre, %i.as, !nosanitize !13   ; 2 uses
  %i.av = icmp uge i64 %i.au, %.pre, !nosanitize !13
  %i.aw = and i1 %i.v, %i.av
  br i1 %i.aw, label %zng_memread_8.exit281, label %bb.ab, !prof !14, !nosanitize !13

bb.ab:                                            ; preds = %zng_memread_8.exit
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @67, i64 %.pre, i64 %i.au) #5, !nosanitize !13
  br label %zng_memread_8.exit281, !nosanitize !13

zng_memread_8.exit281:                            ; preds = %zng_memread_8.exit, %bb.ab
  %i.ax = load i64, ptr %i.at, align 1, !tbaa !15 ; 3 uses
  %.sroa.0.sroa.0.0.extract.trunc = trunc i64 %i.ax to i16
  %.sroa.0.sroa.7.0.extract.shift465 = lshr i64 %i.ax, 16
  %.sroa.0.sroa.7.0.extract.trunc = trunc i64 %.sroa.0.sroa.7.0.extract.shift465 to i16
  %.sroa.7.0.extract.shift = lshr i64 %i.ax, 32
  %.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.7.0.extract.shift to i32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.as ; 3 uses
  %i.az = add i64 %i.as, %i.t, !nosanitize !13    ; 3 uses
  %i.ba = icmp eq i64 %i.az, 0
  %i.bb = xor i1 %i.v, %i.ba
  %i.bc = icmp uge i64 %i.az, %i.t, !nosanitize !13
  %i.bd = and i1 %i.bc, %i.bb, !nosanitize !13
  br i1 %i.bd, label %bb.ad, label %bb.ac, !prof !14, !nosanitize !13

bb.ac:                                            ; preds = %zng_memread_8.exit281
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @68, i64 %i.t, i64 %i.az) #5, !nosanitize !13
  br label %bb.ad, !nosanitize !13

bb.ad:                                            ; preds = %bb.ac, %zng_memread_8.exit281
  br i1 %i.e, label %bb.af, label %bb.ae, !prof !14, !nosanitize !13

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @69, i64 %i.b) #5, !nosanitize !13
  br label %bb.af, !nosanitize !13

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bf = load i32, ptr %i.be, align 16, !tbaa !38 ; 2 uses
  br i1 %i.e, label %bb.ah, label %bb.ag, !prof !14, !nosanitize !13

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @70, i64 %i.b) #5, !nosanitize !13
  br label %bb.ah, !nosanitize !13

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !39
  %.not256 = icmp ult i32 %i.aq, %i.bh
  %i.bi = lshr i32 %i.bf, 2
  %spec.select = select i1 %.not256, i32 %i.bf, i32 %i.bi
  br i1 %i.e, label %bb.aj, label %bb.ai, !prof !14, !nosanitize !13

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @71, i64 %i.b) #5, !nosanitize !13
  br label %bb.aj, !nosanitize !13

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !40
  br i1 %i.e, label %bb.al, label %bb.ak, !prof !14, !nosanitize !13

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @72, i64 %i.b) #5, !nosanitize !13
  br label %bb.al, !nosanitize !13

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.bm = ptrtoint ptr %i.bl to i64, !nosanitize !13 ; 3 uses
  %i.bn = and i64 %i.bm, 63, !nosanitize !13
  %i.bo = icmp eq i64 %i.bn, 0, !nosanitize !13   ; 2 uses
  br i1 %i.bo, label %bb.an, label %bb.am, !prof !14, !nosanitize !13

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @73, i64 %i.bm) #5, !nosanitize !13
  br label %bb.an, !nosanitize !13

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.bp = load i32, ptr %i.bl, align 64, !tbaa !41 ; 2 uses
  %i.bq = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.bp, i32 262), !nosanitize !13 ; 2 uses
  %i.br = extractvalue { i32, i1 } %i.bq, 0, !nosanitize !13
  %i.bs = extractvalue { i32, i1 } %i.bq, 1, !nosanitize !13
  br i1 %i.bs, label %bb.ao, label %bb.ap, !prof !16, !nosanitize !13

bb.ao:                                            ; preds = %bb.an
  %i.bt = zext nneg i32 %i.bp to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @74, i64 %i.bt, i64 262) #6, !nosanitize !13
  br label %bb.ap, !nosanitize !13

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.bu = icmp ugt i32 %i.j, %i.br
  br i1 %i.bu, label %bb.aq, label %bb.az

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.e, label %bb.as, label %bb.ar, !prof !14, !nosanitize !13

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @75, i64 %i.b) #5, !nosanitize !13
  br label %bb.as, !nosanitize !13

bb.as:                                            ; preds = %bb.ar, %bb.aq
  br i1 %i.bo, label %bb.au, label %bb.at, !prof !14, !nosanitize !13

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @76, i64 %i.bm) #5, !nosanitize !13
  br label %bb.au, !nosanitize !13

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.bv = load i32, ptr %i.bl, align 64, !tbaa !41 ; 2 uses
  %i.bw = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.bv, i32 262), !nosanitize !13 ; 2 uses
  %i.bx = extractvalue { i32, i1 } %i.bw, 0, !nosanitize !13 ; 2 uses
  %i.by = extractvalue { i32, i1 } %i.bw, 1, !nosanitize !13
  br i1 %i.by, label %bb.av, label %bb.aw, !prof !16, !nosanitize !13

bb.av:                                            ; preds = %bb.au
  %i.bz = zext nneg i32 %i.bv to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @77, i64 %i.bz, i64 262) #6, !nosanitize !13
  br label %bb.aw, !nosanitize !13

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ca = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.j, i32 %i.bx), !nosanitize !13 ; 2 uses
  %i.cb = extractvalue { i32, i1 } %i.ca, 0, !nosanitize !13
  %i.cc = extractvalue { i32, i1 } %i.ca, 1, !nosanitize !13
  br i1 %i.cc, label %bb.ax, label %bb.ay, !prof !16, !nosanitize !13

bb.ax:                                            ; preds = %bb.aw
  %i.cd = zext i32 %i.bx to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @78, i64 %i.r, i64 %i.cd) #6, !nosanitize !13
  br label %bb.ay, !nosanitize !13

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ce = trunc i32 %i.cb to i16
  br label %bb.az

bb.az:                                            ; preds = %bb.ap, %bb.ay
  %i.cf = phi i16 [ %i.ce, %bb.ay ], [ 0, %bb.ap ] ; 5 uses
  %i.cg = icmp ugt i32 %i.aq, 2
  br i1 %i.cg, label %bb.ba, label %.thread291

bb.ba:                                            ; preds = %bb.az
  br i1 %i.e, label %bb.bc, label %bb.bb, !prof !14, !nosanitize !13

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @79, i64 %i.b) #5, !nosanitize !13
  br label %bb.bc, !nosanitize !13

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !49 ; 4 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 -8
  %i.ck = load i32, ptr %i.cj, align 4, !nosanitize !13
  %i.cl = icmp eq i32 %i.ck, -1056584962, !nosanitize !13
  br i1 %i.cl, label %bb.bd, label %bb.bf, !nosanitize !13

bb.bd:                                            ; preds = %bb.bc
  %i.cm = getelementptr i8, ptr %i.ci, i64 -4
  %i.cn = load i32, ptr %i.cm, align 8, !nosanitize !13
  %i.co = icmp eq i32 %i.cn, -455559067, !nosanitize !13
  br i1 %i.co, label %bb.bf, label %bb.be, !prof !14, !nosanitize !13

bb.be:                                            ; preds = %bb.bd
  %i.cp = ptrtoint ptr %i.ci to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @81, i64 %i.cp) #5, !nosanitize !13
  br label %bb.bf, !nosanitize !13

bb.bf:                                            ; preds = %bb.bd, %bb.be, %bb.bc
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.cr = add i64 %.pre, 1, !nosanitize !13       ; 2 uses
  %i.cs = icmp eq i64 %i.cr, 0
  %i.ct = xor i1 %i.v, %i.cs
  %i.cu = icmp ne ptr %i.s, inttoptr (i64 -1 to ptr)
  %i.cv = and i1 %i.cu, %i.ct, !nosanitize !13
  br i1 %i.cv, label %bb.bh, label %bb.bg, !prof !14, !nosanitize !13

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @82, i64 %.pre, i64 %i.cr) #5, !nosanitize !13
  br label %bb.bh, !nosanitize !13

bb.bh:                                            ; preds = %bb.bf, %bb.bg
  %i.cw = load i8, ptr %i.cq, align 1, !tbaa !15
  %i.cx = zext i8 %i.cw to i32
  %i.cy = call i32 %i.ci(i32 noundef 0, i32 noundef %i.cx) #5
  br i1 %i.e, label %bb.bj, label %bb.bi, !prof !14, !nosanitize !13

bb.bi:                                            ; preds = %bb.bh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @84, i64 %i.b) #5, !nosanitize !13
  br label %bb.bj, !nosanitize !13

bb.bj:                                            ; preds = %bb.bh, %bb.bi
  %i.cz = load ptr, ptr %i.ch, align 8, !tbaa !49 ; 4 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 -8
  %i.db = load i32, ptr %i.da, align 4, !nosanitize !13
  %i.dc = icmp eq i32 %i.db, -1056584962, !nosanitize !13
  br i1 %i.dc, label %bb.bk, label %bb.bm, !nosanitize !13
end_hunk_0
begin_hunk_1_@longest_match_slow_sse2:bb.a
  %i.ea = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.dz ; 2 uses
  %i.eb = add i64 %.pre, %i.dz, !nosanitize !13   ; 2 uses
  %i.ec = icmp uge i64 %i.eb, %.pre, !nosanitize !13
  %i.ed = and i1 %i.v, %i.ec
  br i1 %i.ed, label %bb.bv, label %bb.bu, !prof !14, !nosanitize !13

bb.bu:                                            ; preds = %bb.bt
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @89, i64 %.pre, i64 %i.eb) #5, !nosanitize !13
  br label %bb.bv, !nosanitize !13

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  br i1 %i.v, label %bb.bx, label %bb.bw, !prof !14, !nosanitize !13

bb.bw:                                            ; preds = %bb.bv
  %i.ee = ptrtoint ptr %i.ea to i64, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @90, i64 %i.ee) #5, !nosanitize !13
  br label %bb.bx, !nosanitize !13

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ef = load i8, ptr %i.ea, align 1, !tbaa !15
  %i.eg = zext i8 %i.ef to i32
  %i.eh = call i32 %i.dr(i32 noundef %.0180370, i32 noundef %i.eg) #5 ; 2 uses
  br i1 %i.e, label %bb.bz, label %bb.by, !prof !14, !nosanitize !13

bb.by:                                            ; preds = %bb.bx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @91, i64 %i.b) #5, !nosanitize !13
  br label %bb.bz, !nosanitize !13

bb.bz:                                            ; preds = %bb.bx, %bb.by
  %i.ei = load ptr, ptr %i.dq, align 8, !tbaa !50 ; 3 uses
  %i.ej = zext i32 %i.eh to i64                   ; 2 uses
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.ei, i64 %i.ej ; 2 uses
  %i.el = shl nuw nsw i64 %i.ej, 1
  %i.em = ptrtoint ptr %i.ei to i64, !nosanitize !13 ; 3 uses
  %i.en = add i64 %i.el, %i.em, !nosanitize !13   ; 3 uses
  %i.eo = icmp ne ptr %i.ei, null, !nosanitize !13 ; 2 uses
  %i.ep = icmp eq i64 %i.en, 0
  %i.eq = xor i1 %i.eo, %i.ep
  %i.er = icmp uge i64 %i.en, %i.em, !nosanitize !13
  %i.es = and i1 %i.er, %i.eq, !nosanitize !13
  br i1 %i.es, label %bb.cb, label %bb.ca, !prof !14, !nosanitize !13

bb.ca:                                            ; preds = %bb.bz
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @92, i64 %i.em, i64 %i.en) #5, !nosanitize !13
  br label %bb.cb, !nosanitize !13

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.et = ptrtoint ptr %i.ek to i64, !nosanitize !13 ; 2 uses
  %i.eu = and i64 %i.et, 1, !nosanitize !13
  %i.ev = icmp eq i64 %i.eu, 0, !nosanitize !13
  %i.ew = and i1 %i.eo, %i.ev
  br i1 %i.ew, label %bb.cd, label %bb.cc, !prof !14, !nosanitize !13

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @94, i64 %i.et) #5, !nosanitize !13
  br label %bb.cd, !nosanitize !13

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.ex = load i16, ptr %i.ek, align 2, !tbaa !42 ; 2 uses
  %i.ey = icmp ult i16 %i.ex, %.0220367
  br i1 %i.ey, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.ez = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.0181369, i32 2), !nosanitize !13 ; 2 uses
  %i.fa = extractvalue { i32, i1 } %i.ez, 0, !nosanitize !13
  %i.fb = extractvalue { i32, i1 } %i.ez, 1, !nosanitize !13
  br i1 %i.fb, label %bb.cf, label %bb.cg, !prof !16, !nosanitize !13

bb.cf:                                            ; preds = %bb.ce
  call void @__ubsan_handle_sub_overflow(ptr nonnull @95, i64 %i.dz, i64 2) #6, !nosanitize !13
  br label %bb.cg, !nosanitize !13

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.fc = trunc i32 %i.fa to i16
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cd, %bb.cg
  %.1221 = phi i16 [ %i.ex, %bb.cg ], [ %.0220367, %bb.cd ] ; 4 uses
  %.1183 = phi i16 [ %i.fc, %bb.cg ], [ %.0182368, %bb.cd ] ; 6 uses
  %i.fd = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %.0181369, i32 1), !nosanitize !13 ; 2 uses
  %i.fe = extractvalue { i32, i1 } %i.fd, 0, !nosanitize !13 ; 2 uses
  %i.ff = extractvalue { i32, i1 } %i.fd, 1, !nosanitize !13
  br i1 %i.ff, label %bb.ci, label %bb.cj, !prof !16, !nosanitize !13

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_add_overflow(ptr nonnull @96, i64 %i.dz, i64 1) #6, !nosanitize !13
  br label %bb.cj, !nosanitize !13

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.not259 = icmp ugt i32 %i.fe, %i.aq
  br i1 %.not259, label %._crit_edge, label %bb.bo, !llvm.loop !47

._crit_edge:                                      ; preds = %bb.cj
  %i.fg = add i16 %.1183, %i.cf                   ; 3 uses
  %.not260 = icmp ugt i16 %.1221, %i.fg
  br i1 %.not260, label %bb.ck, label %.thread297.thread328

bb.ck:                                            ; preds = %._crit_edge
  %i.fh = zext i16 %.1183 to i64                  ; 5 uses
  %i.fi = sub nsw i64 0, %i.fh                    ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %i.q, i64 %i.fi ; 2 uses
  %i.fk = sub i64 %i.t, %i.fh                     ; 2 uses
  %i.fl = icmp eq i64 %i.t, %i.fh
  %i.fm = xor i1 %i.v, %i.fl
  %i.fn = icmp eq i16 %.1183, 0                   ; 2 uses
  %i.fo = icmp ult i64 %i.fk, %i.t, !nosanitize !13
  %i.fp = or i1 %i.fn, %i.fo
  %i.fq = and i1 %i.fm, %i.fp, !nosanitize !13
  br i1 %i.fq, label %bb.cm, label %bb.cl, !prof !14, !nosanitize !13

bb.cl:                                            ; preds = %bb.ck
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @97, i64 %i.t, i64 %i.fk) #5, !nosanitize !13
  br label %bb.cm, !nosanitize !13

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.fr = getelementptr inbounds i8, ptr %i.ay, i64 %i.fi ; 2 uses
  %i.fs = ptrtoint ptr %i.ay to i64, !nosanitize !13 ; 4 uses
  %i.ft = sub i64 %i.fs, %i.fh                    ; 2 uses
  %i.fu = icmp eq i64 %i.fs, %i.fh
  %i.fv = xor i1 %i.v, %i.fu
  %i.fw = icmp ult i64 %i.ft, %i.fs, !nosanitize !13
  %i.fx = or i1 %i.fn, %i.fw
  %i.fy = and i1 %i.fv, %i.fx, !nosanitize !13
  br i1 %i.fy, label %.thread291, label %bb.cn, !prof !14, !nosanitize !13

bb.cn:                                            ; preds = %bb.cm
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @98, i64 %i.fs, i64 %i.ft) #5, !nosanitize !13
  br label %.thread291, !nosanitize !13

.thread291:                                       ; preds = %bb.cm, %bb.cn, %bb.az
  %.2222 = phi i16 [ %1, %bb.az ], [ %.1221, %bb.cn ], [ %.1221, %bb.cm ] ; 2 uses
  %.1214 = phi ptr [ %i.q, %bb.az ], [ %i.fj, %bb.cn ], [ %i.fj, %bb.cm ]
  %.1207 = phi ptr [ %i.ay, %bb.az ], [ %i.fr, %bb.cn ], [ %i.fr, %bb.cm ]
  %.0200 = phi i16 [ %i.cf, %bb.az ], [ %i.fg, %bb.cn ], [ %i.fg, %bb.cm ]
  %.2184 = phi i16 [ 0, %bb.az ], [ %.1183, %bb.cn ], [ %.1183, %bb.cm ]
  %i.fz = zext i16 %.2222 to i32
  %.not261372 = icmp ugt i32 %i.j, %i.fz
  br i1 %.not261372, label %.lr.ph380, label %.thread308

.lr.ph380:                                        ; preds = %.thread291
  %i.ga = ptrtoint ptr %i.ae to i64               ; 15 uses
  %i.gb = icmp ne ptr %i.ae, null                 ; 10 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %.not265 = icmp ugt ptr %i.s, inttoptr (i64 -3 to ptr)
  %i.gd = add i64 %.pre, 2
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.gf = zext i16 %i.cf to i32                   ; 2 uses
  %i.gg = zext i16 %i.cf to i64
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.gj = trunc i64 %i.ar to i32
  %.sroa.0.sroa.6.0.insert.ext = and i32 %i.gj, -65536
  %i.gk = trunc i64 %i.ar to i32
  %.sroa.0.sroa.0434.0.insert.ext = and i32 %i.gk, 65535
  %.sroa.0.sroa.0434.0.insert.insert = or disjoint i32 %.sroa.0.sroa.6.0.insert.ext, %.sroa.0.sroa.0434.0.insert.ext
  br label %bb.co

bb.co:                                            ; preds = %.lr.ph380, %.thread297
  %.sroa.0.sroa.7.0 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc, %.lr.ph380 ], [ %.sroa.0.sroa.7.2, %.thread297 ] ; 3 uses
  %.sroa.0.sroa.0.0 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc, %.lr.ph380 ], [ %.sroa.0.sroa.0.2, %.thread297 ] ; 4 uses
  %.sroa.7.0 = phi i32 [ %.sroa.7.0.extract.trunc, %.lr.ph380 ], [ %.sroa.7.2, %.thread297 ] ; 2 uses
  %.3185379 = phi i16 [ %.2184, %.lr.ph380 ], [ %.10, %.thread297 ] ; 3 uses
  %.0188378 = phi i32 [ %i.aq, %.lr.ph380 ], [ %.3191, %.thread297 ] ; 10 uses
  %.1194377 = phi i32 [ %spec.select, %.lr.ph380 ], [ %.6199, %.thread297 ] ; 3 uses
  %.1201376 = phi i16 [ %.0200, %.lr.ph380 ], [ %.5205, %.thread297 ] ; 5 uses
  %.2208375 = phi ptr [ %.1207, %.lr.ph380 ], [ %.6212, %.thread297 ] ; 8 uses
  %.2215374 = phi ptr [ %.1214, %.lr.ph380 ], [ %.6219, %.thread297 ] ; 13 uses
  %.3223373 = phi i16 [ %.2222, %.lr.ph380 ], [ %.13, %.thread297 ] ; 3 uses
  %i.gl = icmp ult i32 %.0188378, 4
  br i1 %i.gl, label %.preheader, label %bb.df

.preheader:                                       ; preds = %bb.co
  %i.gm = ptrtoint ptr %.2208375 to i64, !nosanitize !13 ; 3 uses
  %i.gn = icmp ne ptr %.2208375, null             ; 2 uses
  %i.go = ptrtoint ptr %.2215374 to i64           ; 3 uses
  %i.gp = icmp ne ptr %.2215374, null             ; 2 uses
  br label %bb.cp

bb.cp:                                            ; preds = %.preheader, %bb.de
  %.4224 = phi i16 [ %i.hz, %bb.de ], [ %.3223373, %.preheader ] ; 3 uses
  %.2195 = phi i32 [ %i.hj, %bb.de ], [ %.1194377, %.preheader ] ; 3 uses
  %i.gq = zext i16 %.4224 to i32
  %i.gr = zext i16 %.4224 to i64                  ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.2208375, i64 %i.gr ; 2 uses
  %i.gt = add i64 %i.gr, %i.gm, !nosanitize !13   ; 3 uses
  %i.gu = icmp eq i64 %i.gt, 0
  %i.gv = xor i1 %i.gn, %i.gu
  %i.gw = icmp uge i64 %i.gt, %i.gm, !nosanitize !13
  %i.gx = and i1 %i.gw, %i.gv, !nosanitize !13
  br i1 %i.gx, label %bb.cr, label %bb.cq, !prof !14, !nosanitize !13

bb.cq:                                            ; preds = %bb.cp
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @99, i64 %i.gm, i64 %i.gt) #5, !nosanitize !13
  br label %bb.cr, !nosanitize !13

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  br i1 %i.gn, label %zng_memread_2.exit.i, label %bb.cs, !prof !14, !nosanitize !13

bb.cs:                                            ; preds = %bb.cr
  %i.gy = ptrtoint ptr %i.gs to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @167, i64 %i.gy) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @169, i64 %i.gy) #5, !nosanitize !13
  br label %zng_memread_2.exit.i, !nosanitize !13

zng_memread_2.exit.i:                             ; preds = %bb.cs, %bb.cr
  %i.gz = load i16, ptr %i.gs, align 1, !tbaa !15
  %.not342 = icmp eq i16 %i.gz, %.sroa.0.sroa.0.0
  br i1 %.not342, label %bb.ct, label %bb.cx

bb.ct:                                            ; preds = %zng_memread_2.exit.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.gr ; 2 uses
  %i.hb = add i64 %i.gr, %i.go, !nosanitize !13   ; 3 uses
  %i.hc = icmp eq i64 %i.hb, 0
  %i.hd = xor i1 %i.gp, %i.hc
  %i.he = icmp uge i64 %i.hb, %i.go, !nosanitize !13
  %i.hf = and i1 %i.he, %i.hd, !nosanitize !13
  br i1 %i.hf, label %bb.cv, label %bb.cu, !prof !14, !nosanitize !13

bb.cu:                                            ; preds = %bb.ct
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @100, i64 %i.go, i64 %i.hb) #5, !nosanitize !13
  br label %bb.cv, !nosanitize !13

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  br i1 %i.gp, label %zng_memread_2.exit.i282, label %bb.cw, !prof !14, !nosanitize !13

bb.cw:                                            ; preds = %bb.cv
  %i.hg = ptrtoint ptr %i.ha to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @167, i64 %i.hg) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @169, i64 %i.hg) #5, !nosanitize !13
  br label %zng_memread_2.exit.i282, !nosanitize !13

zng_memread_2.exit.i282:                          ; preds = %bb.cw, %bb.cv
  %i.hh = load i16, ptr %i.ha, align 1, !tbaa !15
  %.not343 = icmp eq i16 %i.hh, %.sroa.0.sroa.0434.0.extract.trunc
  br i1 %.not343, label %.loopexit, label %bb.cx

bb.cx:                                            ; preds = %zng_memread_2.exit.i282, %zng_memread_2.exit.i
  %i.hi = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.2195, i32 1), !nosanitize !13 ; 2 uses
  %i.hj = extractvalue { i32, i1 } %i.hi, 0, !nosanitize !13 ; 2 uses
  %i.hk = extractvalue { i32, i1 } %i.hi, 1, !nosanitize !13
  br i1 %i.hk, label %bb.cy, label %bb.cz, !prof !16, !nosanitize !13

bb.cy:                                            ; preds = %bb.cx
  %i.hl = zext nneg i32 %.2195 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @101, i64 %i.hl, i64 1) #6, !nosanitize !13
  br label %bb.cz, !nosanitize !13

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.not264 = icmp eq i32 %i.hj, 0
  br i1 %.not264, label %.thread308, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.hm = and i32 %i.o, %i.gq
  %i.hn = zext nneg i32 %i.hm to i64              ; 2 uses
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.hn ; 2 uses
  %i.hp = shl nuw nsw i64 %i.hn, 1
  %i.hq = add i64 %i.hp, %i.ga, !nosanitize !13   ; 3 uses
  %i.hr = icmp eq i64 %i.hq, 0
  %i.hs = xor i1 %i.gb, %i.hr
  %i.ht = icmp uge i64 %i.hq, %i.ga, !nosanitize !13
  %i.hu = and i1 %i.ht, %i.hs, !nosanitize !13
  br i1 %i.hu, label %bb.dc, label %bb.db, !prof !14, !nosanitize !13

bb.db:                                            ; preds = %bb.da
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @102, i64 %i.ga, i64 %i.hq) #5, !nosanitize !13
  br label %bb.dc, !nosanitize !13

bb.dc:                                            ; preds = %bb.db, %bb.da
  %i.hv = ptrtoint ptr %i.ho to i64, !nosanitize !13 ; 2 uses
  %i.hw = and i64 %i.hv, 1, !nosanitize !13
  %i.hx = icmp eq i64 %i.hw, 0, !nosanitize !13
  %i.hy = and i1 %i.gb, %i.hx
  br i1 %i.hy, label %bb.de, label %bb.dd, !prof !14, !nosanitize !13

bb.dd:                                            ; preds = %bb.dc
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @103, i64 %i.hv) #5, !nosanitize !13
  br label %bb.de, !nosanitize !13

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.hz = load i16, ptr %i.ho, align 2, !tbaa !42 ; 2 uses
  %i.ia = icmp ugt i16 %i.hz, %.1201376
  br i1 %i.ia, label %bb.cp, label %.thread308

bb.df:                                            ; preds = %bb.co
  %i.ib = icmp ugt i32 %.0188378, 7
  %i.ic = ptrtoint ptr %.2208375 to i64, !nosanitize !13 ; 6 uses
  %i.id = icmp ne ptr %.2208375, null             ; 4 uses
  br i1 %i.ib, label %.preheader344, label %.preheader347

.preheader347:                                    ; preds = %bb.df
  %.sroa.0.sroa.7.0.insert.ext = zext i16 %.sroa.0.sroa.7.0 to i32
  %.sroa.0.sroa.7.0.insert.shift = shl nuw i32 %.sroa.0.sroa.7.0.insert.ext, 16
  %.sroa.0.sroa.0.0.insert.ext = zext i16 %.sroa.0.sroa.0.0 to i32
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i32 %.sroa.0.sroa.7.0.insert.shift, %.sroa.0.sroa.0.0.insert.ext
  %i.ie = ptrtoint ptr %.2215374 to i64           ; 3 uses
  %i.if = icmp ne ptr %.2215374, null             ; 2 uses
  br label %bb.dw

.preheader344:                                    ; preds = %bb.df
  %.sroa.0.sroa.7.0.insert.ext424 = zext i16 %.sroa.0.sroa.7.0 to i64
  %.sroa.0.sroa.7.0.insert.shift425 = shl nuw nsw i64 %.sroa.0.sroa.7.0.insert.ext424, 16
  %.sroa.0.sroa.0.0.insert.ext419 = zext i16 %.sroa.0.sroa.0.0 to i64
  %.sroa.0.sroa.0.0.insert.insert421 = or disjoint i64 %.sroa.0.sroa.7.0.insert.shift425, %.sroa.0.sroa.0.0.insert.ext419
  %.sroa.7.0.insert.ext = zext i32 %.sroa.7.0 to i64
  %.sroa.7.0.insert.shift = shl nuw i64 %.sroa.7.0.insert.ext, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.7.0.insert.shift, %.sroa.0.sroa.0.0.insert.insert421
  %i.ig = ptrtoint ptr %.2215374 to i64           ; 3 uses
  %i.ih = icmp ne ptr %.2215374, null             ; 2 uses
  br label %bb.dg

bb.dg:                                            ; preds = %.preheader344, %bb.dv
  %.5225 = phi i16 [ %i.jr, %bb.dv ], [ %.3223373, %.preheader344 ] ; 3 uses
  %.3196 = phi i32 [ %i.jb, %bb.dv ], [ %.1194377, %.preheader344 ] ; 3 uses
  %i.ii = zext i16 %.5225 to i32
  %i.ij = zext i16 %.5225 to i64                  ; 4 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.2208375, i64 %i.ij ; 2 uses
  %i.il = add i64 %i.ij, %i.ic, !nosanitize !13   ; 3 uses
  %i.im = icmp eq i64 %i.il, 0
  %i.in = xor i1 %i.id, %i.im
  %i.io = icmp uge i64 %i.il, %i.ic, !nosanitize !13
  %i.ip = and i1 %i.io, %i.in, !nosanitize !13
  br i1 %i.ip, label %bb.di, label %bb.dh, !prof !14, !nosanitize !13

bb.dh:                                            ; preds = %bb.dg
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @104, i64 %i.ic, i64 %i.il) #5, !nosanitize !13
  br label %bb.di, !nosanitize !13

bb.di:                                            ; preds = %bb.dh, %bb.dg
  br i1 %i.id, label %zng_memread_8.exit.i, label %bb.dj, !prof !14, !nosanitize !13

bb.dj:                                            ; preds = %bb.di
  %i.iq = ptrtoint ptr %i.ik to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %i.iq) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %i.iq) #5, !nosanitize !13
  br label %zng_memread_8.exit.i, !nosanitize !13

zng_memread_8.exit.i:                             ; preds = %bb.dj, %bb.di
  %i.ir = load i64, ptr %i.ik, align 1, !tbaa !15
  %.not340 = icmp eq i64 %i.ir, %.sroa.0.0.insert.insert
  br i1 %.not340, label %bb.dk, label %bb.do

bb.dk:                                            ; preds = %zng_memread_8.exit.i
  %i.is = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.ij ; 2 uses
  %i.it = add i64 %i.ij, %i.ig, !nosanitize !13   ; 3 uses
  %i.iu = icmp eq i64 %i.it, 0
  %i.iv = xor i1 %i.ih, %i.iu
  %i.iw = icmp uge i64 %i.it, %i.ig, !nosanitize !13
  %i.ix = and i1 %i.iw, %i.iv, !nosanitize !13
  br i1 %i.ix, label %bb.dm, label %bb.dl, !prof !14, !nosanitize !13

bb.dl:                                            ; preds = %bb.dk
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @105, i64 %i.ig, i64 %i.it) #5, !nosanitize !13
  br label %bb.dm, !nosanitize !13

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  br i1 %i.ih, label %zng_memread_8.exit.i284, label %bb.dn, !prof !14, !nosanitize !13

bb.dn:                                            ; preds = %bb.dm
  %i.iy = ptrtoint ptr %i.is to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %i.iy) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %i.iy) #5, !nosanitize !13
  br label %zng_memread_8.exit.i284, !nosanitize !13

zng_memread_8.exit.i284:                          ; preds = %bb.dn, %bb.dm
  %i.iz = load i64, ptr %i.is, align 1, !tbaa !15
  %.not341 = icmp eq i64 %i.iz, %i.ar
  br i1 %.not341, label %.loopexit, label %bb.do

bb.do:                                            ; preds = %zng_memread_8.exit.i284, %zng_memread_8.exit.i
  %i.ja = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.3196, i32 1), !nosanitize !13 ; 2 uses
  %i.jb = extractvalue { i32, i1 } %i.ja, 0, !nosanitize !13 ; 2 uses
  %i.jc = extractvalue { i32, i1 } %i.ja, 1, !nosanitize !13
  br i1 %i.jc, label %bb.dp, label %bb.dq, !prof !16, !nosanitize !13

bb.dp:                                            ; preds = %bb.do
  %i.jd = zext nneg i32 %.3196 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @106, i64 %i.jd, i64 1) #6, !nosanitize !13
  br label %bb.dq, !nosanitize !13

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.not263 = icmp eq i32 %i.jb, 0
  br i1 %.not263, label %.thread308, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.je = and i32 %i.o, %i.ii
  %i.jf = zext nneg i32 %i.je to i64              ; 2 uses
  %i.jg = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.jf ; 2 uses
  %i.jh = shl nuw nsw i64 %i.jf, 1
  %i.ji = add i64 %i.jh, %i.ga, !nosanitize !13   ; 3 uses
  %i.jj = icmp eq i64 %i.ji, 0
  %i.jk = xor i1 %i.gb, %i.jj
  %i.jl = icmp uge i64 %i.ji, %i.ga, !nosanitize !13
  %i.jm = and i1 %i.jl, %i.jk, !nosanitize !13
  br i1 %i.jm, label %bb.dt, label %bb.ds, !prof !14, !nosanitize !13

bb.ds:                                            ; preds = %bb.dr
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @107, i64 %i.ga, i64 %i.ji) #5, !nosanitize !13
  br label %bb.dt, !nosanitize !13

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.jn = ptrtoint ptr %i.jg to i64, !nosanitize !13 ; 2 uses
  %i.jo = and i64 %i.jn, 1, !nosanitize !13
  %i.jp = icmp eq i64 %i.jo, 0, !nosanitize !13
  %i.jq = and i1 %i.gb, %i.jp
  br i1 %i.jq, label %bb.dv, label %bb.du, !prof !14, !nosanitize !13

bb.du:                                            ; preds = %bb.dt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @108, i64 %i.jn) #5, !nosanitize !13
  br label %bb.dv, !nosanitize !13

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.jr = load i16, ptr %i.jg, align 2, !tbaa !42 ; 2 uses
  %i.js = icmp ugt i16 %i.jr, %.1201376
  br i1 %i.js, label %bb.dg, label %.thread308

bb.dw:                                            ; preds = %.preheader347, %bb.el
  %.6226 = phi i16 [ %i.lc, %bb.el ], [ %.3223373, %.preheader347 ] ; 3 uses
  %.4197 = phi i32 [ %i.km, %bb.el ], [ %.1194377, %.preheader347 ] ; 3 uses
  %i.jt = zext i16 %.6226 to i32
  %i.ju = zext i16 %.6226 to i64                  ; 4 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.2208375, i64 %i.ju ; 2 uses
  %i.jw = add i64 %i.ju, %i.ic, !nosanitize !13   ; 3 uses
  %i.jx = icmp eq i64 %i.jw, 0
  %i.jy = xor i1 %i.id, %i.jx
  %i.jz = icmp uge i64 %i.jw, %i.ic, !nosanitize !13
  %i.ka = and i1 %i.jz, %i.jy, !nosanitize !13
  br i1 %i.ka, label %bb.dy, label %bb.dx, !prof !14, !nosanitize !13

bb.dx:                                            ; preds = %bb.dw
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @109, i64 %i.ic, i64 %i.jw) #5, !nosanitize !13
  br label %bb.dy, !nosanitize !13

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  br i1 %i.id, label %zng_memread_4.exit.i, label %bb.dz, !prof !14, !nosanitize !13

bb.dz:                                            ; preds = %bb.dy
  %i.kb = ptrtoint ptr %i.jv to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @171, i64 %i.kb) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @173, i64 %i.kb) #5, !nosanitize !13
  br label %zng_memread_4.exit.i, !nosanitize !13

zng_memread_4.exit.i:                             ; preds = %bb.dz, %bb.dy
  %i.kc = load i32, ptr %i.jv, align 1, !tbaa !15
  %.not338 = icmp eq i32 %i.kc, %.sroa.0.sroa.0.0.insert.insert
  br i1 %.not338, label %bb.ea, label %bb.ee

bb.ea:                                            ; preds = %zng_memread_4.exit.i
  %i.kd = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.ju ; 2 uses
  %i.ke = add i64 %i.ju, %i.ie, !nosanitize !13   ; 3 uses
  %i.kf = icmp eq i64 %i.ke, 0
  %i.kg = xor i1 %i.if, %i.kf
  %i.kh = icmp uge i64 %i.ke, %i.ie, !nosanitize !13
  %i.ki = and i1 %i.kh, %i.kg, !nosanitize !13
  br i1 %i.ki, label %bb.ec, label %bb.eb, !prof !14, !nosanitize !13

bb.eb:                                            ; preds = %bb.ea
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @110, i64 %i.ie, i64 %i.ke) #5, !nosanitize !13
  br label %bb.ec, !nosanitize !13

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  br i1 %i.if, label %zng_memread_4.exit.i286, label %bb.ed, !prof !14, !nosanitize !13

bb.ed:                                            ; preds = %bb.ec
  %i.kj = ptrtoint ptr %i.kd to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @171, i64 %i.kj) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @173, i64 %i.kj) #5, !nosanitize !13
  br label %zng_memread_4.exit.i286, !nosanitize !13

zng_memread_4.exit.i286:                          ; preds = %bb.ed, %bb.ec
  %i.kk = load i32, ptr %i.kd, align 1, !tbaa !15
  %.not339 = icmp eq i32 %i.kk, %.sroa.0.sroa.0434.0.insert.insert
  br i1 %.not339, label %.loopexit, label %bb.ee

bb.ee:                                            ; preds = %zng_memread_4.exit.i286, %zng_memread_4.exit.i
  %i.kl = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.4197, i32 1), !nosanitize !13 ; 2 uses
  %i.km = extractvalue { i32, i1 } %i.kl, 0, !nosanitize !13 ; 2 uses
  %i.kn = extractvalue { i32, i1 } %i.kl, 1, !nosanitize !13
  br i1 %i.kn, label %bb.ef, label %bb.eg, !prof !16, !nosanitize !13

bb.ef:                                            ; preds = %bb.ee
  %i.ko = zext nneg i32 %.4197 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @111, i64 %i.ko, i64 1) #6, !nosanitize !13
  br label %bb.eg, !nosanitize !13

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.not262 = icmp eq i32 %i.km, 0
  br i1 %.not262, label %.thread308, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.kp = and i32 %i.o, %i.jt
  %i.kq = zext nneg i32 %i.kp to i64              ; 2 uses
  %i.kr = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.kq ; 2 uses
  %i.ks = shl nuw nsw i64 %i.kq, 1
  %i.kt = add i64 %i.ks, %i.ga, !nosanitize !13   ; 3 uses
  %i.ku = icmp eq i64 %i.kt, 0
  %i.kv = xor i1 %i.gb, %i.ku
  %i.kw = icmp uge i64 %i.kt, %i.ga, !nosanitize !13
  %i.kx = and i1 %i.kw, %i.kv, !nosanitize !13
  br i1 %i.kx, label %bb.ej, label %bb.ei, !prof !14, !nosanitize !13

bb.ei:                                            ; preds = %bb.eh
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @112, i64 %i.ga, i64 %i.kt) #5, !nosanitize !13
  br label %bb.ej, !nosanitize !13

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.ky = ptrtoint ptr %i.kr to i64, !nosanitize !13 ; 2 uses
  %i.kz = and i64 %i.ky, 1, !nosanitize !13
  %i.la = icmp eq i64 %i.kz, 0, !nosanitize !13
  %i.lb = and i1 %i.gb, %i.la
  br i1 %i.lb, label %bb.el, label %bb.ek, !prof !14, !nosanitize !13

bb.ek:                                            ; preds = %bb.ej
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @113, i64 %i.ky) #5, !nosanitize !13
  br label %bb.el, !nosanitize !13

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %i.lc = load i16, ptr %i.kr, align 2, !tbaa !42 ; 2 uses
  %i.ld = icmp ugt i16 %i.lc, %.1201376
  br i1 %i.ld, label %bb.dw, label %.thread308

.loopexit:                                        ; preds = %zng_memread_4.exit.i286, %zng_memread_8.exit.i284, %zng_memread_2.exit.i282
  %.7227 = phi i16 [ %.4224, %zng_memread_2.exit.i282 ], [ %.5225, %zng_memread_8.exit.i284 ], [ %.6226, %zng_memread_4.exit.i286 ] ; 3 uses
  %.5198 = phi i32 [ %.2195, %zng_memread_2.exit.i282 ], [ %.3196, %zng_memread_8.exit.i284 ], [ %.4197, %zng_memread_4.exit.i286 ] ; 4 uses
  br i1 %.not265, label %bb.em, label %bb.en, !prof !16, !nosanitize !13

bb.em:                                            ; preds = %.loopexit
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @114, i64 %.pre, i64 %i.gd) #5, !nosanitize !13
  br label %bb.en, !nosanitize !13

bb.en:                                            ; preds = %bb.em, %.loopexit
  %i.le = zext i16 %.7227 to i32                  ; 2 uses
  %i.lf = zext i16 %.7227 to i64                  ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.lf ; 3 uses
  %i.lh = ptrtoint ptr %.2215374 to i64, !nosanitize !13 ; 6 uses
  %i.li = add i64 %i.lf, %i.lh, !nosanitize !13   ; 3 uses
  %i.lj = icmp ne i64 %i.li, 0
  %i.lk = icmp uge i64 %i.li, %i.lh, !nosanitize !13
  %i.ll = and i1 %i.lj, %i.lk, !nosanitize !13
  br i1 %i.ll, label %bb.ep, label %bb.eo, !prof !14, !nosanitize !13

bb.eo:                                            ; preds = %bb.en
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @115, i64 %i.lh, i64 %i.li) #5, !nosanitize !13
  br label %bb.ep, !nosanitize !13

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lg, i64 2
  %i.ln = ptrtoint ptr %i.lg to i64, !nosanitize !13 ; 2 uses
  %i.lo = add i64 %i.ln, 2, !nosanitize !13       ; 2 uses
  %i.lp = icmp ne i64 %i.lo, 0
  %i.lq = icmp ult ptr %i.lg, inttoptr (i64 -2 to ptr)
  %i.lr = and i1 %i.lq, %i.lp, !nosanitize !13
  br i1 %i.lr, label %bb.er, label %bb.eq, !prof !14, !nosanitize !13

bb.eq:                                            ; preds = %bb.ep
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @116, i64 %i.ln, i64 %i.lo) #5, !nosanitize !13
  br label %bb.er, !nosanitize !13

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %i.ls = call fastcc i32 @compare256_sse2_static(ptr noundef nonnull %i.gc, ptr noundef nonnull %i.lm) ; 4 uses
  %i.lt = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.ls, i32 2), !nosanitize !13 ; 2 uses
  %i.lu = extractvalue { i32, i1 } %i.lt, 0, !nosanitize !13 ; 16 uses
  %i.lv = extractvalue { i32, i1 } %i.lt, 1, !nosanitize !13
  br i1 %i.lv, label %bb.es, label %bb.et, !prof !16, !nosanitize !13

bb.es:                                            ; preds = %bb.er
  %i.lw = zext i32 %i.ls to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @117, i64 %i.lw, i64 2) #6, !nosanitize !13
  br label %bb.et, !nosanitize !13

bb.et:                                            ; preds = %bb.es, %bb.er
  %i.lx = icmp ugt i32 %i.lu, %.0188378
  br i1 %i.lx, label %bb.eu, label %bb.ha

bb.eu:                                            ; preds = %bb.et
  %i.ly = zext i16 %.3185379 to i32
  %i.lz = sub nsw i32 %i.le, %i.ly                ; 3 uses
  br i1 %i.e, label %bb.ew, label %bb.ev, !prof !14, !nosanitize !13

bb.ev:                                            ; preds = %bb.eu
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @118, i64 %i.b) #5, !nosanitize !13
  br label %bb.ew, !nosanitize !13

bb.ew:                                            ; preds = %bb.eu, %bb.ev
  store i32 %i.lz, ptr %i.ge, align 8, !tbaa !43
  %.not266 = icmp ult i32 %i.lu, %i.ag
  br i1 %.not266, label %bb.ex, label %.thread308

bb.ex:                                            ; preds = %bb.ew
  %.not267 = icmp ult i32 %i.lu, %i.bk
  br i1 %.not267, label %bb.ey, label %.thread308

bb.ey:                                            ; preds = %bb.ex
  %i.ma = icmp ugt i32 %i.lu, 3                   ; 2 uses
  %i.mb = icmp ugt i32 %i.lu, 7
  %spec.select391.v = select i1 %i.mb, i32 -7, i32 -3
  %.1187.v = select i1 %i.ma, i32 %spec.select391.v, i32 -1
  %.1187 = add i32 %i.lu, %.1187.v
  %i.mc = zext i32 %i.lu to i64                   ; 3 uses
  %i.md = zext i32 %.1187 to i64                  ; 6 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.md
  %i.mf = add i64 %.pre, %i.md, !nosanitize !13   ; 2 uses
  %.not268 = icmp ult i64 %i.mf, %.pre, !nosanitize !13
  br i1 %.not268, label %bb.ez, label %zng_memread_8.exit288, !prof !16, !nosanitize !13

bb.ez:                                            ; preds = %bb.ey
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @119, i64 %.pre, i64 %i.mf) #5, !nosanitize !13
  br label %zng_memread_8.exit288, !nosanitize !13

zng_memread_8.exit288:                            ; preds = %bb.ey, %bb.ez
  %i.mg = load i64, ptr %i.me, align 1, !tbaa !15 ; 3 uses
  %.sroa.0.sroa.0.0.extract.trunc418 = trunc i64 %i.mg to i16 ; 4 uses
  %.sroa.0.sroa.7.0.extract.shift422466 = lshr i64 %i.mg, 16
  %.sroa.0.sroa.7.0.extract.trunc423 = trunc i64 %.sroa.0.sroa.7.0.extract.shift422466 to i16 ; 4 uses
  %.sroa.7.0.extract.shift416 = lshr i64 %i.mg, 32
  %.sroa.7.0.extract.trunc417 = trunc nuw i64 %.sroa.7.0.extract.shift416 to i32 ; 4 uses
  br i1 %i.ma, label %bb.fa, label %.critedge

bb.fa:                                            ; preds = %zng_memread_8.exit288
  %i.mh = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.lz, i32 %i.lu), !nosanitize !13 ; 2 uses
  %i.mi = extractvalue { i32, i1 } %i.mh, 0, !nosanitize !13
  %i.mj = extractvalue { i32, i1 } %i.mh, 1, !nosanitize !13
  br i1 %i.mj, label %bb.fb, label %bb.fc, !prof !16, !nosanitize !13

bb.fb:                                            ; preds = %bb.fa
  %i.mk = zext i32 %i.lz to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @120, i64 %i.mk, i64 %i.mc) #6, !nosanitize !13
  br label %bb.fc, !nosanitize !13

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %i.ml = icmp ult i32 %i.mi, %i.j
  br i1 %i.ml, label %bb.fd, label %.critedge, !prof !44

bb.fd:                                            ; preds = %bb.fc
  %i.mm = sub i16 %.7227, %.3185379               ; 4 uses
  %2 = zext i16 %i.mm to i32
  %3 = zext i16 %i.mm to i64
  %i.mn = zext i32 %i.ls to i64
  %exitcond508 = icmp eq i32 %i.ls, 0
  br i1 %exitcond508, label %bb.fq, label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %7
  %.0177511 = phi i16 [ %.1, %7 ], [ %i.mm, %bb.fd ] ; 2 uses
  %.0177510 = phi i16 [ %.5, %7 ], [ 0, %bb.fd ]
  %indvars.iv509 = phi i64 [ %indvars.iv.next, %7 ], [ 0, %bb.fd ] ; 7 uses
  %4 = trunc nuw i64 %indvars.iv509 to i32        ; 2 uses
  %i.mo = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %2, i32 %4), !nosanitize !13 ; 2 uses
  %i.mp = extractvalue { i32, i1 } %i.mo, 0, !nosanitize !13
  %i.mq = extractvalue { i32, i1 } %i.mo, 1, !nosanitize !13
  br i1 %i.mq, label %bb.ff, label %bb.fg, !prof !16, !nosanitize !13

bb.ff:                                            ; preds = %bb.fe
  call void @__ubsan_handle_add_overflow(ptr nonnull @121, i64 %3, i64 %indvars.iv509) #6, !nosanitize !13
  br label %bb.fg, !nosanitize !13

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.mr = and i32 %i.mp, %i.o
  %i.ms = zext i32 %i.mr to i64                   ; 2 uses
  %i.mt = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ms ; 2 uses
  %i.mu = shl nuw nsw i64 %i.ms, 1
  %i.mv = add i64 %i.mu, %i.ga, !nosanitize !13   ; 3 uses
  %i.mw = icmp eq i64 %i.mv, 0
  %i.mx = xor i1 %i.gb, %i.mw
  %i.my = icmp uge i64 %i.mv, %i.ga, !nosanitize !13
  %i.mz = and i1 %i.my, %i.mx, !nosanitize !13
  br i1 %i.mz, label %bb.fi, label %bb.fh, !prof !14, !nosanitize !13

bb.fh:                                            ; preds = %bb.fg
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @122, i64 %i.ga, i64 %i.mv) #5, !nosanitize !13
  br label %bb.fi, !nosanitize !13

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %i.na = ptrtoint ptr %i.mt to i64, !nosanitize !13 ; 2 uses
  %i.nb = and i64 %i.na, 1, !nosanitize !13
  %i.nc = icmp eq i64 %i.nb, 0, !nosanitize !13
  %i.nd = and i1 %i.gb, %i.nc
  br i1 %i.nd, label %bb.fk, label %bb.fj, !prof !14, !nosanitize !13

bb.fj:                                            ; preds = %bb.fi
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @123, i64 %i.na) #5, !nosanitize !13
  br label %bb.fk, !nosanitize !13

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.ne = load i16, ptr %i.mt, align 2, !tbaa !42 ; 3 uses
  %i.nf = zext i16 %i.ne to i32
  %i.ng = icmp ult i16 %i.ne, %.0177511
  br i1 %i.ng, label %bb.fl, label %bb.fp

bb.fl:                                            ; preds = %bb.fk
  %i.nh = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.gf, i32 %4), !nosanitize !13 ; 2 uses
  %i.ni = extractvalue { i32, i1 } %i.nh, 0, !nosanitize !13
  %i.nj = extractvalue { i32, i1 } %i.nh, 1, !nosanitize !13
  br i1 %i.nj, label %bb.fm, label %bb.fn, !prof !16, !nosanitize !13

bb.fm:                                            ; preds = %bb.fl
  call void @__ubsan_handle_add_overflow(ptr nonnull @124, i64 %i.gg, i64 %indvars.iv509) #6, !nosanitize !13
  br label %bb.fn, !nosanitize !13

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  %.not277 = icmp ult i32 %i.ni, %i.nf
  br i1 %.not277, label %bb.fo, label %.thread297.thread328

bb.fo:                                            ; preds = %bb.fn
  %i.nk = trunc i64 %indvars.iv509 to i16
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fk, %bb.fo
  %.5 = phi i16 [ %i.nk, %bb.fo ], [ %.0177510, %bb.fk ] ; 2 uses
  %.1 = phi i16 [ %i.ne, %bb.fo ], [ %.0177511, %bb.fk ] ; 2 uses
  %5 = icmp eq i64 %indvars.iv509, 4294967295
  br i1 %5, label %6, label %7, !prof !16, !nosanitize !13

6:                                                ; preds = %bb.fp
  call void @__ubsan_handle_add_overflow(ptr nonnull @125, i64 %indvars.iv509, i64 1) #6, !nosanitize !13
  br label %7, !nosanitize !13

7:                                                ; preds = %6, %bb.fp
  %indvars.iv.next = add nuw nsw i64 %indvars.iv509, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, %i.mn
  br i1 %exitcond, label %bb.fq, label %bb.fe, !llvm.loop !48

bb.fq:                                            ; preds = %7, %bb.fd
  %.4.lcssa = phi i16 [ 0, %bb.fd ], [ %.5, %7 ]
  %.0177.lcssa = phi i16 [ %i.mm, %bb.fd ], [ %.1, %7 ] ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.mc ; 5 uses
  %i.nm = add i64 %.pre, %i.mc, !nosanitize !13   ; 2 uses
  %.not270 = icmp ult i64 %i.nm, %.pre, !nosanitize !13
  br i1 %.not270, label %bb.fr, label %bb.fs, !prof !16, !nosanitize !13

bb.fr:                                            ; preds = %bb.fq
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @126, i64 %.pre, i64 %i.nm) #5, !nosanitize !13
  br label %bb.fs, !nosanitize !13

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %i.nn = getelementptr inbounds i8, ptr %i.nl, i64 -4 ; 4 uses
  %i.no = ptrtoint ptr %i.nl to i64, !nosanitize !13 ; 2 uses
  %i.np = add i64 %i.no, -4, !nosanitize !13      ; 2 uses
  %i.nq = icmp ne i64 %i.np, 0, !nosanitize !13
  %i.nr = icmp ugt ptr %i.nl, inttoptr (i64 3 to ptr)
  %i.ns = and i1 %i.nr, %i.nq, !nosanitize !13
  br i1 %i.ns, label %bb.fu, label %bb.ft, !prof !14, !nosanitize !13

bb.ft:                                            ; preds = %bb.fs
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @127, i64 %i.no, i64 %i.np) #5, !nosanitize !13
  br label %bb.fu, !nosanitize !13

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  br i1 %i.e, label %bb.fw, label %bb.fv, !prof !14, !nosanitize !13

bb.fv:                                            ; preds = %bb.fu
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @128, i64 %i.b) #5, !nosanitize !13
  br label %bb.fw, !nosanitize !13

bb.fw:                                            ; preds = %bb.fu, %bb.fv
  %i.nt = load ptr, ptr %i.gh, align 8, !tbaa !49 ; 4 uses
  %i.nu = getelementptr i8, ptr %i.nt, i64 -8
  %i.nv = load i32, ptr %i.nu, align 4, !nosanitize !13
  %i.nw = icmp eq i32 %i.nv, -1056584962, !nosanitize !13
  br i1 %i.nw, label %bb.fx, label %bb.fz, !nosanitize !13

bb.fx:                                            ; preds = %bb.fw
  %i.nx = getelementptr i8, ptr %i.nt, i64 -4
  %i.ny = load i32, ptr %i.nx, align 8, !nosanitize !13
  %i.nz = icmp eq i32 %i.ny, -455559067, !nosanitize !13
  br i1 %i.nz, label %bb.fz, label %bb.fy, !prof !14, !nosanitize !13

bb.fy:                                            ; preds = %bb.fx
  %i.oa = ptrtoint ptr %i.nt to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @129, i64 %i.oa) #5, !nosanitize !13
  br label %bb.fz, !nosanitize !13

bb.fz:                                            ; preds = %bb.fw, %bb.fy, %bb.fx
  %i.ob = load i8, ptr %i.nn, align 1, !tbaa !15
  %i.oc = zext i8 %i.ob to i32
  %i.od = call i32 %i.nt(i32 noundef 0, i32 noundef %i.oc) #5
  br i1 %i.e, label %bb.gb, label %bb.ga, !prof !14, !nosanitize !13

bb.ga:                                            ; preds = %bb.fz
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @130, i64 %i.b) #5, !nosanitize !13
  br label %bb.gb, !nosanitize !13

bb.gb:                                            ; preds = %bb.fz, %bb.ga
  %i.oe = load ptr, ptr %i.gh, align 8, !tbaa !49 ; 4 uses
  %i.of = getelementptr i8, ptr %i.oe, i64 -8
  %i.og = load i32, ptr %i.of, align 4, !nosanitize !13
  %i.oh = icmp eq i32 %i.og, -1056584962, !nosanitize !13
  br i1 %i.oh, label %bb.gc, label %bb.ge, !nosanitize !13

bb.gc:                                            ; preds = %bb.gb
  %i.oi = getelementptr i8, ptr %i.oe, i64 -4
  %i.oj = load i32, ptr %i.oi, align 8, !nosanitize !13
  %i.ok = icmp eq i32 %i.oj, -455559067, !nosanitize !13
  br i1 %i.ok, label %bb.ge, label %bb.gd, !prof !14, !nosanitize !13

bb.gd:                                            ; preds = %bb.gc
  %i.ol = ptrtoint ptr %i.oe to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @131, i64 %i.ol) #5, !nosanitize !13
  br label %bb.ge, !nosanitize !13

bb.ge:                                            ; preds = %bb.gc, %bb.gd, %bb.gb
  %i.om = getelementptr inbounds i8, ptr %i.nl, i64 -3
  %i.on = ptrtoint ptr %i.nn to i64, !nosanitize !13 ; 4 uses
  %.not272 = icmp eq ptr %i.nn, inttoptr (i64 -1 to ptr)
  br i1 %.not272, label %bb.gf, label %bb.gg, !prof !16, !nosanitize !13

bb.gf:                                            ; preds = %bb.ge
  %i.oo = add i64 %i.on, 1, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @132, i64 %i.on, i64 %i.oo) #5, !nosanitize !13
  br label %bb.gg, !nosanitize !13

bb.gg:                                            ; preds = %bb.ge, %bb.gf
  %i.op = load i8, ptr %i.om, align 1, !tbaa !15
  %i.oq = zext i8 %i.op to i32
  %i.or = call i32 %i.oe(i32 noundef %i.od, i32 noundef %i.oq) #5
  br i1 %i.e, label %bb.gi, label %bb.gh, !prof !14, !nosanitize !13

bb.gh:                                            ; preds = %bb.gg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @133, i64 %i.b) #5, !nosanitize !13
  br label %bb.gi, !nosanitize !13

bb.gi:                                            ; preds = %bb.gg, %bb.gh
  %i.os = load ptr, ptr %i.gh, align 8, !tbaa !49 ; 4 uses
  %i.ot = getelementptr i8, ptr %i.os, i64 -8
  %i.ou = load i32, ptr %i.ot, align 4, !nosanitize !13
  %i.ov = icmp eq i32 %i.ou, -1056584962, !nosanitize !13
  br i1 %i.ov, label %bb.gj, label %bb.gl, !nosanitize !13

bb.gj:                                            ; preds = %bb.gi
  %i.ow = getelementptr i8, ptr %i.os, i64 -4
  %i.ox = load i32, ptr %i.ow, align 8, !nosanitize !13
  %i.oy = icmp eq i32 %i.ox, -455559067, !nosanitize !13
  br i1 %i.oy, label %bb.gl, label %bb.gk, !prof !14, !nosanitize !13

bb.gk:                                            ; preds = %bb.gj
  %i.oz = ptrtoint ptr %i.os to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @134, i64 %i.oz) #5, !nosanitize !13
  br label %bb.gl, !nosanitize !13

bb.gl:                                            ; preds = %bb.gj, %bb.gk, %bb.gi
  %i.pa = getelementptr inbounds i8, ptr %i.nl, i64 -2
  %.not274 = icmp ugt ptr %i.nn, inttoptr (i64 -3 to ptr)
  br i1 %.not274, label %bb.gm, label %bb.gn, !prof !16, !nosanitize !13

bb.gm:                                            ; preds = %bb.gl
  %i.pb = add i64 %i.on, 2, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @135, i64 %i.on, i64 %i.pb) #5, !nosanitize !13
  br label %bb.gn, !nosanitize !13

bb.gn:                                            ; preds = %bb.gl, %bb.gm
  %i.pc = load i8, ptr %i.pa, align 1, !tbaa !15
  %i.pd = zext i8 %i.pc to i32
  %i.pe = call i32 %i.os(i32 noundef %i.or, i32 noundef %i.pd) #5
  br i1 %i.e, label %bb.gp, label %bb.go, !prof !14, !nosanitize !13

bb.go:                                            ; preds = %bb.gn
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @136, i64 %i.b) #5, !nosanitize !13
  br label %bb.gp, !nosanitize !13

bb.gp:                                            ; preds = %bb.gn, %bb.go
  %i.pf = load ptr, ptr %i.gi, align 8, !tbaa !50 ; 3 uses
  %i.pg = zext i32 %i.pe to i64                   ; 2 uses
  %i.ph = getelementptr inbounds nuw [2 x i8], ptr %i.pf, i64 %i.pg ; 2 uses
  %i.pi = shl nuw nsw i64 %i.pg, 1
  %i.pj = ptrtoint ptr %i.pf to i64, !nosanitize !13 ; 3 uses
  %i.pk = add i64 %i.pi, %i.pj, !nosanitize !13   ; 3 uses
  %i.pl = icmp ne ptr %i.pf, null, !nosanitize !13 ; 2 uses
  %i.pm = icmp eq i64 %i.pk, 0
  %i.pn = xor i1 %i.pl, %i.pm
  %i.po = icmp uge i64 %i.pk, %i.pj, !nosanitize !13
  %i.pp = and i1 %i.po, %i.pn, !nosanitize !13
  br i1 %i.pp, label %bb.gr, label %bb.gq, !prof !14, !nosanitize !13

bb.gq:                                            ; preds = %bb.gp
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @137, i64 %i.pj, i64 %i.pk) #5, !nosanitize !13
  br label %bb.gr, !nosanitize !13

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %i.pq = ptrtoint ptr %i.ph to i64, !nosanitize !13 ; 2 uses
  %i.pr = and i64 %i.pq, 1, !nosanitize !13
  %i.ps = icmp eq i64 %i.pr, 0, !nosanitize !13
  %i.pt = and i1 %i.pl, %i.ps
  br i1 %i.pt, label %bb.gt, label %bb.gs, !prof !14, !nosanitize !13

bb.gs:                                            ; preds = %bb.gr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @138, i64 %i.pq) #5, !nosanitize !13
  br label %bb.gt, !nosanitize !13

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  %i.pu = load i16, ptr %i.ph, align 2, !tbaa !42 ; 3 uses
  %i.pv = icmp ult i16 %i.pu, %.0177.lcssa
  br i1 %i.pv, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.pw = zext i16 %i.pu to i32
  %i.px = add i32 %i.lu, -4                       ; 2 uses
  %i.py = trunc i32 %i.px to i16
  %i.pz = and i32 %i.px, 65535
  %i.qa = add nuw nsw i32 %i.pz, %i.gf
  %.not276 = icmp samesign ult i32 %i.qa, %i.pw
  br i1 %.not276, label %bb.gv, label %.thread297.thread328

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  %.8228 = phi i16 [ %.0177.lcssa, %bb.gt ], [ %i.pu, %bb.gu ] ; 2 uses
  %.6 = phi i16 [ %.4.lcssa, %bb.gt ], [ %i.py, %bb.gu ] ; 5 uses
  %i.qb = add i16 %.6, %i.cf                      ; 2 uses
  %i.qc = zext i16 %.6 to i64                     ; 3 uses
  %i.qd = sub nsw i64 0, %i.qc
  %i.qe = getelementptr inbounds i8, ptr %i.q, i64 %i.qd ; 4 uses
  %i.qf = sub i64 %i.t, %i.qc                     ; 2 uses
  %i.qg = icmp eq i64 %i.t, %i.qc
  %i.qh = xor i1 %i.v, %i.qg
  %i.qi = icmp eq i16 %.6, 0
  %i.qj = icmp ult i64 %i.qf, %i.t, !nosanitize !13
  %i.qk = or i1 %i.qi, %i.qj
  %i.ql = and i1 %i.qh, %i.qk, !nosanitize !13
  br i1 %i.ql, label %bb.gx, label %bb.gw, !prof !14, !nosanitize !13

bb.gw:                                            ; preds = %bb.gv
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @139, i64 %i.t, i64 %i.qf) #5, !nosanitize !13
  br label %bb.gx, !nosanitize !13

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qe, i64 %i.md ; 2 uses
  %i.qn = ptrtoint ptr %i.qe to i64, !nosanitize !13 ; 3 uses
  %i.qo = add i64 %i.qn, %i.md, !nosanitize !13   ; 3 uses
  %i.qp = icmp eq i64 %i.qo, 0
  %i.qq = xor i1 %i.v, %i.qp
  %i.qr = icmp uge i64 %i.qo, %i.qn, !nosanitize !13
  %i.qs = and i1 %i.qr, %i.qq, !nosanitize !13
  br i1 %i.qs, label %.thread297, label %bb.gy, !prof !14, !nosanitize !13

bb.gy:                                            ; preds = %bb.gx
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @140, i64 %i.qn, i64 %i.qo) #5, !nosanitize !13
  br label %.thread297, !nosanitize !13

.critedge:                                        ; preds = %zng_memread_8.exit288, %bb.fc
  %i.qt = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.md ; 2 uses
  %i.qu = add i64 %i.md, %i.lh, !nosanitize !13   ; 3 uses
  %i.qv = icmp ne i64 %i.qu, 0
  %i.qw = icmp uge i64 %i.qu, %i.lh, !nosanitize !13
  %i.qx = and i1 %i.qv, %i.qw, !nosanitize !13
  br i1 %i.qx, label %bb.ha, label %bb.gz, !prof !14, !nosanitize !13

bb.gz:                                            ; preds = %.critedge
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @141, i64 %i.lh, i64 %i.qu) #5, !nosanitize !13
  br label %bb.ha, !nosanitize !13

bb.ha:                                            ; preds = %bb.gz, %.critedge, %bb.et
  %.sroa.0.sroa.7.1 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc423, %.critedge ], [ %.sroa.0.sroa.7.0.extract.trunc423, %bb.gz ], [ %.sroa.0.sroa.7.0, %bb.et ]
  %.sroa.0.sroa.0.1 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc418, %.critedge ], [ %.sroa.0.sroa.0.0.extract.trunc418, %bb.gz ], [ %.sroa.0.sroa.0.0, %bb.et ]
  %.sroa.7.1 = phi i32 [ %.sroa.7.0.extract.trunc417, %.critedge ], [ %.sroa.7.0.extract.trunc417, %bb.gz ], [ %.sroa.7.0, %bb.et ]
  %.5211 = phi ptr [ %i.qt, %.critedge ], [ %i.qt, %bb.gz ], [ %.2208375, %bb.et ]
  %.2190 = phi i32 [ %i.lu, %.critedge ], [ %i.lu, %bb.gz ], [ %.0188378, %bb.et ] ; 3 uses
  %i.qy = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.5198, i32 1), !nosanitize !13 ; 2 uses
  %i.qz = extractvalue { i32, i1 } %i.qy, 0, !nosanitize !13 ; 2 uses
  %i.ra = extractvalue { i32, i1 } %i.qy, 1, !nosanitize !13
  br i1 %i.ra, label %bb.hb, label %bb.hc, !prof !16, !nosanitize !13

bb.hb:                                            ; preds = %bb.ha
  %i.rb = zext nneg i32 %.5198 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @142, i64 %i.rb, i64 1) #6, !nosanitize !13
  br label %bb.hc, !nosanitize !13

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  %.not278 = icmp eq i32 %i.qz, 0
  br i1 %.not278, label %.thread308, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.rc = and i32 %i.o, %i.le
  %i.rd = zext nneg i32 %i.rc to i64              ; 2 uses
  %i.re = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.rd ; 2 uses
  %i.rf = shl nuw nsw i64 %i.rd, 1
  %i.rg = add i64 %i.rf, %i.ga, !nosanitize !13   ; 3 uses
  %i.rh = icmp eq i64 %i.rg, 0
  %i.ri = xor i1 %i.gb, %i.rh
  %i.rj = icmp uge i64 %i.rg, %i.ga, !nosanitize !13
  %i.rk = and i1 %i.rj, %i.ri, !nosanitize !13
  br i1 %i.rk, label %bb.hf, label %bb.he, !prof !14, !nosanitize !13

bb.he:                                            ; preds = %bb.hd
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @143, i64 %i.ga, i64 %i.rg) #5, !nosanitize !13
  br label %bb.hf, !nosanitize !13

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %i.rl = ptrtoint ptr %i.re to i64, !nosanitize !13 ; 2 uses
  %i.rm = and i64 %i.rl, 1, !nosanitize !13
  %i.rn = icmp eq i64 %i.rm, 0, !nosanitize !13
  %i.ro = and i1 %i.gb, %i.rn
  br i1 %i.ro, label %bb.hh, label %bb.hg, !prof !14, !nosanitize !13

bb.hg:                                            ; preds = %bb.hf
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @144, i64 %i.rl) #5, !nosanitize !13
  br label %bb.hh, !nosanitize !13

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %i.rp = load i16, ptr %i.re, align 2, !tbaa !42 ; 2 uses
  %i.rq = icmp ugt i16 %i.rp, %.1201376
  br i1 %i.rq, label %.thread297, label %.thread308

.thread297:                                       ; preds = %bb.hh, %bb.gy, %bb.gx
  %.sroa.0.sroa.7.2 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc423, %bb.gx ], [ %.sroa.0.sroa.7.0.extract.trunc423, %bb.gy ], [ %.sroa.0.sroa.7.1, %bb.hh ]
  %.sroa.0.sroa.0.2 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc418, %bb.gx ], [ %.sroa.0.sroa.0.0.extract.trunc418, %bb.gy ], [ %.sroa.0.sroa.0.1, %bb.hh ]
  %.sroa.7.2 = phi i32 [ %.sroa.7.0.extract.trunc417, %bb.gx ], [ %.sroa.7.0.extract.trunc417, %bb.gy ], [ %.sroa.7.1, %bb.hh ]
  %.13 = phi i16 [ %.8228, %bb.gx ], [ %.8228, %bb.gy ], [ %i.rp, %bb.hh ] ; 2 uses
  %.6219 = phi ptr [ %i.qe, %bb.gx ], [ %i.qe, %bb.gy ], [ %.2215374, %bb.hh ]
  %.6212 = phi ptr [ %i.qm, %bb.gx ], [ %i.qm, %bb.gy ], [ %.5211, %bb.hh ]
  %.5205 = phi i16 [ %i.qb, %bb.gx ], [ %i.qb, %bb.gy ], [ %.1201376, %bb.hh ]
  %.6199 = phi i32 [ %.5198, %bb.gx ], [ %.5198, %bb.gy ], [ %i.qz, %bb.hh ]
  %.3191 = phi i32 [ %i.lu, %bb.gx ], [ %i.lu, %bb.gy ], [ %.2190, %bb.hh ] ; 2 uses
  %.10 = phi i16 [ %.6, %bb.gx ], [ %.6, %bb.gy ], [ %.3185379, %bb.hh ]
  %i.rr = zext i16 %.13 to i32
  %.not261 = icmp ugt i32 %i.j, %i.rr
  br i1 %.not261, label %bb.co, label %.thread308

.thread297.thread328:                             ; preds = %bb.gu, %bb.fn, %._crit_edge
  %.4192 = phi i32 [ %i.aq, %._crit_edge ], [ %i.lu, %bb.fn ], [ %i.lu, %bb.gu ] ; 2 uses
  br i1 %i.e, label %bb.hj, label %bb.hi, !prof !14, !nosanitize !13

bb.hi:                                            ; preds = %.thread297.thread328
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @145, i64 %i.b) #5, !nosanitize !13
  br label %bb.hj, !nosanitize !13

bb.hj:                                            ; preds = %.thread297.thread328, %bb.hi
  %i.rs = load i32, ptr %i.af, align 4, !tbaa !36
  %i.rt = icmp ult i32 %.4192, %i.rs
  br i1 %i.rt, label %.thread308, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  br i1 %i.e, label %bb.hm, label %bb.hl, !prof !14, !nosanitize !13

bb.hl:                                            ; preds = %bb.hk
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @146, i64 %i.b) #5, !nosanitize !13
  br label %bb.hm, !nosanitize !13

bb.hm:                                            ; preds = %bb.hk, %bb.hl
  %i.ru = load i32, ptr %i.af, align 4, !tbaa !36
  br label %.thread308

.thread308:                                       ; preds = %.thread297, %bb.hh, %bb.hc, %bb.ex, %bb.ew, %bb.eg, %bb.el, %bb.dq, %bb.dv, %bb.cz, %bb.de, %.thread291, %bb.hj, %bb.hm
  %.4235 = phi i32 [ %.0188378, %bb.dq ], [ %.4192, %bb.hj ], [ %.0188378, %bb.eg ], [ %i.aq, %.thread291 ], [ %i.ru, %bb.hm ], [ %.0188378, %bb.cz ], [ %.0188378, %bb.de ], [ %.0188378, %bb.dv ], [ %.0188378, %bb.el ], [ %i.lu, %bb.ex ], [ %i.ag, %bb.ew ], [ %.2190, %bb.hh ], [ %.2190, %bb.hc ], [ %.3191, %.thread297 ]
  ret i32 %.4235
}

; Function Attrs: uwtable
declare void @__ubsan_handle_function_type_mismatch(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #4

attributes #0 = { nounwind uwtable "disable-tail-calls"="true" "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint nounwind uwtable "disable-tail-calls"="true" "frame-pointer"="all" "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { uwtable }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { nomerge nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"frame-pointer", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{i32 -1056584962, i32 1620576812}
!13 = !{}
!14 = !{!"branch_weights", i32 1048575, i32 1}
!15 = !{!8, !8, i64 0}
!16 = !{!"branch_weights", i32 1, i32 1048575}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{i32 -1056584962, i32 953073260}
!19 = !{!"any pointer", !8, i64 0}
!20 = !{!"p1 _ZTS12zng_stream_s", !19, i64 0}
!21 = !{!"p1 omnipotent char", !19, i64 0}
!22 = !{!"p1 _ZTS15zng_gz_header_s", !19, i64 0}
!23 = !{!"p1 short", !19, i64 0}
!24 = !{!"short", !8, i64 0}
!25 = !{!"crc32_fold_s", !8, i64 0, !9, i64 64}
!26 = !{!"p1 _ZTS9ct_data_s", !19, i64 0}
!27 = !{!"p1 _ZTS18static_tree_desc_s", !19, i64 0}
!28 = !{!"tree_desc_s", !26, i64 0, !9, i64 8, !27, i64 16}
!29 = !{!"long", !8, i64 0}
!30 = !{!"p1 _ZTS16deflate_allocs_s", !19, i64 0}
!31 = !{!"internal_state", !20, i64 0, !21, i64 8, !21, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !22, i64 40, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !21, i64 88, !23, i64 96, !23, i64 104, !9, i64 112, !9, i64 116, !9, i64 120, !24, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140, !9, i64 144, !9, i64 148, !19, i64 152, !19, i64 160, !19, i64 168, !9, i64 176, !9, i64 180, !9, i64 184, !9, i64 188, !25, i64 192, !8, i64 260, !8, i64 2552, !8, i64 2796, !28, i64 2952, !28, i64 2976, !28, i64 3000, !8, i64 3024, !8, i64 3056, !9, i64 5348, !9, i64 5352, !8, i64 5356, !9, i64 5932, !23, i64 5936, !21, i64 5944, !9, i64 5952, !9, i64 5956, !29, i64 5960, !29, i64 5968, !9, i64 5976, !9, i64 5980, !29, i64 5984, !29, i64 5992, !30, i64 6000, !29, i64 6008, !9, i64 6016, !8, i64 6020}
!32 = !{!31, !9, i64 132}
!33 = !{!31, !9, i64 72}
!34 = !{!31, !21, i64 88}
!35 = !{!31, !23, i64 96}
!36 = !{!31, !9, i64 76}
!37 = !{!31, !9, i64 140}
!38 = !{!31, !9, i64 144}
!39 = !{!31, !9, i64 184}
!40 = !{!31, !9, i64 188}
!41 = !{!31, !9, i64 64}
!42 = !{!24, !24, i64 0}
!43 = !{!31, !9, i64 136}
!44 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!45 = distinct !{!45, !17}
!46 = !{!31, !9, i64 176}
!47 = distinct !{!47, !17}
!48 = distinct !{!48, !17}
!49 = !{!31, !19, i64 152}
!50 = !{!31, !23, i64 104}
end_hunk_1
