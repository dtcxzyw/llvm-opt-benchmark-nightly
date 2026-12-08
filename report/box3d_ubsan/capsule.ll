Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/capsule?download=true
inline.NumInlined: 93
inline.NumDeleted: 24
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
%struct.b3Sphere = type { %struct.b3Vec3, float }
%struct.b3ShapeCastPairInput = type { %struct.b3ShapeProxy, %struct.b3ShapeProxy, %struct.b3Transform, %struct.b3Vec3, float, i8 }
%struct.b3SegmentDistanceResult = type { %struct.b3Vec3, float, %struct.b3Vec3, float }

@.src = private unnamed_addr constant [48 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/capsule.c\00", align 1
@0 = private unnamed_addr constant { i16, i16, [49 x i8] } { i16 -1, i16 0, [49 x i8] c"'const b3Capsule' (aka 'const struct b3Capsule')\00" }
@1 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 13, i32 21 }, ptr @0, i8 2, i8 3 }
@2 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 57, i32 19 }, ptr @0, i8 2, i8 3 }
@3 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 71, i32 22 }, ptr @0, i8 2, i8 3 }
@4 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 87, i32 41 }, ptr @0, i8 2, i8 3 }
@5 = private unnamed_addr constant { i16, i16, [55 x i8] } { i16 -1, i16 0, [55 x i8] c"'const b3ShapeProxy' (aka 'const struct b3ShapeProxy')\00" }
@6 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 88, i32 17 }, ptr @5, i8 3, i8 0 }
@b3Transform_identity = internal unnamed_addr constant %struct.b3Transform { %struct.b3Vec3 zeroinitializer, %struct.b3Quat { %struct.b3Vec3 zeroinitializer, float 1.000000e+00 } }, align 8
@7 = private unnamed_addr constant { i16, i16, [7 x i8] } { i16 0, i16 6, [7 x i8] c"'bool'\00" }
@8 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 103, i32 21 }, ptr @0, i8 2, i8 3 }
@9 = private unnamed_addr constant { i16, i16, [59 x i8] } { i16 -1, i16 0, [59 x i8] c"'const b3RayCastInput' (aka 'const struct b3RayCastInput')\00" }
@10 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 123, i32 27 }, ptr @9, i8 2, i8 3 }
@11 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 345, i32 47 }, ptr @0, i8 2, i8 3 }
@12 = private unnamed_addr constant { i16, i16, [63 x i8] } { i16 -1, i16 0, [63 x i8] c"'const b3ShapeCastInput' (aka 'const struct b3ShapeCastInput')\00" }
@13 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 346, i32 28 }, ptr @12, i8 3, i8 3 }
@14 = private unnamed_addr global { { ptr, i32, i32 }, ptr } { { ptr, i32, i32 } { ptr @.src, i32 350, i32 33 }, ptr @7 }
@15 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 358, i32 29 }, ptr @0, i8 2, i8 3 }
@16 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 358, i32 45 }, ptr @0, i8 2, i8 3 }
@17 = private unnamed_addr constant { i16, i16, [45 x i8] } { i16 -1, i16 0, [45 x i8] c"'b3PlaneResult' (aka 'struct b3PlaneResult')\00" }
@18 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 383, i32 2 }, ptr @17, i8 2, i8 1 }

; Function Attrs: nounwind uwtable
define void @b3ComputeCapsuleMass(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3MassData) align 4 captures(none) %0, ptr noundef %1, float noundef %2) local_unnamed_addr #0 !func_sanitize !25 {
bb.a:
  %3 = alloca %struct.b3Matrix3, align 8          ; 7 uses
  %4 = alloca %struct.b3Matrix3, align 8          ; 7 uses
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
  %.sroa.068.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !12 ; 2 uses
  %.sroa.671.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.671.0.copyload = load float, ptr %.sroa.671.0..sroa_idx, align 4, !tbaa !12 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.065.0.copyload = load <2 x float>, ptr %i.f, align 4, !tbaa !12 ; 2 uses
  %i.h = load float, ptr %i.g, align 4, !tbaa !15 ; 8 uses
  %i.i = fsub <2 x float> %.sroa.065.0.copyload, %.sroa.068.0.copyload ; 3 uses
  %i.j = fsub float %.sroa.6.0.copyload, %.sroa.671.0.copyload ; 3 uses
  %i.k = fmul <2 x float> %i.i, %i.i              ; 2 uses
  %shift = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.k, %shift
  %i.l = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.m = fmul float %i.j, %i.j
  %i.n = fadd float %i.m, %i.l                    ; 2 uses
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.n) ; 7 uses
  %i.o = fmul float %i.h, f0x40490FDB
  %i.p = fmul float %i.h, %i.o
  %i.q = fmul float %i.p, %sqrt.i.i
  %i.r = fmul float %2, %i.q                      ; 2 uses
  %i.s = fmul float %i.h, f0x40860A92
  %i.t = fmul float %i.h, %i.s
  %i.u = fmul float %i.h, %i.t
  %i.v = fmul float %2, %i.u                      ; 3 uses
  call void @b3CylinderInertia(ptr dead_on_unwind nonnull writable sret(%struct.b3Matrix3) align 4 %3, float noundef %i.r, float noundef %i.h, float noundef %sqrt.i.i) #9
  call void @b3SphereInertia(ptr dead_on_unwind nonnull writable sret(%struct.b3Matrix3) align 4 %4, float noundef %i.v, float noundef %i.h) #9
  %.sroa.0192.0.copyload = load float, ptr %4, align 8
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.sroa.4193.0.copyload = load float, ptr %.sroa.4193.0..sroa_idx, align 4
  %.sroa.5194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.6195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  %.sroa.9198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.11200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.11200.0.copyload = load float, ptr %.sroa.11200.0..sroa_idx, align 8
  %.sroa.0183.0.copyload = load float, ptr %3, align 8
  %.sroa.4184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.4184.0.copyload = load float, ptr %.sroa.4184.0..sroa_idx, align 4
  %.sroa.5185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.6186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.w = load <4 x float>, ptr %.sroa.5194.0..sroa_idx, align 8
  %i.x = load <4 x float>, ptr %.sroa.5185.0..sroa_idx, align 8
  %.sroa.9189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.y = load <2 x float>, ptr %.sroa.6195.0..sroa_idx, align 4 ; 2 uses
  %i.z = load <2 x float>, ptr %.sroa.9198.0..sroa_idx, align 8
  %i.aa = load <2 x float>, ptr %.sroa.6186.0..sroa_idx, align 4 ; 2 uses
  %i.ab = load <2 x float>, ptr %.sroa.9189.0..sroa_idx, align 8
  %.sroa.11191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.11191.0.copyload = load float, ptr %.sroa.11191.0..sroa_idx, align 8
  %i.ac = fmul float %sqrt.i.i, %sqrt.i.i
  %i.ad = fcmp ogt float %i.ac, f0x057A0000
  br i1 %i.ad, label %b3Normalize.exit, label %bb.d

b3Normalize.exit:                                 ; preds = %bb.c
  %i.ae = fcmp ogt float %i.n, f0x057A0000        ; 2 uses
  %i.af = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.ag = insertelement <2 x float> poison, float %i.af, i64 0
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = fmul <2 x float> %i.i, %i.ah
  %i.aj = fmul float %i.j, %i.af
  %.sroa.07.0.i = select i1 %i.ae, <2 x float> %i.ai, <2 x float> zeroinitializer
  %.sroa.5.0.i = select i1 %i.ae, float %i.aj, float 0.000000e+00
  %i.ak = call { <2 x float>, <2 x float> } @b3ComputeQuatBetweenUnitVectors(<2 x float> <float 0.000000e+00, float 1.000000e+00>, float 0.000000e+00, <2 x float> %.sroa.07.0.i, float %.sroa.5.0.i) #9 ; 2 uses
  %i.al = extractvalue { <2 x float>, <2 x float> } %i.ak, 0 ; 6 uses
  %i.am = extractvalue { <2 x float>, <2 x float> } %i.ak, 1 ; 4 uses
  %5 = shufflevector <2 x float> %i.al, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 0>
  %6 = shufflevector <2 x float> %i.am, <2 x float> %i.al, <3 x i32> <i32 0, i32 2, i32 0>
  %i.an = fmul <3 x float> %5, %6                 ; 3 uses
  %7 = shufflevector <2 x float> %i.al, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 1> ; 2 uses
  %i.ao = fmul <3 x float> %7, %7
  %8 = shufflevector <2 x float> %i.al, <2 x float> %i.am, <3 x i32> <i32 0, i32 2, i32 2> ; 2 uses
  %9 = fmul <3 x float> %8, %8
  %10 = shufflevector <2 x float> %i.am, <2 x float> %i.al, <3 x i32> <i32 1, i32 0, i32 3>
  %11 = shufflevector <2 x float> %i.al, <2 x float> %i.am, <3 x i32> <i32 0, i32 3, i32 3>
  %12 = fmul <3 x float> %10, %11                 ; 3 uses
  %i.ap = fadd <3 x float> %i.ao, %9
  %i.aq = fmul <3 x float> %i.ap, splat (float 2.000000e+00)
  %foldExtExtBinop242 = fadd <3 x float> %i.an, %12
  %13 = extractelement <3 x float> %foldExtExtBinop242, i64 1
  %14 = fmul float %13, 2.000000e+00
  %15 = fsub <3 x float> %i.an, %12
  %16 = shufflevector <3 x float> %i.an, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %17 = shufflevector <3 x float> %12, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %18 = fadd <2 x float> %16, %17
  %19 = shufflevector <3 x float> %15, <3 x float> poison, <5 x i32> <i32 0, i32 1, i32 2, i32 poison, i32 poison>
  %20 = shufflevector <2 x float> %18, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %i.ar = fsub <3 x float> splat (float 1.000000e+00), %i.aq
  %i.as = shufflevector <3 x float> %i.ar, <3 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.at = shufflevector <5 x float> %19, <5 x float> %20, <8 x i32> <i32 0, i32 1, i32 2, i32 5, i32 6, i32 poison, i32 poison, i32 poison>
  %i.au = fmul <8 x float> %i.at, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float poison, float poison, float poison>
  %i.av = shufflevector <8 x float> %i.as, <8 x float> %i.au, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 12>
  br label %bb.d

bb.d:                                             ; preds = %b3Normalize.exit, %bb.c
  %.sroa.7146.0 = phi float [ %14, %b3Normalize.exit ], [ 0.000000e+00, %bb.c ] ; 4 uses
  %i.aw = phi <8 x float> [ %i.av, %b3Normalize.exit ], [ <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.c ] ; 14 uses
  %i.ax = shufflevector <4 x float> %i.x, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ay = shufflevector <4 x float> %i.w, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.az = fadd float %.sroa.11200.0.copyload, %.sroa.11191.0.copyload
  %i.ba = fmul float %i.v, 1.250000e-01
  %i.bb = fmul float %i.h, 3.000000e+00
  %i.bc = fmul float %sqrt.i.i, 2.000000e+00
  %i.bd = fadd float %i.bb, %i.bc
  %i.be = fmul float %i.ba, %i.bd
  %i.bf = fmul float %sqrt.i.i, %i.be             ; 2 uses
  %i.bg = fadd float %i.bf, %i.az                 ; 2 uses
  %i.bh = fadd float %.sroa.0192.0.copyload, %.sroa.0183.0.copyload
  %i.bi = fadd <2 x float> %i.z, %i.ab            ; 3 uses
  %i.bj = fadd <2 x float> %i.ay, %i.ax           ; 3 uses
  %i.bk = insertelement <2 x float> %i.y, float %.sroa.4193.0.copyload, i64 1
  %i.bl = insertelement <2 x float> %i.aa, float %.sroa.4184.0.copyload, i64 1
  %21 = fadd <2 x float> %i.bk, %i.bl             ; 3 uses
  %i.bm = fadd <2 x float> %.sroa.068.0.copyload, %.sroa.065.0.copyload
  %22 = fadd float %.sroa.671.0.copyload, %.sroa.6.0.copyload
  %23 = fmul <2 x float> %i.bm, splat (float 5.000000e-01)
  %24 = fmul float %22, 5.000000e-01
  %25 = fadd float %i.v, %i.r
  store float %25, ptr %0, align 4, !tbaa !28
  %26 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %23, ptr %26, align 4, !tbaa !12
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %24, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !12
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %28 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 5, i32 7> ; 2 uses
  %29 = fmul <2 x float> %i.bj, %28               ; 2 uses
  %shift244 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop245 = fadd <2 x float> %shift244, %29
  %30 = extractelement <2 x float> %foldExtExtBinop245, i64 0
  %i.bn = extractelement <8 x float> %i.aw, i64 0 ; 2 uses
  %i.bo = fmul float %i.bg, %i.bn
  %i.bp = fadd float %i.bo, %30                   ; 2 uses
  %31 = insertelement <2 x float> %i.y, float %i.bf, i64 0
  %32 = insertelement <2 x float> %i.aa, float %i.bh, i64 0
  %33 = fadd <2 x float> %31, %32                 ; 3 uses
  %34 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 7, i32 5>
  %35 = fmul <2 x float> %21, %34
  %36 = fmul <2 x float> %33, %28
  %37 = fadd <2 x float> %35, %36
  %38 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> zeroinitializer
  %39 = fmul <2 x float> %i.bi, %38
  %40 = fadd <2 x float> %39, %37                 ; 3 uses
  %41 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 4, i32 2> ; 2 uses
  %i.bq = fmul <2 x float> %21, %41
  %42 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 6, i32 6>
  %43 = fmul <2 x float> %i.bi, %42
  %44 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 3, i32 6> ; 3 uses
  %45 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 2, i32 4> ; 2 uses
  %46 = fmul <2 x float> %33, %45
  %47 = fadd <2 x float> %i.bq, %46
  %i.br = fadd <2 x float> %43, %47               ; 3 uses
  %48 = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %49 = insertelement <2 x float> %41, float %.sroa.7146.0, i64 1
  %i.bs = fmul <2 x float> %48, %49
  %50 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 2, i32 1> ; 2 uses
  %i.bt = fmul <2 x float> %i.bj, %50
  %51 = fadd <2 x float> %i.bt, %i.bs
  %i.bu = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %52 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 6, i32 3>
  %i.bw = fmul <2 x float> %i.bv, %52
  %i.bx = fadd <2 x float> %i.bw, %51             ; 3 uses
  %53 = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %54 = fmul <2 x float> %44, %53
  %55 = shufflevector <8 x float> %i.aw, <8 x float> poison, <4 x i32> <i32 0, i32 0, i32 5, i32 7>
  %56 = shufflevector <2 x float> %i.br, <2 x float> %i.bx, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %57 = fmul <4 x float> %55, %56                 ; 4 uses
  %58 = insertelement <2 x float> %45, float %.sroa.7146.0, i64 0 ; 3 uses
  %i.by = fmul <2 x float> %58, %i.br
  %i.bz = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 1, i32 2> ; 4 uses
  %59 = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %60 = fmul <2 x float> %i.bz, %59
  %i.ca = fadd <2 x float> %i.by, %60
  %i.cb = fadd <2 x float> %54, %i.ca
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %61 = shufflevector <4 x float> %57, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %62 = shufflevector <4 x float> %57, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %shift250 = fadd <4 x float> %61, %62
  %foldExtExtBinop251 = fadd <4 x float> %57, %shift250
  %63 = extractelement <4 x float> %foldExtExtBinop251, i64 0
  %i.cd = insertelement <2 x float> %i.bz, float %.sroa.7146.0, i64 1
  %i.ce = fmul <2 x float> %21, %i.cd
  %64 = shufflevector <8 x float> %i.aw, <8 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.cf = fmul <2 x float> %i.bi, %64
  %65 = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %66 = fmul <2 x float> %44, %65
  %67 = insertelement <2 x float> %50, float %.sroa.7146.0, i64 0
  %68 = fmul <2 x float> %33, %67
  %69 = fadd <2 x float> %i.ce, %68
  %70 = fadd <2 x float> %i.cf, %69               ; 3 uses
  %i.cg = fmul <2 x float> %58, %70
  %71 = shufflevector <2 x float> %70, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %72 = fmul <2 x float> %i.bz, %71
  %i.ch = fadd <2 x float> %i.cg, %72
  %i.ci = fadd <2 x float> %66, %i.ch
  %i.cj = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %73 = shufflevector <8 x float> %i.aw, <8 x float> poison, <4 x i32> <i32 5, i32 7, i32 5, i32 7>
  %74 = shufflevector <2 x float> %70, <2 x float> %40, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %75 = fmul <4 x float> %73, %74                 ; 4 uses
  %shift253 = shufflevector <4 x float> %75, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop254 = fadd <4 x float> %75, %shift253
  %shift256 = shufflevector <4 x float> %57, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop257 = fadd <4 x float> %shift256, %foldExtExtBinop254
  %i.ck = extractelement <4 x float> %foldExtExtBinop257, i64 0
  %shift259 = shufflevector <4 x float> %75, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop260 = fadd <4 x float> %75, %shift259
  %76 = extractelement <4 x float> %foldExtExtBinop260, i64 2
  %i.cl = fmul <2 x float> %58, %40
  %77 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %78 = fmul <2 x float> %i.bz, %77
  %i.cm = fadd <2 x float> %i.cl, %78
  %i.cn = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cp = fmul <2 x float> %44, %i.co
  %i.cq = fadd <2 x float> %i.cp, %i.cm
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cs = fmul float %i.bn, %i.bp
  %i.ct = fadd float %i.cs, %76
  store <2 x float> %i.cc, ptr %27, align 4, !tbaa !12
  %.sroa.4132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %63, ptr %.sroa.4132.0..sroa_idx, align 4, !tbaa !12
  %.sroa.5133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> %i.cj, ptr %.sroa.5133.0..sroa_idx, align 4, !tbaa !12
  %.sroa.6134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.ck, ptr %.sroa.6134.0..sroa_idx, align 4, !tbaa !12
  %.sroa.7135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %i.cr, ptr %.sroa.7135.0..sroa_idx, align 4, !tbaa !12
  %.sroa.8136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.ct, ptr %.sroa.8136.0..sroa_idx, align 4, !tbaa !12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @b3CylinderInertia(ptr dead_on_unwind writable sret(%struct.b3Matrix3) align 4, float noundef, float noundef, float noundef) local_unnamed_addr #3

declare void @b3SphereInertia(ptr dead_on_unwind writable sret(%struct.b3Matrix3) align 4, float noundef, float noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare { <2 x float>, <2 x float> } @b3ComputeQuatBetweenUnitVectors(<2 x float>, float, <2 x float>, float) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @b3ComputeCapsuleAABB(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3AABB) align 4 captures(none) %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2) local_unnamed_addr #0 !func_sanitize !29 {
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
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load float, ptr %i.f, align 4, !tbaa !15 ; 3 uses
  %.sroa.051.0.copyload = load <2 x float>, ptr %1, align 4 ; 4 uses
  %.sroa.252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.252.0.copyload = load float, ptr %.sroa.252.0..sroa_idx, align 4 ; 4 uses
  %.sroa.0117.0.copyload = load <2 x float>, ptr %2, align 8 ; 2 uses
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load <1 x float>, ptr %.sroa.4118.0..sroa_idx, align 8
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.5119.0.copyload = load <2 x float>, ptr %.sroa.5119.0..sroa_idx, align 4 ; 7 uses
  %.sroa.6120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.6120.0.copyload = load <2 x float>, ptr %.sroa.6120.0..sroa_idx, align 4 ; 5 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5119.0.copyload, i64 0 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.043.0.copyload = load <2 x float>, ptr %i.i, align 4 ; 4 uses
  %.sroa.244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.244.0.copyload = load float, ptr %.sroa.244.0..sroa_idx, align 4 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.051.0.copyload, %.sroa.6120.0.copyload
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.k = fmul float %.sroa.252.0.copyload, %.sroa.09.0.vec.extract.i.i
  %i.l = fsub float %i.j, %i.k
  %i.m = shufflevector <2 x float> %.sroa.051.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.n = insertelement <2 x float> %i.m, float %.sroa.252.0.copyload, i64 1 ; 2 uses
  %i.o = fmul <2 x float> %i.n, %.sroa.5119.0.copyload
  %i.p = shufflevector <2 x float> %.sroa.5119.0.copyload, <2 x float> %.sroa.6120.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.q = fmul <2 x float> %.sroa.051.0.copyload, %i.p
  %i.r = fsub <2 x float> %i.o, %i.q              ; 2 uses
  %i.s = insertelement <2 x float> %i.m, float %.sroa.252.0.copyload, i64 0
  %i.t = shufflevector <2 x float> %.sroa.6120.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.u = fmul <2 x float> %i.s, %i.t
  %i.v = fmul <2 x float> %i.n, %i.t
  %i.w = fadd <2 x float> %i.u, %i.r              ; 2 uses
  %i.x = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.y = insertelement <2 x float> %i.x, float %i.l, i64 0
  %i.z = fadd <2 x float> %i.v, %i.y              ; 2 uses
  %i.aa = fmul <2 x float> %i.p, %i.w
  %i.ab = shufflevector <2 x float> %.sroa.6120.0.copyload, <2 x float> %.sroa.5119.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ac = fmul <2 x float> %i.ab, %i.z
  %i.ad = fsub <2 x float> %i.aa, %i.ac
  %i.ae = fmul <2 x float> %i.ad, splat (float 2.000000e+00)
  %i.af = fadd <2 x float> %.sroa.051.0.copyload, %i.ae
  %i.ag = fadd <2 x float> %.sroa.0117.0.copyload, %i.af ; 4 uses
  %foldExtExtBinop122 = fmul <2 x float> %.sroa.6120.0.copyload, %.sroa.043.0.copyload
  %i.ah = extractelement <2 x float> %foldExtExtBinop122, i64 0
  %i.ai = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.244.0.copyload
  %i.aj = fsub float %i.ah, %i.ai
  %i.ak = shufflevector <2 x float> %.sroa.043.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.al = insertelement <2 x float> %i.ak, float %.sroa.244.0.copyload, i64 1 ; 2 uses
  %i.am = fmul <2 x float> %.sroa.5119.0.copyload, %i.al
  %i.an = fmul <2 x float> %i.p, %.sroa.043.0.copyload
  %i.ao = fsub <2 x float> %i.am, %i.an           ; 2 uses
  %i.ap = insertelement <2 x float> %i.ak, float %.sroa.244.0.copyload, i64 0
  %i.aq = fmul <2 x float> %i.t, %i.ap
  %i.ar = fmul <2 x float> %i.t, %i.al
  %i.as = fadd <2 x float> %i.aq, %i.ao           ; 2 uses
  %i.at = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.au = insertelement <2 x float> %i.at, float %i.aj, i64 0
  %i.av = fadd <2 x float> %i.ar, %i.au           ; 2 uses
  %i.aw = fmul <2 x float> %i.p, %i.as
  %i.ax = fmul <2 x float> %i.ab, %i.av
  %i.ay = fsub <2 x float> %i.aw, %i.ax
  %i.az = fmul <2 x float> %i.ay, splat (float 2.000000e+00)
  %i.ba = fadd <2 x float> %.sroa.043.0.copyload, %i.az
  %i.bb = fadd <2 x float> %.sroa.0117.0.copyload, %i.ba ; 4 uses
  %i.bc = shufflevector <2 x float> %.sroa.5119.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = shufflevector <2 x float> %i.z, <2 x float> %i.av, <2 x i32> <i32 0, i32 2>
  %i.be = fmul <2 x float> %i.bc, %i.bd
  %i.bf = shufflevector <2 x float> %.sroa.5119.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bg = shufflevector <2 x float> %i.w, <2 x float> %i.as, <2 x i32> <i32 1, i32 3>
  %i.bh = fmul <2 x float> %i.bf, %i.bg
  %i.bi = fsub <2 x float> %i.be, %i.bh
  %i.bj = fmul <2 x float> %i.bi, splat (float 2.000000e+00)
  %i.bk = insertelement <2 x float> poison, float %.sroa.252.0.copyload, i64 0
  %i.bl = insertelement <2 x float> %i.bk, float %.sroa.244.0.copyload, i64 1
  %i.bm = fadd <2 x float> %i.bl, %i.bj
  %i.bn = shufflevector <1 x float> %i.h, <1 x float> poison, <2 x i32> zeroinitializer
  %i.bo = fadd <2 x float> %i.bn, %i.bm           ; 2 uses
  %i.bp = fcmp olt <2 x float> %i.ag, %i.bb
  %i.bq = select <2 x i1> %i.bp, <2 x float> %i.ag, <2 x float> %i.bb
  %i.br = extractelement <2 x float> %i.bo, i64 0 ; 4 uses
  %i.bs = extractelement <2 x float> %i.bo, i64 1 ; 4 uses
  %i.bt = fcmp olt float %i.br, %i.bs
  %i.bu = select i1 %i.bt, float %i.br, float %i.bs
  %i.bv = insertelement <2 x float> poison, float %i.g, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bx = fsub <2 x float> %i.bq, %i.bw
  %i.by = fsub float %i.bu, %i.g
  store <2 x float> %i.bx, ptr %0, align 4, !tbaa !12
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.by, ptr %.sroa.435.0..sroa_idx, align 4, !tbaa !12
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ca = fcmp ogt float %i.br, %i.bs
  %i.cb = select i1 %i.ca, float %i.br, float %i.bs
  %i.cc = fcmp ogt <2 x float> %i.ag, %i.bb
  %i.cd = select <2 x i1> %i.cc, <2 x float> %i.ag, <2 x float> %i.bb
  %i.ce = fadd <2 x float> %i.bw, %i.cd
  %i.cf = fadd float %i.g, %i.cb
  store <2 x float> %i.ce, ptr %i.bz, align 4, !tbaa !12
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.cf, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !12
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3ComputeSweptCapsuleAABB(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3AABB) align 4 captures(none) %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %3) local_unnamed_addr #0 !func_sanitize !30 {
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
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load float, ptr %i.f, align 4, !tbaa !15 ; 3 uses
  %.sroa.0103.0.copyload = load <2 x float>, ptr %1, align 4 ; 7 uses
  %.sroa.2104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2104.0.copyload = load float, ptr %.sroa.2104.0..sroa_idx, align 4 ; 5 uses
  %.sroa.0258.0.copyload = load <2 x float>, ptr %2, align 8 ; 2 uses
  %.sroa.4259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load <2 x float>, ptr %.sroa.4259.0..sroa_idx, align 8
  %.sroa.5260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.5260.0.copyload = load <2 x float>, ptr %.sroa.5260.0..sroa_idx, align 4 ; 7 uses
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.6261.0.copyload = load <2 x float>, ptr %.sroa.6261.0..sroa_idx, align 4 ; 5 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5260.0.copyload, i64 0 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.094.0.copyload = load <2 x float>, ptr %i.i, align 4 ; 7 uses
  %.sroa.295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.295.0.copyload = load float, ptr %.sroa.295.0..sroa_idx, align 4 ; 5 uses
  %.sroa.0250.0.copyload = load <2 x float>, ptr %3, align 8 ; 2 uses
  %.sroa.4251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4251.0.copyload = load float, ptr %.sroa.4251.0..sroa_idx, align 8
  %.sroa.5252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.5252.0.copyload = load <2 x float>, ptr %.sroa.5252.0..sroa_idx, align 4 ; 7 uses
  %.sroa.6253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.6253.0.copyload = load <2 x float>, ptr %.sroa.6253.0..sroa_idx, align 4 ; 5 uses
  %.sroa.09.0.vec.extract.i.i154 = extractelement <2 x float> %.sroa.5252.0.copyload, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.0103.0.copyload, %.sroa.6261.0.copyload
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.k = fmul float %.sroa.2104.0.copyload, %.sroa.09.0.vec.extract.i.i
  %i.l = fsub float %i.j, %i.k
  %i.m = shufflevector <2 x float> %.sroa.0103.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.n = insertelement <2 x float> %i.m, float %.sroa.2104.0.copyload, i64 1 ; 4 uses
  %i.o = fmul <2 x float> %i.n, %.sroa.5260.0.copyload
  %i.p = shufflevector <2 x float> %.sroa.5260.0.copyload, <2 x float> %.sroa.6261.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.q = fmul <2 x float> %.sroa.0103.0.copyload, %i.p
  %i.r = fsub <2 x float> %i.o, %i.q              ; 2 uses
  %i.s = insertelement <2 x float> %i.m, float %.sroa.2104.0.copyload, i64 0 ; 2 uses
  %i.t = shufflevector <2 x float> %.sroa.6261.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.u = fmul <2 x float> %i.s, %i.t
  %i.v = fmul <2 x float> %i.n, %i.t
  %i.w = fadd <2 x float> %i.u, %i.r              ; 2 uses
  %i.x = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.y = insertelement <2 x float> %i.x, float %i.l, i64 0
  %i.z = fadd <2 x float> %i.v, %i.y              ; 2 uses
  %i.aa = fmul <2 x float> %i.p, %i.w
  %i.ab = shufflevector <2 x float> %.sroa.6261.0.copyload, <2 x float> %.sroa.5260.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ac = fmul <2 x float> %i.ab, %i.z
  %i.ad = fsub <2 x float> %i.aa, %i.ac
  %i.ae = fmul <2 x float> %i.ad, splat (float 2.000000e+00)
  %i.af = fadd <2 x float> %.sroa.0103.0.copyload, %i.ae
  %i.ag = fadd <2 x float> %.sroa.0258.0.copyload, %i.af ; 4 uses
  %foldExtExtBinop263 = fmul <2 x float> %.sroa.6261.0.copyload, %.sroa.094.0.copyload
  %i.ah = extractelement <2 x float> %foldExtExtBinop263, i64 0
  %i.ai = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.295.0.copyload
  %i.aj = fsub float %i.ah, %i.ai
  %i.ak = shufflevector <2 x float> %.sroa.094.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.al = insertelement <2 x float> %i.ak, float %.sroa.295.0.copyload, i64 1 ; 4 uses
  %i.am = fmul <2 x float> %.sroa.5260.0.copyload, %i.al
  %i.an = fmul <2 x float> %i.p, %.sroa.094.0.copyload
  %i.ao = fsub <2 x float> %i.am, %i.an           ; 2 uses
  %i.ap = insertelement <2 x float> %i.ak, float %.sroa.295.0.copyload, i64 0 ; 2 uses
  %i.aq = fmul <2 x float> %i.t, %i.ap
  %i.ar = fmul <2 x float> %i.t, %i.al
  %i.as = fadd <2 x float> %i.aq, %i.ao           ; 2 uses
  %i.at = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.au = insertelement <2 x float> %i.at, float %i.aj, i64 0
  %i.av = fadd <2 x float> %i.ar, %i.au           ; 2 uses
  %i.aw = fmul <2 x float> %i.p, %i.as
  %i.ax = fmul <2 x float> %i.ab, %i.av
  %i.ay = fsub <2 x float> %i.aw, %i.ax
  %i.az = fmul <2 x float> %i.ay, splat (float 2.000000e+00)
  %i.ba = fadd <2 x float> %.sroa.094.0.copyload, %i.az
  %i.bb = fadd <2 x float> %.sroa.0258.0.copyload, %i.ba ; 4 uses
  %foldExtExtBinop265 = fmul <2 x float> %.sroa.0103.0.copyload, %.sroa.6253.0.copyload
  %i.bc = extractelement <2 x float> %foldExtExtBinop265, i64 0
  %i.bd = fmul float %.sroa.2104.0.copyload, %.sroa.09.0.vec.extract.i.i154
  %i.be = fsub float %i.bc, %i.bd
  %i.bf = fmul <2 x float> %i.n, %.sroa.5252.0.copyload
  %i.bg = shufflevector <2 x float> %.sroa.5252.0.copyload, <2 x float> %.sroa.6253.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.bh = fmul <2 x float> %.sroa.0103.0.copyload, %i.bg
  %i.bi = fsub <2 x float> %i.bf, %i.bh           ; 2 uses
  %i.bj = shufflevector <2 x float> %.sroa.6253.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.bk = fmul <2 x float> %i.s, %i.bj
  %i.bl = fmul <2 x float> %i.n, %i.bj
  %i.bm = fadd <2 x float> %i.bk, %i.bi           ; 2 uses
  %i.bn = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bo = insertelement <2 x float> %i.bn, float %i.be, i64 0
  %i.bp = fadd <2 x float> %i.bl, %i.bo           ; 2 uses
  %i.bq = fmul <2 x float> %i.bg, %i.bm
  %i.br = shufflevector <2 x float> %.sroa.6253.0.copyload, <2 x float> %.sroa.5252.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bs = fmul <2 x float> %i.br, %i.bp
  %i.bt = fsub <2 x float> %i.bq, %i.bs
  %i.bu = fmul <2 x float> %i.bt, splat (float 2.000000e+00)
  %i.bv = fadd <2 x float> %.sroa.0103.0.copyload, %i.bu
  %i.bw = fadd <2 x float> %.sroa.0250.0.copyload, %i.bv ; 4 uses
  %foldExtExtBinop267 = fmul <2 x float> %.sroa.094.0.copyload, %.sroa.6253.0.copyload
  %i.bx = extractelement <2 x float> %foldExtExtBinop267, i64 0
  %i.by = fmul float %.sroa.295.0.copyload, %.sroa.09.0.vec.extract.i.i154
  %i.bz = fsub float %i.bx, %i.by
  %i.ca = fmul <2 x float> %i.al, %.sroa.5252.0.copyload
  %i.cb = fmul <2 x float> %.sroa.094.0.copyload, %i.bg
  %i.cc = fsub <2 x float> %i.ca, %i.cb           ; 2 uses
  %i.cd = fmul <2 x float> %i.ap, %i.bj
  %i.ce = fmul <2 x float> %i.al, %i.bj
  %i.cf = fadd <2 x float> %i.cd, %i.cc           ; 2 uses
  %i.cg = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ch = insertelement <2 x float> %i.cg, float %i.bz, i64 0
  %i.ci = fadd <2 x float> %i.ce, %i.ch           ; 2 uses
  %i.cj = fmul <2 x float> %i.bg, %i.cf
  %i.ck = fmul <2 x float> %i.br, %i.ci
  %i.cl = fsub <2 x float> %i.cj, %i.ck
  %i.cm = fmul <2 x float> %i.cl, splat (float 2.000000e+00)
  %i.cn = fadd <2 x float> %.sroa.094.0.copyload, %i.cm
  %i.co = fadd <2 x float> %.sroa.0250.0.copyload, %i.cn ; 4 uses
  %i.cp = fcmp olt <2 x float> %i.ag, %i.bb
  %i.cq = select <2 x i1> %i.cp, <2 x float> %i.ag, <2 x float> %i.bb ; 2 uses
  %i.cr = fcmp olt <2 x float> %i.bw, %i.co
  %i.cs = select <2 x i1> %i.cr, <2 x float> %i.bw, <2 x float> %i.co ; 2 uses
  %i.ct = fcmp olt <2 x float> %i.cq, %i.cs
  %i.cu = select <2 x i1> %i.ct, <2 x float> %i.cq, <2 x float> %i.cs
  %i.cv = insertelement <2 x float> poison, float %i.g, i64 0
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cx = fsub <2 x float> %i.cu, %i.cw
  store <2 x float> %i.cx, ptr %0, align 4
  %.sroa.238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cz = shufflevector <2 x float> %.sroa.5260.0.copyload, <2 x float> %.sroa.5252.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.da = shufflevector <2 x float> %i.z, <2 x float> %i.bp, <2 x i32> <i32 0, i32 2>
  %i.db = fmul <2 x float> %i.cz, %i.da
  %i.dc = shufflevector <2 x float> %.sroa.5260.0.copyload, <2 x float> %.sroa.5252.0.copyload, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.dd = shufflevector <2 x float> %i.w, <2 x float> %i.bm, <2 x i32> <i32 1, i32 3>
  %i.de = fmul <2 x float> %i.dc, %i.dd
  %i.df = fsub <2 x float> %i.db, %i.de
  %i.dg = fmul <2 x float> %i.df, splat (float 2.000000e+00)
  %i.dh = insertelement <2 x float> poison, float %.sroa.2104.0.copyload, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fadd <2 x float> %i.di, %i.dg
  %i.dk = insertelement <2 x float> %i.h, float %.sroa.4251.0.copyload, i64 1 ; 2 uses
  %i.dl = fadd <2 x float> %i.dk, %i.dj           ; 4 uses
  %i.dm = shufflevector <2 x float> %i.av, <2 x float> %i.ci, <2 x i32> <i32 0, i32 2>
  %i.dn = fmul <2 x float> %i.cz, %i.dm
  %i.do = shufflevector <2 x float> %i.as, <2 x float> %i.cf, <2 x i32> <i32 1, i32 3>
  %i.dp = fmul <2 x float> %i.dc, %i.do
  %i.dq = fsub <2 x float> %i.dn, %i.dp
  %i.dr = fmul <2 x float> %i.dq, splat (float 2.000000e+00)
  %i.ds = insertelement <2 x float> poison, float %.sroa.295.0.copyload, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer
  %i.du = fadd <2 x float> %i.dt, %i.dr
  %i.dv = fadd <2 x float> %i.dk, %i.du           ; 4 uses
  %i.dw = fcmp olt <2 x float> %i.dl, %i.dv
  %i.dx = select <2 x i1> %i.dw, <2 x float> %i.dl, <2 x float> %i.dv ; 2 uses
  %i.dy = extractelement <2 x float> %i.dx, i64 0 ; 2 uses
  %i.dz = extractelement <2 x float> %i.dx, i64 1 ; 2 uses
  %i.ea = fcmp olt float %i.dy, %i.dz
  %i.eb = select i1 %i.ea, float %i.dy, float %i.dz
  %i.ec = fsub float %i.eb, %i.g
  store float %i.ec, ptr %.sroa.238.0..sroa_idx, align 4
  %i.ed = fcmp ogt <2 x float> %i.dl, %i.dv
  %i.ee = select <2 x i1> %i.ed, <2 x float> %i.dl, <2 x float> %i.dv ; 2 uses
  %i.ef = extractelement <2 x float> %i.ee, i64 0 ; 2 uses
  %i.eg = extractelement <2 x float> %i.ee, i64 1 ; 2 uses
  %i.eh = fcmp ogt float %i.ef, %i.eg
  %i.ei = select i1 %i.eh, float %i.ef, float %i.eg
  %i.ej = fcmp ogt <2 x float> %i.ag, %i.bb
  %i.ek = select <2 x i1> %i.ej, <2 x float> %i.ag, <2 x float> %i.bb ; 2 uses
  %i.el = fcmp ogt <2 x float> %i.bw, %i.co
  %i.em = select <2 x i1> %i.el, <2 x float> %i.bw, <2 x float> %i.co ; 2 uses
  %i.en = fcmp ogt <2 x float> %i.ek, %i.em
  %i.eo = select <2 x i1> %i.en, <2 x float> %i.ek, <2 x float> %i.em
  %i.ep = fadd <2 x float> %i.cw, %i.eo
  %i.eq = fadd float %i.g, %i.ei
  store <2 x float> %i.ep, ptr %i.cy, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.eq, ptr %.sroa.2.0..sroa_idx, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3OverlapCapsule(ptr noundef %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !31 {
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
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load float, ptr %i.f, align 4, !tbaa !15
  store ptr %0, ptr %3, align 8, !tbaa !18
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 2, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !19
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float %i.g, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !12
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
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !20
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
  store <2 x float> %i.an, ptr %i.n, align 8, !tbaa !12
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  store float %i.ap, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 44
  store <2 x float> %i.bb, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !12
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 52
  store <2 x float> %.sroa.231.12.vec.insert.i, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !12
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i8 1, ptr %i.bh, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %5, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null, i32 noundef 0) #9
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !35
  %i.bk = call float @b3GetLengthUnitsPerMeter() #9
  %i.bl = fmul float %i.bk, 5.000000e-03
  %i.bm = fmul float %i.bl, 1.000000e-01
  %i.bn = fcmp olt float %i.bj, %i.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i1 %i.bn
}

declare void @b3ShapeDistance(ptr dead_on_unwind writable sret(%struct.b3DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @b3RayCastCapsule(ptr dead_on_unwind noalias writable sret(%struct.b3CastOutput) align 4 %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !36 {
bb.a:
  %3 = alloca %struct.b3Sphere, align 8           ; 6 uses
  %4 = alloca %struct.b3Sphere, align 8           ; 6 uses
  %5 = alloca %struct.b3Sphere, align 8           ; 6 uses
  %6 = alloca %struct.b3Sphere, align 8           ; 5 uses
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
  %.sroa.0308.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !12 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !12 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %.sroa.0303.0.copyload = load <2 x float>, ptr %i.f, align 4, !tbaa !12 ; 2 uses
  %.sroa.5305.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.g = load <2 x float>, ptr %.sroa.5305.0..sroa_idx, align 4, !tbaa !12 ; 3 uses
  %i.h = extractelement <2 x float> %i.g, i64 1   ; 6 uses
  %i.i = fsub <2 x float> %.sroa.0303.0.copyload, %.sroa.0308.0.copyload ; 3 uses
  %i.j = extractelement <2 x float> %i.g, i64 0
  %i.k = fsub float %i.j, %.sroa.8.0.copyload     ; 3 uses
  %i.l = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.m = fmul float %i.l, 5.000000e-03
  %i.n = fmul float %i.m, f0x3C23D70A             ; 2 uses
  %i.o = fmul <2 x float> %i.i, %i.i              ; 2 uses
  %shift = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.o, %shift
  %i.p = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.q = fmul float %i.k, %i.k
  %i.r = fadd float %i.q, %i.p                    ; 2 uses
  %i.s = fmul float %i.n, %i.n
  %i.t = fcmp olt float %i.r, %i.s
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0263.0.copyload = load <2 x float>, ptr %1, align 4
  %.sroa.2264.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.0261.0.copyload = load <2 x float>, ptr %i.f, align 4
  %.sroa.2262.0.copyload = load float, ptr %.sroa.5305.0..sroa_idx, align 4
  %i.v = fadd float %.sroa.2264.0.copyload, %.sroa.2262.0.copyload
  %i.w = fadd <2 x float> %.sroa.0263.0.copyload, %.sroa.0261.0.copyload
  %i.x = fmul <2 x float> %i.w, splat (float 5.000000e-01)
  %i.y = fmul float %i.v, 5.000000e-01
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store <2 x float> %i.x, ptr %3, align 8, !tbaa !12
  %.sroa.4268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.y, ptr %.sroa.4268.0..sroa_idx, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.aa = load float, ptr %i.u, align 4, !tbaa !15
  store float %i.aa, ptr %i.z, align 4, !tbaa !38
  call void @b3RayCastSphere(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4 %0, ptr noundef nonnull %3, ptr noundef %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.ab

bb.e:                                             ; preds = %bb.c
  %i.ab = icmp ne ptr %2, null, !nosanitize !9
  %i.ac = ptrtoint ptr %2 to i64, !nosanitize !9  ; 2 uses
  %i.ad = and i64 %i.ac, 3, !nosanitize !9
  %i.ae = icmp eq i64 %i.ad, 0, !nosanitize !9
  %i.af = and i1 %i.ab, %i.ae, !nosanitize !9
  br i1 %i.af, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @10, i64 %i.ac) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %.sroa.0241.0.copyload = load <2 x float>, ptr %2, align 4 ; 2 uses
  %.sroa.2242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2242.0.copyload = load float, ptr %.sroa.2242.0..sroa_idx, align 4 ; 2 uses
  %i.ag = fsub <2 x float> %.sroa.0241.0.copyload, %.sroa.0308.0.copyload ; 7 uses
  %i.ah = fsub float %.sroa.2242.0.copyload, %.sroa.8.0.copyload ; 6 uses
  %sqrt = tail call float @llvm.sqrt.f32(float %i.r) ; 5 uses
  %i.ai = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.aj = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = fmul <2 x float> %i.i, %i.ak            ; 9 uses
  %i.am = fmul float %i.k, %i.ai                  ; 8 uses
  %i.an = extractelement <2 x float> %i.al, i64 0
  %i.ao = extractelement <2 x float> %i.ag, i64 0
  %foldExtExtBinop611 = fmul <2 x float> %i.al, %i.ag
  %i.ap = extractelement <2 x float> %foldExtExtBinop611, i64 0
  %i.aq = extractelement <2 x float> %i.al, i64 1 ; 2 uses
  %i.ar = extractelement <2 x float> %i.ag, i64 1 ; 2 uses
  %i.as = fmul float %i.aq, %i.ar
  %i.at = fadd float %i.ap, %i.as
  %i.au = fmul float %i.am, %i.ah
  %i.av = fadd float %i.au, %i.at                 ; 12 uses
  %i.aw = fmul float %i.an, %i.av
  %i.ax = fmul float %i.aq, %i.av
  %i.ay = fmul float %i.am, %i.av
  %i.az = fsub float %i.ao, %i.aw                 ; 3 uses
  %i.ba = fsub float %i.ar, %i.ax                 ; 3 uses
  %i.bb = fsub float %i.ah, %i.ay                 ; 3 uses
  %i.bc = fmul float %i.az, %i.az
  %i.bd = fmul float %i.ba, %i.ba
  %i.be = fadd float %i.bc, %i.bd
  %i.bf = fmul float %i.bb, %i.bb
  %i.bg = fadd float %i.bf, %i.be                 ; 2 uses
  %i.bh = fmul float %i.h, %i.h                   ; 5 uses
  %i.bi = fcmp olt float %i.bg, %i.bh
  br i1 %i.bi, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bj = fcmp olt float %i.av, 0.000000e+00
  %i.bk = fcmp olt float %sqrt, %i.av
  %i.bl = select i1 %i.bk, float %sqrt, float %i.av
  %i.bm = select i1 %i.bj, float 0.000000e+00, float %i.bl ; 2 uses
  %i.bn = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bp = fmul <2 x float> %i.al, %i.bo           ; 2 uses
  %i.bq = fmul float %i.am, %i.bm                 ; 2 uses
  %i.br = fsub float %i.ah, %i.bq                 ; 2 uses
  %i.bs = fsub <2 x float> %i.ag, %i.bp           ; 2 uses
  %i.bt = fmul <2 x float> %i.bs, %i.bs           ; 2 uses
  %shift613 = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop614 = fadd <2 x float> %i.bt, %shift613
  %i.bu = extractelement <2 x float> %foldExtExtBinop614, i64 0
  %i.bv = fmul float %i.br, %i.br
  %i.bw = fadd float %i.bv, %i.bu
  %i.bx = fcmp olt float %i.bw, %i.bh
  br i1 %i.bx, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store <2 x float> zeroinitializer, ptr %0, align 4, !tbaa !12
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float 0.000000e+00, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !12
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <2 x float> %.sroa.0241.0.copyload, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !12
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %.sroa.2242.0.copyload, ptr %.sroa.14.0..sroa_idx, align 4, !tbaa !12
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.16559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.15.0..sroa_idx, i8 0, i64 20, i1 false)
  store i8 1, ptr %.sroa.16559.0..sroa_idx, align 4, !tbaa !39
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 45
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.18.0..sroa_idx, i8 0, i64 3, i1 false), !tbaa.struct !9
  br label %bb.ab

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.by = fadd <2 x float> %.sroa.0308.0.copyload, %i.bp
  %i.bz = fadd float %.sroa.8.0.copyload, %i.bq
  store <2 x float> %i.by, ptr %4, align 8
  %.sroa.2156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.bz, ptr %.sroa.2156.0..sroa_idx, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 12
  store float %i.h, ptr %i.ca, align 4, !tbaa !38
  call void @b3RayCastSphere(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4 %0, ptr noundef nonnull %4, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.ab

bb.k:                                             ; preds = %bb.g
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.0150.0.copyload = load <2 x float>, ptr %i.cb, align 4, !tbaa !12 ; 4 uses
  %.sroa.5152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.5152.0.copyload = load float, ptr %.sroa.5152.0..sroa_idx, align 4, !tbaa !12 ; 4 uses
  %i.cc = fmul <2 x float> %.sroa.0150.0.copyload, %.sroa.0150.0.copyload ; 2 uses
  %shift616 = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop617 = fadd <2 x float> %i.cc, %shift616
  %i.cd = extractelement <2 x float> %foldExtExtBinop617, i64 0
  %i.ce = fmul float %.sroa.5152.0.copyload, %.sroa.5152.0.copyload
end_hunk_0
