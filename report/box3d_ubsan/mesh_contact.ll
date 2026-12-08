Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/mesh_contact?download=true
inline.NumInlined: 110
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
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
  %11 = alloca [4 x %struct.b3Point2D], align 16  ; 17 uses
  %.sroa.014.i.i = alloca <2 x float>, align 8    ; 5 uses
  %.sroa.0.i.i = alloca <2 x float>, align 8      ; 5 uses
  %12 = alloca [4 x %struct.b3LocalManifoldPoint], align 16 ; 11 uses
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
  %.sroa.2.8.vec.extract65.i.i.i.a = extractelement <2 x float> %.sroa.71283.0.copyload, i64 0
  %i.bm = extractelement <2 x float> %i.ab, i64 1 ; 2 uses
  %.sroa.09.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.61282.0.copyload, i64 0
  %.sroa.2.12.vec.extract.i.i.i = extractelement <2 x float> %.sroa.71283.0.copyload, i64 1
  %i.bn = fneg float %.sroa.2.8.vec.extract65.i.i.i.a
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
  %25 = fadd <2 x float> %i.bv, %i.by             ; 2 uses
  %i.ca = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cb = insertelement <2 x float> %i.ca, float %i.bq, i64 0
  %i.cc = fadd <2 x float> %i.bz, %i.cb           ; 2 uses
  %i.cd = fmul <2 x float> %i.br, %25
  %26 = shufflevector <2 x float> %.sroa.71283.0.copyload, <2 x float> %.sroa.61282.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ce = fmul <2 x float> %26, %i.cc
  %i.cf = fsub <2 x float> %i.cd, %i.ce
  %foldExtExtBinop19899 = fmul <2 x float> %.sroa.61282.0.copyload, %i.cc
  %foldExtExtBinop19901 = fmul <2 x float> %.sroa.61282.0.copyload, %25
  %shift = shufflevector <2 x float> %foldExtExtBinop19901, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19903 = fsub <2 x float> %foldExtExtBinop19899, %shift
  %27 = extractelement <2 x float> %foldExtExtBinop19903, i64 0
  %i.cg = fmul <2 x float> %i.cf, splat (float 2.000000e+00)
  %i.ch = fsub <2 x float> %i.cg, %i.aa
  %28 = fmul float %27, 2.000000e+00
  %29 = fsub float %28, %i.bm
  %i.ci = fneg <2 x float> %.sroa.61282.0.copyload
  %i.cj = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ck = fadd <2 x float> %i.bi, %i.bk
  %i.cl = fadd float %i.bj, %i.bl
  %i.cm = fmul <2 x float> %i.ck, splat (float 5.000000e-01) ; 5 uses
  %i.cn = fmul float %i.cl, 5.000000e-01          ; 4 uses
  %i.co = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cp = insertelement <2 x float> %i.co, float %i.cn, i64 0
  %i.cq = fmul <2 x float> %.sroa.61282.0.copyload, %i.cp
  %i.cr = fmul <2 x float> %i.br, %i.cm
  %i.cs = fmul <2 x float> %26, %i.cm
  %i.ct = insertelement <2 x float> %i.co, float %i.cn, i64 1 ; 2 uses
  %i.cu = fmul <2 x float> %.sroa.61282.0.copyload, %i.ct
  %i.cv = fsub <2 x float> %i.cq, %i.cs
  %i.cw = fsub <2 x float> %i.cr, %i.cu
  %i.cx = fmul <2 x float> %i.bx, %i.ct
  %i.cy = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> %i.cm, <2 x i32> <i32 0, i32 2>
  %i.da = fmul <2 x float> %i.bx, %i.cz
  %i.db = fadd <2 x float> %i.cx, %i.cv           ; 2 uses
  %i.dc = fadd <2 x float> %i.da, %i.cw           ; 2 uses
  %i.dd = fmul <2 x float> %26, %i.db
  %i.de = fmul <2 x float> %i.br, %i.dc
  %i.df = fsub <2 x float> %i.dd, %i.de
  %foldExtExtBinop19905.a = fmul <2 x float> %.sroa.61282.0.copyload, %i.dc
  %foldExtExtBinop19907 = fmul <2 x float> %.sroa.61282.0.copyload, %i.db
  %shift19909 = shufflevector <2 x float> %foldExtExtBinop19905.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19910.a = fsub <2 x float> %shift19909, %foldExtExtBinop19907
  %i.dg = extractelement <2 x float> %foldExtExtBinop19910.a, i64 0
  %i.dh = fmul <2 x float> %i.df, splat (float 2.000000e+00)
  %i.di = fadd <2 x float> %i.cm, %i.dh
  %i.dj = fmul float %i.dg, 2.000000e+00
  %i.dk = fadd float %i.cn, %i.dj
  %i.dl = fadd <2 x float> %i.ch, %i.di           ; 2 uses
  %i.dm = fadd float %29, %i.dk                   ; 2 uses
  %i.dn = fmul <2 x float> %i.bx, %i.cj           ; 4 uses
  %i.do = shufflevector <2 x float> %.sroa.71283.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = fmul <2 x float> %.sroa.61282.0.copyload, %i.do ; 4 uses
  %shift19912 = shufflevector <2 x float> %.sroa.61282.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19913 = fmul <2 x float> %.sroa.61282.0.copyload, %shift19912
  %i.dq = extractelement <2 x float> %foldExtExtBinop19913, i64 0 ; 2 uses
  %foldExtExtBinop19915 = fmul <2 x float> %.sroa.71283.0.copyload, %.sroa.71283.0.copyload
  %i.dr = fmul <2 x float> %.sroa.61282.0.copyload, %.sroa.61282.0.copyload ; 2 uses
  %i.ds = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dt = fmul float %.sroa.2.12.vec.extract.i.i.i, %i.bn ; 2 uses
  %30 = fadd float %i.dq, %i.dt
  %foldExtExtBinop19917 = fsub <2 x float> %i.dp, %i.dn
  %i.du = extractelement <2 x float> %foldExtExtBinop19917, i64 0
  %i.dv = fmul float %i.du, 2.000000e+00          ; 3 uses
  %31 = fsub float %i.dq, %i.dt
  %32 = insertelement <2 x float> poison, float %31, i64 0
  %33 = insertelement <2 x float> %32, float %30, i64 1
  %i.dw = fmul <2 x float> %33, splat (float 2.000000e+00) ; 3 uses
  %34 = shufflevector <2 x float> %foldExtExtBinop19915, <2 x float> poison, <2 x i32> zeroinitializer
  %35 = fadd <2 x float> %i.ds, %34
  %36 = fmul <2 x float> %35, splat (float 2.000000e+00)
  %i.dx = fsub <2 x float> splat (float 1.000000e+00), %36 ; 3 uses
  %foldExtExtBinop19919 = fadd <2 x float> %i.dp, %i.dn
  %i.dy = extractelement <2 x float> %foldExtExtBinop19919, i64 1
  %i.dz = fmul float %i.dy, 2.000000e+00          ; 3 uses
  %37 = fadd <2 x float> %i.dp, %i.dn
  %38 = fsub <2 x float> %i.dp, %i.dn
  %39 = shufflevector <2 x float> %37, <2 x float> %38, <2 x i32> <i32 0, i32 3>
  %i.ea = fmul <2 x float> %39, splat (float 2.000000e+00) ; 3 uses
  %40 = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.dr)
  %41 = fmul float %40, 2.000000e+00
  %42 = fsub float 1.000000e+00, %41              ; 3 uses
  %i.eb = fcmp olt float %i.dv, 0.000000e+00
  %i.ec = fneg float %i.dv
  %i.ed = select i1 %i.eb, float %i.ec, float %i.dv
  %i.ee = fcmp olt <2 x float> %i.dw, zeroinitializer
  %i.ef = fneg <2 x float> %i.dw
  %i.eg = select <2 x i1> %i.ee, <2 x float> %i.ef, <2 x float> %i.dw
  %i.eh = fcmp olt <2 x float> %i.dx, zeroinitializer
  %i.ei = fneg <2 x float> %i.dx
  %i.ej = select <2 x i1> %i.eh, <2 x float> %i.ei, <2 x float> %i.dx
  %i.ek = fcmp olt float %i.dz, 0.000000e+00
  %i.el = fneg float %i.dz
  %i.em = select i1 %i.ek, float %i.el, float %i.dz
  %i.en = fcmp olt <2 x float> %i.ea, zeroinitializer
  %i.eo = fneg <2 x float> %i.ea
  %i.ep = select <2 x i1> %i.en, <2 x float> %i.eo, <2 x float> %i.ea
  %i.eq = fcmp olt float %42, 0.000000e+00
  %i.er = fneg float %42
  %i.es = select i1 %i.eq, float %i.er, float %42
  %i.et = fsub <2 x float> %i.bk, %i.bi
  %i.eu = fsub float %i.bl, %i.bj
  %i.ev = fmul <2 x float> %i.et, splat (float 5.000000e-01) ; 4 uses
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ex = fmul float %i.eu, 5.000000e-01          ; 2 uses
  %i.ey = extractelement <2 x float> %i.ev, i64 0
  %i.ez = fmul float %i.ed, %i.ey
  %i.fa = extractelement <2 x float> %i.ev, i64 1
  %i.fb = fmul float %i.em, %i.fa
  %i.fc = fadd float %i.ez, %i.fb
  %i.fd = fmul <2 x float> %i.eg, %i.ew
  %i.fe = fmul <2 x float> %i.ej, %i.ev
  %i.ff = fadd <2 x float> %i.fd, %i.fe
  %i.fg = insertelement <2 x float> poison, float %i.ex, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fi = fmul <2 x float> %i.ep, %i.fh
  %i.fj = fadd <2 x float> %i.fi, %i.ff           ; 2 uses
  %i.fk = fmul float %i.es, %i.ex
  %i.fl = fadd float %i.fk, %i.fc                 ; 2 uses
  %i.fm = fsub <2 x float> %i.dl, %i.fj           ; 2 uses
  %i.fn = fsub float %i.dm, %i.fl                 ; 2 uses
  %i.fo = fadd <2 x float> %i.fj, %i.dl           ; 2 uses
  %i.fp = fadd float %i.fl, %i.dm                 ; 2 uses
  %i.fq = icmp ne ptr %3, null, !nosanitize !9
  %i.fr = ptrtoint ptr %3 to i64, !nosanitize !9  ; 2 uses
  %i.fs = and i64 %i.fr, 7, !nosanitize !9
  %i.ft = icmp eq i64 %i.fs, 0, !nosanitize !9
  %i.fu = and i1 %i.fq, %i.ft, !nosanitize !9
  br i1 %i.fu, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %b3AABB_Contains.exit.thread.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @188, i64 %i.fr) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %b3AABB_Contains.exit.thread.i
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !120
  %i.fx = icmp eq i32 %i.fw, 4
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  br i1 %i.fx, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store <2 x float> %i.fm, ptr %17, align 8
  %.sroa.5168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 8
  store float %i.fn, ptr %.sroa.5168.0..sroa_idx.i, align 8
  %.sroa.6171.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 12
  store <2 x float> %i.fo, ptr %.sroa.6171.0..sroa_idx.i, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %17, i64 20
  store float %i.fp, ptr %.sroa.7.0..sroa_idx.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #9
  store ptr %i.a, ptr %16, align 8, !tbaa !16
  %i.fz = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 256, ptr %i.fz, align 8, !tbaa !17
  %i.ga = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 2 uses
  store i32 0, ptr %i.ga, align 4, !tbaa !18
  call void @b3QueryMesh(ptr noundef nonnull %i.fy, ptr noundef nonnull byval(%struct.b3AABB) align 8 %17, ptr noundef nonnull @b3CollectTriangleIndicesCallback, ptr noundef nonnull %16) #9
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.gc = load ptr, ptr %i.fy, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  store <2 x float> %i.fm, ptr %15, align 8
  %.sroa.5168.0..sroa_idx169.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  store float %i.fn, ptr %.sroa.5168.0..sroa_idx169.i, align 8
  %.sroa.6171.0..sroa_idx172.i = getelementptr inbounds nuw i8, ptr %15, i64 12
  store <2 x float> %i.fo, ptr %.sroa.6171.0..sroa_idx172.i, align 4
  %.sroa.7.0..sroa_idx174.i = getelementptr inbounds nuw i8, ptr %15, i64 20
  store float %i.fp, ptr %.sroa.7.0..sroa_idx174.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  store ptr %i.a, ptr %14, align 8, !tbaa !16
  %i.gd = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 256, ptr %i.gd, align 8, !tbaa !17
  %i.ge = getelementptr inbounds nuw i8, ptr %14, i64 12 ; 2 uses
  store i32 0, ptr %i.ge, align 4, !tbaa !18
  call void @b3QueryHeightField(ptr noundef %i.gc, ptr noundef nonnull byval(%struct.b3AABB) align 8 %15, ptr noundef nonnull @b3CollectTriangleIndicesCallback, ptr noundef nonnull %14) #9
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.082.i = phi i32 [ %i.gb, %bb.n ], [ %i.gf, %bb.o ] ; 8 uses
  %i.gg = icmp eq i32 %.082.i, 256
  br i1 %i.gg, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %.b.i = load i1, ptr @b3RefreshCache.s_once, align 1
  br i1 %.b.i, label %.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, i32 noundef 256) #9
  store i1 true, ptr @b3RefreshCache.s_once, align 1
  br label %.thread.i

.thread.i:                                        ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #9
  br label %.lr.ph527.i

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #9
  %i.gh = icmp sgt i32 %.082.i, 0
  br i1 %i.gh, label %.lr.ph527.i, label %._crit_edge528.i

.lr.ph527.i:                                      ; preds = %bb.s, %.thread.i
  %i.gi = ptrtoint ptr %18 to i64, !nosanitize !9 ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.gk = ptrtoint ptr %i.a to i64                ; 3 uses
  %wide.trip.count780.i = zext nneg i32 %.082.i to i64
  br label %.lr.ph527.split.us.split.i

.lr.ph527.split.us.split.i:                       ; preds = %.critedge.us.i, %.lr.ph527.i
  %indvars.iv776.i = phi i64 [ 0, %.lr.ph527.i ], [ %indvars.iv.next777.i, %.critedge.us.i ] ; 6 uses
  %.081524.us.i = phi i32 [ 0, %.lr.ph527.i ], [ %.1308.us.i, %.critedge.us.i ] ; 7 uses
  %exitcond779.not.i = icmp eq i64 %indvars.iv776.i, 256
  br i1 %exitcond779.not.i, label %.split539.us.i, label %bb.t, !prof !19, !nosanitize !9

bb.t:                                             ; preds = %.lr.ph527.split.us.split.i
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr %18, i64 %indvars.iv776.i ; 2 uses
  %i.gm = shl nuw nsw i64 %indvars.iv776.i, 4
  %i.gn = add i64 %i.gm, %i.gi, !nosanitize !9    ; 2 uses
  %.not101.us.i = icmp ult i64 %i.gn, %i.gi, !nosanitize !9
  br i1 %.not101.us.i, label %.split542.us.i, label %.lr.ph.us.i, !prof !19, !nosanitize !9

.lr.ph.us.i:                                      ; preds = %bb.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.gl, i8 0, i64 16, i1 false), !tbaa !121
  %i.go = load i32, ptr %i.gj, align 8, !tbaa !121 ; 3 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv776.i
  %i.gq = shl nuw nsw i64 %indvars.iv776.i, 2
  %i.gr = add i64 %i.gq, %i.gk                    ; 2 uses
  %.not102.us.i = icmp ult i64 %i.gr, %i.gk
  %i.gs = icmp slt i32 %.081524.us.i, %i.go       ; 2 uses
  br i1 %.not102.us.i, label %.lr.ph.split.us.us.i, label %.lr.ph.split.split.us.us.i, !prof !19, !nosanitize !9

.lr.ph.split.split.us.us.i:                       ; preds = %.lr.ph.us.i
  br i1 %i.gs, label %.lr.ph495.us.i, label %.critedge.us.i

.lr.ph495.us.i:                                   ; preds = %.lr.ph.split.split.us.us.i
  %i.gt = load ptr, ptr %i.ah, align 8, !tbaa !121
  %.fr605.i = freeze ptr %i.gt                    ; 3 uses
  %i.gu = ptrtoint ptr %.fr605.i to i64, !nosanitize !9 ; 4 uses
  %.not606.i = icmp eq ptr %.fr605.i, null, !nosanitize !9
  %i.gv = sext i32 %.081524.us.i to i64           ; 2 uses
  br i1 %.not606.i, label %.lr.ph495.split.us.i, label %.lr.ph495.split.us535.preheader.i, !prof !19

.lr.ph495.split.us535.preheader.i:                ; preds = %.lr.ph495.us.i
  %wide.trip.count.i = sext i32 %i.go to i64
  br label %.lr.ph495.split.us535.i

.lr.ph495.split.us535.i:                          ; preds = %bb.w, %.lr.ph495.split.us535.preheader.i
  %indvars.iv.i = phi i64 [ %i.gv, %.lr.ph495.split.us535.preheader.i ], [ %indvars.iv.next.i, %bb.w ] ; 5 uses
  %i.gw = getelementptr inbounds [20 x i8], ptr %.fr605.i, i64 %indvars.iv.i ; 3 uses
  %i.gx = mul nsw i64 %indvars.iv.i, 20
  %i.gy = add i64 %i.gx, %i.gu, !nosanitize !9    ; 3 uses
  %i.gz = icmp ne i64 %i.gy, 0
  %i.ha = icmp uge i64 %i.gy, %i.gu, !nosanitize !9
  %i.hb = icmp slt i64 %indvars.iv.i, 0
  %i.hc = xor i1 %i.hb, %i.ha
  %i.hd = and i1 %i.gz, %i.hc, !nosanitize !9
  br i1 %i.hd, label %bb.u, label %.split.us.i, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %.lr.ph495.split.us535.i
  %i.he = ptrtoint ptr %i.gw to i64, !nosanitize !9 ; 2 uses
  %i.hf = and i64 %i.he, 3, !nosanitize !9
  %i.hg = icmp eq i64 %i.hf, 0, !nosanitize !9
  br i1 %i.hg, label %bb.v, label %.split411.us.i, !prof !10, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  %i.hh = load i32, ptr %i.gw, align 4, !tbaa !123 ; 2 uses
  %i.hi = load i32, ptr %i.gp, align 4, !tbaa !20 ; 2 uses
  %i.hj = icmp slt i32 %i.hh, %i.hi
  br i1 %i.hj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.us.i, label %.lr.ph495.split.us535.i

bb.x:                                             ; preds = %bb.v
  %i.hk = trunc nsw i64 %indvars.iv.i to i32      ; 2 uses
  %i.hl = icmp eq i32 %i.hh, %i.hi
  br i1 %i.hl, label %bb.y, label %.critedge.us.i

bb.y:                                             ; preds = %bb.x
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.gl, ptr noundef nonnull align 4 dereferenceable(16) %i.hm, i64 16, i1 false), !tbaa.struct !124
  br label %.critedge.us.i

.lr.ph.split.us.us.i:                             ; preds = %.lr.ph.us.i
  br i1 %i.gs, label %.split589.us.i, label %.critedge.us.i

.critedge.us.i:                                   ; preds = %bb.w, %.lr.ph.split.us.us.i, %bb.y, %bb.x, %.lr.ph.split.split.us.us.i
  %.1308.us.i = phi i32 [ %i.hk, %bb.x ], [ %i.hk, %bb.y ], [ %.081524.us.i, %.lr.ph.split.us.us.i ], [ %.081524.us.i, %.lr.ph.split.split.us.us.i ], [ %i.go, %bb.w ]
  %indvars.iv.next777.i = add nuw nsw i64 %indvars.iv776.i, 1 ; 2 uses
  %exitcond781.not.i = icmp eq i64 %indvars.iv.next777.i, %wide.trip.count780.i
  br i1 %exitcond781.not.i, label %._crit_edge528.i, label %.lr.ph527.split.us.split.i, !llvm.loop !29

.split539.us.i:                                   ; preds = %.lr.ph527.split.us.split.i
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @190, i64 256) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split542.us.i:                                   ; preds = %bb.t
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @191, i64 %i.gi, i64 %i.gn) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split589.us.i:                                   ; preds = %.lr.ph.split.us.us.i
  %i.hn = load ptr, ptr %i.ah, align 8, !tbaa !121 ; 3 uses
  %i.ho = sext i32 %.081524.us.i to i64           ; 2 uses
  %i.hp = mul nsw i64 %i.ho, 20
  %i.hq = ptrtoint ptr %i.hn to i64, !nosanitize !9 ; 3 uses
  %i.hr = add i64 %i.hp, %i.hq, !nosanitize !9    ; 3 uses
  %i.hs = icmp ne ptr %i.hn, null, !nosanitize !9 ; 2 uses
  %i.ht = icmp eq i64 %i.hr, 0
  %i.hu = xor i1 %i.hs, %i.ht
  %i.hv = icmp uge i64 %i.hr, %i.hq, !nosanitize !9
  %i.hw = icmp slt i32 %.081524.us.i, 0
  %i.hx = xor i1 %i.hw, %i.hv
  %i.hy = and i1 %i.hu, %i.hx, !nosanitize !9
  br i1 %i.hy, label %bb.z, label %.split.us.i, !prof !10, !nosanitize !9

bb.z:                                             ; preds = %.split589.us.i
  %i.hz = getelementptr inbounds [20 x i8], ptr %i.hn, i64 %i.ho
  %i.ia = ptrtoint ptr %i.hz to i64, !nosanitize !9 ; 2 uses
  %i.ib = and i64 %i.ia, 3, !nosanitize !9
  %i.ic = icmp eq i64 %i.ib, 0, !nosanitize !9
  %i.id = and i1 %i.hs, %i.ic
  br i1 %i.id, label %.split414.us.i, label %.split411.us.i, !prof !10, !nosanitize !9

.split414.us.i:                                   ; preds = %bb.z
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @196, i64 %i.gk, i64 %i.gr) #8, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph495.split.us.i:                             ; preds = %.lr.ph495.us.i
  %i.ie = mul nsw i64 %i.gv, 20
  %i.if = icmp eq i32 %.081524.us.i, 0
  br i1 %i.if, label %.split411.us.i, label %.split.us.i, !prof !10, !nosanitize !9

.split.us.i:                                      ; preds = %.lr.ph495.split.us535.i, %.lr.ph495.split.us.i, %.split589.us.i
  %.us-phi408.i = phi i64 [ %i.hq, %.split589.us.i ], [ %i.gu, %.lr.ph495.split.us.i ], [ %i.gu, %.lr.ph495.split.us535.i ]
  %.us-phi409.i = phi i64 [ %i.hr, %.split589.us.i ], [ %i.ie, %.lr.ph495.split.us.i ], [ %i.gy, %.lr.ph495.split.us535.i ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @192, i64 %.us-phi408.i, i64 %.us-phi409.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split411.us.i:                                   ; preds = %bb.u, %.lr.ph495.split.us.i, %bb.z
  %.us-phi412.i = phi i64 [ %i.ia, %bb.z ], [ 0, %.lr.ph495.split.us.i ], [ %i.he, %bb.u ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @194, i64 %.us-phi412.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge528.i:                                 ; preds = %.critedge.us.i, %bb.s
  %i.ig = phi i1 [ false, %bb.s ], [ true, %.critedge.us.i ]
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 164 ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !121 ; 2 uses
  %i.ij = icmp slt i32 %i.ii, %.082.i
  br i1 %i.ij, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge528.i
  %i.ik = mul i32 %i.ii, 20
  %i.il = mul i32 %.082.i, 20
  %i.im = load ptr, ptr %i.ah, align 8, !tbaa !121
  %i.in = call ptr @b3GrowAlloc(ptr noundef %i.im, i32 noundef %i.ik, i32 noundef %i.il) #9
  store ptr %i.in, ptr %i.ah, align 8, !tbaa !121
  store i32 %.082.i, ptr %i.ih, align 4, !tbaa !121
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge528.i, %bb.aa
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i32 %.082.i, ptr %i.io, align 8, !tbaa !121
  br i1 %i.ig, label %.lr.ph.i, label %._crit_edge596.i

.lr.ph.i:                                         ; preds = %bb.ab
  %i.ip = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.iq = ptrtoint ptr %18 to i64                 ; 3 uses
  %wide.trip.count786.i = zext nneg i32 %.082.i to i64
  br label %bb.ac

._crit_edge596.i:                                 ; preds = %bb.am, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %._crit_edge13140

bb.ac:                                            ; preds = %bb.am, %.lr.ph.i
  %indvars.iv782.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next783.i, %bb.am ] ; 8 uses
  %i.ir = load ptr, ptr %i.ah, align 8, !tbaa !121 ; 3 uses
  %i.is = getelementptr inbounds nuw [20 x i8], ptr %i.ir, i64 %indvars.iv782.i ; 3 uses
  %i.it = mul nuw nsw i64 %indvars.iv782.i, 20
  %i.iu = ptrtoint ptr %i.ir to i64, !nosanitize !9 ; 3 uses
  %i.iv = add i64 %i.it, %i.iu, !nosanitize !9    ; 3 uses
  %i.iw = icmp ne ptr %i.ir, null, !nosanitize !9 ; 2 uses
  %i.ix = icmp eq i64 %i.iv, 0
  %i.iy = xor i1 %i.iw, %i.ix
  %i.iz = icmp uge i64 %i.iv, %i.iu, !nosanitize !9
  %i.ja = and i1 %i.iz, %i.iy, !nosanitize !9
  br i1 %i.ja, label %bb.ae, label %bb.ad, !prof !10, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @197, i64 %i.iu, i64 %i.iv) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %bb.ac
  %i.jb = ptrtoint ptr %i.is to i64, !nosanitize !9 ; 2 uses
  %i.jc = and i64 %i.jb, 3, !nosanitize !9
  %i.jd = icmp eq i64 %i.jc, 0, !nosanitize !9
  %i.je = and i1 %i.iw, %i.jd
  br i1 %i.je, label %bb.ag, label %bb.af, !prof !10, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @198, i64 %i.jb) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %bb.ae
  %exitcond785.not.i = icmp eq i64 %indvars.iv782.i, 256
  br i1 %exitcond785.not.i, label %bb.ah, label %bb.ai, !prof !19, !nosanitize !9

bb.ah:                                            ; preds = %bb.ag
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @199, i64 256) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %bb.ag
  %i.jf = shl nuw nsw i64 %indvars.iv782.i, 2
  %i.jg = add i64 %i.jf, %i.ip, !nosanitize !9    ; 2 uses
  %.not.i = icmp ult i64 %i.jg, %i.ip, !nosanitize !9
  br i1 %.not.i, label %bb.aj, label %bb.ak, !prof !19, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @200, i64 %i.ip, i64 %i.jg) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %bb.ai
  %i.jh = shl nuw nsw i64 %indvars.iv782.i, 4
  %i.ji = add i64 %i.jh, %i.iq, !nosanitize !9    ; 2 uses
  %.not100.i = icmp ult i64 %i.ji, %i.iq, !nosanitize !9
  br i1 %.not100.i, label %bb.al, label %bb.am, !prof !19, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @201, i64 %i.iq, i64 %i.ji) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.am:                                            ; preds = %bb.ak
  %i.jj = getelementptr inbounds nuw [16 x i8], ptr %18, i64 %indvars.iv782.i
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv782.i
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.i, ptr noundef nonnull align 16 dereferenceable(16) %i.jj, i64 16, i1 false), !tbaa.struct !124
  store i32 %i.jl, ptr %i.is, align 4, !tbaa !20
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.is, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.i, i64 16, i1 false), !tbaa.struct !124
  %indvars.iv.next783.i = add nuw nsw i64 %indvars.iv782.i, 1 ; 2 uses
  %exitcond787.not.i = icmp eq i64 %indvars.iv.next783.i, %wide.trip.count786.i
  br i1 %exitcond787.not.i, label %._crit_edge596.i, label %bb.ac, !llvm.loop !30

._crit_edge13140:                                 ; preds = %bb.j, %._crit_edge596.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  %i.jm = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.jn = load i32, ptr %i.jm, align 8, !tbaa !128 ; 8 uses
  %i.jo = shl i32 %i.jn, 3                        ; 3 uses
  %i.jp = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.jo)
  %.fr8353 = freeze ptr %i.jp                     ; 16 uses
  %i.jq = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.jo)
  %.fr8341 = freeze ptr %i.jq                     ; 10 uses
  %i.jr = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.jo)
  %.fr8344.a = freeze ptr %i.jr                   ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #9
  %i.js = getelementptr inbounds nuw i8, ptr %19, i64 512 ; 2 uses
  store i32 0, ptr %i.js, align 8, !tbaa !23
  %i.jt = getelementptr inbounds nuw i8, ptr %20, i64 256
  store i32 0, ptr %i.jt, align 4, !tbaa !25
  %.sroa.41265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.51266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.61267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %.sroa.61267.0.copyload = load <2 x float>, ptr %.sroa.61267.0..sroa_idx, align 4 ; 9 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 2 uses
  %.sroa.8.0.copyload = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4 ; 5 uses
  %43 = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %44 = shufflevector <2 x float> %.sroa.61267.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %45 = load <2 x float>, ptr %7, align 8
  %46 = load <2 x float>, ptr %.sroa.41265.0..sroa_idx, align 4
  %47 = shufflevector <2 x float> %.sroa.61282.0.copyload, <2 x float> %.sroa.71283.0.copyload, <2 x i32> <i32 1, i32 2>
  %48 = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.61267.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %49 = fmul <2 x float> %47, %48
  %50 = shufflevector <2 x float> %.sroa.71283.0.copyload, <2 x float> %.sroa.61282.0.copyload, <2 x i32> <i32 0, i32 2>
  %51 = shufflevector <2 x float> %.sroa.61267.0.copyload, <2 x float> %.sroa.8.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %52 = fmul <2 x float> %50, %51
  %53 = fsub <2 x float> %49, %52
  %54 = fmul <2 x float> %.sroa.61282.0.copyload, %44 ; 2 uses
  %shift19921 = shufflevector <2 x float> %54, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19922 = fsub <2 x float> %54, %shift19921
  %55 = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.ju = fmul <2 x float> %.sroa.61282.0.copyload, %55
  %56 = fadd <2 x float> %i.ju, %53
  %57 = shufflevector <2 x float> %.sroa.71283.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jv = fmul <2 x float> %57, %.sroa.61267.0.copyload
  %i.jw = fsub <2 x float> %56, %i.jv             ; 6 uses
  %58 = fmul <2 x float> %.sroa.71283.0.copyload, %43 ; 2 uses
  %foldExtExtBinop19924 = fadd <2 x float> %foldExtExtBinop19922, %58
  %shift19926 = shufflevector <2 x float> %58, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19927 = fsub <2 x float> %foldExtExtBinop19924, %shift19926 ; 4 uses
  %59 = extractelement <2 x float> %foldExtExtBinop19927, i64 0
  %60 = shufflevector <2 x float> %.sroa.61282.0.copyload, <2 x float> %.sroa.71283.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %61 = shufflevector <2 x float> %.sroa.61267.0.copyload, <2 x float> %.sroa.8.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %62 = fmul <4 x float> %60, %61                 ; 4 uses
  %shift19929 = shufflevector <4 x float> %62, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop19930 = fadd <4 x float> %62, %shift19929
  %shift19932 = shufflevector <4 x float> %62, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop19933 = fadd <4 x float> %shift19932, %foldExtExtBinop19930
  %shift19935 = shufflevector <4 x float> %62, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop19936 = fadd <4 x float> %shift19935, %foldExtExtBinop19933 ; 2 uses
  %63 = extractelement <4 x float> %foldExtExtBinop19936, i64 0
  %i.jx = fsub <2 x float> %i.aa, %45             ; 4 uses
  %i.jy = fsub <2 x float> %i.ab, %46             ; 4 uses
  %i.jz = fmul <2 x float> %i.jy, %.sroa.61267.0.copyload
  %i.ka = fmul <2 x float> %i.jx, %48
  %i.kb = fmul <2 x float> %i.jx, %51
  %i.kc = shufflevector <2 x float> %i.jy, <2 x float> %i.jx, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.kd = fmul <2 x float> %i.kc, %.sroa.61267.0.copyload
  %i.ke = fsub <2 x float> %i.jz, %i.kb
  %i.kf = fsub <2 x float> %i.ka, %i.kd
  %i.kg = fmul <2 x float> %i.kc, %55
  %i.kh = fmul <2 x float> %i.jy, %55
  %i.ki = fsub <2 x float> %i.ke, %i.kg           ; 2 uses
  %i.kj = fsub <2 x float> %i.kf, %i.kh           ; 2 uses
  %i.kk = fmul <2 x float> %51, %i.ki
  %i.kl = fmul <2 x float> %48, %i.kj
  %i.km = fsub <2 x float> %i.kk, %i.kl
  %foldExtExtBinop19938 = fmul <2 x float> %.sroa.61267.0.copyload, %i.kj
  %foldExtExtBinop19940.a = fmul <2 x float> %.sroa.61267.0.copyload, %i.ki
  %shift19942.a = shufflevector <2 x float> %foldExtExtBinop19940.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19943.a = fsub <2 x float> %foldExtExtBinop19938, %shift19942.a
  %i.kn = extractelement <2 x float> %foldExtExtBinop19943.a, i64 0
  %i.ko = fmul <2 x float> %i.km, splat (float 2.000000e+00)
  %i.kp = fadd <2 x float> %i.jx, %i.ko           ; 3 uses
  %i.kq = fmul float %i.kn, 2.000000e+00
  %i.kr = extractelement <2 x float> %i.jy, i64 1
  %i.ks = fadd float %i.kr, %i.kq                 ; 3 uses
  %64 = shufflevector <4 x float> %foldExtExtBinop19936, <4 x float> poison, <2 x i32> zeroinitializer
  %65 = shufflevector <2 x float> %i.jw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kt = fmul <2 x float> %64, %65               ; 4 uses
  %i.ku = shufflevector <2 x float> %foldExtExtBinop19927, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kv = fmul <2 x float> %i.ku, %i.jw           ; 4 uses
  %shift19945 = shufflevector <2 x float> %i.jw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19946 = fmul <2 x float> %i.jw, %shift19945
  %66 = extractelement <2 x float> %foldExtExtBinop19946, i64 0 ; 2 uses
  %foldExtExtBinop19948 = fmul <2 x float> %foldExtExtBinop19927, %foldExtExtBinop19927
  %i.kw = fmul <2 x float> %i.jw, %i.jw           ; 2 uses
  %67 = shufflevector <2 x float> %i.kw, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.kx = fmul float %59, %63                     ; 2 uses
  %68 = shufflevector <2 x float> %foldExtExtBinop19948, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ky = fadd <2 x float> %68, %67
  %i.kz = fmul <2 x float> %i.ky, splat (float 2.000000e+00)
  %i.la = fadd float %i.kx, %66
  %foldExtExtBinop19950.a = fsub <2 x float> %i.kv, %i.kt
  %i.lb = extractelement <2 x float> %foldExtExtBinop19950.a, i64 0
  %i.lc = fmul float %i.lb, 2.000000e+00          ; 3 uses
  %i.ld = fsub float %66, %i.kx
  %i.le = insertelement <2 x float> poison, float %i.ld, i64 0
  %i.lf = insertelement <2 x float> %i.le, float %i.la, i64 1
  %i.lg = fmul <2 x float> %i.lf, splat (float 2.000000e+00) ; 3 uses
  %i.lh = fsub <2 x float> splat (float 1.000000e+00), %i.kz ; 3 uses
  %foldExtExtBinop19952.a = fadd <2 x float> %i.kv, %i.kt
  %i.li = extractelement <2 x float> %foldExtExtBinop19952.a, i64 1
  %i.lj = fmul float %i.li, 2.000000e+00          ; 3 uses
  %i.lk = fadd <2 x float> %i.kv, %i.kt
  %i.ll = fsub <2 x float> %i.kv, %i.kt
  %i.lm = shufflevector <2 x float> %i.lk, <2 x float> %i.ll, <2 x i32> <i32 0, i32 3>
  %i.ln = fmul <2 x float> %i.lm, splat (float 2.000000e+00) ; 3 uses
  %foldExtExtBinop19955 = fadd <2 x float> %i.kw, %67
  %69 = extractelement <2 x float> %foldExtExtBinop19955, i64 0
  %i.lo = fmul float %69, 2.000000e+00
  %i.lp = fsub float 1.000000e+00, %i.lo          ; 3 uses
  %i.lq = call float @b3GetLengthUnitsPerMeter() #9
  %i.lr = fmul float %i.lq, 5.000000e-03
  %i.ls = call float @b3GetLengthUnitsPerMeter() #9
  %i.lt = fmul float %i.ls, 5.000000e-03
  %i.lu = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !133
  %i.lw = and i32 %i.lv, 16777216
  %i.lx = icmp ne i32 %i.lw, 0
  %i.ly = shl i32 %i.jn, 5                        ; 5 uses
  %i.lz = add i32 %i.jn, 67108864
  %i.ma = icmp ult i32 %i.lz, 134217728
  br i1 %i.ma, label %bb.ao, label %bb.an, !prof !10, !nosanitize !9

bb.an:                                            ; preds = %._crit_edge13140
  %i.mb = zext i32 %i.jn to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @7, i64 32, i64 %i.mb) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ao:                                            ; preds = %._crit_edge13140
  %i.mc = mul i32 %i.jn, 768
  %i.md = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.mc) ; 3 uses
  %i.me = shl i32 %i.jn, 6
  %i.mf = call fastcc ptr @b3Bump(ptr noundef nonnull %9, i32 noundef %i.me) ; 3 uses
  %i.mg = load ptr, ptr %i.ah, align 8, !tbaa !134
  %.fr8335 = freeze ptr %i.mg                     ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.mi = load i32, ptr %i.mh, align 8, !tbaa !120 ; 4 uses
  %i.mj = icmp eq i32 %i.mi, 3
  br i1 %i.mj, label %bb.ap, label %.split7133

bb.ap:                                            ; preds = %bb.ao
  %i.mk = getelementptr inbounds nuw i8, ptr %6, i64 200
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !121
  br label %.split7133

.split7133:                                       ; preds = %bb.ap, %bb.ao
  %i.mm = phi ptr [ %i.ml, %bb.ap ], [ null, %bb.ao ]
  %i.mn = icmp sgt i32 %i.jn, 0
  br i1 %i.mn, label %.lr.ph7140, label %._crit_edge7141

.lr.ph7140:                                       ; preds = %.split7133
  %i.mo = ptrtoint ptr %.fr8335 to i64            ; 5 uses
  %.not8336 = icmp eq ptr %.fr8335, null
  %i.mp = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.mr = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %.sroa.2582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 8
  %.sroa.4586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %23, i64 12 ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %21, i64 12
  %.sroa.2564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 20
  %.sroa.4568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 20 ; 3 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 3 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %21, i64 24
  %.sroa.2546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 32
  %.sroa.4550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 2 uses
  %i.mw = ptrtoint ptr %i.mf to i64               ; 3 uses
  %i.mx = icmp ne ptr %i.mf, null                 ; 2 uses
  %i.my = ptrtoint ptr %i.md to i64               ; 3 uses
  %i.mz = icmp ne ptr %i.md, null
  %i.na = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %6, i64 200 ; 2 uses
  %i.nc = ptrtoint ptr %i.j to i64                ; 2 uses
  %i.nd = and i64 %i.nc, 7
  %i.ne = icmp eq i64 %i.nd, 0
  %i.nf = and i1 %i.n, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %i.j, i64 136 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.j, i64 140 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %21, i64 36 ; 4 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 5 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %21, i64 44 ; 3 uses
  %i.nl = fmul float %i.lr, -2.000000e+00
  %i.nm = ptrtoint ptr %.fr8344.a to i64          ; 6 uses
  %i.nn = icmp ne ptr %.fr8344.a, null            ; 4 uses
  %i.no = ptrtoint ptr %.fr8341 to i64            ; 6 uses
  %i.np = icmp ne ptr %.fr8341, null              ; 4 uses
  %i.nq = ptrtoint ptr %.fr8353 to i64            ; 9 uses
  %i.nr = icmp ne ptr %.fr8353, null              ; 6 uses
  br i1 %.not8336, label %.lr.ph7140.split.us, label %.lr.ph7140.split, !prof !19

.lr.ph7140.split.us:                              ; preds = %.lr.ph7140
  %i.ns = icmp sgt i32 %i.ly, 3
  br i1 %i.ns, label %.split7159, label %._crit_edge7141

.lr.ph7140.split:                                 ; preds = %.lr.ph7140
  %i.nt = icmp ne ptr %3, null
  %i.nu = and i64 %i.mp, 7
  %i.nv = icmp eq i64 %i.nu, 0
  %i.nw = and i1 %i.nt, %i.nv
  br i1 %i.nw, label %.lr.ph7140.split.split.us.split.us.preheader, label %.lr.ph7140.split.split, !prof !10, !nosanitize !9

.lr.ph7140.split.split.us.split.us.preheader:     ; preds = %.lr.ph7140.split
  %i.nx = zext nneg i32 %i.jn to i64
  br label %.lr.ph7140.split.split.us.split.us

.lr.ph7140.split.split.us.split.us:               ; preds = %.lr.ph7140.split.split.us.split.us.preheader, %bb.cs
  %indvars.iv13042 = phi i64 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %indvars.iv.next13043, %bb.cs ] ; 3 uses
  %.07737139.us7161.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.4777.ph.us.us, %bb.cs ] ; 16 uses
  %.07787138.us7162.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.4782.ph.us.us, %bb.cs ] ; 15 uses
  %.07847137.us7163.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.4788.ph.us.us, %bb.cs ] ; 13 uses
  %.07917136.us7164.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.2793.ph.us.us, %bb.cs ] ; 9 uses
  %.07947135.us7165.us = phi i32 [ 0, %.lr.ph7140.split.split.us.split.us.preheader ], [ %.2796.ph.us.us, %bb.cs ] ; 5 uses
  %i.ny = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.07917136.us7164.us, i32 3), !nosanitize !9 ; 2 uses
  %i.nz = extractvalue { i32, i1 } %i.ny, 1, !nosanitize !9
  br i1 %i.nz, label %.split7150.us.a, label %bb.aq, !prof !19, !nosanitize !9

bb.aq:                                            ; preds = %.lr.ph7140.split.split.us.split.us
  %i.oa = extractvalue { i32, i1 } %i.ny, 0, !nosanitize !9
  %i.ob = icmp slt i32 %i.oa, %i.ly
  br i1 %i.ob, label %bb.ar, label %._crit_edge7141.loopexit

bb.ar:                                            ; preds = %bb.aq
  %i.oc = getelementptr inbounds nuw [20 x i8], ptr %.fr8335, i64 %indvars.iv13042 ; 5 uses
  %i.od = mul nuw nsw i64 %indvars.iv13042, 20
  %i.oe = add i64 %i.od, %i.mo, !nosanitize !9    ; 2 uses
  %.not8339 = icmp ult i64 %i.oe, %i.mo, !nosanitize !9
  br i1 %.not8339, label %.split7155.us, label %bb.as, !prof !19, !nosanitize !9

bb.as:                                            ; preds = %bb.ar
  %i.of = ptrtoint ptr %i.oc to i64, !nosanitize !9 ; 2 uses
  %i.og = and i64 %i.of, 3, !nosanitize !9
  %i.oh = icmp eq i64 %i.og, 0, !nosanitize !9
  br i1 %i.oh, label %bb.at, label %.split7159, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %bb.as
  %i.oi = load i32, ptr %i.oc, align 4, !tbaa !123 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #9
  %i.oj = load i32, ptr %i.mq, align 8, !tbaa !120
  %i.ok = icmp eq i32 %i.oj, 4
  br i1 %i.ok, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ol = load ptr, ptr %i.mr, align 8, !tbaa !121
  call void @b3GetHeightFieldTriangle(ptr dead_on_unwind nonnull writable sret(%struct.b3Triangle) align 4 %21, ptr noundef %i.ol, i32 noundef %i.oi) #9
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #9
  call void @b3GetMeshTriangle(ptr dead_on_unwind nonnull writable sret(%struct.b3Triangle) align 4 %22, ptr noundef nonnull %i.mr, i32 noundef %i.oi) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %21, ptr noundef nonnull align 4 dereferenceable(52) %22, i64 52, i1 false), !tbaa.struct !135
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #9
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #9
  %.sroa.0581.0.copyload.us.us = load <2 x float>, ptr %21, align 8 ; 4 uses
  %.sroa.2582.0.copyload.us.us = load float, ptr %.sroa.2582.0..sroa_idx, align 8 ; 2 uses
  %i.om = shufflevector <2 x float> %.sroa.0581.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.0.0.vec.extract.i.us.us = extractelement <2 x float> %.sroa.0581.0.copyload.us.us, i64 0
  %i.on = fmul float %i.lc, %.sroa.0.0.vec.extract.i.us.us
  %i.oo = extractelement <2 x float> %.sroa.0581.0.copyload.us.us, i64 1
  %i.op = fmul float %i.lj, %i.oo
  %i.oq = fadd float %i.on, %i.op
  %i.or = fmul float %i.lp, %.sroa.2582.0.copyload.us.us
  %i.os = fadd float %i.or, %i.oq
  %i.ot = fmul <2 x float> %i.lg, %i.om
  %i.ou = fmul <2 x float> %i.lh, %.sroa.0581.0.copyload.us.us
  %i.ov = fadd <2 x float> %i.ot, %i.ou
  %i.ow = insertelement <2 x float> poison, float %.sroa.2582.0.copyload.us.us, i64 0
  %i.ox = shufflevector <2 x float> %i.ow, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oy = fmul <2 x float> %i.ln, %i.ox
  %i.oz = fadd <2 x float> %i.oy, %i.ov
  %i.pa = fadd <2 x float> %i.kp, %i.oz
  %i.pb = fadd float %i.ks, %i.os
  store <2 x float> %i.pa, ptr %23, align 16, !tbaa !114
  store float %i.pb, ptr %.sroa.4586.0..sroa_idx, align 8, !tbaa !114
  %.sroa.0563.0.copyload.us.us = load <2 x float>, ptr %i.mt, align 4 ; 4 uses
  %.sroa.2564.0.copyload.us.us = load float, ptr %.sroa.2564.0..sroa_idx, align 4 ; 2 uses
  %i.pc = shufflevector <2 x float> %.sroa.0563.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.0.0.vec.extract.i1022.us.us = extractelement <2 x float> %.sroa.0563.0.copyload.us.us, i64 0
  %i.pd = fmul float %i.lc, %.sroa.0.0.vec.extract.i1022.us.us
  %i.pe = extractelement <2 x float> %.sroa.0563.0.copyload.us.us, i64 1
  %i.pf = fmul float %i.lj, %i.pe
  %i.pg = fadd float %i.pd, %i.pf
  %i.ph = fmul float %i.lp, %.sroa.2564.0.copyload.us.us
  %i.pi = fadd float %i.ph, %i.pg
  %i.pj = fmul <2 x float> %i.lg, %i.pc
  %i.pk = fmul <2 x float> %i.lh, %.sroa.0563.0.copyload.us.us
  %i.pl = fadd <2 x float> %i.pj, %i.pk
  %i.pm = insertelement <2 x float> poison, float %.sroa.2564.0.copyload.us.us, i64 0
  %i.pn = shufflevector <2 x float> %i.pm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.po = fmul <2 x float> %i.ln, %i.pn
  %i.pp = fadd <2 x float> %i.po, %i.pl
  %i.pq = fadd <2 x float> %i.kp, %i.pp
  %i.pr = fadd float %i.ks, %i.pi
  store <2 x float> %i.pq, ptr %i.ms, align 4, !tbaa !114
  store float %i.pr, ptr %.sroa.4568.0..sroa_idx, align 4, !tbaa !114
  %.sroa.0545.0.copyload.us.us = load <2 x float>, ptr %i.mv, align 8 ; 4 uses
  %.sroa.2546.0.copyload.us.us = load float, ptr %.sroa.2546.0..sroa_idx, align 8 ; 2 uses
  %i.ps = shufflevector <2 x float> %.sroa.0545.0.copyload.us.us, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.0.0.vec.extract.i1036.us.us = extractelement <2 x float> %.sroa.0545.0.copyload.us.us, i64 0
  %i.pt = fmul float %i.lc, %.sroa.0.0.vec.extract.i1036.us.us
  %i.pu = extractelement <2 x float> %.sroa.0545.0.copyload.us.us, i64 1
  %i.pv = fmul float %i.lj, %i.pu
  %i.pw = fadd float %i.pt, %i.pv
  %i.px = fmul float %i.lp, %.sroa.2546.0.copyload.us.us
  %i.py = fadd float %i.px, %i.pw
  %i.pz = fmul <2 x float> %i.lg, %i.ps
  %i.qa = fmul <2 x float> %i.lh, %.sroa.0545.0.copyload.us.us
end_hunk_0
