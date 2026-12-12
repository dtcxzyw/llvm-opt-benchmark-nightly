Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btRigidBody?download=true
inline.NumInlined: 729
inline.NumDeleted: 147
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0
%class.btQuadWord = type { [4 x float] }

$_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev = comdat any

$_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_ = comdat any

$_ZNK11btMatrix3x311getRotationER12btQuaternion = comdat any

$_ZN11btRigidBodyD2Ev = comdat any

$_ZN11btRigidBodyD0Ev = comdat any

$_ZN17btCollisionObject17setCollisionShapeEP16btCollisionShape = comdat any

$_ZNK17btCollisionObject24checkCollideWithOverrideEPKS_ = comdat any

$_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf = comdat any

$__clang_call_terminate = comdat any

@gDeactivationTime = dso_local local_unnamed_addr global float 2.000000e+00, align 4
@gDisableDeactivation = dso_local local_unnamed_addr global i8 0, align 1
@_ZTV11btRigidBody = dso_local constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTI11btRigidBody, ptr @_ZN11btRigidBodyD2Ev, ptr @_ZN11btRigidBodyD0Ev, ptr @_ZN17btCollisionObject17setCollisionShapeEP16btCollisionShape, ptr @_ZNK17btCollisionObject24checkCollideWithOverrideEPKS_, ptr @_ZNK11btRigidBody28calculateSerializeBufferSizeEv, ptr @_ZNK11btRigidBody9serializeEPvP12btSerializer, ptr @_ZNK11btRigidBody21serializeSingleObjectEP12btSerializer] }, align 8
@_ZL8uniqueId = internal unnamed_addr global i32 0, align 4
@.str = private unnamed_addr constant [21 x i8] c"btRigidBodyFloatData\00", align 1
@_ZTI11btRigidBody = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS11btRigidBody, ptr @_ZTI17btCollisionObject }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS11btRigidBody = dso_local constant [14 x i8] c"11btRigidBody\00", align 1
@_ZTI17btCollisionObject = external constant ptr
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

@_ZN11btRigidBodyC1ERKNS_27btRigidBodyConstructionInfoE = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN11btRigidBodyC2ERKNS_27btRigidBodyConstructionInfoE
@_ZN11btRigidBodyC1EfP13btMotionStateP16btCollisionShapeRK9btVector3 = dso_local unnamed_addr alias void (ptr, float, ptr, ptr, ptr), ptr @_ZN11btRigidBodyC2EfP13btMotionStateP16btCollisionShapeRK9btVector3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11btRigidBodyC2ERKNS_27btRigidBodyConstructionInfoE(ptr noundef nonnull align 8 dereferenceable(744) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(156) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN17btCollisionObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(372) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTV11btRigidBody, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 624
  store i8 1, ptr %i.a, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr null, ptr %i.b, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 604
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 608
  store i32 0, ptr %i.d, align 8, !tbaa !22
  invoke void @_ZN11btRigidBody14setupRigidBodyERKNS_27btRigidBodyConstructionInfoE(ptr noundef nonnull align 8 dereferenceable(744) %0, ptr noundef nonnull align 8 dereferenceable(156) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 600
  tail call void @_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.f) #22
  tail call void @_ZN17btCollisionObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(372) dereferenceable(372) %0) #22
  resume { ptr, i32 } %i.e
}

declare void @_ZN17btCollisionObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11btRigidBody14setupRigidBodyERKNS_27btRigidBodyConstructionInfoE(ptr noundef nonnull align 8 dereferenceable(744) initializes((272, 276), (420, 452), (456, 504), (520, 561), (564, 588), (592, 600), (672, 688), (736, 744)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(156) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 2, ptr %i.a, align 8, !tbaa !69
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 420
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 672
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !33
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.c, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  store <2 x float> splat (float 1.000000e+00), ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  store float 1.000000e+00, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 468
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.f, i8 0, i64 36, i1 false), !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false), !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.j = load <2 x float>, ptr %i.h, align 8, !tbaa !33 ; 3 uses
  %i.k = fcmp olt <2 x float> %i.j, zeroinitializer
  %i.l = fcmp ogt <2 x float> %i.j, splat (float 1.000000e+00)
  %i.m = select <2 x i1> %i.l, <2 x float> splat (float 1.000000e+00), <2 x float> %i.j
  %i.n = select <2 x i1> %i.k, <2 x float> zeroinitializer, <2 x float> %i.m
  store <2 x float> %i.n, ptr %i.i, align 8, !tbaa !33
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 580
  %i.q = load <2 x float>, ptr %i.o, align 8, !tbaa !33
  store <2 x float> %i.q, ptr %i.p, align 4, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !36   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.s, ptr %i.t, align 8, !tbaa !38
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 736
  store i32 0, ptr %i.u, align 8, !tbaa !70
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 740
  store i32 0, ptr %i.v, align 4, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.x = load i8, ptr %i.w, align 8, !tbaa !39, !range !40, !noundef !41
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 560
  store i8 %i.x, ptr %i.y, align 8, !tbaa !42
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 564
  %i.ab = load <4 x float>, ptr %i.z, align 4, !tbaa !33
  store <4 x float> %i.ab, ptr %i.aa, align 4, !tbaa !33
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !12
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 4 dereferenceable(64) %i.ac)
  br label %_ZN11btRigidBody12setMassPropsEfRK9btVector3.exit

bb.c:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(64) %i.ag, i64 16, i1 false), !tbaa.struct !44
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !tbaa.struct !44
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false), !tbaa.struct !44
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.am, i64 16, i1 false), !tbaa.struct !44
  br label %_ZN11btRigidBody12setMassPropsEfRK9btVector3.exit

_ZN11btRigidBody12setMassPropsEfRK9btVector3.exit: ; preds = %bb.c, %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.at, ptr noundef nonnull align 8 dereferenceable(64) %i.as, i64 16, i1 false), !tbaa.struct !44
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !tbaa.struct !44
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !tbaa.struct !44
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i64 16, i1 false), !tbaa.struct !44
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i8 0, i64 32, i1 false), !tbaa !33
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bd = load <4 x float>, ptr %i.bb, align 8, !tbaa !33
  %i.be = shufflevector <4 x float> %i.bd, <4 x float> poison, <4 x i32> <i32 0, i32 3, i32 1, i32 2>
  store <4 x float> %i.be, ptr %i.bc, align 8, !tbaa !33
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !45
  %i.bh = load ptr, ptr %0, align 8, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(372) %0, ptr noundef %i.bg)
  %i.bk = load i32, ptr @_ZL8uniqueId, align 4, !tbaa !72 ; 2 uses
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr @_ZL8uniqueId, align 4, !tbaa !72
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 636
  store i32 %i.bk, ptr %i.bm, align 4, !tbaa !73
  %i.bn = load float, ptr %1, align 8, !tbaa !46  ; 4 uses
  %i.bo = fcmp oeq float %i.bn, 0.000000e+00      ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !47
  %i.br = and i32 %i.bq, -2
  %i.bs = fdiv float 1.000000e+00, %i.bn
  %masksel = zext i1 %i.bo to i32
  %.sink = or disjoint i32 %i.br, %masksel
  %.sink.i = select i1 %i.bo, float 0.000000e+00, float %i.bs ; 3 uses
  store i32 %.sink, ptr %i.bp, align 8, !tbaa !47
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 452
  store float %.sink.i, ptr %i.bu, align 4, !tbaa !48
  %i.bv = load <2 x float>, ptr %i.ap, align 8, !tbaa !33
  %i.bw = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.by = fmul <2 x float> %i.bx, %i.bv
  %i.bz = load float, ptr %i.ao, align 8, !tbaa !33
  %i.ca = fmul float %i.bn, %i.bz
  %.sroa.3.12.vec.insert.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ca, i64 0
  store <2 x float> %i.by, ptr %i.ar, align 8, !tbaa !43
  store <2 x float> %.sroa.3.12.vec.insert.i.i.i, ptr %i.aq, align 8, !tbaa !43
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cc = load float, ptr %i.cb, align 8, !tbaa !33 ; 2 uses
  %i.cd = fcmp une float %i.cc, 0.000000e+00
  %i.ce = fdiv float 1.000000e+00, %i.cc
  %i.cf = select i1 %i.cd, float %i.ce, float 0.000000e+00 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 504
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 512
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.ch = load <2 x float>, ptr %i.d, align 8, !tbaa !33
  %i.ci = insertelement <2 x float> poison, float %.sink.i, i64 0
  %i.cj = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ck = fmul <2 x float> %i.cj, %i.ch
  %i.cl = load float, ptr %i.e, align 8, !tbaa !33
  %i.cm = fmul float %.sink.i, %i.cl
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cm, i64 0
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 688
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = load float, ptr %i.cp, align 8, !tbaa !33, !noalias !74 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ct = load float, ptr %i.cs, align 8, !tbaa !33, !noalias !74 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cw = load float, ptr %i.cv, align 8, !tbaa !33, !noalias !74 ; 4 uses
  %i.cx = fmul float %i.cf, %i.cw                 ; 2 uses
  %i.cy = load <2 x float>, ptr %i.bt, align 8, !tbaa !33 ; 2 uses
  %i.cz = fcmp une <2 x float> %i.cy, zeroinitializer
  %i.da = fdiv <2 x float> splat (float 1.000000e+00), %i.cy
  %i.db = select <2 x i1> %i.cz, <2 x float> %i.da, <2 x float> zeroinitializer ; 5 uses
  %i.dc = extractelement <2 x float> %i.db, i64 1
  store <2 x float> %i.db, ptr %i.cg, align 8, !tbaa !33
  store float %i.cf, ptr %2, align 8, !tbaa !33
  store float 0.000000e+00, ptr %3, align 4, !tbaa !33
  %i.dd = load <2 x float>, ptr %i.as, align 8, !tbaa !33, !noalias !74 ; 3 uses
  %i.de = load float, ptr %i.co, align 4, !tbaa !33, !noalias !74
  %i.df = load <2 x float>, ptr %i.au, align 8, !tbaa !33, !noalias !74 ; 3 uses
  %i.dg = load <4 x float>, ptr %i.cr, align 4
  %i.dh = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> zeroinitializer
  %i.di = shufflevector <2 x float> %i.dd, <2 x float> %i.df, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.dj = fmul <2 x float> %i.dh, %i.di           ; 2 uses
  %i.dk = shufflevector <2 x float> %i.dj, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dl = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dm = shufflevector <2 x float> %i.dd, <2 x float> %i.df, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.dn = fmul <2 x float> %i.dl, %i.dm           ; 2 uses
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dp = load <2 x float>, ptr %i.aw, align 8, !tbaa !33, !noalias !74 ; 5 uses
  %i.dq = shufflevector <2 x float> %i.dp, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dr = load float, ptr %i.cu, align 4, !tbaa !33, !noalias !74 ; 3 uses
  %i.ds = extractelement <2 x float> %i.dp, i64 0
  %foldExtExtBinop = fmul <2 x float> %i.db, %i.dp ; 2 uses
  %i.dt = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.du = fmul float %i.dc, %i.dr                 ; 2 uses
  %i.dv = shufflevector <2 x float> %i.dm, <2 x float> %i.dp, <4 x i32> <i32 0, i32 1, i32 3, i32 0>
  %i.dw = fmul <4 x float> %i.do, %i.dv
  %i.dx = shufflevector <2 x float> %i.di, <2 x float> %i.dp, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.dy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dx, <4 x float> %i.dk, <4 x float> %i.dw)
  %i.dz = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.ec = insertelement <2 x float> %i.eb, float %i.ct, i64 1
  %i.ed = fmul <2 x float> %i.ea, %i.ec           ; 2 uses
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ef = insertelement <4 x float> poison, float %i.cq, i64 0
  %i.eg = insertelement <4 x float> %i.ef, float %i.ct, i64 1
  %i.eh = insertelement <4 x float> %i.eg, float %i.cw, i64 2
  %i.ei = shufflevector <4 x float> %i.eh, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ej = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ei, <4 x float> %i.ee, <4 x float> %i.dy) ; 2 uses
  %i.ek = insertelement <4 x float> %i.dg, float %i.dr, i64 1
  %i.el = insertelement <4 x float> %i.ek, float %i.de, i64 2
  %i.em = shufflevector <4 x float> %i.el, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.en = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.eo = insertelement <2 x float> %i.en, float %i.du, i64 1
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eq = fmul <4 x float> %i.em, %i.ep
  %i.er = shufflevector <2 x float> %i.df, <2 x float> %i.dd, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.es = shufflevector <4 x float> %i.er, <4 x float> %i.dq, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.et = shufflevector <2 x float> %i.dj, <2 x float> %foldExtExtBinop, <4 x i32> <i32 1, i32 2, i32 1, i32 2>
  %i.eu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.es, <4 x float> %i.et, <4 x float> %i.eq)
  %i.ev = insertelement <4 x float> poison, float %i.ct, i64 0
  %i.ew = insertelement <4 x float> %i.ev, float %i.cw, i64 1
  %i.ex = insertelement <4 x float> %i.ew, float %i.cq, i64 2
  %i.ey = shufflevector <4 x float> %i.ex, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.ez = shufflevector <2 x float> %i.ed, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.fa = insertelement <2 x float> %i.ez, float %i.cx, i64 1
  %i.fb = shufflevector <2 x float> %i.fa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ey, <4 x float> %i.fb, <4 x float> %i.eu) ; 2 uses
  %i.fd = fmul float %i.dr, %i.du
  %i.fe = tail call float @llvm.fmuladd.f32(float %i.ds, float %i.dt, float %i.fd)
  %i.ff = tail call noundef float @llvm.fmuladd.f32(float %i.cw, float %i.cx, float %i.fe)
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.fh = insertelement <4 x float> %i.ej, float 0.000000e+00, i64 3
  store <4 x float> %i.fh, ptr %i.fg, align 4, !tbaa !43
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.fj = shufflevector <4 x float> %i.ej, <4 x float> %i.fc, <4 x i32> <i32 3, i32 4, i32 6, i32 poison>
  %i.fk = insertelement <4 x float> %i.fj, float 0.000000e+00, i64 3
  store <4 x float> %i.fk, ptr %i.fi, align 4, !tbaa !43
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.fm = shufflevector <4 x float> %i.fc, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.fm, ptr %i.fl, align 4, !tbaa !43
  %.sroa.1518.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 412
  store float %i.ff, ptr %.sroa.1518.32..sroa_idx.i, align 4, !tbaa !43
  %.sroa.1619.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 416
  store float 0.000000e+00, ptr %.sroa.1619.32..sroa_idx.i, align 8, !tbaa !43
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 632
  store i32 8, ptr %i.fn, align 8, !tbaa !75
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fo, i8 0, i64 32, i1 false), !tbaa !33
  store <2 x float> %i.ck, ptr %i.cn, align 8, !tbaa !43
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !43
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 704
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fp, i8 0, i64 32, i1 false), !tbaa !33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !40
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #23
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN17btCollisionObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(372) dereferenceable(372)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11btRigidBodyC2EfP13btMotionStateP16btCollisionShapeRK9btVector3(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.btRigidBody::btRigidBodyConstructionInfo", align 8 ; 18 uses
  tail call void @_ZN17btCollisionObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(372) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTV11btRigidBody, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 624
  store i8 1, ptr %i.a, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 616
  store ptr null, ptr %i.b, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 604
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 608
  store i32 0, ptr %i.d, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store float %1, ptr %5, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %3, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !44
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 104
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 5.000000e-01, float 0.000000e+00>, ptr %i.i, align 8, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 120
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 8.000000e-01, float 1.000000e+00>, ptr %i.j, align 8, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 136
  store i8 0, ptr %i.k, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 140
  store <4 x float> <float 5.000000e-03, float f0x3C23D70A, float f0x3C23D70A, float f0x3C23D70A>, ptr %i.l, align 4, !tbaa !33
  store float 1.000000e+00, ptr %i.f, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !33
  store float 1.000000e+00, ptr %i.n, align 4, !tbaa !33
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !33
  store float 1.000000e+00, ptr %i.p, align 8, !tbaa !33
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 60
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.q, i8 0, i64 20, i1 false), !tbaa !33
  invoke void @_ZN11btRigidBody14setupRigidBodyERKNS_27btRigidBodyConstructionInfoE(ptr noundef nonnull align 8 dereferenceable(744) %0, ptr noundef nonnull align 8 dereferenceable(156) %5)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void

bb.c:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 600
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  tail call void @_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.s) #22
  tail call void @_ZN17btCollisionObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(372) dereferenceable(372) %0) #22
  resume { ptr, i32 } %i.r
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN11btRigidBody10setDampingEff(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(744) initializes((552, 560)) %0, float noundef %1, float noundef %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = fcmp olt float %1, 0.000000e+00
  %i.b = fcmp ogt float %1, 1.000000e+00
  %.sroa.speculate.load.false4.sroa.speculated = select i1 %i.b, float 1.000000e+00, float %1
  %.sroa.speculated5 = select i1 %i.a, float 0.000000e+00, float %.sroa.speculate.load.false4.sroa.speculated
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 552
  store float %.sroa.speculated5, ptr %i.c, align 8, !tbaa !49
  %i.d = fcmp olt float %2, 0.000000e+00
  %i.e = fcmp ogt float %2, 1.000000e+00
  %.sroa.speculate.load.false.sroa.speculated = select i1 %i.e, float 1.000000e+00, float %2
  %.sroa.speculated = select i1 %i.d, float 0.000000e+00, float %.sroa.speculate.load.false.sroa.speculated
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 556
  store float %.sroa.speculated, ptr %i.f, align 4, !tbaa !50
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN11btRigidBody12setMassPropsEfRK9btVector3(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(744) initializes((452, 456), (472, 488), (504, 520), (688, 704)) %0, float noundef %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = fcmp oeq float %1, 0.000000e+00
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = or i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, -2
  store i32 %i.e, ptr %i.b, align 8, !tbaa !47
  %i.f = fdiv float 1.000000e+00, %1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi float [ 0.000000e+00, %bb.b ], [ %i.f, %bb.c ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 452
  store float %.sink, ptr %i.g, align 4, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.i = load <2 x float>, ptr %i.h, align 8, !tbaa !33
  %i.j = insertelement <2 x float> poison, float %1, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fmul <2 x float> %i.k, %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.n = load float, ptr %i.m, align 8, !tbaa !33
  %i.o = fmul float %1, %i.n
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.o, i64 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 472
  store <2 x float> %i.l, ptr %i.p, align 8, !tbaa !43
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 480
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !43
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load float, ptr %i.q, align 4, !tbaa !33 ; 2 uses
  %i.s = fcmp une float %i.r, 0.000000e+00
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.u = load <2 x float>, ptr %2, align 4, !tbaa !33 ; 2 uses
  %i.v = fcmp une <2 x float> %i.u, zeroinitializer
  %3 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.r, i64 2
  %4 = shufflevector <2 x float> %i.u, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %5 = shufflevector <4 x float> %4, <4 x float> %3, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %6 = fdiv <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, %5
  %7 = insertelement <4 x i1> <i1 poison, i1 poison, i1 poison, i1 true>, i1 %i.s, i64 2
  %8 = shufflevector <2 x i1> %i.v, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %9 = shufflevector <4 x i1> %8, <4 x i1> %7, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %10 = select <4 x i1> %9, <4 x float> %6, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>
  store <4 x float> %10, ptr %i.t, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.x = load <2 x float>, ptr %i.w, align 8, !tbaa !33
  %i.y = insertelement <2 x float> poison, float %.sink, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = fmul <2 x float> %i.x, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !33
  %i.ad = fmul float %.sink, %i.ac
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ad, i64 0
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 688
  store <2 x float> %i.aa, ptr %i.ae, align 8, !tbaa !43
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !43
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN11btRigidBody19updateInertiaTensorEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(744) initializes((372, 420)) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.c = load float, ptr %i.b, align 8, !tbaa !33, !noalias !78 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.f = load float, ptr %i.e, align 4, !tbaa !33, !noalias !78 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load float, ptr %i.g, align 8, !tbaa !33, !noalias !78 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.j = load float, ptr %i.i, align 8, !tbaa !33, !noalias !78 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load float, ptr %i.m, align 8, !tbaa !33, !noalias !78 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load float, ptr %i.q, align 8, !tbaa !33, !noalias !78 ; 4 uses
  %i.s = fmul float %i.j, %i.r                    ; 2 uses
  %i.t = load <2 x float>, ptr %i.a, align 8, !tbaa !33, !noalias !78 ; 4 uses
  %i.u = load float, ptr %i.d, align 4, !tbaa !33, !noalias !78
  %i.v = load <2 x float>, ptr %i.k, align 8, !tbaa !33, !noalias !78 ; 4 uses
  %i.w = load <4 x float>, ptr %i.l, align 4
  %i.x = insertelement <2 x float> %i.t, float %i.c, i64 1
  %i.y = insertelement <2 x float> poison, float %i.c, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> %i.v, <2 x i32> <i32 0, i32 2>
  %i.aa = fmul <2 x float> %i.x, %i.z             ; 2 uses
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ac = insertelement <2 x float> poison, float %i.f, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = shufflevector <2 x float> %i.t, <2 x float> %i.v, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.af = fmul <2 x float> %i.ad, %i.ae           ; 2 uses
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ah = load <2 x float>, ptr %i.o, align 8, !tbaa !33, !noalias !78 ; 4 uses
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.aj = load float, ptr %i.p, align 4, !tbaa !33, !noalias !78 ; 3 uses
  %i.ak = extractelement <2 x float> %i.ah, i64 0 ; 2 uses
  %i.al = fmul float %i.c, %i.ak                  ; 2 uses
  %i.am = fmul float %i.f, %i.aj                  ; 2 uses
  %i.an = shufflevector <2 x float> %i.ae, <2 x float> %i.ah, <4 x i32> <i32 0, i32 1, i32 3, i32 0>
  %i.ao = fmul <4 x float> %i.ag, %i.an
  %i.ap = shufflevector <2 x float> %i.t, <2 x float> %i.v, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.aq = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ar = shufflevector <4 x float> %i.ap, <4 x float> %i.aq, <4 x i32> <i32 0, i32 1, i32 4, i32 0>
  %i.as = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ar, <4 x float> %i.ab, <4 x float> %i.ao)
  %i.at = insertelement <2 x float> poison, float %i.h, i64 0
  %i.au = insertelement <2 x float> %i.at, float %i.j, i64 1
  %i.av = insertelement <2 x float> poison, float %i.j, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %i.n, i64 1
  %i.ax = fmul <2 x float> %i.au, %i.aw           ; 2 uses
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.az = insertelement <4 x float> poison, float %i.h, i64 0
  %i.ba = insertelement <4 x float> %i.az, float %i.n, i64 1
  %i.bb = insertelement <4 x float> %i.ba, float %i.r, i64 2
  %i.bc = shufflevector <4 x float> %i.bb, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.bd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bc, <4 x float> %i.ay, <4 x float> %i.as) ; 2 uses
  %i.be = insertelement <4 x float> %i.w, float %i.aj, i64 1
  %i.bf = insertelement <4 x float> %i.be, float %i.u, i64 2
  %i.bg = shufflevector <4 x float> %i.bf, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.bh = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bi = insertelement <2 x float> %i.bh, float %i.am, i64 1
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bk = fmul <4 x float> %i.bg, %i.bj
  %i.bl = shufflevector <2 x float> %i.v, <2 x float> %i.t, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.bm = shufflevector <4 x float> %i.bl, <4 x float> %i.ai, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.bn = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bo = insertelement <2 x float> %i.bn, float %i.al, i64 1
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bm, <4 x float> %i.bp, <4 x float> %i.bk)
  %i.br = insertelement <4 x float> poison, float %i.n, i64 0
  %i.bs = insertelement <4 x float> %i.br, float %i.r, i64 1
  %i.bt = insertelement <4 x float> %i.bs, float %i.h, i64 2
  %i.bu = shufflevector <4 x float> %i.bt, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.bv = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bw = insertelement <2 x float> %i.bv, float %i.s, i64 1
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.by = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bu, <4 x float> %i.bx, <4 x float> %i.bq) ; 2 uses
  %i.bz = fmul float %i.aj, %i.am
  %i.ca = tail call float @llvm.fmuladd.f32(float %i.ak, float %i.al, float %i.bz)
  %i.cb = tail call noundef float @llvm.fmuladd.f32(float %i.r, float %i.s, float %i.ca)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.cd = insertelement <4 x float> %i.bd, float 0.000000e+00, i64 3
  store <4 x float> %i.cd, ptr %i.cc, align 4, !tbaa !43
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.cf = shufflevector <4 x float> %i.bd, <4 x float> %i.by, <4 x i32> <i32 3, i32 4, i32 6, i32 poison>
  %i.cg = insertelement <4 x float> %i.cf, float 0.000000e+00, i64 3
  store <4 x float> %i.cg, ptr %i.ce, align 4, !tbaa !43
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.ci = shufflevector <4 x float> %i.by, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.ci, ptr %i.ch, align 4, !tbaa !43
  %.sroa.1518.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 412
  store float %i.cb, ptr %.sroa.1518.32..sroa_idx, align 4, !tbaa !43
  %.sroa.1619.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416
  store float 0.000000e+00, ptr %.sroa.1619.32..sroa_idx, align 8, !tbaa !43
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11btRigidBody26predictIntegratedTransformEfR11btTransform(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(64) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 420
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 436
  tail call void @_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_(ptr noundef nonnull align 4 dereferenceable(64) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.c, float noundef %1, ptr noundef nonnull align 4 dereferenceable(64) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, float noundef %3, ptr noundef nonnull align 4 dereferenceable(64) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %class.btQuaternion, align 8        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !33
  %i.d = fmul float %3, %i.c
  %i.e = load <2 x float>, ptr %1, align 4, !tbaa !33
  %i.f = insertelement <2 x float> poison, float %3, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %i.g, %i.e
  %i.i = load <2 x float>, ptr %i.a, align 4, !tbaa !33
  %i.j = fadd <2 x float> %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load float, ptr %i.k, align 4, !tbaa !33
  %i.m = fadd float %i.d, %i.l
  %.sroa.3.12.vec.insert.i24 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <2 x float> %i.j, ptr %i.n, align 4, !tbaa !43
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i24, ptr %.sroa.473.0..sroa_idx, align 4, !tbaa !43
  %i.o = load float, ptr %2, align 4, !tbaa !33   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.q = load <2 x float>, ptr %i.p, align 4, !tbaa !33 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.q, %i.q
  %i.r = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.s = tail call float @llvm.fmuladd.f32(float %i.o, float %i.o, float %i.r)
  %i.t = extractelement <2 x float> %i.q, i64 1   ; 2 uses
  %i.u = tail call noundef float @llvm.fmuladd.f32(float %i.t, float %i.t, float %i.s) ; 2 uses
  %i.v = fcmp ogt float %i.u, f0x34000000
  %sqrt = tail call float @llvm.sqrt.f32(float %i.u)
  %.0 = select i1 %i.v, float %sqrt, float 0.000000e+00 ; 2 uses
  %i.w = fmul float %3, %.0
  %i.x = fcmp ogt float %i.w, f0x3F490FDB
  %i.y = fdiv float f0x3F490FDB, %3
  %.1 = select i1 %i.x, float %i.y, float %.0     ; 6 uses
  %i.z = fcmp olt float %.1, 1.000000e-03
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aa = fmul float %3, %3
  %i.ab = fmul float %3, %i.aa
  %i.ac = fmul float %i.ab, f0x3CAAAAAB
  %i.ad = fmul float %i.ac, %.1
  %i.ae = fneg float %.1
  %i.af = fmul float %i.ad, %i.ae
  %i.ag = tail call float @llvm.fmuladd.f32(float %3, float 5.000000e-01, float %i.af)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ah = fmul float %.1, 5.000000e-01
  %i.ai = fmul float %3, %i.ah
  %i.aj = tail call noundef float @sinf(float noundef %i.ai) #22
  %i.ak = fdiv float %i.aj, %.1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink84 = phi float [ %i.ak, %bb.c ], [ %i.ag, %bb.b ] ; 2 uses
  %i.al = fmul float %i.o, %.sink84               ; 4 uses
  %i.am = insertelement <2 x float> poison, float %.sink84, i64 0
  %i.an = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ao = fmul <2 x float> %i.q, %i.an            ; 5 uses
  %i.ap = extractelement <2 x float> %i.ao, i64 1
  %i.aq = fmul float %3, %.1
  %i.ar = fmul float %i.aq, 5.000000e-01
  %i.as = tail call noundef float @cosf(float noundef %i.ar) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK11btMatrix3x311getRotationER12btQuaternion(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %5)
  %.fca.0.load.i = load <2 x float>, ptr %5, align 8 ; 6 uses
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %5, i64 8
end_hunk_0
begin_hunk_1_@_ZN11btRigidBody24setCenterOfMassTransformERK11btTransform:bb.a
  %i.bw = fmul <2 x float> %i.bt, %i.bv           ; 2 uses
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.by = insertelement <4 x float> poison, float %i.ai, i64 0
  %i.bz = insertelement <4 x float> %i.by, float %i.an, i64 1
  %i.ca = insertelement <4 x float> %i.bz, float %i.aq, i64 2
  %i.cb = shufflevector <4 x float> %i.ca, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.cc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cb, <4 x float> %i.bx, <4 x float> %i.br) ; 2 uses
  %i.cd = insertelement <4 x float> %i.av, float %i.bi, i64 1
  %i.ce = insertelement <4 x float> %i.cd, float %i.at, i64 2
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.cg = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ch = insertelement <2 x float> %i.cg, float %i.bl, i64 1
  %i.ci = shufflevector <2 x float> %i.ch, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cj = fmul <4 x float> %i.cf, %i.ci
  %i.ck = shufflevector <2 x float> %i.au, <2 x float> %i.as, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.cl = shufflevector <4 x float> %i.ck, <4 x float> %i.bh, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.cm = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cn = insertelement <2 x float> %i.cm, float %i.bk, i64 1
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cl, <4 x float> %i.co, <4 x float> %i.cj)
  %i.cq = insertelement <4 x float> poison, float %i.an, i64 0
  %i.cr = insertelement <4 x float> %i.cq, float %i.aq, i64 1
  %i.cs = insertelement <4 x float> %i.cr, float %i.ai, i64 2
  %i.ct = shufflevector <4 x float> %i.cs, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.cu = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cv = insertelement <2 x float> %i.cu, float %i.ar, i64 1
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ct, <4 x float> %i.cw, <4 x float> %i.cp) ; 2 uses
  %i.cy = fmul float %i.bi, %i.bl
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.bk, float %i.cy)
  %i.da = tail call noundef float @llvm.fmuladd.f32(float %i.aq, float %i.ar, float %i.cz)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.dc = insertelement <4 x float> %i.cc, float 0.000000e+00, i64 3
  store <4 x float> %i.dc, ptr %i.db, align 4, !tbaa !43
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.de = shufflevector <4 x float> %i.cc, <4 x float> %i.cx, <4 x i32> <i32 3, i32 4, i32 6, i32 poison>
  %i.df = insertelement <4 x float> %i.de, float 0.000000e+00, i64 3
  store <4 x float> %i.df, ptr %i.dd, align 4, !tbaa !43
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.dh = shufflevector <4 x float> %i.cx, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.dh, ptr %i.dg, align 4, !tbaa !43
  %.sroa.1518.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 412
  store float %i.da, ptr %.sroa.1518.32..sroa_idx.i, align 4, !tbaa !43
  %.sroa.1619.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 416
  store float 0.000000e+00, ptr %.sroa.1619.32..sroa_idx.i, align 8, !tbaa !43
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK11btRigidBody15getLocalInertiaEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(744) %0) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504
  %.sroa.0.0.copyload = load float, ptr %i.a, align 8, !tbaa !43 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.b = fcmp une float %.sroa.0.0.copyload, 0.000000e+00
  %i.c = fdiv float 1.000000e+00, %.sroa.0.0.copyload
  %i.d = select i1 %i.b, float %i.c, float 0.000000e+00
  %i.e = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !43 ; 2 uses
  %i.f = fcmp une <2 x float> %i.e, zeroinitializer
  %i.g = fdiv <2 x float> splat (float 1.000000e+00), %i.e
  %i.h = select <2 x i1> %i.f, <2 x float> %i.g, <2 x float> zeroinitializer ; 2 uses
  %.sroa.06.0.vec.insert = insertelement <2 x float> poison, float %i.d, i64 0
  %i.i = shufflevector <2 x float> %.sroa.06.0.vec.insert, <2 x float> %i.h, <2 x i32> <i32 0, i32 2>
  %i.j = shufflevector <2 x float> %i.h, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.i, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.j, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK11btRigidBody30computeGyroscopicForceExplicitEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(744) %0, float noundef %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load float, ptr %i.c, align 8, !tbaa !33, !noalias !86
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load <2 x float>, ptr %i.f, align 8      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load float, ptr %i.j, align 8, !tbaa !33, !noalias !86 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.m = load float, ptr %i.l, align 4, !tbaa !33 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.o = load <3 x float>, ptr %i.a, align 8, !tbaa !43
  %i.p = shufflevector <3 x float> %i.o, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1> ; 2 uses
  %i.q = fcmp une <3 x float> %i.p, zeroinitializer
  %i.r = fdiv <3 x float> splat (float 1.000000e+00), %i.p
  %i.s = select <3 x i1> %i.q, <3 x float> %i.r, <3 x float> zeroinitializer ; 3 uses
  %i.t = load <2 x float>, ptr %i.b, align 8, !tbaa !33, !noalias !86 ; 4 uses
  %i.u = load <2 x float>, ptr %i.e, align 8, !tbaa !33, !noalias !86 ; 4 uses
  %i.v = load <2 x float>, ptr %i.h, align 8, !tbaa !33, !noalias !86 ; 6 uses
  %i.w = load float, ptr %i.i, align 4, !tbaa !33, !noalias !86
  %i.x = shufflevector <3 x float> %i.s, <3 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.y = shufflevector <2 x float> %i.v, <2 x float> %i.t, <2 x i32> <i32 0, i32 2>
  %i.z = fmul <2 x float> %i.x, %i.y              ; 3 uses
  %i.aa = shufflevector <2 x float> %i.u, <2 x float> %i.v, <2 x i32> <i32 0, i32 2>
  %i.ab = fmul <2 x float> %i.x, %i.aa            ; 3 uses
  %i.ac = shufflevector <3 x float> %i.s, <3 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.ad = shufflevector <2 x float> %i.v, <2 x float> %i.t, <2 x i32> <i32 1, i32 3>
  %i.ae = fmul <2 x float> %i.ac, %i.ad           ; 3 uses
  %i.af = shufflevector <2 x float> %i.u, <2 x float> %i.v, <2 x i32> <i32 1, i32 3>
  %i.ag = fmul <2 x float> %i.ac, %i.af           ; 3 uses
  %i.ah = shufflevector <3 x float> %i.s, <3 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ai = insertelement <2 x float> poison, float %i.k, i64 0 ; 2 uses
  %i.aj = insertelement <2 x float> %i.ai, float %i.d, i64 1 ; 2 uses
  %i.ak = fmul <2 x float> %i.ah, %i.aj           ; 3 uses
  %i.al = insertelement <2 x float> %i.g, float %i.k, i64 1
  %i.am = fmul <2 x float> %i.ah, %i.al           ; 3 uses
  %i.an = extractelement <2 x float> %i.ag, i64 0
  %i.ao = fmul float %i.an, %i.w
  %i.ap = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aq = fmul <2 x float> %i.ap, %i.ae
  %i.ar = fmul <2 x float> %i.ap, %i.ag
  %i.as = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.at = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> %i.z, <2 x float> %i.aq)
  %i.au = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> %i.ab, <2 x float> %i.ar)
  %i.av = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.av, <2 x float> %i.ak, <2 x float> %i.at)
  %i.ax = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.av, <2 x float> %i.am, <2 x float> %i.au)
  %i.ay = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.az = fmul <2 x float> %i.ay, %i.ae
  %i.ba = fmul <2 x float> %i.ay, %i.ag
  %i.bb = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> %i.z, <2 x float> %i.az)
  %i.bd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> %i.ab, <2 x float> %i.ba)
  %i.be = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> %i.ak, <2 x float> %i.bc)
  %i.bg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> %i.am, <2 x float> %i.bd)
  %i.bh = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bi = fmul <2 x float> %i.bh, %i.ae           ; 2 uses
  %i.bj = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.z, <2 x float> %i.bi)
  %i.bl = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bm = insertelement <2 x float> %i.bl, float %i.ao, i64 0
  %i.bn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.ab, <2 x float> %i.bm)
  %i.bo = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bo, <2 x float> %i.ak, <2 x float> %i.bk)
  %i.bq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bo, <2 x float> %i.am, <2 x float> %i.bn)
  %i.br = load <2 x float>, ptr %i.n, align 8, !tbaa !33 ; 4 uses
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bt = fmul <2 x float> %i.bs, %i.bf
  %i.bu = fmul <2 x float> %i.bg, %i.bs
  %i.bv = insertelement <2 x float> poison, float %i.m, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> %i.bw, <2 x float> %i.bt)
  %i.by = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ax, <2 x float> %i.bw, <2 x float> %i.bu)
  %i.bz = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.ca = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bp, <2 x float> %i.bz, <2 x float> %i.bx) ; 2 uses
  %i.cb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.bz, <2 x float> %i.by) ; 2 uses
  %i.cc = fneg <2 x float> %i.cb
  %i.cd = insertelement <2 x float> %i.bz, float %i.m, i64 1
  %i.ce = fmul <2 x float> %i.cd, %i.cc
  %i.cf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.ca, <2 x float> %i.ce) ; 5 uses
  %i.cg = extractelement <2 x float> %i.ca, i64 1
  %i.ch = fneg float %i.cg
  %i.ci = extractelement <2 x float> %i.br, i64 0
  %i.cj = fmul float %i.ci, %i.ch
  %i.ck = extractelement <2 x float> %i.cb, i64 0
  %i.cl = tail call float @llvm.fmuladd.f32(float %i.m, float %i.ck, float %i.cj) ; 4 uses
  %.sroa.3.12.vec.insert.i11 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cl, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.cf, %i.cf
  %i.cm = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.cn = extractelement <2 x float> %i.cf, i64 0 ; 2 uses
  %i.co = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.cn, float %i.cm)
  %i.cp = tail call noundef float @llvm.fmuladd.f32(float %i.cl, float %i.cl, float %i.co) ; 2 uses
  %i.cq = fmul float %1, %1
  %i.cr = fcmp ogt float %i.cp, %i.cq
  br i1 %i.cr, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %sqrt = tail call float @llvm.sqrt.f32(float %i.cp)
  %i.cs = fdiv float 1.000000e+00, %sqrt
  %i.ct = fmul float %1, %i.cs                    ; 2 uses
  %i.cu = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cw = fmul <2 x float> %i.cf, %i.cv
  %i.cx = fmul float %i.cl, %i.ct
  %.sroa.851.8.vec.insert = insertelement <2 x float> %.sroa.3.12.vec.insert.i11, float %i.cx, i64 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.043.0 = phi <2 x float> [ %i.cw, %bb.b ], [ %i.cf, %bb.a ]
  %.sroa.851.0 = phi <2 x float> [ %.sroa.851.8.vec.insert, %bb.b ], [ %.sroa.3.12.vec.insert.i11, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.043.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.851.0, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK11btRigidBody37computeGyroscopicImpulseImplicit_BodyEf(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %1) local_unnamed_addr #13 align 2 {
bb.a:
  %2 = alloca %class.btQuaternion, align 8        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504
  %.sroa.0.0.copyload.i = load float, ptr %i.a, align 8, !tbaa !43 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.b = fcmp une float %.sroa.0.0.copyload.i, 0.000000e+00
  %i.c = fdiv float 1.000000e+00, %.sroa.0.0.copyload.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 436
  %.sroa.5206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !43
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.h = fcmp une <2 x float> %i.g, zeroinitializer
  %i.i = fdiv <2 x float> splat (float 1.000000e+00), %i.g
  %i.j = select <2 x i1> %i.h, <2 x float> %i.i, <2 x float> zeroinitializer ; 6 uses
  %i.k = load <2 x float>, ptr %i.d, align 4, !tbaa !43 ; 3 uses
  %i.l = load <2 x float>, ptr %.sroa.5206.0..sroa_idx, align 8, !tbaa !43 ; 5 uses
  call void @_ZNK11btMatrix3x311getRotationER12btQuaternion(ptr noundef nonnull align 4 dereferenceable(64) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %2)
  %.fca.0.load.i = load <2 x float>, ptr %2, align 8 ; 6 uses
  %.fca.1.load.i = load <2 x float>, ptr %.fca.1.gep.i, align 8 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.sroa.0194.0.vec.extract = extractelement <2 x float> %.fca.0.load.i, i64 0 ; 2 uses
  %.sroa.0194.4.vec.extract = extractelement <2 x float> %.fca.0.load.i, i64 1 ; 5 uses
  %i.m = fneg float %.sroa.0194.4.vec.extract     ; 3 uses
  %.sroa.7199.8.vec.extract = extractelement <2 x float> %.fca.1.load.i, i64 0 ; 2 uses
  %i.n = shufflevector <2 x float> %.fca.1.load.i, <2 x float> %.fca.0.load.i, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.o = fneg <2 x float> %i.n                    ; 6 uses
  %.sroa.7199.12.vec.extract = extractelement <2 x float> %.fca.1.load.i, i64 1 ; 4 uses
  %i.p = shufflevector <2 x float> %i.l, <2 x float> %i.k, <2 x i32> <i32 1, i32 2>
  %i.q = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.r = insertelement <2 x float> %i.q, float %i.m, i64 0
  %i.s = fmul <2 x float> %i.p, %i.r
  %i.t = shufflevector <2 x float> %.fca.1.load.i, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.u = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.k, <2 x float> %i.s)
  %i.v = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.n, <2 x float> %i.l, <2 x float> %i.u) ; 5 uses
  %i.w = extractelement <2 x float> %i.o, i64 1   ; 3 uses
  %i.x = extractelement <2 x float> %i.l, i64 0   ; 2 uses
  %i.y = fmul float %i.x, %i.w
  %i.z = extractelement <2 x float> %i.l, i64 1   ; 2 uses
  %i.aa = call float @llvm.fmuladd.f32(float %.sroa.7199.12.vec.extract, float %i.z, float %i.y)
  %i.ab = extractelement <2 x float> %i.k, i64 0  ; 3 uses
  %i.ac = call float @llvm.fmuladd.f32(float %.sroa.0194.4.vec.extract, float %i.ab, float %i.aa) ; 2 uses
  %i.ad = fmul float %i.x, %.sroa.0194.4.vec.extract
  %i.ae = call float @llvm.fmuladd.f32(float %.sroa.0194.0.vec.extract, float %i.ab, float %i.ad)
  %i.af = call float @llvm.fmuladd.f32(float %.sroa.7199.8.vec.extract, float %i.z, float %i.ae) ; 2 uses
  %i.ag = extractelement <2 x float> %i.v, i64 0
  %i.ah = fmul float %.sroa.7199.12.vec.extract, %i.ag
  %i.ai = call float @llvm.fmuladd.f32(float %i.af, float %.sroa.0194.0.vec.extract, float %i.ah)
  %i.aj = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ak = insertelement <2 x float> %i.aj, float %i.ac, i64 1 ; 2 uses
  %i.al = fmul <2 x float> %i.t, %i.ak
  %i.am = insertelement <2 x float> poison, float %i.af, i64 0
  %i.an = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ao = shufflevector <2 x float> %.fca.0.load.i, <2 x float> %.fca.1.load.i, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ap = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.an, <2 x float> %i.ao, <2 x float> %i.al) ; 2 uses
  %i.aq = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> %i.v, <2 x i32> <i32 0, i32 2>
  %i.as = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ar, <2 x float> %.fca.0.load.i, <2 x float> %i.ap)
  %i.at = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.au = insertelement <2 x float> %i.at, float %i.ai, i64 1
  %i.av = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.v, <2 x float> %i.ao, <2 x float> %i.au)
  %i.aw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.v, <2 x float> %i.o, <2 x float> %i.as) ; 9 uses
  %i.ax = insertelement <2 x float> %i.q, float %i.m, i64 1 ; 2 uses
  %i.ay = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.ax, <2 x float> %i.av) ; 4 uses
  %i.az = extractelement <2 x float> %i.aw, i64 0 ; 5 uses
  %i.ba = fmul float %i.az, 0.000000e+00
  %i.bb = extractelement <2 x float> %i.j, i64 1  ; 3 uses
  %i.bc = fmul float %i.bb, %i.az
  %i.bd = extractelement <2 x float> %i.ay, i64 1 ; 5 uses
  %i.be = call float @llvm.fmuladd.f32(float %i.bd, float 0.000000e+00, float %i.bc)
  %i.bf = extractelement <2 x float> %i.aw, i64 1 ; 2 uses
  %i.bg = call noundef float @llvm.fmuladd.f32(float %i.bf, float 0.000000e+00, float %i.be) ; 4 uses
  %3 = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %4 = insertelement <2 x float> poison, float %i.ba, i64 0
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = insertelement <2 x float> %i.j, float 0.000000e+00, i64 1 ; 2 uses
  %i.bi = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bj = insertelement <2 x float> poison, float %1, i64 0
  %i.bk = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %6 = fneg float %i.bd                           ; 3 uses
  %7 = fneg float %i.az                           ; 3 uses
  %8 = fmul float %i.bb, %i.bf
  %9 = fsub float 0.000000e+00, %8
  %10 = select i1 %i.b, float %i.c, float 0.000000e+00 ; 4 uses
  %i.bl = insertelement <2 x float> <float 0.000000e+00, float poison>, float %10, i64 1
  %11 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bl, <2 x float> %3, <2 x float> %5)
  %i.bm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bh, <2 x float> %i.bi, <2 x float> %11) ; 4 uses
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.bo = insertelement <2 x float> %i.bn, float %i.bg, i64 0
  %i.bp = fneg <2 x float> %i.bo
  %i.bq = fmul <2 x float> %i.ay, %i.bp
  %i.br = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> %i.bm, <2 x float> %i.bq) ; 2 uses
  %i.bs = extractelement <2 x float> %i.bm, i64 1
  %i.bt = fneg float %i.bs
  %i.bu = fmul float %i.az, %i.bt
  %i.bv = call float @llvm.fmuladd.f32(float %i.bd, float %i.bg, float %i.bu) ; 2 uses
  %i.bw = fmul <2 x float> %i.bk, %i.br           ; 8 uses
  %i.bx = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.by = insertelement <2 x float> %i.bx, float %i.bv, i64 1
  %i.bz = fmul <2 x float> %i.bk, %i.by           ; 4 uses
  %i.ca = shufflevector <2 x float> %i.aw, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 poison, i32 poison>
  %i.cb = shufflevector <4 x float> %i.ca, <4 x float> <float poison, float poison, float 1.000000e+00, float 1.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cc = fmul <4 x float> %i.cb, splat (float -0.000000e+00)
  %i.cd = fadd <4 x float> %i.cc, <float -0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.ce = shufflevector <2 x float> %i.j, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.cf = insertelement <4 x float> %i.ce, float 0.000000e+00, i64 3
  %i.cg = insertelement <4 x float> poison, float %10, i64 0
  %i.ch = shufflevector <4 x float> %i.cg, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.ci = shufflevector <4 x float> %i.ch, <4 x float> %i.cf, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.cj = shufflevector <2 x float> %i.aw, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 1>
  %i.ck = insertelement <4 x float> %i.cj, float 0.000000e+00, i64 0
  %i.cl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ci, <4 x float> %i.ck, <4 x float> %i.cd) ; 4 uses
  %i.cm = extractelement <4 x float> %i.cl, i64 0
  %i.cn = call noundef float @llvm.fmuladd.f32(float %i.az, float 0.000000e+00, float %i.cm)
  %i.co = extractelement <4 x float> %i.cl, i64 2
  %i.cp = call noundef float @llvm.fmuladd.f32(float %6, float 0.000000e+00, float %i.co)
  %i.cq = shufflevector <2 x float> %i.j, <2 x float> %i.aw, <2 x i32> <i32 0, i32 2>
  %i.cr = insertelement <2 x float> <float poison, float 0.000000e+00>, float %6, i64 0
  %i.cs = shufflevector <4 x float> %i.cl, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.ct = insertelement <2 x float> %i.cs, float %9, i64 1
  %i.cu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cq, <2 x float> %i.cr, <2 x float> %i.ct)
  %i.cv = shufflevector <2 x float> %i.ay, <2 x float> %i.j, <2 x i32> <i32 1, i32 3>
  %i.cw = fmul <2 x float> %i.cv, zeroinitializer ; 2 uses
  %i.cx = extractelement <2 x float> %i.cw, i64 0
  %i.cy = call float @llvm.fmuladd.f32(float %10, float %7, float %i.cx)
  %i.cz = fadd float %i.cy, 0.000000e+00
  %i.da = fmul float %i.bb, %i.bd
  %i.db = call float @llvm.fmuladd.f32(float %7, float 0.000000e+00, float %i.da)
  %i.dc = fadd float %i.db, 0.000000e+00
  %i.dd = insertelement <2 x float> %i.aw, float %7, i64 0
  %i.de = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> zeroinitializer, <2 x float> %i.cw)
  %i.df = insertelement <2 x float> %i.bh, float %6, i64 1
  %i.dg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.df, <2 x float> zeroinitializer, <2 x float> %i.de)
  %i.dh = extractelement <2 x float> %i.bm, i64 0
  %i.di = fsub float %i.cp, %i.dh
  %i.dj = fadd <2 x float> %i.cu, %i.bn
  %i.dk = fadd float %i.cz, %i.bg
  %i.dl = insertelement <4 x float> poison, float %i.dc, i64 0
  %i.dm = shufflevector <4 x float> %i.dl, <4 x float> %i.cl, <2 x i32> <i32 0, i32 5>
  %i.dn = insertelement <2 x float> %i.bn, float %i.bg, i64 1
  %i.do = fsub <2 x float> %i.dm, %i.dn           ; 2 uses
  %i.dp = fmul float %1, %i.cn
  %i.dq = fmul float %1, %i.di
  %i.dr = fmul <2 x float> %i.bk, %i.dj
  %i.ds = fmul float %1, %i.dk
  %i.dt = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.du = insertelement <2 x float> %i.dt, float %i.bv, i64 0
  %i.dv = fmul <2 x float> %i.bk, %i.du
  %i.dw = fmul <2 x float> %i.bk, %i.do
  %i.dx = fmul <2 x float> %i.bk, %i.dg
  %i.dy = fadd float %10, %i.dp                   ; 2 uses
  %i.dz = fadd float %i.dq, 0.000000e+00          ; 2 uses
  %i.ea = fadd <2 x float> %i.dr, zeroinitializer ; 5 uses
  %i.eb = fadd float %i.ds, 0.000000e+00          ; 2 uses
  %i.ec = fadd <2 x float> %i.dv, <float -0.000000e+00, float 0.000000e+00> ; 2 uses
  %i.ed = fadd <2 x float> %i.dw, zeroinitializer ; 3 uses
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ef = fadd <2 x float> %i.j, %i.dx            ; 5 uses
  %i.eg = shufflevector <2 x float> %i.ea, <2 x float> %i.bw, <2 x i32> <i32 0, i32 3>
  %i.eh = fneg <2 x float> %i.eg                  ; 2 uses
  %i.ei = extractelement <2 x float> %i.ec, i64 1 ; 2 uses
  %i.ej = extractelement <2 x float> %i.eh, i64 0
  %i.ek = fmul float %i.ei, %i.ej
  %i.el = extractelement <2 x float> %i.ef, i64 0
  %i.em = extractelement <2 x float> %i.ef, i64 1 ; 2 uses
  %i.en = call float @llvm.fmuladd.f32(float %i.em, float %i.el, float %i.ek) ; 2 uses
  %i.eo = shufflevector <2 x float> %i.ef, <2 x float> %i.bz, <2 x i32> <i32 0, i32 3>
  %i.ep = fneg <2 x float> %i.eo                  ; 2 uses
  %i.eq = extractelement <2 x float> %i.ea, i64 1 ; 2 uses
  %i.er = extractelement <2 x float> %i.ep, i64 0
  %i.es = fmul float %i.eq, %i.er
  %i.et = extractelement <2 x float> %i.ed, i64 1
  %i.eu = call float @llvm.fmuladd.f32(float %i.ei, float %i.et, float %i.es) ; 2 uses
  %i.ev = shufflevector <2 x float> %i.ed, <2 x float> %i.bw, <2 x i32> <i32 1, i32 2>
  %i.ew = fneg <2 x float> %i.ev                  ; 2 uses
  %i.ex = extractelement <2 x float> %i.ew, i64 0
  %i.ey = fmul float %i.em, %i.ex
  %i.ez = extractelement <2 x float> %i.ea, i64 0
  %i.fa = call float @llvm.fmuladd.f32(float %i.eq, float %i.ez, float %i.ey) ; 2 uses
  %i.fb = fmul float %i.dz, %i.eu
  %i.fc = call float @llvm.fmuladd.f32(float %i.dy, float %i.en, float %i.fb)
  %i.fd = call noundef float @llvm.fmuladd.f32(float %i.eb, float %i.fa, float %i.fc) ; 3 uses
  %i.fe = call noundef float @llvm.fabs.f32(float %i.fd)
  %i.ff = fcmp ogt float %i.fe, f0x34000000
  %i.fg = fdiv float 1.000000e+00, %i.fd
  %.0.i = select i1 %i.ff, float %i.fg, float %i.fd ; 2 uses
  %i.fh = extractelement <2 x float> %i.bw, i64 1
  %i.fi = fmul float %i.fh, %i.eu
  %i.fj = extractelement <2 x float> %i.bw, i64 0
  %i.fk = call float @llvm.fmuladd.f32(float %i.fj, float %i.en, float %i.fi)
  %i.fl = extractelement <2 x float> %i.bz, i64 1
  %i.fm = call noundef float @llvm.fmuladd.f32(float %i.fl, float %i.fa, float %i.fk)
  %i.fn = fmul float %i.fm, %.0.i
  %i.fo = fmul <2 x float> %i.ec, %i.eh
  %i.fp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bz, <2 x float> %i.ef, <2 x float> %i.fo)
  %i.fq = shufflevector <2 x float> %i.bw, <2 x float> %i.ea, <2 x i32> <i32 0, i32 3>
  %i.fr = fmul <2 x float> %i.fq, %i.ep
  %i.fs = shufflevector <2 x float> %i.bz, <2 x float> %i.bw, <2 x i32> <i32 1, i32 2>
  %i.ft = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.ee, <2 x float> %i.fr)
  %i.fu = shufflevector <2 x float> %i.bw, <2 x float> %i.ef, <2 x i32> <i32 1, i32 3>
  %i.fv = fmul <2 x float> %i.fu, %i.ew
  %i.fw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> %i.ea, <2 x float> %i.fv)
  %i.fx = insertelement <2 x float> poison, float %i.dz, i64 0
  %i.fy = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fz = fmul <2 x float> %i.fy, %i.ft
  %i.ga = insertelement <2 x float> poison, float %i.dy, i64 0
  %i.gb = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gb, <2 x float> %i.fp, <2 x float> %i.fz)
  %i.gd = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.ge = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.fw, <2 x float> %i.gc)
  %i.gg = insertelement <2 x float> poison, float %.0.i, i64 0
  %i.gh = shufflevector <2 x float> %i.gg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gi = fmul <2 x float> %i.gf, %i.gh
  %i.gj = fsub float %i.bd, %i.fn                 ; 4 uses
  %i.gk = fsub <2 x float> %i.aw, %i.gi           ; 6 uses
  %i.gl = fmul float %.sroa.7199.8.vec.extract, %i.gj
  %i.gm = extractelement <2 x float> %i.gk, i64 0 ; 2 uses
  %i.gn = call float @llvm.fmuladd.f32(float %.sroa.7199.12.vec.extract, float %i.gm, float %i.gl)
  %i.go = fmul <2 x float> %.fca.0.load.i, %i.gk
  %i.gp = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gq = insertelement <2 x float> %i.gp, float %i.gj, i64 1
  %i.gr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.gq, <2 x float> %i.go) ; 2 uses
  %i.gs = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gt = insertelement <2 x float> %i.gs, float %i.gn, i64 1
  %i.gu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.o, <2 x float> %i.gk, <2 x float> %i.gt) ; 4 uses
  %i.gv = insertelement <2 x float> poison, float %i.m, i64 0
  %i.gw = shufflevector <2 x float> %i.gv, <2 x float> %i.o, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.gx = insertelement <2 x float> poison, float %i.gj, i64 0
  %i.gy = shufflevector <2 x float> %i.gx, <2 x float> %i.gk, <2 x i32> <i32 0, i32 2>
  %i.gz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gw, <2 x float> %i.gy, <2 x float> %i.gr) ; 3 uses
  %i.ha = fneg float %i.gm
  %i.hb = fmul float %.sroa.0194.4.vec.extract, %i.ha
  %i.hc = call float @llvm.fmuladd.f32(float %i.w, float %i.gj, float %i.hb)
  %i.hd = extractelement <2 x float> %i.o, i64 0  ; 2 uses
  %i.he = extractelement <2 x float> %i.gk, i64 1
  %i.hf = call float @llvm.fmuladd.f32(float %i.hd, float %i.he, float %i.hc) ; 2 uses
  %i.hg = extractelement <2 x float> %i.gu, i64 0
  %i.hh = fmul float %.sroa.7199.12.vec.extract, %i.hg
  %i.hi = call float @llvm.fmuladd.f32(float %i.hf, float %i.w, float %i.hh)
  %i.hj = extractelement <2 x float> %i.gu, i64 1
  %i.hk = call float @llvm.fmuladd.f32(float %i.hj, float %i.hd, float %i.hi)
  %i.hl = extractelement <2 x float> %i.gz, i64 0
  %i.hm = call float @llvm.fmuladd.f32(float %i.hl, float %.sroa.0194.4.vec.extract, float %i.hk)
  %i.hn = shufflevector <2 x float> %i.gu, <2 x float> %i.gz, <2 x i32> <i32 1, i32 2>
  %i.ho = fmul <2 x float> %i.t, %i.hn
  %i.hp = insertelement <2 x float> poison, float %i.hf, i64 0
  %i.hq = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hq, <2 x float> %i.gw, <2 x float> %i.ho)
  %i.hs = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gz, <2 x float> %i.ax, <2 x float> %i.hr)
  %i.ht = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gu, <2 x float> %i.n, <2 x float> %i.hs)
  %i.hu = fsub float %i.hm, %i.ab
  %i.hv = fsub <2 x float> %i.ht, %i.l            ; 2 uses
  %.sroa.0.0.vec.insert.i38 = insertelement <2 x float> poison, float %i.hu, i64 0
  %i.hw = shufflevector <2 x float> %.sroa.0.0.vec.insert.i38, <2 x float> %i.hv, <2 x i32> <i32 0, i32 2>
  %i.hx = shufflevector <2 x float> %i.hv, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %.fca.0.insert.i41 = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.hw, 0
  %.fca.1.insert.i42 = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i41, <2 x float> %i.hx, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i42
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK11btRigidBody38computeGyroscopicImpulseImplicit_WorldEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(744) %0, float noundef %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 436
  %.sroa.682.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = fmul float %1, 0.000000e+00              ; 2 uses
  %.sroa.080.0.copyload = load float, ptr %i.b, align 4, !tbaa !43 ; 9 uses
  %i.k = load <2 x float>, ptr %.sroa.682.0..sroa_idx, align 8, !tbaa !43 ; 10 uses
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.m = load float, ptr %i.c, align 8, !tbaa !33, !noalias !89 ; 2 uses
  %i.n = load float, ptr %i.d, align 4, !tbaa !33, !noalias !89 ; 2 uses
  %i.o = load float, ptr %i.e, align 8, !tbaa !33, !noalias !89 ; 2 uses
  %i.p = load float, ptr %i.f, align 8, !tbaa !33, !noalias !89 ; 2 uses
  %i.q = insertelement <2 x float> poison, float %i.p, i64 0 ; 2 uses
  %i.r = insertelement <2 x float> %i.q, float %i.m, i64 1 ; 2 uses
  %i.s = load float, ptr %i.g, align 4, !tbaa !33, !noalias !89 ; 2 uses
  %i.t = insertelement <2 x float> poison, float %i.s, i64 0 ; 2 uses
  %i.u = insertelement <2 x float> %i.t, float %i.n, i64 1 ; 2 uses
  %i.v = load float, ptr %i.h, align 8, !tbaa !33, !noalias !89 ; 2 uses
  %i.w = insertelement <2 x float> poison, float %i.v, i64 0 ; 2 uses
  %i.x = insertelement <2 x float> %i.w, float %i.o, i64 1 ; 2 uses
  %i.y = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.z = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aa = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ab = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ad = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = insertelement <2 x float> poison, float %.sroa.080.0.copyload, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ag = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ah = extractelement <2 x float> %i.k, i64 0  ; 3 uses
  %i.ai = extractelement <2 x float> %i.k, i64 1
  %i.aj = insertelement <2 x float> poison, float %1, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.al = insertelement <2 x float> poison, float %i.j, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.an = fneg float %.sroa.080.0.copyload        ; 3 uses
  %i.ao = load <3 x float>, ptr %i.a, align 8, !tbaa !43
  %i.ap = shufflevector <3 x float> %i.ao, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1> ; 2 uses
  %i.aq = fcmp une <3 x float> %i.ap, zeroinitializer
  %i.ar = fdiv <3 x float> splat (float 1.000000e+00), %i.ap
  %i.as = select <3 x i1> %i.aq, <3 x float> %i.ar, <3 x float> zeroinitializer ; 4 uses
  %i.at = shufflevector <3 x float> %i.as, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.au = fmul <2 x float> %i.at, %i.r            ; 3 uses
  %i.av = shufflevector <3 x float> %i.as, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.aw = fmul <2 x float> %i.av, %i.u            ; 3 uses
  %i.ax = shufflevector <3 x float> %i.as, <3 x float> poison, <2 x i32> zeroinitializer
  %i.ay = fmul <2 x float> %i.ax, %i.x            ; 3 uses
  %i.az = load <3 x float>, ptr %i.i, align 8, !tbaa !33, !noalias !89 ; 7 uses
  %i.ba = shufflevector <3 x float> %i.az, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.bb = fmul <3 x float> %i.as, %i.ba           ; 6 uses
  %i.bc = fmul <2 x float> %i.y, %i.aw
  %i.bd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.z, <2 x float> %i.au, <2 x float> %i.bc)
  %i.be = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> %i.ay, <2 x float> %i.bd) ; 7 uses
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bg = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fmul <2 x float> %i.bg, %i.aw
  %i.bi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> %i.au, <2 x float> %i.bh)
  %i.bj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.ay, <2 x float> %i.bi) ; 7 uses
  %i.bk = shufflevector <3 x float> %i.az, <3 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.bl = shufflevector <3 x float> %i.az, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bm = fmul <2 x float> %i.aw, %i.bl
  %i.bn = shufflevector <3 x float> %i.az, <3 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.bo = shufflevector <3 x float> %i.az, <3 x float> poison, <2 x i32> zeroinitializer
  %i.bp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bo, <2 x float> %i.au, <2 x float> %i.bm)
  %i.bq = shufflevector <3 x float> %i.az, <3 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.br = shufflevector <3 x float> %i.az, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.ay, <2 x float> %i.bp) ; 7 uses
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bu = extractelement <3 x float> %i.bb, i64 0
  %i.bv = insertelement <2 x float> %i.bk, float %i.s, i64 0
  %i.bw = shufflevector <3 x float> %i.bb, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bx = fmul <2 x float> %i.bv, %i.bw
  %i.by = insertelement <2 x float> %i.bq, float %i.p, i64 0
  %i.bz = shufflevector <3 x float> %i.bb, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ca = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.by, <2 x float> %i.bz, <2 x float> %i.bx)
  %i.cb = insertelement <2 x float> %i.bn, float %i.v, i64 0
  %i.cc = shufflevector <3 x float> %i.bb, <3 x float> poison, <2 x i32> zeroinitializer
  %i.cd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cb, <2 x float> %i.cc, <2 x float> %i.ca) ; 5 uses
  %i.ce = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.cf = fmul <2 x float> %i.ad, %i.bj
  %i.cg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> %i.af, <2 x float> %i.cf)
end_hunk_1
