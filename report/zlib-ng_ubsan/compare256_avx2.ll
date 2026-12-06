Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/compare256_avx2?download=true
inline.NumInlined: 24
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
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
@48 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 157, i32 16 }, ptr @0, i8 6, i8 3 }
@49 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 175, i32 42 } }
@50 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 227, i32 37 } }
@51 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 }, ptr @14 }
@52 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 } }
@53 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 }, ptr @33, i8 1, i8 0 }
@54 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 30, i32 32 }, ptr @0, i8 6, i8 3 }
@55 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 30, i32 32 }, ptr @2, i8 2, i8 0 }
@56 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 31, i32 31 }, ptr @0, i8 6, i8 3 }
@57 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 31, i32 31 }, ptr @2, i8 3, i8 0 }
@58 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 32, i32 32 }, ptr @0, i8 6, i8 3 }
@59 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 33, i32 34 } }
@60 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 36, i32 26 }, ptr @0, i8 6, i8 3 }
@61 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 36, i32 26 }, ptr @9, i8 5, i8 0 }
@62 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 44, i32 29 }, ptr @0, i8 6, i8 3 }
@63 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 19 }, ptr @0, i8 6, i8 3 }
@64 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 36 }, ptr @0, i8 6, i8 3 }
@65 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 62, i32 22 }, ptr @14 }
@66 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 70, i32 34 } }
@67 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 71, i32 30 } }
@68 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 74, i32 23 }, ptr @0, i8 6, i8 3 }
@69 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 75, i32 24 }, ptr @0, i8 6, i8 3 }
@70 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 77, i32 31 }, ptr @0, i8 6, i8 3 }
@71 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @0, i8 6, i8 3 }
@72 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @2, i8 6, i8 0 }
@73 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 24 }, ptr @2 }
@74 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @0, i8 6, i8 3 }
@75 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @2, i8 6, i8 0 }
@76 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 55 }, ptr @2 }
@77 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 82, i32 53 }, ptr @2 }
@78 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 94, i32 19 }, ptr @0, i8 6, i8 3 }
@79 = private unnamed_addr constant { i16, i16, [47 x i8] } { i16 -1, i16 0, [47 x i8] c"'unsigned int (*)(unsigned int, unsigned int)'\00" }
@80 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 94, i32 16 }, ptr @79 }
@81 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 94, i32 34 } }
@82 = private unnamed_addr constant { i16, i16, [16 x i8] } { i16 0, i16 6, [16 x i8] c"'unsigned char'\00" }
@83 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 95, i32 19 }, ptr @0, i8 6, i8 3 }
@84 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 95, i32 16 }, ptr @79 }
@85 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 95, i32 37 } }
@86 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 98, i32 23 }, ptr @0, i8 6, i8 3 }
@87 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 98, i32 20 }, ptr @79 }
@88 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 98, i32 41 } }
@89 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 98, i32 41 }, ptr @82, i8 0, i8 0 }
@90 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 101, i32 22 }, ptr @0, i8 6, i8 3 }
@91 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 101, i32 19 } }
@92 = private unnamed_addr constant { i16, i16, [29 x i8] } { i16 0, i16 8, [29 x i8] c"'Pos' (aka 'unsigned short')\00" }
@93 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 101, i32 19 }, ptr @92, i8 1, i8 0 }
@94 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 103, i32 40 }, ptr @14 }
@95 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 97, i32 37 }, ptr @14 }
@96 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 112, i32 21 } }
@97 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 113, i32 19 } }
@98 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 132, i32 43 } }
@99 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 133, i32 45 } }
@100 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 }, ptr @14 }
@101 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 } }
@102 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 135, i32 17 }, ptr @33, i8 1, i8 0 }
@103 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 139, i32 43 } }
@104 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 140, i32 45 } }
@105 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 }, ptr @14 }
@106 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 } }
@107 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 142, i32 17 }, ptr @33, i8 1, i8 0 }
@108 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 146, i32 43 } }
@109 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 45 } }
@110 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 }, ptr @14 }
@111 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 } }
@112 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 149, i32 17 }, ptr @33, i8 1, i8 0 }
@113 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 39 } }
@114 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 54 } }
@115 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 152, i32 64 } }
@116 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 157, i32 16 }, ptr @0, i8 6, i8 3 }
@117 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 175, i32 42 } }
@118 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 179, i32 17 }, ptr @14 }
@119 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 189, i32 43 }, ptr @14 }
@120 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 189, i32 27 } }
@121 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 189, i32 27 }, ptr @33, i8 1, i8 0 }
@122 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 192, i32 47 }, ptr @14 }
@123 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 188, i32 56 }, ptr @14 }
@124 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 206, i32 36 } }
@125 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 206, i32 42 } }
@126 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 208, i32 27 }, ptr @0, i8 6, i8 3 }
@127 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 208, i32 24 }, ptr @79 }
@128 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 209, i32 27 }, ptr @0, i8 6, i8 3 }
@129 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 209, i32 24 }, ptr @79 }
@130 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 209, i32 45 } }
@131 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 210, i32 27 }, ptr @0, i8 6, i8 3 }
@132 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 210, i32 24 }, ptr @79 }
@133 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 210, i32 45 } }
@134 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 212, i32 26 }, ptr @0, i8 6, i8 3 }
@135 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 212, i32 23 } }
@136 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 212, i32 23 }, ptr @92, i8 1, i8 0 }
@137 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 214, i32 46 }, ptr @14 }
@138 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 222, i32 37 } }
@139 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 223, i32 41 } }
@140 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 227, i32 37 } }
@141 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 }, ptr @14 }
@142 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 } }
@143 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 237, i32 9 }, ptr @33, i8 1, i8 0 }
@144 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 244, i32 23 }, ptr @0, i8 6, i8 3 }
@145 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 247, i32 15 }, ptr @0, i8 6, i8 3 }
@.src.1 = private unnamed_addr constant [65 x i8] c"/opt-bench/work/zlib-ng_ubsan/zlib-ng/arch/x86/compare256_avx2.c\00", align 1
@146 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 32, i32 14 } }
@147 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 32, i32 26 } }
@148 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 43, i32 14 } }
@149 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.1, i32 43, i32 26 } }
@.src.2 = private unnamed_addr constant [50 x i8] c"/usr/lib/llvm-24/lib/clang/24/include/avxintrin.h\00", align 1
@150 = private unnamed_addr constant { i16, i16, [29 x i8] } { i16 -1, i16 0, [29 x i8] c"'const struct __loadu_si256'\00" }
@151 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 3184, i32 46 }, ptr @150, i8 0, i8 3 }
@152 = private unnamed_addr constant { i16, i16, [51 x i8] } { i16 -1, i16 0, [51 x i8] c"'const __m256i_u' (vector of 4 'long long' values)\00" }
@153 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.2, i32 3184, i32 46 }, ptr @152, i8 0, i8 0 }
@.src.3 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/zlib-ng_ubsan/zlib-ng/zmemory.h\00", align 1
@154 = private unnamed_addr constant { i16, i16, [27 x i8] } { i16 -1, i16 0, [27 x i8] c"'const unaligned_uint64_t'\00" }
@155 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 37, i32 47 }, ptr @154, i8 0, i8 3 }
@156 = private unnamed_addr constant { i16, i16, [45 x i8] } { i16 0, i16 12, [45 x i8] c"'const uint64_t' (aka 'const unsigned long')\00" }
@157 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 37, i32 47 }, ptr @156, i8 0, i8 0 }
@158 = private unnamed_addr constant { i16, i16, [27 x i8] } { i16 -1, i16 0, [27 x i8] c"'const unaligned_uint16_t'\00" }
@159 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 15, i32 47 }, ptr @158, i8 0, i8 3 }
@160 = private unnamed_addr constant { i16, i16, [46 x i8] } { i16 0, i16 8, [46 x i8] c"'const uint16_t' (aka 'const unsigned short')\00" }
@161 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 15, i32 47 }, ptr @160, i8 0, i8 0 }
@162 = private unnamed_addr constant { i16, i16, [27 x i8] } { i16 -1, i16 0, [27 x i8] c"'const unaligned_uint32_t'\00" }
@163 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 26, i32 47 }, ptr @162, i8 0, i8 3 }
@164 = private unnamed_addr constant { i16, i16, [44 x i8] } { i16 0, i16 10, [44 x i8] c"'const uint32_t' (aka 'const unsigned int')\00" }
@165 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 26, i32 47 }, ptr @164, i8 0, i8 0 }

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 257) i32 @compare256_avx2(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !func_sanitize !12 {
bb.a:
  %i.a = call fastcc i32 @compare256_avx2_static(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 0, 257) i32 @compare256_avx2_static(ptr noundef %0, ptr noundef %1) unnamed_addr #1 !func_sanitize !12 {
bb.a:
  %.not77 = icmp eq ptr %0, null, !nosanitize !13
  br i1 %.not77, label %bb.b, label %_mm256_loadu_si256.exit44, !prof !14, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !13  ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @151, i64 %i.a) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @153, i64 %i.a) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit44, !nosanitize !13

_mm256_loadu_si256.exit44:                        ; preds = %bb.a, %bb.b
  %i.b = load <32 x i8>, ptr %0, align 1, !tbaa !15
  %.not78 = icmp eq ptr %1, null, !nosanitize !13
  br i1 %.not78, label %bb.c, label %_mm256_loadu_si256.exit43, !prof !14, !nosanitize !13

bb.c:                                             ; preds = %_mm256_loadu_si256.exit44
  %i.c = ptrtoint ptr %1 to i64, !nosanitize !13  ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @151, i64 %i.c) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @153, i64 %i.c) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit43, !nosanitize !13

_mm256_loadu_si256.exit43:                        ; preds = %_mm256_loadu_si256.exit44, %bb.c
  %i.d = load <32 x i8>, ptr %1, align 1, !tbaa !15
  %i.e = icmp eq <32 x i8> %i.b, %i.d
  %i.f = bitcast <32 x i1> %i.e to i32            ; 2 uses
  %.not = icmp eq i32 %i.f, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_mm256_loadu_si256.exit44.3, %_mm256_loadu_si256.exit44.2, %_mm256_loadu_si256.exit44.1, %_mm256_loadu_si256.exit43
  %.lcssa = phi i32 [ %i.f, %_mm256_loadu_si256.exit43 ], [ %i.am, %_mm256_loadu_si256.exit44.1 ], [ %i.bm, %_mm256_loadu_si256.exit44.2 ], [ %i.cm, %_mm256_loadu_si256.exit44.3 ]
  %.026.lcssa = phi i32 [ 0, %_mm256_loadu_si256.exit43 ], [ 64, %_mm256_loadu_si256.exit44.1 ], [ 128, %_mm256_loadu_si256.exit44.2 ], [ 192, %_mm256_loadu_si256.exit44.3 ]
  %i.g = xor i32 %.lcssa, -1
  %i.h = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.g, i1 true)
  %i.i = or disjoint i32 %i.h, %.026.lcssa
  br label %.thread

bb.e:                                             ; preds = %_mm256_loadu_si256.exit43
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.k = ptrtoint ptr %0 to i64, !nosanitize !13  ; 2 uses
  %i.l = add i64 %i.k, 32, !nosanitize !13        ; 2 uses
  %i.m = icmp ne i64 %i.l, 0
  %i.n = icmp ult ptr %0, inttoptr (i64 -32 to ptr)
  %i.o = and i1 %i.n, %i.m, !nosanitize !13
  br i1 %i.o, label %bb.g, label %bb.f, !prof !16, !nosanitize !13

bb.f:                                             ; preds = %bb.e
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @146, i64 %i.k, i64 %i.l) #5, !nosanitize !13
  br label %bb.g, !nosanitize !13

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.q = ptrtoint ptr %1 to i64, !nosanitize !13  ; 2 uses
  %i.r = add i64 %i.q, 32, !nosanitize !13        ; 2 uses
  %i.s = icmp ne i64 %i.r, 0
  %i.t = icmp ult ptr %1, inttoptr (i64 -32 to ptr)
  %i.u = and i1 %i.t, %i.s, !nosanitize !13
  br i1 %i.u, label %_mm256_loadu_si256.exit, label %bb.h, !prof !16, !nosanitize !13

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @147, i64 %i.q, i64 %i.r) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit, !nosanitize !13

_mm256_loadu_si256.exit:                          ; preds = %bb.h, %bb.g
  %i.v = load <32 x i8>, ptr %i.j, align 1, !tbaa !15
  %i.w = load <32 x i8>, ptr %i.p, align 1, !tbaa !15
  %i.x = icmp eq <32 x i8> %i.v, %i.w
  %i.y = bitcast <32 x i1> %i.x to i32            ; 2 uses
  %.not39 = icmp eq i32 %i.y, -1
  br i1 %.not39, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_mm256_loadu_si256.exit.3, %_mm256_loadu_si256.exit.2, %_mm256_loadu_si256.exit.1, %_mm256_loadu_si256.exit
  %.lcssa83 = phi i32 [ %i.y, %_mm256_loadu_si256.exit ], [ %i.bc, %_mm256_loadu_si256.exit.1 ], [ %i.cc, %_mm256_loadu_si256.exit.2 ], [ %i.dc, %_mm256_loadu_si256.exit.3 ]
  %.026.lcssa79 = phi i32 [ 0, %_mm256_loadu_si256.exit ], [ 64, %_mm256_loadu_si256.exit.1 ], [ 128, %_mm256_loadu_si256.exit.2 ], [ 192, %_mm256_loadu_si256.exit.3 ]
  %i.z = xor i32 %.lcssa83, -1
  %i.aa = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.z, i1 true)
  %i.ab = or disjoint i32 %.026.lcssa79, %i.aa
  %i.ac = or disjoint i32 %i.ab, 32
  br label %.thread

bb.j:                                             ; preds = %_mm256_loadu_si256.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %.not40 = icmp ugt ptr %i.j, inttoptr (i64 -33 to ptr)
  br i1 %.not40, label %bb.k, label %bb.l, !prof !14, !nosanitize !13

bb.k:                                             ; preds = %bb.j
  %i.ae = ptrtoint ptr %i.j to i64, !nosanitize !13 ; 2 uses
  %i.af = add i64 %i.ae, 32, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @148, i64 %i.ae, i64 %i.af) #5, !nosanitize !13
  br label %bb.l, !nosanitize !13

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %.not41 = icmp ugt ptr %i.p, inttoptr (i64 -33 to ptr)
  br i1 %.not41, label %bb.m, label %_mm256_loadu_si256.exit44.1, !prof !14, !nosanitize !13

bb.m:                                             ; preds = %bb.l
  %i.ah = ptrtoint ptr %i.p to i64, !nosanitize !13 ; 2 uses
  %i.ai = add i64 %i.ah, 32, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @149, i64 %i.ah, i64 %i.ai) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit44.1, !nosanitize !13

_mm256_loadu_si256.exit44.1:                      ; preds = %bb.l, %bb.m
  %i.aj = load <32 x i8>, ptr %i.ad, align 1, !tbaa !15
  %i.ak = load <32 x i8>, ptr %i.ag, align 1, !tbaa !15
  %i.al = icmp eq <32 x i8> %i.aj, %i.ak
  %i.am = bitcast <32 x i1> %i.al to i32          ; 2 uses
  %.not.1 = icmp eq i32 %i.am, -1
  br i1 %.not.1, label %bb.n, label %bb.d

bb.n:                                             ; preds = %_mm256_loadu_si256.exit44.1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ao = ptrtoint ptr %i.ad to i64, !nosanitize !13 ; 2 uses
  %i.ap = add i64 %i.ao, 32, !nosanitize !13      ; 2 uses
  %i.aq = icmp ne i64 %i.ap, 0
  %i.ar = icmp ult ptr %i.ad, inttoptr (i64 -32 to ptr)
  %i.as = and i1 %i.ar, %i.aq, !nosanitize !13
  br i1 %i.as, label %bb.p, label %bb.o, !prof !16, !nosanitize !13

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @146, i64 %i.ao, i64 %i.ap) #5, !nosanitize !13
  br label %bb.p, !nosanitize !13

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.au = ptrtoint ptr %i.ag to i64, !nosanitize !13 ; 2 uses
  %i.av = add i64 %i.au, 32, !nosanitize !13      ; 2 uses
  %i.aw = icmp ne i64 %i.av, 0
  %i.ax = icmp ult ptr %i.ag, inttoptr (i64 -32 to ptr)
  %i.ay = and i1 %i.ax, %i.aw, !nosanitize !13
  br i1 %i.ay, label %_mm256_loadu_si256.exit.1, label %bb.q, !prof !16, !nosanitize !13

bb.q:                                             ; preds = %bb.p
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @147, i64 %i.au, i64 %i.av) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit.1, !nosanitize !13

_mm256_loadu_si256.exit.1:                        ; preds = %bb.q, %bb.p
  %i.az = load <32 x i8>, ptr %i.an, align 1, !tbaa !15
  %i.ba = load <32 x i8>, ptr %i.at, align 1, !tbaa !15
  %i.bb = icmp eq <32 x i8> %i.az, %i.ba
  %i.bc = bitcast <32 x i1> %i.bb to i32          ; 2 uses
  %.not39.1 = icmp eq i32 %i.bc, -1
  br i1 %.not39.1, label %bb.r, label %bb.i

bb.r:                                             ; preds = %_mm256_loadu_si256.exit.1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %.not40.1 = icmp ugt ptr %i.an, inttoptr (i64 -33 to ptr)
  br i1 %.not40.1, label %bb.s, label %bb.t, !prof !14, !nosanitize !13

bb.s:                                             ; preds = %bb.r
  %i.be = ptrtoint ptr %i.an to i64, !nosanitize !13 ; 2 uses
  %i.bf = add i64 %i.be, 32, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @148, i64 %i.be, i64 %i.bf) #5, !nosanitize !13
  br label %bb.t, !nosanitize !13

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %.not41.1 = icmp ugt ptr %i.at, inttoptr (i64 -33 to ptr)
  br i1 %.not41.1, label %bb.u, label %_mm256_loadu_si256.exit44.2, !prof !14, !nosanitize !13

bb.u:                                             ; preds = %bb.t
  %i.bh = ptrtoint ptr %i.at to i64, !nosanitize !13 ; 2 uses
  %i.bi = add i64 %i.bh, 32, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @149, i64 %i.bh, i64 %i.bi) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit44.2, !nosanitize !13

_mm256_loadu_si256.exit44.2:                      ; preds = %bb.t, %bb.u
  %i.bj = load <32 x i8>, ptr %i.bd, align 1, !tbaa !15
  %i.bk = load <32 x i8>, ptr %i.bg, align 1, !tbaa !15
  %i.bl = icmp eq <32 x i8> %i.bj, %i.bk
  %i.bm = bitcast <32 x i1> %i.bl to i32          ; 2 uses
  %.not.2 = icmp eq i32 %i.bm, -1
  br i1 %.not.2, label %bb.v, label %bb.d

bb.v:                                             ; preds = %_mm256_loadu_si256.exit44.2
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.bo = ptrtoint ptr %i.bd to i64, !nosanitize !13 ; 2 uses
  %i.bp = add i64 %i.bo, 32, !nosanitize !13      ; 2 uses
  %i.bq = icmp ne i64 %i.bp, 0
  %i.br = icmp ult ptr %i.bd, inttoptr (i64 -32 to ptr)
  %i.bs = and i1 %i.br, %i.bq, !nosanitize !13
  br i1 %i.bs, label %bb.x, label %bb.w, !prof !16, !nosanitize !13

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @146, i64 %i.bo, i64 %i.bp) #5, !nosanitize !13
  br label %bb.x, !nosanitize !13

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.bu = ptrtoint ptr %i.bg to i64, !nosanitize !13 ; 2 uses
  %i.bv = add i64 %i.bu, 32, !nosanitize !13      ; 2 uses
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = icmp ult ptr %i.bg, inttoptr (i64 -32 to ptr)
  %i.by = and i1 %i.bx, %i.bw, !nosanitize !13
  br i1 %i.by, label %_mm256_loadu_si256.exit.2, label %bb.y, !prof !16, !nosanitize !13

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @147, i64 %i.bu, i64 %i.bv) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit.2, !nosanitize !13

_mm256_loadu_si256.exit.2:                        ; preds = %bb.y, %bb.x
  %i.bz = load <32 x i8>, ptr %i.bn, align 1, !tbaa !15
  %i.ca = load <32 x i8>, ptr %i.bt, align 1, !tbaa !15
  %i.cb = icmp eq <32 x i8> %i.bz, %i.ca
  %i.cc = bitcast <32 x i1> %i.cb to i32          ; 2 uses
  %.not39.2 = icmp eq i32 %i.cc, -1
  br i1 %.not39.2, label %bb.z, label %bb.i

bb.z:                                             ; preds = %_mm256_loadu_si256.exit.2
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %.not40.2 = icmp ugt ptr %i.bn, inttoptr (i64 -33 to ptr)
  br i1 %.not40.2, label %bb.aa, label %bb.ab, !prof !14, !nosanitize !13

bb.aa:                                            ; preds = %bb.z
  %i.ce = ptrtoint ptr %i.bn to i64, !nosanitize !13 ; 2 uses
  %i.cf = add i64 %i.ce, 32, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @148, i64 %i.ce, i64 %i.cf) #5, !nosanitize !13
  br label %bb.ab, !nosanitize !13

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %.not41.2 = icmp ugt ptr %i.bt, inttoptr (i64 -33 to ptr)
  br i1 %.not41.2, label %bb.ac, label %_mm256_loadu_si256.exit44.3, !prof !14, !nosanitize !13

bb.ac:                                            ; preds = %bb.ab
  %i.ch = ptrtoint ptr %i.bt to i64, !nosanitize !13 ; 2 uses
  %i.ci = add i64 %i.ch, 32, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @149, i64 %i.ch, i64 %i.ci) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit44.3, !nosanitize !13

_mm256_loadu_si256.exit44.3:                      ; preds = %bb.ab, %bb.ac
  %i.cj = load <32 x i8>, ptr %i.cd, align 1, !tbaa !15
  %i.ck = load <32 x i8>, ptr %i.cg, align 1, !tbaa !15
  %i.cl = icmp eq <32 x i8> %i.cj, %i.ck
  %i.cm = bitcast <32 x i1> %i.cl to i32          ; 2 uses
  %.not.3 = icmp eq i32 %i.cm, -1
  br i1 %.not.3, label %bb.ad, label %bb.d

bb.ad:                                            ; preds = %_mm256_loadu_si256.exit44.3
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.co = ptrtoint ptr %i.cd to i64, !nosanitize !13 ; 2 uses
  %i.cp = add i64 %i.co, 32, !nosanitize !13      ; 2 uses
  %i.cq = icmp ne i64 %i.cp, 0
  %i.cr = icmp ult ptr %i.cd, inttoptr (i64 -32 to ptr)
  %i.cs = and i1 %i.cr, %i.cq, !nosanitize !13
  br i1 %i.cs, label %bb.af, label %bb.ae, !prof !16, !nosanitize !13

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @146, i64 %i.co, i64 %i.cp) #5, !nosanitize !13
  br label %bb.af, !nosanitize !13

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 3 uses
  %i.cu = ptrtoint ptr %i.cg to i64, !nosanitize !13 ; 2 uses
  %i.cv = add i64 %i.cu, 32, !nosanitize !13      ; 2 uses
  %i.cw = icmp ne i64 %i.cv, 0
  %i.cx = icmp ult ptr %i.cg, inttoptr (i64 -32 to ptr)
  %i.cy = and i1 %i.cx, %i.cw, !nosanitize !13
  br i1 %i.cy, label %_mm256_loadu_si256.exit.3, label %bb.ag, !prof !16, !nosanitize !13

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @147, i64 %i.cu, i64 %i.cv) #5, !nosanitize !13
  br label %_mm256_loadu_si256.exit.3, !nosanitize !13

_mm256_loadu_si256.exit.3:                        ; preds = %bb.ag, %bb.af
  %i.cz = load <32 x i8>, ptr %i.cn, align 1, !tbaa !15
  %i.da = load <32 x i8>, ptr %i.ct, align 1, !tbaa !15
  %i.db = icmp eq <32 x i8> %i.cz, %i.da
  %i.dc = bitcast <32 x i1> %i.db to i32          ; 2 uses
  %.not39.3 = icmp eq i32 %i.dc, -1
  br i1 %.not39.3, label %bb.ah, label %bb.i

bb.ah:                                            ; preds = %_mm256_loadu_si256.exit.3
  %.not40.3 = icmp ugt ptr %i.cn, inttoptr (i64 -33 to ptr)
  br i1 %.not40.3, label %bb.ai, label %bb.aj, !prof !14, !nosanitize !13

bb.ai:                                            ; preds = %bb.ah
  %i.dd = ptrtoint ptr %i.cn to i64, !nosanitize !13 ; 2 uses
  %i.de = add i64 %i.dd, 32, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @148, i64 %i.dd, i64 %i.de) #5, !nosanitize !13
  br label %bb.aj, !nosanitize !13

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.not41.3 = icmp ugt ptr %i.ct, inttoptr (i64 -33 to ptr)
  br i1 %.not41.3, label %bb.ak, label %.thread, !prof !14, !nosanitize !13

bb.ak:                                            ; preds = %bb.aj
  %i.df = ptrtoint ptr %i.ct to i64, !nosanitize !13 ; 2 uses
  %i.dg = add i64 %i.df, 32, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @149, i64 %i.df, i64 %i.dg) #5, !nosanitize !13
  br label %.thread, !nosanitize !13

.thread:                                          ; preds = %bb.aj, %bb.ak, %bb.i, %bb.d
  %.2 = phi i32 [ %i.i, %bb.d ], [ %i.ac, %bb.i ], [ 256, %bb.ak ], [ 256, %bb.aj ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define hidden i32 @longest_match_avx2(ptr noundef %0, i16 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !17 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !13
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !13  ; 15 uses
  %i.c = and i64 %i.b, 63, !nosanitize !13
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !13
  %i.e = and i1 %i.a, %i.d, !nosanitize !13       ; 14 uses
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @1, i64 %i.b) #5, !nosanitize !13
  br label %bb.c, !nosanitize !13

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64, !nosanitize !13 ; 2 uses
  %i.h = and i64 %i.g, 3, !nosanitize !13
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !13
  br i1 %i.i, label %bb.e, label %bb.d, !prof !16, !nosanitize !13

bb.d:                                             ; preds = %bb.c
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @3, i64 %i.g) #5, !nosanitize !13
  br label %bb.e, !nosanitize !13

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i32, ptr %i.f, align 4, !tbaa !31   ; 4 uses
  br i1 %i.e, label %bb.g, label %bb.f, !prof !16, !nosanitize !13

bb.f:                                             ; preds = %bb.e
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @4, i64 %i.b) #5, !nosanitize !13
  br label %bb.g, !nosanitize !13

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64, !nosanitize !13 ; 2 uses
  %i.m = and i64 %i.l, 7, !nosanitize !13
  %i.n = icmp eq i64 %i.m, 0, !nosanitize !13
  br i1 %i.n, label %bb.i, label %bb.h, !prof !16, !nosanitize !13

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @5, i64 %i.l) #5, !nosanitize !13
  br label %bb.i, !nosanitize !13

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.o = load i32, ptr %i.k, align 8, !tbaa !32   ; 4 uses
  br i1 %i.e, label %bb.k, label %bb.j, !prof !16, !nosanitize !13

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @6, i64 %i.b) #5, !nosanitize !13
  br label %bb.k, !nosanitize !13

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !33   ; 9 uses
  %i.r = zext i32 %i.j to i64                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r ; 6 uses
  %i.t = ptrtoint ptr %i.q to i64, !nosanitize !13 ; 21 uses
  %i.u = add i64 %i.t, %i.r, !nosanitize !13      ; 3 uses
  %i.v = icmp ne ptr %i.q, null                   ; 13 uses
  %i.w = icmp eq i64 %i.u, 0
  %i.x = xor i1 %i.v, %i.w
  %i.y = icmp uge i64 %i.u, %i.t, !nosanitize !13
  %i.z = and i1 %i.y, %i.x, !nosanitize !13
  br i1 %i.z, label %bb.m, label %bb.l, !prof !16, !nosanitize !13

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @7, i64 %i.t, i64 %i.u) #5, !nosanitize !13
  br label %bb.m, !nosanitize !13

bb.m:                                             ; preds = %bb.l, %bb.k
  br i1 %i.e, label %bb.o, label %bb.n, !prof !16, !nosanitize !13

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @8, i64 %i.b) #5, !nosanitize !13
  br label %bb.o, !nosanitize !13

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ab = ptrtoint ptr %i.aa to i64, !nosanitize !13 ; 2 uses
  %i.ac = and i64 %i.ab, 31, !nosanitize !13
  %i.ad = icmp eq i64 %i.ac, 0, !nosanitize !13
  br i1 %i.ad, label %bb.q, label %bb.p, !prof !16, !nosanitize !13

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @10, i64 %i.ab) #5, !nosanitize !13
  br label %bb.q, !nosanitize !13

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ae = load ptr, ptr %i.aa, align 32, !tbaa !34 ; 6 uses
  br i1 %i.e, label %bb.s, label %bb.r, !prof !16, !nosanitize !13

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @11, i64 %i.b) #5, !nosanitize !13
  br label %bb.s, !nosanitize !13

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !35 ; 2 uses
  br i1 %i.e, label %bb.u, label %bb.t, !prof !16, !nosanitize !13

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @12, i64 %i.b) #5, !nosanitize !13
  br label %bb.u, !nosanitize !13

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !36
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %.thread157, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %i.e, label %bb.x, label %bb.w, !prof !16, !nosanitize !13

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @13, i64 %i.b) #5, !nosanitize !13
  br label %bb.x, !nosanitize !13

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !36 ; 6 uses
  %i.ak = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.aj, i32 1), !nosanitize !13 ; 2 uses
  %i.al = extractvalue { i32, i1 } %i.ak, 0, !nosanitize !13 ; 3 uses
  %i.am = extractvalue { i32, i1 } %i.ak, 1, !nosanitize !13
  br i1 %i.am, label %.thread, label %bb.y, !prof !14, !nosanitize !13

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
  br i1 %i.v, label %zng_memread_8.exit, label %bb.aa, !prof !16, !nosanitize !13

bb.aa:                                            ; preds = %.thread157
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @155, i64 %.pre) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @157, i64 %.pre) #5, !nosanitize !13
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
  br i1 %i.ax, label %zng_memread_8.exit148, label %bb.ab, !prof !16, !nosanitize !13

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
  br i1 %i.be, label %bb.ad, label %bb.ac, !prof !16, !nosanitize !13

bb.ac:                                            ; preds = %zng_memread_8.exit148
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @17, i64 %i.t, i64 %i.ba) #5, !nosanitize !13
  br label %bb.ad, !nosanitize !13

bb.ad:                                            ; preds = %bb.ac, %zng_memread_8.exit148
  br i1 %i.e, label %bb.af, label %bb.ae, !prof !16, !nosanitize !13

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @18, i64 %i.b) #5, !nosanitize !13
  br label %bb.af, !nosanitize !13

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bg = load i32, ptr %i.bf, align 16, !tbaa !37 ; 2 uses
  br i1 %i.e, label %bb.ah, label %bb.ag, !prof !16, !nosanitize !13

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @19, i64 %i.b) #5, !nosanitize !13
  br label %bb.ah, !nosanitize !13

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !38
  %.not136 = icmp ult i32 %i.aq, %i.bi
  %i.bj = lshr i32 %i.bg, 2
  %spec.select = select i1 %.not136, i32 %i.bg, i32 %i.bj
  br i1 %i.e, label %bb.aj, label %bb.ai, !prof !16, !nosanitize !13

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @20, i64 %i.b) #5, !nosanitize !13
  br label %bb.aj, !nosanitize !13

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !39
  br i1 %i.e, label %bb.al, label %bb.ak, !prof !16, !nosanitize !13

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @21, i64 %i.b) #5, !nosanitize !13
  br label %bb.al, !nosanitize !13

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.bn = ptrtoint ptr %i.bm to i64, !nosanitize !13 ; 3 uses
  %i.bo = and i64 %i.bn, 63, !nosanitize !13
  %i.bp = icmp eq i64 %i.bo, 0, !nosanitize !13   ; 2 uses
  br i1 %i.bp, label %bb.an, label %bb.am, !prof !16, !nosanitize !13

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @22, i64 %i.bn) #5, !nosanitize !13
  br label %bb.an, !nosanitize !13

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.bq = load i32, ptr %i.bm, align 64, !tbaa !40 ; 2 uses
  %i.br = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.bq, i32 262), !nosanitize !13 ; 2 uses
  %i.bs = extractvalue { i32, i1 } %i.br, 0, !nosanitize !13
  %i.bt = extractvalue { i32, i1 } %i.br, 1, !nosanitize !13
  br i1 %i.bt, label %bb.ao, label %bb.ap, !prof !14, !nosanitize !13

bb.ao:                                            ; preds = %bb.an
  %i.bu = zext nneg i32 %i.bq to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @23, i64 %i.bu, i64 262) #6, !nosanitize !13
  br label %bb.ap, !nosanitize !13

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.bv = icmp ugt i32 %i.j, %i.bs
  br i1 %i.bv, label %bb.aq, label %bb.az

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.e, label %bb.as, label %bb.ar, !prof !16, !nosanitize !13

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @24, i64 %i.b) #5, !nosanitize !13
  br label %bb.as, !nosanitize !13

bb.as:                                            ; preds = %bb.ar, %bb.aq
  br i1 %i.bp, label %bb.au, label %bb.at, !prof !16, !nosanitize !13

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @25, i64 %i.bn) #5, !nosanitize !13
  br label %bb.au, !nosanitize !13

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.bw = load i32, ptr %i.bm, align 64, !tbaa !40 ; 2 uses
  %i.bx = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.bw, i32 262), !nosanitize !13 ; 2 uses
  %i.by = extractvalue { i32, i1 } %i.bx, 0, !nosanitize !13 ; 2 uses
  %i.bz = extractvalue { i32, i1 } %i.bx, 1, !nosanitize !13
  br i1 %i.bz, label %bb.av, label %bb.aw, !prof !14, !nosanitize !13

bb.av:                                            ; preds = %bb.au
  %i.ca = zext nneg i32 %i.bw to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @26, i64 %i.ca, i64 262) #6, !nosanitize !13
  br label %bb.aw, !nosanitize !13

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.cb = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.j, i32 %i.by), !nosanitize !13 ; 2 uses
  %i.cc = extractvalue { i32, i1 } %i.cb, 0, !nosanitize !13
  %i.cd = extractvalue { i32, i1 } %i.cb, 1, !nosanitize !13
  br i1 %i.cd, label %bb.ax, label %bb.ay, !prof !14, !nosanitize !13

bb.ax:                                            ; preds = %bb.aw
  %i.ce = zext i32 %i.by to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @27, i64 %i.r, i64 %i.ce) #6, !nosanitize !13
  br label %bb.ay, !nosanitize !13

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.cf = trunc i32 %i.cc to i16
  br label %bb.az

bb.az:                                            ; preds = %bb.ap, %bb.ay
  %i.cg = phi i16 [ %i.cf, %bb.ay ], [ 0, %bb.ap ] ; 4 uses
  br i1 %i.e, label %bb.bb, label %bb.ba, !prof !16, !nosanitize !13

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @28, i64 %i.b) #5, !nosanitize !13
  br label %bb.bb, !nosanitize !13

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ci = load i32, ptr %i.ch, align 16, !tbaa !44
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

bb.bc:                                            ; preds = %bb.dt, %bb.bb
  %.sroa.0.sroa.7.0 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc, %bb.bb ], [ %.sroa.0.sroa.7.1, %bb.dt ] ; 3 uses
  %.sroa.0.sroa.0.0 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc, %bb.bb ], [ %.sroa.0.sroa.0.1, %bb.dt ] ; 4 uses
  %.sroa.7.0 = phi i32 [ %.sroa.7.0.extract.trunc, %bb.bb ], [ %.sroa.7.1, %bb.dt ] ; 2 uses
  %.0112 = phi i16 [ %1, %bb.bb ], [ %i.iw, %bb.dt ] ; 4 uses
  %.0108 = phi ptr [ %i.az, %bb.bb ], [ %.2110, %bb.dt ] ; 7 uses
  %.1104 = phi i32 [ %spec.select, %bb.bb ], [ %i.ig, %bb.dt ] ; 3 uses
  %.0101 = phi i32 [ %i.aq, %bb.bb ], [ %.2, %bb.dt ] ; 12 uses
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
  br i1 %i.cz, label %zng_memread_2.exit.i, label %bb.bf, !prof !16, !nosanitize !13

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
  br i1 %i.dg, label %bb.bi, label %bb.bh, !prof !16, !nosanitize !13

bb.bh:                                            ; preds = %bb.bg
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @30, i64 %i.t, i64 %i.dc) #5, !nosanitize !13
  br label %bb.bi, !nosanitize !13

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  br i1 %i.v, label %zng_memread_2.exit.i149, label %bb.bj, !prof !16, !nosanitize !13

bb.bj:                                            ; preds = %bb.bi
  %i.dh = ptrtoint ptr %i.db to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @159, i64 %i.dh) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @161, i64 %i.dh) #5, !nosanitize !13
  br label %zng_memread_2.exit.i149, !nosanitize !13

zng_memread_2.exit.i149:                          ; preds = %bb.bj, %bb.bi
  %i.di = load i16, ptr %i.db, align 1, !tbaa !15
  %.not185 = icmp eq i16 %i.di, %.sroa.0.sroa.0239.0.extract.trunc
  br i1 %.not185, label %.loopexit, label %bb.bk

bb.bk:                                            ; preds = %zng_memread_2.exit.i149, %zng_memread_2.exit.i
  %i.dj = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.2105, i32 1), !nosanitize !13 ; 2 uses
  %i.dk = extractvalue { i32, i1 } %i.dj, 0, !nosanitize !13 ; 2 uses
  %i.dl = extractvalue { i32, i1 } %i.dj, 1, !nosanitize !13
  br i1 %i.dl, label %bb.bl, label %bb.bm, !prof !14, !nosanitize !13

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
  br i1 %i.dv, label %bb.bp, label %bb.bo, !prof !16, !nosanitize !13

bb.bo:                                            ; preds = %bb.bn
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @32, i64 %i.cl, i64 %i.dr) #5, !nosanitize !13
  br label %bb.bp, !nosanitize !13

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.dw = ptrtoint ptr %i.dp to i64, !nosanitize !13 ; 2 uses
  %i.dx = and i64 %i.dw, 1, !nosanitize !13
  %i.dy = icmp eq i64 %i.dx, 0, !nosanitize !13
  %i.dz = and i1 %i.cm, %i.dy
  br i1 %i.dz, label %bb.br, label %bb.bq, !prof !16, !nosanitize !13

bb.bq:                                            ; preds = %bb.bp
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @34, i64 %i.dw) #5, !nosanitize !13
  br label %bb.br, !nosanitize !13

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.ea = load i16, ptr %i.dp, align 2, !tbaa !41 ; 2 uses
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
  br i1 %i.em, label %bb.bv, label %bb.bu, !prof !16, !nosanitize !13

bb.bu:                                            ; preds = %bb.bt
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @35, i64 %i.ed, i64 %i.ei) #5, !nosanitize !13
  br label %bb.bv, !nosanitize !13

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  br i1 %i.ee, label %zng_memread_8.exit.i, label %bb.bw, !prof !16, !nosanitize !13

bb.bw:                                            ; preds = %bb.bv
  %i.en = ptrtoint ptr %i.eh to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @155, i64 %i.en) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @157, i64 %i.en) #5, !nosanitize !13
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
  br i1 %i.eu, label %bb.bz, label %bb.by, !prof !16, !nosanitize !13

bb.by:                                            ; preds = %bb.bx
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @36, i64 %i.t, i64 %i.eq) #5, !nosanitize !13
  br label %bb.bz, !nosanitize !13

bb.bz:                                            ; preds = %bb.by, %bb.bx
  br i1 %i.v, label %zng_memread_8.exit.i151, label %bb.ca, !prof !16, !nosanitize !13

bb.ca:                                            ; preds = %bb.bz
  %i.ev = ptrtoint ptr %i.ep to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @155, i64 %i.ev) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @157, i64 %i.ev) #5, !nosanitize !13
  br label %zng_memread_8.exit.i151, !nosanitize !13

zng_memread_8.exit.i151:                          ; preds = %bb.ca, %bb.bz
  %i.ew = load i64, ptr %i.ep, align 1, !tbaa !15
  %.not183 = icmp eq i64 %i.ew, %.sroa.0.0.insert.insert238
  br i1 %.not183, label %.loopexit, label %bb.cb

bb.cb:                                            ; preds = %zng_memread_8.exit.i151, %zng_memread_8.exit.i
  %i.ex = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.3106, i32 1), !nosanitize !13 ; 2 uses
  %i.ey = extractvalue { i32, i1 } %i.ex, 0, !nosanitize !13 ; 2 uses
  %i.ez = extractvalue { i32, i1 } %i.ex, 1, !nosanitize !13
  br i1 %i.ez, label %bb.cc, label %bb.cd, !prof !14, !nosanitize !13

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
  br i1 %i.fj, label %bb.cg, label %bb.cf, !prof !16, !nosanitize !13

bb.cf:                                            ; preds = %bb.ce
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @38, i64 %i.cl, i64 %i.ff) #5, !nosanitize !13
  br label %bb.cg, !nosanitize !13

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.fk = ptrtoint ptr %i.fd to i64, !nosanitize !13 ; 2 uses
  %i.fl = and i64 %i.fk, 1, !nosanitize !13
  %i.fm = icmp eq i64 %i.fl, 0, !nosanitize !13
  %i.fn = and i1 %i.cm, %i.fm
  br i1 %i.fn, label %bb.ci, label %bb.ch, !prof !16, !nosanitize !13

bb.ch:                                            ; preds = %bb.cg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @39, i64 %i.fk) #5, !nosanitize !13
  br label %bb.ci, !nosanitize !13

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.fo = load i16, ptr %i.fd, align 2, !tbaa !41 ; 2 uses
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
  br i1 %i.fx, label %bb.cl, label %bb.ck, !prof !16, !nosanitize !13

bb.ck:                                            ; preds = %bb.cj
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @40, i64 %i.ed, i64 %i.ft) #5, !nosanitize !13
  br label %bb.cl, !nosanitize !13

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  br i1 %i.ee, label %zng_memread_4.exit.i, label %bb.cm, !prof !16, !nosanitize !13

bb.cm:                                            ; preds = %bb.cl
  %i.fy = ptrtoint ptr %i.fs to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %i.fy) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %i.fy) #5, !nosanitize !13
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
  br i1 %i.gf, label %bb.cp, label %bb.co, !prof !16, !nosanitize !13

bb.co:                                            ; preds = %bb.cn
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @41, i64 %i.t, i64 %i.gb) #5, !nosanitize !13
  br label %bb.cp, !nosanitize !13

bb.cp:                                            ; preds = %bb.co, %bb.cn
  br i1 %i.v, label %zng_memread_4.exit.i153, label %bb.cq, !prof !16, !nosanitize !13

bb.cq:                                            ; preds = %bb.cp
  %i.gg = ptrtoint ptr %i.ga to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %i.gg) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %i.gg) #5, !nosanitize !13
  br label %zng_memread_4.exit.i153, !nosanitize !13

zng_memread_4.exit.i153:                          ; preds = %bb.cq, %bb.cp
  %i.gh = load i32, ptr %i.ga, align 1, !tbaa !15
  %.not181 = icmp eq i32 %i.gh, %.sroa.0.sroa.0239.0.insert.insert
  br i1 %.not181, label %.loopexit, label %bb.cr

bb.cr:                                            ; preds = %zng_memread_4.exit.i153, %zng_memread_4.exit.i
  %i.gi = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.4107, i32 1), !nosanitize !13 ; 2 uses
  %i.gj = extractvalue { i32, i1 } %i.gi, 0, !nosanitize !13 ; 2 uses
  %i.gk = extractvalue { i32, i1 } %i.gi, 1, !nosanitize !13
  br i1 %i.gk, label %bb.cs, label %bb.ct, !prof !14, !nosanitize !13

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
  br i1 %i.gu, label %bb.cw, label %bb.cv, !prof !16, !nosanitize !13

bb.cv:                                            ; preds = %bb.cu
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @43, i64 %i.cl, i64 %i.gq) #5, !nosanitize !13
  br label %bb.cw, !nosanitize !13

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.gv = ptrtoint ptr %i.go to i64, !nosanitize !13 ; 2 uses
  %i.gw = and i64 %i.gv, 1, !nosanitize !13
  %i.gx = icmp eq i64 %i.gw, 0, !nosanitize !13
  %i.gy = and i1 %i.cm, %i.gx
  br i1 %i.gy, label %bb.cy, label %bb.cx, !prof !16, !nosanitize !13

bb.cx:                                            ; preds = %bb.cw
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @44, i64 %i.gv) #5, !nosanitize !13
  br label %bb.cy, !nosanitize !13

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.gz = load i16, ptr %i.go, align 2, !tbaa !41 ; 2 uses
  %i.ha = icmp ult i16 %i.cg, %i.gz
  br i1 %i.ha, label %bb.cj, label %.thread165

.loopexit:                                        ; preds = %zng_memread_4.exit.i153, %zng_memread_8.exit.i151, %zng_memread_2.exit.i149
  %.4116 = phi i16 [ %.1113, %zng_memread_2.exit.i149 ], [ %.2114, %zng_memread_8.exit.i151 ], [ %.3115, %zng_memread_4.exit.i153 ] ; 2 uses
  %.5 = phi i32 [ %.2105, %zng_memread_2.exit.i149 ], [ %.3106, %zng_memread_8.exit.i151 ], [ %.4107, %zng_memread_4.exit.i153 ] ; 2 uses
  br i1 %.not141, label %bb.cz, label %bb.da, !prof !14, !nosanitize !13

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
  br i1 %i.hi, label %bb.dc, label %bb.db, !prof !16, !nosanitize !13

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
  br i1 %i.hp, label %bb.de, label %bb.dd, !prof !16, !nosanitize !13

bb.dd:                                            ; preds = %bb.dc
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @47, i64 %i.hk, i64 %i.hl) #5, !nosanitize !13
  br label %bb.de, !nosanitize !13

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.hq = call fastcc i32 @compare256_avx2_static(ptr noundef nonnull %i.cn, ptr noundef nonnull %i.hj) ; 4 uses
  %i.hr = add nuw nsw i32 %i.hq, 2                ; 6 uses
  %i.hs = icmp ugt i32 %i.hr, %.0101
  br i1 %i.hs, label %bb.df, label %bb.dm

bb.df:                                            ; preds = %bb.de
  br i1 %i.e, label %bb.dh, label %bb.dg, !prof !16, !nosanitize !13

bb.dg:                                            ; preds = %bb.df
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @48, i64 %i.b) #5, !nosanitize !13
  br label %bb.dh, !nosanitize !13

bb.dh:                                            ; preds = %bb.df, %bb.dg
  store i32 %i.hb, ptr %i.cp, align 8, !tbaa !42
  %.not142 = icmp ult i32 %i.hr, %i.ag
  br i1 %.not142, label %bb.di, label %.thread165

bb.di:                                            ; preds = %bb.dh
  %.not143 = icmp ult i32 %i.hr, %i.bl
  br i1 %.not143, label %bb.dj, label %.thread165

bb.dj:                                            ; preds = %bb.di
  %i.ht = icmp samesign ugt i32 %i.hq, 1
  %i.hu = icmp samesign ugt i32 %i.hq, 5
  %spec.select203.v = select i1 %i.hu, i32 -5, i32 -1
  %.1100.v = select i1 %i.ht, i32 %spec.select203.v, i32 1
  %.1100 = add nsw i32 %i.hq, %.1100.v
  %i.hv = zext i32 %.1100 to i64                  ; 4 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.hv
  %i.hx = add i64 %.pre, %i.hv, !nosanitize !13   ; 2 uses
  %.not144 = icmp ult i64 %i.hx, %.pre, !nosanitize !13
  br i1 %.not144, label %bb.dk, label %zng_memread_8.exit155, !prof !14, !nosanitize !13

bb.dk:                                            ; preds = %bb.dj
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @49, i64 %.pre, i64 %i.hx) #5, !nosanitize !13
  br label %zng_memread_8.exit155, !nosanitize !13

zng_memread_8.exit155:                            ; preds = %bb.dj, %bb.dk
  %i.hy = load i64, ptr %i.hw, align 1, !tbaa !15 ; 3 uses
  %.sroa.0.sroa.0.0.extract.trunc223 = trunc i64 %i.hy to i16 ; 2 uses
  %.sroa.0.sroa.7.0.extract.shift227261 = lshr i64 %i.hy, 16
  %.sroa.0.sroa.7.0.extract.trunc228 = trunc i64 %.sroa.0.sroa.7.0.extract.shift227261 to i16 ; 2 uses
  %.sroa.7.0.extract.shift221 = lshr i64 %i.hy, 32
  %.sroa.7.0.extract.trunc222 = trunc nuw i64 %.sroa.7.0.extract.shift221 to i32 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.hv ; 2 uses
  %i.ia = add i64 %i.hv, %i.t, !nosanitize !13    ; 3 uses
  %i.ib = icmp eq i64 %i.ia, 0
  %i.ic = xor i1 %i.v, %i.ib
  %i.id = icmp uge i64 %i.ia, %i.t, !nosanitize !13
  %i.ie = and i1 %i.id, %i.ic, !nosanitize !13
  br i1 %i.ie, label %.thread159, label %bb.dl, !prof !16, !nosanitize !13

bb.dl:                                            ; preds = %zng_memread_8.exit155
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @50, i64 %i.t, i64 %i.ia) #5, !nosanitize !13
  br label %.thread159, !nosanitize !13

bb.dm:                                            ; preds = %bb.de
  br i1 %i.cj, label %.thread165, label %.thread159, !prof !43

.thread159:                                       ; preds = %zng_memread_8.exit155, %bb.dl, %bb.dm
  %.sroa.0.sroa.7.1 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc228, %zng_memread_8.exit155 ], [ %.sroa.0.sroa.7.0.extract.trunc228, %bb.dl ], [ %.sroa.0.sroa.7.0, %bb.dm ]
  %.sroa.0.sroa.0.1 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc223, %zng_memread_8.exit155 ], [ %.sroa.0.sroa.0.0.extract.trunc223, %bb.dl ], [ %.sroa.0.sroa.0.0, %bb.dm ]
  %.sroa.7.1 = phi i32 [ %.sroa.7.0.extract.trunc222, %zng_memread_8.exit155 ], [ %.sroa.7.0.extract.trunc222, %bb.dl ], [ %.sroa.7.0, %bb.dm ]
  %.2110 = phi ptr [ %i.hz, %zng_memread_8.exit155 ], [ %i.hz, %bb.dl ], [ %.0108, %bb.dm ]
  %.2 = phi i32 [ %i.hr, %zng_memread_8.exit155 ], [ %i.hr, %bb.dl ], [ %.0101, %bb.dm ] ; 3 uses
  %i.if = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.5, i32 1), !nosanitize !13 ; 2 uses
  %i.ig = extractvalue { i32, i1 } %i.if, 0, !nosanitize !13 ; 2 uses
  %i.ih = extractvalue { i32, i1 } %i.if, 1, !nosanitize !13
  br i1 %i.ih, label %bb.dn, label %bb.do, !prof !14, !nosanitize !13

bb.dn:                                            ; preds = %.thread159
  %i.ii = zext nneg i32 %.5 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @51, i64 %i.ii, i64 1) #6, !nosanitize !13
  br label %bb.do, !nosanitize !13

bb.do:                                            ; preds = %bb.dn, %.thread159
  %.not145 = icmp eq i32 %i.ig, 0
  br i1 %.not145, label %.thread165, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ij = and i32 %i.o, %i.hb
  %i.ik = zext nneg i32 %i.ij to i64              ; 2 uses
  %i.il = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ik ; 2 uses
  %i.im = shl nuw nsw i64 %i.ik, 1
  %i.in = add i64 %i.im, %i.cl, !nosanitize !13   ; 3 uses
  %i.io = icmp eq i64 %i.in, 0
  %i.ip = xor i1 %i.cm, %i.io
  %i.iq = icmp uge i64 %i.in, %i.cl, !nosanitize !13
  %i.ir = and i1 %i.iq, %i.ip, !nosanitize !13
  br i1 %i.ir, label %bb.dr, label %bb.dq, !prof !16, !nosanitize !13

bb.dq:                                            ; preds = %bb.dp
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @52, i64 %i.cl, i64 %i.in) #5, !nosanitize !13
  br label %bb.dr, !nosanitize !13

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.is = ptrtoint ptr %i.il to i64, !nosanitize !13 ; 2 uses
  %i.it = and i64 %i.is, 1, !nosanitize !13
  %i.iu = icmp eq i64 %i.it, 0, !nosanitize !13
  %i.iv = and i1 %i.cm, %i.iu
  br i1 %i.iv, label %bb.dt, label %bb.ds, !prof !16, !nosanitize !13

bb.ds:                                            ; preds = %bb.dr
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @53, i64 %i.is) #5, !nosanitize !13
  br label %bb.dt, !nosanitize !13

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.iw = load i16, ptr %i.il, align 2, !tbaa !41 ; 2 uses
  %i.ix = icmp ult i16 %i.cg, %i.iw
  br i1 %i.ix, label %bb.bc, label %.thread165

.thread165:                                       ; preds = %bb.dh, %bb.di, %bb.do, %bb.dt, %bb.dm, %bb.bc, %bb.ct, %bb.cy, %bb.cd, %bb.ci, %bb.bm, %bb.br
  %.4123 = phi i32 [ %.0101, %bb.cd ], [ %.0101, %bb.ct ], [ %.0101, %bb.bm ], [ %.0101, %bb.br ], [ %.0101, %bb.ci ], [ %.0101, %bb.cy ], [ %.0101, %bb.bc ], [ %.2, %bb.dt ], [ %i.hr, %bb.di ], [ %.0101, %bb.dm ], [ %.2, %bb.do ], [ %i.ag, %bb.dh ]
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
define hidden i32 @longest_match_slow_avx2(ptr noundef %0, i16 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !17 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !13
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !13  ; 24 uses
  %i.c = and i64 %i.b, 63, !nosanitize !13
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !13
  %i.e = and i1 %i.a, %i.d, !nosanitize !13       ; 23 uses
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !13

bb.b:                                             ; preds = %bb.a
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @54, i64 %i.b) #5, !nosanitize !13
  br label %bb.c, !nosanitize !13

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64, !nosanitize !13 ; 2 uses
  %i.h = and i64 %i.g, 3, !nosanitize !13
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !13
  br i1 %i.i, label %bb.e, label %bb.d, !prof !16, !nosanitize !13

bb.d:                                             ; preds = %bb.c
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @55, i64 %i.g) #5, !nosanitize !13
  br label %bb.e, !nosanitize !13

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = load i32, ptr %i.f, align 4, !tbaa !31   ; 6 uses
  br i1 %i.e, label %bb.g, label %bb.f, !prof !16, !nosanitize !13

bb.f:                                             ; preds = %bb.e
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @56, i64 %i.b) #5, !nosanitize !13
  br label %bb.g, !nosanitize !13

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64, !nosanitize !13 ; 2 uses
  %i.m = and i64 %i.l, 7, !nosanitize !13
  %i.n = icmp eq i64 %i.m, 0, !nosanitize !13
  br i1 %i.n, label %bb.i, label %bb.h, !prof !16, !nosanitize !13

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @57, i64 %i.l) #5, !nosanitize !13
  br label %bb.i, !nosanitize !13

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.o = load i32, ptr %i.k, align 8, !tbaa !32   ; 5 uses
  br i1 %i.e, label %bb.k, label %bb.j, !prof !16, !nosanitize !13

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @58, i64 %i.b) #5, !nosanitize !13
  br label %bb.k, !nosanitize !13

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !33   ; 7 uses
  %i.r = zext i32 %i.j to i64                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r ; 12 uses
  %i.t = ptrtoint ptr %i.q to i64, !nosanitize !13 ; 14 uses
  %i.u = add i64 %i.t, %i.r, !nosanitize !13      ; 3 uses
  %i.v = icmp ne ptr %i.q, null                   ; 12 uses
  %i.w = icmp eq i64 %i.u, 0
  %i.x = xor i1 %i.v, %i.w
  %i.y = icmp uge i64 %i.u, %i.t, !nosanitize !13
  %i.z = and i1 %i.y, %i.x, !nosanitize !13
  br i1 %i.z, label %bb.m, label %bb.l, !prof !16, !nosanitize !13

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @59, i64 %i.t, i64 %i.u) #5, !nosanitize !13
  br label %bb.m, !nosanitize !13

bb.m:                                             ; preds = %bb.l, %bb.k
  br i1 %i.e, label %bb.o, label %bb.n, !prof !16, !nosanitize !13

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @60, i64 %i.b) #5, !nosanitize !13
  br label %bb.o, !nosanitize !13

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ab = ptrtoint ptr %i.aa to i64, !nosanitize !13 ; 2 uses
  %i.ac = and i64 %i.ab, 31, !nosanitize !13
  %i.ad = icmp eq i64 %i.ac, 0, !nosanitize !13
  br i1 %i.ad, label %bb.q, label %bb.p, !prof !16, !nosanitize !13

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @61, i64 %i.ab) #5, !nosanitize !13
  br label %bb.q, !nosanitize !13

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ae = load ptr, ptr %i.aa, align 32, !tbaa !34 ; 7 uses
  br i1 %i.e, label %bb.s, label %bb.r, !prof !16, !nosanitize !13

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @62, i64 %i.b) #5, !nosanitize !13
  br label %bb.s, !nosanitize !13

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !35 ; 2 uses
  br i1 %i.e, label %bb.u, label %bb.t, !prof !16, !nosanitize !13

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @63, i64 %i.b) #5, !nosanitize !13
  br label %bb.u, !nosanitize !13

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !36
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %.thread290, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %i.e, label %bb.x, label %bb.w, !prof !16, !nosanitize !13

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @64, i64 %i.b) #5, !nosanitize !13
  br label %bb.x, !nosanitize !13

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !36 ; 6 uses
  %i.ak = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.aj, i32 1), !nosanitize !13 ; 2 uses
  %i.al = extractvalue { i32, i1 } %i.ak, 0, !nosanitize !13 ; 3 uses
  %i.am = extractvalue { i32, i1 } %i.ak, 1, !nosanitize !13
  br i1 %i.am, label %.thread, label %bb.y, !prof !14, !nosanitize !13

.thread:                                          ; preds = %bb.x
  %i.an = zext nneg i32 %i.aj to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @65, i64 %i.an, i64 1) #6, !nosanitize !13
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
  br i1 %i.v, label %zng_memread_8.exit, label %bb.aa, !prof !16, !nosanitize !13

bb.aa:                                            ; preds = %.thread290
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @155, i64 %.pre) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @157, i64 %.pre) #5, !nosanitize !13
  br label %zng_memread_8.exit, !nosanitize !13

zng_memread_8.exit:                               ; preds = %.thread290, %bb.aa
  %i.ar = load i64, ptr %i.s, align 1, !tbaa !15  ; 4 uses
  %.sroa.0.sroa.0434.0.extract.trunc = trunc i64 %i.ar to i16
  %i.as = zext i32 %.0186 to i64                  ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.as
  %i.au = add i64 %.pre, %i.as, !nosanitize !13   ; 2 uses
  %i.av = icmp uge i64 %i.au, %.pre, !nosanitize !13
  %i.aw = and i1 %i.v, %i.av
  br i1 %i.aw, label %zng_memread_8.exit281, label %bb.ab, !prof !16, !nosanitize !13

bb.ab:                                            ; preds = %zng_memread_8.exit
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @66, i64 %.pre, i64 %i.au) #5, !nosanitize !13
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
  br i1 %i.bd, label %bb.ad, label %bb.ac, !prof !16, !nosanitize !13

bb.ac:                                            ; preds = %zng_memread_8.exit281
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @67, i64 %i.t, i64 %i.az) #5, !nosanitize !13
  br label %bb.ad, !nosanitize !13

bb.ad:                                            ; preds = %bb.ac, %zng_memread_8.exit281
  br i1 %i.e, label %bb.af, label %bb.ae, !prof !16, !nosanitize !13

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @68, i64 %i.b) #5, !nosanitize !13
  br label %bb.af, !nosanitize !13

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bf = load i32, ptr %i.be, align 16, !tbaa !37 ; 2 uses
  br i1 %i.e, label %bb.ah, label %bb.ag, !prof !16, !nosanitize !13

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @69, i64 %i.b) #5, !nosanitize !13
  br label %bb.ah, !nosanitize !13

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !38
  %.not256 = icmp ult i32 %i.aq, %i.bh
  %i.bi = lshr i32 %i.bf, 2
  %spec.select = select i1 %.not256, i32 %i.bf, i32 %i.bi
  br i1 %i.e, label %bb.aj, label %bb.ai, !prof !16, !nosanitize !13

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @70, i64 %i.b) #5, !nosanitize !13
  br label %bb.aj, !nosanitize !13

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !39
  br i1 %i.e, label %bb.al, label %bb.ak, !prof !16, !nosanitize !13

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @71, i64 %i.b) #5, !nosanitize !13
  br label %bb.al, !nosanitize !13

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.bm = ptrtoint ptr %i.bl to i64, !nosanitize !13 ; 3 uses
  %i.bn = and i64 %i.bm, 63, !nosanitize !13
  %i.bo = icmp eq i64 %i.bn, 0, !nosanitize !13   ; 2 uses
  br i1 %i.bo, label %bb.an, label %bb.am, !prof !16, !nosanitize !13

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @72, i64 %i.bm) #5, !nosanitize !13
  br label %bb.an, !nosanitize !13

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.bp = load i32, ptr %i.bl, align 64, !tbaa !40 ; 2 uses
  %i.bq = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.bp, i32 262), !nosanitize !13 ; 2 uses
  %i.br = extractvalue { i32, i1 } %i.bq, 0, !nosanitize !13
  %i.bs = extractvalue { i32, i1 } %i.bq, 1, !nosanitize !13
  br i1 %i.bs, label %bb.ao, label %bb.ap, !prof !14, !nosanitize !13

bb.ao:                                            ; preds = %bb.an
  %i.bt = zext nneg i32 %i.bp to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @73, i64 %i.bt, i64 262) #6, !nosanitize !13
  br label %bb.ap, !nosanitize !13

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.bu = icmp ugt i32 %i.j, %i.br
  br i1 %i.bu, label %bb.aq, label %bb.az

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.e, label %bb.as, label %bb.ar, !prof !16, !nosanitize !13

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @74, i64 %i.b) #5, !nosanitize !13
  br label %bb.as, !nosanitize !13

bb.as:                                            ; preds = %bb.ar, %bb.aq
  br i1 %i.bo, label %bb.au, label %bb.at, !prof !16, !nosanitize !13

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @75, i64 %i.bm) #5, !nosanitize !13
  br label %bb.au, !nosanitize !13

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.bv = load i32, ptr %i.bl, align 64, !tbaa !40 ; 2 uses
  %i.bw = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.bv, i32 262), !nosanitize !13 ; 2 uses
  %i.bx = extractvalue { i32, i1 } %i.bw, 0, !nosanitize !13 ; 2 uses
  %i.by = extractvalue { i32, i1 } %i.bw, 1, !nosanitize !13
  br i1 %i.by, label %bb.av, label %bb.aw, !prof !14, !nosanitize !13

bb.av:                                            ; preds = %bb.au
  %i.bz = zext nneg i32 %i.bv to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @76, i64 %i.bz, i64 262) #6, !nosanitize !13
  br label %bb.aw, !nosanitize !13

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ca = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.j, i32 %i.bx), !nosanitize !13 ; 2 uses
  %i.cb = extractvalue { i32, i1 } %i.ca, 0, !nosanitize !13
  %i.cc = extractvalue { i32, i1 } %i.ca, 1, !nosanitize !13
  br i1 %i.cc, label %bb.ax, label %bb.ay, !prof !14, !nosanitize !13

bb.ax:                                            ; preds = %bb.aw
  %i.cd = zext i32 %i.bx to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @77, i64 %i.r, i64 %i.cd) #6, !nosanitize !13
  br label %bb.ay, !nosanitize !13

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ce = trunc i32 %i.cb to i16
  br label %bb.az

bb.az:                                            ; preds = %bb.ap, %bb.ay
  %i.cf = phi i16 [ %i.ce, %bb.ay ], [ 0, %bb.ap ] ; 5 uses
  %i.cg = icmp ugt i32 %i.aq, 2
  br i1 %i.cg, label %bb.ba, label %.thread291

bb.ba:                                            ; preds = %bb.az
  br i1 %i.e, label %bb.bc, label %bb.bb, !prof !16, !nosanitize !13

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @78, i64 %i.b) #5, !nosanitize !13
  br label %bb.bc, !nosanitize !13

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !47 ; 4 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 -8
  %i.ck = load i32, ptr %i.cj, align 4, !nosanitize !13
  %i.cl = icmp eq i32 %i.ck, -1056584962, !nosanitize !13
  br i1 %i.cl, label %bb.bd, label %bb.bf, !nosanitize !13

bb.bd:                                            ; preds = %bb.bc
  %i.cm = getelementptr i8, ptr %i.ci, i64 -4
  %i.cn = load i32, ptr %i.cm, align 8, !nosanitize !13
  %i.co = icmp eq i32 %i.cn, -455559067, !nosanitize !13
  br i1 %i.co, label %bb.bf, label %bb.be, !prof !16, !nosanitize !13

bb.be:                                            ; preds = %bb.bd
  %i.cp = ptrtoint ptr %i.ci to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @80, i64 %i.cp) #5, !nosanitize !13
  br label %bb.bf, !nosanitize !13

bb.bf:                                            ; preds = %bb.bd, %bb.be, %bb.bc
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.cr = add i64 %.pre, 1, !nosanitize !13       ; 2 uses
  %i.cs = icmp eq i64 %i.cr, 0
  %i.ct = xor i1 %i.v, %i.cs
  %i.cu = icmp ne ptr %i.s, inttoptr (i64 -1 to ptr)
  %i.cv = and i1 %i.cu, %i.ct, !nosanitize !13
  br i1 %i.cv, label %bb.bh, label %bb.bg, !prof !16, !nosanitize !13

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @81, i64 %.pre, i64 %i.cr) #5, !nosanitize !13
  br label %bb.bh, !nosanitize !13

bb.bh:                                            ; preds = %bb.bf, %bb.bg
  %i.cw = load i8, ptr %i.cq, align 1, !tbaa !15
  %i.cx = zext i8 %i.cw to i32
  %i.cy = call i32 %i.ci(i32 noundef 0, i32 noundef %i.cx) #5
  br i1 %i.e, label %bb.bj, label %bb.bi, !prof !16, !nosanitize !13

bb.bi:                                            ; preds = %bb.bh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @83, i64 %i.b) #5, !nosanitize !13
  br label %bb.bj, !nosanitize !13

bb.bj:                                            ; preds = %bb.bh, %bb.bi
  %i.cz = load ptr, ptr %i.ch, align 8, !tbaa !47 ; 4 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 -8
  %i.db = load i32, ptr %i.da, align 4, !nosanitize !13
  %i.dc = icmp eq i32 %i.db, -1056584962, !nosanitize !13
  br i1 %i.dc, label %bb.bk, label %bb.bm, !nosanitize !13
end_hunk_0
begin_hunk_1_@longest_match_slow_avx2:bb.a
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @84, i64 %i.dg) #5, !nosanitize !13
  br label %bb.bm, !nosanitize !13

bb.bm:                                            ; preds = %bb.bk, %bb.bl, %bb.bj
  %i.dh = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.di = add i64 %.pre, 2, !nosanitize !13       ; 2 uses
  %i.dj = icmp eq i64 %i.di, 0
  %i.dk = xor i1 %i.v, %i.dj
  %i.dl = icmp ult ptr %i.s, inttoptr (i64 -2 to ptr)
  %i.dm = and i1 %i.dl, %i.dk, !nosanitize !13
  br i1 %i.dm, label %.lr.ph, label %bb.bn, !prof !16, !nosanitize !13

bb.bn:                                            ; preds = %bb.bm
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @85, i64 %.pre, i64 %i.di) #5, !nosanitize !13
  br label %.lr.ph, !nosanitize !13

.lr.ph:                                           ; preds = %bb.bm, %bb.bn
  %i.dn = load i8, ptr %i.dh, align 1, !tbaa !15
  %i.do = zext i8 %i.dn to i32
  %i.dp = call i32 %i.cz(i32 noundef %i.cy, i32 noundef %i.do) #5
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.bo

bb.bo:                                            ; preds = %.lr.ph, %bb.cj
  %.0180370 = phi i32 [ %i.dp, %.lr.ph ], [ %i.eh, %bb.cj ]
  %.0181369 = phi i32 [ 3, %.lr.ph ], [ %i.fe, %bb.cj ] ; 3 uses
  %.0182368 = phi i16 [ 0, %.lr.ph ], [ %.1183, %bb.cj ]
  %.0220367 = phi i16 [ %1, %.lr.ph ], [ %.1221, %bb.cj ] ; 2 uses
  br i1 %i.e, label %bb.bq, label %bb.bp, !prof !16, !nosanitize !13

bb.bp:                                            ; preds = %bb.bo
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @86, i64 %i.b) #5, !nosanitize !13
  br label %bb.bq, !nosanitize !13

bb.bq:                                            ; preds = %bb.bo, %bb.bp
  %i.dr = load ptr, ptr %i.ch, align 8, !tbaa !47 ; 4 uses
  %i.ds = getelementptr i8, ptr %i.dr, i64 -8
  %i.dt = load i32, ptr %i.ds, align 4, !nosanitize !13
  %i.du = icmp eq i32 %i.dt, -1056584962, !nosanitize !13
  br i1 %i.du, label %bb.br, label %bb.bt, !nosanitize !13

bb.br:                                            ; preds = %bb.bq
  %i.dv = getelementptr i8, ptr %i.dr, i64 -4
  %i.dw = load i32, ptr %i.dv, align 8, !nosanitize !13
  %i.dx = icmp eq i32 %i.dw, -455559067, !nosanitize !13
  br i1 %i.dx, label %bb.bt, label %bb.bs, !prof !16, !nosanitize !13

bb.bs:                                            ; preds = %bb.br
  %i.dy = ptrtoint ptr %i.dr to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @87, i64 %i.dy) #5, !nosanitize !13
  br label %bb.bt, !nosanitize !13

bb.bt:                                            ; preds = %bb.br, %bb.bs, %bb.bq
  %i.dz = zext i32 %.0181369 to i64               ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.dz ; 2 uses
  %i.eb = add i64 %.pre, %i.dz, !nosanitize !13   ; 2 uses
  %i.ec = icmp uge i64 %i.eb, %.pre, !nosanitize !13
  %i.ed = and i1 %i.v, %i.ec
  br i1 %i.ed, label %bb.bv, label %bb.bu, !prof !16, !nosanitize !13

bb.bu:                                            ; preds = %bb.bt
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @88, i64 %.pre, i64 %i.eb) #5, !nosanitize !13
  br label %bb.bv, !nosanitize !13

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  br i1 %i.v, label %bb.bx, label %bb.bw, !prof !16, !nosanitize !13

bb.bw:                                            ; preds = %bb.bv
  %i.ee = ptrtoint ptr %i.ea to i64, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @89, i64 %i.ee) #5, !nosanitize !13
  br label %bb.bx, !nosanitize !13

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ef = load i8, ptr %i.ea, align 1, !tbaa !15
  %i.eg = zext i8 %i.ef to i32
  %i.eh = call i32 %i.dr(i32 noundef %.0180370, i32 noundef %i.eg) #5 ; 2 uses
  br i1 %i.e, label %bb.bz, label %bb.by, !prof !16, !nosanitize !13

bb.by:                                            ; preds = %bb.bx
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @90, i64 %i.b) #5, !nosanitize !13
  br label %bb.bz, !nosanitize !13

bb.bz:                                            ; preds = %bb.bx, %bb.by
  %i.ei = load ptr, ptr %i.dq, align 8, !tbaa !48 ; 3 uses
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
  br i1 %i.es, label %bb.cb, label %bb.ca, !prof !16, !nosanitize !13

bb.ca:                                            ; preds = %bb.bz
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @91, i64 %i.em, i64 %i.en) #5, !nosanitize !13
  br label %bb.cb, !nosanitize !13

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.et = ptrtoint ptr %i.ek to i64, !nosanitize !13 ; 2 uses
  %i.eu = and i64 %i.et, 1, !nosanitize !13
  %i.ev = icmp eq i64 %i.eu, 0, !nosanitize !13
  %i.ew = and i1 %i.eo, %i.ev
  br i1 %i.ew, label %bb.cd, label %bb.cc, !prof !16, !nosanitize !13

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @93, i64 %i.et) #5, !nosanitize !13
  br label %bb.cd, !nosanitize !13

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.ex = load i16, ptr %i.ek, align 2, !tbaa !41 ; 2 uses
  %i.ey = icmp ult i16 %i.ex, %.0220367
  br i1 %i.ey, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.ez = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.0181369, i32 2), !nosanitize !13 ; 2 uses
  %i.fa = extractvalue { i32, i1 } %i.ez, 0, !nosanitize !13
  %i.fb = extractvalue { i32, i1 } %i.ez, 1, !nosanitize !13
  br i1 %i.fb, label %bb.cf, label %bb.cg, !prof !14, !nosanitize !13

bb.cf:                                            ; preds = %bb.ce
  call void @__ubsan_handle_sub_overflow(ptr nonnull @94, i64 %i.dz, i64 2) #6, !nosanitize !13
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
  br i1 %i.ff, label %bb.ci, label %bb.cj, !prof !14, !nosanitize !13

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_add_overflow(ptr nonnull @95, i64 %i.dz, i64 1) #6, !nosanitize !13
  br label %bb.cj, !nosanitize !13

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.not259 = icmp ugt i32 %i.fe, %i.aq
  br i1 %.not259, label %._crit_edge, label %bb.bo, !llvm.loop !45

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
  br i1 %i.fq, label %bb.cm, label %bb.cl, !prof !16, !nosanitize !13

bb.cl:                                            ; preds = %bb.ck
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @96, i64 %i.t, i64 %i.fk) #5, !nosanitize !13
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
  br i1 %i.fy, label %.thread291, label %bb.cn, !prof !16, !nosanitize !13

bb.cn:                                            ; preds = %bb.cm
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @97, i64 %i.fs, i64 %i.ft) #5, !nosanitize !13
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
  %2 = zext i16 %i.cf to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.gi = trunc i64 %i.ar to i32
  %.sroa.0.sroa.6.0.insert.ext = and i32 %i.gi, -65536
  %i.gj = trunc i64 %i.ar to i32
  %.sroa.0.sroa.0434.0.insert.ext = and i32 %i.gj, 65535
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
  %i.gk = icmp ult i32 %.0188378, 4
  br i1 %i.gk, label %.preheader, label %bb.df

.preheader:                                       ; preds = %bb.co
  %i.gl = ptrtoint ptr %.2208375 to i64, !nosanitize !13 ; 3 uses
  %i.gm = icmp ne ptr %.2208375, null             ; 2 uses
  %i.gn = ptrtoint ptr %.2215374 to i64           ; 3 uses
  %i.go = icmp ne ptr %.2215374, null             ; 2 uses
  br label %bb.cp

bb.cp:                                            ; preds = %.preheader, %bb.de
  %.4224 = phi i16 [ %i.hy, %bb.de ], [ %.3223373, %.preheader ] ; 3 uses
  %.2195 = phi i32 [ %i.hi, %bb.de ], [ %.1194377, %.preheader ] ; 3 uses
  %i.gp = zext i16 %.4224 to i32
  %i.gq = zext i16 %.4224 to i64                  ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.2208375, i64 %i.gq ; 2 uses
  %i.gs = add i64 %i.gq, %i.gl, !nosanitize !13   ; 3 uses
  %i.gt = icmp eq i64 %i.gs, 0
  %i.gu = xor i1 %i.gm, %i.gt
  %i.gv = icmp uge i64 %i.gs, %i.gl, !nosanitize !13
  %i.gw = and i1 %i.gv, %i.gu, !nosanitize !13
  br i1 %i.gw, label %bb.cr, label %bb.cq, !prof !16, !nosanitize !13

bb.cq:                                            ; preds = %bb.cp
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @98, i64 %i.gl, i64 %i.gs) #5, !nosanitize !13
  br label %bb.cr, !nosanitize !13

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  br i1 %i.gm, label %zng_memread_2.exit.i, label %bb.cs, !prof !16, !nosanitize !13

bb.cs:                                            ; preds = %bb.cr
  %i.gx = ptrtoint ptr %i.gr to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @159, i64 %i.gx) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @161, i64 %i.gx) #5, !nosanitize !13
  br label %zng_memread_2.exit.i, !nosanitize !13

zng_memread_2.exit.i:                             ; preds = %bb.cs, %bb.cr
  %i.gy = load i16, ptr %i.gr, align 1, !tbaa !15
  %.not342 = icmp eq i16 %i.gy, %.sroa.0.sroa.0.0
  br i1 %.not342, label %bb.ct, label %bb.cx

bb.ct:                                            ; preds = %zng_memread_2.exit.i
  %i.gz = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.gq ; 2 uses
  %i.ha = add i64 %i.gq, %i.gn, !nosanitize !13   ; 3 uses
  %i.hb = icmp eq i64 %i.ha, 0
  %i.hc = xor i1 %i.go, %i.hb
  %i.hd = icmp uge i64 %i.ha, %i.gn, !nosanitize !13
  %i.he = and i1 %i.hd, %i.hc, !nosanitize !13
  br i1 %i.he, label %bb.cv, label %bb.cu, !prof !16, !nosanitize !13

bb.cu:                                            ; preds = %bb.ct
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @99, i64 %i.gn, i64 %i.ha) #5, !nosanitize !13
  br label %bb.cv, !nosanitize !13

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  br i1 %i.go, label %zng_memread_2.exit.i282, label %bb.cw, !prof !16, !nosanitize !13

bb.cw:                                            ; preds = %bb.cv
  %i.hf = ptrtoint ptr %i.gz to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @159, i64 %i.hf) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @161, i64 %i.hf) #5, !nosanitize !13
  br label %zng_memread_2.exit.i282, !nosanitize !13

zng_memread_2.exit.i282:                          ; preds = %bb.cw, %bb.cv
  %i.hg = load i16, ptr %i.gz, align 1, !tbaa !15
  %.not343 = icmp eq i16 %i.hg, %.sroa.0.sroa.0434.0.extract.trunc
  br i1 %.not343, label %.loopexit, label %bb.cx

bb.cx:                                            ; preds = %zng_memread_2.exit.i282, %zng_memread_2.exit.i
  %i.hh = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.2195, i32 1), !nosanitize !13 ; 2 uses
  %i.hi = extractvalue { i32, i1 } %i.hh, 0, !nosanitize !13 ; 2 uses
  %i.hj = extractvalue { i32, i1 } %i.hh, 1, !nosanitize !13
  br i1 %i.hj, label %bb.cy, label %bb.cz, !prof !14, !nosanitize !13

bb.cy:                                            ; preds = %bb.cx
  %i.hk = zext nneg i32 %.2195 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @100, i64 %i.hk, i64 1) #6, !nosanitize !13
  br label %bb.cz, !nosanitize !13

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.not264 = icmp eq i32 %i.hi, 0
  br i1 %.not264, label %.thread308, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.hl = and i32 %i.o, %i.gp
  %i.hm = zext nneg i32 %i.hl to i64              ; 2 uses
  %i.hn = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.hm ; 2 uses
  %i.ho = shl nuw nsw i64 %i.hm, 1
  %i.hp = add i64 %i.ho, %i.ga, !nosanitize !13   ; 3 uses
  %i.hq = icmp eq i64 %i.hp, 0
  %i.hr = xor i1 %i.gb, %i.hq
  %i.hs = icmp uge i64 %i.hp, %i.ga, !nosanitize !13
  %i.ht = and i1 %i.hs, %i.hr, !nosanitize !13
  br i1 %i.ht, label %bb.dc, label %bb.db, !prof !16, !nosanitize !13

bb.db:                                            ; preds = %bb.da
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @101, i64 %i.ga, i64 %i.hp) #5, !nosanitize !13
  br label %bb.dc, !nosanitize !13

bb.dc:                                            ; preds = %bb.db, %bb.da
  %i.hu = ptrtoint ptr %i.hn to i64, !nosanitize !13 ; 2 uses
  %i.hv = and i64 %i.hu, 1, !nosanitize !13
  %i.hw = icmp eq i64 %i.hv, 0, !nosanitize !13
  %i.hx = and i1 %i.gb, %i.hw
  br i1 %i.hx, label %bb.de, label %bb.dd, !prof !16, !nosanitize !13

bb.dd:                                            ; preds = %bb.dc
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @102, i64 %i.hu) #5, !nosanitize !13
  br label %bb.de, !nosanitize !13

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.hy = load i16, ptr %i.hn, align 2, !tbaa !41 ; 2 uses
  %i.hz = icmp ugt i16 %i.hy, %.1201376
  br i1 %i.hz, label %bb.cp, label %.thread308

bb.df:                                            ; preds = %bb.co
  %i.ia = icmp ugt i32 %.0188378, 7
  %i.ib = ptrtoint ptr %.2208375 to i64, !nosanitize !13 ; 6 uses
  %i.ic = icmp ne ptr %.2208375, null             ; 4 uses
  br i1 %i.ia, label %.preheader344, label %.preheader347

.preheader347:                                    ; preds = %bb.df
  %.sroa.0.sroa.7.0.insert.ext = zext i16 %.sroa.0.sroa.7.0 to i32
  %.sroa.0.sroa.7.0.insert.shift = shl nuw i32 %.sroa.0.sroa.7.0.insert.ext, 16
  %.sroa.0.sroa.0.0.insert.ext = zext i16 %.sroa.0.sroa.0.0 to i32
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i32 %.sroa.0.sroa.7.0.insert.shift, %.sroa.0.sroa.0.0.insert.ext
  %i.id = ptrtoint ptr %.2215374 to i64           ; 3 uses
  %i.ie = icmp ne ptr %.2215374, null             ; 2 uses
  br label %bb.dw

.preheader344:                                    ; preds = %bb.df
  %.sroa.0.sroa.7.0.insert.ext424 = zext i16 %.sroa.0.sroa.7.0 to i64
  %.sroa.0.sroa.7.0.insert.shift425 = shl nuw nsw i64 %.sroa.0.sroa.7.0.insert.ext424, 16
  %.sroa.0.sroa.0.0.insert.ext419 = zext i16 %.sroa.0.sroa.0.0 to i64
  %.sroa.0.sroa.0.0.insert.insert421 = or disjoint i64 %.sroa.0.sroa.7.0.insert.shift425, %.sroa.0.sroa.0.0.insert.ext419
  %.sroa.7.0.insert.ext = zext i32 %.sroa.7.0 to i64
  %.sroa.7.0.insert.shift = shl nuw i64 %.sroa.7.0.insert.ext, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.7.0.insert.shift, %.sroa.0.sroa.0.0.insert.insert421
  %i.if = ptrtoint ptr %.2215374 to i64           ; 3 uses
  %i.ig = icmp ne ptr %.2215374, null             ; 2 uses
  br label %bb.dg

bb.dg:                                            ; preds = %.preheader344, %bb.dv
  %.5225 = phi i16 [ %i.jq, %bb.dv ], [ %.3223373, %.preheader344 ] ; 3 uses
  %.3196 = phi i32 [ %i.ja, %bb.dv ], [ %.1194377, %.preheader344 ] ; 3 uses
  %i.ih = zext i16 %.5225 to i32
  %i.ii = zext i16 %.5225 to i64                  ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.2208375, i64 %i.ii ; 2 uses
  %i.ik = add i64 %i.ii, %i.ib, !nosanitize !13   ; 3 uses
  %i.il = icmp eq i64 %i.ik, 0
  %i.im = xor i1 %i.ic, %i.il
  %i.in = icmp uge i64 %i.ik, %i.ib, !nosanitize !13
  %i.io = and i1 %i.in, %i.im, !nosanitize !13
  br i1 %i.io, label %bb.di, label %bb.dh, !prof !16, !nosanitize !13

bb.dh:                                            ; preds = %bb.dg
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @103, i64 %i.ib, i64 %i.ik) #5, !nosanitize !13
  br label %bb.di, !nosanitize !13

bb.di:                                            ; preds = %bb.dh, %bb.dg
  br i1 %i.ic, label %zng_memread_8.exit.i, label %bb.dj, !prof !16, !nosanitize !13

bb.dj:                                            ; preds = %bb.di
  %i.ip = ptrtoint ptr %i.ij to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @155, i64 %i.ip) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @157, i64 %i.ip) #5, !nosanitize !13
  br label %zng_memread_8.exit.i, !nosanitize !13

zng_memread_8.exit.i:                             ; preds = %bb.dj, %bb.di
  %i.iq = load i64, ptr %i.ij, align 1, !tbaa !15
  %.not340 = icmp eq i64 %i.iq, %.sroa.0.0.insert.insert
  br i1 %.not340, label %bb.dk, label %bb.do

bb.dk:                                            ; preds = %zng_memread_8.exit.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.ii ; 2 uses
  %i.is = add i64 %i.ii, %i.if, !nosanitize !13   ; 3 uses
  %i.it = icmp eq i64 %i.is, 0
  %i.iu = xor i1 %i.ig, %i.it
  %i.iv = icmp uge i64 %i.is, %i.if, !nosanitize !13
  %i.iw = and i1 %i.iv, %i.iu, !nosanitize !13
  br i1 %i.iw, label %bb.dm, label %bb.dl, !prof !16, !nosanitize !13

bb.dl:                                            ; preds = %bb.dk
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @104, i64 %i.if, i64 %i.is) #5, !nosanitize !13
  br label %bb.dm, !nosanitize !13

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  br i1 %i.ig, label %zng_memread_8.exit.i284, label %bb.dn, !prof !16, !nosanitize !13

bb.dn:                                            ; preds = %bb.dm
  %i.ix = ptrtoint ptr %i.ir to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @155, i64 %i.ix) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @157, i64 %i.ix) #5, !nosanitize !13
  br label %zng_memread_8.exit.i284, !nosanitize !13

zng_memread_8.exit.i284:                          ; preds = %bb.dn, %bb.dm
  %i.iy = load i64, ptr %i.ir, align 1, !tbaa !15
  %.not341 = icmp eq i64 %i.iy, %i.ar
  br i1 %.not341, label %.loopexit, label %bb.do

bb.do:                                            ; preds = %zng_memread_8.exit.i284, %zng_memread_8.exit.i
  %i.iz = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.3196, i32 1), !nosanitize !13 ; 2 uses
  %i.ja = extractvalue { i32, i1 } %i.iz, 0, !nosanitize !13 ; 2 uses
  %i.jb = extractvalue { i32, i1 } %i.iz, 1, !nosanitize !13
  br i1 %i.jb, label %bb.dp, label %bb.dq, !prof !14, !nosanitize !13

bb.dp:                                            ; preds = %bb.do
  %i.jc = zext nneg i32 %.3196 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @105, i64 %i.jc, i64 1) #6, !nosanitize !13
  br label %bb.dq, !nosanitize !13

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.not263 = icmp eq i32 %i.ja, 0
  br i1 %.not263, label %.thread308, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.jd = and i32 %i.o, %i.ih
  %i.je = zext nneg i32 %i.jd to i64              ; 2 uses
  %i.jf = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.je ; 2 uses
  %i.jg = shl nuw nsw i64 %i.je, 1
  %i.jh = add i64 %i.jg, %i.ga, !nosanitize !13   ; 3 uses
  %i.ji = icmp eq i64 %i.jh, 0
  %i.jj = xor i1 %i.gb, %i.ji
  %i.jk = icmp uge i64 %i.jh, %i.ga, !nosanitize !13
  %i.jl = and i1 %i.jk, %i.jj, !nosanitize !13
  br i1 %i.jl, label %bb.dt, label %bb.ds, !prof !16, !nosanitize !13

bb.ds:                                            ; preds = %bb.dr
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @106, i64 %i.ga, i64 %i.jh) #5, !nosanitize !13
  br label %bb.dt, !nosanitize !13

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.jm = ptrtoint ptr %i.jf to i64, !nosanitize !13 ; 2 uses
  %i.jn = and i64 %i.jm, 1, !nosanitize !13
  %i.jo = icmp eq i64 %i.jn, 0, !nosanitize !13
  %i.jp = and i1 %i.gb, %i.jo
  br i1 %i.jp, label %bb.dv, label %bb.du, !prof !16, !nosanitize !13

bb.du:                                            ; preds = %bb.dt
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @107, i64 %i.jm) #5, !nosanitize !13
  br label %bb.dv, !nosanitize !13

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %i.jq = load i16, ptr %i.jf, align 2, !tbaa !41 ; 2 uses
  %i.jr = icmp ugt i16 %i.jq, %.1201376
  br i1 %i.jr, label %bb.dg, label %.thread308

bb.dw:                                            ; preds = %.preheader347, %bb.el
  %.6226 = phi i16 [ %i.lb, %bb.el ], [ %.3223373, %.preheader347 ] ; 3 uses
  %.4197 = phi i32 [ %i.kl, %bb.el ], [ %.1194377, %.preheader347 ] ; 3 uses
  %i.js = zext i16 %.6226 to i32
  %i.jt = zext i16 %.6226 to i64                  ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.2208375, i64 %i.jt ; 2 uses
  %i.jv = add i64 %i.jt, %i.ib, !nosanitize !13   ; 3 uses
  %i.jw = icmp eq i64 %i.jv, 0
  %i.jx = xor i1 %i.ic, %i.jw
  %i.jy = icmp uge i64 %i.jv, %i.ib, !nosanitize !13
  %i.jz = and i1 %i.jy, %i.jx, !nosanitize !13
  br i1 %i.jz, label %bb.dy, label %bb.dx, !prof !16, !nosanitize !13

bb.dx:                                            ; preds = %bb.dw
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @108, i64 %i.ib, i64 %i.jv) #5, !nosanitize !13
  br label %bb.dy, !nosanitize !13

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  br i1 %i.ic, label %zng_memread_4.exit.i, label %bb.dz, !prof !16, !nosanitize !13

bb.dz:                                            ; preds = %bb.dy
  %i.ka = ptrtoint ptr %i.ju to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %i.ka) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %i.ka) #5, !nosanitize !13
  br label %zng_memread_4.exit.i, !nosanitize !13

zng_memread_4.exit.i:                             ; preds = %bb.dz, %bb.dy
  %i.kb = load i32, ptr %i.ju, align 1, !tbaa !15
  %.not338 = icmp eq i32 %i.kb, %.sroa.0.sroa.0.0.insert.insert
  br i1 %.not338, label %bb.ea, label %bb.ee

bb.ea:                                            ; preds = %zng_memread_4.exit.i
  %i.kc = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.jt ; 2 uses
  %i.kd = add i64 %i.jt, %i.id, !nosanitize !13   ; 3 uses
  %i.ke = icmp eq i64 %i.kd, 0
  %i.kf = xor i1 %i.ie, %i.ke
  %i.kg = icmp uge i64 %i.kd, %i.id, !nosanitize !13
  %i.kh = and i1 %i.kg, %i.kf, !nosanitize !13
  br i1 %i.kh, label %bb.ec, label %bb.eb, !prof !16, !nosanitize !13

bb.eb:                                            ; preds = %bb.ea
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @109, i64 %i.id, i64 %i.kd) #5, !nosanitize !13
  br label %bb.ec, !nosanitize !13

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  br i1 %i.ie, label %zng_memread_4.exit.i286, label %bb.ed, !prof !16, !nosanitize !13

bb.ed:                                            ; preds = %bb.ec
  %i.ki = ptrtoint ptr %i.kc to i64, !nosanitize !13 ; 2 uses
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @163, i64 %i.ki) #5, !nosanitize !13
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @165, i64 %i.ki) #5, !nosanitize !13
  br label %zng_memread_4.exit.i286, !nosanitize !13

zng_memread_4.exit.i286:                          ; preds = %bb.ed, %bb.ec
  %i.kj = load i32, ptr %i.kc, align 1, !tbaa !15
  %.not339 = icmp eq i32 %i.kj, %.sroa.0.sroa.0434.0.insert.insert
  br i1 %.not339, label %.loopexit, label %bb.ee

bb.ee:                                            ; preds = %zng_memread_4.exit.i286, %zng_memread_4.exit.i
  %i.kk = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.4197, i32 1), !nosanitize !13 ; 2 uses
  %i.kl = extractvalue { i32, i1 } %i.kk, 0, !nosanitize !13 ; 2 uses
  %i.km = extractvalue { i32, i1 } %i.kk, 1, !nosanitize !13
  br i1 %i.km, label %bb.ef, label %bb.eg, !prof !14, !nosanitize !13

bb.ef:                                            ; preds = %bb.ee
  %i.kn = zext nneg i32 %.4197 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @110, i64 %i.kn, i64 1) #6, !nosanitize !13
  br label %bb.eg, !nosanitize !13

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.not262 = icmp eq i32 %i.kl, 0
  br i1 %.not262, label %.thread308, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.ko = and i32 %i.o, %i.js
  %i.kp = zext nneg i32 %i.ko to i64              ; 2 uses
  %i.kq = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.kp ; 2 uses
  %i.kr = shl nuw nsw i64 %i.kp, 1
  %i.ks = add i64 %i.kr, %i.ga, !nosanitize !13   ; 3 uses
  %i.kt = icmp eq i64 %i.ks, 0
  %i.ku = xor i1 %i.gb, %i.kt
  %i.kv = icmp uge i64 %i.ks, %i.ga, !nosanitize !13
  %i.kw = and i1 %i.kv, %i.ku, !nosanitize !13
  br i1 %i.kw, label %bb.ej, label %bb.ei, !prof !16, !nosanitize !13

bb.ei:                                            ; preds = %bb.eh
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @111, i64 %i.ga, i64 %i.ks) #5, !nosanitize !13
  br label %bb.ej, !nosanitize !13

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.kx = ptrtoint ptr %i.kq to i64, !nosanitize !13 ; 2 uses
  %i.ky = and i64 %i.kx, 1, !nosanitize !13
  %i.kz = icmp eq i64 %i.ky, 0, !nosanitize !13
  %i.la = and i1 %i.gb, %i.kz
  br i1 %i.la, label %bb.el, label %bb.ek, !prof !16, !nosanitize !13

bb.ek:                                            ; preds = %bb.ej
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @112, i64 %i.kx) #5, !nosanitize !13
  br label %bb.el, !nosanitize !13

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %i.lb = load i16, ptr %i.kq, align 2, !tbaa !41 ; 2 uses
  %i.lc = icmp ugt i16 %i.lb, %.1201376
  br i1 %i.lc, label %bb.dw, label %.thread308

.loopexit:                                        ; preds = %zng_memread_4.exit.i286, %zng_memread_8.exit.i284, %zng_memread_2.exit.i282
  %.7227 = phi i16 [ %.4224, %zng_memread_2.exit.i282 ], [ %.5225, %zng_memread_8.exit.i284 ], [ %.6226, %zng_memread_4.exit.i286 ] ; 3 uses
  %.5198 = phi i32 [ %.2195, %zng_memread_2.exit.i282 ], [ %.3196, %zng_memread_8.exit.i284 ], [ %.4197, %zng_memread_4.exit.i286 ] ; 4 uses
  br i1 %.not265, label %bb.em, label %bb.en, !prof !14, !nosanitize !13

bb.em:                                            ; preds = %.loopexit
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @113, i64 %.pre, i64 %i.gd) #5, !nosanitize !13
  br label %bb.en, !nosanitize !13

bb.en:                                            ; preds = %bb.em, %.loopexit
  %i.ld = zext i16 %.7227 to i32                  ; 2 uses
  %i.le = zext i16 %.7227 to i64                  ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.le ; 3 uses
  %i.lg = ptrtoint ptr %.2215374 to i64, !nosanitize !13 ; 6 uses
  %i.lh = add i64 %i.le, %i.lg, !nosanitize !13   ; 3 uses
  %i.li = icmp ne i64 %i.lh, 0
  %i.lj = icmp uge i64 %i.lh, %i.lg, !nosanitize !13
  %i.lk = and i1 %i.li, %i.lj, !nosanitize !13
  br i1 %i.lk, label %bb.ep, label %bb.eo, !prof !16, !nosanitize !13

bb.eo:                                            ; preds = %bb.en
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @114, i64 %i.lg, i64 %i.lh) #5, !nosanitize !13
  br label %bb.ep, !nosanitize !13

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lf, i64 2
  %i.lm = ptrtoint ptr %i.lf to i64, !nosanitize !13 ; 2 uses
  %i.ln = add i64 %i.lm, 2, !nosanitize !13       ; 2 uses
  %i.lo = icmp ne i64 %i.ln, 0
  %i.lp = icmp ult ptr %i.lf, inttoptr (i64 -2 to ptr)
  %i.lq = and i1 %i.lp, %i.lo, !nosanitize !13
  br i1 %i.lq, label %bb.er, label %bb.eq, !prof !16, !nosanitize !13

bb.eq:                                            ; preds = %bb.ep
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @115, i64 %i.lm, i64 %i.ln) #5, !nosanitize !13
  br label %bb.er, !nosanitize !13

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %i.lr = call fastcc i32 @compare256_avx2_static(ptr noundef nonnull %i.gc, ptr noundef nonnull %i.ll) ; 5 uses
  %i.ls = add nuw nsw i32 %i.lr, 2                ; 13 uses
  %i.lt = icmp ugt i32 %i.ls, %.0188378
  br i1 %i.lt, label %bb.es, label %bb.gw

bb.es:                                            ; preds = %bb.er
  %i.lu = zext i16 %.3185379 to i32
  %i.lv = sub nsw i32 %i.ld, %i.lu                ; 3 uses
  br i1 %i.e, label %bb.eu, label %bb.et, !prof !16, !nosanitize !13

bb.et:                                            ; preds = %bb.es
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @116, i64 %i.b) #5, !nosanitize !13
  br label %bb.eu, !nosanitize !13

bb.eu:                                            ; preds = %bb.es, %bb.et
  store i32 %i.lv, ptr %i.ge, align 8, !tbaa !42
  %.not266 = icmp ult i32 %i.ls, %i.ag
  br i1 %.not266, label %bb.ev, label %.thread308

bb.ev:                                            ; preds = %bb.eu
  %.not267 = icmp ult i32 %i.ls, %i.bk
  br i1 %.not267, label %bb.ew, label %.thread308

bb.ew:                                            ; preds = %bb.ev
  %i.lw = icmp samesign ugt i32 %i.lr, 1          ; 2 uses
  %i.lx = icmp samesign ugt i32 %i.lr, 5
  %spec.select391.v = select i1 %i.lx, i32 -5, i32 -1
  %.1187.v = select i1 %i.lw, i32 %spec.select391.v, i32 1
  %.1187 = add nsw i32 %i.lr, %.1187.v
  %i.ly = zext nneg i32 %i.ls to i64              ; 4 uses
  %i.lz = zext i32 %.1187 to i64                  ; 6 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.lz
  %i.mb = add i64 %.pre, %i.lz, !nosanitize !13   ; 2 uses
  %.not268 = icmp ult i64 %i.mb, %.pre, !nosanitize !13
  br i1 %.not268, label %bb.ex, label %zng_memread_8.exit288, !prof !14, !nosanitize !13

bb.ex:                                            ; preds = %bb.ew
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @117, i64 %.pre, i64 %i.mb) #5, !nosanitize !13
  br label %zng_memread_8.exit288, !nosanitize !13

zng_memread_8.exit288:                            ; preds = %bb.ew, %bb.ex
  %i.mc = load i64, ptr %i.ma, align 1, !tbaa !15 ; 3 uses
  %.sroa.0.sroa.0.0.extract.trunc418 = trunc i64 %i.mc to i16 ; 4 uses
  %.sroa.0.sroa.7.0.extract.shift422466 = lshr i64 %i.mc, 16
  %.sroa.0.sroa.7.0.extract.trunc423 = trunc i64 %.sroa.0.sroa.7.0.extract.shift422466 to i16 ; 4 uses
  %.sroa.7.0.extract.shift416 = lshr i64 %i.mc, 32
  %.sroa.7.0.extract.trunc417 = trunc nuw i64 %.sroa.7.0.extract.shift416 to i32 ; 4 uses
  br i1 %i.lw, label %bb.ey, label %.critedge

bb.ey:                                            ; preds = %zng_memread_8.exit288
  %i.md = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.lv, i32 %i.ls), !nosanitize !13 ; 2 uses
  %i.me = extractvalue { i32, i1 } %i.md, 0, !nosanitize !13
  %i.mf = extractvalue { i32, i1 } %i.md, 1, !nosanitize !13
  br i1 %i.mf, label %bb.ez, label %bb.fa, !prof !14, !nosanitize !13

bb.ez:                                            ; preds = %bb.ey
  %i.mg = zext i32 %i.lv to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @118, i64 %i.mg, i64 %i.ly) #6, !nosanitize !13
  br label %bb.fa, !nosanitize !13

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %i.mh = icmp ult i32 %i.me, %i.j
  br i1 %i.mh, label %bb.fb, label %.critedge, !prof !43

bb.fb:                                            ; preds = %bb.fa
  %i.mi = sub i16 %.7227, %.3185379               ; 3 uses
  %3 = add nsw i32 %i.lr, -1
  %4 = zext i16 %i.mi to i32
  %i.mj = zext i16 %i.mi to i64
  br label %5

5:                                                ; preds = %.backedge, %bb.fb
  %.4 = phi i16 [ 0, %bb.fb ], [ %.5, %.backedge ] ; 2 uses
  %.0177 = phi i16 [ %i.mi, %bb.fb ], [ %.1, %.backedge ] ; 4 uses
  %.0 = phi i32 [ 0, %bb.fb ], [ %22, %.backedge ] ; 8 uses
  %.not269 = icmp ugt i32 %.0, %3
  br i1 %.not269, label %bb.fk, label %6

6:                                                ; preds = %5
  %7 = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %4, i32 %.0), !nosanitize !13 ; 2 uses
  %8 = extractvalue { i32, i1 } %7, 0, !nosanitize !13
  %9 = extractvalue { i32, i1 } %7, 1, !nosanitize !13
  br i1 %9, label %10, label %bb.fc, !prof !14, !nosanitize !13

10:                                               ; preds = %6
  %11 = zext i32 %.0 to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @119, i64 %i.mj, i64 %11) #6, !nosanitize !13
  br label %bb.fc, !nosanitize !13

bb.fc:                                            ; preds = %10, %6
  %12 = and i32 %8, %i.o
  %13 = zext i32 %12 to i64                       ; 2 uses
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %13 ; 2 uses
  %i.ml = shl nuw nsw i64 %13, 1
  %i.mm = add i64 %i.ml, %i.ga, !nosanitize !13   ; 3 uses
  %i.mn = icmp eq i64 %i.mm, 0
  %i.mo = xor i1 %i.gb, %i.mn
  %i.mp = icmp uge i64 %i.mm, %i.ga, !nosanitize !13
  %i.mq = and i1 %i.mp, %i.mo, !nosanitize !13
  br i1 %i.mq, label %bb.fe, label %bb.fd, !prof !16, !nosanitize !13

bb.fd:                                            ; preds = %bb.fc
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @120, i64 %i.ga, i64 %i.mm) #5, !nosanitize !13
  br label %bb.fe, !nosanitize !13

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %i.mr = ptrtoint ptr %i.mk to i64, !nosanitize !13 ; 2 uses
  %i.ms = and i64 %i.mr, 1, !nosanitize !13
  %i.mt = icmp eq i64 %i.ms, 0, !nosanitize !13
  %i.mu = and i1 %i.gb, %i.mt
  br i1 %i.mu, label %bb.fg, label %bb.ff, !prof !16, !nosanitize !13

bb.ff:                                            ; preds = %bb.fe
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @121, i64 %i.mr) #5, !nosanitize !13
  br label %bb.fg, !nosanitize !13

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.mv = load i16, ptr %i.mk, align 2, !tbaa !41 ; 3 uses
  %14 = zext i16 %i.mv to i32
  %i.mw = icmp ult i16 %i.mv, %.0177
  br i1 %i.mw, label %bb.fh, label %bb.fj

bb.fh:                                            ; preds = %bb.fg
  %15 = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.gf, i32 %.0), !nosanitize !13 ; 2 uses
  %16 = extractvalue { i32, i1 } %15, 0, !nosanitize !13
  %17 = extractvalue { i32, i1 } %15, 1, !nosanitize !13
  br i1 %17, label %18, label %20, !prof !14, !nosanitize !13

18:                                               ; preds = %bb.fh
  %19 = zext i32 %.0 to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @122, i64 %2, i64 %19) #6, !nosanitize !13
  br label %20, !nosanitize !13

20:                                               ; preds = %18, %bb.fh
  %.not277 = icmp ult i32 %16, %14
  br i1 %.not277, label %bb.fi, label %.thread297.thread328

bb.fi:                                            ; preds = %20
  %i.mx = trunc i32 %.0 to i16
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fg, %bb.fi
  %.5 = phi i16 [ %i.mx, %bb.fi ], [ %.4, %bb.fg ]
  %.1 = phi i16 [ %i.mv, %bb.fi ], [ %.0177, %bb.fg ]
  %21 = call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %.0, i32 1), !nosanitize !13 ; 2 uses
  %22 = extractvalue { i32, i1 } %21, 0, !nosanitize !13
  %23 = extractvalue { i32, i1 } %21, 1, !nosanitize !13
  br i1 %23, label %24, label %.backedge, !prof !14, !nosanitize !13

24:                                               ; preds = %bb.fj
  %25 = zext i32 %.0 to i64, !nosanitize !13
  call void @__ubsan_handle_add_overflow(ptr nonnull @123, i64 %25, i64 1) #6, !nosanitize !13
  br label %.backedge, !nosanitize !13

.backedge:                                        ; preds = %24, %bb.fj
  br label %5, !llvm.loop !46

bb.fk:                                            ; preds = %5
  %i.my = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ly ; 5 uses
  %i.mz = add i64 %.pre, %i.ly, !nosanitize !13   ; 2 uses
  %.not270 = icmp ult i64 %i.mz, %.pre, !nosanitize !13
  br i1 %.not270, label %bb.fl, label %bb.fm, !prof !14, !nosanitize !13

bb.fl:                                            ; preds = %bb.fk
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @124, i64 %.pre, i64 %i.mz) #5, !nosanitize !13
  br label %bb.fm, !nosanitize !13

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %i.na = getelementptr inbounds i8, ptr %i.my, i64 -4 ; 4 uses
  %i.nb = ptrtoint ptr %i.my to i64, !nosanitize !13 ; 2 uses
  %i.nc = add i64 %i.nb, -4, !nosanitize !13      ; 2 uses
  %i.nd = icmp ne i64 %i.nc, 0, !nosanitize !13
  %i.ne = icmp ugt ptr %i.my, inttoptr (i64 3 to ptr)
  %i.nf = and i1 %i.ne, %i.nd, !nosanitize !13
  br i1 %i.nf, label %bb.fo, label %bb.fn, !prof !16, !nosanitize !13

bb.fn:                                            ; preds = %bb.fm
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @125, i64 %i.nb, i64 %i.nc) #5, !nosanitize !13
  br label %bb.fo, !nosanitize !13

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  br i1 %i.e, label %bb.fq, label %bb.fp, !prof !16, !nosanitize !13

bb.fp:                                            ; preds = %bb.fo
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @126, i64 %i.b) #5, !nosanitize !13
  br label %bb.fq, !nosanitize !13

bb.fq:                                            ; preds = %bb.fo, %bb.fp
  %i.ng = load ptr, ptr %i.gg, align 8, !tbaa !47 ; 4 uses
  %i.nh = getelementptr i8, ptr %i.ng, i64 -8
  %i.ni = load i32, ptr %i.nh, align 4, !nosanitize !13
  %i.nj = icmp eq i32 %i.ni, -1056584962, !nosanitize !13
  br i1 %i.nj, label %bb.fr, label %bb.ft, !nosanitize !13

bb.fr:                                            ; preds = %bb.fq
  %i.nk = getelementptr i8, ptr %i.ng, i64 -4
  %i.nl = load i32, ptr %i.nk, align 8, !nosanitize !13
  %i.nm = icmp eq i32 %i.nl, -455559067, !nosanitize !13
  br i1 %i.nm, label %bb.ft, label %bb.fs, !prof !16, !nosanitize !13

bb.fs:                                            ; preds = %bb.fr
  %i.nn = ptrtoint ptr %i.ng to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @127, i64 %i.nn) #5, !nosanitize !13
  br label %bb.ft, !nosanitize !13

bb.ft:                                            ; preds = %bb.fq, %bb.fs, %bb.fr
  %i.no = load i8, ptr %i.na, align 1, !tbaa !15
  %i.np = zext i8 %i.no to i32
  %i.nq = call i32 %i.ng(i32 noundef 0, i32 noundef %i.np) #5
  br i1 %i.e, label %bb.fv, label %bb.fu, !prof !16, !nosanitize !13

bb.fu:                                            ; preds = %bb.ft
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @128, i64 %i.b) #5, !nosanitize !13
  br label %bb.fv, !nosanitize !13

bb.fv:                                            ; preds = %bb.ft, %bb.fu
  %i.nr = load ptr, ptr %i.gg, align 8, !tbaa !47 ; 4 uses
  %i.ns = getelementptr i8, ptr %i.nr, i64 -8
  %i.nt = load i32, ptr %i.ns, align 4, !nosanitize !13
  %i.nu = icmp eq i32 %i.nt, -1056584962, !nosanitize !13
  br i1 %i.nu, label %bb.fw, label %bb.fy, !nosanitize !13

bb.fw:                                            ; preds = %bb.fv
  %i.nv = getelementptr i8, ptr %i.nr, i64 -4
  %i.nw = load i32, ptr %i.nv, align 8, !nosanitize !13
  %i.nx = icmp eq i32 %i.nw, -455559067, !nosanitize !13
  br i1 %i.nx, label %bb.fy, label %bb.fx, !prof !16, !nosanitize !13

bb.fx:                                            ; preds = %bb.fw
  %i.ny = ptrtoint ptr %i.nr to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @129, i64 %i.ny) #5, !nosanitize !13
  br label %bb.fy, !nosanitize !13

bb.fy:                                            ; preds = %bb.fw, %bb.fx, %bb.fv
  %i.nz = getelementptr inbounds i8, ptr %i.my, i64 -3
  %i.oa = ptrtoint ptr %i.na to i64, !nosanitize !13 ; 4 uses
  %.not272 = icmp eq ptr %i.na, inttoptr (i64 -1 to ptr)
  br i1 %.not272, label %bb.fz, label %bb.ga, !prof !14, !nosanitize !13

bb.fz:                                            ; preds = %bb.fy
  %i.ob = add i64 %i.oa, 1, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @130, i64 %i.oa, i64 %i.ob) #5, !nosanitize !13
  br label %bb.ga, !nosanitize !13

bb.ga:                                            ; preds = %bb.fy, %bb.fz
  %i.oc = load i8, ptr %i.nz, align 1, !tbaa !15
  %i.od = zext i8 %i.oc to i32
  %i.oe = call i32 %i.nr(i32 noundef %i.nq, i32 noundef %i.od) #5
  br i1 %i.e, label %bb.gc, label %bb.gb, !prof !16, !nosanitize !13

bb.gb:                                            ; preds = %bb.ga
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @131, i64 %i.b) #5, !nosanitize !13
  br label %bb.gc, !nosanitize !13

bb.gc:                                            ; preds = %bb.ga, %bb.gb
  %i.of = load ptr, ptr %i.gg, align 8, !tbaa !47 ; 4 uses
  %i.og = getelementptr i8, ptr %i.of, i64 -8
  %i.oh = load i32, ptr %i.og, align 4, !nosanitize !13
  %i.oi = icmp eq i32 %i.oh, -1056584962, !nosanitize !13
  br i1 %i.oi, label %bb.gd, label %bb.gf, !nosanitize !13

bb.gd:                                            ; preds = %bb.gc
  %i.oj = getelementptr i8, ptr %i.of, i64 -4
  %i.ok = load i32, ptr %i.oj, align 8, !nosanitize !13
  %i.ol = icmp eq i32 %i.ok, -455559067, !nosanitize !13
  br i1 %i.ol, label %bb.gf, label %bb.ge, !prof !16, !nosanitize !13

bb.ge:                                            ; preds = %bb.gd
  %i.om = ptrtoint ptr %i.of to i64, !nosanitize !13
  call void @__ubsan_handle_function_type_mismatch(ptr nonnull @132, i64 %i.om) #5, !nosanitize !13
  br label %bb.gf, !nosanitize !13

bb.gf:                                            ; preds = %bb.gd, %bb.ge, %bb.gc
  %i.on = getelementptr inbounds i8, ptr %i.my, i64 -2
  %.not274 = icmp ugt ptr %i.na, inttoptr (i64 -3 to ptr)
  br i1 %.not274, label %bb.gg, label %bb.gh, !prof !14, !nosanitize !13

bb.gg:                                            ; preds = %bb.gf
  %i.oo = add i64 %i.oa, 2, !nosanitize !13
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @133, i64 %i.oa, i64 %i.oo) #5, !nosanitize !13
  br label %bb.gh, !nosanitize !13

bb.gh:                                            ; preds = %bb.gf, %bb.gg
  %i.op = load i8, ptr %i.on, align 1, !tbaa !15
  %i.oq = zext i8 %i.op to i32
  %i.or = call i32 %i.of(i32 noundef %i.oe, i32 noundef %i.oq) #5
  br i1 %i.e, label %bb.gj, label %bb.gi, !prof !16, !nosanitize !13

bb.gi:                                            ; preds = %bb.gh
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @134, i64 %i.b) #5, !nosanitize !13
  br label %bb.gj, !nosanitize !13

bb.gj:                                            ; preds = %bb.gh, %bb.gi
  %i.os = load ptr, ptr %i.gh, align 8, !tbaa !48 ; 3 uses
  %i.ot = zext i32 %i.or to i64                   ; 2 uses
  %i.ou = getelementptr inbounds nuw [2 x i8], ptr %i.os, i64 %i.ot ; 2 uses
  %i.ov = shl nuw nsw i64 %i.ot, 1
  %i.ow = ptrtoint ptr %i.os to i64, !nosanitize !13 ; 3 uses
  %i.ox = add i64 %i.ov, %i.ow, !nosanitize !13   ; 3 uses
  %i.oy = icmp ne ptr %i.os, null, !nosanitize !13 ; 2 uses
  %i.oz = icmp eq i64 %i.ox, 0
  %i.pa = xor i1 %i.oy, %i.oz
  %i.pb = icmp uge i64 %i.ox, %i.ow, !nosanitize !13
  %i.pc = and i1 %i.pb, %i.pa, !nosanitize !13
  br i1 %i.pc, label %bb.gl, label %bb.gk, !prof !16, !nosanitize !13

bb.gk:                                            ; preds = %bb.gj
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @135, i64 %i.ow, i64 %i.ox) #5, !nosanitize !13
  br label %bb.gl, !nosanitize !13

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.pd = ptrtoint ptr %i.ou to i64, !nosanitize !13 ; 2 uses
  %i.pe = and i64 %i.pd, 1, !nosanitize !13
  %i.pf = icmp eq i64 %i.pe, 0, !nosanitize !13
  %i.pg = and i1 %i.oy, %i.pf
  br i1 %i.pg, label %bb.gn, label %bb.gm, !prof !16, !nosanitize !13

bb.gm:                                            ; preds = %bb.gl
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @136, i64 %i.pd) #5, !nosanitize !13
  br label %bb.gn, !nosanitize !13

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  %i.ph = load i16, ptr %i.ou, align 2, !tbaa !41 ; 3 uses
  %i.pi = zext i16 %i.ph to i32
  %i.pj = icmp ult i16 %i.ph, %.0177
  br i1 %i.pj, label %bb.go, label %bb.gr

bb.go:                                            ; preds = %bb.gn
  %i.pk = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %i.ls, i32 4), !nosanitize !13 ; 2 uses
  %i.pl = extractvalue { i32, i1 } %i.pk, 0, !nosanitize !13 ; 2 uses
  %i.pm = extractvalue { i32, i1 } %i.pk, 1, !nosanitize !13
  br i1 %i.pm, label %bb.gp, label %bb.gq, !prof !14, !nosanitize !13

bb.gp:                                            ; preds = %bb.go
  call void @__ubsan_handle_sub_overflow(ptr nonnull @137, i64 %i.ly, i64 4) #6, !nosanitize !13
  br label %bb.gq, !nosanitize !13

bb.gq:                                            ; preds = %bb.gp, %bb.go
  %i.pn = trunc nsw i32 %i.pl to i16
  %i.po = and i32 %i.pl, 65535
  %i.pp = add nuw nsw i32 %i.po, %i.gf
  %.not276 = icmp samesign ult i32 %i.pp, %i.pi
  br i1 %.not276, label %bb.gr, label %.thread297.thread328

bb.gr:                                            ; preds = %bb.gq, %bb.gn
  %.8228 = phi i16 [ %.0177, %bb.gn ], [ %i.ph, %bb.gq ] ; 2 uses
  %.6 = phi i16 [ %.4, %bb.gn ], [ %i.pn, %bb.gq ] ; 5 uses
  %i.pq = add i16 %.6, %i.cf                      ; 2 uses
  %i.pr = zext i16 %.6 to i64                     ; 3 uses
  %i.ps = sub nsw i64 0, %i.pr
  %i.pt = getelementptr inbounds i8, ptr %i.q, i64 %i.ps ; 4 uses
  %i.pu = sub i64 %i.t, %i.pr                     ; 2 uses
  %i.pv = icmp eq i64 %i.t, %i.pr
  %i.pw = xor i1 %i.v, %i.pv
  %i.px = icmp eq i16 %.6, 0
  %i.py = icmp ult i64 %i.pu, %i.t, !nosanitize !13
  %i.pz = or i1 %i.px, %i.py
  %i.qa = and i1 %i.pw, %i.pz, !nosanitize !13
  br i1 %i.qa, label %bb.gt, label %bb.gs, !prof !16, !nosanitize !13

bb.gs:                                            ; preds = %bb.gr
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @138, i64 %i.t, i64 %i.pu) #5, !nosanitize !13
  br label %bb.gt, !nosanitize !13

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pt, i64 %i.lz ; 2 uses
  %i.qc = ptrtoint ptr %i.pt to i64, !nosanitize !13 ; 3 uses
  %i.qd = add i64 %i.qc, %i.lz, !nosanitize !13   ; 3 uses
  %i.qe = icmp eq i64 %i.qd, 0
  %i.qf = xor i1 %i.v, %i.qe
  %i.qg = icmp uge i64 %i.qd, %i.qc, !nosanitize !13
  %i.qh = and i1 %i.qg, %i.qf, !nosanitize !13
  br i1 %i.qh, label %.thread297, label %bb.gu, !prof !16, !nosanitize !13

bb.gu:                                            ; preds = %bb.gt
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @139, i64 %i.qc, i64 %i.qd) #5, !nosanitize !13
  br label %.thread297, !nosanitize !13

.critedge:                                        ; preds = %zng_memread_8.exit288, %bb.fa
  %i.qi = getelementptr inbounds nuw i8, ptr %.2215374, i64 %i.lz ; 2 uses
  %i.qj = add i64 %i.lz, %i.lg, !nosanitize !13   ; 3 uses
  %i.qk = icmp ne i64 %i.qj, 0
  %i.ql = icmp uge i64 %i.qj, %i.lg, !nosanitize !13
  %i.qm = and i1 %i.qk, %i.ql, !nosanitize !13
  br i1 %i.qm, label %bb.gw, label %bb.gv, !prof !16, !nosanitize !13

bb.gv:                                            ; preds = %.critedge
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @140, i64 %i.lg, i64 %i.qj) #5, !nosanitize !13
  br label %bb.gw, !nosanitize !13

bb.gw:                                            ; preds = %bb.gv, %.critedge, %bb.er
  %.sroa.0.sroa.7.1 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc423, %.critedge ], [ %.sroa.0.sroa.7.0.extract.trunc423, %bb.gv ], [ %.sroa.0.sroa.7.0, %bb.er ]
  %.sroa.0.sroa.0.1 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc418, %.critedge ], [ %.sroa.0.sroa.0.0.extract.trunc418, %bb.gv ], [ %.sroa.0.sroa.0.0, %bb.er ]
  %.sroa.7.1 = phi i32 [ %.sroa.7.0.extract.trunc417, %.critedge ], [ %.sroa.7.0.extract.trunc417, %bb.gv ], [ %.sroa.7.0, %bb.er ]
  %.5211 = phi ptr [ %i.qi, %.critedge ], [ %i.qi, %bb.gv ], [ %.2208375, %bb.er ]
  %.2190 = phi i32 [ %i.ls, %.critedge ], [ %i.ls, %bb.gv ], [ %.0188378, %bb.er ] ; 3 uses
  %i.qn = call { i32, i1 } @llvm.usub.with.overflow.i32(i32 %.5198, i32 1), !nosanitize !13 ; 2 uses
  %i.qo = extractvalue { i32, i1 } %i.qn, 0, !nosanitize !13 ; 2 uses
  %i.qp = extractvalue { i32, i1 } %i.qn, 1, !nosanitize !13
  br i1 %i.qp, label %bb.gx, label %bb.gy, !prof !14, !nosanitize !13

bb.gx:                                            ; preds = %bb.gw
  %i.qq = zext nneg i32 %.5198 to i64, !nosanitize !13
  call void @__ubsan_handle_sub_overflow(ptr nonnull @141, i64 %i.qq, i64 1) #6, !nosanitize !13
  br label %bb.gy, !nosanitize !13

bb.gy:                                            ; preds = %bb.gx, %bb.gw
  %.not278 = icmp eq i32 %i.qo, 0
  br i1 %.not278, label %.thread308, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.qr = and i32 %i.o, %i.ld
  %i.qs = zext nneg i32 %i.qr to i64              ; 2 uses
  %i.qt = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.qs ; 2 uses
  %i.qu = shl nuw nsw i64 %i.qs, 1
  %i.qv = add i64 %i.qu, %i.ga, !nosanitize !13   ; 3 uses
  %i.qw = icmp eq i64 %i.qv, 0
  %i.qx = xor i1 %i.gb, %i.qw
  %i.qy = icmp uge i64 %i.qv, %i.ga, !nosanitize !13
  %i.qz = and i1 %i.qy, %i.qx, !nosanitize !13
  br i1 %i.qz, label %bb.hb, label %bb.ha, !prof !16, !nosanitize !13

bb.ha:                                            ; preds = %bb.gz
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @142, i64 %i.ga, i64 %i.qv) #5, !nosanitize !13
  br label %bb.hb, !nosanitize !13

bb.hb:                                            ; preds = %bb.ha, %bb.gz
  %i.ra = ptrtoint ptr %i.qt to i64, !nosanitize !13 ; 2 uses
  %i.rb = and i64 %i.ra, 1, !nosanitize !13
  %i.rc = icmp eq i64 %i.rb, 0, !nosanitize !13
  %i.rd = and i1 %i.gb, %i.rc
  br i1 %i.rd, label %bb.hd, label %bb.hc, !prof !16, !nosanitize !13

bb.hc:                                            ; preds = %bb.hb
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @143, i64 %i.ra) #5, !nosanitize !13
  br label %bb.hd, !nosanitize !13

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %i.re = load i16, ptr %i.qt, align 2, !tbaa !41 ; 2 uses
  %i.rf = icmp ugt i16 %i.re, %.1201376
  br i1 %i.rf, label %.thread297, label %.thread308

.thread297:                                       ; preds = %bb.hd, %bb.gu, %bb.gt
  %.sroa.0.sroa.7.2 = phi i16 [ %.sroa.0.sroa.7.0.extract.trunc423, %bb.gt ], [ %.sroa.0.sroa.7.0.extract.trunc423, %bb.gu ], [ %.sroa.0.sroa.7.1, %bb.hd ]
  %.sroa.0.sroa.0.2 = phi i16 [ %.sroa.0.sroa.0.0.extract.trunc418, %bb.gt ], [ %.sroa.0.sroa.0.0.extract.trunc418, %bb.gu ], [ %.sroa.0.sroa.0.1, %bb.hd ]
  %.sroa.7.2 = phi i32 [ %.sroa.7.0.extract.trunc417, %bb.gt ], [ %.sroa.7.0.extract.trunc417, %bb.gu ], [ %.sroa.7.1, %bb.hd ]
  %.13 = phi i16 [ %.8228, %bb.gt ], [ %.8228, %bb.gu ], [ %i.re, %bb.hd ] ; 2 uses
  %.6219 = phi ptr [ %i.pt, %bb.gt ], [ %i.pt, %bb.gu ], [ %.2215374, %bb.hd ]
  %.6212 = phi ptr [ %i.qb, %bb.gt ], [ %i.qb, %bb.gu ], [ %.5211, %bb.hd ]
  %.5205 = phi i16 [ %i.pq, %bb.gt ], [ %i.pq, %bb.gu ], [ %.1201376, %bb.hd ]
  %.6199 = phi i32 [ %.5198, %bb.gt ], [ %.5198, %bb.gu ], [ %i.qo, %bb.hd ]
  %.3191 = phi i32 [ %i.ls, %bb.gt ], [ %i.ls, %bb.gu ], [ %.2190, %bb.hd ] ; 2 uses
  %.10 = phi i16 [ %.6, %bb.gt ], [ %.6, %bb.gu ], [ %.3185379, %bb.hd ]
  %i.rg = zext i16 %.13 to i32
  %.not261 = icmp ugt i32 %i.j, %i.rg
  br i1 %.not261, label %bb.co, label %.thread308

.thread297.thread328:                             ; preds = %bb.gq, %20, %._crit_edge
  %.4192 = phi i32 [ %i.aq, %._crit_edge ], [ %i.ls, %20 ], [ %i.ls, %bb.gq ] ; 2 uses
  br i1 %i.e, label %bb.hf, label %bb.he, !prof !16, !nosanitize !13

bb.he:                                            ; preds = %.thread297.thread328
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @144, i64 %i.b) #5, !nosanitize !13
  br label %bb.hf, !nosanitize !13

bb.hf:                                            ; preds = %.thread297.thread328, %bb.he
  %i.rh = load i32, ptr %i.af, align 4, !tbaa !35
  %i.ri = icmp ult i32 %.4192, %i.rh
  br i1 %i.ri, label %.thread308, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  br i1 %i.e, label %bb.hi, label %bb.hh, !prof !16, !nosanitize !13

bb.hh:                                            ; preds = %bb.hg
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @145, i64 %i.b) #5, !nosanitize !13
  br label %bb.hi, !nosanitize !13

bb.hi:                                            ; preds = %bb.hg, %bb.hh
  %i.rj = load i32, ptr %i.af, align 4, !tbaa !35
  br label %.thread308

.thread308:                                       ; preds = %.thread297, %bb.hd, %bb.gy, %bb.ev, %bb.eu, %bb.eg, %bb.el, %bb.dq, %bb.dv, %bb.cz, %bb.de, %.thread291, %bb.hf, %bb.hi
  %.4235 = phi i32 [ %.0188378, %bb.dq ], [ %.4192, %bb.hf ], [ %.0188378, %bb.eg ], [ %i.aq, %.thread291 ], [ %i.rj, %bb.hi ], [ %.0188378, %bb.cz ], [ %.0188378, %bb.de ], [ %.0188378, %bb.dv ], [ %.0188378, %bb.el ], [ %i.ls, %bb.ev ], [ %i.ag, %bb.eu ], [ %.2190, %bb.hd ], [ %.2190, %bb.gy ], [ %.3191, %.thread297 ]
  ret i32 %.4235
}

; Function Attrs: uwtable
declare void @__ubsan_handle_function_type_mismatch(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #4

attributes #0 = { nounwind uwtable "disable-tail-calls"="true" "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint nounwind uwtable "disable-tail-calls"="true" "frame-pointer"="all" "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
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
!14 = !{!"branch_weights", i32 1, i32 1048575}
!15 = !{!8, !8, i64 0}
!16 = !{!"branch_weights", i32 1048575, i32 1}
!17 = !{i32 -1056584962, i32 953073260}
!18 = !{!"any pointer", !8, i64 0}
!19 = !{!"p1 _ZTS12zng_stream_s", !18, i64 0}
!20 = !{!"p1 omnipotent char", !18, i64 0}
!21 = !{!"p1 _ZTS15zng_gz_header_s", !18, i64 0}
!22 = !{!"p1 short", !18, i64 0}
!23 = !{!"short", !8, i64 0}
!24 = !{!"crc32_fold_s", !8, i64 0, !9, i64 64}
!25 = !{!"p1 _ZTS9ct_data_s", !18, i64 0}
!26 = !{!"p1 _ZTS18static_tree_desc_s", !18, i64 0}
!27 = !{!"tree_desc_s", !25, i64 0, !9, i64 8, !26, i64 16}
!28 = !{!"long", !8, i64 0}
!29 = !{!"p1 _ZTS16deflate_allocs_s", !18, i64 0}
!30 = !{!"internal_state", !19, i64 0, !20, i64 8, !20, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !21, i64 40, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !20, i64 88, !22, i64 96, !22, i64 104, !9, i64 112, !9, i64 116, !9, i64 120, !23, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140, !9, i64 144, !9, i64 148, !18, i64 152, !18, i64 160, !18, i64 168, !9, i64 176, !9, i64 180, !9, i64 184, !9, i64 188, !24, i64 192, !8, i64 260, !8, i64 2552, !8, i64 2796, !27, i64 2952, !27, i64 2976, !27, i64 3000, !8, i64 3024, !8, i64 3056, !9, i64 5348, !9, i64 5352, !8, i64 5356, !9, i64 5932, !22, i64 5936, !20, i64 5944, !9, i64 5952, !9, i64 5956, !28, i64 5960, !28, i64 5968, !9, i64 5976, !9, i64 5980, !28, i64 5984, !28, i64 5992, !29, i64 6000, !28, i64 6008, !9, i64 6016, !8, i64 6020}
!31 = !{!30, !9, i64 132}
!32 = !{!30, !9, i64 72}
!33 = !{!30, !20, i64 88}
!34 = !{!30, !22, i64 96}
!35 = !{!30, !9, i64 76}
!36 = !{!30, !9, i64 140}
!37 = !{!30, !9, i64 144}
!38 = !{!30, !9, i64 184}
!39 = !{!30, !9, i64 188}
!40 = !{!30, !9, i64 64}
!41 = !{!23, !23, i64 0}
!42 = !{!30, !9, i64 136}
!43 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!44 = !{!30, !9, i64 176}
!45 = distinct !{!45, !49}
!46 = distinct !{!46, !49}
!47 = !{!30, !18, i64 152}
!48 = !{!30, !22, i64 104}
!49 = !{!"llvm.loop.mustprogress"}
end_hunk_1
