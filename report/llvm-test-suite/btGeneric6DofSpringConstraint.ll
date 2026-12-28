Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btGeneric6DofSpringConstraint?download=true
inline.NumInlined: 15
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN17btTypedConstraintD2Ev = comdat any

$_ZN29btGeneric6DofSpringConstraintD0Ev = comdat any

$_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif = comdat any

@_ZTV29btGeneric6DofSpringConstraint = dso_local unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTI29btGeneric6DofSpringConstraint, ptr @_ZN17btTypedConstraintD2Ev, ptr @_ZN29btGeneric6DofSpringConstraintD0Ev, ptr @_ZN23btGeneric6DofConstraint13buildJacobianEv, ptr @_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif, ptr @_ZN23btGeneric6DofConstraint8getInfo1EPN17btTypedConstraint17btConstraintInfo1E, ptr @_ZN29btGeneric6DofSpringConstraint8getInfo2EPN17btTypedConstraint17btConstraintInfo2E, ptr @_ZN23btGeneric6DofConstraint23solveConstraintObsoleteER12btSolverBodyS1_f, ptr @_ZN23btGeneric6DofConstraint13calcAnchorPosEv] }, align 8, !guid !8
@_ZTI29btGeneric6DofSpringConstraint = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS29btGeneric6DofSpringConstraint, ptr @_ZTI23btGeneric6DofConstraint }, align 8, !guid !9
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS29btGeneric6DofSpringConstraint = dso_local constant [32 x i8] c"29btGeneric6DofSpringConstraint\00", align 1, !guid !10
@_ZTI23btGeneric6DofConstraint = external constant ptr

@_ZN29btGeneric6DofSpringConstraintC1ER11btRigidBodyS1_RK11btTransformS4_b = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, i1), ptr @_ZN29btGeneric6DofSpringConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b

; Function Attrs: uwtable
define dso_local void @_ZN29btGeneric6DofSpringConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b(ptr noundef nonnull align 8 dereferenceable(1344) %0, ptr noundef nonnull align 8 dereferenceable(564) %1, ptr noundef nonnull align 8 dereferenceable(564) %2, ptr noundef nonnull align 4 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(64) %4, i1 noundef zeroext %5) unnamed_addr #0 align 2 !guid !16 {
bb.a:
  tail call void @_ZN23btGeneric6DofConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b(ptr noundef nonnull align 8 dereferenceable(1266) %0, ptr noundef nonnull align 8 dereferenceable(564) %1, ptr noundef nonnull align 8 dereferenceable(564) %2, ptr noundef nonnull align 4 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(64) %4, i1 noundef zeroext %5)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV29btGeneric6DofSpringConstraint, i64 16), ptr %0, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1266
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %i.a, i8 0, i64 54, i1 false), !tbaa !19
  store <4 x float> splat (float 1.000000e+00), ptr %i.b, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1336
  store <2 x float> splat (float 1.000000e+00), ptr %i.c, align 8, !tbaa !12
  ret void
}

declare void @_ZN23btGeneric6DofConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b(ptr noundef nonnull align 8 dereferenceable(1266), ptr noundef nonnull align 8 dereferenceable(564), ptr noundef nonnull align 8 dereferenceable(564), ptr noundef nonnull align 4 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(64), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN29btGeneric6DofSpringConstraint12enableSpringEib(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(1344) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #2 align 2 !guid !20 {
bb.a:
  %i.a = zext i1 %2 to i8                         ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1266
  %i.c = sext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 %i.c
  store i8 %i.a, ptr %i.d, align 1, !tbaa !14
  %i.e = icmp slt i32 %1, 3
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 788
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 %i.c
  store i8 %i.a, ptr %i.g, align 1, !tbaa !14
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = zext nneg i32 %1 to i64
  %i.i = getelementptr [56 x i8], ptr %0, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 736
  store i8 %i.a, ptr %i.j, align 8, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN29btGeneric6DofSpringConstraint12setStiffnessEif(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(1344) %0, i32 noundef %1, float noundef %2) local_unnamed_addr #2 align 2 !guid !22 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1296
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b
  store float %2, ptr %i.c, align 4, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN29btGeneric6DofSpringConstraint10setDampingEif(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(1344) %0, i32 noundef %1, float noundef %2) local_unnamed_addr #2 align 2 !guid !23 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b
  store float %2, ptr %i.c, align 4, !tbaa !12
  ret void
}

; Function Attrs: uwtable
define dso_local void @_ZN29btGeneric6DofSpringConstraint19setEquilibriumPointEv(ptr noundef nonnull align 8 dereferenceable(1344) %0) local_unnamed_addr #0 align 2 !guid !24 {
.preheader:
  tail call void @_ZN23btGeneric6DofConstraint19calculateTransformsEv(ptr noundef nonnull align 8 dereferenceable(1266) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.c = load float, ptr %i.a, align 8, !tbaa !12
  store float %i.c, ptr %i.b, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1236
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1276
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.g = load <2 x float>, ptr %i.d, align 4, !tbaa !12
  %i.h = load <2 x float>, ptr %i.f, align 8, !tbaa !12
  %i.i = shufflevector <2 x float> %i.g, <2 x float> %i.h, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.i, ptr %i.e, align 4, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.k = load float, ptr %i.j, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1292
  store float %i.k, ptr %i.l, align 4, !tbaa !12
  ret void
}

declare void @_ZN23btGeneric6DofConstraint19calculateTransformsEv(ptr noundef nonnull align 8 dereferenceable(1266)) local_unnamed_addr #1

; Function Attrs: uwtable
define dso_local void @_ZN29btGeneric6DofSpringConstraint19setEquilibriumPointEi(ptr noundef nonnull align 8 dereferenceable(1344) %0, i32 noundef %1) local_unnamed_addr #0 align 2 !guid !25 {
bb.a:
  tail call void @_ZN23btGeneric6DofConstraint19calculateTransformsEv(ptr noundef nonnull align 8 dereferenceable(1266) %0)
  %i.a = icmp slt i32 %1, 3
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %2 = sext i32 %1 to i64                         ; 2 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %i.b, i64 %2
  %i.d = load float, ptr %i.c, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.f = getelementptr inbounds [4 x i8], ptr %i.e, i64 %2
  store float %i.d, ptr %i.f, align 4, !tbaa !12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %3 = zext nneg i32 %1 to i64                    ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %3
  %i.i = load float, ptr %i.h, align 4, !tbaa !12
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %3
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1284
  store float %i.i, ptr %i.k, align 4, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN29btGeneric6DofSpringConstraint21internalUpdateSpringsEPN17btTypedConstraint17btConstraintInfo2E(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1344) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 align 2 !guid !26 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1266
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 6 uses
  %i.c = load i8, ptr %i.a, align 2, !tbaa !14, !range !27, !noundef !28
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1296
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.k = load float, ptr %i.j, align 8, !tbaa !12
  %i.l = load float, ptr %i.g, align 8, !tbaa !12
  %i.m = fsub float %i.k, %i.l
  %i.n = load float, ptr %i.f, align 8, !tbaa !12
  %i.o = fmul float %i.m, %i.n                    ; 2 uses
  %i.p = load float, ptr %1, align 8, !tbaa !33
  %i.q = load float, ptr %i.e, align 8, !tbaa !12
  %i.r = fmul float %i.p, %i.q
  %i.s = load i32, ptr %i.b, align 8, !tbaa !34
  %i.t = sitofp i32 %i.s to float
  %i.u = fdiv float %i.r, %i.t
  %i.v = fmul float %i.o, %i.u
  store float %i.v, ptr %i.i, align 8, !tbaa !12
  %i.w = tail call noundef float @llvm.fabs.f32(float %i.o)
  %i.x = load float, ptr %1, align 8, !tbaa !33
  %i.y = fdiv float %i.w, %i.x
  store float %i.y, ptr %i.h, align 8, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1267
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !14, !range !27, !noundef !28
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1236
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !12
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1276
  %i.af = load float, ptr %i.ae, align 4, !tbaa !12
  %i.ag = fsub float %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1300
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !12
  %i.aj = fmul float %i.ag, %i.ai                 ; 2 uses
  %i.ak = load float, ptr %1, align 8, !tbaa !33
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1324
  %i.am = load float, ptr %i.al, align 4, !tbaa !12
  %i.an = fmul float %i.ak, %i.am
  %i.ao = load i32, ptr %i.b, align 8, !tbaa !34
  %i.ap = sitofp i32 %i.ao to float
  %i.aq = fdiv float %i.an, %i.ap
  %i.ar = fmul float %i.aj, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 796
  store float %i.ar, ptr %i.as, align 4, !tbaa !12
  %i.at = tail call noundef float @llvm.fabs.f32(float %i.aj)
  %i.au = load float, ptr %1, align 8, !tbaa !33
  %i.av = fdiv float %i.at, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 812
  store float %i.av, ptr %i.aw, align 4, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1268
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !14, !range !27, !noundef !28
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.f, label %.preheader

bb.f:                                             ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.bb = load float, ptr %i.ba, align 8, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !12
  %i.be = fsub float %i.bb, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.bg = load float, ptr %i.bf, align 8, !tbaa !12
  %i.bh = fmul float %i.be, %i.bg                 ; 2 uses
  %i.bi = load float, ptr %1, align 8, !tbaa !33
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.bk = load float, ptr %i.bj, align 8, !tbaa !12
  %i.bl = fmul float %i.bi, %i.bk
  %i.bm = load i32, ptr %i.b, align 8, !tbaa !34
  %i.bn = sitofp i32 %i.bm to float
  %i.bo = fdiv float %i.bl, %i.bn
  %i.bp = fmul float %i.bh, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 800
  store float %i.bp, ptr %i.bq, align 8, !tbaa !12
  %i.br = tail call noundef float @llvm.fabs.f32(float %i.bh)
  %i.bs = load float, ptr %1, align 8, !tbaa !33
  %i.bt = fdiv float %i.br, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 816
  store float %i.bt, ptr %i.bu, align 8, !tbaa !12
  br label %.preheader

.preheader:                                       ; preds = %bb.f, %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1269
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !14, !range !27, !noundef !28
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.preheader
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.bz = load float, ptr %i.by, align 8, !tbaa !12
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1284
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !12
  %i.cc = fsub float %i.bz, %i.cb
  %i.cd = fneg float %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1308
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !12
  %i.cg = fmul float %i.cf, %i.cd                 ; 2 uses
  %i.ch = load float, ptr %1, align 8, !tbaa !33  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1332
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !12
  %i.ck = fmul float %i.ch, %i.cj
  %i.cl = load i32, ptr %i.b, align 8, !tbaa !34
  %i.cm = sitofp i32 %i.cl to float
  %i.cn = fdiv float %i.ck, %i.cm
  %i.co = fmul float %i.cg, %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 876
  store float %i.co, ptr %i.cp, align 4, !tbaa !35
  %i.cq = tail call noundef float @llvm.fabs.f32(float %i.cg)
  %i.cr = fdiv float %i.cq, %i.ch
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 880
  store float %i.cr, ptr %i.cs, align 8, !tbaa !36
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.g
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 1270
  %i.cu = load i8, ptr %i.ct, align 2, !tbaa !14, !range !27, !noundef !28
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 1172
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !12
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.cz = load float, ptr %i.cy, align 8, !tbaa !12
  %i.da = fsub float %i.cx, %i.cz
  %i.db = fneg float %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %i.dd = load float, ptr %i.dc, align 8, !tbaa !12
  %i.de = fmul float %i.dd, %i.db                 ; 2 uses
  %i.df = load float, ptr %1, align 8, !tbaa !33  ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.dh = load float, ptr %i.dg, align 8, !tbaa !12
  %i.di = fmul float %i.df, %i.dh
  %i.dj = load i32, ptr %i.b, align 8, !tbaa !34
  %i.dk = sitofp i32 %i.dj to float
  %i.dl = fdiv float %i.di, %i.dk
  %i.dm = fmul float %i.de, %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 932
  store float %i.dm, ptr %i.dn, align 4, !tbaa !35
  %i.do = tail call noundef float @llvm.fabs.f32(float %i.de)
  %i.dp = fdiv float %i.do, %i.df
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 936
  store float %i.dp, ptr %i.dq, align 8, !tbaa !36
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 1271
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !14, !range !27, !noundef !28
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.dv = load float, ptr %i.du, align 8, !tbaa !12
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1292
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !12
  %i.dy = fsub float %i.dv, %i.dx
  %i.dz = fneg float %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 1316
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !12
  %i.ec = fmul float %i.eb, %i.dz                 ; 2 uses
  %i.ed = load float, ptr %1, align 8, !tbaa !33  ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 1340
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !12
  %i.eg = fmul float %i.ed, %i.ef
  %i.eh = load i32, ptr %i.b, align 8, !tbaa !34
  %i.ei = sitofp i32 %i.eh to float
  %i.ej = fdiv float %i.eg, %i.ei
  %i.ek = fmul float %i.ec, %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 988
  store float %i.ek, ptr %i.el, align 4, !tbaa !35
  %i.em = tail call noundef float @llvm.fabs.f32(float %i.ec)
  %i.en = fdiv float %i.em, %i.ed
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 992
end_hunk_0
