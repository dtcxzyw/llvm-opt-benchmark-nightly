Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/sphere?download=true
inline.NumInlined: 54
inline.NumDeleted: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3Transform = type { %struct.b3Vec3, %struct.b3Quat }
%struct.b3Vec3 = type { float, float, float }
%struct.b3Quat = type { %struct.b3Vec3, float }
%struct.b3MassData = type { float, %struct.b3Vec3, %struct.b3Matrix3 }
%struct.b3Matrix3 = type { %struct.b3Vec3, %struct.b3Vec3, %struct.b3Vec3 }
%struct.b3AABB = type { %struct.b3Vec3, %struct.b3Vec3 }
%struct.b3DistanceInput = type { %struct.b3ShapeProxy, %struct.b3ShapeProxy, %struct.b3Transform, i8 }
%struct.b3ShapeProxy = type { ptr, i32, float }
%struct.b3SimplexCache = type { float, i16, [4 x i8], [4 x i8] }
%struct.b3DistanceOutput = type { %struct.b3Vec3, %struct.b3Vec3, %struct.b3Vec3, float, i32, i32 }
%struct.b3CastOutput = type { %struct.b3Vec3, %struct.b3Vec3, float, i32, i32, i32, i32, i8 }
%struct.b3ShapeCastPairInput = type { %struct.b3ShapeProxy, %struct.b3ShapeProxy, %struct.b3Transform, %struct.b3Vec3, float, i8 }

@.src = private unnamed_addr constant [47 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/sphere.c\00", align 1
@0 = private unnamed_addr constant { i16, i16, [47 x i8] } { i16 -1, i16 0, [47 x i8] c"'const b3Sphere' (aka 'const struct b3Sphere')\00" }
@1 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 15, i32 25 }, ptr @0, i8 2, i8 3 }
@2 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 33, i32 54 }, ptr @0, i8 2, i8 3 }
@3 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 41, i32 22 }, ptr @0, i8 2, i8 3 }
@4 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 50, i32 43 }, ptr @0, i8 2, i8 3 }
@5 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'const b3ShapeProxy' (aka 'const struct b3ShapeProxy')\00" }
@6 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 51, i32 17 }, ptr @5, i8 3, i8 0 }
@b3Transform_identity = internal unnamed_addr constant %struct.b3Transform { %struct.b3Vec3 zeroinitializer, %struct.b3Quat { %struct.b3Vec3 zeroinitializer, float 1.000000e+00 } }, align 8
@7 = private unnamed_addr constant { i16, i16, [7 x i8] } { i16 0, i16 6, [7 x i8] c"'bool'\00" }
@8 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 67, i32 20 }, ptr @0, i8 2, i8 3 }
@9 = private unnamed_addr constant { i16, i16, [59 x i8] } { i16 -1, i16 0, [59 x i8] c"'const b3RayCastInput' (aka 'const struct b3RayCastInput')\00" }
@10 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 70, i32 27 }, ptr @9, i8 2, i8 3 }
@.str = private unnamed_addr constant [49 x i8] c"sphere input fraction = %g, output fraction = %g\00", align 1
@11 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 148, i32 21 }, ptr @0, i8 2, i8 3 }
@12 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 153, i32 27 }, ptr @9, i8 2, i8 3 }
@13 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 208, i32 48 }, ptr @0, i8 2, i8 3 }
@14 = private unnamed_addr constant { i16, i16, [63 x i8] } { i16 -1, i16 0, [63 x i8] c"'const b3ShapeCastInput' (aka 'const struct b3ShapeCastInput')\00" }
@15 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 209, i32 28 }, ptr @14, i8 3, i8 3 }
@16 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 213, i32 33 }, ptr @7 }
@17 = private unnamed_addr constant { i16, i16, [49 x i8] } { i16 -1, i16 0, [49 x i8] c"'const b3Capsule' (aka 'const struct b3Capsule')\00" }
@18 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 221, i32 29 }, ptr @17, i8 2, i8 3 }
@19 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 221, i32 45 }, ptr @0, i8 2, i8 3 }
@20 = private unnamed_addr constant { i16, i16, [45 x i8] } { i16 -1, i16 0, [45 x i8] c"'b3PlaneResult' (aka 'struct b3PlaneResult')\00" }
@21 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 245, i32 2 }, ptr @20, i8 2, i8 1 }

; Function Attrs: nounwind uwtable
define void @b3ComputeSphereMass(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3MassData) align 4 captures(none) %0, ptr noundef %1, float noundef %2) local_unnamed_addr #0 !func_sanitize !32 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load float, ptr %i.f, align 4, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.h, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = insertelement <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, float %i.g, i64 0 ; 5 uses
  %i.k = fmul <4 x float> %i.j, <float f0x40860A92, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>
  %i.l = fmul <4 x float> %i.j, %i.k
  %i.m = fmul <4 x float> %i.j, %i.l
  %i.n = insertelement <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, float %2, i64 0
  %i.o = fmul <4 x float> %i.n, %i.m              ; 2 uses
  %i.p = extractelement <4 x float> %i.o, i64 0
  store float %i.p, ptr %0, align 4, !tbaa !35
  %i.q = fmul <4 x float> %i.o, <float 4.000000e-01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.r = fmul <4 x float> %i.j, %i.q
  %i.s = fmul <4 x float> %i.j, %i.r              ; 3 uses
  store <4 x float> %i.s, ptr %i.i, align 4, !tbaa !15
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = extractelement <4 x float> %i.s, i64 0
  %i.u = shufflevector <4 x float> %i.s, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  store <4 x float> %i.u, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !15
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.t, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @b3ComputeSphereAABB(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3AABB) align 4 captures(none) %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2) local_unnamed_addr #3 !func_sanitize !36 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @2, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.223.0.copyload = load float, ptr %.sroa.223.0..sroa_idx, align 4 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.5.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4 ; 6 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5.0.copyload, i64 0
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4 ; 4 uses
  %.sroa.022.0.copyload = load <2 x float>, ptr %1, align 4 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.0.0.copyload = load <2 x float>, ptr %2, align 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !14 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.6.0.copyload, %.sroa.022.0.copyload
  %i.h = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.i = fmul float %.sroa.223.0.copyload, %.sroa.09.0.vec.extract.i.i
  %i.j = fsub float %i.h, %i.i
  %i.k = shufflevector <2 x float> %.sroa.022.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.l = insertelement <2 x float> %i.k, float %.sroa.223.0.copyload, i64 0
  %i.m = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.n = fmul <2 x float> %i.l, %i.m
  %i.o = insertelement <2 x float> %i.k, float %.sroa.223.0.copyload, i64 1 ; 2 uses
  %i.p = fmul <2 x float> %i.o, %i.m
  %i.q = fmul <2 x float> %i.o, %.sroa.5.0.copyload
  %i.r = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.s = fmul <2 x float> %i.r, %.sroa.022.0.copyload
  %i.t = fsub <2 x float> %i.q, %i.s              ; 2 uses
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.v = insertelement <2 x float> %i.u, float %i.j, i64 0
  %i.w = fadd <2 x float> %i.p, %i.v              ; 2 uses
  %foldExtExtBinop45 = fmul <2 x float> %.sroa.5.0.copyload, %i.w
  %i.x = fadd <2 x float> %i.n, %i.t              ; 2 uses
  %foldExtExtBinop47 = fmul <2 x float> %.sroa.5.0.copyload, %i.x
  %shift = shufflevector <2 x float> %foldExtExtBinop47, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop49 = fsub <2 x float> %foldExtExtBinop45, %shift
  %i.y = extractelement <2 x float> %foldExtExtBinop49, i64 0
  %i.z = fmul float %i.y, 2.000000e+00
  %i.aa = fadd float %.sroa.223.0.copyload, %i.z
  %i.ab = fadd float %.sroa.4.0.copyload, %i.aa   ; 2 uses
  %i.ac = fmul <2 x float> %i.r, %i.x
  %i.ad = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.5.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ae = fmul <2 x float> %i.ad, %i.w
  %i.af = fsub <2 x float> %i.ac, %i.ae
  %i.ag = fmul <2 x float> %i.af, splat (float 2.000000e+00)
  %i.ah = fadd <2 x float> %.sroa.022.0.copyload, %i.ag
  %i.ai = fadd <2 x float> %.sroa.0.0.copyload, %i.ah ; 2 uses
  %i.aj = insertelement <2 x float> poison, float %i.g, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.al = fsub <2 x float> %i.ai, %i.ak
  %i.am = fsub float %i.ab, %i.g
  store <2 x float> %i.al, ptr %0, align 4
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.am, ptr %.sroa.28.0..sroa_idx, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ao = fadd <2 x float> %i.ak, %i.ai
  %i.ap = fadd float %i.g, %i.ab
  store <2 x float> %i.ao, ptr %i.an, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.ap, ptr %.sroa.2.0..sroa_idx, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3ComputeSweptSphereAABB(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3AABB) align 4 captures(none) %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %3) local_unnamed_addr #3 !func_sanitize !37 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @3, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load float, ptr %i.f, align 4, !tbaa !14 ; 3 uses
  %.sroa.045.0.copyload = load <2 x float>, ptr %1, align 4 ; 7 uses
  %.sroa.246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.246.0.copyload = load float, ptr %.sroa.246.0..sroa_idx, align 4 ; 5 uses
  %.sroa.0112.0.copyload = load <2 x float>, ptr %2, align 8
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load <2 x float>, ptr %.sroa.4113.0..sroa_idx, align 8
  %.sroa.5114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.5114.0.copyload = load <2 x float>, ptr %.sroa.5114.0..sroa_idx, align 4 ; 5 uses
  %.sroa.6115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.6115.0.copyload = load <2 x float>, ptr %.sroa.6115.0..sroa_idx, align 4 ; 4 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5114.0.copyload, i64 0
  %.sroa.0.0.copyload = load <2 x float>, ptr %3, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.5.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4 ; 4 uses
  %.sroa.09.0.vec.extract.i.i66 = extractelement <2 x float> %.sroa.5.0.copyload, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.045.0.copyload, %.sroa.6115.0.copyload
  %i.i = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.j = fmul float %.sroa.246.0.copyload, %.sroa.09.0.vec.extract.i.i
  %i.k = fsub float %i.i, %i.j
  %i.l = shufflevector <2 x float> %.sroa.045.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.m = insertelement <2 x float> %i.l, float %.sroa.246.0.copyload, i64 1 ; 4 uses
  %i.n = fmul <2 x float> %i.m, %.sroa.5114.0.copyload
  %i.o = shufflevector <2 x float> %.sroa.5114.0.copyload, <2 x float> %.sroa.6115.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.p = fmul <2 x float> %.sroa.045.0.copyload, %i.o
  %i.q = fsub <2 x float> %i.n, %i.p              ; 2 uses
  %i.r = insertelement <2 x float> %i.l, float %.sroa.246.0.copyload, i64 0 ; 2 uses
  %i.s = shufflevector <2 x float> %.sroa.6115.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.t = fmul <2 x float> %i.r, %i.s
  %i.u = fmul <2 x float> %i.m, %i.s
  %i.v = fadd <2 x float> %i.t, %i.q              ; 2 uses
  %i.w = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.x = insertelement <2 x float> %i.w, float %i.k, i64 0
  %i.y = fadd <2 x float> %i.u, %i.x              ; 2 uses
  %i.z = fmul <2 x float> %i.o, %i.v
  %i.aa = shufflevector <2 x float> %.sroa.6115.0.copyload, <2 x float> %.sroa.5114.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ab = fmul <2 x float> %i.aa, %i.y
  %i.ac = fsub <2 x float> %i.z, %i.ab
  %i.ad = shufflevector <2 x float> %i.y, <2 x float> %i.v, <2 x i32> <i32 0, i32 3>
  %i.ae = fmul <2 x float> %.sroa.5114.0.copyload, %i.ad ; 2 uses
  %i.af = fmul <2 x float> %i.ac, splat (float 2.000000e+00)
  %i.ag = fadd <2 x float> %.sroa.045.0.copyload, %i.af
  %i.ah = fadd <2 x float> %.sroa.0112.0.copyload, %i.ag ; 4 uses
  %foldExtExtBinop117 = fmul <2 x float> %.sroa.045.0.copyload, %.sroa.6.0.copyload
  %i.ai = extractelement <2 x float> %foldExtExtBinop117, i64 0
  %i.aj = fmul float %.sroa.246.0.copyload, %.sroa.09.0.vec.extract.i.i66
  %i.ak = fsub float %i.ai, %i.aj
  %i.al = fmul <2 x float> %i.m, %.sroa.5.0.copyload
  %i.am = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.an = fmul <2 x float> %.sroa.045.0.copyload, %i.am
  %i.ao = fsub <2 x float> %i.al, %i.an           ; 2 uses
  %i.ap = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aq = fmul <2 x float> %i.r, %i.ap
  %i.ar = fmul <2 x float> %i.m, %i.ap
  %i.as = fadd <2 x float> %i.aq, %i.ao           ; 2 uses
  %i.at = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.au = insertelement <2 x float> %i.at, float %i.ak, i64 0
  %i.av = fadd <2 x float> %i.ar, %i.au           ; 2 uses
  %i.aw = fmul <2 x float> %i.am, %i.as
  %i.ax = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.5.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ay = fmul <2 x float> %i.ax, %i.av
  %i.az = fsub <2 x float> %i.aw, %i.ay
  %i.ba = shufflevector <2 x float> %i.av, <2 x float> %i.as, <2 x i32> <i32 0, i32 3>
  %i.bb = fmul <2 x float> %.sroa.5.0.copyload, %i.ba ; 2 uses
  %i.bc = fmul <2 x float> %i.az, splat (float 2.000000e+00)
  %i.bd = fadd <2 x float> %.sroa.045.0.copyload, %i.bc
  %i.be = fadd <2 x float> %.sroa.0.0.copyload, %i.bd ; 4 uses
  %i.bf = shufflevector <2 x float> %i.ae, <2 x float> %i.bb, <2 x i32> <i32 0, i32 2>
  %i.bg = shufflevector <2 x float> %i.ae, <2 x float> %i.bb, <2 x i32> <i32 1, i32 3>
  %i.bh = fsub <2 x float> %i.bf, %i.bg
  %i.bi = fmul <2 x float> %i.bh, splat (float 2.000000e+00)
  %i.bj = insertelement <2 x float> poison, float %.sroa.246.0.copyload, i64 0
  %i.bk = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bl = fadd <2 x float> %i.bk, %i.bi
  %i.bm = insertelement <2 x float> %i.h, float %.sroa.4.0.copyload, i64 1
  %i.bn = fadd <2 x float> %i.bm, %i.bl           ; 2 uses
  %i.bo = fcmp olt <2 x float> %i.ah, %i.be
  %i.bp = select <2 x i1> %i.bo, <2 x float> %i.ah, <2 x float> %i.be
  %i.bq = extractelement <2 x float> %i.bn, i64 0 ; 4 uses
  %i.br = extractelement <2 x float> %i.bn, i64 1 ; 4 uses
  %i.bs = fcmp olt float %i.bq, %i.br
  %i.bt = select i1 %i.bs, float %i.bq, float %i.br
  %i.bu = insertelement <2 x float> poison, float %i.g, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bw = fsub <2 x float> %i.bp, %i.bv
  %i.bx = fsub float %i.bt, %i.g
  store <2 x float> %i.bw, ptr %0, align 4
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.bx, ptr %.sroa.218.0..sroa_idx, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bz = fcmp ogt float %i.bq, %i.br
  %i.ca = select i1 %i.bz, float %i.bq, float %i.br
  %i.cb = fcmp ogt <2 x float> %i.ah, %i.be
  %i.cc = select <2 x i1> %i.cb, <2 x float> %i.ah, <2 x float> %i.be
  %i.cd = fadd <2 x float> %i.bv, %i.cc
  %i.ce = fadd float %i.g, %i.ca
  store <2 x float> %i.cd, ptr %i.by, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.ce, ptr %.sroa.2.0..sroa_idx, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3OverlapSphere(ptr noundef %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, ptr noundef %2) local_unnamed_addr #3 !func_sanitize !38 {
bb.a:
  %3 = alloca %struct.b3DistanceInput, align 8    ; 12 uses
  %4 = alloca %struct.b3SimplexCache, align 4     ; 4 uses
  %5 = alloca %struct.b3DistanceOutput, align 4   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.a = icmp ne ptr %0, null, !nosanitize !9
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @4, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load float, ptr %i.f, align 4, !tbaa !14
  store ptr %0, ptr %3, align 8, !tbaa !19
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !20
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float %i.g, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !15
  %i.h = icmp ne ptr %2, null, !nosanitize !9
  %i.i = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !9
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !9
  %i.l = and i1 %i.h, %i.k, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @6, i64 %i.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !21
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.011.0.copyload = load <2 x float>, ptr %1, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.412.0.copyload = load float, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.513.0.copyload = load <2 x float>, ptr %.sroa.513.0..sroa_idx, align 4 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.7.0.copyload = load <2 x float>, ptr %.sroa.7.0..sroa_idx, align 4 ; 5 uses
  %.sroa.2.8.vec.extract65.i = extractelement <2 x float> %.sroa.7.0.copyload, i64 0
  %.sroa.2.12.vec.extract.i = extractelement <2 x float> %.sroa.7.0.copyload, i64 1 ; 2 uses
  %i.o = fsub <2 x float> zeroinitializer, %.sroa.011.0.copyload ; 4 uses
  %i.p = fsub float 0.000000e+00, %.sroa.412.0.copyload ; 3 uses
  %i.q = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.r = insertelement <2 x float> %i.q, float %i.p, i64 1 ; 2 uses
  %i.s = fmul <2 x float> %i.r, %.sroa.513.0.copyload
  %i.t = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> %.sroa.513.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.u = fmul <2 x float> %i.o, %i.t
  %i.v = shufflevector <2 x float> %.sroa.513.0.copyload, <2 x float> %.sroa.7.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.w = fmul <2 x float> %i.o, %i.v
  %i.x = insertelement <2 x float> %i.q, float %i.p, i64 0 ; 2 uses
  %i.y = fmul <2 x float> %i.x, %.sroa.513.0.copyload
  %i.z = fsub <2 x float> %i.s, %i.w
  %i.aa = fsub <2 x float> %i.u, %i.y
  %i.ab = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ac = fmul <2 x float> %i.x, %i.ab
  %i.ad = fmul <2 x float> %i.r, %i.ab
  %i.ae = fsub <2 x float> %i.z, %i.ac            ; 2 uses
  %i.af = fsub <2 x float> %i.aa, %i.ad           ; 2 uses
  %i.ag = fmul <2 x float> %i.v, %i.ae
  %i.ah = fmul <2 x float> %i.t, %i.af
  %i.ai = fsub <2 x float> %i.ag, %i.ah
  %i.aj = shufflevector <2 x float> %i.af, <2 x float> %i.ae, <2 x i32> <i32 0, i32 3>
  %i.ak = fmul <2 x float> %.sroa.513.0.copyload, %i.aj ; 2 uses
  %shift = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.ak, %shift
  %i.al = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.am = fmul <2 x float> %i.ai, splat (float 2.000000e+00)
  %i.an = fadd <2 x float> %i.o, %i.am
  %i.ao = fmul float %i.al, 2.000000e+00
  %i.ap = fadd float %i.p, %i.ao
  %i.aq = fmul float %.sroa.2.12.vec.extract.i, 0.000000e+00 ; 2 uses
  %i.ar = fmul <2 x float> %i.v, zeroinitializer  ; 2 uses
  %i.as = fmul <2 x float> %i.t, zeroinitializer  ; 3 uses
  %i.at = fsub <2 x float> %i.as, %i.ar
  %i.au = extractelement <2 x float> %i.as, i64 1 ; 2 uses
  %i.av = extractelement <2 x float> %i.ar, i64 0 ; 2 uses
  %i.aw = fsub float %i.av, %i.au
  %i.ax = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.az = fadd <2 x float> %i.ay, %i.at
  %i.ba = fadd float %i.aw, %i.aq
  %i.bb = fsub <2 x float> %i.az, %.sroa.513.0.copyload
  %i.bc = fsub float %i.ba, %.sroa.2.8.vec.extract65.i
  %.sroa.231.8.vec.insert.i = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.bd = fadd float %i.au, %i.av
  %i.be = extractelement <2 x float> %i.as, i64 0
  %i.bf = fadd float %i.be, %i.bd
  %i.bg = fadd float %.sroa.2.12.vec.extract.i, %i.bf
  %.sroa.231.12.vec.insert.i = insertelement <2 x float> %.sroa.231.8.vec.insert.i, float %i.bg, i64 1
  store <2 x float> %i.an, ptr %i.n, align 8, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  store float %i.ap, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !15
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 44
  store <2 x float> %i.bb, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 52
  store <2 x float> %.sroa.231.12.vec.insert.i, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !15
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i8 1, ptr %i.bh, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %5, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null, i32 noundef 0) #9
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !42
  %i.bk = call float @b3GetLengthUnitsPerMeter() #9
  %i.bl = fmul float %i.bk, 5.000000e-03
  %i.bm = fmul float %i.bl, 1.000000e-01
  %i.bn = fcmp olt float %i.bj, %i.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i1 %i.bn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @b3ShapeDistance(ptr dead_on_unwind writable sret(%struct.b3DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3RayCastSphere(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3CastOutput) align 4 captures(none) initializes((0, 48)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 !func_sanitize !26 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @8, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.584.0.copyload = load float, ptr %.sroa.584.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.f = icmp ne ptr %2, null, !nosanitize !9
  %i.g = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.h = and i64 %i.g, 3, !nosanitize !9
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !9
  %i.j = and i1 %i.f, %i.i, !nosanitize !9
  br i1 %i.j, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @10, i64 %i.g) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %.sroa.082.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !15 ; 2 uses
  %.sroa.075.0.copyload = load <2 x float>, ptr %2, align 4
  %.sroa.276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.276.0.copyload = load float, ptr %.sroa.276.0..sroa_idx, align 4
  %i.k = fsub <2 x float> %.sroa.075.0.copyload, %.sroa.082.0.copyload ; 6 uses
  %i.l = fsub float %.sroa.276.0.copyload, %.sroa.584.0.copyload ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !14 ; 2 uses
  %i.o = fmul float %i.n, %i.n                    ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.058.0.copyload = load <2 x float>, ptr %i.p, align 4 ; 4 uses
  %.sroa.259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.259.0.copyload = load float, ptr %.sroa.259.0..sroa_idx, align 4 ; 3 uses
  %i.q = fmul <2 x float> %.sroa.058.0.copyload, %.sroa.058.0.copyload ; 2 uses
  %shift = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.q, %shift
  %i.r = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.s = fmul float %.sroa.259.0.copyload, %.sroa.259.0.copyload
  %i.t = fadd float %i.s, %i.r                    ; 2 uses
  %i.u = fcmp ogt float %i.t, f0x057A0000
  br i1 %i.u, label %b3GetLengthAndNormalize.exit, label %b3GetLengthAndNormalize.exit.thread

b3GetLengthAndNormalize.exit:                     ; preds = %bb.e
  %.sroa.0.4.vec.extract20.i = extractelement <2 x float> %.sroa.058.0.copyload, i64 1
  %.sroa.0.0.vec.extract.i105 = extractelement <2 x float> %.sroa.058.0.copyload, i64 0
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.t) ; 3 uses
  %i.v = fdiv float 1.000000e+00, %sqrt.i         ; 3 uses
  %i.w = fmul float %.sroa.259.0.copyload, %i.v   ; 3 uses
  %i.x = fmul float %.sroa.0.0.vec.extract.i105, %i.v ; 3 uses
  %i.y = fmul float %.sroa.0.4.vec.extract20.i, %i.v ; 3 uses
  %i.z = extractelement <2 x float> %i.k, i64 0   ; 3 uses
  %i.aa = fmul float %i.z, %i.x
  %i.ab = extractelement <2 x float> %i.k, i64 1  ; 3 uses
  %i.ac = fmul float %i.ab, %i.y
  %i.ad = fadd float %i.aa, %i.ac
  %i.ae = fmul float %i.l, %i.w
  %i.af = fadd float %i.ae, %i.ad                 ; 4 uses
  %i.ag = fmul float %i.x, %i.af
  %i.ah = fsub float %i.z, %i.ag                  ; 2 uses
  %i.ai = fmul float %i.y, %i.af
  %i.aj = fsub float %i.ab, %i.ai                 ; 2 uses
  %i.ak = fmul float %i.w, %i.af
  %i.al = fsub float %i.l, %i.ak                  ; 2 uses
  %i.am = fmul float %i.ah, %i.ah
  %i.an = fmul float %i.aj, %i.aj
  %i.ao = fadd float %i.am, %i.an
  %i.ap = fmul float %i.al, %i.al
  %i.aq = fadd float %i.ap, %i.ao                 ; 2 uses
  %i.ar = fcmp ogt float %i.aq, %i.o
  br i1 %i.ar, label %bb.o, label %bb.g

b3GetLengthAndNormalize.exit.thread:              ; preds = %bb.e
  %i.as = fmul <2 x float> %i.k, %i.k             ; 2 uses
  %shift158 = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop159 = fadd <2 x float> %i.as, %shift158
  %i.at = extractelement <2 x float> %foldExtExtBinop159, i64 0
  %i.au = fmul float %i.l, %i.l
  %i.av = fadd float %i.au, %i.at
  %i.aw = fcmp olt float %i.av, %i.o
  br i1 %i.aw, label %bb.f, label %bb.o

bb.f:                                             ; preds = %b3GetLengthAndNormalize.exit.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ax, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !16
  br label %.sink.split

bb.g:                                             ; preds = %b3GetLengthAndNormalize.exit
  %i.ay = fneg float %i.af
  %i.az = fsub float %i.o, %i.aq
  %i.ba = tail call float @sqrtf(float noundef %i.az) #9
  %i.bb = fsub float %i.ay, %i.ba                 ; 6 uses
  %i.bc = fcmp olt float %i.bb, 0.000000e+00
  br i1 %i.bc, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.be = load float, ptr %i.bd, align 4, !tbaa !28 ; 3 uses
  %i.bf = fmul float %sqrt.i, %i.be
  %i.bg = fcmp olt float %i.bf, %i.bb
  br i1 %i.bg, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bh = fmul <2 x float> %i.k, %i.k             ; 2 uses
  %shift161 = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop162 = fadd <2 x float> %i.bh, %shift161
  %i.bi = extractelement <2 x float> %foldExtExtBinop162, i64 0
  %i.bj = fmul float %i.l, %i.l
  %i.bk = fadd float %i.bj, %i.bi
  %i.bl = fcmp olt float %i.bk, %i.o
  br i1 %i.bl, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bm, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !16
  br label %.sink.split

bb.k:                                             ; preds = %bb.h
  %i.bn = fmul float %i.x, %i.bb
  %i.bo = fadd float %i.z, %i.bn                  ; 3 uses
  %i.bp = fmul float %i.y, %i.bb
  %i.bq = fadd float %i.ab, %i.bp                 ; 3 uses
  %i.br = fmul float %i.w, %i.bb
  %i.bs = fadd float %i.l, %i.br                  ; 3 uses
  %i.bt = fdiv float %i.bb, %sqrt.i               ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store float %i.bt, ptr %i.bu, align 4, !tbaa !30
  %i.bv = fcmp ogt float %i.bt, %i.be
  br i1 %i.bv, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bw = fpext float %i.be to double
  %i.bx = fpext float %i.bt to double
  tail call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, double noundef %i.bw, double noundef %i.bx) #9
  %i.by = load float, ptr %i.bd, align 4, !tbaa !28
  store float %i.by, ptr %i.bu, align 4, !tbaa !30
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.bz = fmul float %i.bo, %i.bo
  %i.ca = fmul float %i.bq, %i.bq
  %i.cb = fadd float %i.bz, %i.ca
  %i.cc = fmul float %i.bs, %i.bs
  %i.cd = fadd float %i.cc, %i.cb                 ; 2 uses
  %i.ce = fcmp ogt float %i.cd, f0x057A0000
  br i1 %i.ce, label %bb.n, label %b3Normalize.exit

bb.n:                                             ; preds = %bb.m
  %sqrt = tail call float @llvm.sqrt.f32(float %i.cd)
  %i.cf = fdiv float 1.000000e+00, %sqrt          ; 3 uses
  %i.cg = fmul float %i.bo, %i.cf
  %.sroa.07.0.vec.insert.i = insertelement <2 x float> poison, float %i.cg, i64 0
  %i.ch = fmul float %i.bq, %i.cf
  %.sroa.07.4.vec.insert.i = insertelement <2 x float> %.sroa.07.0.vec.insert.i, float %i.ch, i64 1
  %i.ci = fmul float %i.bs, %i.cf
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.m, %bb.n
  %.sroa.07.0.i = phi <2 x float> [ %.sroa.07.4.vec.insert.i, %bb.n ], [ zeroinitializer, %bb.m ] ; 2 uses
  %.sroa.5.0.i = phi float [ %i.ci, %bb.n ], [ 0.000000e+00, %bb.m ] ; 2 uses
  store <2 x float> %.sroa.07.0.i, ptr %0, align 4, !tbaa !15
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.5.0.i, ptr %.sroa.413.0..sroa_idx, align 4, !tbaa !15
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ck = load float, ptr %i.m, align 4, !tbaa !14 ; 2 uses
  %i.cl = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cn = fmul <2 x float> %.sroa.07.0.i, %i.cm
  %i.co = fadd <2 x float> %.sroa.082.0.copyload, %i.cn
  %i.cp = fmul float %.sroa.5.0.i, %i.ck
  %i.cq = fadd float %.sroa.584.0.copyload, %i.cp
  store <2 x float> %i.co, ptr %i.cj, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.cq, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %b3Normalize.exit, %bb.j
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.cr, align 4, !tbaa !31
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %b3GetLengthAndNormalize.exit, %bb.i, %b3GetLengthAndNormalize.exit.thread
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #6

declare void @b3Log(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3RayCastHollowSphere(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3CastOutput) align 4 captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 !func_sanitize !26 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @11, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.078.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !15 ; 2 uses
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.580.0.copyload = load float, ptr %.sroa.580.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.f = icmp ne ptr %2, null, !nosanitize !9
  %i.g = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.h = and i64 %i.g, 3, !nosanitize !9
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !9
  %i.j = and i1 %i.f, %i.i, !nosanitize !9
  br i1 %i.j, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @12, i64 %i.g) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %.sroa.072.0.copyload = load <2 x float>, ptr %2, align 4
  %.sroa.273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.273.0.copyload = load float, ptr %.sroa.273.0..sroa_idx, align 4
  %i.k = fsub <2 x float> %.sroa.072.0.copyload, %.sroa.078.0.copyload ; 4 uses
  %i.l = fsub float %.sroa.273.0.copyload, %.sroa.580.0.copyload ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.061.0.copyload = load <2 x float>, ptr %i.m, align 4 ; 3 uses
  %.sroa.262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.262.0.copyload = load float, ptr %.sroa.262.0..sroa_idx, align 4 ; 3 uses
  %i.n = fmul <2 x float> %.sroa.061.0.copyload, %.sroa.061.0.copyload ; 2 uses
  %shift = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.n, %shift
  %i.o = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.p = fmul float %.sroa.262.0.copyload, %.sroa.262.0.copyload
  %i.q = fadd float %i.p, %i.o                    ; 2 uses
  %i.r = fcmp ogt float %i.q, f0x057A0000
  br i1 %i.r, label %bb.f, label %b3Normalize.exit99

bb.f:                                             ; preds = %bb.e
  %sqrt = tail call float @llvm.sqrt.f32(float %i.q)
  %i.s = fdiv float 1.000000e+00, %sqrt           ; 2 uses
  %i.t = insertelement <2 x float> poison, float %i.s, i64 0
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = fmul <2 x float> %.sroa.061.0.copyload, %i.u
  %i.w = fmul float %.sroa.262.0.copyload, %i.s
  br label %b3Normalize.exit99

b3Normalize.exit99:                               ; preds = %bb.e, %bb.f
  %.sroa.07.0.i93 = phi <2 x float> [ %i.v, %bb.f ], [ zeroinitializer, %bb.e ] ; 4 uses
  %.sroa.5.0.i94 = phi float [ %i.w, %bb.f ], [ 0.000000e+00, %bb.e ] ; 3 uses
  %.sroa.0.0.vec.extract.i102 = extractelement <2 x float> %.sroa.07.0.i93, i64 0
  %.sroa.0.4.vec.extract.i103 = extractelement <2 x float> %.sroa.07.0.i93, i64 1 ; 2 uses
  %i.x = extractelement <2 x float> %i.k, i64 0
  %foldExtExtBinop148 = fmul <2 x float> %i.k, %.sroa.07.0.i93
  %i.y = extractelement <2 x float> %foldExtExtBinop148, i64 0
  %i.z = extractelement <2 x float> %i.k, i64 1   ; 2 uses
  %i.aa = fmul float %i.z, %.sroa.0.4.vec.extract.i103
  %i.ab = fadd float %i.y, %i.aa
  %i.ac = fmul float %i.l, %.sroa.5.0.i94
  %i.ad = fadd float %i.ac, %i.ab                 ; 5 uses
  %i.ae = fmul float %.sroa.0.0.vec.extract.i102, %i.ad
  %i.af = fsub float %i.x, %i.ae                  ; 2 uses
  %i.ag = fmul float %.sroa.0.4.vec.extract.i103, %i.ad
  %i.ah = fsub float %i.z, %i.ag                  ; 2 uses
  %i.ai = fmul float %.sroa.5.0.i94, %i.ad
  %i.aj = fsub float %i.l, %i.ai                  ; 2 uses
  %i.ak = fmul float %i.af, %i.af
  %i.al = fmul float %i.ah, %i.ah
  %i.am = fadd float %i.ak, %i.al
  %i.an = fmul float %i.aj, %i.aj
  %i.ao = fadd float %i.an, %i.am                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !14 ; 4 uses
  %i.ar = fmul float %i.aq, %i.aq                 ; 2 uses
  %i.as = fcmp ogt float %i.ao, %i.ar
  br i1 %i.as, label %bb.k, label %bb.g

bb.g:                                             ; preds = %b3Normalize.exit99
  %i.at = fneg float %i.ad
  %i.au = fsub float %i.ar, %i.ao
  %i.av = tail call float @sqrtf(float noundef %i.au) #9 ; 2 uses
  %i.aw = fsub float %i.at, %i.av                 ; 2 uses
  %i.ax = fcmp olt float %i.aw, 0.000000e+00
  %i.ay = fsub float %i.av, %i.ad
  %.0 = select i1 %i.ax, float %i.ay, float %i.aw ; 5 uses
  %i.az = fcmp olt float %.0, 0.000000e+00
  br i1 %i.az, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !28
  %i.bc = fcmp ogt float %.0, %i.bb
  br i1 %i.bc, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = insertelement <2 x float> poison, float %.0, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x float> %.sroa.07.0.i93, %i.be
  %i.bg = fadd <2 x float> %i.k, %i.bf            ; 3 uses
  %i.bh = fmul float %.sroa.5.0.i94, %.0
  %i.bi = fadd float %i.l, %i.bh                  ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %.0, ptr %i.bj, align 4, !tbaa !30
  %i.bk = fmul <2 x float> %i.bg, %i.bg           ; 2 uses
  %shift150 = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop151 = fadd <2 x float> %i.bk, %shift150
  %i.bl = extractelement <2 x float> %foldExtExtBinop151, i64 0
  %i.bm = fmul float %i.bi, %i.bi
  %i.bn = fadd float %i.bm, %i.bl                 ; 2 uses
  %i.bo = fcmp ogt float %i.bn, f0x057A0000
  br i1 %i.bo, label %bb.j, label %b3Normalize.exit

bb.j:                                             ; preds = %bb.i
  %sqrt140 = tail call float @llvm.sqrt.f32(float %i.bn)
  %i.bp = fdiv float 1.000000e+00, %sqrt140       ; 2 uses
  %i.bq = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = fmul <2 x float> %i.bg, %i.br
  %i.bt = fmul float %i.bi, %i.bp
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.i, %bb.j
  %.sroa.07.0.i = phi <2 x float> [ %i.bs, %bb.j ], [ zeroinitializer, %bb.i ] ; 2 uses
  %.sroa.5.0.i = phi float [ %i.bt, %bb.j ], [ 0.000000e+00, %bb.i ] ; 2 uses
  store <2 x float> %.sroa.07.0.i, ptr %0, align 4, !tbaa !15
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.5.0.i, ptr %.sroa.413.0..sroa_idx, align 4, !tbaa !15
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bv = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = fmul <2 x float> %i.bw, %.sroa.07.0.i
  %i.by = fadd <2 x float> %.sroa.078.0.copyload, %i.bx
  %i.bz = fmul float %i.aq, %.sroa.5.0.i
  %i.ca = fadd float %.sroa.580.0.copyload, %i.bz
  store <2 x float> %i.by, ptr %i.bu, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.ca, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.cb, align 4, !tbaa !31
  br label %bb.k

bb.k:                                             ; preds = %b3Normalize.exit, %bb.g, %bb.h, %b3Normalize.exit99
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3ShapeCastSphere(ptr dead_on_unwind noalias writable sret(%struct.b3CastOutput) align 4 %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !43 {
bb.a:
  %3 = alloca %struct.b3ShapeCastPairInput, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @13, i64 %i.b) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load float, ptr %i.f, align 4, !tbaa !14
  store ptr %1, ptr %3, align 8, !tbaa !19
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !20
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float %i.g, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !15
  %i.h = icmp ne ptr %2, null, !nosanitize !9
  %i.i = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !9
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !9
  %i.l = and i1 %i.h, %i.k, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @15, i64 %i.i) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !21
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.n, ptr noundef nonnull align 8 dereferenceable(28) @b3Transform_identity, i64 28, i1 false), !tbaa.struct !44
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull align 8 dereferenceable(12) %i.o, i64 12, i1 false), !tbaa.struct !16
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.s = load float, ptr %i.q, align 4, !tbaa !46
end_hunk_0
