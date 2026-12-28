Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/mesh_contact?download=true
inline.NumInlined: 110
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
@115 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 939, i32 12 }, ptr @105, i8 3, i8 3 }
@116 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 941, i32 15 }, ptr @6 }
@117 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 947, i32 22 } }
@118 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 947, i32 22 }, ptr @6, i8 2, i8 0 }
@119 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 955, i32 25 } }
@120 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 955, i32 25 }, ptr @27, i8 3, i8 0 }
@121 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 956, i32 28 } }
@122 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 957, i32 28 }, ptr @16, i8 3, i8 3 }
@123 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 960, i32 42 } }
@124 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 961, i32 35 }, ptr @105, i8 3, i8 3 }
@125 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 961, i32 42 } }
@126 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 963, i32 8 }, ptr @32, i8 2, i8 3 }
@127 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 964, i32 20 }, ptr @32, i8 2, i8 3 }
@128 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 967, i32 19 }, ptr @6 }
@129 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 974, i32 28 } }
@130 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 976, i32 43 }, ptr @105, i8 3, i8 3 }
@.src.1 = private unnamed_addr constant [22 x i8] c"/usr/include/string.h\00", align 1
@131 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src, i32 986, i32 11 }, { ptr, i32, i32 } { ptr @.src.1, i32 44, i32 28 }, i32 1 }
@132 = private unnamed_addr constant { i16, i16, [43 x i8] } { i16 -1, i16 0, [43 x i8] c"'b3Manifold *' (aka 'struct b3Manifold *')\00" }
@133 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 986, i32 11 }, ptr @132, i8 2, i8 1 }
@134 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src, i32 986, i32 25 }, { ptr, i32, i32 } { ptr @.src.1, i32 44, i32 28 }, i32 2 }
@135 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 986, i32 25 }, ptr @132, i8 2, i8 0 }
@136 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src, i32 999, i32 11 }, { ptr, i32, i32 } { ptr @.src.1, i32 61, i32 62 }, i32 1 }
@137 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src, i32 1006, i32 11 }, { ptr, i32, i32 } { ptr @.src.1, i32 61, i32 62 }, i32 1 }
@138 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1015, i32 28 } }
@139 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1016, i32 24 }, ptr @105, i8 3, i8 3 }
@140 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1019, i32 45 } }
@141 = private unnamed_addr constant { i16, i16, [39 x i8] } { i16 -1, i16 0, [39 x i8] c"'b3Manifold' (aka 'struct b3Manifold')\00" }
@142 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1020, i32 13 }, ptr @141, i8 2, i8 3 }
@143 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1029, i32 9 } }
@144 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1029, i32 9 }, ptr @18, i8 0, i8 0 }
@145 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1029, i32 9 }, ptr @18 }
@146 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1034, i32 23 } }
@147 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1034, i32 23 }, ptr @141, i8 2, i8 3 }
@148 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1045, i32 35 } }
@149 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1046, i32 49 }, ptr @141, i8 2, i8 3 }
@150 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1049, i32 4 } }
@151 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1054, i32 52 } }
@152 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'b3ManifoldPoint[4]' (aka 'struct b3ManifoldPoint[4]')\00" }
@153 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1055, i32 47 }, ptr @152, ptr @6 }
@154 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1055, i32 47 } }
@155 = private unnamed_addr constant { i16, i16, [71 x i8] } { i16 -1, i16 0, [71 x i8] c"'const b3LocalManifoldPoint' (aka 'const struct b3LocalManifoldPoint')\00" }
@156 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1058, i32 48 }, ptr @155, i8 2, i8 3 }
@157 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1067, i32 42 }, ptr @141, i8 2, i8 3 }
@158 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1070, i32 55 }, ptr @152, ptr @6 }
@159 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1070, i32 55 } }
@160 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1109, i32 46 } }
@161 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1110, i32 31 }, ptr @141, i8 2, i8 3 }
@162 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1113, i32 25 }, ptr @152, ptr @6 }
@163 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1113, i32 25 } }
@164 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1117, i32 22 } }
@165 = private unnamed_addr constant { i16, i16, [44 x i8] } { i16 0, i16 6, [44 x i8] c"'const uint8_t' (aka 'const unsigned char')\00" }
@166 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1117, i32 22 }, ptr @165, i8 0, i8 0 }
@167 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1121, i32 23 } }
@168 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1121, i32 23 }, ptr @102, i8 2, i8 0 }
@169 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1126, i32 22 } }
@170 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1126, i32 22 }, ptr @165, i8 0, i8 0 }
@171 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1129, i32 73 }, ptr @6 }
@172 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 1130, i32 34 } }
@173 = private unnamed_addr constant { i16, i16, [65 x i8] } { i16 -1, i16 0, [65 x i8] c"'const b3SurfaceMaterial' (aka 'const struct b3SurfaceMaterial')\00" }
@174 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1130, i32 34 }, ptr @173, i8 3, i8 0 }
@175 = private unnamed_addr constant { i16, i16, [56 x i8] } { i16 -1, i16 0, [56 x i8] c"'float (*)(float, unsigned long, float, unsigned long)'\00" }
@176 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1131, i32 17 }, ptr @175 }
@177 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1131, i32 97 }, ptr @173, i8 3, i8 3 }
@178 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1133, i32 20 }, ptr @175 }
@179 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1156, i32 23 }, ptr @175 }
@180 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1156, i32 48 }, ptr @173, i8 3, i8 3 }
@181 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1156, i32 113 }, ptr @173, i8 3, i8 3 }
@182 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 1158, i32 26 }, ptr @175 }
@183 = private unnamed_addr constant { i16, i16, [51 x i8] } { i16 -1, i16 0, [51 x i8] c"'const b3HullData' (aka 'const struct b3HullData')\00" }
@184 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1176, i32 27 }, ptr @183, i8 3, i8 3 }
@185 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 1179, i32 42 }, ptr @173, i8 3, i8 3 }
@186 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 79, i32 41 }, ptr @5, i8 3, i8 3 }
@187 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 84, i32 16 }, ptr @3, i8 3, i8 3 }
@188 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 112, i32 15 }, ptr @3, i8 3, i8 3 }
@b3RefreshCache.s_once = internal unnamed_addr global i1 false, align 1
@.str = private unnamed_addr constant [71 x i8] c"WARNING: complex mesh detected, triangle buffer capacity of %d reached\00", align 1
@189 = private unnamed_addr constant { i16, i16, [56 x i8] } { i16 -1, i16 0, [56 x i8] c"'b3ContactCache[256]' (aka 'union b3ContactCache[256]')\00" }
@190 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 141, i32 3 }, ptr @189, ptr @6 }
@191 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 141, i32 3 } }
@192 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 144, i32 5 } }
@193 = private unnamed_addr constant { i16, i16, [25 x i8] } { i16 -1, i16 0, [25 x i8] c"'struct b3TriangleCache'\00" }
@194 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 144, i32 5 }, ptr @193, i8 2, i8 3 }
@195 = private unnamed_addr constant { i16, i16, [11 x i8] } { i16 -1, i16 0, [11 x i8] c"'int[256]'\00" }
@196 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 144, i32 69 } }
@197 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 160, i32 3 } }
@198 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 160, i32 3 }, ptr @193, i8 2, i8 1 }
@199 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 160, i32 67 }, ptr @195, ptr @6 }
@200 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 160, i32 67 } }
@201 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 160, i32 87 } }
@202 = private unnamed_addr constant { i16, i16, [63 x i8] } { i16 -1, i16 0, [63 x i8] c"'b3TriangleQueryContext' (aka 'struct b3TriangleQueryContext')\00" }
@203 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 42, i32 24 }, ptr @202, i8 3, i8 3 }
@204 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 46, i32 2 } }
@205 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 46, i32 2 }, ptr @6, i8 2, i8 1 }
@206 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 47, i32 25 }, ptr @6 }
@.src.3 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/arena_allocator.h\00", align 1
@207 = private unnamed_addr constant { i16, i16, [33 x i8] } { i16 -1, i16 0, [33 x i8] c"'b3Arena' (aka 'struct b3Arena')\00" }
@208 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 101, i32 25 }, ptr @207, i8 3, i8 3 }
@209 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.3, i32 101, i32 31 }, ptr @6 }
@210 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.3, i32 103, i32 15 }, ptr @6 }
@211 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'b3ArenaSharedState' (aka 'struct b3ArenaSharedState')\00" }
@212 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.3, i32 109, i32 37 }, ptr @211, i8 3, i8 3 }
@213 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.3, i32 113, i32 23 } }
@214 = private unnamed_addr constant { i16, i16, [43 x i8] } { i16 -1, i16 0, [43 x i8] c"'b3FoundEdges' (aka 'struct b3FoundEdges')\00" }
@215 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 190, i32 21 }, ptr @214, i8 3, i8 3 }
@216 = private unnamed_addr constant { i16, i16, [41 x i8] } { i16 -1, i16 0, [41 x i8] c"'uint64_t[64]' (aka 'unsigned long[64]')\00" }
@217 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 193, i32 8 }, ptr @216, ptr @6 }
@218 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 193, i32 8 } }
@219 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 205, i32 2 }, ptr @216, ptr @6 }
@220 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 205, i32 2 } }
@221 = private unnamed_addr constant { i16, i16, [49 x i8] } { i16 -1, i16 0, [49 x i8] c"'b3FoundVertices' (aka 'struct b3FoundVertices')\00" }
@222 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 253, i32 24 }, ptr @221, i8 2, i8 3 }
@223 = private unnamed_addr constant { i16, i16, [10 x i8] } { i16 -1, i16 0, [10 x i8] c"'int[64]'\00" }
@224 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 256, i32 8 }, ptr @223, ptr @6 }
@225 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 256, i32 8 } }
@226 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 268, i32 2 }, ptr @223, ptr @6 }
@227 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 268, i32 2 } }
@228 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 269, i32 18 }, ptr @6 }
@229 = private unnamed_addr global { { ptr, i32, i32 }, ptr, ptr } { { ptr, i32, i32 } { ptr @.src, i32 220, i32 8 }, ptr @216, ptr @6 }
@230 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 220, i32 8 } }
@.src.4 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/physics_world.h\00", align 1
@231 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.4, i32 344, i32 20 }, ptr @6 }
@232 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.4, i32 346, i32 32 } }
@233 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 489, i32 18 }, ptr @32, i8 2, i8 3 }
@234 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 493, i32 21 } }
@235 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 494, i32 3 } }
@236 = private unnamed_addr constant { i16, i16, [37 x i8] } { i16 -1, i16 0, [37 x i8] c"'b3Point2D' (aka 'struct b3Point2D')\00" }
@237 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 494, i32 3 }, ptr @236, i8 2, i8 3 }
@238 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 505, i32 15 } }
@239 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 505, i32 15 }, ptr @236, i8 2, i8 3 }
@240 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 507, i32 3 } }
@241 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 507, i32 20 } }
@242 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 320, i32 15 } }
@243 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 320, i32 15 }, ptr @236, i8 2, i8 3 }
@244 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 323, i32 42 } }
@245 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 323, i32 42 }, ptr @236, i8 2, i8 3 }
@246 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 343, i32 9 } }
@247 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 343, i32 9 }, ptr @236, i8 2, i8 3 }
@248 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 343, i32 32 } }
@249 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 343, i32 32 }, ptr @236, i8 2, i8 3 }
@250 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 351, i32 4 }, ptr @236, i8 2, i8 1 }
@251 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 351, i32 16 } }
@252 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 356, i32 19 } }
@253 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 356, i32 19 }, ptr @236, i8 2, i8 0 }
@254 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 357, i32 2 } }
@255 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 357, i32 19 } }
@256 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 357, i32 19 }, ptr @236, i8 2, i8 0 }
@257 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 360, i32 23 } }
@258 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 360, i32 23 }, ptr @236, i8 2, i8 0 }
@259 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 361, i32 23 } }
@260 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 361, i32 23 }, ptr @236, i8 2, i8 0 }
@261 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 366, i32 3 }, ptr @236, i8 2, i8 1 }
@262 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 367, i32 3 } }
@263 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 387, i32 14 } }
@264 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 387, i32 14 }, ptr @236, i8 2, i8 3 }
@265 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 403, i32 3 }, ptr @236, i8 2, i8 1 }
@266 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 404, i32 3 } }
@267 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 409, i32 2 } }
@268 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 409, i32 19 } }
@269 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 409, i32 19 }, ptr @236, i8 2, i8 0 }
@270 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 413, i32 3 }, ptr @236, i8 2, i8 1 }
@271 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 414, i32 3 } }
@272 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 415, i32 3 } }
@273 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 420, i32 22 } }
@274 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 420, i32 22 }, ptr @236, i8 2, i8 0 }
@275 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 443, i32 14 } }
@276 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 443, i32 14 }, ptr @236, i8 2, i8 3 }
@277 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 461, i32 3 }, ptr @236, i8 2, i8 1 }
@278 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 462, i32 3 } }
@279 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 463, i32 3 } }
@280 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 468, i32 2 } }
@281 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 468, i32 19 } }
@282 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 468, i32 19 }, ptr @236, i8 2, i8 0 }
@283 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 471, i32 2 }, ptr @236, i8 2, i8 1 }
@284 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 472, i32 2 } }
@285 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 473, i32 2 } }
@286 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src, i32 474, i32 2 } }
@287 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.4, i32 319, i32 20 }, ptr @6 }
@288 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.4, i32 327, i32 3 }, ptr @6 }
@289 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.4, i32 327, i32 3 }, ptr @6 }
@290 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.4, i32 327, i32 3 } }
@291 = private unnamed_addr constant { i16, i16, [26 x i8] } { i16 -1, i16 0, [26 x i8] c"'struct b3BlockAllocator'\00" }
@292 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.4, i32 327, i32 3 }, ptr @291, i8 3, i8 1 }
@293 = private unnamed_addr global { { ptr, i32, i32 } } { { ptr, i32, i32 } { ptr @.src.4, i32 330, i32 32 } }
@294 = private unnamed_addr global { { ptr, i32, i32 }, { ptr, i32, i32 }, i32 } { { ptr, i32, i32 } { ptr @.src.4, i32 333, i32 10 }, { ptr, i32, i32 } { ptr @.src.1, i32 61, i32 62 }, i32 1 }
@.src.7 = private unnamed_addr constant [46 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/shape.h\00", align 1
@295 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.7, i32 74, i32 16 }, ptr @3, i8 3, i8 3 }
@.src.8 = private unnamed_addr constant [67 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/../include/box3d/collision.h\00", align 1
@296 = private unnamed_addr constant { i16, i16, [51 x i8] } { i16 -1, i16 0, [51 x i8] c"'const b3MeshData' (aka 'const struct b3MeshData')\00" }
@297 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.8, i32 311, i32 13 }, ptr @296, i8 3, i8 3 }
@298 = private unnamed_addr constant { i16, i16, [24 x i8] } { i16 0, i16 13, [24 x i8] c"'intptr_t' (aka 'long')\00" }
@299 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.8, i32 316, i32 42 }, ptr @298 }
@300 = private unnamed_addr constant { i16, i16, [65 x i8] } { i16 -1, i16 0, [65 x i8] c"'const b3HeightFieldData' (aka 'const struct b3HeightFieldData')\00" }
@301 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src.8, i32 384, i32 11 }, ptr @300, i8 3, i8 3 }
@302 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src.8, i32 389, i32 40 }, ptr @298 }

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3ComputeMeshManifolds(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %5, ptr noundef %6, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %7, i1 noundef zeroext %8, ptr noundef byval(%struct.b3Arena) align 8 %9) local_unnamed_addr #0 !func_sanitize !57 {
bb.a:
  %10 = alloca %struct.b3BlockAllocator, align 8  ; 4 uses
  %11 = alloca [4 x %struct.b3Point2D], align 16  ; 18 uses
  %.sroa.014.i.i = alloca <2 x float>, align 8    ; 5 uses
  %.sroa.0.i.i = alloca <2 x float>, align 8      ; 5 uses
  %12 = alloca [4 x %struct.b3LocalManifoldPoint], align 16 ; 12 uses
  %13 = alloca %struct.b3Arena, align 8           ; 4 uses
  %14 = alloca %struct.b3TriangleQueryContext, align 8 ; 6 uses
  %15 = alloca %struct.b3AABB, align 8            ; 7 uses
  %16 = alloca %struct.b3TriangleQueryContext, align 8 ; 6 uses
  %17 = alloca %struct.b3AABB, align 8            ; 7 uses
  %i.a = alloca [256 x i32], align 16             ; 8 uses
  %18 = alloca [256 x %union.b3ContactCache], align 16 ; 7 uses
  %.sroa.2.i = alloca %struct.b3SimplexCache, align 8 ; 4 uses
  %19 = alloca %struct.b3FoundEdges, align 8      ; 22 uses
  %20 = alloca %struct.b3FoundVertices, align 4   ; 15 uses
  %21 = alloca %struct.b3Triangle, align 8        ; 16 uses
  %22 = alloca %struct.b3Triangle, align 4        ; 4 uses
  %23 = alloca [3 x %struct.b3Vec3], align 16     ; 13 uses
  %24 = alloca [32 x %struct.anon], align 16      ; 6 uses
  %i.b = icmp ne ptr %0, null, !nosanitize !9
  %i.c = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.c) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !113  ; 3 uses
  %i.i = sext i32 %1 to i64                       ; 2 uses
  %i.j = getelementptr inbounds [3848 x i8], ptr %i.h, i64 %i.i ; 3 uses
  %i.k = mul nsw i64 %i.i, 3848
  %i.l = ptrtoint ptr %i.h to i64, !nosanitize !9 ; 3 uses
  %i.m = add i64 %i.k, %i.l, !nosanitize !9       ; 3 uses
  %i.n = icmp ne ptr %i.h, null, !nosanitize !9   ; 2 uses
  %i.o = icmp eq i64 %i.m, 0
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp uge i64 %i.m, %i.l, !nosanitize !9
  %i.r = icmp slt i32 %1, 0
  %i.s = xor i1 %i.r, %i.q
  %i.t = and i1 %i.p, %i.s, !nosanitize !9
  br i1 %i.t, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @2, i64 %i.l, i64 %i.m) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.u = icmp ne ptr %6, null, !nosanitize !9
  %i.v = ptrtoint ptr %6 to i64, !nosanitize !9   ; 2 uses
  %i.w = and i64 %i.v, 7, !nosanitize !9
  %i.x = icmp eq i64 %i.w, 0, !nosanitize !9
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @4, i64 %i.v) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %.sroa.41280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4
  %.sroa.51281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aa = load <2 x float>, ptr %5, align 8       ; 6 uses
  %i.ab = load <2 x float>, ptr %.sroa.41280.0..sroa_idx, align 4 ; 4 uses
  %.sroa.61282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %.sroa.61282.0.copyload = load <2 x float>, ptr %.sroa.61282.0..sroa_idx, align 4 ; 21 uses
  %.sroa.71283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  %.sroa.71283.0.copyload = load <2 x float>, ptr %.sroa.71283.0..sroa_idx, align 4 ; 14 uses
  %i.ac = icmp ne ptr %2, null, !nosanitize !9
  %i.ad = ptrtoint ptr %2 to i64, !nosanitize !9  ; 2 uses
  %i.ae = and i64 %i.ad, 7, !nosanitize !9
  %i.af = icmp eq i64 %i.ae, 0, !nosanitize !9
  %i.ag = and i1 %i.ac, %i.af, !nosanitize !9
  br i1 %i.ag, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @186, i64 %i.ad) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %.sroa.5182.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %.sroa.5182.0.copyload.i = load float, ptr %.sroa.5182.0..sroa_idx.i, align 8, !tbaa !114
  %.sroa.6183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 52 ; 2 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 60 ; 2 uses
  %.sroa.8.0.copyload.i = load float, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !114
  %.sroa.5213.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %.sroa.5213.0.copyload.i = load float, ptr %.sroa.5213.0..sroa_idx.i, align 8
  %.sroa.6214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 180 ; 2 uses
  %.sroa.8216.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 188 ; 2 uses
  %.sroa.8216.0.copyload.i = load float, ptr %.sroa.8216.0..sroa_idx.i, align 4
  %i.aj = load <2 x float>, ptr %i.z, align 8, !tbaa !114
  %i.ak = load <2 x float>, ptr %.sroa.6183.0..sroa_idx.i, align 4, !tbaa !114
  %i.al = load <2 x float>, ptr %i.ai, align 8
  %i.am = load <2 x float>, ptr %.sroa.6214.0..sroa_idx.i, align 4
  %i.an = shufflevector <2 x float> %i.al, <2 x float> %i.ak, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.ao = shufflevector <2 x float> %i.aj, <2 x float> %i.am, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.ap = fcmp ule <4 x float> %i.an, %i.ao
  %i.aq = fcmp ule float %.sroa.5213.0.copyload.i, %.sroa.5182.0.copyload.i
  %i.ar = fcmp ule float %.sroa.8.0.copyload.i, %.sroa.8216.0.copyload.i
  %i.as = freeze <4 x i1> %i.ap
  %i.at = bitcast <4 x i1> %i.as to i4
  %i.au = icmp eq i4 %i.at, -1
  %op.rdx = select i1 %i.au, i1 %i.aq, i1 false
  %op.rdx19897 = select i1 %op.rdx, i1 %i.ar, i1 false
  br i1 %op.rdx19897, label %bb.j, label %b3AABB_Contains.exit.thread.i

bb.j:                                             ; preds = %bb.i
  %i.av = icmp ne ptr %3, null, !nosanitize !9
  %i.aw = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.ax = and i64 %i.aw, 7, !nosanitize !9
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !9
  %i.az = and i1 %i.av, %i.ay, !nosanitize !9
  br i1 %i.az, label %._crit_edge13140, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @187, i64 %i.aw) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3AABB_Contains.exit.thread.i:                    ; preds = %bb.i
  %i.ba = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.bb = fmul float %i.ba, 5.000000e-02
  %i.bc = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.bd = fmul float %i.bc, 5.000000e-03
  %i.be = fmul float %i.bd, 4.000000e+00
  %i.bf = fadd float %i.bb, %i.be                 ; 3 uses
  %.sroa.043.0.copyload.i = load <2 x float>, ptr %i.z, align 8
  %.sroa.244.0.copyload.i = load float, ptr %.sroa.5182.0..sroa_idx.i, align 8
  %i.bg = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bi = fsub <2 x float> %.sroa.043.0.copyload.i, %i.bh ; 3 uses
  %i.bj = fsub float %.sroa.244.0.copyload.i, %i.bf ; 3 uses
  store <2 x float> %i.bi, ptr %i.ai, align 8, !tbaa !114
  store float %i.bj, ptr %.sroa.5213.0..sroa_idx.i, align 8, !tbaa !114
  %.sroa.034.0.copyload.i = load <2 x float>, ptr %.sroa.6183.0..sroa_idx.i, align 4
  %.sroa.235.0.copyload.i = load float, ptr %.sroa.8.0..sroa_idx.i, align 4
  %i.bk = fadd <2 x float> %i.bh, %.sroa.034.0.copyload.i ; 3 uses
  %i.bl = fadd float %i.bf, %.sroa.235.0.copyload.i ; 3 uses
  store <2 x float> %i.bk, ptr %.sroa.6214.0..sroa_idx.i, align 4, !tbaa !114
  store float %i.bl, ptr %.sroa.8216.0..sroa_idx.i, align 4, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.sroa.2.8.vec.extract65.i.i.i = extractelement <2 x float> %.sroa.71283.0.copyload, i64 0
  %i.bm = extractelement <2 x float> %i.ab, i64 1 ; 2 uses
  %.sroa.09.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.61282.0.copyload, i64 0
  %.sroa.2.12.vec.extract.i.i.i = extractelement <2 x float> %.sroa.71283.0.copyload, i64 1
  %i.bn = fneg float %.sroa.2.8.vec.extract65.i.i.i
  %i.bo = fmul float %i.bm, %.sroa.09.0.vec.extract.i.i.i.i
  %foldExtExtBinop = fmul <2 x float> %i.aa, %.sroa.71283.0.copyload
  %i.bp = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bq = fsub float %i.bo, %i.bp
  %i.br = shufflevector <2 x float> %.sroa.61282.0.copyload, <2 x float> %.sroa.71283.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.bs = fmul <2 x float> %i.aa, %i.br
  %i.bt = shufflevector <2 x float> %i.aa, <2 x float> %i.ab, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.bu = fmul <2 x float> %i.bt, %.sroa.61282.0.copyload
  %i.bv = fsub <2 x float> %i.bs, %i.bu           ; 2 uses
  %i.bw = shufflevector <2 x float> %i.ab, <2 x float> %i.aa, <2 x i32> <i32 1, i32 2>
  %i.bx = shufflevector <2 x float> %.sroa.71283.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 5 uses
  %i.by = fmul <2 x float> %i.bw, %i.bx
  %i.bz = fmul <2 x float> %i.bt, %i.bx
  %i.ca = fadd <2 x float> %i.bv, %i.by           ; 2 uses
  %i.cb = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cc = insertelement <2 x float> %i.cb, float %i.bq, i64 0
  %i.cd = fadd <2 x float> %i.bz, %i.cc           ; 2 uses
  %i.ce = fmul <2 x float> %i.br, %i.ca
  %i.cf = shufflevector <2 x float> %.sroa.71283.0.copyload, <2 x float> %.sroa.61282.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.cg = fmul <2 x float> %i.cf, %i.cd
  %i.ch = fsub <2 x float> %i.ce, %i.cg
  %foldExtExtBinop19899 = fmul <2 x float> %.sroa.61282.0.copyload, %i.cd
  %foldExtExtBinop19901 = fmul <2 x float> %.sroa.61282.0.copyload, %i.ca
  %shift = shufflevector <2 x float> %foldExtExtBinop19901, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19903 = fsub <2 x float> %foldExtExtBinop19899, %shift
  %i.ci = extractelement <2 x float> %foldExtExtBinop19903, i64 0
  %i.cj = fmul <2 x float> %i.ch, splat (float 2.000000e+00)
  %i.ck = fsub <2 x float> %i.cj, %i.aa
  %i.cl = fmul float %i.ci, 2.000000e+00
  %i.cm = fsub float %i.cl, %i.bm
  %i.cn = fneg <2 x float> %.sroa.61282.0.copyload
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cp = fadd <2 x float> %i.bi, %i.bk
  %i.cq = fadd float %i.bj, %i.bl
  %i.cr = fmul <2 x float> %i.cp, splat (float 5.000000e-01) ; 5 uses
  %i.cs = fmul float %i.cq, 5.000000e-01          ; 4 uses
  %i.ct = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cu = insertelement <2 x float> %i.ct, float %i.cs, i64 0
  %i.cv = fmul <2 x float> %.sroa.61282.0.copyload, %i.cu
  %i.cw = fmul <2 x float> %i.br, %i.cr
  %i.cx = fmul <2 x float> %i.cf, %i.cr
  %i.cy = insertelement <2 x float> %i.ct, float %i.cs, i64 1 ; 2 uses
  %i.cz = fmul <2 x float> %.sroa.61282.0.copyload, %i.cy
  %i.da = fsub <2 x float> %i.cv, %i.cx
  %i.db = fsub <2 x float> %i.cw, %i.cz
  %i.dc = fmul <2 x float> %i.bx, %i.cy
  %i.dd = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.de = shufflevector <2 x float> %i.dd, <2 x float> %i.cr, <2 x i32> <i32 0, i32 2>
  %i.df = fmul <2 x float> %i.bx, %i.de
  %i.dg = fadd <2 x float> %i.dc, %i.da           ; 2 uses
  %i.dh = fadd <2 x float> %i.df, %i.db           ; 2 uses
  %i.di = fmul <2 x float> %i.cf, %i.dg
end_hunk_0
begin_hunk_1_@b3ComputeMeshManifolds:bb.a
  br label %bb.jn

bb.jm:                                            ; preds = %bb.jk
  store float 0.000000e+00, ptr %.sroa.0.i.i, align 8, !tbaa !181
  store float %.sroa.2215.0.copyload, ptr %.sroa.0.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx, align 4, !tbaa !182
  %.sroa.017.4.vec.extract.i.i = extractelement <2 x float> %.sroa.0214.0.copyload, i64 1
  %i.bcv = fneg float %.sroa.017.4.vec.extract.i.i
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  %.sroa.05.0.in.i.i = phi ptr [ %.sroa.014.i.i, %bb.jl ], [ %.sroa.0.i.i, %bb.jm ]
  %.sroa.5.0.i.i1091 = phi float [ 0.000000e+00, %bb.jl ], [ %i.bcv, %bb.jm ] ; 3 uses
  %.sroa.05.0.i.i = load <2 x float>, ptr %.sroa.05.0.in.i.i, align 8, !tbaa !114 ; 3 uses
  %i.bcw = fmul <2 x float> %.sroa.05.0.i.i, %.sroa.05.0.i.i ; 2 uses
  %shift19975 = shufflevector <2 x float> %i.bcw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19976 = fadd <2 x float> %i.bcw, %shift19975
  %i.bcx = extractelement <2 x float> %foldExtExtBinop19976, i64 0
  %i.bcy = fmul float %.sroa.5.0.i.i1091, %.sroa.5.0.i.i1091
  %i.bcz = fadd float %i.bcy, %i.bcx              ; 2 uses
  %i.bda = fcmp ogt float %i.bcz, f0x057A0000
  br i1 %i.bda, label %bb.jo, label %b3Perp.exit.i

bb.jo:                                            ; preds = %bb.jn
  %sqrt.i.i = call float @llvm.sqrt.f32(float %i.bcz)
  %i.bdb = fdiv float 1.000000e+00, %sqrt.i.i     ; 2 uses
  %i.bdc = insertelement <2 x float> poison, float %i.bdb, i64 0
  %i.bdd = shufflevector <2 x float> %i.bdc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bde = fmul <2 x float> %.sroa.05.0.i.i, %i.bdd
  %i.bdf = fmul float %.sroa.5.0.i.i1091, %i.bdb
  br label %b3Perp.exit.i

b3Perp.exit.i:                                    ; preds = %bb.jo, %bb.jn
  %.sroa.07.0.i.i.i = phi <2 x float> [ %i.bde, %bb.jo ], [ zeroinitializer, %bb.jn ] ; 5 uses
  %.sroa.5.0.i.i.i = phi float [ %i.bdf, %bb.jo ], [ 0.000000e+00, %bb.jn ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.014.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.09.4.vec.extract13.i.i1092 = extractelement <2 x float> %.sroa.0214.0.copyload, i64 1
  %i.bdg = fmul float %.sroa.09.4.vec.extract13.i.i1092, %.sroa.5.0.i.i.i
  %i.bdh = shufflevector <2 x float> %.sroa.07.0.i.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bdi = extractelement <2 x float> %.sroa.07.0.i.i.i, i64 1
  %i.bdj = fmul float %.sroa.2215.0.copyload, %i.bdi
  %i.bdk = fsub float %i.bdg, %i.bdj
  %.sroa.0.0.vec.extract.i.i1094 = extractelement <2 x float> %.sroa.07.0.i.i.i, i64 0
  %i.bdl = fmul float %.sroa.2215.0.copyload, %.sroa.0.0.vec.extract.i.i1094
  %i.bdm = fmul float %.sroa.017.0.vec.extract.i.i, %.sroa.5.0.i.i.i
  %i.bdn = fsub float %i.bdl, %i.bdm
  %i.bdo = fmul <2 x float> %.sroa.0214.0.copyload, %i.bdh ; 2 uses
  %i.bdp = icmp ne ptr %i.bcm, null, !nosanitize !9
  %i.bdq = ptrtoint ptr %i.bcm to i64, !nosanitize !9 ; 14 uses
  %i.bdr = and i64 %i.bdq, 3, !nosanitize !9
  %i.bds = icmp eq i64 %i.bdr, 0, !nosanitize !9
  %i.bdt = and i1 %i.bdp, %i.bds, !nosanitize !9
  br i1 %i.bdt, label %.lr.ph.i1095, label %bb.jp, !prof !10, !nosanitize !9

bb.jp:                                            ; preds = %b3Perp.exit.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @233, i64 %i.bdq) #8, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph.i1095:                                     ; preds = %b3Perp.exit.i
  %.sroa.4.0..sroa_idx.i1096 = getelementptr inbounds nuw i8, ptr %i.bcm, i64 8
  %.sroa.4.0.copyload.i = load float, ptr %.sroa.4.0..sroa_idx.i1096, align 4, !tbaa !114
  %.sroa.030.0.copyload.i = load <2 x float>, ptr %i.bcm, align 4, !tbaa !114
  %i.bdu = ptrtoint ptr %.fr257.i to i64          ; 78 uses
  %.not258.i = icmp eq ptr %.fr257.i, null
  br i1 %.not258.i, label %.split254.i, label %.lr.ph.split.preheader.i, !prof !19

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i1095
  %wide.trip.count.i1098 = zext nneg i32 %i.bco to i64 ; 5 uses
  %i.bdv = shufflevector <2 x float> %i.bdo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bdw = fsub <2 x float> %i.bdo, %i.bdv
  %i.bdx = insertelement <2 x float> %i.bdw, float %.sroa.5.0.i.i.i, i64 1
  %i.bdy = insertelement <2 x float> %.sroa.07.0.i.i.i, float %i.bdk, i64 0
  %i.bdz = insertelement <2 x float> %.sroa.07.0.i.i.i, float %i.bdn, i64 1
  br label %.lr.ph.split.i

.split466.preheader.i.i:                          ; preds = %bb.nl
  %i.bea = call float @b3GetLengthUnitsPerMeter() #9
  %i.beb = fmul float %i.bea, 5.000000e-03
  %i.bec = fmul float %i.beb, 2.500000e-01        ; 2 uses
  %i.bed = fmul float %i.bec, %i.bec              ; 7 uses
  %i.bee = call float @b3GetLengthUnitsPerMeter() #9
  %i.bef = fmul float %i.bee, 5.000000e-03        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  br label %.split466.i.i

.loopexit.i.i:                                    ; preds = %b3IsBetterCullCandidate.exit.thread292.us.i.i, %bb.js
  %.1164.lcssa.i.i = phi float [ %.0163461.i.i, %bb.js ], [ %.2165.us.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ] ; 2 uses
  %.1160.lcssa.i.i = phi float [ %.0159462.i.i, %bb.js ], [ %.2161.us.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ]
  %.1157.lcssa.i.i = phi i32 [ %.0156463.i.i, %bb.js ], [ %.2158.us.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ] ; 3 uses
  %.1154.lcssa.i.i = phi i32 [ %.0153464.i.i, %bb.js ], [ %.2155.us.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ] ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %exitcond580.not.i.i = icmp eq i64 %indvars.iv.next577.i.i, %wide.trip.count.i1098
  br i1 %exitcond580.not.i.i, label %bb.jq, label %.split466.i.i, !llvm.loop !44

bb.jq:                                            ; preds = %.loopexit.i.i
  %i.beg = fcmp olt float %.1164.lcssa.i.i, %i.bed ; 2 uses
  br i1 %i.beg, label %.preheader.split.i.i, label %bb.kj

.split466.i.i:                                    ; preds = %.loopexit.i.i, %.split466.preheader.i.i
  %indvars.iv576.i.i = phi i64 [ 0, %.split466.preheader.i.i ], [ %indvars.iv.next577.i.i, %.loopexit.i.i ] ; 4 uses
  %indvars.iv.i.i = phi i64 [ 1, %.split466.preheader.i.i ], [ %indvars.iv.next.i.i, %.loopexit.i.i ] ; 2 uses
  %.0153464.i.i = phi i32 [ -1, %.split466.preheader.i.i ], [ %.1154.lcssa.i.i, %.loopexit.i.i ] ; 2 uses
  %.0156463.i.i = phi i32 [ -1, %.split466.preheader.i.i ], [ %.1157.lcssa.i.i, %.loopexit.i.i ] ; 2 uses
  %.0159462.i.i = phi float [ f0x7F7FFFFF, %.split466.preheader.i.i ], [ %.1160.lcssa.i.i, %.loopexit.i.i ] ; 2 uses
  %.0163461.i.i = phi float [ 0.000000e+00, %.split466.preheader.i.i ], [ %.1164.lcssa.i.i, %.loopexit.i.i ] ; 2 uses
  %i.beh = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %indvars.iv576.i.i ; 3 uses
  %i.bei = shl nuw nsw i64 %indvars.iv576.i.i, 4
  %i.bej = add i64 %i.bei, %i.bdu, !nosanitize !9 ; 2 uses
  %.not259.i = icmp ult i64 %i.bej, %i.bdu, !nosanitize !9
  br i1 %.not259.i, label %.split468.us.i.i, label %bb.jr, !prof !19, !nosanitize !9

.split468.us.i.i:                                 ; preds = %.split466.i.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @242, i64 %i.bdu, i64 %i.bej) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.jr:                                            ; preds = %.split466.i.i
  %i.bek = ptrtoint ptr %i.beh to i64, !nosanitize !9 ; 2 uses
  %i.bel = and i64 %i.bek, 3, !nosanitize !9
  %i.bem = icmp eq i64 %i.bel, 0, !nosanitize !9
  br i1 %i.bem, label %bb.js, label %.split472.i.i, !prof !10, !nosanitize !9

.split472.i.i:                                    ; preds = %bb.jr
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @243, i64 %i.bek) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.js:                                            ; preds = %bb.jr
  %indvars.iv.next577.i.i = add nuw nsw i64 %indvars.iv576.i.i, 1 ; 3 uses
  %i.ben = icmp samesign ult i64 %indvars.iv.next577.i.i, %wide.trip.count.i1098
  br i1 %i.ben, label %.lr.ph.i.i, label %.loopexit.i.i

.lr.ph.i.i:                                       ; preds = %bb.js
  %.sroa.059.0.copyload.i.i = load <2 x float>, ptr %i.beh, align 4, !tbaa !114
  %i.beo = getelementptr inbounds nuw i8, ptr %i.beh, i64 8
  %i.bep = trunc nuw nsw i64 %indvars.iv576.i.i to i32
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %b3IsBetterCullCandidate.exit.thread292.us.i.i, %.lr.ph.i.i
  %indvars.iv573.i.i = phi i64 [ %indvars.iv.i.i, %.lr.ph.i.i ], [ %indvars.iv.next574.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ] ; 4 uses
  %.1154425.us.i.i = phi i32 [ %.0153464.i.i, %.lr.ph.i.i ], [ %.2155.us.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ]
  %.1157424.us.i.i = phi i32 [ %.0156463.i.i, %.lr.ph.i.i ], [ %.2158.us.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ]
  %.1160423.us.i.i = phi float [ %.0159462.i.i, %.lr.ph.i.i ], [ %.2161.us.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ] ; 2 uses
  %.1164422.us.i.i = phi float [ %.0163461.i.i, %.lr.ph.i.i ], [ %.2165.us.i.i, %b3IsBetterCullCandidate.exit.thread292.us.i.i ] ; 3 uses
  %i.beq = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %indvars.iv573.i.i ; 3 uses
  %i.ber = shl nuw nsw i64 %indvars.iv573.i.i, 4
  %i.bes = add i64 %i.ber, %i.bdu, !nosanitize !9 ; 2 uses
  %.not261.i = icmp ult i64 %i.bes, %i.bdu, !nosanitize !9
  br i1 %.not261.i, label %.split.us.i.i, label %bb.jt, !prof !19, !nosanitize !9

bb.jt:                                            ; preds = %.lr.ph.split.us.i.i
  %i.bet = ptrtoint ptr %i.beq to i64, !nosanitize !9 ; 2 uses
  %i.beu = and i64 %i.bet, 3, !nosanitize !9
  %i.bev = icmp eq i64 %i.beu, 0, !nosanitize !9
  br i1 %i.bev, label %bb.ju, label %.split432.us.i.i, !prof !10, !nosanitize !9

bb.ju:                                            ; preds = %bb.jt
  %i.bew = load <2 x float>, ptr %i.beq, align 4
  %i.bex = fsub <2 x float> %i.bew, %.sroa.059.0.copyload.i.i ; 2 uses
  %i.bey = fmul <2 x float> %i.bex, %i.bex
  %i.bez = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bey) ; 3 uses
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.beq, i64 8
  %i.bfb = load float, ptr %i.beo, align 4, !tbaa !185
  %i.bfc = load float, ptr %i.bfa, align 4, !tbaa !185
  %i.bfd = fadd float %i.bfb, %i.bfc              ; 2 uses
  %i.bfe = fadd float %i.bed, %.1164422.us.i.i
  %i.bff = fcmp ogt float %i.bez, %i.bfe
  br i1 %i.bff, label %b3IsBetterCullCandidate.exit.thread.us.i.i, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.bfg = fsub float %.1164422.us.i.i, %i.bed
  %i.bfh = fcmp uge float %i.bez, %i.bfg
  %i.bfi = fsub float %.1160423.us.i.i, %i.bef
  %i.bfj = fcmp olt float %i.bfd, %i.bfi
  %or.cond.us.i.i = select i1 %i.bfh, i1 %i.bfj, i1 false
  br i1 %or.cond.us.i.i, label %b3IsBetterCullCandidate.exit.thread.us.i.i, label %b3IsBetterCullCandidate.exit.thread292.us.i.i

b3IsBetterCullCandidate.exit.thread.us.i.i:       ; preds = %bb.jv, %bb.ju
  %i.bfk = trunc nuw nsw i64 %indvars.iv573.i.i to i32
  br label %b3IsBetterCullCandidate.exit.thread292.us.i.i

b3IsBetterCullCandidate.exit.thread292.us.i.i:    ; preds = %b3IsBetterCullCandidate.exit.thread.us.i.i, %bb.jv
  %.2165.us.i.i = phi float [ %i.bez, %b3IsBetterCullCandidate.exit.thread.us.i.i ], [ %.1164422.us.i.i, %bb.jv ] ; 2 uses
  %.2161.us.i.i = phi float [ %i.bfd, %b3IsBetterCullCandidate.exit.thread.us.i.i ], [ %.1160423.us.i.i, %bb.jv ] ; 2 uses
  %.2158.us.i.i = phi i32 [ %i.bep, %b3IsBetterCullCandidate.exit.thread.us.i.i ], [ %.1157424.us.i.i, %bb.jv ] ; 2 uses
  %.2155.us.i.i = phi i32 [ %i.bfk, %b3IsBetterCullCandidate.exit.thread.us.i.i ], [ %.1154425.us.i.i, %bb.jv ] ; 2 uses
  %indvars.iv.next574.i.i = add nuw nsw i64 %indvars.iv573.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next574.i.i, %wide.trip.count.i1098
  br i1 %exitcond.not.i.i, label %.loopexit.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !45

.split.us.i.i:                                    ; preds = %.lr.ph.split.us.i.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @244, i64 %i.bdu, i64 %i.bes) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split432.us.i.i:                                 ; preds = %bb.jt
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @245, i64 %i.bet) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.jw:                                            ; preds = %bb.kd
  %.not223.i.i = icmp eq i32 %spec.select.i.i, 0
  %.pre13143 = and i64 %i.bdu, 3, !nosanitize !9
  %i.bfl = icmp eq i64 %.pre13143, 0              ; 2 uses
  br i1 %.not223.i.i, label %25, label %bb.ke

.preheader.split.i.i:                             ; preds = %bb.jq, %bb.kd
  %indvars.iv591.i.i = phi i64 [ %indvars.iv.next592.i.i, %bb.kd ], [ 1, %bb.jq ] ; 4 uses
  %.0149489.i.i = phi i32 [ %spec.select.i.i, %bb.kd ], [ 0, %bb.jq ] ; 2 uses
  %i.bfm = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %indvars.iv591.i.i ; 2 uses
  %i.bfn = shl nuw nsw i64 %indvars.iv591.i.i, 4
  %i.bfo = add i64 %i.bfn, %i.bdu, !nosanitize !9 ; 2 uses
  %.not264.i = icmp ult i64 %i.bfo, %i.bdu, !nosanitize !9
  br i1 %.not264.i, label %.split492.i.i, label %bb.jx, !prof !19, !nosanitize !9

.split492.i.i:                                    ; preds = %.preheader.split.i.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @246, i64 %i.bdu, i64 %i.bfo) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.jx:                                            ; preds = %.preheader.split.i.i
  %i.bfp = ptrtoint ptr %i.bfm to i64, !nosanitize !9 ; 2 uses
  %i.bfq = and i64 %i.bfp, 3, !nosanitize !9
  %i.bfr = icmp eq i64 %i.bfq, 0, !nosanitize !9
  br i1 %i.bfr, label %bb.jz, label %bb.jy, !prof !10, !nosanitize !9

bb.jy:                                            ; preds = %bb.jx
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @247, i64 %i.bfp) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.jz:                                            ; preds = %bb.jx
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bfm, i64 8
  %i.bft = load float, ptr %i.bfs, align 4, !tbaa !185
  %i.bfu = zext nneg i32 %.0149489.i.i to i64     ; 2 uses
  %i.bfv = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bfu ; 2 uses
  %i.bfw = shl nuw nsw i64 %i.bfu, 4
  %i.bfx = add i64 %i.bfw, %i.bdu, !nosanitize !9 ; 2 uses
  %.not265.i = icmp ult i64 %i.bfx, %i.bdu, !nosanitize !9
  br i1 %.not265.i, label %bb.ka, label %bb.kb, !prof !19, !nosanitize !9

bb.ka:                                            ; preds = %bb.jz
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @248, i64 %i.bdu, i64 %i.bfx) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kb:                                            ; preds = %bb.jz
  %i.bfy = ptrtoint ptr %i.bfv to i64, !nosanitize !9 ; 2 uses
  %i.bfz = and i64 %i.bfy, 3, !nosanitize !9
  %i.bga = icmp eq i64 %i.bfz, 0, !nosanitize !9
  br i1 %i.bga, label %bb.kd, label %bb.kc, !prof !10, !nosanitize !9

bb.kc:                                            ; preds = %bb.kb
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @249, i64 %i.bfy) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kd:                                            ; preds = %bb.kb
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.bfv, i64 8
  %i.bgc = load float, ptr %i.bgb, align 4, !tbaa !185
  %i.bgd = fcmp olt float %i.bft, %i.bgc
  %i.bge = trunc nuw nsw i64 %indvars.iv591.i.i to i32
  %spec.select.i.i = select i1 %i.bgd, i32 %i.bge, i32 %.0149489.i.i ; 3 uses
  %indvars.iv.next592.i.i = add nuw nsw i64 %indvars.iv591.i.i, 1 ; 2 uses
  %exitcond595.not.i.i = icmp eq i64 %indvars.iv.next592.i.i, %wide.trip.count.i1098
  br i1 %exitcond595.not.i.i, label %bb.jw, label %.preheader.split.i.i, !llvm.loop !46

bb.ke:                                            ; preds = %bb.jw
  br i1 %i.bfl, label %bb.kg, label %bb.kf, !prof !10, !nosanitize !9

bb.kf:                                            ; preds = %bb.ke
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @250, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kg:                                            ; preds = %bb.ke
  %i.bgf = zext nneg i32 %spec.select.i.i to i64  ; 2 uses
  %i.bgg = shl nuw nsw i64 %i.bgf, 4
  %i.bgh = add i64 %i.bgg, %i.bdu, !nosanitize !9 ; 2 uses
  %.not266.i = icmp ult i64 %i.bgh, %i.bdu, !nosanitize !9
  br i1 %.not266.i, label %bb.kh, label %bb.ki, !prof !19, !nosanitize !9

bb.kh:                                            ; preds = %bb.kg
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @251, i64 %i.bdu, i64 %i.bgh) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ki:                                            ; preds = %bb.kg
  %i.bgi = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bgf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 4 dereferenceable(16) %i.bgi, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

bb.kj:                                            ; preds = %bb.jq
  %i.bgj = sext i32 %.1157.lcssa.i.i to i64       ; 2 uses
  %i.bgk = getelementptr inbounds [16 x i8], ptr %.fr257.i, i64 %i.bgj ; 3 uses
  %i.bgl = shl nsw i64 %i.bgj, 4
  %i.bgm = add i64 %i.bgl, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bgn = icmp ne i64 %i.bgm, 0
  %i.bgo = icmp uge i64 %i.bgm, %i.bdu, !nosanitize !9
  %i.bgp = icmp slt i32 %.1157.lcssa.i.i, 0
  %i.bgq = xor i1 %i.bgp, %i.bgo
  %i.bgr = and i1 %i.bgn, %i.bgq, !nosanitize !9
  br i1 %i.bgr, label %bb.kl, label %bb.kk, !prof !10, !nosanitize !9

bb.kk:                                            ; preds = %bb.kj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @252, i64 %i.bdu, i64 %i.bgm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kl:                                            ; preds = %bb.kj
  %i.bgs = ptrtoint ptr %i.bgk to i64, !nosanitize !9 ; 2 uses
  %i.bgt = and i64 %i.bgs, 3, !nosanitize !9
  %i.bgu = icmp eq i64 %i.bgt, 0, !nosanitize !9
  br i1 %i.bgu, label %bb.kn, label %bb.km, !prof !10, !nosanitize !9

bb.km:                                            ; preds = %bb.kl
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @253, i64 %i.bgs) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kn:                                            ; preds = %bb.kl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %i.bgk, i64 16, i1 false), !tbaa.struct !186
  br i1 %.not.i.i, label %bb.ko, label %bb.kp, !prof !19, !nosanitize !9

bb.ko:                                            ; preds = %bb.kn
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @254, i64 -16, i64 0) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kp:                                            ; preds = %bb.kn
  %i.bgv = sext i32 %.1154.lcssa.i.i to i64       ; 2 uses
  %i.bgw = getelementptr inbounds [16 x i8], ptr %.fr257.i, i64 %i.bgv ; 3 uses
  %i.bgx = shl nsw i64 %i.bgv, 4
  %i.bgy = add i64 %i.bgx, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bgz = icmp ne i64 %i.bgy, 0
  %i.bha = icmp uge i64 %i.bgy, %i.bdu, !nosanitize !9
  %i.bhb = icmp slt i32 %.1154.lcssa.i.i, 0
  %i.bhc = xor i1 %i.bhb, %i.bha
  %i.bhd = and i1 %i.bgz, %i.bhc, !nosanitize !9
  br i1 %i.bhd, label %bb.kr, label %bb.kq, !prof !10, !nosanitize !9

bb.kq:                                            ; preds = %bb.kp
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @255, i64 %i.bdu, i64 %i.bgy) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kr:                                            ; preds = %bb.kp
  %i.bhe = ptrtoint ptr %i.bgw to i64, !nosanitize !9 ; 2 uses
  %i.bhf = and i64 %i.bhe, 3, !nosanitize !9
  %i.bhg = icmp eq i64 %i.bhf, 0, !nosanitize !9
  br i1 %i.bhg, label %bb.kt, label %bb.ks, !prof !10, !nosanitize !9

bb.ks:                                            ; preds = %bb.kr
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @256, i64 %i.bhe) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kt:                                            ; preds = %bb.kr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, ptr noundef nonnull align 4 dereferenceable(16) %i.bgw, i64 16, i1 false), !tbaa.struct !186
  %i.bhh = add nsw i32 %i.bco, -1
  %i.bhi = zext nneg i32 %i.bhh to i64            ; 2 uses
  %i.bhj = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bhi ; 2 uses
  %i.bhk = shl nuw nsw i64 %i.bhi, 4
  %i.bhl = add i64 %i.bhk, %i.bdu, !nosanitize !9 ; 2 uses
  %.not305.i.i = icmp ult i64 %i.bhl, %i.bdu, !nosanitize !9
  br i1 %.not305.i.i, label %bb.ku, label %bb.kv, !prof !19, !nosanitize !9

bb.ku:                                            ; preds = %bb.kt
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @257, i64 %i.bdu, i64 %i.bhl) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kv:                                            ; preds = %bb.kt
  %i.bhm = ptrtoint ptr %i.bhj to i64, !nosanitize !9 ; 2 uses
  %i.bhn = and i64 %i.bhm, 3, !nosanitize !9
  %i.bho = icmp eq i64 %i.bhn, 0, !nosanitize !9
  br i1 %i.bho, label %bb.kx, label %bb.kw, !prof !10, !nosanitize !9

bb.kw:                                            ; preds = %bb.kv
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @258, i64 %i.bhm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kx:                                            ; preds = %bb.kv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bgw, ptr noundef nonnull align 4 dereferenceable(16) %i.bhj, i64 16, i1 false), !tbaa.struct !186
  %i.bhp = add nsw i32 %i.bco, -2                 ; 3 uses
  %i.bhq = zext nneg i32 %i.bhp to i64            ; 3 uses
  %i.bhr = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %i.bhq ; 2 uses
  %i.bhs = shl nuw nsw i64 %i.bhq, 4
  %i.bht = add i64 %i.bhs, %i.bdu, !nosanitize !9 ; 2 uses
  %.not306.i.i = icmp ult i64 %i.bht, %i.bdu, !nosanitize !9
  br i1 %.not306.i.i, label %bb.ky, label %bb.kz, !prof !19, !nosanitize !9

bb.ky:                                            ; preds = %bb.kx
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @259, i64 %i.bdu, i64 %i.bht) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.kz:                                            ; preds = %bb.kx
  %i.bhu = ptrtoint ptr %i.bhr to i64, !nosanitize !9 ; 2 uses
  %i.bhv = and i64 %i.bhu, 3, !nosanitize !9
  %i.bhw = icmp eq i64 %i.bhv, 0, !nosanitize !9
  br i1 %i.bhw, label %bb.lb, label %bb.la, !prof !10, !nosanitize !9

bb.la:                                            ; preds = %bb.kz
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @260, i64 %i.bhu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.lb:                                            ; preds = %bb.kz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bgk, ptr noundef nonnull align 4 dereferenceable(16) %i.bhr, i64 16, i1 false), !tbaa.struct !186
  %i.bhx = icmp eq i32 %i.bhp, 0
  br i1 %i.bhx, label %bb.lc, label %.lr.ph479.i.preheader.i

bb.lc:                                            ; preds = %bb.lb
  %i.bhy = and i64 %i.bdu, 3, !nosanitize !9
  %i.bhz = icmp eq i64 %i.bhy, 0, !nosanitize !9
  br i1 %i.bhz, label %bb.le, label %bb.ld, !prof !10, !nosanitize !9

bb.ld:                                            ; preds = %bb.lc
end_hunk_1
begin_hunk_2_@b3ComputeMeshManifolds:bb.a

b3IsBetterCullCandidate.exit279.thread298.i.i:    ; preds = %b3IsBetterCullCandidate.exit279.thread.i.i, %bb.mn
  %.6169.i.i = phi float [ %i.bll, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.5168481.i.i, %bb.mn ]
  %.6.i.i = phi float [ %i.bln, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.5482.i.i, %bb.mn ]
  %.3147.i.i = phi i32 [ %i.blu, %b3IsBetterCullCandidate.exit279.thread.i.i ], [ %.2146483.i.i, %bb.mn ] ; 4 uses
  %indvars.iv.next587.i.i = add nuw nsw i64 %indvars.iv586.i.i, 1 ; 2 uses
  %exitcond590.not.i.i = icmp eq i64 %indvars.iv.next587.i.i, %i.bkc
  br i1 %exitcond590.not.i.i, label %._crit_edge487.i.i, label %bb.mi, !llvm.loop !48

._crit_edge487.thread.i.i:                        ; preds = %._crit_edge487.i.i
  %i.blv = and i64 %i.bdu, 3, !nosanitize !9
  %i.blw = icmp eq i64 %i.blv, 0, !nosanitize !9
  br i1 %i.blw, label %bb.mp, label %bb.mo, !prof !10, !nosanitize !9

bb.mo:                                            ; preds = %._crit_edge487.thread.i.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @277, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mp:                                            ; preds = %._crit_edge487.thread.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 16 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !186
  %i.blx = add i64 %i.bdu, 16, !nosanitize !9     ; 2 uses
  %i.bly = icmp ne i64 %i.blx, 0, !nosanitize !9
  %i.blz = icmp ult ptr %.fr257.i, inttoptr (i64 -16 to ptr)
  %i.bma = and i1 %i.blz, %i.bly, !nosanitize !9
  br i1 %i.bma, label %bb.mr, label %bb.mq, !prof !10, !nosanitize !9

bb.mq:                                            ; preds = %bb.mp
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @278, i64 %i.bdu, i64 %i.blx) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mr:                                            ; preds = %bb.mp
  %i.bmb = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bmb, ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, i64 16, i1 false), !tbaa.struct !186
  %i.bmc = add i64 %i.bdu, 32, !nosanitize !9     ; 2 uses
  %i.bmd = icmp ne i64 %i.bmc, 0, !nosanitize !9
  %i.bme = icmp ult ptr %.fr257.i, inttoptr (i64 -32 to ptr)
  %i.bmf = and i1 %i.bme, %i.bmd, !nosanitize !9
  br i1 %i.bmf, label %bb.mt, label %bb.ms, !prof !10, !nosanitize !9

bb.ms:                                            ; preds = %bb.mr
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @279, i64 %i.bdu, i64 %i.bmc) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mt:                                            ; preds = %bb.mr
  %i.bmg = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bmg, ptr noundef nonnull align 16 dereferenceable(16) %i.ayr, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

bb.mu:                                            ; preds = %._crit_edge487.i.i
  br i1 %.not218.i.i, label %bb.mv, label %bb.mw, !prof !19, !nosanitize !9

bb.mv:                                            ; preds = %bb.mu
  %i.bmh = ptrtoint ptr %11 to i64, !nosanitize !9 ; 2 uses
  %i.bmi = add i64 %i.bmh, 48, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @280, i64 %i.bmh, i64 %i.bmi) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.mw:                                            ; preds = %bb.mu
  %i.bmj = sext i32 %.3147.i.i to i64             ; 2 uses
  %i.bmk = getelementptr inbounds [16 x i8], ptr %.fr257.i, i64 %i.bmj ; 2 uses
  %i.bml = shl nsw i64 %i.bmj, 4
  %i.bmm = add i64 %i.bml, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bmn = icmp ne i64 %i.bmm, 0
  %i.bmo = icmp uge i64 %i.bmm, %i.bdu, !nosanitize !9
  %i.bmp = icmp slt i32 %.3147.i.i, 0
  %i.bmq = xor i1 %i.bmp, %i.bmo
  %i.bmr = and i1 %i.bmn, %i.bmq, !nosanitize !9
  br i1 %i.bmr, label %bb.my, label %bb.mx, !prof !10, !nosanitize !9

bb.mx:                                            ; preds = %bb.mw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @281, i64 %i.bdu, i64 %i.bmm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.my:                                            ; preds = %bb.mw
  %i.bms = ptrtoint ptr %i.bmk to i64, !nosanitize !9 ; 2 uses
  %i.bmt = and i64 %i.bms, 3, !nosanitize !9
  %i.bmu = icmp eq i64 %i.bmt, 0, !nosanitize !9
  br i1 %i.bmu, label %bb.na, label %bb.mz, !prof !10, !nosanitize !9

bb.mz:                                            ; preds = %bb.my
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @282, i64 %i.bms) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.na:                                            ; preds = %bb.my
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ays, ptr noundef nonnull align 4 dereferenceable(16) %i.bmk, i64 16, i1 false), !tbaa.struct !186
  %i.bmv = and i64 %i.bdu, 3, !nosanitize !9
  %i.bmw = icmp eq i64 %i.bmv, 0, !nosanitize !9
  br i1 %i.bmw, label %bb.nc, label %bb.nb, !prof !10, !nosanitize !9

bb.nb:                                            ; preds = %bb.na
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @283, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nc:                                            ; preds = %bb.na
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.fr257.i, ptr noundef nonnull align 16 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !186
  %i.bmx = add i64 %i.bdu, 16, !nosanitize !9     ; 2 uses
  %i.bmy = icmp ne i64 %i.bmx, 0, !nosanitize !9
  %i.bmz = icmp ult ptr %.fr257.i, inttoptr (i64 -16 to ptr)
  %i.bna = and i1 %i.bmz, %i.bmy, !nosanitize !9
  br i1 %i.bna, label %bb.ne, label %bb.nd, !prof !10, !nosanitize !9

bb.nd:                                            ; preds = %bb.nc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @284, i64 %i.bdu, i64 %i.bmx) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ne:                                            ; preds = %bb.nc
  %i.bnb = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bnb, ptr noundef nonnull align 16 dereferenceable(16) %i.ayq, i64 16, i1 false), !tbaa.struct !186
  %i.bnc = add i64 %i.bdu, 32, !nosanitize !9     ; 2 uses
  %i.bnd = icmp ne i64 %i.bnc, 0, !nosanitize !9
  %i.bne = icmp ult ptr %.fr257.i, inttoptr (i64 -32 to ptr)
  %i.bnf = and i1 %i.bne, %i.bnd, !nosanitize !9
  br i1 %i.bnf, label %bb.ng, label %bb.nf, !prof !10, !nosanitize !9

bb.nf:                                            ; preds = %bb.ne
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @285, i64 %i.bdu, i64 %i.bnc) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ng:                                            ; preds = %bb.ne
  %i.bng = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bng, ptr noundef nonnull align 16 dereferenceable(16) %i.ayr, i64 16, i1 false), !tbaa.struct !186
  %i.bnh = add i64 %i.bdu, 48, !nosanitize !9     ; 2 uses
  %i.bni = icmp ne i64 %i.bnh, 0, !nosanitize !9
  %i.bnj = icmp ult ptr %.fr257.i, inttoptr (i64 -48 to ptr)
  %i.bnk = and i1 %i.bnj, %i.bni, !nosanitize !9
  br i1 %i.bnk, label %bb.ni, label %bb.nh, !prof !10, !nosanitize !9

bb.nh:                                            ; preds = %bb.ng
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @286, i64 %i.bdu, i64 %i.bnh) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ni:                                            ; preds = %bb.ng
  %i.bnl = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bnl, ptr noundef nonnull align 16 dereferenceable(16) %i.ays, i64 16, i1 false), !tbaa.struct !186
  br label %._crit_edge13139

.lr.ph.split.i:                                   ; preds = %bb.nl, %.lr.ph.split.preheader.i
  %indvars.iv.i1099 = phi i64 [ 0, %.lr.ph.split.preheader.i ], [ %indvars.iv.next.i1102, %bb.nl ] ; 6 uses
  %i.bnm = getelementptr inbounds nuw [24 x i8], ptr %i.bcm, i64 %indvars.iv.i1099 ; 3 uses
  %i.bnn = mul nuw nsw i64 %indvars.iv.i1099, 24
  %i.bno = add i64 %i.bnn, %i.bdq, !nosanitize !9 ; 2 uses
  %.not91.i = icmp ult i64 %i.bno, %i.bdq, !nosanitize !9
  br i1 %.not91.i, label %.split.us.i1104, label %bb.nj, !prof !19, !nosanitize !9

.split.us.i1104:                                  ; preds = %.lr.ph.split.i
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @234, i64 %i.bdq, i64 %i.bno) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nj:                                            ; preds = %.lr.ph.split.i
  %.sroa.018.0.copyload.i = load <2 x float>, ptr %i.bnm, align 4
  %.sroa.219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bnm, i64 8
  %.sroa.219.0.copyload.i = load float, ptr %.sroa.219.0..sroa_idx.i, align 4
  %i.bnp = fsub <2 x float> %.sroa.018.0.copyload.i, %.sroa.030.0.copyload.i ; 2 uses
  %i.bnq = fsub float %.sroa.219.0.copyload.i, %.sroa.4.0.copyload.i
  %i.bnr = getelementptr inbounds nuw [16 x i8], ptr %.fr257.i, i64 %indvars.iv.i1099 ; 4 uses
  %i.bns = shl nuw nsw i64 %indvars.iv.i1099, 4
  %i.bnt = add i64 %i.bns, %i.bdu, !nosanitize !9 ; 3 uses
  %i.bnu = icmp ne i64 %i.bnt, 0
  %i.bnv = icmp uge i64 %i.bnt, %i.bdu, !nosanitize !9
  %i.bnw = and i1 %i.bnv, %i.bnu, !nosanitize !9
  br i1 %i.bnw, label %bb.nk, label %.split250.us.i, !prof !10, !nosanitize !9

.split250.us.i:                                   ; preds = %bb.nj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @235, i64 %i.bdu, i64 %i.bnt) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nk:                                            ; preds = %bb.nj
  %i.bnx = ptrtoint ptr %i.bnr to i64, !nosanitize !9 ; 2 uses
  %i.bny = and i64 %i.bnx, 3, !nosanitize !9
  %i.bnz = icmp eq i64 %i.bny, 0, !nosanitize !9
  br i1 %i.bnz, label %bb.nl, label %.split254.i, !prof !10, !nosanitize !9

.split254.i:                                      ; preds = %.lr.ph.i1095, %bb.nk
  %.us-phi255.i = phi i64 [ %i.bnx, %bb.nk ], [ 0, %.lr.ph.i1095 ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @237, i64 %.us-phi255.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nl:                                            ; preds = %bb.nk
  %i.boa = fmul <2 x float> %i.bdz, %i.bnp
  %i.bob = shufflevector <2 x float> %i.boa, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.boc = fmul <2 x float> %i.bdy, %i.bnp
  %i.bod = insertelement <2 x float> poison, float %i.bnq, i64 0
  %i.boe = shufflevector <2 x float> %i.bod, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bof = fmul <2 x float> %i.bdx, %i.boe
  %i.bog = fadd <2 x float> %i.boc, %i.bob
  %i.boh = fadd <2 x float> %i.bof, %i.bog
  %i.boi = shufflevector <2 x float> %i.boh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.boi, ptr %i.bnr, align 4, !tbaa !114
  %i.boj = getelementptr inbounds nuw i8, ptr %i.bnm, i64 12
  %i.bok = getelementptr inbounds nuw i8, ptr %i.bnr, i64 8
  %i.bol = load float, ptr %i.boj, align 4, !tbaa !155
  store float %i.bol, ptr %i.bok, align 4, !tbaa !185
  %i.bom = getelementptr inbounds nuw i8, ptr %i.bnr, i64 12
  %i.bon = trunc nuw nsw i64 %indvars.iv.i1099 to i32
  store i32 %i.bon, ptr %i.bom, align 4, !tbaa !187
  %indvars.iv.next.i1102 = add nuw nsw i64 %indvars.iv.i1099, 1 ; 2 uses
  %exitcond.not.i1103 = icmp eq i64 %indvars.iv.next.i1102, %wide.trip.count.i1098
  br i1 %exitcond.not.i1103, label %.split466.preheader.i.i, label %.lr.ph.split.i, !llvm.loop !49

bb.nm:                                            ; preds = %bb.ob, %bb.nx, %bb.nt, %bb.np
  %narrow.i = mul nuw nsw i32 %.2.i.i13287, 24
  %i.boo = zext nneg i32 %narrow.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.bcm, ptr noundef nonnull align 16 dereferenceable(1) %12, i64 %i.boo, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  br label %b3ReduceCluster.exit

.split.loop.exit7942:                             ; preds = %bb.nq, %bb.nu, %bb.ny
  %.sink = phi i64 [ 32, %bb.nu ], [ 48, %bb.ny ], [ 16, %bb.nq ]
  %i.bop = add i64 %.sink, %i.bdu, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @238, i64 %i.bdu, i64 %i.bop) #8, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge13139:                                 ; preds = %bb.ki, %bb.lg, %bb.lp, %bb.md, %bb.mt, %bb.ni
  %exitcond432.1.not.i.ph = phi i1 [ false, %bb.ki ], [ true, %bb.lg ], [ true, %bb.lp ], [ false, %bb.md ], [ false, %bb.mt ], [ false, %bb.ni ]
  %exitcond432.2.not.i.ph = phi i1 [ false, %bb.ki ], [ false, %bb.lg ], [ false, %bb.lp ], [ true, %bb.md ], [ true, %bb.mt ], [ false, %bb.ni ]
  %.2.i.i.ph = phi i32 [ 1, %bb.ki ], [ 2, %bb.lg ], [ 2, %bb.lp ], [ 3, %bb.md ], [ 3, %bb.mt ], [ 4, %bb.ni ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  br label %bb.nn

25:                                               ; preds = %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  br i1 %i.bfl, label %bb.nn, label %.split.loop.exit7939, !prof !10, !nosanitize !9

.split.loop.exit7939:                             ; preds = %25
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @239, i64 %i.bdu) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split.loop.exit:                                 ; preds = %bb.nr, %bb.nv, %bb.nz
  %.sink17882 = phi i64 [ 48, %bb.nv ], [ 72, %bb.nz ], [ 24, %bb.nr ]
  %i.boq = ptrtoint ptr %12 to i64                ; 2 uses
  %i.bor = add i64 %.sink17882, %i.boq, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @240, i64 %i.boq, i64 %i.bor) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.nn:                                            ; preds = %25, %._crit_edge13139
  %.2.i.i13287 = phi i32 [ %.2.i.i.ph, %._crit_edge13139 ], [ 1, %25 ] ; 2 uses
  %exitcond432.2.not.i13286 = phi i1 [ %exitcond432.2.not.i.ph, %._crit_edge13139 ], [ false, %25 ]
  %exitcond432.1.not.i13285 = phi i1 [ %exitcond432.1.not.i.ph, %._crit_edge13139 ], [ false, %25 ]
  %i.bos = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 12
  %i.bot = load i32, ptr %i.bos, align 4, !tbaa !187 ; 2 uses
  %i.bou = sext i32 %i.bot to i64                 ; 2 uses
  %i.bov = mul nsw i64 %i.bou, 24
  %i.bow = add i64 %i.bov, %i.bdq, !nosanitize !9 ; 3 uses
  %i.box = icmp ne i64 %i.bow, 0, !nosanitize !9
  %i.boy = icmp uge i64 %i.bow, %i.bdq, !nosanitize !9
  %i.boz = icmp slt i32 %i.bot, 0
  %i.bpa = xor i1 %i.boz, %i.boy
  %i.bpb = and i1 %i.box, %i.bpa, !nosanitize !9
  br i1 %i.bpb, label %bb.np, label %bb.no, !prof !10, !nosanitize !9

bb.no:                                            ; preds = %bb.oa, %bb.nw, %bb.ns, %bb.nn
  %.lcssa310.i = phi i64 [ %i.bow, %bb.nn ], [ %i.bph, %bb.ns ], [ %i.bps, %bb.nw ], [ %i.bqd, %bb.oa ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @241, i64 %i.bdq, i64 %.lcssa310.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.np:                                            ; preds = %bb.nn
  %i.bpc = getelementptr inbounds [24 x i8], ptr %i.bcm, i64 %i.bou
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %12, ptr noundef nonnull align 4 dereferenceable(24) %i.bpc, i64 24, i1 false), !tbaa.struct !188
  br i1 %i.beg, label %bb.nm, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  %.not267.1.i = icmp ugt ptr %.fr257.i, inttoptr (i64 -17 to ptr)
  br i1 %.not267.1.i, label %.split.loop.exit7942, label %bb.nr, !prof !19, !nosanitize !9

bb.nr:                                            ; preds = %bb.nq
  br i1 %.not.1.i, label %.split.loop.exit, label %bb.ns, !prof !19, !nosanitize !9

bb.ns:                                            ; preds = %bb.nr
  %i.bpd = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 28
  %i.bpe = load i32, ptr %i.bpd, align 4, !tbaa !187 ; 2 uses
  %i.bpf = sext i32 %i.bpe to i64                 ; 2 uses
  %i.bpg = mul nsw i64 %i.bpf, 24
  %i.bph = add i64 %i.bpg, %i.bdq, !nosanitize !9 ; 3 uses
  %i.bpi = icmp ne i64 %i.bph, 0, !nosanitize !9
  %i.bpj = icmp uge i64 %i.bph, %i.bdq, !nosanitize !9
  %i.bpk = icmp slt i32 %i.bpe, 0
  %i.bpl = xor i1 %i.bpk, %i.bpj
  %i.bpm = and i1 %i.bpi, %i.bpl, !nosanitize !9
  br i1 %i.bpm, label %bb.nt, label %bb.no, !prof !10, !nosanitize !9

bb.nt:                                            ; preds = %bb.ns
  %i.bpn = getelementptr inbounds [24 x i8], ptr %i.bcm, i64 %i.bpf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ayt, ptr noundef nonnull align 4 dereferenceable(24) %i.bpn, i64 24, i1 false), !tbaa.struct !188
  br i1 %exitcond432.1.not.i13285, label %bb.nm, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %.not267.2.i = icmp ugt ptr %.fr257.i, inttoptr (i64 -33 to ptr)
  br i1 %.not267.2.i, label %.split.loop.exit7942, label %bb.nv, !prof !19, !nosanitize !9

bb.nv:                                            ; preds = %bb.nu
  br i1 %.not.2.i, label %.split.loop.exit, label %bb.nw, !prof !19, !nosanitize !9

bb.nw:                                            ; preds = %bb.nv
  %i.bpo = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 44
  %i.bpp = load i32, ptr %i.bpo, align 4, !tbaa !187 ; 2 uses
  %i.bpq = sext i32 %i.bpp to i64                 ; 2 uses
  %i.bpr = mul nsw i64 %i.bpq, 24
  %i.bps = add i64 %i.bpr, %i.bdq, !nosanitize !9 ; 3 uses
  %i.bpt = icmp ne i64 %i.bps, 0, !nosanitize !9
  %i.bpu = icmp uge i64 %i.bps, %i.bdq, !nosanitize !9
  %i.bpv = icmp slt i32 %i.bpp, 0
  %i.bpw = xor i1 %i.bpv, %i.bpu
  %i.bpx = and i1 %i.bpt, %i.bpw, !nosanitize !9
  br i1 %i.bpx, label %bb.nx, label %bb.no, !prof !10, !nosanitize !9

bb.nx:                                            ; preds = %bb.nw
  %i.bpy = getelementptr inbounds [24 x i8], ptr %i.bcm, i64 %i.bpq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ayu, ptr noundef nonnull align 4 dereferenceable(24) %i.bpy, i64 24, i1 false), !tbaa.struct !188
  br i1 %exitcond432.2.not.i13286, label %bb.nm, label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %.not267.3.i = icmp ugt ptr %.fr257.i, inttoptr (i64 -49 to ptr)
  br i1 %.not267.3.i, label %.split.loop.exit7942, label %bb.nz, !prof !19, !nosanitize !9

bb.nz:                                            ; preds = %bb.ny
  br i1 %.not.3.i, label %.split.loop.exit, label %bb.oa, !prof !19, !nosanitize !9

bb.oa:                                            ; preds = %bb.nz
  %i.bpz = getelementptr inbounds nuw i8, ptr %.fr257.i, i64 60
  %i.bqa = load i32, ptr %i.bpz, align 4, !tbaa !187 ; 2 uses
  %i.bqb = sext i32 %i.bqa to i64                 ; 2 uses
  %i.bqc = mul nsw i64 %i.bqb, 24
  %i.bqd = add i64 %i.bqc, %i.bdq, !nosanitize !9 ; 3 uses
  %i.bqe = icmp ne i64 %i.bqd, 0, !nosanitize !9
  %i.bqf = icmp uge i64 %i.bqd, %i.bdq, !nosanitize !9
  %i.bqg = icmp slt i32 %i.bqa, 0
  %i.bqh = xor i1 %i.bqg, %i.bqf
  %i.bqi = and i1 %i.bqe, %i.bqh, !nosanitize !9
  br i1 %i.bqi, label %bb.ob, label %bb.no, !prof !10, !nosanitize !9

bb.ob:                                            ; preds = %bb.oa
  %i.bqj = getelementptr inbounds [24 x i8], ptr %i.bcm, i64 %i.bqb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ayv, ptr noundef nonnull align 4 dereferenceable(24) %i.bqj, i64 24, i1 false), !tbaa.struct !188
  br label %bb.nm

b3ReduceCluster.exit:                             ; preds = %bb.jj, %bb.nm
  %.070.i = phi i32 [ %.2.i.i13287, %bb.nm ], [ %i.bco, %bb.jj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  store i32 %.070.i, ptr %i.bcn, align 4, !tbaa !178
  %indvars.iv.next13087 = add nuw nsw i64 %indvars.iv13086, 1 ; 2 uses
  %exitcond13090.not = icmp eq i64 %indvars.iv.next13087, %wide.trip.count13089
  br i1 %exitcond13090.not, label %._crit_edge7958, label %.lr.ph7957.split, !llvm.loop !50

._crit_edge7958:                                  ; preds = %b3ReduceCluster.exit, %.preheader.split
  %i.bqk = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 4 uses
  %i.bql = load i32, ptr %i.bqk, align 8, !tbaa !171 ; 6 uses
  %i.bqm = icmp sgt i32 %i.bql, 0                 ; 3 uses
  br i1 %i.bqm, label %bb.oc, label %bb.ol

bb.oc:                                            ; preds = %._crit_edge7958
  %i.bqn = zext nneg i32 %i.bql to i64
  %i.bqo = mul nuw nsw i64 %i.bqn, 268            ; 2 uses
  %i.bqp = trunc i64 %i.bqo to i32
  %i.bqq = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.bqp) ; 4 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bqs = load ptr, ptr %i.bqr, align 8, !tbaa !172 ; 3 uses
  %.not987 = icmp eq ptr %i.bqq, null, !nosanitize !9
  br i1 %.not987, label %bb.od, label %bb.oe, !prof !19, !nosanitize !9

bb.od:                                            ; preds = %bb.oc
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @131) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.oe:                                            ; preds = %bb.oc
  %i.bqt = ptrtoint ptr %i.bqq to i64, !nosanitize !9 ; 2 uses
  %i.bqu = and i64 %i.bqt, 3, !nosanitize !9
  %i.bqv = icmp eq i64 %i.bqu, 0, !nosanitize !9
  br i1 %i.bqv, label %bb.og, label %bb.of, !prof !10, !nosanitize !9

bb.of:                                            ; preds = %bb.oe
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @133, i64 %i.bqt) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.og:                                            ; preds = %bb.oe
  %.not988 = icmp eq ptr %i.bqs, null, !nosanitize !9
  br i1 %.not988, label %bb.oh, label %bb.oi, !prof !19, !nosanitize !9

bb.oh:                                            ; preds = %bb.og
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @134) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.oi:                                            ; preds = %bb.og
  %i.bqw = ptrtoint ptr %i.bqs to i64, !nosanitize !9 ; 2 uses
  %i.bqx = and i64 %i.bqw, 3, !nosanitize !9
  %i.bqy = icmp eq i64 %i.bqx, 0, !nosanitize !9
  br i1 %i.bqy, label %bb.ok, label %bb.oj, !prof !10, !nosanitize !9

bb.oj:                                            ; preds = %bb.oi
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @135, i64 %i.bqw) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ok:                                            ; preds = %bb.oi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bqq, ptr nonnull align 4 %i.bqs, i64 %i.bqo, i1 false)
  br label %bb.ol

bb.ol:                                            ; preds = %bb.ok, %._crit_edge7958
  %.0844 = phi ptr [ %i.bqq, %bb.ok ], [ null, %._crit_edge7958 ] ; 4 uses
  %.not989 = icmp eq i32 %i.bql, %.1851
  %i.bqz = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.bra = load ptr, ptr %i.bqz, align 8, !tbaa !172 ; 3 uses
  br i1 %.not989, label %bb.pg, label %bb.om

bb.om:                                            ; preds = %bb.ol
  %i.brb = load i32, ptr %i.bqk, align 8, !tbaa !171 ; 3 uses
  %i.brc = icmp eq i32 %i.brb, 0
  br i1 %i.brc, label %b3FreeManifolds.exit1105, label %bb.on

bb.on:                                            ; preds = %bb.om
  %i.brd = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.brb, i32 -1) ; 2 uses
  %i.bre = extractvalue { i32, i1 } %i.brd, 1, !nosanitize !9
  br i1 %i.bre, label %bb.oo, label %bb.op, !prof !19, !nosanitize !9

bb.oo:                                            ; preds = %bb.on
  %i.brf = zext i32 %i.brb to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @231, i64 %i.brf, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.op:                                            ; preds = %bb.on
  %i.brg = extractvalue { i32, i1 } %i.brd, 0, !nosanitize !9 ; 2 uses
  %i.brh = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.bri = load ptr, ptr %i.brh, align 8, !tbaa !173
  call void @b3LockMutex(ptr noundef %i.bri) #9
  %i.brj = getelementptr inbounds nuw i8, ptr %0, i64 3832
  %i.brk = load ptr, ptr %i.brj, align 8, !tbaa !174 ; 3 uses
  %i.brl = sext i32 %i.brg to i64                 ; 2 uses
  %i.brm = mul nsw i64 %i.brl, 40
  %i.brn = ptrtoint ptr %i.brk to i64, !nosanitize !9 ; 3 uses
  %i.bro = add i64 %i.brm, %i.brn, !nosanitize !9 ; 3 uses
  %i.brp = icmp ne ptr %i.brk, null, !nosanitize !9
  %i.brq = icmp eq i64 %i.bro, 0
  %i.brr = xor i1 %i.brp, %i.brq
  %i.brs = icmp uge i64 %i.bro, %i.brn, !nosanitize !9
  %i.brt = icmp slt i32 %i.brg, 0
  %i.bru = xor i1 %i.brt, %i.brs
  %i.brv = and i1 %i.brr, %i.bru, !nosanitize !9
  br i1 %i.brv, label %bb.or, label %bb.oq, !prof !10, !nosanitize !9

bb.oq:                                            ; preds = %bb.op
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @232, i64 %i.brn, i64 %i.bro) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.or:                                            ; preds = %bb.op
  %i.brw = getelementptr inbounds [40 x i8], ptr %i.brk, i64 %i.brl
  call void @b3FreeElement(ptr noundef %i.brw, ptr noundef %i.bra) #9
  %i.brx = load ptr, ptr %i.brh, align 8, !tbaa !173
  call void @b3UnlockMutex(ptr noundef %i.brx) #9
  br label %b3FreeManifolds.exit1105

b3FreeManifolds.exit1105:                         ; preds = %bb.om, %bb.or
  %i.bry = icmp eq i32 %.1851, 0
  br i1 %i.bry, label %b3AllocateManifolds.exit, label %bb.os

bb.os:                                            ; preds = %b3FreeManifolds.exit1105
  %i.brz = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.1851, i32 -1) ; 2 uses
  %i.bsa = extractvalue { i32, i1 } %i.brz, 0, !nosanitize !9 ; 2 uses
  %i.bsb = extractvalue { i32, i1 } %i.brz, 1, !nosanitize !9
  br i1 %i.bsb, label %bb.ot, label %bb.ou, !prof !19, !nosanitize !9

bb.ot:                                            ; preds = %bb.os
  %i.bsc = zext i32 %.1851 to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @287, i64 %i.bsc, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ou:                                            ; preds = %bb.os
  %i.bsd = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.bse = load ptr, ptr %i.bsd, align 8, !tbaa !173
  call void @b3LockMutex(ptr noundef %i.bse) #9
  %i.bsf = getelementptr inbounds nuw i8, ptr %0, i64 3832 ; 4 uses
  %i.bsg = getelementptr inbounds nuw i8, ptr %0, i64 3840 ; 4 uses
  %i.bsh = load i32, ptr %i.bsg, align 8, !tbaa !189 ; 2 uses
  %i.bsi = icmp slt i32 %i.bsh, %.1851
  br i1 %i.bsi, label %.lr.ph.i1108, label %._crit_edge.i1106

.lr.ph.i1108:                                     ; preds = %bb.ou
  %i.bsj = getelementptr inbounds nuw i8, ptr %0, i64 3844 ; 2 uses
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i1108, %bb.pb
  %.054.us.i = phi i32 [ %i.bsk, %bb.pb ], [ %i.bsh, %.lr.ph.i1108 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.bsk = add nsw i32 %.054.us.i, 1              ; 3 uses
  %i.bsl = mul i32 %i.bsk, 268
  call void @b3CreateBlockAllocator(ptr dead_on_unwind nonnull writable sret(%struct.b3BlockAllocator) align 8 %10, i32 noundef %i.bsl, i32 noundef 512) #9
  %i.bsm = load i32, ptr %i.bsg, align 8, !tbaa !189 ; 2 uses
  %i.bsn = load i32, ptr %i.bsj, align 4, !tbaa !190 ; 6 uses
  %.not37.us.i = icmp slt i32 %i.bsm, %i.bsn
  br i1 %.not37.us.i, label %bb.oy, label %bb.ov

bb.ov:                                            ; preds = %.lr.ph.split.us.i
  %i.bso = mul i32 %i.bsn, 40
  %i.bsp = icmp eq i32 %i.bsn, 0
  br i1 %i.bsp, label %bb.ox, label %bb.ow

bb.ow:                                            ; preds = %bb.ov
  %i.bsq = shl nsw i32 %i.bsn, 1
  %i.bsr = add i32 %i.bsn, 1073741824
  %i.bss = icmp sgt i32 %i.bsr, -1
  br i1 %i.bss, label %bb.ox, label %.split.us.i1110, !prof !10, !nosanitize !9

bb.ox:                                            ; preds = %bb.ow, %bb.ov
  %i.bst = phi i32 [ 8, %bb.ov ], [ %i.bsq, %bb.ow ] ; 2 uses
  %i.bsu = mul i32 %i.bst, 40
  %i.bsv = load ptr, ptr %i.bsf, align 8, !tbaa !174
  %i.bsw = call ptr @b3GrowAlloc(ptr noundef %i.bsv, i32 noundef %i.bso, i32 noundef %i.bsu) #9
  store ptr %i.bsw, ptr %i.bsf, align 8, !tbaa !174
  store i32 %i.bst, ptr %i.bsj, align 4, !tbaa !190
  %.pre.i = load i32, ptr %i.bsg, align 8, !tbaa !189
  br label %bb.oy

bb.oy:                                            ; preds = %bb.ox, %.lr.ph.split.us.i
  %i.bsx = phi i32 [ %.pre.i, %bb.ox ], [ %i.bsm, %.lr.ph.split.us.i ] ; 4 uses
  %i.bsy = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bsx, i32 1), !nosanitize !9 ; 2 uses
  %i.bsz = extractvalue { i32, i1 } %i.bsy, 1, !nosanitize !9
  br i1 %i.bsz, label %.split56.us.i, label %bb.oz, !prof !19, !nosanitize !9

bb.oz:                                            ; preds = %bb.oy
  %i.bta = load ptr, ptr %i.bsf, align 8, !tbaa !174 ; 3 uses
  %i.btb = extractvalue { i32, i1 } %i.bsy, 0, !nosanitize !9
  store i32 %i.btb, ptr %i.bsg, align 8, !tbaa !189
  %i.btc = sext i32 %i.bsx to i64                 ; 2 uses
  %i.btd = getelementptr inbounds [40 x i8], ptr %i.bta, i64 %i.btc ; 2 uses
  %i.bte = mul nsw i64 %i.btc, 40
  %i.btf = ptrtoint ptr %i.bta to i64, !nosanitize !9 ; 3 uses
  %i.btg = add i64 %i.bte, %i.btf, !nosanitize !9 ; 3 uses
  %i.bth = icmp ne ptr %i.bta, null, !nosanitize !9 ; 2 uses
  %i.bti = icmp eq i64 %i.btg, 0
  %i.btj = xor i1 %i.bth, %i.bti
  %i.btk = icmp uge i64 %i.btg, %i.btf, !nosanitize !9
  %i.btl = icmp slt i32 %i.bsx, 0
  %i.btm = xor i1 %i.btl, %i.btk
  %i.btn = and i1 %i.btj, %i.btm, !nosanitize !9
  br i1 %i.btn, label %bb.pa, label %.split59.us.i, !prof !10, !nosanitize !9

bb.pa:                                            ; preds = %bb.oz
  %i.bto = ptrtoint ptr %i.btd to i64, !nosanitize !9 ; 2 uses
  %i.btp = and i64 %i.bto, 7, !nosanitize !9
  %i.btq = icmp eq i64 %i.btp, 0, !nosanitize !9
end_hunk_2
