Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btUniversalConstraint?download=true
inline.NumInlined: 138
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.btTransform = type { %class.btMatrix3x3, %class.btVector3 }
%class.btMatrix3x3 = type { [3 x %class.btVector3] }
%class.btVector3 = type { [4 x float] }

$_ZN17btTypedConstraintD2Ev = comdat any

$_ZN21btUniversalConstraintD0Ev = comdat any

$_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif = comdat any

$_ZN11btMatrix3x311getIdentityEv = comdat any

$_ZTV21btUniversalConstraint = comdat any

$_ZTI21btUniversalConstraint = comdat any

$_ZTS21btUniversalConstraint = comdat any

$_ZZN11btTransform11getIdentityEvE17identityTransform = comdat any

$_ZGVZN11btTransform11getIdentityEvE17identityTransform = comdat any

$_ZZN11btMatrix3x311getIdentityEvE14identityMatrix = comdat any

$_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix = comdat any

@_ZTV21btUniversalConstraint = linkonce_odr dso_local unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTI21btUniversalConstraint, ptr @_ZN17btTypedConstraintD2Ev, ptr @_ZN21btUniversalConstraintD0Ev, ptr @_ZN23btGeneric6DofConstraint13buildJacobianEv, ptr @_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif, ptr @_ZN23btGeneric6DofConstraint8getInfo1EPN17btTypedConstraint17btConstraintInfo1E, ptr @_ZN23btGeneric6DofConstraint8getInfo2EPN17btTypedConstraint17btConstraintInfo2E, ptr @_ZN23btGeneric6DofConstraint23solveConstraintObsoleteER12btSolverBodyS1_f, ptr @_ZN23btGeneric6DofConstraint13calcAnchorPosEv] }, comdat, align 8, !guid !8
@_ZTI21btUniversalConstraint = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS21btUniversalConstraint, ptr @_ZTI23btGeneric6DofConstraint }, comdat, align 8, !guid !9
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS21btUniversalConstraint = linkonce_odr dso_local constant [24 x i8] c"21btUniversalConstraint\00", comdat, align 1, !guid !10
@_ZTI23btGeneric6DofConstraint = external constant ptr
@_ZZN11btTransform11getIdentityEvE17identityTransform = linkonce_odr dso_local global %class.btTransform zeroinitializer, comdat, align 4, !guid !11
@_ZGVZN11btTransform11getIdentityEvE17identityTransform = linkonce_odr dso_local global i64 0, comdat, align 8, !guid !12
@_ZZN11btMatrix3x311getIdentityEvE14identityMatrix = linkonce_odr dso_local global %class.btMatrix3x3 zeroinitializer, comdat, align 4, !guid !13
@_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix = linkonce_odr dso_local global i64 0, comdat, align 8, !guid !14

@_ZN21btUniversalConstraintC1ER11btRigidBodyS1_R9btVector3S3_S3_ = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN21btUniversalConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_

; Function Attrs: uwtable
define dso_local void @_ZN21btUniversalConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_(ptr noundef nonnull align 8 dereferenceable(1316) %0, ptr noundef nonnull align 8 dereferenceable(564) %1, ptr noundef nonnull align 8 dereferenceable(564) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(16) %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(16) %5) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !26 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN11btTransform11getIdentityEvE17identityTransform acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN11btTransform11getIdentityEv.exit, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN11btTransform11getIdentityEvE17identityTransform) #10
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN11btTransform11getIdentityEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 4 dereferenceable(48) ptr @_ZN11btMatrix3x311getIdentityEv()
          to label %bb.d unwind label %common.resume ; 3 uses

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) @_ZZN11btTransform11getIdentityEvE17identityTransform, ptr noundef nonnull align 4 dereferenceable(48) %i.d, i64 16, i1 false), !tbaa.struct !28
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN11btTransform11getIdentityEvE17identityTransform, i64 16), ptr noundef nonnull align 4 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !28
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN11btTransform11getIdentityEvE17identityTransform, i64 32), ptr noundef nonnull align 4 dereferenceable(16) %i.f, i64 16, i1 false), !tbaa.struct !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN11btTransform11getIdentityEvE17identityTransform, i64 48), i8 0, i64 16, i1 false), !tbaa !27
  %i.g = tail call ptr @llvm.invariant.start.p0(i64 64, ptr nonnull @_ZZN11btTransform11getIdentityEvE17identityTransform) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN11btTransform11getIdentityEvE17identityTransform) #10
  br label %_ZN11btTransform11getIdentityEv.exit

_ZN11btTransform11getIdentityEv.exit:             ; preds = %bb.a, %bb.b, %bb.d
  %i.h = load atomic i8, ptr @_ZGVZN11btTransform11getIdentityEvE17identityTransform acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.h, !prof !15

bb.e:                                             ; preds = %_ZN11btTransform11getIdentityEv.exit
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN11btTransform11getIdentityEvE17identityTransform) #10
  %.not.i20 = icmp eq i32 %i.j, 0
  br i1 %.not.i20, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = invoke noundef nonnull align 4 dereferenceable(48) ptr @_ZN11btMatrix3x311getIdentityEv()
          to label %bb.g unwind label %common.resume ; 3 uses

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) @_ZZN11btTransform11getIdentityEvE17identityTransform, ptr noundef nonnull align 4 dereferenceable(48) %i.k, i64 16, i1 false), !tbaa.struct !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN11btTransform11getIdentityEvE17identityTransform, i64 16), ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !28
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN11btTransform11getIdentityEvE17identityTransform, i64 32), ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN11btTransform11getIdentityEvE17identityTransform, i64 48), i8 0, i64 16, i1 false), !tbaa !27
  %i.n = tail call ptr @llvm.invariant.start.p0(i64 64, ptr nonnull @_ZZN11btTransform11getIdentityEvE17identityTransform) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN11btTransform11getIdentityEvE17identityTransform) #10
  br label %bb.h

common.resume:                                    ; preds = %bb.c, %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN11btTransform11getIdentityEvE17identityTransform) #10
  resume { ptr, i32 } %i.o

bb.h:                                             ; preds = %bb.g, %bb.e, %_ZN11btTransform11getIdentityEv.exit
  tail call void @_ZN23btGeneric6DofConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b(ptr noundef nonnull align 8 dereferenceable(1266) %0, ptr noundef nonnull align 8 dereferenceable(564) %1, ptr noundef nonnull align 8 dereferenceable(564) %2, ptr noundef nonnull align 4 dereferenceable(64) @_ZZN11btTransform11getIdentityEvE17identityTransform, ptr noundef nonnull align 4 dereferenceable(64) @_ZZN11btTransform11getIdentityEvE17identityTransform, i1 noundef zeroext true)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV21btUniversalConstraint, i64 16), ptr %0, align 8, !tbaa !30
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1268
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.p, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !28
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1284
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.q, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !28
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1300
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.r, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !28
  %i.s = load float, ptr %4, align 4, !tbaa !17   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !17 ; 3 uses
  %i.v = fmul float %i.u, %i.u
  %i.w = tail call float @llvm.fmuladd.f32(float %i.s, float %i.s, float %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !17 ; 3 uses
  %i.z = tail call noundef float @llvm.fmuladd.f32(float %i.y, float %i.y, float %i.w)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.sroa.42.48..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.44.48..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.20115.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  %10 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %12 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %13 = getelementptr inbounds nuw i8, ptr %2, i64 28
  %14 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %16 = getelementptr inbounds nuw i8, ptr %2, i64 48
  %17 = getelementptr inbounds nuw i8, ptr %2, i64 56
  %18 = getelementptr inbounds nuw i8, ptr %2, i64 60
  %19 = getelementptr inbounds nuw i8, ptr %2, i64 64
  %20 = fdiv float 1.000000e+00, %sqrt.i.i        ; 3 uses
  %i.an = fmul float %i.s, %20                    ; 4 uses
  store float %i.an, ptr %4, align 4, !tbaa !17
  %i.ao = fmul float %i.u, %20                    ; 5 uses
  store float %i.ao, ptr %i.t, align 4, !tbaa !17
  %i.ap = fmul float %i.y, %20                    ; 3 uses
  store float %i.ap, ptr %i.x, align 4, !tbaa !17
  %i.aq = load float, ptr %5, align 4, !tbaa !17  ; 3 uses
  %i.ar = load float, ptr %i.aa, align 4, !tbaa !17 ; 3 uses
  %i.as = fmul float %i.ar, %i.ar
  %i.at = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.aq, float %i.as)
  %i.au = load float, ptr %i.ab, align 4, !tbaa !17 ; 3 uses
  %i.av = tail call noundef float @llvm.fmuladd.f32(float %i.au, float %i.au, float %i.at)
  %sqrt.i.i22 = tail call noundef float @llvm.sqrt.f32(float %i.av)
  %i.aw = fdiv float 1.000000e+00, %sqrt.i.i22    ; 3 uses
  %i.ax = fmul float %i.aq, %i.aw                 ; 4 uses
  store float %i.ax, ptr %5, align 4, !tbaa !17
  %i.ay = fmul float %i.ar, %i.aw                 ; 5 uses
  store float %i.ay, ptr %i.aa, align 4, !tbaa !17
  %i.az = fmul float %i.au, %i.aw                 ; 4 uses
  store float %i.az, ptr %i.ab, align 4, !tbaa !17
  %21 = load <2 x float>, ptr %3, align 4, !tbaa !27 ; 3 uses
  %i.ba = load float, ptr %i.ac, align 8, !tbaa !17, !noalias !31 ; 3 uses
  %i.bb = load float, ptr %i.ad, align 8, !tbaa !17, !noalias !31 ; 3 uses
  %i.bc = load float, ptr %i.af, align 4, !tbaa !17, !noalias !31 ; 3 uses
  %i.bd = load float, ptr %i.ag, align 4, !tbaa !17, !noalias !31 ; 3 uses
  %i.be = load float, ptr %i.ah, align 8, !tbaa !17, !noalias !31 ; 2 uses
  %i.bf = load float, ptr %i.ai, align 8, !tbaa !17, !noalias !31 ; 2 uses
  %i.bg = load float, ptr %i.aj, align 8, !tbaa !17, !noalias !31 ; 2 uses
  %i.bh = load float, ptr %i.ak, align 8, !tbaa !17, !noalias !32
  %i.bi = fneg float %i.bh                        ; 3 uses
  %i.bj = load float, ptr %i.al, align 4, !tbaa !17, !noalias !32 ; 2 uses
  %i.bk = fneg float %i.bj                        ; 2 uses
  %i.bl = insertelement <4 x float> poison, float %i.ap, i64 0 ; 2 uses
  %i.bm = insertelement <4 x float> %i.bl, float %i.an, i64 1
  %i.bn = insertelement <4 x float> %i.bm, float %i.ao, i64 2 ; 2 uses
  %i.bo = insertelement <4 x float> %i.bn, float %i.bj, i64 3
  %i.bp = fneg <4 x float> %i.bo
  %i.bq = load float, ptr %i.am, align 8, !tbaa !17, !noalias !32
  %i.br = fneg float %i.bq                        ; 2 uses
  %i.bs = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.bt = insertelement <4 x float> %i.bs, float %i.ay, i64 1
  %i.bu = insertelement <4 x float> %i.bt, float %i.az, i64 2 ; 2 uses
  %i.bv = insertelement <4 x float> %i.bu, float %i.bb, i64 3
  %i.bw = fmul <4 x float> %i.bv, %i.bp
  %i.bx = shufflevector <4 x float> %i.bu, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 poison>
  %i.by = insertelement <4 x float> %i.bx, float %i.ba, i64 3
  %i.bz = shufflevector <4 x float> %i.bn, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.ca = insertelement <4 x float> %i.bz, float %i.bi, i64 3
  %i.cb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.by, <4 x float> %i.ca, <4 x float> %i.bw) ; 8 uses
  %i.cc = fmul float %i.bd, %i.bk
  %i.cd = load <2 x float>, ptr %i.ae, align 8, !tbaa !17, !noalias !31 ; 3 uses
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.bc, float %i.bi, float %i.cc)
  %i.cf = insertelement <2 x float> poison, float %i.br, i64 0
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ch = shufflevector <4 x float> %i.cb, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.ci = insertelement <2 x float> %i.ch, float %i.ce, i64 1
  %i.cj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cd, <2 x float> %i.cg, <2 x float> %i.ci)
  %i.ck = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.cl = insertelement <2 x float> %i.ck, float %i.bd, i64 1
  %i.cm = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.cn = insertelement <2 x float> %i.cm, float %i.bc, i64 1
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.co = load <2 x float>, ptr %.sroa.42.48..sroa_idx, align 4, !tbaa !27 ; 4 uses
  %.sroa.44.48.copyload = load float, ptr %.sroa.44.48..sroa_idx, align 4, !tbaa !27 ; 2 uses
  %23 = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cp = fmul <2 x float> %23, %i.cl
  %24 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cn, <2 x float> %22, <2 x float> %i.cp)
  %25 = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %26 = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cd, <2 x float> %26, <2 x float> %24)
  %27 = fadd <2 x float> %i.cq, %i.cj
  %i.cr = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ct = insertelement <2 x float> %i.co, float %i.bk, i64 1
  %i.cu = fmul <2 x float> %i.cs, %i.ct
  %i.cv = insertelement <2 x float> poison, float %i.be, i64 0
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cx = insertelement <2 x float> %21, float %i.bi, i64 1
  %i.cy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cw, <2 x float> %i.cx, <2 x float> %i.cu)
  %i.cz = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %28 = insertelement <2 x float> %25, float %i.br, i64 1
  %29 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.da, <2 x float> %28, <2 x float> %i.cy) ; 2 uses
  %shift = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %29, %shift
  %.sroa.3.12.vec.insert.i.i152 = insertelement <2 x float> %foldExtExtBinop, float 0.000000e+00, i64 1
  %i.db = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bb, i64 0
  %i.dc = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dd = insertelement <4 x float> %i.cb, float 1.000000e+00, i64 3
  %i.de = insertelement <4 x float> %i.dd, float %i.ay, i64 1
  %i.df = insertelement <4 x float> %i.de, float %i.ao, i64 2 ; 4 uses
  %i.dg = fmul <4 x float> %i.dc, %i.df
  %i.dh = shufflevector <4 x float> %i.cb, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 2, i32 poison, i32 poison, i32 7>
  %i.di = insertelement <4 x float> %i.dh, float %i.ax, i64 1
  %i.dj = insertelement <4 x float> %i.di, float %i.an, i64 2 ; 5 uses
  %i.dk = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.ba, i64 0
  %i.dl = shufflevector <4 x float> %i.dk, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.dl, <4 x float> %i.dg)
  %i.dn = shufflevector <4 x float> %i.cb, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.do = insertelement <4 x float> %i.dn, float %i.az, i64 1
  %i.dp = insertelement <4 x float> %i.do, float %i.ap, i64 2 ; 5 uses
  %i.dq = shufflevector <2 x float> %i.cd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dr = shufflevector <4 x float> %i.dq, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.ds = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dp, <4 x float> %i.dr, <4 x float> %i.dm)
  store <4 x float> %i.ds, ptr %6, align 8, !tbaa !27
  %i.dt = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bd, i64 0
  %i.du = shufflevector <4 x float> %i.dt, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dv = fmul <4 x float> %i.du, %i.df
  %i.dw = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.bc, i64 0
  %i.dx = shufflevector <4 x float> %i.dw, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.dx, <4 x float> %i.dv)
  %i.dz = shufflevector <4 x float> %i.dq, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.ea = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dp, <4 x float> %i.dz, <4 x float> %i.dy)
  store <4 x float> %i.ea, ptr %7, align 8, !tbaa !27
  %i.eb = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bf, i64 0
  %i.ec = shufflevector <4 x float> %i.eb, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ed = fmul <4 x float> %i.ec, %i.df
  %i.ee = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.be, i64 0
  %i.ef = shufflevector <4 x float> %i.ee, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.eg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.ef, <4 x float> %i.ed)
  %i.eh = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.bg, i64 0
  %i.ei = shufflevector <4 x float> %i.eh, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ej = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dp, <4 x float> %i.ei, <4 x float> %i.eg)
  store <4 x float> %i.ej, ptr %8, align 8, !tbaa !27
  store <2 x float> %27, ptr %9, align 8, !tbaa !27
  store <2 x float> %.sroa.3.12.vec.insert.i.i152, ptr %.sroa.20115.48..sroa_idx, align 8, !tbaa !27
  %i.ek = load <2 x float>, ptr %11, align 8, !tbaa !17, !noalias !33 ; 3 uses
  %30 = load float, ptr %13, align 4, !tbaa !17, !noalias !33 ; 2 uses
  %31 = load float, ptr %14, align 8, !tbaa !17, !noalias !33 ; 4 uses
  %32 = load float, ptr %15, align 8, !tbaa !17, !noalias !33 ; 4 uses
  %33 = load float, ptr %16, align 8, !tbaa !17, !noalias !33 ; 4 uses
  %34 = fmul float %i.ao, %32
  %35 = tail call float @llvm.fmuladd.f32(float %i.an, float %31, float %34)
  %36 = shufflevector <2 x float> %21, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 1, i32 1>
  %37 = insertelement <4 x float> %36, float %35, i64 0
  %38 = shufflevector <2 x float> %i.ek, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %39 = insertelement <4 x float> %38, float 1.000000e+00, i64 0
  %40 = insertelement <4 x float> %39, float %32, i64 3
  %41 = fmul <4 x float> %37, %40
  %42 = insertelement <2 x float> %22, float %33, i64 0
  %43 = shufflevector <2 x float> %42, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.el = load <2 x float>, ptr %10, align 8, !tbaa !17, !noalias !33 ; 2 uses
  %i.em = load <2 x float>, ptr %12, align 8, !tbaa !17, !noalias !33 ; 3 uses
  %i.en = load float, ptr %17, align 8, !tbaa !17, !noalias !34
  %44 = fneg float %i.en                          ; 2 uses
  %i.eo = load float, ptr %18, align 4, !tbaa !17, !noalias !34
  %i.ep = fneg float %i.eo                        ; 2 uses
  %i.eq = load float, ptr %19, align 8, !tbaa !17, !noalias !34
  %i.er = fneg float %i.eq                        ; 2 uses
  %45 = insertelement <2 x float> %i.ek, float %30, i64 1
  %i.es = insertelement <2 x float> poison, float %i.ep, i64 0
  %i.et = shufflevector <2 x float> %i.es, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eu = fmul <2 x float> %45, %i.et
  %i.ev = insertelement <2 x float> poison, float %44, i64 0
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ex = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.el, <2 x float> %i.ew, <2 x float> %i.eu)
  %i.ey = insertelement <2 x float> poison, float %i.er, i64 0
  %i.ez = shufflevector <2 x float> %i.ey, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.ez, <2 x float> %i.ex)
  %46 = fmul float %32, %i.ep
  %47 = tail call float @llvm.fmuladd.f32(float %31, float %44, float %46)
  %48 = tail call noundef float @llvm.fmuladd.f32(float %33, float %i.er, float %47)
  %49 = shufflevector <2 x float> %i.el, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %50 = shufflevector <4 x float> %i.bl, <4 x float> %49, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %51 = insertelement <4 x float> %50, float %31, i64 3
  %52 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %51, <4 x float> %43, <4 x float> %41) ; 3 uses
  %i.fb = insertelement <2 x float> poison, float %.sroa.44.48.copyload, i64 0
  %i.fc = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> zeroinitializer
  %53 = shufflevector <4 x float> %52, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.fd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.fc, <2 x float> %53)
  %54 = fadd <2 x float> %i.fd, %i.fa
  %55 = extractelement <4 x float> %52, i64 3
  %56 = tail call noundef float @llvm.fmuladd.f32(float %33, float %.sroa.44.48.copyload, float %55)
  %57 = fadd float %56, %48
  %.sroa.3.12.vec.insert.i.i39 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %57, i64 0
  %58 = getelementptr inbounds nuw i8, ptr %0, i64 160
  %59 = insertelement <4 x float> %i.cb, float 0.000000e+00, i64 3
  %60 = insertelement <4 x float> %59, float %i.ay, i64 1
  %61 = insertelement <4 x float> %60, float %i.ao, i64 2
  %62 = shufflevector <2 x float> %i.ek, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %63 = insertelement <4 x float> %62, float 1.000000e+00, i64 3
  %64 = fmul <4 x float> %61, %63
  %i.fe = shufflevector <4 x float> %49, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.ff = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.fe, <4 x float> %64)
  %i.fg = shufflevector <2 x float> %i.em, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.fh = shufflevector <4 x float> %i.fg, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.fi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dp, <4 x float> %i.fh, <4 x float> %i.ff)
  store <4 x float> %i.fi, ptr %58, align 8, !tbaa !27
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 176
  %65 = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %30, i64 0
  %66 = shufflevector <4 x float> %65, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.fk = fmul <4 x float> %66, %i.df
  %i.fl = shufflevector <4 x float> %49, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.fm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.fl, <4 x float> %i.fk)
  %i.fn = shufflevector <4 x float> %i.fg, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.fo = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dp, <4 x float> %i.fn, <4 x float> %i.fm)
  store <4 x float> %i.fo, ptr %i.fj, align 8, !tbaa !27
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 192
  %67 = shufflevector <4 x float> %i.cb, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %68 = insertelement <2 x float> %67, float %i.ay, i64 1
  %69 = insertelement <2 x float> poison, float %32, i64 0
  %70 = shufflevector <2 x float> %69, <2 x float> poison, <2 x i32> zeroinitializer
  %71 = fmul <2 x float> %68, %70
  %72 = shufflevector <4 x float> %i.cb, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %73 = insertelement <2 x float> %72, float %i.ax, i64 1
  %74 = insertelement <2 x float> poison, float %31, i64 0
  %75 = shufflevector <2 x float> %74, <2 x float> poison, <2 x i32> zeroinitializer
  %76 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %73, <2 x float> %75, <2 x float> %71)
  %77 = shufflevector <4 x float> %i.cb, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %78 = insertelement <2 x float> %77, float %i.az, i64 1
  %79 = insertelement <2 x float> poison, float %33, i64 0
  %80 = shufflevector <2 x float> %79, <2 x float> poison, <2 x i32> zeroinitializer
  %81 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %78, <2 x float> %80, <2 x float> %76)
  store <2 x float> %81, ptr %i.fp, align 8, !tbaa !27
  %.sroa.1686.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  %82 = extractelement <4 x float> %52, i64 0
  store float %82, ptr %.sroa.1686.32..sroa_idx, align 8, !tbaa !27
  %.sroa.1787.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 204
  store float 0.000000e+00, ptr %.sroa.1787.32..sroa_idx, align 4, !tbaa !27
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 208
  store <2 x float> %54, ptr %i.fq, align 8, !tbaa !27
  %.sroa.20.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store <2 x float> %.sroa.3.12.vec.insert.i.i39, ptr %.sroa.20.48..sroa_idx, align 8, !tbaa !27
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 868
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 924
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fr, i8 0, i64 32, i1 false), !tbaa !27
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 980
  store <2 x float> zeroinitializer, ptr %i.fs, align 4, !tbaa !17
  store <2 x float> <float f0xBFC7C82D, float f0x3FC7C82D>, ptr %i.ft, align 4, !tbaa !17
  store <2 x float> <float f0xC0486C04, float f0x40486C04>, ptr %i.fu, align 4, !tbaa !17
  ret void
}

declare void @_ZN23btGeneric6DofConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b(ptr noundef nonnull align 8 dereferenceable(1266), ptr noundef nonnull align 8 dereferenceable(564), ptr noundef nonnull align 8 dereferenceable(564), ptr noundef nonnull align 4 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(64), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZN17btTypedConstraintD2Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #3 comdat align 2 !guid !35 {
bb.a:
  ret void
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local void @_ZN21btUniversalConstraintD0Ev(ptr noundef nonnull align 8 dereferenceable(1316) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !36 {
bb.a:
  tail call void @_ZdlPv(ptr noundef nonnull %0) #11
  ret void
}

declare void @_ZN23btGeneric6DofConstraint13buildJacobianEv(ptr noundef nonnull align 8 dereferenceable(1266)) unnamed_addr #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 1 %1, i32 noundef %2, i32 noundef %3, float noundef %4) unnamed_addr #3 comdat align 2 !guid !37 {
bb.a:
  ret void
}

declare void @_ZN23btGeneric6DofConstraint8getInfo1EPN17btTypedConstraint17btConstraintInfo1E(ptr noundef nonnull align 8 dereferenceable(1266), ptr noundef) unnamed_addr #1

declare void @_ZN23btGeneric6DofConstraint8getInfo2EPN17btTypedConstraint17btConstraintInfo2E(ptr noundef nonnull align 8 dereferenceable(1266), ptr noundef) unnamed_addr #1

declare void @_ZN23btGeneric6DofConstraint23solveConstraintObsoleteER12btSolverBodyS1_f(ptr noundef nonnull align 8 dereferenceable(1266), ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(112), float noundef) unnamed_addr #1

declare void @_ZN23btGeneric6DofConstraint13calcAnchorPosEv(ptr noundef nonnull align 8 dereferenceable(1266)) unnamed_addr #1

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #5

; Function Attrs: uwtable
define linkonce_odr dso_local noundef nonnull align 4 dereferenceable(48) ptr @_ZN11btMatrix3x311getIdentityEv() local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !38 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix) #10
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 1.000000e+00, ptr @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix, align 4, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix, i64 4), i8 0, i64 16, i1 false), !tbaa !17
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix, i64 20), align 4, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix, i64 24), i8 0, i64 16, i1 false), !tbaa !17
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix, i64 40), align 4, !tbaa !17
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 48, ptr nonnull @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #2

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #7

attributes #0 = { uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind }
attributes #6 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -8096310795795028765}
!9 = !{i64 -2161849087735999962}
!10 = !{i64 8160395901125563191}
!11 = !{i64 1573428587868090968}
!12 = !{i64 -4402828225006711715}
!13 = !{i64 8304213187463230206}
!14 = !{i64 -3615085191288863892}
!15 = !{!"branch_weights", i32 1, i32 1048575}
!16 = !{!"float", !5, i64 0}
!17 = !{!16, !16, i64 0}
!18 = distinct !{!18, i1 true, !"_ZNK11btTransform7inverseEv"}
!19 = distinct !{!19, !18, !"_ZNK11btTransform7inverseEv: argument 0"}
!20 = distinct !{!20, i1 true, !"_ZNK11btMatrix3x39transposeEv"}
!21 = distinct !{!21, !20, !"_ZNK11btMatrix3x39transposeEv: argument 0"}
!22 = distinct !{!22, i1 true, !"_ZNK11btTransform7inverseEv"}
!23 = distinct !{!23, !22, !"_ZNK11btTransform7inverseEv: argument 0"}
!24 = distinct !{!24, i1 true, !"_ZNK11btMatrix3x39transposeEv"}
!25 = distinct !{!25, !24, !"_ZNK11btMatrix3x39transposeEv: argument 0"}
!26 = !{i64 -8620907923687578590}
!27 = !{!5, !5, i64 0}
!28 = !{i64 0, i64 16, !27}
!29 = !{!"vtable pointer", !4, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!21, !19}
!32 = !{!19}
!33 = !{!25, !23}
!34 = !{!23}
!35 = !{i64 8813135846586097025}
!36 = !{i64 7581512520534388240}
!37 = !{i64 -2167584600599889614}
!38 = !{i64 1352654789031235663}
end_hunk_0
