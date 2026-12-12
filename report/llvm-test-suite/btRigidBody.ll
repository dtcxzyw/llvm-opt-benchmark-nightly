Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btRigidBody?download=true
inline.NumInlined: 392
inline.NumDeleted: 103
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
%"struct.btRigidBody::btRigidBodyConstructionInfo" = type <{ float, [4 x i8], ptr, %class.btTransform, ptr, %class.btVector3, float, float, float, float, float, float, i8, [3 x i8], float, float, float, float, [4 x i8] }>
%class.btTransform = type { %class.btMatrix3x3, %class.btVector3 }
%class.btMatrix3x3 = type { [3 x %class.btVector3] }
%class.btVector3 = type { [4 x float] }
%class.btQuaternion = type { %class.btQuadWord }
%class.btQuadWord = type { [4 x float] }

$__clang_call_terminate = comdat any

$_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_ = comdat any

$_ZNK11btMatrix3x311getRotationER12btQuaternion = comdat any

$_ZN11btRigidBodyD2Ev = comdat any

$_ZN11btRigidBodyD0Ev = comdat any

$_ZN17btCollisionObject17setCollisionShapeEP16btCollisionShape = comdat any

$_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf = comdat any

@gDeactivationTime = dso_local local_unnamed_addr global float 2.000000e+00, align 4, !guid !8
@gDisableDeactivation = dso_local local_unnamed_addr global i8 0, align 1, !guid !9
@_ZTV11btRigidBody = dso_local unnamed_addr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI11btRigidBody, ptr @_ZN11btRigidBody24checkCollideWithOverrideEP17btCollisionObject, ptr @_ZN11btRigidBodyD2Ev, ptr @_ZN11btRigidBodyD0Ev, ptr @_ZN17btCollisionObject17setCollisionShapeEP16btCollisionShape] }, align 8, !guid !10
@_ZL8uniqueId = internal unnamed_addr global i32 0, align 4, !guid !11
@_ZTI11btRigidBody = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS11btRigidBody, ptr @_ZTI17btCollisionObject }, align 8, !guid !12
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS11btRigidBody = dso_local constant [14 x i8] c"11btRigidBody\00", align 1, !guid !13
@_ZTI17btCollisionObject = external constant ptr

@_ZN11btRigidBodyC1ERKNS_27btRigidBodyConstructionInfoE = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN11btRigidBodyC2ERKNS_27btRigidBodyConstructionInfoE
@_ZN11btRigidBodyC1EfP13btMotionStateP16btCollisionShapeRK9btVector3 = dso_local unnamed_addr alias void (ptr, float, ptr, ptr, ptr), ptr @_ZN11btRigidBodyC2EfP13btMotionStateP16btCollisionShapeRK9btVector3

; Function Attrs: uwtable
define dso_local void @_ZN11btRigidBodyC2ERKNS_27btRigidBodyConstructionInfoE(ptr noundef nonnull align 8 dereferenceable(564) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(148) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !56 {
bb.a:
  tail call void @_ZN17btCollisionObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(280) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV11btRigidBody, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 524
  store i32 0, ptr %i.c, align 4, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i32 0, ptr %i.d, align 8, !tbaa !25
  invoke void @_ZN11btRigidBody14setupRigidBodyERKNS_27btRigidBodyConstructionInfoE(ptr noundef nonnull align 8 dereferenceable(564) %0, ptr noundef nonnull align 8 dereferenceable(148) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.f, null
  %i.g = load i8, ptr %i.a, align 8, !range !26
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.h, i1 false
  br i1 %or.cond.i.i, label %bb.d, label %_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.f)
          to label %_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit unwind label %bb.f

_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit: ; preds = %bb.c, %bb.d
  invoke void @_ZN17btCollisionObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %0)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit
  resume { ptr, i32 } %i.e

bb.f:                                             ; preds = %bb.d, %_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #18
  unreachable
}

declare void @_ZN17btCollisionObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(280)) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: uwtable
define dso_local void @_ZN11btRigidBody14setupRigidBodyERKNS_27btRigidBodyConstructionInfoE(ptr noundef nonnull align 8 dereferenceable(564) initializes((256, 260), (328, 360), (364, 428), (444, 485), (488, 520), (552, 560)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(148) %1) local_unnamed_addr #0 align 2 !guid !59 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 2, ptr %i.a, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 364
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !35
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.c, align 4, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 380
  store <2 x float> splat (float 1.000000e+00), ptr %i.d, align 4, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 388
  store float 1.000000e+00, ptr %i.e, align 4, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 480
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.f, i8 0, i64 36, i1 false), !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.g, i8 0, i64 36, i1 false), !tbaa !35
  store float 5.000000e-01, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.k = load <2 x float>, ptr %i.i, align 8, !tbaa !35
  store <2 x float> %i.k, ptr %i.j, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !40   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.m, ptr %i.n, align 8, !tbaa !41
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 552
  store i32 0, ptr %i.o, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 556
  store i32 0, ptr %i.p, align 4, !tbaa !61
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.r = load i8, ptr %i.q, align 8, !tbaa !42, !range !26, !noundef !43
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 484
  store i8 %i.r, ptr %i.s, align 4, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.v = load <4 x float>, ptr %i.t, align 4, !tbaa !35
  store <4 x float> %i.v, ptr %i.u, align 8, !tbaa !35
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !15
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 4 dereferenceable(64) %i.w)
  br label %_ZN11btRigidBody12setMassPropsEfRK9btVector3.exit

bb.c:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(64) %i.aa, i64 16, i1 false), !tbaa.struct !46
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !tbaa.struct !46
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !46
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i64 16, i1 false), !tbaa.struct !46
  br label %_ZN11btRigidBody12setMassPropsEfRK9btVector3.exit

_ZN11btRigidBody12setMassPropsEfRK9btVector3.exit: ; preds = %bb.c, %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ak, ptr noundef nonnull align 8 dereferenceable(64) %i.aj, i64 16, i1 false), !tbaa.struct !46
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !46
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.an, i64 16, i1 false), !tbaa.struct !46
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !tbaa.struct !46
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i8 0, i64 32, i1 false), !tbaa !35
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.au = load <2 x float>, ptr %i.as, align 8, !tbaa !35
  store <2 x float> %i.au, ptr %i.at, align 4, !tbaa !35
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !47
  %i.ax = load ptr, ptr %0, align 8, !tbaa !15
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef %i.aw)
  %i.ba = load i32, ptr @_ZL8uniqueId, align 4, !tbaa !7 ; 2 uses
  %i.bb = add nsw i32 %i.ba, 1
  store i32 %i.bb, ptr @_ZL8uniqueId, align 4, !tbaa !7
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 560
  store i32 %i.ba, ptr %i.bc, align 8, !tbaa !62
  %i.bd = load float, ptr %1, align 8, !tbaa !48  ; 2 uses
  %i.be = fcmp oeq float %i.bd, 0.000000e+00      ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !49
  %i.bh = and i32 %i.bg, -2
  %i.bi = fdiv float 1.000000e+00, %i.bd
  %masksel = zext i1 %i.be to i32
  %.sink = or disjoint i32 %i.bh, %masksel
  %.sink.i = select i1 %i.be, float 0.000000e+00, float %i.bi
  store i32 %.sink, ptr %i.bf, align 8, !tbaa !49
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 360
  store float %.sink.i, ptr %i.bk, align 8, !tbaa !50
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !35 ; 2 uses
  %i.bn = fcmp une float %i.bm, 0.000000e+00
  %i.bo = fdiv float 1.000000e+00, %i.bm
  %i.bp = select i1 %i.bn, float %i.bo, float 0.000000e+00 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 428
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 436
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bu = load float, ptr %i.bt, align 8, !tbaa !35, !noalias !63 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bx = load float, ptr %i.bw, align 8, !tbaa !35, !noalias !63 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ca = load float, ptr %i.bz, align 8, !tbaa !35, !noalias !63 ; 4 uses
  %i.cb = fmul float %i.bp, %i.ca                 ; 2 uses
  %i.cc = load <2 x float>, ptr %i.bj, align 8, !tbaa !35 ; 2 uses
  %i.cd = fcmp une <2 x float> %i.cc, zeroinitializer
  %i.ce = fdiv <2 x float> splat (float 1.000000e+00), %i.cc
  %i.cf = select <2 x i1> %i.cd, <2 x float> %i.ce, <2 x float> zeroinitializer ; 5 uses
  %i.cg = extractelement <2 x float> %i.cf, i64 1
  store <2 x float> %i.cf, ptr %i.bq, align 4, !tbaa !35
  store float %i.bp, ptr %2, align 4, !tbaa !35
  store float 0.000000e+00, ptr %3, align 8, !tbaa !35
  %i.ch = load <2 x float>, ptr %i.br, align 8, !tbaa !35 ; 3 uses
  %i.ci = fcmp olt <2 x float> %i.ch, zeroinitializer
  %i.cj = fcmp ogt <2 x float> %i.ch, splat (float 1.000000e+00)
  %i.ck = select <2 x i1> %i.cj, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ch
  %i.cl = select <2 x i1> %i.ci, <2 x float> zeroinitializer, <2 x float> %i.ck
  store <2 x float> %i.cl, ptr %i.ai, align 4, !tbaa !35
  %i.cm = load <2 x float>, ptr %i.aj, align 8, !tbaa !35, !noalias !63 ; 3 uses
  %i.cn = load float, ptr %i.bs, align 4, !tbaa !35, !noalias !63
  %i.co = load <2 x float>, ptr %i.al, align 8, !tbaa !35, !noalias !63 ; 3 uses
  %i.cp = load <4 x float>, ptr %i.bv, align 4
  %i.cq = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cr = shufflevector <2 x float> %i.cm, <2 x float> %i.co, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.cs = fmul <2 x float> %i.cq, %i.cr           ; 2 uses
  %i.ct = shufflevector <2 x float> %i.cs, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cu = shufflevector <2 x float> %i.cf, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cv = shufflevector <2 x float> %i.cm, <2 x float> %i.co, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.cw = fmul <2 x float> %i.cu, %i.cv           ; 2 uses
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cy = load <2 x float>, ptr %i.an, align 8, !tbaa !35, !noalias !63 ; 5 uses
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.da = load float, ptr %i.by, align 4, !tbaa !35, !noalias !63 ; 3 uses
  %i.db = extractelement <2 x float> %i.cy, i64 0
  %foldExtExtBinop = fmul <2 x float> %i.cf, %i.cy ; 2 uses
  %i.dc = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dd = fmul float %i.cg, %i.da                 ; 2 uses
  %i.de = shufflevector <2 x float> %i.cv, <2 x float> %i.cy, <4 x i32> <i32 0, i32 1, i32 3, i32 0>
  %i.df = fmul <4 x float> %i.cx, %i.de
  %i.dg = shufflevector <2 x float> %i.cr, <2 x float> %i.cy, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.dh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %i.ct, <4 x float> %i.df)
  %i.di = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dk = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.dl = insertelement <2 x float> %i.dk, float %i.bx, i64 1
  %i.dm = fmul <2 x float> %i.dj, %i.dl           ; 2 uses
  %i.dn = shufflevector <2 x float> %i.dm, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.do = insertelement <4 x float> poison, float %i.bu, i64 0
  %i.dp = insertelement <4 x float> %i.do, float %i.bx, i64 1
  %i.dq = insertelement <4 x float> %i.dp, float %i.ca, i64 2
  %i.dr = shufflevector <4 x float> %i.dq, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ds = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dr, <4 x float> %i.dn, <4 x float> %i.dh) ; 2 uses
  %i.dt = insertelement <4 x float> %i.cp, float %i.da, i64 1
  %i.du = insertelement <4 x float> %i.dt, float %i.cn, i64 2
  %i.dv = shufflevector <4 x float> %i.du, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.dw = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dx = insertelement <2 x float> %i.dw, float %i.dd, i64 1
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dz = fmul <4 x float> %i.dv, %i.dy
  %i.ea = shufflevector <2 x float> %i.co, <2 x float> %i.cm, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.eb = shufflevector <4 x float> %i.ea, <4 x float> %i.cz, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.ec = shufflevector <2 x float> %i.cs, <2 x float> %foldExtExtBinop, <4 x i32> <i32 1, i32 2, i32 1, i32 2>
  %i.ed = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.eb, <4 x float> %i.ec, <4 x float> %i.dz)
  %i.ee = insertelement <4 x float> poison, float %i.bx, i64 0
  %i.ef = insertelement <4 x float> %i.ee, float %i.ca, i64 1
  %i.eg = insertelement <4 x float> %i.ef, float %i.bu, i64 2
  %i.eh = shufflevector <4 x float> %i.eg, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.ei = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ej = insertelement <2 x float> %i.ei, float %i.cb, i64 1
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.el = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.eh, <4 x float> %i.ek, <4 x float> %i.ed) ; 2 uses
  %i.em = fmul float %i.da, %i.dd
  %i.en = tail call float @llvm.fmuladd.f32(float %i.db, float %i.dc, float %i.em)
  %i.eo = tail call noundef float @llvm.fmuladd.f32(float %i.ca, float %i.cb, float %i.en)
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.eq = insertelement <4 x float> %i.ds, float 0.000000e+00, i64 3
  store <4 x float> %i.eq, ptr %i.ep, align 8, !tbaa !45
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.es = shufflevector <4 x float> %i.ds, <4 x float> %i.el, <4 x i32> <i32 3, i32 4, i32 6, i32 poison>
  %i.et = insertelement <4 x float> %i.es, float 0.000000e+00, i64 3
  store <4 x float> %i.et, ptr %i.er, align 8, !tbaa !45
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ev = shufflevector <4 x float> %i.el, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.ev, ptr %i.eu, align 8, !tbaa !45
  %.sroa.1518.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store float %i.eo, ptr %.sroa.1518.32..sroa_idx.i, align 8, !tbaa !45
  %.sroa.1619.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 324
  store float 0.000000e+00, ptr %.sroa.1619.32..sroa_idx.i, align 4, !tbaa !45
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #2 comdat !guid !64 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #19 ; 0 uses
  tail call void @_ZSt9terminatev() #18
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

declare void @_ZN17btCollisionObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280)) unnamed_addr #1

; Function Attrs: uwtable
define dso_local void @_ZN11btRigidBodyC2EfP13btMotionStateP16btCollisionShapeRK9btVector3(ptr noundef nonnull align 8 dereferenceable(564) %0, float noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !65 {
bb.a:
  %5 = alloca %"struct.btRigidBody::btRigidBodyConstructionInfo", align 8 ; 18 uses
  tail call void @_ZN17btCollisionObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(280) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV11btRigidBody, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 524
  store i32 0, ptr %i.c, align 4, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i32 0, ptr %i.d, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store float %1, ptr %5, align 8, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.e, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %3, ptr %i.g, align 8, !tbaa !47
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !46
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 104
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 5.000000e-01, float 0.000000e+00>, ptr %i.i, align 8, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 120
  store <2 x float> <float 8.000000e-01, float 1.000000e+00>, ptr %i.j, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 128
  store i8 0, ptr %i.k, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 132
  store <4 x float> <float 5.000000e-03, float f0x3C23D70A, float f0x3C23D70A, float f0x3C23D70A>, ptr %i.l, align 4, !tbaa !35
  store float 1.000000e+00, ptr %i.f, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !35
  store float 1.000000e+00, ptr %i.n, align 4, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !35
  store float 1.000000e+00, ptr %i.p, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 60
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.q, i8 0, i64 20, i1 false), !tbaa !35
  invoke void @_ZN11btRigidBody14setupRigidBodyERKNS_27btRigidBodyConstructionInfoE(ptr noundef nonnull align 8 dereferenceable(564) %0, ptr noundef nonnull align 8 dereferenceable(148) %5)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.c:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.s, null
  %i.t = load i8, ptr %i.a, align 8, !range !26
  %i.u = trunc nuw i8 %i.t to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.u, i1 false
  br i1 %or.cond.i.i, label %bb.d, label %_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.s)
          to label %_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit unwind label %bb.f

_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit: ; preds = %bb.c, %bb.d
  invoke void @_ZN17btCollisionObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %0)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit
  resume { ptr, i32 } %i.r

bb.f:                                             ; preds = %bb.d, %_ZN20btAlignedObjectArrayIP17btTypedConstraintED2Ev.exit
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #18
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN11btRigidBody12setMassPropsEfRK9btVector3(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(564) initializes((360, 364), (428, 444)) %0, float noundef %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2) local_unnamed_addr #5 align 2 !guid !66 {
bb.a:
  %i.a = fcmp oeq float %1, 0.000000e+00
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !49   ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = or i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !49
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, -2
  store i32 %i.e, ptr %i.b, align 8, !tbaa !49
  %i.f = fdiv float 1.000000e+00, %1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi float [ 0.000000e+00, %bb.b ], [ %i.f, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 360
  store float %.sink, ptr %i.g, align 8, !tbaa !50
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load float, ptr %i.h, align 4, !tbaa !35 ; 2 uses
  %i.j = fcmp une float %i.i, 0.000000e+00
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.l = load <2 x float>, ptr %2, align 4, !tbaa !35 ; 2 uses
  %i.m = fcmp une <2 x float> %i.l, zeroinitializer
  %3 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.i, i64 2
  %4 = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %5 = shufflevector <4 x float> %4, <4 x float> %3, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %6 = fdiv <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, %5
  %7 = insertelement <4 x i1> <i1 poison, i1 poison, i1 poison, i1 true>, i1 %i.j, i64 2
  %8 = shufflevector <2 x i1> %i.m, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %9 = shufflevector <4 x i1> %8, <4 x i1> %7, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %10 = select <4 x i1> %9, <4 x float> %6, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>
  store <4 x float> %10, ptr %i.k, align 4, !tbaa !35
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN11btRigidBody10setDampingEff(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(564) initializes((476, 484)) %0, float noundef %1, float noundef %2) local_unnamed_addr #6 align 2 !guid !67 {
bb.a:
  %i.a = fcmp olt float %1, 0.000000e+00
  %i.b = fcmp ogt float %1, 1.000000e+00
  %.sroa.speculate.load.false4.sroa.speculated = select i1 %i.b, float 1.000000e+00, float %1
  %.sroa.speculated5 = select i1 %i.a, float 0.000000e+00, float %.sroa.speculate.load.false4.sroa.speculated
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 476
  store float %.sroa.speculated5, ptr %i.c, align 4, !tbaa !51
  %i.d = fcmp olt float %2, 0.000000e+00
  %i.e = fcmp ogt float %2, 1.000000e+00
  %.sroa.speculate.load.false.sroa.speculated = select i1 %i.e, float 1.000000e+00, float %2
  %.sroa.speculated = select i1 %i.d, float 0.000000e+00, float %.sroa.speculate.load.false.sroa.speculated
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 480
  store float %.sroa.speculated, ptr %i.f, align 8, !tbaa !38
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN11btRigidBody19updateInertiaTensorEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(564) initializes((280, 328)) %0) local_unnamed_addr #5 align 2 !guid !70 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.c = load float, ptr %i.b, align 4, !tbaa !35, !noalias !71 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.f = load float, ptr %i.e, align 8, !tbaa !35, !noalias !71 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load float, ptr %i.g, align 8, !tbaa !35, !noalias !71 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.j = load float, ptr %i.i, align 4, !tbaa !35, !noalias !71 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load float, ptr %i.m, align 8, !tbaa !35, !noalias !71 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load float, ptr %i.q, align 8, !tbaa !35, !noalias !71 ; 4 uses
  %i.s = fmul float %i.j, %i.r                    ; 2 uses
  %i.t = load <2 x float>, ptr %i.a, align 8, !tbaa !35, !noalias !71 ; 4 uses
  %i.u = load float, ptr %i.d, align 4, !tbaa !35, !noalias !71
  %i.v = load <2 x float>, ptr %i.k, align 8, !tbaa !35, !noalias !71 ; 4 uses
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
  %i.ah = load <2 x float>, ptr %i.o, align 8, !tbaa !35, !noalias !71 ; 4 uses
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.aj = load float, ptr %i.p, align 4, !tbaa !35, !noalias !71 ; 3 uses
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
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.cd = insertelement <4 x float> %i.bd, float 0.000000e+00, i64 3
  store <4 x float> %i.cd, ptr %i.cc, align 8, !tbaa !45
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.cf = shufflevector <4 x float> %i.bd, <4 x float> %i.by, <4 x i32> <i32 3, i32 4, i32 6, i32 poison>
  %i.cg = insertelement <4 x float> %i.cf, float 0.000000e+00, i64 3
  store <4 x float> %i.cg, ptr %i.ce, align 8, !tbaa !45
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ci = shufflevector <4 x float> %i.by, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.ci, ptr %i.ch, align 8, !tbaa !45
  %.sroa.1518.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320
  store float %i.cb, ptr %.sroa.1518.32..sroa_idx, align 8, !tbaa !45
  %.sroa.1619.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 324
  store float 0.000000e+00, ptr %.sroa.1619.32..sroa_idx, align 4, !tbaa !45
  ret void
}

; Function Attrs: uwtable
define dso_local void @_ZN11btRigidBody26predictIntegratedTransformEfR11btTransform(ptr noundef nonnull align 8 dereferenceable(564) %0, float noundef %1, ptr noundef nonnull align 4 dereferenceable(64) %2) local_unnamed_addr #0 align 2 !guid !72 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 344
  tail call void @_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_(ptr noundef nonnull align 4 dereferenceable(64) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.c, float noundef %1, ptr noundef nonnull align 4 dereferenceable(64) %2)
  ret void
}

; Function Attrs: uwtable
define linkonce_odr dso_local void @_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, float noundef %3, ptr noundef nonnull align 4 dereferenceable(64) %4) local_unnamed_addr #7 comdat align 2 !guid !73 {
bb.a:
  %5 = alloca %class.btQuaternion, align 8        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !35
  %i.d = fmul float %3, %i.c
  %i.e = load <2 x float>, ptr %1, align 4, !tbaa !35
  %i.f = insertelement <2 x float> poison, float %3, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %i.g, %i.e
  %i.i = load <2 x float>, ptr %i.a, align 4, !tbaa !35
  %i.j = fadd <2 x float> %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load float, ptr %i.k, align 4, !tbaa !35
  %i.m = fadd float %i.d, %i.l
  %.sroa.3.12.vec.insert.i19 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <2 x float> %i.j, ptr %i.n, align 4, !tbaa !45
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i19, ptr %.sroa.460.0..sroa_idx, align 4, !tbaa !45
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load <2 x float>, ptr %2, align 4, !tbaa !35 ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.p, %i.p
  %i.q = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.r = extractelement <2 x float> %i.p, i64 0   ; 2 uses
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float %i.r, float %i.q)
  %i.t = load float, ptr %i.o, align 4, !tbaa !35 ; 3 uses
  %i.u = tail call noundef float @llvm.fmuladd.f32(float %i.t, float %i.t, float %i.s)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.u) ; 2 uses
  %i.v = fmul float %3, %sqrt.i
  %i.w = fcmp ogt float %i.v, f0x3F490FDB
  %i.x = fdiv float f0x3F490FDB, %3
  %.0 = select i1 %i.w, float %i.x, float %sqrt.i ; 6 uses
  %i.y = fcmp olt float %.0, 1.000000e-03
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.z = fmul float %3, %3
  %i.aa = fmul float %3, %i.z
  %i.ab = fmul float %i.aa, f0x3CAAAAAB
  %i.ac = fmul float %i.ab, %.0
  %i.ad = fneg float %.0
  %i.ae = fmul float %i.ac, %i.ad
  %i.af = tail call float @llvm.fmuladd.f32(float %3, float 5.000000e-01, float %i.ae)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ag = fmul float %.0, 5.000000e-01
  %i.ah = fmul float %3, %i.ag
  %i.ai = tail call noundef float @sinf(float noundef %i.ah) #19, !tbaa !7
  %i.aj = fdiv float %i.ai, %.0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink69 = phi float [ %i.aj, %bb.c ], [ %i.af, %bb.b ]
  %i.ak = insertelement <2 x float> poison, float %.sink69, i64 0
  %i.al = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.am = fmul <2 x float> %i.p, %i.al            ; 4 uses
  %i.an = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ao = insertelement <2 x float> %i.an, float %i.t, i64 0
  %i.ap = fmul <2 x float> %i.ao, %i.al           ; 3 uses
  %i.aq = fmul float %3, %.0
  %i.ar = fmul float %i.aq, 5.000000e-01
  %i.as = tail call noundef float @cosf(float noundef %i.ar) #19, !tbaa !7
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK11btMatrix3x311getRotationER12btQuaternion(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %5)
  %.fca.0.load.i = load <2 x float>, ptr %5, align 8 ; 6 uses
end_hunk_0
