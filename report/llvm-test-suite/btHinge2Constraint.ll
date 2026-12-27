Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btHinge2Constraint?download=true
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

$_ZN18btHinge2ConstraintD0Ev = comdat any

$_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif = comdat any

$_ZN11btMatrix3x311getIdentityEv = comdat any

$_ZTV18btHinge2Constraint = comdat any

$_ZTI18btHinge2Constraint = comdat any

$_ZTS18btHinge2Constraint = comdat any

$_ZZN11btTransform11getIdentityEvE17identityTransform = comdat any

$_ZGVZN11btTransform11getIdentityEvE17identityTransform = comdat any

$_ZZN11btMatrix3x311getIdentityEvE14identityMatrix = comdat any

$_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix = comdat any

@_ZTV18btHinge2Constraint = linkonce_odr dso_local unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTI18btHinge2Constraint, ptr @_ZN17btTypedConstraintD2Ev, ptr @_ZN18btHinge2ConstraintD0Ev, ptr @_ZN23btGeneric6DofConstraint13buildJacobianEv, ptr @_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif, ptr @_ZN23btGeneric6DofConstraint8getInfo1EPN17btTypedConstraint17btConstraintInfo1E, ptr @_ZN29btGeneric6DofSpringConstraint8getInfo2EPN17btTypedConstraint17btConstraintInfo2E, ptr @_ZN23btGeneric6DofConstraint23solveConstraintObsoleteER12btSolverBodyS1_f, ptr @_ZN23btGeneric6DofConstraint13calcAnchorPosEv] }, comdat, align 8, !guid !8
@_ZTI18btHinge2Constraint = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS18btHinge2Constraint, ptr @_ZTI29btGeneric6DofSpringConstraint }, comdat, align 8, !guid !9
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS18btHinge2Constraint = linkonce_odr dso_local constant [21 x i8] c"18btHinge2Constraint\00", comdat, align 1, !guid !10
@_ZTI29btGeneric6DofSpringConstraint = external constant ptr
@_ZZN11btTransform11getIdentityEvE17identityTransform = linkonce_odr dso_local global %class.btTransform zeroinitializer, comdat, align 4, !guid !11
@_ZGVZN11btTransform11getIdentityEvE17identityTransform = linkonce_odr dso_local global i64 0, comdat, align 8, !guid !12
@_ZZN11btMatrix3x311getIdentityEvE14identityMatrix = linkonce_odr dso_local global %class.btMatrix3x3 zeroinitializer, comdat, align 4, !guid !13
@_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix = linkonce_odr dso_local global i64 0, comdat, align 8, !guid !14

@_ZN18btHinge2ConstraintC1ER11btRigidBodyS1_R9btVector3S3_S3_ = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_

; Function Attrs: uwtable
define dso_local void @_ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_(ptr noundef nonnull align 8 dereferenceable(1392) %0, ptr noundef nonnull align 8 dereferenceable(564) %1, ptr noundef nonnull align 8 dereferenceable(564) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(16) %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(16) %5) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !26 {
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
  tail call void @_ZN29btGeneric6DofSpringConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b(ptr noundef nonnull align 8 dereferenceable(1344) %0, ptr noundef nonnull align 8 dereferenceable(564) %1, ptr noundef nonnull align 8 dereferenceable(564) %2, ptr noundef nonnull align 4 dereferenceable(64) @_ZZN11btTransform11getIdentityEvE17identityTransform, ptr noundef nonnull align 4 dereferenceable(64) @_ZZN11btTransform11getIdentityEvE17identityTransform, i1 noundef zeroext true)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV18btHinge2Constraint, i64 16), ptr %0, align 8, !tbaa !30
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1344
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !28
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1360
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !28
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1376
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !28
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
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.20115.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  %10 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %12 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %13 = getelementptr inbounds nuw i8, ptr %2, i64 12
  %14 = getelementptr inbounds nuw i8, ptr %2, i64 28
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %16 = getelementptr inbounds nuw i8, ptr %2, i64 48
  %17 = getelementptr inbounds nuw i8, ptr %2, i64 56
  %18 = getelementptr inbounds nuw i8, ptr %2, i64 60
  %19 = getelementptr inbounds nuw i8, ptr %2, i64 64
  %20 = fdiv float 1.000000e+00, %sqrt.i.i        ; 3 uses
  %i.al = fmul float %i.s, %20                    ; 4 uses
  store float %i.al, ptr %4, align 4, !tbaa !17
  %i.am = fmul float %i.u, %20                    ; 5 uses
  store float %i.am, ptr %i.t, align 4, !tbaa !17
  %i.an = fmul float %i.y, %20                    ; 4 uses
  store float %i.an, ptr %i.x, align 4, !tbaa !17
  %i.ao = load float, ptr %5, align 4, !tbaa !17  ; 3 uses
  %i.ap = load float, ptr %i.aa, align 4, !tbaa !17 ; 3 uses
  %i.aq = fmul float %i.ap, %i.ap
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.ao, float %i.ao, float %i.aq)
  %i.as = load float, ptr %i.ab, align 4, !tbaa !17 ; 3 uses
  %i.at = tail call noundef float @llvm.fmuladd.f32(float %i.as, float %i.as, float %i.ar)
  %sqrt.i.i22 = tail call noundef float @llvm.sqrt.f32(float %i.at)
  %i.au = fdiv float 1.000000e+00, %sqrt.i.i22    ; 3 uses
  %i.av = fmul float %i.ao, %i.au                 ; 4 uses
  store float %i.av, ptr %5, align 4, !tbaa !17
  %i.aw = fmul float %i.ap, %i.au                 ; 5 uses
  store float %i.aw, ptr %i.aa, align 4, !tbaa !17
  %i.ax = fmul float %i.as, %i.au                 ; 4 uses
  store float %i.ax, ptr %i.ab, align 4, !tbaa !17
  %21 = load <2 x float>, ptr %3, align 4, !tbaa !27 ; 3 uses
  %i.ay = load float, ptr %i.af, align 8, !tbaa !17, !noalias !31 ; 2 uses
  %i.az = load float, ptr %i.ag, align 8, !tbaa !17, !noalias !31 ; 2 uses
  %i.ba = load float, ptr %i.ah, align 8, !tbaa !17, !noalias !31 ; 2 uses
  %i.bb = load float, ptr %i.ai, align 8, !tbaa !17, !noalias !32
  %i.bc = fneg float %i.bb                        ; 3 uses
  %i.bd = load float, ptr %i.aj, align 4, !tbaa !17, !noalias !32 ; 2 uses
  %i.be = fneg float %i.bd                        ; 2 uses
  %i.bf = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.bg = insertelement <4 x float> %i.bf, float %i.av, i64 1
  %i.bh = insertelement <4 x float> %i.bg, float %i.aw, i64 2 ; 2 uses
  %i.bi = insertelement <4 x float> %i.bh, float %i.bd, i64 3
  %i.bj = fneg <4 x float> %i.bi
  %i.bk = load float, ptr %i.ak, align 8, !tbaa !17, !noalias !32
  %i.bl = fneg float %i.bk                        ; 2 uses
  %i.bm = insertelement <4 x float> poison, float %i.al, i64 0
  %i.bn = insertelement <4 x float> %i.bm, float %i.am, i64 1
  %i.bo = insertelement <4 x float> %i.bn, float %i.an, i64 2 ; 2 uses
  %i.bp = shufflevector <4 x float> %i.bh, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.bq = insertelement <4 x float> %i.bp, float %i.bc, i64 3
  %i.br = load <2 x float>, ptr %i.ac, align 8, !tbaa !17, !noalias !31 ; 3 uses
  %i.bs = load <2 x float>, ptr %i.ad, align 8, !tbaa !17, !noalias !31 ; 3 uses
  %i.bt = load <2 x float>, ptr %i.ae, align 8, !tbaa !17, !noalias !31 ; 3 uses
  %i.bu = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.bv = shufflevector <4 x float> %i.bo, <4 x float> %i.bu, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.bw = fmul <4 x float> %i.bv, %i.bj
  %i.bx = shufflevector <4 x float> %i.bo, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 poison>
  %i.by = shufflevector <2 x float> %i.br, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.bz = shufflevector <4 x float> %i.bx, <4 x float> %i.by, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ca = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bz, <4 x float> %i.bq, <4 x float> %i.bw) ; 7 uses
  %i.cb = extractelement <2 x float> %i.bs, i64 1
  %i.cc = fmul float %i.cb, %i.be
  %i.cd = extractelement <2 x float> %i.br, i64 1
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.cd, float %i.bc, float %i.cc)
  %i.cf = insertelement <2 x float> poison, float %i.bl, i64 0
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> zeroinitializer
  %22 = shufflevector <4 x float> %i.ca, <4 x float> poison, <2 x i32> <i32 3, i32 0> ; 2 uses
  %i.ch = insertelement <2 x float> %22, float %i.ce, i64 1
  %i.ci = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bt, <2 x float> %i.cg, <2 x float> %i.ch)
  %23 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cj = load <2 x float>, ptr %.sroa.42.48..sroa_idx, align 4, !tbaa !27 ; 4 uses
  %.sroa.44.48.copyload = load float, ptr %.sroa.44.48..sroa_idx, align 4, !tbaa !27 ; 2 uses
  %24 = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ck = fmul <2 x float> %24, %i.bs
  %25 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %23, <2 x float> %i.ck)
  %26 = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %27 = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bt, <2 x float> %27, <2 x float> %25)
  %28 = fadd <2 x float> %i.cl, %i.ci
  %i.cm = insertelement <2 x float> poison, float %i.az, i64 0
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.co = insertelement <2 x float> %i.cj, float %i.be, i64 1
  %i.cp = fmul <2 x float> %i.cn, %i.co
  %i.cq = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = insertelement <2 x float> %21, float %i.bc, i64 1
  %i.ct = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cr, <2 x float> %i.cs, <2 x float> %i.cp)
  %i.cu = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %29 = insertelement <2 x float> %26, float %i.bl, i64 1
  %30 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %29, <2 x float> %i.ct) ; 2 uses
  %shift = shufflevector <2 x float> %30, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %30, %shift
  %.sroa.3.12.vec.insert.i.i152 = insertelement <2 x float> %foldExtExtBinop, float 0.000000e+00, i64 1
  %i.cw = shufflevector <4 x float> %i.bu, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.cx = shufflevector <4 x float> %i.ca, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 poison, i32 0, i32 poison, i32 7>
  %i.cy = insertelement <4 x float> %i.cx, float %i.aw, i64 0
  %i.cz = insertelement <4 x float> %i.cy, float %i.am, i64 2 ; 4 uses
  %i.da = fmul <4 x float> %i.cw, %i.cz
  %i.db = shufflevector <4 x float> %i.ca, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 poison, i32 2, i32 poison, i32 7>
  %i.dc = insertelement <4 x float> %i.db, float %i.av, i64 0
  %i.dd = insertelement <4 x float> %i.dc, float %i.al, i64 2 ; 5 uses
  %i.de = shufflevector <4 x float> %i.by, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.df = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.de, <4 x float> %i.da)
  %i.dg = insertelement <4 x float> %i.ca, float 0.000000e+00, i64 3
  %i.dh = insertelement <4 x float> %i.dg, float %i.ax, i64 0
  %i.di = insertelement <4 x float> %i.dh, float %i.an, i64 2 ; 5 uses
  %i.dj = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dk = shufflevector <4 x float> %i.dj, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.dl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.di, <4 x float> %i.dk, <4 x float> %i.df)
  store <4 x float> %i.dl, ptr %6, align 8, !tbaa !27
  %i.dm = shufflevector <4 x float> %i.bu, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.dn = fmul <4 x float> %i.dm, %i.cz
  %i.do = shufflevector <4 x float> %i.by, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.dp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.do, <4 x float> %i.dn)
  %i.dq = shufflevector <4 x float> %i.dj, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.dr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.di, <4 x float> %i.dq, <4 x float> %i.dp)
  store <4 x float> %i.dr, ptr %7, align 8, !tbaa !27
  %i.ds = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.az, i64 0
  %i.dt = shufflevector <4 x float> %i.ds, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.du = fmul <4 x float> %i.dt, %i.cz
  %i.dv = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.ay, i64 0
  %i.dw = shufflevector <4 x float> %i.dv, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.dw, <4 x float> %i.du)
  %i.dy = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.ba, i64 0
  %i.dz = shufflevector <4 x float> %i.dy, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ea = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.di, <4 x float> %i.dz, <4 x float> %i.dx)
  store <4 x float> %i.ea, ptr %8, align 8, !tbaa !27
  store <2 x float> %28, ptr %9, align 8, !tbaa !27
  store <2 x float> %.sroa.3.12.vec.insert.i.i152, ptr %.sroa.20115.48..sroa_idx, align 8, !tbaa !27
  %31 = load float, ptr %10, align 8, !tbaa !17, !noalias !33 ; 3 uses
  %32 = load float, ptr %11, align 8, !tbaa !17, !noalias !33 ; 3 uses
  %33 = load <2 x float>, ptr %13, align 4, !tbaa !17, !noalias !33 ; 4 uses
  %i.eb = load <2 x float>, ptr %14, align 4, !tbaa !17, !noalias !33 ; 3 uses
  %34 = load float, ptr %15, align 8, !tbaa !17, !noalias !33 ; 3 uses
  %35 = load float, ptr %16, align 8, !tbaa !17, !noalias !33 ; 4 uses
  %36 = fmul float %i.am, %34
  %37 = extractelement <2 x float> %33, i64 1     ; 2 uses
  %38 = tail call float @llvm.fmuladd.f32(float %i.al, float %37, float %36)
  %39 = shufflevector <2 x float> %21, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 1, i32 1>
  %40 = insertelement <4 x float> %39, float %38, i64 0
  %41 = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %42 = shufflevector <4 x float> %41, <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 poison, i32 0, i32 1>
  %43 = insertelement <4 x float> %42, float %32, i64 1
  %44 = fmul <4 x float> %40, %43
  %45 = insertelement <4 x float> poison, float %i.an, i64 0
  %46 = insertelement <4 x float> %45, float %31, i64 1
  %47 = shufflevector <2 x float> %33, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %48 = shufflevector <4 x float> %46, <4 x float> %47, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %49 = insertelement <2 x float> %23, float %35, i64 0
  %50 = shufflevector <2 x float> %49, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %51 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %48, <4 x float> %50, <4 x float> %44) ; 3 uses
  %i.ec = load <2 x float>, ptr %12, align 8, !tbaa !17, !noalias !33 ; 3 uses
  %i.ed = load float, ptr %17, align 8, !tbaa !17, !noalias !34
  %i.ee = fneg float %i.ed                        ; 2 uses
  %i.ef = load float, ptr %18, align 4, !tbaa !17, !noalias !34
  %i.eg = fneg float %i.ef                        ; 2 uses
  %i.eh = load float, ptr %19, align 8, !tbaa !17, !noalias !34
  %i.ei = fneg float %i.eh                        ; 2 uses
  %52 = shufflevector <2 x float> %i.eb, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ej = insertelement <2 x float> %52, float %32, i64 0
  %i.ek = insertelement <2 x float> poison, float %i.eg, i64 0
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> zeroinitializer
  %i.em = fmul <2 x float> %i.ej, %i.el
  %i.en = insertelement <2 x float> poison, float %31, i64 0
  %53 = shufflevector <2 x float> %i.en, <2 x float> %33, <2 x i32> <i32 0, i32 2>
  %i.eo = insertelement <2 x float> poison, float %i.ee, i64 0
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %53, <2 x float> %i.ep, <2 x float> %i.em)
  %i.er = insertelement <2 x float> poison, float %i.ei, i64 0
  %i.es = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> zeroinitializer
  %i.et = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ec, <2 x float> %i.es, <2 x float> %i.eq)
  %54 = fmul float %34, %i.eg
  %55 = tail call float @llvm.fmuladd.f32(float %37, float %i.ee, float %54)
  %56 = tail call noundef float @llvm.fmuladd.f32(float %35, float %i.ei, float %55)
  %i.eu = insertelement <2 x float> poison, float %.sroa.44.48.copyload, i64 0
  %i.ev = shufflevector <2 x float> %i.eu, <2 x float> poison, <2 x i32> zeroinitializer
  %57 = shufflevector <4 x float> %51, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ew = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ec, <2 x float> %i.ev, <2 x float> %57)
  %58 = fadd <2 x float> %i.ew, %i.et
  %59 = extractelement <4 x float> %51, i64 3
  %60 = tail call noundef float @llvm.fmuladd.f32(float %35, float %.sroa.44.48.copyload, float %59)
  %61 = fadd float %60, %56
  %.sroa.3.12.vec.insert.i.i39156 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %61, i64 0
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ey = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %32, i64 0
  %i.ez = shufflevector <4 x float> %i.ey, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.fa = fmul <4 x float> %i.ez, %i.cz
  %i.fb = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %31, i64 0
  %i.fc = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.fd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.fc, <4 x float> %i.fa)
  %i.fe = shufflevector <2 x float> %i.ec, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.fg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.di, <4 x float> %i.ff, <4 x float> %i.fd)
  store <4 x float> %i.fg, ptr %i.ex, align 8, !tbaa !27
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 176
  %62 = shufflevector <4 x float> %i.ca, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 poison, i32 0, i32 poison, i32 7>
  %i.fi = insertelement <4 x float> %62, float %i.aw, i64 0
  %63 = insertelement <4 x float> %i.fi, float %i.am, i64 2
  %64 = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.fj = insertelement <4 x float> %64, float 1.000000e+00, i64 3
  %65 = fmul <4 x float> %63, %i.fj
  %66 = shufflevector <4 x float> %47, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.fk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %66, <4 x float> %65)
  %i.fl = shufflevector <4 x float> %i.fe, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.fm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.di, <4 x float> %i.fl, <4 x float> %i.fk)
  store <4 x float> %i.fm, ptr %i.fh, align 8, !tbaa !27
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 192
  %67 = insertelement <2 x float> %22, float %i.aw, i64 0
  %68 = insertelement <2 x float> poison, float %34, i64 0
  %69 = shufflevector <2 x float> %68, <2 x float> poison, <2 x i32> zeroinitializer
  %70 = fmul <2 x float> %67, %69
  %71 = shufflevector <4 x float> %i.ca, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %72 = insertelement <2 x float> %71, float %i.av, i64 0
  %73 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %74 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %72, <2 x float> %73, <2 x float> %70)
  %75 = shufflevector <4 x float> %i.ca, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %76 = insertelement <2 x float> %75, float %i.ax, i64 0
  %77 = insertelement <2 x float> poison, float %35, i64 0
  %78 = shufflevector <2 x float> %77, <2 x float> poison, <2 x i32> zeroinitializer
  %79 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %76, <2 x float> %78, <2 x float> %74)
  store <2 x float> %79, ptr %i.fn, align 8, !tbaa !27
  %.sroa.1686.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  %80 = extractelement <4 x float> %51, i64 0
  store float %80, ptr %.sroa.1686.32..sroa_idx, align 8, !tbaa !27
  %.sroa.1787.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 204
  store float 0.000000e+00, ptr %.sroa.1787.32..sroa_idx, align 4, !tbaa !27
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 208
  store <2 x float> %58, ptr %i.fo, align 8, !tbaa !27
  %.sroa.20.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store <2 x float> %.sroa.3.12.vec.insert.i.i39156, ptr %.sroa.20.48..sroa_idx, align 8, !tbaa !27
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 728
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00>, ptr %i.fp, align 8, !tbaa !27
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 744
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.fq, align 8, !tbaa !27
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 868
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 924
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 980
  store <2 x float> <float 1.000000e+00, float -1.000000e+00>, ptr %i.fr, align 4, !tbaa !17
  store <2 x float> zeroinitializer, ptr %i.fs, align 4, !tbaa !17
  store <2 x float> <float f0xBF490FDB, float f0x3F490FDB>, ptr %i.ft, align 4, !tbaa !17
  tail call void @_ZN29btGeneric6DofSpringConstraint12enableSpringEib(ptr noundef nonnull align 8 dereferenceable(1344) %0, i32 noundef 2, i1 noundef zeroext true)
  tail call void @_ZN29btGeneric6DofSpringConstraint12setStiffnessEif(ptr noundef nonnull align 8 dereferenceable(1344) %0, i32 noundef 2, float noundef f0x421DE9E7)
  tail call void @_ZN29btGeneric6DofSpringConstraint10setDampingEif(ptr noundef nonnull align 8 dereferenceable(1344) %0, i32 noundef 2, float noundef f0x3C23D70A)
  tail call void @_ZN29btGeneric6DofSpringConstraint19setEquilibriumPointEv(ptr noundef nonnull align 8 dereferenceable(1344) %0)
  ret void
}

declare void @_ZN29btGeneric6DofSpringConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b(ptr noundef nonnull align 8 dereferenceable(1344), ptr noundef nonnull align 8 dereferenceable(564), ptr noundef nonnull align 8 dereferenceable(564), ptr noundef nonnull align 4 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(64), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @__gxx_personality_v0(...)

declare void @_ZN29btGeneric6DofSpringConstraint12enableSpringEib(ptr noundef nonnull align 8 dereferenceable(1344), i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN29btGeneric6DofSpringConstraint12setStiffnessEif(ptr noundef nonnull align 8 dereferenceable(1344), i32 noundef, float noundef) local_unnamed_addr #1

declare void @_ZN29btGeneric6DofSpringConstraint10setDampingEif(ptr noundef nonnull align 8 dereferenceable(1344), i32 noundef, float noundef) local_unnamed_addr #1

declare void @_ZN29btGeneric6DofSpringConstraint19setEquilibriumPointEv(ptr noundef nonnull align 8 dereferenceable(1344)) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZN17btTypedConstraintD2Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #3 comdat align 2 !guid !35 {
bb.a:
  ret void
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local void @_ZN18btHinge2ConstraintD0Ev(ptr noundef nonnull align 8 dereferenceable(1392) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !36 {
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

declare void @_ZN29btGeneric6DofSpringConstraint8getInfo2EPN17btTypedConstraint17btConstraintInfo2E(ptr noundef nonnull align 8 dereferenceable(1344), ptr noundef) unnamed_addr #1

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
!8 = !{i64 -3204500022867297383}
!9 = !{i64 -3209138833270795601}
!10 = !{i64 6395969514997787038}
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
!26 = !{i64 4680701513627616662}
!27 = !{!5, !5, i64 0}
!28 = !{i64 0, i64 16, !27}
!29 = !{!"vtable pointer", !4, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!21, !19}
!32 = !{!19}
!33 = !{!25, !23}
!34 = !{!23}
!35 = !{i64 8813135846586097025}
!36 = !{i64 -7239601124460345580}
!37 = !{i64 -2167584600599889614}
!38 = !{i64 1352654789031235663}
end_hunk_0
