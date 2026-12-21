Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btGeneric6DofConstraint?download=true
inline.NumInlined: 433
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN23btGeneric6DofConstraint19calculateLinearInfoEv:bb.a
  %i.av = insertelement <2 x float> %i.p, float %i.h, i64 1
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.ax = shufflevector <4 x float> %i.n, <4 x float> %i.ae, <4 x i32> <i32 0, i32 5, i32 2, i32 poison>
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> %i.z, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.az = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aw, <4 x float> %i.ay, <4 x float> %i.au) ; 4 uses
  %i.ba = extractelement <4 x float> %i.az, i64 1
  %i.bb = tail call noundef float @llvm.fmuladd.f32(float %i.q, float %i.af, float %i.ba)
  %i.bc = fdiv float 1.000000e+00, %i.bb          ; 4 uses
  %i.bd = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bf = fmul <2 x float> %i.ag, %i.be
  %i.bg = shufflevector <4 x float> %i.ae, <4 x float> %i.az, <2 x i32> <i32 3, i32 6>
  %i.bh = fmul <2 x float> %i.bg, %i.be
  %i.bi = fmul <2 x float> %i.ao, %i.be
  %i.bj = fmul float %i.af, %i.bc
  %i.bk = extractelement <4 x float> %i.az, i64 0
  %i.bl = fmul float %i.bk, %i.bc
  %i.bm = extractelement <4 x float> %i.az, i64 3
  %i.bn = fmul float %i.bm, %i.bc
  %i.bo = shufflevector <3 x float> %i.x, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bp = fmul <2 x float> %i.bo, %i.bh
  %i.bq = shufflevector <3 x float> %i.x, <3 x float> poison, <2 x i32> zeroinitializer
  %i.br = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bf, <2 x float> %i.bq, <2 x float> %i.bp)
  %i.bs = shufflevector <3 x float> %i.x, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bi, <2 x float> %i.bs, <2 x float> %i.br) ; 3 uses
  %i.bu = extractelement <3 x float> %i.x, i64 1
  %i.bv = fmul float %i.bu, %i.bl
  %i.bw = extractelement <3 x float> %i.x, i64 0
  %i.bx = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.bw, float %i.bv)
  %i.by = extractelement <3 x float> %i.x, i64 2
  %i.bz = tail call noundef float @llvm.fmuladd.f32(float %i.bn, float %i.by, float %i.bx) ; 6 uses
  %.sroa.3.12.vec.insert.i10 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bz, i64 0
  store <2 x float> %i.bt, ptr %i.d, align 8, !tbaa !39
  store <2 x float> %.sroa.3.12.vec.insert.i10, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !39
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 4 uses
  %i.cf = extractelement <2 x float> %i.bt, i64 0 ; 5 uses
  store float %i.cf, ptr %i.cb, align 8, !tbaa !18
  %i.cg = load float, ptr %i.ca, align 8, !tbaa !18 ; 3 uses
  %i.ch = load float, ptr %i.cc, align 8, !tbaa !18 ; 3 uses
  %i.ci = fcmp ogt float %i.cg, %i.ch
  br i1 %i.ci, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.ce, align 8, !tbaa !7
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit

bb.c:                                             ; preds = %bb.a
  %i.cj = fcmp olt float %i.cf, %i.cg
  br i1 %i.cj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 2, ptr %i.ce, align 8, !tbaa !7
  %i.ck = fsub float %i.cf, %i.cg
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit

bb.e:                                             ; preds = %bb.c
  %i.cl = fcmp ogt float %i.cf, %i.ch
  br i1 %i.cl, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %i.ce, align 8, !tbaa !7
  %i.cm = fsub float %i.cf, %i.ch
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit

bb.g:                                             ; preds = %bb.e
  store i32 0, ptr %i.ce, align 8, !tbaa !7
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit

_ZN25btTranslationalLimitMotor14testLimitValueEif.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  %.sink.i = phi float [ 0.000000e+00, %bb.g ], [ %i.cm, %bb.f ], [ %i.ck, %bb.d ], [ 0.000000e+00, %bb.b ]
  store float %.sink.i, ptr %i.cd, align 8, !tbaa !18
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 844
  %i.co = extractelement <2 x float> %i.bt, i64 1 ; 5 uses
  store float %i.co, ptr %i.cn, align 4, !tbaa !18
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 732
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !18 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 748
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !18 ; 3 uses
  %i.ct = fcmp ogt float %i.cq, %i.cs
  br i1 %i.ct, label %bb.m, label %bb.h

bb.h:                                             ; preds = %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit
  %i.cu = fcmp olt float %i.co, %i.cq
  br i1 %i.cu, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = fcmp ogt float %i.co, %i.cs
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 860 ; 2 uses
  br i1 %i.cv, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.cw, align 4, !tbaa !7
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.1

bb.k:                                             ; preds = %bb.i
  store i32 1, ptr %i.cw, align 4, !tbaa !7
  %i.cx = fsub float %i.co, %i.cs
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.1

bb.l:                                             ; preds = %bb.h
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 860
  store i32 2, ptr %i.cy, align 4, !tbaa !7
  %i.cz = fsub float %i.co, %i.cq
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.1

bb.m:                                             ; preds = %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 860
  store i32 0, ptr %i.da, align 4, !tbaa !7
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.1

_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.1: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %.sink.i.1 = phi float [ 0.000000e+00, %bb.j ], [ %i.cx, %bb.k ], [ %i.cz, %bb.l ], [ 0.000000e+00, %bb.m ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 828
  store float %.sink.i.1, ptr %i.db, align 4, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 848
  store float %i.bz, ptr %i.dc, align 8, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.de = load float, ptr %i.dd, align 8, !tbaa !18 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.dg = load float, ptr %i.df, align 8, !tbaa !18 ; 3 uses
  %i.dh = fcmp ogt float %i.de, %i.dg
  br i1 %i.dh, label %bb.s, label %bb.n

bb.n:                                             ; preds = %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.1
  %i.di = fcmp olt float %i.bz, %i.de
  br i1 %i.di, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dj = fcmp ogt float %i.bz, %i.dg
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  br i1 %i.dj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.dk, align 8, !tbaa !7
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.2

bb.q:                                             ; preds = %bb.o
  store i32 1, ptr %i.dk, align 8, !tbaa !7
  %i.dl = fsub float %i.bz, %i.dg
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.2

bb.r:                                             ; preds = %bb.n
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i32 2, ptr %i.dm, align 8, !tbaa !7
  %i.dn = fsub float %i.bz, %i.de
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.2

bb.s:                                             ; preds = %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.1
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i32 0, ptr %i.do, align 8, !tbaa !7
  br label %_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.2

_ZN25btTranslationalLimitMotor14testLimitValueEif.exit.2: ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.sink.i.2 = phi float [ 0.000000e+00, %bb.p ], [ %i.dl, %bb.q ], [ %i.dn, %bb.r ], [ 0.000000e+00, %bb.s ]
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 832
  store float %.sink.i.2, ptr %i.dp, align 8, !tbaa !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN23btGeneric6DofConstraint19buildLinearJacobianER15btJacobianEntryRK9btVector3S4_S4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1266) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(84) initializes((0, 84)) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4) local_unnamed_addr #6 align 2 !guid !110 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58, !nonnull !59, !align !60 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.i = load float, ptr %i.f, align 8, !tbaa !18, !noalias !111
  %i.j = load float, ptr %i.g, align 8, !tbaa !18, !noalias !111
  %i.k = load float, ptr %i.h, align 8, !tbaa !18, !noalias !111
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61, !nonnull !59, !align !60 ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.t = load float, ptr %i.q, align 8, !tbaa !18, !noalias !112
  %i.u = load float, ptr %i.r, align 8, !tbaa !18, !noalias !112
  %i.v = load float, ptr %i.s, align 8, !tbaa !18, !noalias !112
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 428
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  %i.aa = load float, ptr %i.z, align 8, !tbaa !57
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 428
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 360
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !57
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 64
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load <2 x float>, ptr %i.c, align 8, !tbaa !18, !noalias !111
  %i.aj = load <2 x float>, ptr %i.d, align 8, !tbaa !18, !noalias !111
  %i.ak = load <2 x float>, ptr %i.e, align 8, !tbaa !18, !noalias !111
  %i.al = load <3 x float>, ptr %3, align 4, !tbaa !18
  %i.am = load <3 x float>, ptr %i.w, align 8, !tbaa !18
  %i.an = fsub <3 x float> %i.al, %i.am           ; 2 uses
  %i.ao = shufflevector <3 x float> %i.an, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load <2 x float>, ptr %i.n, align 8, !tbaa !18, !noalias !112
  %i.aq = load <2 x float>, ptr %i.o, align 8, !tbaa !18, !noalias !112
  %i.ar = load <2 x float>, ptr %i.p, align 8, !tbaa !18, !noalias !112
  %i.as = load <3 x float>, ptr %4, align 4, !tbaa !18
  %i.at = load <3 x float>, ptr %i.x, align 8, !tbaa !18
  %i.au = fsub <3 x float> %i.as, %i.at           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(84) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !40
  %i.av = load <3 x float>, ptr %1, align 4, !tbaa !18 ; 4 uses
  %i.aw = shufflevector <3 x float> %i.av, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.ax = extractelement <3 x float> %i.av, i64 1
  %6 = load <1 x float>, ptr %5, align 4
  %7 = shufflevector <1 x float> %6, <1 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ay = fneg <3 x float> %i.av                  ; 2 uses
  %i.az = fneg float %i.ax
  %i.ba = fmul <3 x float> %i.ao, %i.ay
  %i.bb = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.an, <3 x float> %i.aw, <3 x float> %i.ba) ; 6 uses
  %i.bc = shufflevector <3 x float> %i.bb, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bd = fmul <2 x float> %i.aj, %i.bc
  %i.be = shufflevector <3 x float> %i.bb, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ai, <2 x float> %i.be, <2 x float> %i.bd)
  %i.bg = shufflevector <3 x float> %i.bb, <3 x float> poison, <2 x i32> zeroinitializer
  %i.bh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.bg, <2 x float> %i.bf) ; 4 uses
  %i.bi = extractelement <3 x float> %i.bb, i64 2
  %i.bj = fmul float %i.j, %i.bi
  %i.bk = extractelement <3 x float> %i.bb, i64 1
  %i.bl = tail call float @llvm.fmuladd.f32(float %i.i, float %i.bk, float %i.bj)
  %i.bm = extractelement <3 x float> %i.bb, i64 0
  %i.bn = tail call noundef float @llvm.fmuladd.f32(float %i.k, float %i.bm, float %i.bl) ; 3 uses
  %.sroa.3.12.vec.insert.i18.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bn, i64 0
  store <2 x float> %i.bh, ptr %i.ae, align 4, !tbaa !39
  store <2 x float> %.sroa.3.12.vec.insert.i18.i, ptr %.sroa.46.0..sroa_idx.i, align 4, !tbaa !39
  %8 = shufflevector <3 x float> %i.av, <3 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %9 = shufflevector <3 x float> %7, <3 x float> %8, <3 x i32> <i32 0, i32 4, i32 5>
  %i.bo = fmul <3 x float> %i.au, %9
  %i.bp = shufflevector <3 x float> %i.bo, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.bq = insertelement <3 x float> poison, float %i.az, i64 0
  %i.br = shufflevector <3 x float> %i.bq, <3 x float> %i.ay, <3 x i32> <i32 0, i32 5, i32 3>
  %i.bs = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.au, <3 x float> %i.br, <3 x float> %i.bp) ; 6 uses
  %i.bt = shufflevector <3 x float> %i.bs, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bu = fmul <2 x float> %i.aq, %i.bt
  %i.bv = shufflevector <3 x float> %i.bs, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ap, <2 x float> %i.bv, <2 x float> %i.bu)
  %i.bx = shufflevector <3 x float> %i.bs, <3 x float> poison, <2 x i32> zeroinitializer
  %i.by = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ar, <2 x float> %i.bx, <2 x float> %i.bw) ; 4 uses
  %i.bz = extractelement <3 x float> %i.bs, i64 2
  %i.ca = fmul float %i.u, %i.bz
  %i.cb = extractelement <3 x float> %i.bs, i64 1
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.t, float %i.cb, float %i.ca)
  %i.cd = extractelement <3 x float> %i.bs, i64 0
  %i.ce = tail call noundef float @llvm.fmuladd.f32(float %i.v, float %i.cd, float %i.cc) ; 3 uses
  %.sroa.3.12.vec.insert.i33.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ce, i64 0
  store <2 x float> %i.by, ptr %i.af, align 4, !tbaa !39
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  store <2 x float> %.sroa.3.12.vec.insert.i33.i, ptr %.sroa.44.0..sroa_idx.i, align 4, !tbaa !39
  %i.cf = extractelement <2 x float> %i.bh, i64 0
  %i.cg = load <2 x float>, ptr %i.y, align 4, !tbaa !18
  %i.ch = fmul <2 x float> %i.bh, %i.cg           ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 436
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !18
  %i.ck = fmul float %i.bn, %i.cj                 ; 2 uses
  %.sroa.3.12.vec.insert.i38.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ck, i64 0
  store <2 x float> %i.ch, ptr %i.ag, align 4, !tbaa !39
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i38.i, ptr %.sroa.42.0..sroa_idx.i, align 4, !tbaa !39
  %i.cl = extractelement <2 x float> %i.by, i64 0
  %i.cm = load <2 x float>, ptr %i.ab, align 4, !tbaa !18
  %i.cn = fmul <2 x float> %i.by, %i.cm           ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 436
  %i.cp = load float, ptr %i.co, align 4, !tbaa !18
  %i.cq = fmul float %i.ce, %i.cp                 ; 2 uses
  %.sroa.3.12.vec.insert.i43.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cq, i64 0
  store <2 x float> %i.cn, ptr %i.ah, align 4, !tbaa !39
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  store <2 x float> %.sroa.3.12.vec.insert.i43.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !39
  %foldExtExtBinop = fmul <2 x float> %i.bh, %i.ch
  %i.cr = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.cs = extractelement <2 x float> %i.ch, i64 0
  %i.ct = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.cf, float %i.cr)
  %i.cu = tail call noundef float @llvm.fmuladd.f32(float %i.ck, float %i.bn, float %i.ct)
  %i.cv = fadd float %i.aa, %i.cu
  %i.cw = fadd float %i.ad, %i.cv
  %foldExtExtBinop26 = fmul <2 x float> %i.by, %i.cn
  %i.cx = extractelement <2 x float> %foldExtExtBinop26, i64 1
  %i.cy = extractelement <2 x float> %i.cn, i64 0
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.cy, float %i.cl, float %i.cx)
  %i.da = tail call noundef float @llvm.fmuladd.f32(float %i.cq, float %i.ce, float %i.cz)
  %i.db = fadd float %i.cw, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 80
  store float %i.db, ptr %i.dc, align 4, !tbaa !63
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN23btGeneric6DofConstraint20buildAngularJacobianER15btJacobianEntryRK9btVector3(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1266) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(84) initializes((0, 84)) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2) local_unnamed_addr #6 align 2 !guid !117 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58, !nonnull !59, !align !60 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.i = load float, ptr %i.f, align 8, !tbaa !18, !noalias !118
  %i.j = load float, ptr %i.g, align 8, !tbaa !18, !noalias !118
  %i.k = load float, ptr %i.h, align 8, !tbaa !18, !noalias !118
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61, !nonnull !59, !align !60 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.t = load float, ptr %i.q, align 8, !tbaa !18, !noalias !119
  %i.u = load float, ptr %i.r, align 8, !tbaa !18, !noalias !119
  %i.v = load float, ptr %i.s, align 8, !tbaa !18, !noalias !119
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 428
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 428
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ae = load <2 x float>, ptr %i.c, align 8, !tbaa !18, !noalias !118
  %i.af = load <2 x float>, ptr %i.d, align 8, !tbaa !18, !noalias !118
  %i.ag = load <2 x float>, ptr %i.e, align 8, !tbaa !18, !noalias !118
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = load <2 x float>, ptr %i.n, align 8, !tbaa !18, !noalias !119
  %i.ai = load <2 x float>, ptr %i.o, align 8, !tbaa !18, !noalias !119
  %i.aj = load <2 x float>, ptr %i.p, align 8, !tbaa !18, !noalias !119
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(84) %1, i8 0, i64 16, i1 false), !tbaa !18
  %i.ak = load float, ptr %2, align 4, !tbaa !18  ; 2 uses
  %i.al = load float, ptr %i.ac, align 4, !tbaa !18 ; 2 uses
  %i.am = load float, ptr %i.ad, align 4, !tbaa !18 ; 2 uses
  %i.an = insertelement <2 x float> poison, float %i.al, i64 0
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = fmul <2 x float> %i.af, %i.ao
  %i.aq = insertelement <2 x float> poison, float %i.ak, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ae, <2 x float> %i.ar, <2 x float> %i.ap)
  %i.at = insertelement <2 x float> poison, float %i.am, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ag, <2 x float> %i.au, <2 x float> %i.as) ; 4 uses
  %i.aw = fmul float %i.j, %i.al
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.i, float %i.ak, float %i.aw)
  store <2 x float> %i.av, ptr %i.y, align 4, !tbaa !39
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 436
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 436
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ba = tail call noundef float @llvm.fmuladd.f32(float %i.k, float %i.am, float %i.ax) ; 3 uses
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ba, i64 0
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.46.0..sroa_idx.i, align 4, !tbaa !39
  %i.bb = load float, ptr %2, align 4, !tbaa !18
  %i.bc = fneg float %i.bb                        ; 2 uses
  %i.bd = load float, ptr %i.ac, align 4, !tbaa !18
  %i.be = fneg float %i.bd                        ; 2 uses
  %i.bf = load float, ptr %i.ad, align 4, !tbaa !18
  %i.bg = fneg float %i.bf                        ; 2 uses
  %i.bh = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = fmul <2 x float> %i.ai, %i.bi
  %i.bk = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ah, <2 x float> %i.bl, <2 x float> %i.bj)
  %i.bn = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aj, <2 x float> %i.bo, <2 x float> %i.bm) ; 4 uses
  %i.bq = fmul float %i.u, %i.be
  %i.br = tail call float @llvm.fmuladd.f32(float %i.t, float %i.bc, float %i.bq)
  %i.bs = tail call noundef float @llvm.fmuladd.f32(float %i.v, float %i.bg, float %i.br) ; 3 uses
  %.sroa.3.12.vec.insert.i20.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bs, i64 0
  store <2 x float> %i.bp, ptr %i.z, align 4, !tbaa !39
  store <2 x float> %.sroa.3.12.vec.insert.i20.i, ptr %.sroa.44.0..sroa_idx.i, align 4, !tbaa !39
  %i.bt = load <2 x float>, ptr %i.w, align 4, !tbaa !18
  %i.bu = fmul <2 x float> %i.av, %i.bt           ; 3 uses
  %i.bv = load float, ptr %i.ay, align 4, !tbaa !18
  %i.bw = fmul float %i.ba, %i.bv                 ; 2 uses
  %.sroa.3.12.vec.insert.i25.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bw, i64 0
  store <2 x float> %i.bu, ptr %i.aa, align 4, !tbaa !39
  store <2 x float> %.sroa.3.12.vec.insert.i25.i, ptr %.sroa.42.0..sroa_idx.i, align 4, !tbaa !39
  %i.bx = load <2 x float>, ptr %i.x, align 4, !tbaa !18
  %i.by = fmul <2 x float> %i.bp, %i.bx           ; 3 uses
  %i.bz = load float, ptr %i.az, align 4, !tbaa !18
  %i.ca = fmul float %i.bs, %i.bz                 ; 2 uses
  %.sroa.3.12.vec.insert.i30.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ca, i64 0
  store <2 x float> %i.by, ptr %i.ab, align 4, !tbaa !39
  store <2 x float> %.sroa.3.12.vec.insert.i30.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !39
  %i.cb = shufflevector <2 x float> %i.av, <2 x float> %i.bp, <2 x i32> <i32 1, i32 3>
  %i.cc = shufflevector <2 x float> %i.bu, <2 x float> %i.by, <2 x i32> <i32 1, i32 3>
  %i.cd = fmul <2 x float> %i.cb, %i.cc
  %i.ce = shufflevector <2 x float> %i.bu, <2 x float> %i.by, <2 x i32> <i32 0, i32 2>
  %i.cf = shufflevector <2 x float> %i.av, <2 x float> %i.bp, <2 x i32> <i32 0, i32 2>
  %i.cg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> %i.cf, <2 x float> %i.cd)
  %i.ch = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.ca, i64 1
  %i.cj = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.ck = insertelement <2 x float> %i.cj, float %i.bs, i64 1
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.ck, <2 x float> %i.cg)
  %i.cm = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cl)
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 80
  store float %i.cm, ptr %i.cn, align 4, !tbaa !63
  ret void
}

; Function Attrs: uwtable
define dso_local noundef zeroext i1 @_ZN23btGeneric6DofConstraint21testAngularLimitMotorEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1266) %0, i32 noundef %1) local_unnamed_addr #0 align 2 !guid !120 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b
  %i.d = load float, ptr %i.c, align 4, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 868
  %i.f = getelementptr inbounds [56 x i8], ptr %i.e, i64 %i.b ; 10 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.i = load float, ptr %i.h, align 8, !tbaa !42
  %i.j = tail call noundef float @_Z21btAdjustAngleToLimitsfff(float noundef %i.d, float noundef %i.g, float noundef %i.i) ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store float %i.j, ptr %i.k, align 8, !tbaa !64
  %i.l = load float, ptr %i.f, align 4, !tbaa !41 ; 3 uses
  %i.m = load float, ptr %i.h, align 8, !tbaa !42 ; 3 uses
  %i.n = fcmp ogt float %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 0, ptr %i.o, align 4, !tbaa !26
  br label %_ZN22btRotationalLimitMotor14testLimitValueEf.exit

bb.c:                                             ; preds = %bb.a
end_hunk_0
