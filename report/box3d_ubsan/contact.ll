Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/contact?download=true
inline.NumInlined: 65
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
@10 = private unnamed_addr constant { i16, i16, [7 x i8] } { i16 0, i16 6, [7 x i8] c"'bool'\00" }
@11 = private unnamed_addr constant { i16, i16, [33 x i8] } { i16 -1, i16 0, [33 x i8] c"'b3Shape' (aka 'struct b3Shape')\00" }
@12 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 147, i32 30 }, ptr @11, i8 3, i8 3 }
@13 = private unnamed_addr constant { i16, i16, [39 x i8] } { i16 0, i16 10, [39 x i8] c"'b3ShapeType' (aka 'enum b3ShapeType')\00" }
@14 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 148, i32 30 }, ptr @11, i8 3, i8 3 }
@s_registers = internal global [6 x [6 x %struct.b3ContactRegister]] zeroinitializer, align 16
@15 = private unnamed_addr constant { i16, i16, [33 x i8] } { i16 -1, i16 0, [33 x i8] c"'struct b3ContactRegister[6][6]'\00" }
@16 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 153, i32 7 }, ptr @15, ptr @13 }
@17 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 153, i32 7 } }
@18 = private unnamed_addr constant { i16, i16, [30 x i8] } { i16 -1, i16 0, [30 x i8] c"'struct b3ContactRegister[6]'\00" }
@19 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 153, i32 7 }, ptr @18, ptr @13 }
@20 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 153, i32 7 } }
@21 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 153, i32 33 }, ptr @10 }
@22 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 159, i32 7 } }
@23 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 159, i32 7 } }
@24 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 159, i32 33 }, ptr @10 }
@25 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 166, i32 18 }, ptr @144, i8 3, i8 3 }
@26 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 166, i32 18 } }
@27 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 167, i32 18 } }
@28 = private unnamed_addr constant { i16, i16, [31 x i8] } { i16 -1, i16 0, [31 x i8] c"'b3Body' (aka 'struct b3Body')\00" }
@29 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 173, i32 14 }, ptr @28, i8 3, i8 3 }
@30 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 173, i32 48 }, ptr @28, i8 3, i8 3 }
@31 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 187, i32 21 } }
@32 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 194, i32 3 }, ptr @2 }
@33 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 194, i32 3 }, ptr @2 }
@34 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 194, i32 3 } }
@35 = private unnamed_addr constant { i16, i16, [19 x i8] } { i16 -1, i16 0, [19 x i8] c"'struct b3Contact'\00" }
@36 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 194, i32 3 }, ptr @35, i8 3, i8 1 }
@37 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 200, i32 23 } }
@38 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 201, i32 28 }, ptr @0, i8 3, i8 3 }
@39 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 204, i32 35 }, ptr @2 }
@40 = private unnamed_addr constant { i16, i16, [41 x i8] } { i16 -1, i16 0, [41 x i8] c"'b3SolverSet' (aka 'struct b3SolverSet')\00" }
@41 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 207, i32 29 }, ptr @40, i8 3, i8 3 }
@42 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 215, i32 73 }, ptr @28, i8 3, i8 3 }
@43 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 239, i32 46 }, ptr @28, i8 3, i8 3 }
@44 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 262, i32 26 }, ptr @2, ptr @2 }
@45 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 266, i32 29 } }
@46 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 267, i32 17 }, ptr @0, i8 3, i8 3 }
@47 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 267, i32 4 } }
@48 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 270, i32 23 }, ptr @2 }
@49 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 275, i32 3 } }
@50 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 276, i32 3 } }
@51 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 277, i32 38 }, ptr @28, i8 3, i8 3 }
@52 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 283, i32 29 } }
@53 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 284, i32 17 }, ptr @0, i8 3, i8 3 }
@54 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 284, i32 4 } }
@55 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 287, i32 23 }, ptr @2 }
@56 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 296, i32 2 }, ptr @2 }
@57 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 296, i32 2 }, ptr @2 }
@58 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 296, i32 2 } }
@59 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 296, i32 2 }, ptr @2, i8 2, i8 1 }
@60 = private unnamed_addr constant { i16, i16, [53 x i8] } { i16 -1, i16 0, [53 x i8] c"'b3SurfaceMaterial' (aka 'struct b3SurfaceMaterial')\00" }
@61 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 322, i32 15 }, ptr @60, i8 3, i8 3 }
@62 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 322, i32 67 }, ptr @60, i8 3, i8 3 }
@63 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 341, i32 46 }, ptr @0, i8 3, i8 3 }
@64 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 342, i32 23 }, ptr @144, i8 3, i8 3 }
@65 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 349, i32 40 } }
@66 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 353, i32 18 } }
@67 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 354, i32 18 } }
@68 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 363, i32 27 } }
@69 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 364, i32 27 } }
@70 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 365, i32 34 }, ptr @5, i8 3, i8 3 }
@71 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 365, i32 37 }, ptr @2 }
@72 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 366, i32 34 }, ptr @5, i8 3, i8 3 }
@73 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 366, i32 37 }, ptr @2 }
@74 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 369, i32 33 }, ptr @2 }
@75 = private unnamed_addr constant { i16, i16, [99 x i8] } { i16 -1, i16 0, [99 x i8] c"'b3DynamicArray_b3ContactEndTouchEvent[2]' (aka 'struct b3DynamicArray_b3ContactEndTouchEvent[2]')\00" }
@76 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 }, ptr @75, ptr @2 }
@77 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 } }
@78 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 }, ptr @2 }
@79 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 }, ptr @75, ptr @2 }
@80 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 } }
@81 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 } }
@82 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 }, ptr @2 }
@83 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 } }
@84 = private unnamed_addr constant { i16, i16, [32 x i8] } { i16 -1, i16 0, [32 x i8] c"'struct b3ContactEndTouchEvent'\00" }
@85 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 381, i32 3 }, ptr @84, i8 2, i8 1 }
@86 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 387, i32 28 } }
@87 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 388, i32 42 }, ptr @0, i8 3, i8 3 }
@88 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 388, i32 48 } }
@89 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 394, i32 28 } }
@90 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 395, i32 42 }, ptr @0, i8 3, i8 3 }
@91 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 395, i32 48 } }
@92 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 401, i32 29 }, ptr @2, ptr @2 }
@93 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 402, i32 14 }, ptr @28, i8 3, i8 3 }
@94 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 407, i32 22 }, ptr @2 }
@95 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 412, i32 28 } }
@96 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 413, i32 42 }, ptr @0, i8 3, i8 3 }
@97 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 413, i32 48 } }
@98 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 419, i32 28 } }
@99 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 420, i32 42 }, ptr @0, i8 3, i8 3 }
@100 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 420, i32 48 } }
@101 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 425, i32 14 }, ptr @28, i8 3, i8 3 }
@102 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 430, i32 22 }, ptr @2 }
@103 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 454, i32 22 } }
@104 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 457, i32 20 }, ptr @40, i8 3, i8 3 }
@105 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 460, i32 28 } }
@106 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 460, i32 28 }, ptr @2, i8 2, i8 0 }
@107 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 461, i32 30 } }
@108 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 462, i32 18 }, ptr @0, i8 3, i8 3 }
@109 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 737, i32 15 }, ptr @11, i8 3, i8 3 }
@110 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 739, i32 29 }, ptr @0, i8 3, i8 3 }
@.src.1 = private unnamed_addr constant [22 x i8] c"/usr/include/string.h\00", align 1
@111 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 753, i32 27 } }
@112 = private unnamed_addr constant { i16, i16, [65 x i8] } { i16 -1, i16 0, [65 x i8] c"'const b3SurfaceMaterial' (aka 'const struct b3SurfaceMaterial')\00" }
@113 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 753, i32 27 }, ptr @112, i8 3, i8 0 }
@114 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 761, i32 17 }, ptr @11, i8 3, i8 3 }
@115 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 788, i32 75 }, ptr @11, i8 3, i8 3 }
@116 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 805, i32 17 }, ptr @11, i8 3, i8 3 }
@117 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 824, i32 46 } }
@118 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 825, i32 31 }, ptr @167, i8 2, i8 3 }
@119 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'b3ManifoldPoint[4]' (aka 'struct b3ManifoldPoint[4]')\00" }
@120 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 828, i32 44 }, ptr @119, ptr @2 }
@121 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 828, i32 44 } }
@122 = private unnamed_addr constant { i16, i16, [49 x i8] } { i16 -1, i16 0, [49 x i8] c"'b3ManifoldPoint' (aka 'struct b3ManifoldPoint')\00" }
@123 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 840, i32 74 }, ptr @11, i8 3, i8 3 }
@124 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 842, i32 13 }, ptr @0, i8 3, i8 3 }
@125 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 846, i32 13 }, ptr @0, i8 3, i8 3 }
@126 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 864, i32 33 }, ptr @0, i8 3, i8 3 }
@127 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 866, i32 46 } }
@128 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 867, i32 35 }, ptr @167, i8 2, i8 3 }
@129 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 869, i32 44 }, ptr @119, ptr @2 }
@130 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 869, i32 44 } }
@131 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 879, i32 12 }, ptr @0, i8 3, i8 3 }
@132 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 56, i32 28 }, ptr @2 }
@133 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 23 }, ptr @144, i8 3, i8 3 }
@134 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 23 } }
@135 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 112, i32 2 } }
@136 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 112, i32 2 } }
@137 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 113, i32 2 } }
@138 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 113, i32 2 } }
@139 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 117, i32 3 } }
@140 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 117, i32 3 } }
@141 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 118, i32 3 } }
@142 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 118, i32 3 } }
@.src.4 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/physics_world.h\00", align 1
@143 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.4, i32 344, i32 20 }, ptr @2 }
@144 = private unnamed_addr constant { i16, i16, [33 x i8] } { i16 -1, i16 0, [33 x i8] c"'b3World' (aka 'struct b3World')\00" }
@145 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.4, i32 345, i32 22 }, ptr @144, i8 3, i8 3 }
@146 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.4, i32 346, i32 32 } }
@.src.5 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/container.h\00", align 1
@147 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.5, i32 165, i32 12 }, ptr @2 }
@148 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.5, i32 168, i32 31 }, ptr @2 }
@149 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.5, i32 168, i32 23 } }
@150 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.5, i32 168, i32 71 }, ptr @2 }
@151 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.5, i32 168, i32 58 } }
@152 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src.5, i32 168, i32 11 }, { ptr, i32, i32 } { ptr @.src.1, i32 44, i32 28 }, i32 1 }
@153 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 633, i32 13 }, ptr @167, i8 2, i8 3 }
@154 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 637, i32 43 }, ptr @119, ptr @2 }
@155 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 637, i32 43 } }
@156 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 647, i32 10 }, ptr @144, i8 3, i8 3 }
@157 = private unnamed_addr constant { i16, i16, [56 x i8] } { i16 -1, i16 0, [56 x i8] c"'float (*)(float, unsigned long, float, unsigned long)'\00" }
@158 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 647, i32 3 }, ptr @157 }
@159 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 647, i32 39 }, ptr @112, i8 3, i8 3 }
@160 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 647, i32 87 }, ptr @112, i8 3, i8 3 }
@161 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 648, i32 25 }, ptr @157 }
@162 = private unnamed_addr constant { i16, i16, [51 x i8] } { i16 -1, i16 0, [51 x i8] c"'const b3HullData' (aka 'const struct b3HullData')\00" }
@163 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 667, i32 36 }, ptr @162, i8 3, i8 3 }
@164 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 681, i32 36 }, ptr @162, i8 3, i8 3 }
@165 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 698, i32 37 }, ptr @2 }
@166 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 699, i32 37 }, ptr @2 }
@167 = private unnamed_addr constant { i16, i16, [39 x i8] } { i16 -1, i16 0, [39 x i8] c"'b3Manifold' (aka 'struct b3Manifold')\00" }
@168 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 702, i32 37 }, ptr @167, i8 2, i8 3 }
@169 = private unnamed_addr constant { i16, i16, [85 x i8] } { i16 -1, i16 0, [85 x i8] c"'bool (*)(struct b3ShapeId, struct b3ShapeId, struct b3Vec3, struct b3Vec3, void *)'\00" }
@170 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 704, i32 14 }, ptr @169 }
@171 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 483, i32 30 }, ptr @5, i8 3, i8 3 }
@172 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 484, i32 30 }, ptr @5, i8 3, i8 3 }
@173 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 486, i32 36 }, ptr @0, i8 3, i8 3 }
@174 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 531, i32 11 }, ptr @144, i8 3, i8 3 }
@175 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 531, i32 4 } }
@176 = private unnamed_addr constant { i16, i16, [23 x i8] } { i16 -1, i16 0, [23 x i8] c"'struct b3TaskContext'\00" }
@177 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 531, i32 4 }, ptr @176, i8 3, i8 3 }
@178 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 531, i32 55 }, ptr @2 }
@179 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 532, i32 4 } }
@180 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 532, i32 59 }, ptr @2 }
@181 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 558, i32 14 }, ptr @167, i8 2, i8 3 }
@182 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 563, i32 12 }, ptr @167, i8 2, i8 3 }
@183 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 571, i32 60 } }
@184 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 572, i32 46 }, ptr @119, ptr @2 }
@185 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 572, i32 46 } }
@186 = private unnamed_addr constant { i16, i16, [71 x i8] } { i16 -1, i16 0, [71 x i8] c"'const b3LocalManifoldPoint' (aka 'const struct b3LocalManifoldPoint')\00" }
@187 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 575, i32 47 }, ptr @186, i8 2, i8 3 }
@188 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 586, i32 43 } }
@189 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 592, i32 37 } }
@190 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 594, i32 32 }, ptr @122, i8 2, i8 3 }
@.src.6 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/arena_allocator.h\00", align 1
@191 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.6, i32 101, i32 31 }, ptr @2 }
@192 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.6, i32 103, i32 15 }, ptr @2 }
@193 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'b3ArenaSharedState' (aka 'struct b3ArenaSharedState')\00" }
@194 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.6, i32 109, i32 37 }, ptr @193, i8 3, i8 3 }
@195 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.6, i32 113, i32 23 } }
@196 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.4, i32 322, i32 22 }, ptr @144, i8 3, i8 3 }
@197 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.4, i32 327, i32 3 }, ptr @2 }
@198 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.4, i32 327, i32 3 }, ptr @2 }
@199 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.4, i32 327, i32 3 } }
@200 = private unnamed_addr constant { i16, i16, [26 x i8] } { i16 -1, i16 0, [26 x i8] c"'struct b3BlockAllocator'\00" }
@201 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.4, i32 327, i32 3 }, ptr @200, i8 3, i8 1 }
@202 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src.4, i32 333, i32 10 }, { ptr, i32, i32 } { ptr @.src.1, i32 61, i32 62 }, i32 1 }

; Function Attrs: nounwind uwtable
define void @b3Contact_GetData(ptr dead_on_unwind noalias writable sret(%struct.b3ContactData) align 8 %0, i64 %1, i32 %2) local_unnamed_addr #0 !func_sanitize !135 {
bb.a:
  %.sroa.022.sroa.3.0.extract.shift = lshr i64 %1, 32
  %i.a = trunc nuw i64 %.sroa.022.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #7 ; 4 uses
  %.sroa.022.sroa.3.0.insert.shift = and i64 %1, 281470681743360 ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32
  %i.d = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.e = extractvalue { i32, i1 } %i.d, 0, !nosanitize !9 ; 2 uses
  %i.f = extractvalue { i32, i1 } %i.d, 1, !nosanitize !9
  br i1 %i.f, label %bb.b, label %bb.c, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  %i.g = and i64 %1, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @132, i64 %i.g, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ne ptr %i.c, null, !nosanitize !9
  %i.i = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !9
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !9
  %i.l = and i1 %i.h, %i.k, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @133, i64 %i.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4000
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !71   ; 3 uses
  %i.o = sext i32 %i.e to i64                     ; 2 uses
  %i.p = mul nsw i64 %i.o, 216
  %i.q = ptrtoint ptr %i.n to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.n, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.e, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %bb.g, label %bb.f, !prof !11, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @134, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds [216 x i8], ptr %i.n, i64 %i.o ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !72 ; 4 uses
  %i.ac = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ad = and i64 %i.ac, 7, !nosanitize !9
  %i.ae = icmp eq i64 %i.ad, 0, !nosanitize !9
  %i.af = and i1 %i.ae, %i.s
  br i1 %i.af, label %bb.i, label %bb.h, !prof !11, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.ac) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 36
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !77 ; 2 uses
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = getelementptr inbounds [232 x i8], ptr %i.ab, i64 %i.ai ; 3 uses
  %i.ak = mul nsw i64 %i.ai, 232
  %i.al = ptrtoint ptr %i.ab to i64, !nosanitize !9 ; 6 uses
  %i.am = add i64 %i.ak, %i.al, !nosanitize !9    ; 3 uses
  %i.an = icmp ne ptr %i.ab, null, !nosanitize !9 ; 3 uses
  %i.ao = icmp eq i64 %i.am, 0
  %i.ap = xor i1 %i.an, %i.ao
  %i.aq = icmp uge i64 %i.am, %i.al, !nosanitize !9
  %i.ar = icmp slt i32 %i.ah, 0
  %i.as = xor i1 %i.ar, %i.aq
  %i.at = and i1 %i.ap, %i.as, !nosanitize !9
  br i1 %i.at, label %bb.k, label %bb.j, !prof !11, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @3, i64 %i.al, i64 %i.am) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.av = load i32, ptr %i.au, align 8, !tbaa !78 ; 2 uses
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds [232 x i8], ptr %i.ab, i64 %i.aw ; 3 uses
  %i.ay = mul nsw i64 %i.aw, 232
  %i.az = add i64 %i.ay, %i.al, !nosanitize !9    ; 3 uses
  %i.ba = icmp eq i64 %i.az, 0
  %i.bb = xor i1 %i.an, %i.ba
  %i.bc = icmp uge i64 %i.az, %i.al, !nosanitize !9
  %i.bd = icmp slt i32 %i.av, 0
  %i.be = xor i1 %i.bd, %i.bc
  %i.bf = and i1 %i.bb, %i.be, !nosanitize !9
  br i1 %i.bf, label %bb.m, label %bb.l, !prof !11, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.al, i64 %i.az) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  store i64 %1, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !79
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bh = ptrtoint ptr %i.aj to i64, !nosanitize !9 ; 2 uses
  %i.bi = and i64 %i.bh, 7, !nosanitize !9
  %i.bj = icmp eq i64 %i.bi, 0, !nosanitize !9
  %i.bk = and i1 %i.an, %i.bj
  br i1 %i.bk, label %bb.o, label %bb.n, !prof !11, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @6, i64 %i.bh) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.bl = load i32, ptr %i.aj, align 8, !tbaa !85 ; 2 uses
  %i.bm = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bl, i32 1), !nosanitize !9 ; 2 uses
  %i.bn = extractvalue { i32, i1 } %i.bm, 1, !nosanitize !9
  br i1 %i.bn, label %bb.p, label %bb.q, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  %i.bo = zext nneg i32 %i.bl to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @7, i64 %i.bo, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aj, i64 196
  %i.bq = extractvalue { i32, i1 } %i.bm, 0, !nosanitize !9
  %i.br = load i16, ptr %i.bp, align 4, !tbaa !86
  %.sroa.321.0.insert.ext = zext i16 %i.br to i64
  %.sroa.321.0.insert.shift = shl nuw i64 %.sroa.321.0.insert.ext, 48
  %.sroa.019.0.insert.ext = zext i32 %i.bq to i64
  %i.bs = or disjoint i64 %.sroa.321.0.insert.shift, %.sroa.019.0.insert.ext
  %.sroa.019.0.insert.insert = or disjoint i64 %i.bs, %.sroa.022.sroa.3.0.insert.shift
  store i64 %.sroa.019.0.insert.insert, ptr %i.bg, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bu = ptrtoint ptr %i.ax to i64, !nosanitize !9 ; 2 uses
  %i.bv = and i64 %i.bu, 7, !nosanitize !9
  %i.bw = icmp eq i64 %i.bv, 0, !nosanitize !9
  br i1 %i.bw, label %bb.s, label %bb.r, !prof !11, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @8, i64 %i.bu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.bx = load i32, ptr %i.ax, align 8, !tbaa !85 ; 2 uses
  %i.by = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bx, i32 1), !nosanitize !9 ; 2 uses
  %i.bz = extractvalue { i32, i1 } %i.by, 1, !nosanitize !9
  br i1 %i.bz, label %bb.t, label %bb.u, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  %i.ca = zext nneg i32 %i.bx to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @9, i64 %i.ca, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ax, i64 196
  %i.cc = extractvalue { i32, i1 } %i.by, 0, !nosanitize !9
  %i.cd = load i16, ptr %i.cb, align 4, !tbaa !86
  %.sroa.3.0.insert.ext = zext i16 %i.cd to i64
  %.sroa.3.0.insert.shift = shl nuw i64 %.sroa.3.0.insert.ext, 48
  %.sroa.0.0.insert.ext = zext i32 %i.cc to i64
  %i.ce = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  %.sroa.0.0.insert.insert = or disjoint i64 %i.ce, %.sroa.022.sroa.3.0.insert.shift
  store i64 %.sroa.0.0.insert.insert, ptr %i.bt, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !87 ; 2 uses
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %bb.v, label %3

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !88
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !139
  br label %bb.w

3:                                                ; preds = %bb.u
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %4, align 8, !tbaa !139
  br label %bb.w

bb.w:                                             ; preds = %3, %bb.v
  %.sink = phi i32 [ 0, %3 ], [ %i.cg, %bb.v ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sink, ptr %i.cl, align 8, !tbaa !140
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @b3GetWorld(i32 noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #5

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @b3InitializeContactRegisters() local_unnamed_addr #0 !func_sanitize !141 {
bb.a:
  %.b = load i1, ptr @s_initialized, align 1
  br i1 %.b, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not18.i = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 60), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not18.i, label %bb.c, label %bb.d, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 60)) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %.not20.i = icmp ult i64 add (i64 ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 60) to i64), i64 10), ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 60) to i64), !nosanitize !9
  br i1 %.not20.i, label %bb.e, label %b3AddType.exit, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @136, i64 ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 60) to i64), i64 add (i64 ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 60) to i64), i64 10)) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3AddType.exit:                                   ; preds = %bb.d
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 70), align 2, !tbaa !90
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 71), align 1, !tbaa !91
  %.not20.i1 = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 10), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not20.i1, label %bb.f, label %b3AddType.exit3, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %b3AddType.exit
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @136, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 10)) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3AddType.exit3:                                  ; preds = %b3AddType.exit
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 10), align 2, !tbaa !90
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 11), align 1, !tbaa !91
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 60), align 4, !tbaa !90
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 61), align 1, !tbaa !91
  store i8 1, ptr @s_registers, align 16, !tbaa !90
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 1), align 1, !tbaa !91
  tail call fastcc void @b3AddType(i32 noundef 1, i32 noundef 5)
  %.not18.i6 = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 12), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not18.i6, label %bb.g, label %bb.h, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3AddType.exit3
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 12)) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3AddType.exit3
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 12), align 4, !tbaa !90
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 13), align 1, !tbaa !91
  %.not26.i = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 2), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not26.i, label %bb.i, label %b3AddType.exit9, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @140, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 2)) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3AddType.exit9:                                  ; preds = %bb.h
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 2), align 2, !tbaa !90
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 3), align 1, !tbaa !91
  tail call fastcc void @b3AddType(i32 noundef 1, i32 noundef 3)
  tail call fastcc void @b3AddType(i32 noundef 3, i32 noundef 5)
  %.not18.i10 = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 36), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not18.i10, label %bb.j, label %bb.k, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %b3AddType.exit9
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 36)) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %b3AddType.exit9
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 36), align 4, !tbaa !90
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 37), align 1, !tbaa !91
  %.not26.i12 = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 6), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not26.i12, label %bb.l, label %bb.m, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @140, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 6)) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 6), align 2, !tbaa !90
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 7), align 1, !tbaa !91
  %.not20.i16 = icmp ult i64 add (i64 ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 36) to i64), i64 6), ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 36) to i64), !nosanitize !9
  br i1 %.not20.i16, label %bb.n, label %b3AddType.exit18, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @136, i64 ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 36) to i64), i64 add (i64 ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 36) to i64), i64 6)) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3AddType.exit18:                                 ; preds = %bb.m
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 42), align 2, !tbaa !90
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 43), align 1, !tbaa !91
  tail call fastcc void @b3AddType(i32 noundef 4, i32 noundef 5)
  %.not18.i19 = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 48), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not18.i19, label %bb.o, label %bb.p, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %b3AddType.exit18
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 48)) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %b3AddType.exit18
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 48), align 16, !tbaa !90
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 49), align 1, !tbaa !91
  %.not26.i21 = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 8), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not26.i21, label %bb.q, label %b3AddType.exit23, !prof !10, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @140, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 8)) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3AddType.exit23:                                 ; preds = %bb.p
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 8), align 8, !tbaa !90
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 9), align 1, !tbaa !91
  tail call fastcc void @b3AddType(i32 noundef 4, i32 noundef 3)
  tail call fastcc void @b3AddType(i32 noundef 2, i32 noundef 5)
  %.not18.i24 = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 24), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not18.i24, label %bb.r, label %bb.s, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %b3AddType.exit23
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 24)) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %b3AddType.exit23
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 24), align 8, !tbaa !90
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 25), align 1, !tbaa !91
  %.not26.i26 = icmp ult i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 4), ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not26.i26, label %bb.t, label %b3AddType.exit28, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @140, i64 ptrtoint (ptr @s_registers to i64), i64 add (i64 ptrtoint (ptr @s_registers to i64), i64 4)) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3AddType.exit28:                                 ; preds = %bb.s
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 4), align 4, !tbaa !90
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 5), align 1, !tbaa !91
  tail call fastcc void @b3AddType(i32 noundef 2, i32 noundef 3)
  store i1 true, ptr @s_initialized, align 1
  br label %bb.u

bb.u:                                             ; preds = %b3AddType.exit28, %bb.a
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @b3AddType(i32 noundef range(i32 0, 6) %0, i32 noundef range(i32 0, 6) %1) unnamed_addr #0 !func_sanitize !142 {
bb.a:
  %i.a = zext nneg i32 %0 to i64, !nosanitize !9  ; 4 uses
  %i.b = mul nuw nsw i64 %i.a, 12
  %i.c = add i64 %i.b, ptrtoint (ptr @s_registers to i64), !nosanitize !9 ; 3 uses
  %.not = icmp eq i64 %i.c, 0, !nosanitize !9
  %.not18 = icmp ult i64 %i.c, ptrtoint (ptr @s_registers to i64), !nosanitize !9
  br i1 %.not18, label %bb.b, label %bb.c, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 ptrtoint (ptr @s_registers to i64), i64 %i.c) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [12 x i8], ptr @s_registers, i64 %i.a ; 2 uses
  %i.e = zext nneg i32 %1 to i64, !nosanitize !9  ; 4 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = shl nuw nsw i64 %i.e, 1
  %i.h = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 4 uses
  %i.i = add i64 %i.g, %i.h, !nosanitize !9       ; 3 uses
  %.not19 = icmp eq i64 %i.i, 0, !nosanitize !9
  %.not20 = icmp ult i64 %i.i, %i.h, !nosanitize !9
end_hunk_0
begin_hunk_1_@b3DestroyContact:bb.a
  %i.qo = ptrtoint ptr %i.qk to i64, !nosanitize !9 ; 3 uses
  %i.qp = add i64 %i.qn, %i.qo, !nosanitize !9    ; 3 uses
  %i.qq = icmp ne ptr %i.qk, null, !nosanitize !9 ; 2 uses
  %i.qr = icmp eq i64 %i.qp, 0
  %i.qs = xor i1 %i.qq, %i.qr
  %i.qt = icmp uge i64 %i.qp, %i.qo, !nosanitize !9
  %i.qu = icmp slt i32 %i.qj, 0
  %i.qv = xor i1 %i.qu, %i.qt
  %i.qw = and i1 %i.qs, %i.qv, !nosanitize !9
  br i1 %i.qw, label %bb.dx, label %bb.dw, !prof !11, !nosanitize !9

bb.dw:                                            ; preds = %bb.dv
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @107, i64 %i.qo, i64 %i.qp) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.dx:                                            ; preds = %bb.dv
  %i.qx = ptrtoint ptr %i.qm to i64, !nosanitize !9 ; 2 uses
  %i.qy = and i64 %i.qx, 7, !nosanitize !9
  %i.qz = icmp eq i64 %i.qy, 0, !nosanitize !9
  %i.ra = and i1 %i.qq, %i.qz
  br i1 %i.ra, label %bb.dz, label %bb.dy, !prof !11, !nosanitize !9

bb.dy:                                            ; preds = %bb.dx
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @108, i64 %i.qx) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.dz:                                            ; preds = %bb.dx
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  store i32 %i.ob, ptr %i.rb, align 8, !tbaa !112
  br label %bb.ea

bb.ea:                                            ; preds = %bb.cz, %bb.dz, %b3RemoveHelper.exit, %bb.dg
  store i32 -1, ptr %i.jg, align 8, !tbaa !100
  store i32 -1, ptr %1, align 8, !tbaa !101
  store i32 -1, ptr %i.ne, align 4, !tbaa !102
  %i.rc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 -1, ptr %i.rc, align 8, !tbaa !112
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 3976
  tail call void @b3FreeId(ptr noundef nonnull %i.rd, i32 noundef %i.jh) #7
  %brmerge.not = and i1 %2, %.not191
  br i1 %brmerge.not, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.re = tail call zeroext i1 @b3WakeBody(ptr noundef nonnull %0, ptr noundef nonnull %i.br) #7 ; 0 uses
  %i.rf = tail call zeroext i1 @b3WakeBody(ptr noundef nonnull %0, ptr noundef nonnull %i.cd) #7 ; 0 uses
  br label %bb.ec

bb.ec:                                            ; preds = %bb.ea, %bb.eb
  ret void
}

declare zeroext i1 @b3RemoveKey(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_sub_overflow_abort(ptr, i64, i64) local_unnamed_addr #3

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @b3UnlinkContact(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @b3RemoveContactFromGraph(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @b3FreeId(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @b3WakeBody(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3UpdateContact(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, <2 x float> %4, float %5, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %6, ptr noundef %7, <2 x float> %8, float %9, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %10, i1 noundef zeroext %11, ptr nofree noundef readonly byval(%struct.b3Arena) align 8 captures(none) %12) local_unnamed_addr #6 !func_sanitize !168 {
bb.a:
  %13 = alloca %struct.b3ChildShape, align 8      ; 20 uses
  %14 = alloca %struct.b3Shape, align 8           ; 17 uses
  %15 = alloca %struct.b3Transform, align 8       ; 7 uses
  %16 = alloca %struct.b3Transform, align 8       ; 7 uses
  %i.a = icmp ne ptr %3, null, !nosanitize !9
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @109, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !92
  switch i32 %i.g, label %bb.as [
    i32 1, label %bb.d
    i32 4, label %bb.aj
    i32 2, label %bb.aj
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ne ptr %2, null, !nosanitize !9
  %i.i = ptrtoint ptr %2 to i64, !nosanitize !9   ; 4 uses
  %i.j = and i64 %i.i, 7, !nosanitize !9
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !9
  %i.l = and i1 %i.h, %i.k, !nosanitize !9
  br i1 %i.l, label %bb.f, label %bb.e, !prof !11, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @110, i64 %i.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.n = load i32, ptr %i.m, align 4, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #7
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !97
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %13, ptr noundef %i.p, i32 noundef %i.n) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %14, ptr noundef nonnull align 8 dereferenceable(232) %3, i64 232, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %13, i64 76
  %i.r = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.s = load i32, ptr %i.q, align 4, !tbaa !117  ; 3 uses
  store i32 %i.s, ptr %i.r, align 8, !tbaa !92
  %.not176 = icmp eq i32 %i.s, 4
  br i1 %.not176, label %.thread, label %b3GetShapeMaterials.exit

b3GetShapeMaterials.exit:                         ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !126  ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.w = select i1 %.not.i, ptr %i.v, ptr %i.u    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %14, i64 104
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 60
  %i.z = load i32, ptr %i.y, align 4, !tbaa !79   ; 2 uses
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = getelementptr inbounds [40 x i8], ptr %i.w, i64 %i.aa ; 2 uses
  %i.ac = mul nsw i64 %i.aa, 40
  %i.ad = ptrtoint ptr %i.w to i64, !nosanitize !9 ; 3 uses
  %i.ae = add i64 %i.ac, %i.ad, !nosanitize !9    ; 3 uses
  %i.af = icmp ne i64 %i.ae, 0, !nosanitize !9
  %i.ag = icmp uge i64 %i.ae, %i.ad, !nosanitize !9
  %i.ah = icmp slt i32 %i.z, 0
  %i.ai = xor i1 %i.ah, %i.ag
  %i.aj = and i1 %i.af, %i.ai, !nosanitize !9
  br i1 %i.aj, label %bb.h, label %bb.g, !prof !11, !nosanitize !9

bb.g:                                             ; preds = %b3GetShapeMaterials.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @111, i64 %i.ad, i64 %i.ae) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetShapeMaterials.exit
  %i.ak = ptrtoint ptr %i.ab to i64, !nosanitize !9 ; 2 uses
  %i.al = and i64 %i.ak, 7, !nosanitize !9
  %i.am = icmp eq i64 %i.al, 0, !nosanitize !9
  br i1 %i.am, label %bb.j, label %bb.i, !prof !11, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @113, i64 %i.ak) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false), !tbaa.struct !170
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 144
  store ptr null, ptr %i.an, align 8, !tbaa !126
  %i.ao = getelementptr inbounds nuw i8, ptr %14, i64 100
  store i32 1, ptr %i.ao, align 4, !tbaa !171
  switch i32 %i.s, label %bb.x [
    i32 0, label %bb.k
    i32 3, label %bb.p
  ]

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ap, ptr noundef nonnull align 8 dereferenceable(28) %13, i64 28, i1 false), !tbaa.struct !172
  %i.aq = icmp ne ptr %7, null, !nosanitize !9
  %i.ar = ptrtoint ptr %7 to i64, !nosanitize !9  ; 2 uses
  %i.as = and i64 %i.ar, 7, !nosanitize !9
  %i.at = icmp eq i64 %i.as, 0, !nosanitize !9
  %i.au = and i1 %i.aq, %i.at, !nosanitize !9
  br i1 %i.au, label %bb.m, label %bb.l, !prof !11, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @114, i64 %i.ar) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !92
  %i.ax = icmp eq i32 %i.aw, 3
  br i1 %i.ax, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ay = call fastcc zeroext i1 @b3UpdateConvexContact(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %7, ptr noundef nonnull byval(%struct.b3Transform) align 8 %10, ptr noundef nonnull %14, ptr noundef nonnull byval(%struct.b3Transform) align 8 %6, i1 noundef zeroext true, ptr noundef nonnull byval(%struct.b3Arena) align 8 %12)
  br label %.split430

bb.o:                                             ; preds = %bb.m
  %i.az = call fastcc zeroext i1 @b3UpdateConvexContact(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %14, ptr noundef nonnull byval(%struct.b3Transform) align 8 %6, ptr noundef nonnull %7, ptr noundef nonnull byval(%struct.b3Transform) align 8 %10, i1 noundef zeroext false, ptr noundef nonnull byval(%struct.b3Arena) align 8 %12)
  br label %.split430

bb.p:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %13, align 8, !tbaa !97
  %i.bb = getelementptr inbounds nuw i8, ptr %14, i64 200
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #7
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.5280.0.copyload = load float, ptr %i.bc, align 8
  %.sroa.4285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 12
  %.sroa.5286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20
  %.sroa.5286.0.copyload = load <2 x float>, ptr %.sroa.5286.0..sroa_idx, align 4 ; 6 uses
  %.sroa.6287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 12
  %.sroa.6287.0.copyload = load <2 x float>, ptr %.sroa.6287.0..sroa_idx, align 4 ; 8 uses
  %.sroa.5279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 52
  %.sroa.6288.0.copyload = load <2 x float>, ptr %.sroa.5279.0..sroa_idx, align 4 ; 4 uses
  %17 = getelementptr inbounds nuw i8, ptr %13, i64 32
  %.sroa.6280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 44
  %.sroa.6280.0.copyload = load <2 x float>, ptr %.sroa.6280.0..sroa_idx, align 4 ; 5 uses
  %.sroa.8282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 40
  %.sroa.4286.0.copyload = load float, ptr %.sroa.8282.0..sroa_idx, align 8 ; 4 uses
  %.sroa.0285.0.copyload = load <2 x float>, ptr %17, align 8 ; 4 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.6287.0.copyload, i64 0
  %18 = shufflevector <2 x float> %.sroa.6287.0.copyload, <2 x float> %.sroa.5286.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %19 = shufflevector <2 x float> %.sroa.6288.0.copyload, <2 x float> %.sroa.6280.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.bd = fmul <2 x float> %18, %19
  %20 = shufflevector <2 x float> %.sroa.5286.0.copyload, <2 x float> %.sroa.6287.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %21 = shufflevector <2 x float> %.sroa.6280.0.copyload, <2 x float> %.sroa.6288.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.be = fmul <2 x float> %20, %21
  %i.bf = fsub <2 x float> %i.bd, %i.be
  %i.bg = shufflevector <2 x float> %.sroa.5286.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.bh = fmul <2 x float> %i.bg, %.sroa.6280.0.copyload
  %i.bi = fadd <2 x float> %i.bh, %i.bf
  %i.bj = shufflevector <2 x float> %.sroa.6288.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bk = fmul <2 x float> %.sroa.6287.0.copyload, %i.bj
  %i.bl = fadd <2 x float> %i.bk, %i.bi
  %i.bm = fmul <2 x float> %.sroa.5286.0.copyload, %i.bj ; 2 uses
  %22 = shufflevector <2 x float> %.sroa.6287.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %23 = shufflevector <2 x float> %.sroa.6280.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x float> %22, %23               ; 2 uses
  %i.bo = shufflevector <2 x float> %.sroa.6280.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bp = fmul <2 x float> %.sroa.6287.0.copyload, %i.bo ; 2 uses
  %i.bq = fsub <2 x float> %i.bp, %i.bn
  %i.br = fadd <2 x float> %i.bp, %i.bn
  %i.bs = shufflevector <2 x float> %i.bq, <2 x float> %i.br, <2 x i32> <i32 0, i32 3>
  %24 = shufflevector <2 x float> %.sroa.5286.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %25 = shufflevector <2 x float> %.sroa.6288.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = fmul <2 x float> %24, %25
  %i.bu = fadd <2 x float> %i.bt, %i.bs           ; 2 uses
  %i.bv = fadd <2 x float> %i.bm, %i.bu
  %i.bw = fsub <2 x float> %i.bm, %i.bu
  %i.bx = shufflevector <2 x float> %i.bv, <2 x float> %i.bw, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.bl, ptr %.sroa.4285.0..sroa_idx, align 4, !tbaa !98, !alias.scope !173
  %.sroa.4.0..sroa_idx.i183 = getelementptr inbounds nuw i8, ptr %15, i64 20
  store <2 x float> %i.bx, ptr %.sroa.4.0..sroa_idx.i183, align 4, !tbaa !98, !alias.scope !173
  %i.by = load <2 x float>, ptr %6, align 8
  %foldExtExtBinop = fmul <2 x float> %.sroa.5286.0.copyload, %.sroa.0285.0.copyload
  %i.bz = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ca = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.4286.0.copyload
  %i.cb = fsub float %i.bz, %i.ca
  %i.cc = shufflevector <2 x float> %.sroa.0285.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cd = insertelement <2 x float> %i.cc, float %.sroa.4286.0.copyload, i64 0
  %i.ce = fmul <2 x float> %i.bg, %i.cd
  %26 = insertelement <2 x float> %i.cc, float %.sroa.4286.0.copyload, i64 1 ; 2 uses
  %27 = fmul <2 x float> %i.bg, %26
  %i.cf = fmul <2 x float> %.sroa.6287.0.copyload, %26
  %i.cg = fmul <2 x float> %18, %.sroa.0285.0.copyload
  %28 = fsub <2 x float> %i.cf, %i.cg             ; 2 uses
  %i.ch = shufflevector <2 x float> %28, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ci = insertelement <2 x float> %i.ch, float %i.cb, i64 0
  %29 = fadd <2 x float> %27, %i.ci               ; 2 uses
  %i.cj = fadd <2 x float> %i.ce, %28             ; 2 uses
  %30 = shufflevector <2 x float> %29, <2 x float> %i.cj, <2 x i32> <i32 0, i32 3>
  %i.ck = fmul <2 x float> %.sroa.6287.0.copyload, %30 ; 2 uses
  %shift = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop729 = fsub <2 x float> %i.ck, %shift
  %31 = extractelement <2 x float> %foldExtExtBinop729, i64 0
  %32 = fmul float %31, 2.000000e+00
  %33 = fadd float %.sroa.4286.0.copyload, %32
  %34 = fmul <2 x float> %18, %i.cj
  %i.cl = fmul <2 x float> %20, %29
  %35 = fsub <2 x float> %34, %i.cl
  %36 = fmul <2 x float> %35, splat (float 2.000000e+00)
  %37 = fadd <2 x float> %.sroa.0285.0.copyload, %36
  %i.cm = fadd <2 x float> %i.by, %37
  %i.cn = fadd float %.sroa.5280.0.copyload, %33
  store <2 x float> %i.cm, ptr %15, align 8, !tbaa !98
  %.sroa.5290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store float %i.cn, ptr %.sroa.5290.0..sroa_idx, align 8, !tbaa !98
  %i.co = call fastcc zeroext i1 @b3UpdateConvexContact(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %14, ptr noundef nonnull byval(%struct.b3Transform) align 8 %15, ptr noundef %7, ptr noundef nonnull byval(%struct.b3Transform) align 8 %10, i1 noundef zeroext false, ptr noundef nonnull byval(%struct.b3Arena) align 8 %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #7
  br label %.split430

.thread:                                          ; preds = %bb.f
  %i.cp = getelementptr inbounds nuw i8, ptr %14, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %13, i64 24, i1 false), !tbaa.struct !176
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #7
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.5.0.copyload = load float, ptr %i.cq, align 8
  %.sroa.4269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 12
  %.sroa.5270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20
  %.sroa.5270.0.copyload = load <2 x float>, ptr %.sroa.5270.0..sroa_idx, align 4 ; 6 uses
  %.sroa.6271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 12
  %.sroa.6271.0.copyload = load <2 x float>, ptr %.sroa.6271.0..sroa_idx, align 4 ; 8 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 52
  %.sroa.6272.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4 ; 4 uses
  %38 = getelementptr inbounds nuw i8, ptr %13, i64 32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 44
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 40
  %.sroa.4270.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 8 ; 4 uses
  %.sroa.0269.0.copyload = load <2 x float>, ptr %38, align 8 ; 4 uses
  %.sroa.09.0.vec.extract.i.i199 = extractelement <2 x float> %.sroa.6271.0.copyload, i64 0
  %39 = shufflevector <2 x float> %.sroa.6271.0.copyload, <2 x float> %.sroa.5270.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %40 = shufflevector <2 x float> %.sroa.6272.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.cr = fmul <2 x float> %39, %40
  %41 = shufflevector <2 x float> %.sroa.5270.0.copyload, <2 x float> %.sroa.6271.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %42 = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.6272.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.cs = fmul <2 x float> %41, %42
  %i.ct = fsub <2 x float> %i.cr, %i.cs
  %i.cu = shufflevector <2 x float> %.sroa.5270.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.cv = fmul <2 x float> %i.cu, %.sroa.6.0.copyload
  %i.cw = fadd <2 x float> %i.cv, %i.ct
  %i.cx = shufflevector <2 x float> %.sroa.6272.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.cy = fmul <2 x float> %.sroa.6271.0.copyload, %i.cx
  %i.cz = fadd <2 x float> %i.cy, %i.cw
  %i.da = fmul <2 x float> %.sroa.5270.0.copyload, %i.cx ; 2 uses
  %43 = shufflevector <2 x float> %.sroa.6271.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %44 = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.db = fmul <2 x float> %43, %44               ; 2 uses
  %i.dc = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dd = fmul <2 x float> %.sroa.6271.0.copyload, %i.dc ; 2 uses
  %i.de = fsub <2 x float> %i.dd, %i.db
  %i.df = fadd <2 x float> %i.dd, %i.db
  %i.dg = shufflevector <2 x float> %i.de, <2 x float> %i.df, <2 x i32> <i32 0, i32 3>
  %45 = shufflevector <2 x float> %.sroa.5270.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %46 = shufflevector <2 x float> %.sroa.6272.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x float> %45, %46
  %i.di = fadd <2 x float> %i.dh, %i.dg           ; 2 uses
  %i.dj = fadd <2 x float> %i.da, %i.di
  %i.dk = fsub <2 x float> %i.da, %i.di
  %i.dl = shufflevector <2 x float> %i.dj, <2 x float> %i.dk, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.cz, ptr %.sroa.4269.0..sroa_idx, align 4, !tbaa !98, !alias.scope !177
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 20
  store <2 x float> %i.dl, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !98, !alias.scope !177
  %i.dm = load <2 x float>, ptr %6, align 8
  %foldExtExtBinop730 = fmul <2 x float> %.sroa.5270.0.copyload, %.sroa.0269.0.copyload
  %i.dn = extractelement <2 x float> %foldExtExtBinop730, i64 0
  %i.do = fmul float %.sroa.09.0.vec.extract.i.i199, %.sroa.4270.0.copyload
  %i.dp = fsub float %i.dn, %i.do
  %i.dq = shufflevector <2 x float> %.sroa.0269.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dr = insertelement <2 x float> %i.dq, float %.sroa.4270.0.copyload, i64 0
  %i.ds = fmul <2 x float> %i.cu, %i.dr
  %47 = insertelement <2 x float> %i.dq, float %.sroa.4270.0.copyload, i64 1 ; 2 uses
  %48 = fmul <2 x float> %i.cu, %47
  %i.dt = fmul <2 x float> %.sroa.6271.0.copyload, %47
  %i.du = fmul <2 x float> %39, %.sroa.0269.0.copyload
  %49 = fsub <2 x float> %i.dt, %i.du             ; 2 uses
  %i.dv = shufflevector <2 x float> %49, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.dw = insertelement <2 x float> %i.dv, float %i.dp, i64 0
  %50 = fadd <2 x float> %48, %i.dw               ; 2 uses
  %i.dx = fadd <2 x float> %i.ds, %49             ; 2 uses
  %51 = shufflevector <2 x float> %50, <2 x float> %i.dx, <2 x i32> <i32 0, i32 3>
  %i.dy = fmul <2 x float> %.sroa.6271.0.copyload, %51 ; 2 uses
  %shift733 = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop734 = fsub <2 x float> %i.dy, %shift733
  %52 = extractelement <2 x float> %foldExtExtBinop734, i64 0
  %53 = fmul float %52, 2.000000e+00
  %54 = fadd float %.sroa.4270.0.copyload, %53
  %55 = fmul <2 x float> %39, %i.dx
  %i.dz = fmul <2 x float> %41, %50
  %56 = fsub <2 x float> %55, %i.dz
  %57 = fmul <2 x float> %56, splat (float 2.000000e+00)
  %58 = fadd <2 x float> %.sroa.0269.0.copyload, %57
  %i.ea = fadd <2 x float> %i.dm, %58
  %i.eb = fadd float %.sroa.5.0.copyload, %54
  store <2 x float> %i.ea, ptr %16, align 8, !tbaa !98
  %.sroa.5274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %i.eb, ptr %.sroa.5274.0..sroa_idx, align 8, !tbaa !98
  %i.ec = getelementptr inbounds nuw i8, ptr %13, i64 60
  %i.ed = call zeroext i1 @b3ComputeMeshManifolds(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %14, ptr noundef nonnull %i.ec, ptr noundef nonnull byval(%struct.b3Transform) align 8 %16, ptr noundef %7, ptr noundef nonnull byval(%struct.b3Transform) align 8 %10, i1 noundef zeroext %11, ptr noundef nonnull byval(%struct.b3Arena) align 8 %12) #7 ; 2 uses
  br i1 %i.ed, label %bb.q, label %bb.v

bb.q:                                             ; preds = %.thread
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 198
  %i.ef = load i8, ptr %i.ee, align 2, !tbaa !118
  %i.eg = and i8 %i.ef, 8
  %.not178 = icmp eq i8 %i.eg, 0
  br i1 %.not178, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.eh = icmp ne ptr %7, null, !nosanitize !9
  %i.ei = ptrtoint ptr %7 to i64, !nosanitize !9  ; 2 uses
  %i.ej = and i64 %i.ei, 7, !nosanitize !9
  %i.ek = icmp eq i64 %i.ej, 0, !nosanitize !9
  %i.el = and i1 %i.eh, %i.ek, !nosanitize !9
  br i1 %i.el, label %bb.t, label %bb.s, !prof !11, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @115, i64 %i.ei) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.em = getelementptr inbounds nuw i8, ptr %7, i64 198
  %i.en = load i8, ptr %i.em, align 2, !tbaa !118
  %i.eo = and i8 %i.en, 8
  %.not180 = icmp eq i8 %i.eo, 0
  br i1 %.not180, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.q
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !115
  %i.er = or i32 %i.eq, 1048576
  store i32 %i.er, ptr %i.ep, align 4, !tbaa !115
  br label %bb.w

bb.v:                                             ; preds = %bb.t, %.thread
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !115
  %i.eu = and i32 %i.et, -1048577
  store i32 %i.eu, ptr %i.es, align 4, !tbaa !115
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #7
  br label %.split430

bb.x:                                             ; preds = %bb.j
  %i.ev = getelementptr inbounds nuw i8, ptr %14, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false), !tbaa.struct !178
  %i.ew = icmp ne ptr %7, null, !nosanitize !9
  %i.ex = ptrtoint ptr %7 to i64, !nosanitize !9  ; 2 uses
  %i.ey = and i64 %i.ex, 7, !nosanitize !9
  %i.ez = icmp eq i64 %i.ey, 0, !nosanitize !9
  %i.fa = and i1 %i.ew, %i.ez, !nosanitize !9
  br i1 %i.fa, label %bb.z, label %bb.y, !prof !11, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @116, i64 %i.ex) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  %i.fb = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !92
  switch i32 %i.fc, label %bb.ab [
    i32 0, label %bb.aa
    i32 3, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z
  %i.fd = call fastcc zeroext i1 @b3UpdateConvexContact(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %7, ptr noundef nonnull byval(%struct.b3Transform) align 8 %10, ptr noundef nonnull %14, ptr noundef nonnull byval(%struct.b3Transform) align 8 %6, i1 noundef zeroext true, ptr noundef nonnull byval(%struct.b3Arena) align 8 %12)
  br label %.split430

bb.ab:                                            ; preds = %bb.z
  %i.fe = call fastcc zeroext i1 @b3UpdateConvexContact(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %14, ptr noundef nonnull byval(%struct.b3Transform) align 8 %6, ptr noundef nonnull %7, ptr noundef nonnull byval(%struct.b3Transform) align 8 %10, i1 noundef zeroext false, ptr noundef nonnull byval(%struct.b3Arena) align 8 %12)
  br label %.split430

.split430:                                        ; preds = %bb.p, %bb.aa, %bb.ab, %bb.w, %bb.n, %bb.o
  %.0.in = phi i1 [ %i.ay, %bb.n ], [ %i.az, %bb.o ], [ %i.co, %bb.p ], [ %i.ed, %bb.w ], [ %i.fd, %bb.aa ], [ %i.fe, %bb.ab ]
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !87 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.fi = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.fj = load <2 x float>, ptr %i.fi, align 4    ; 6 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.fl = load <2 x float>, ptr %i.fk, align 4    ; 4 uses
  %.sroa.068.0.copyload = load <2 x float>, ptr %i.fh, align 8 ; 4 uses
  %.sroa.269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 40
  %.sroa.269.0.copyload = load float, ptr %.sroa.269.0..sroa_idx, align 8 ; 4 uses
  %.sroa.09.0.vec.extract.i.i222 = extractelement <2 x float> %i.fj, i64 0
  %foldExtExtBinop735 = fmul <2 x float> %i.fl, %.sroa.068.0.copyload
  %i.fm = extractelement <2 x float> %foldExtExtBinop735, i64 0
  %i.fn = fmul float %.sroa.09.0.vec.extract.i.i222, %.sroa.269.0.copyload
  %i.fo = fsub float %i.fm, %i.fn
  %i.fp = shufflevector <2 x float> %.sroa.068.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fq = insertelement <2 x float> %i.fp, float %.sroa.269.0.copyload, i64 1 ; 2 uses
  %i.fr = fmul <2 x float> %i.fj, %i.fq
  %i.fs = shufflevector <2 x float> %i.fj, <2 x float> %i.fl, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ft = fmul <2 x float> %i.fs, %.sroa.068.0.copyload
  %i.fu = fsub <2 x float> %i.fr, %i.ft           ; 2 uses
  %i.fv = shufflevector <2 x float> %i.fl, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.fw = insertelement <2 x float> %i.fp, float %.sroa.269.0.copyload, i64 0
  %i.fx = fmul <2 x float> %i.fv, %i.fw
  %i.fy = fmul <2 x float> %i.fv, %i.fq
  %i.fz = fadd <2 x float> %i.fx, %i.fu           ; 2 uses
  %i.ga = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gb = insertelement <2 x float> %i.ga, float %i.fo, i64 0
  %i.gc = fadd <2 x float> %i.fy, %i.gb           ; 2 uses
  %i.gd = fmul <2 x float> %i.fs, %i.fz
  %i.ge = shufflevector <2 x float> %i.fl, <2 x float> %i.fj, <2 x i32> <i32 0, i32 2>
  %i.gf = fmul <2 x float> %i.ge, %i.gc
  %i.gg = fsub <2 x float> %i.gd, %i.gf
  %foldExtExtBinop737 = fmul <2 x float> %i.fj, %i.gc
  %foldExtExtBinop739 = fmul <2 x float> %i.fj, %i.fz
  %shift741 = shufflevector <2 x float> %foldExtExtBinop739, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop742 = fsub <2 x float> %foldExtExtBinop737, %shift741
  %i.gh = extractelement <2 x float> %foldExtExtBinop742, i64 0
  %i.gi = fmul <2 x float> %i.gg, splat (float 2.000000e+00)
  %i.gj = fadd <2 x float> %.sroa.068.0.copyload, %i.gi ; 5 uses
  %i.gk = fmul float %i.gh, 2.000000e+00
  %i.gl = fadd float %.sroa.269.0.copyload, %i.gk ; 5 uses
  %i.gm = icmp sgt i32 %i.fg, 0
  br i1 %i.gm, label %.lr.ph432.split, label %.split

.lr.ph432.split:                                  ; preds = %.split430
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !88
  %.fr506 = freeze ptr %i.go                      ; 3 uses
  %i.gp = ptrtoint ptr %.fr506 to i64, !nosanitize !9 ; 3 uses
  %.not507 = icmp eq ptr %.fr506, null, !nosanitize !9
  br i1 %.not507, label %.split437, label %.lr.ph432.split.split.preheader, !prof !10

.lr.ph432.split.split.preheader:                  ; preds = %.lr.ph432.split
  %wide.trip.count587 = zext nneg i32 %i.fg to i64
  br label %.lr.ph432.split.split

.split:                                           ; preds = %._crit_edge, %.split430
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  br i1 %.0.in, label %.split477, label %._crit_edge601

.lr.ph432.split.split:                            ; preds = %.lr.ph432.split.split.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph432.split.split.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [268 x i8], ptr %.fr506, i64 %indvars.iv ; 17 uses
  %i.gr = mul nuw nsw i64 %indvars.iv, 268
  %i.gs = add i64 %i.gr, %i.gp, !nosanitize !9    ; 2 uses
  %.not508 = icmp ult i64 %i.gs, %i.gp, !nosanitize !9
  br i1 %.not508, label %.split434.us, label %bb.ac, !prof !10, !nosanitize !9

.split434.us:                                     ; preds = %.lr.ph432.split.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @117, i64 %i.gp, i64 %i.gs) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %.lr.ph432.split.split
  %i.gt = ptrtoint ptr %i.gq to i64, !nosanitize !9 ; 4 uses
  %i.gu = and i64 %i.gt, 3, !nosanitize !9
  %i.gv = icmp eq i64 %i.gu, 0, !nosanitize !9
  br i1 %i.gv, label %bb.ad, label %.split437, !prof !11, !nosanitize !9

.split437:                                        ; preds = %bb.ac, %.lr.ph432.split
  %.us-phi438 = phi i64 [ 0, %.lr.ph432.split ], [ %i.gt, %bb.ac ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @118, i64 %.us-phi438) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gq, i64 264
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !133 ; 6 uses
  %i.gy = icmp sgt i32 %i.gx, 0
  br i1 %i.gy, label %.lr.ph.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.ad
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count587
  br i1 %exitcond.not, label %.split, label %.lr.ph432.split.split, !llvm.loop !167

bb.ae:                                            ; preds = %bb.ai
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @120, i64 5) #8, !nosanitize !9
  unreachable, !nosanitize !9

split:                                            ; preds = %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4
  %.sink = phi i64 [ 112, %.lr.ph.2 ], [ 168, %.lr.ph.3 ], [ 224, %.lr.ph.4 ], [ 56, %.lr.ph.1 ]
  %i.gz = add i64 %.sink, %i.gt, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @121, i64 %i.gt, i64 %i.gz) #8, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph.preheader:                                 ; preds = %bb.ad
  %.sroa.049.0.copyload = load <2 x float>, ptr %i.gq, align 4
  %.sroa.250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 2 uses
  %.sroa.250.0.copyload = load float, ptr %.sroa.250.0..sroa_idx, align 4
  %i.ha = fadd <2 x float> %i.gj, %.sroa.049.0.copyload
  %i.hb = fadd float %i.gl, %.sroa.250.0.copyload
  store <2 x float> %i.ha, ptr %i.gq, align 4, !tbaa !98
  store float %i.hb, ptr %.sroa.250.0..sroa_idx, align 4, !tbaa !98
  %exitcond585.not = icmp eq i32 %i.gx, 1
  br i1 %exitcond585.not, label %._crit_edge, label %.lr.ph.1

end_hunk_1
begin_hunk_2_@b3UpdateContact:bb.a
  %i.ne = and i1 %i.nd, %.pre-phi611, !nosanitize !9
  br i1 %i.ne, label %bb.ay, label %bb.ax, !prof !11, !nosanitize !9

bb.ax:                                            ; preds = %._crit_edge601
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @131, i64 %.pre-phi609) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %._crit_edge601
  %i.nf = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !115
  %i.nh = and i32 %i.ng, -65537
  store i32 %i.nh, ptr %i.nf, align 4, !tbaa !115
  br label %bb.az

bb.az:                                            ; preds = %.split485.us, %bb.ay
  %.1.in295 = phi i1 [ true, %.split485.us ], [ false, %bb.ay ]
  ret i1 %.1.in295
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_nonnull_arg_abort(ptr) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @b3UpdateConvexContact(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull %3, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %4, ptr noundef %5, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %6, i1 noundef zeroext %7, ptr nofree noundef readonly byval(%struct.b3Arena) align 8 captures(none) %8) unnamed_addr #6 !func_sanitize !183 {
bb.a:
  %9 = alloca %struct.b3BlockAllocator, align 8   ; 4 uses
  %10 = alloca %struct.b3LocalManifold, align 8   ; 14 uses
  %11 = alloca %struct.b3Transform, align 8       ; 13 uses
  %12 = alloca [4 x %struct.b3ManifoldPoint], align 16 ; 22 uses
  %13 = alloca %struct.b3Arena, align 8           ; 9 uses
  %i.a = alloca [12 x i8], align 1                ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false)
  %.sroa.0189.0.copyload = load <2 x float>, ptr %6, align 8 ; 2 uses
  %.sroa.6191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.6191.0.copyload = load float, ptr %.sroa.6191.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %.sroa.7192.0.copyload = load <2 x float>, ptr %.sroa.7192.0..sroa_idx, align 4 ; 5 uses
  %.sroa.8193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 2 uses
  %.sroa.8193.0.copyload = load <2 x float>, ptr %.sroa.8193.0..sroa_idx, align 4 ; 4 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %4, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %.sroa.7.0.copyload = load <2 x float>, ptr %.sroa.7.0..sroa_idx, align 4 ; 15 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %.sroa.8.0.copyload = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4 ; 11 uses
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  br i1 %i.d, label %bb.c, label %bb.b, !prof !11, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @171, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !92
  %i.g = icmp ne ptr %5, null, !nosanitize !9
  %i.h = ptrtoint ptr %5 to i64, !nosanitize !9   ; 2 uses
  %i.i = and i64 %i.h, 7, !nosanitize !9
  %i.j = icmp eq i64 %i.i, 0, !nosanitize !9
  %i.k = and i1 %i.g, %i.j, !nosanitize !9
  br i1 %i.k, label %bb.e, label %bb.d, !prof !11, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @172, i64 %i.h) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !92   ; 2 uses
  %i.n = icmp ne ptr %2, null, !nosanitize !9
  %i.o = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.p = and i64 %i.o, 7, !nosanitize !9
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !9
  %i.r = and i1 %i.n, %i.q, !nosanitize !9
  br i1 %i.r, label %bb.g, label %bb.f, !prof !11, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @173, i64 %i.o) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !186  ; 2 uses
  %i.v = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.u, i32 15), !nosanitize !9 ; 2 uses
  %i.w = extractvalue { i32, i1 } %i.v, 1, !nosanitize !9
  br i1 %i.w, label %bb.h, label %bb.i, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.x = zext nneg i32 %i.u to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @191, i64 %i.x, i64 15) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.y = extractvalue { i32, i1 } %i.v, 0, !nosanitize !9 ; 2 uses
  %i.z = and i32 %i.y, -16                        ; 3 uses
  %i.aa = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.z, i32 768), !nosanitize !9 ; 2 uses
  %i.ab = extractvalue { i32, i1 } %i.aa, 0, !nosanitize !9 ; 4 uses
  %i.ac = extractvalue { i32, i1 } %i.aa, 1, !nosanitize !9
  br i1 %i.ac, label %bb.j, label %bb.k, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  %i.ad = zext nneg i32 %i.z to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @192, i64 %i.ad, i64 768) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !187
  %i.ag = icmp sgt i32 %i.ab, %i.af
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull align 8 %13, i32 noundef 768) #7
  br label %b3Bump.exit.i

bb.m:                                             ; preds = %bb.k
  store i32 %i.ab, ptr %i.t, align 4, !tbaa !186
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !188 ; 3 uses
  %i.ak = icmp ne ptr %i.aj, null, !nosanitize !9
  %i.al = ptrtoint ptr %i.aj to i64, !nosanitize !9 ; 2 uses
  %i.am = and i64 %i.al, 7, !nosanitize !9
  %i.an = icmp eq i64 %i.am, 0, !nosanitize !9
  %i.ao = and i1 %i.ak, %i.an, !nosanitize !9
  br i1 %i.ao, label %bb.o, label %bb.n, !prof !11, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @194, i64 %i.al) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !192
  %i.ar = icmp sgt i32 %i.ab, %i.aq
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 %i.ab, ptr %i.ap, align 8, !tbaa !192
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.as = load ptr, ptr %13, align 8, !tbaa !193  ; 3 uses
  %i.at = sext i32 %i.z to i64                    ; 2 uses
  %i.au = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 3 uses
  %i.av = add i64 %i.au, %i.at, !nosanitize !9    ; 3 uses
  %i.aw = icmp ne ptr %i.as, null, !nosanitize !9
  %i.ax = icmp eq i64 %i.av, 0
  %i.ay = xor i1 %i.aw, %i.ax
  %i.az = icmp uge i64 %i.av, %i.au, !nosanitize !9
  %i.ba = icmp slt i32 %i.y, 0
  %i.bb = xor i1 %i.ba, %i.az
  %i.bc = and i1 %i.ay, %i.bb, !nosanitize !9
  br i1 %i.bc, label %bb.s, label %bb.r, !prof !11, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @195, i64 %i.au, i64 %i.av) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds i8, ptr %i.as, i64 %i.at
  br label %b3Bump.exit.i

b3Bump.exit.i:                                    ; preds = %bb.s, %bb.l
  %.0.i.i = phi ptr [ %i.ah, %bb.l ], [ %i.bd, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %10, i8 0, i64 64, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  store ptr %.0.i.i, ptr %i.be, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.bg = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bh = extractelement <2 x float> %.sroa.8.0.copyload, i64 1 ; 3 uses
  %.sroa.4.8.vec.extract60.i.i = extractelement <2 x float> %.sroa.8.0.copyload, i64 0 ; 2 uses
  %.sroa.0.4.vec.extract8.i.i.i = extractelement <2 x float> %.sroa.7.0.copyload, i64 1 ; 4 uses
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.7.0.copyload, i64 0 ; 2 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.7192.0.copyload, i64 0
  %i.bi = fmul float %.sroa.09.0.vec.extract.i.i.i, %.sroa.0.4.vec.extract8.i.i.i
  %shift = shufflevector <2 x float> %.sroa.7192.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %shift, %.sroa.7.0.copyload
  %i.bj = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bk = fsub float %i.bi, %i.bj
  %i.bl = shufflevector <2 x float> %.sroa.7192.0.copyload, <2 x float> %.sroa.8193.0.copyload, <4 x i32> <i32 1, i32 2, i32 2, i32 0>
  %i.bm = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.7.0.copyload, <4 x i32> <i32 0, i32 3, i32 2, i32 0>
  %i.bn = fmul <4 x float> %i.bl, %i.bm           ; 2 uses
  %i.bo = shufflevector <4 x float> %i.bn, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.bp = shufflevector <4 x float> %i.bn, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.bq = fsub <2 x float> %i.bo, %i.bp
  %i.br = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.bs = fmul <2 x float> %.sroa.7192.0.copyload, %i.br
  %i.bt = fadd <2 x float> %i.bs, %i.bq
  %i.bu = shufflevector <2 x float> %.sroa.8193.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bv = fmul <2 x float> %i.bu, %.sroa.7.0.copyload
  %i.bw = fsub <2 x float> %i.bt, %i.bv
  %i.bx = fmul <2 x float> %.sroa.8193.0.copyload, %i.bg ; 2 uses
  %i.by = extractelement <2 x float> %i.bx, i64 0
  %i.bz = fadd float %i.by, %i.bk
  %i.ca = extractelement <2 x float> %i.bx, i64 1
  %i.cb = fsub float %i.bz, %i.ca
  %.sroa.231.8.vec.insert.i.i = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.cc = shufflevector <2 x float> %.sroa.7192.0.copyload, <2 x float> %.sroa.8193.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cd = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> %.sroa.8.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ce = fmul <4 x float> %i.cc, %i.cd           ; 4 uses
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.cg = shufflevector <4 x float> %i.ce, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.ch = shufflevector <4 x float> %i.ce, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.ci = shufflevector <4 x float> %i.ce, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cj = fadd <2 x float> %i.ch, %i.ci
  %i.ck = fadd <2 x float> %i.cg, %i.cj
  %i.cl = fadd <2 x float> %i.cf, %i.ck
  %.sroa.231.12.vec.insert.i.i = shufflevector <2 x float> %.sroa.231.8.vec.insert.i.i, <2 x float> %i.cl, <2 x i32> <i32 0, i32 2>
  store <2 x float> %i.bw, ptr %i.bf, align 4, !tbaa !98, !alias.scope !197
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 20
  store <2 x float> %.sroa.231.12.vec.insert.i.i, ptr %.sroa.47.0..sroa_idx.i.i, align 4, !tbaa !98, !alias.scope !197
  %i.cm = fsub float %.sroa.6191.0.copyload, %.sroa.6.0.copyload ; 3 uses
  %i.cn = fsub <2 x float> %.sroa.0189.0.copyload, %.sroa.0.0.copyload ; 4 uses
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cp = insertelement <2 x float> %i.co, float %i.cm, i64 1 ; 2 uses
  %i.cq = fmul <2 x float> %i.cp, %.sroa.7.0.copyload
  %i.cr = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.7.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.cs = fmul <2 x float> %i.cn, %i.cr
  %i.ct = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> %.sroa.8.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.cu = fmul <2 x float> %i.cn, %i.ct
  %i.cv = insertelement <2 x float> %i.co, float %i.cm, i64 0 ; 2 uses
  %i.cw = fmul <2 x float> %i.cv, %.sroa.7.0.copyload
  %i.cx = fsub <2 x float> %i.cq, %i.cu
  %i.cy = fsub <2 x float> %i.cs, %i.cw
  %i.cz = fmul <2 x float> %i.cv, %i.br
  %i.da = fmul <2 x float> %i.cp, %i.br
  %i.db = fsub <2 x float> %i.cx, %i.cz           ; 2 uses
  %i.dc = fsub <2 x float> %i.cy, %i.da           ; 2 uses
  %i.dd = fmul <2 x float> %i.ct, %i.db
  %i.de = fmul <2 x float> %i.cr, %i.dc
  %i.df = fsub <2 x float> %i.dd, %i.de
  %foldExtExtBinop498 = fmul <2 x float> %.sroa.7.0.copyload, %i.dc
  %foldExtExtBinop500 = fmul <2 x float> %.sroa.7.0.copyload, %i.db
  %shift502 = shufflevector <2 x float> %foldExtExtBinop500, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop503 = fsub <2 x float> %foldExtExtBinop498, %shift502
  %i.dg = extractelement <2 x float> %foldExtExtBinop503, i64 0
  %i.dh = fmul <2 x float> %i.df, splat (float 2.000000e+00)
  %i.di = fadd <2 x float> %i.cn, %i.dh
  %i.dj = fmul float %i.dg, 2.000000e+00
  %i.dk = fadd float %i.cm, %i.dj
  store <2 x float> %i.di, ptr %11, align 8, !tbaa !98, !alias.scope !197
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store float %i.dk, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !98, !alias.scope !197
  switch i32 %i.f, label %bb.x [
    i32 5, label %bb.t
    i32 0, label %bb.u
  ]

bb.t:                                             ; preds = %b3Bump.exit.i
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 200
  call void @b3CollideSpheres(ptr noundef nonnull %10, i32 noundef 32, ptr noundef nonnull %i.dl, ptr noundef nonnull %i.dm, ptr noundef nonnull byval(%struct.b3Transform) align 8 %11) #7
  br label %bb.an

bb.u:                                             ; preds = %b3Bump.exit.i
  %i.dn = icmp eq i32 %i.m, 5
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 200 ; 2 uses
  br i1 %i.dn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @b3CollideCapsuleAndSphere(ptr noundef nonnull %10, i32 noundef 32, ptr noundef nonnull %i.do, ptr noundef nonnull %i.dp, ptr noundef nonnull byval(%struct.b3Transform) align 8 %11) #7
  br label %bb.an

bb.w:                                             ; preds = %bb.u
  call void @b3CollideCapsules(ptr noundef nonnull %10, i32 noundef 32, ptr noundef nonnull %i.do, ptr noundef nonnull %i.dp, ptr noundef nonnull byval(%struct.b3Transform) align 8 %11) #7
  br label %bb.an

bb.x:                                             ; preds = %b3Bump.exit.i
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 200 ; 3 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !97 ; 3 uses
  switch i32 %i.m, label %bb.aa [
    i32 5, label %bb.y
    i32 0, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  call void @b3CollideHullAndSphere(ptr noundef nonnull %10, i32 noundef 32, ptr noundef %i.ds, ptr noundef nonnull %i.dr, ptr noundef nonnull byval(%struct.b3Transform) align 8 %11, ptr noundef nonnull %i.s) #7
  br label %bb.an

bb.z:                                             ; preds = %bb.x
  call void @b3CollideHullAndCapsule(ptr noundef nonnull %10, i32 noundef 32, ptr noundef %i.ds, ptr noundef nonnull %i.dr, ptr noundef nonnull byval(%struct.b3Transform) align 8 %11, ptr noundef nonnull %i.s) #7
  br label %bb.an

bb.aa:                                            ; preds = %bb.x
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !97
  call void @b3CollideHulls(ptr noundef nonnull %10, i32 noundef 32, ptr noundef %i.ds, ptr noundef %i.dt, ptr noundef nonnull byval(%struct.b3Transform) align 8 %11, ptr noundef nonnull %i.s) #7
  %i.du = icmp ne ptr %0, null, !nosanitize !9
  %i.dv = ptrtoint ptr %0 to i64, !nosanitize !9  ; 2 uses
  %i.dw = and i64 %i.dv, 7, !nosanitize !9
  %i.dx = icmp eq i64 %i.dw, 0, !nosanitize !9
  %i.dy = and i1 %i.du, %i.dx, !nosanitize !9
  br i1 %i.dy, label %bb.ac, label %bb.ab, !prof !11, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @174, i64 %i.dv) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %bb.aa
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !198 ; 3 uses
  %i.eb = sext i32 %1 to i64                      ; 2 uses
  %i.ec = getelementptr inbounds [3848 x i8], ptr %i.ea, i64 %i.eb ; 3 uses
  %i.ed = mul nsw i64 %i.eb, 3848
  %i.ee = ptrtoint ptr %i.ea to i64, !nosanitize !9 ; 4 uses
  %i.ef = add i64 %i.ed, %i.ee, !nosanitize !9    ; 3 uses
  %i.eg = icmp ne ptr %i.ea, null, !nosanitize !9 ; 2 uses
  %i.eh = icmp eq i64 %i.ef, 0                    ; 2 uses
  %i.ei = xor i1 %i.eg, %i.eh
  %i.ej = icmp sgt i32 %1, -1
  %i.ek = icmp ult i64 %i.ef, %i.ee, !nosanitize !9
  %i.el = xor i1 %i.ej, %i.ek
  %i.em = and i1 %i.ei, %i.el, !nosanitize !9
  br i1 %i.em, label %bb.ae, label %bb.ad, !prof !11, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @175, i64 %i.ee, i64 %i.ef) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %bb.ac
  %i.en = ptrtoint ptr %i.ec to i64, !nosanitize !9 ; 2 uses
  %i.eo = and i64 %i.en, 7, !nosanitize !9
  %i.ep = icmp eq i64 %i.eo, 0, !nosanitize !9
  %i.eq = and i1 %i.eg, %i.ep
  br i1 %i.eq, label %bb.ag, label %bb.af, !prof !11, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @177, i64 %i.en) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %bb.ae
  %i.er = getelementptr inbounds nuw i8, ptr %i.ec, i64 136 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !202 ; 2 uses
  %i.et = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.es, i32 1), !nosanitize !9 ; 2 uses
  %i.eu = extractvalue { i32, i1 } %i.et, 1, !nosanitize !9
  br i1 %i.eu, label %bb.ah, label %bb.ai, !prof !10, !nosanitize !9

bb.ah:                                            ; preds = %bb.ag
  %i.ev = zext nneg i32 %i.es to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @178, i64 %i.ev, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %bb.ag
  %i.ew = extractvalue { i32, i1 } %i.et, 0, !nosanitize !9
  store i32 %i.ew, ptr %i.er, align 8, !tbaa !202
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 159
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !97  ; 2 uses
  br i1 %i.eh, label %bb.aj, label %bb.ak, !prof !10, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @179, i64 %i.ee, i64 0) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %bb.ai
  %i.ez = zext i8 %i.ey to i32
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ec, i64 140 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !203 ; 2 uses
  %i.fc = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.fb, i32 %i.ez), !nosanitize !9 ; 2 uses
  %i.fd = extractvalue { i32, i1 } %i.fc, 1, !nosanitize !9
  br i1 %i.fd, label %bb.al, label %bb.am, !prof !10, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  %i.fe = zext i32 %i.fb to i64, !nosanitize !9
  %i.ff = zext i8 %i.ey to i64
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @180, i64 %i.fe, i64 %i.ff) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.am:                                            ; preds = %bb.ak
  %i.fg = extractvalue { i32, i1 } %i.fc, 0, !nosanitize !9
  store i32 %i.fg, ptr %i.fa, align 4, !tbaa !203
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.z, %bb.y, %bb.w, %bb.v, %bb.t
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !204 ; 2 uses
  %.not194 = icmp eq i32 %i.fi, 0
  br i1 %.not194, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !87 ; 2 uses
  %i.fl = icmp sgt i32 %i.fk, 0
  br i1 %i.fl, label %bb.ap, label %b3ComputeConvexManifold.exit.thread

bb.ap:                                            ; preds = %bb.ao
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !88
  %i.fo = icmp ne ptr %0, null, !nosanitize !9
  %i.fp = ptrtoint ptr %0 to i64, !nosanitize !9  ; 2 uses
  %i.fq = and i64 %i.fp, 7, !nosanitize !9
  %i.fr = icmp eq i64 %i.fq, 0, !nosanitize !9
  %i.fs = and i1 %i.fo, %i.fr, !nosanitize !9
  br i1 %i.fs, label %bb.ar, label %bb.aq, !prof !11, !nosanitize !9
end_hunk_2
