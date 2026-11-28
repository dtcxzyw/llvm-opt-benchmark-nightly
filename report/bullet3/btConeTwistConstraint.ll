Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btConeTwistConstraint?download=true
inline.NumInlined: 920
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN21btConeTwistConstraint13calcAngleInfoEv:bb.a
  %i.mi = fmul <4 x float> %i.mg, %i.mh
  %i.mj = shufflevector <2 x float> %.sroa.528.0.i, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.mk = shufflevector <2 x float> %.sroa.022.0.i, <2 x float> %.sroa.528.0.i, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.ml = fneg <4 x float> %i.mk                  ; 5 uses
  %i.mm = shufflevector <4 x float> %i.mj, <4 x float> %i.ml, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.mn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mm, <4 x float> %i.km, <4 x float> %i.mi)
  %i.mo = shufflevector <4 x float> %i.km, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %i.mp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ml, <4 x float> %i.mo, <4 x float> %i.mn) ; 4 uses
  %i.mq = extractelement <4 x float> %i.mp, i64 2 ; 3 uses
  %i.mr = fmul float %.sroa.5166.12.vec.extract, %i.mq
  %i.ms = extractelement <4 x float> %i.mp, i64 3 ; 3 uses
  %i.mt = extractelement <4 x float> %i.ml, i64 0 ; 2 uses
  %i.mu = tail call float @llvm.fmuladd.f32(float %i.ms, float %i.mt, float %i.mr)
  %i.mv = extractelement <4 x float> %i.mp, i64 0 ; 3 uses
  %i.mw = extractelement <4 x float> %i.ml, i64 2 ; 2 uses
  %i.mx = tail call float @llvm.fmuladd.f32(float %i.mv, float %i.mw, float %i.mu)
  %i.my = extractelement <4 x float> %i.mp, i64 1 ; 3 uses
  %i.mz = tail call float @llvm.fmuladd.f32(float %i.my, float %.sroa.0165.4.vec.extract, float %i.mx) ; 2 uses
  %i.na = fmul float %.sroa.5166.12.vec.extract, %i.mv
  %i.nb = extractelement <4 x float> %i.ml, i64 1 ; 2 uses
  %i.nc = tail call float @llvm.fmuladd.f32(float %i.ms, float %i.nb, float %i.na)
  %i.nd = tail call float @llvm.fmuladd.f32(float %i.my, float %i.mt, float %i.nc)
  %i.ne = tail call float @llvm.fmuladd.f32(float %i.mq, float %.sroa.5166.8.vec.extract, float %i.nd) ; 2 uses
  %i.nf = fmul float %.sroa.5166.12.vec.extract, %i.my
  %i.ng = tail call float @llvm.fmuladd.f32(float %i.ms, float %i.mw, float %i.nf)
  %i.nh = tail call float @llvm.fmuladd.f32(float %i.mq, float %i.nb, float %i.ng)
  %i.ni = tail call float @llvm.fmuladd.f32(float %i.mv, float %.sroa.0165.0.vec.extract, float %i.nh) ; 2 uses
  %.sroa.0265.0.vec.extract272 = extractelement <2 x float> %.sroa.0265.0, i64 0
  %.sroa.0265.4.vec.extract279 = extractelement <2 x float> %.sroa.0265.0, i64 1
  %i.nj = fmul float %.sroa.0265.4.vec.extract279, %i.ne
  %i.nk = tail call float @llvm.fmuladd.f32(float %i.mz, float %.sroa.0265.0.vec.extract272, float %i.nj)
  %.sroa.13.8.vec.extract286 = extractelement <2 x float> %.sroa.13.0, i64 0
  %i.nl = tail call noundef float @llvm.fmuladd.f32(float %i.ni, float %.sroa.13.8.vec.extract286, float %i.nk) ; 2 uses
  %.sroa.0290.0.vec.extract297 = extractelement <2 x float> %.sroa.0290.0, i64 0
  %.sroa.0290.4.vec.extract304 = extractelement <2 x float> %.sroa.0290.0, i64 1
  %i.nm = fmul float %.sroa.0290.4.vec.extract304, %i.ne
  %i.nn = tail call float @llvm.fmuladd.f32(float %i.mz, float %.sroa.0290.0.vec.extract297, float %i.nm)
  %.sroa.13305.8.vec.extract312 = extractelement <2 x float> %.sroa.13305.0, i64 0
  %i.no = tail call noundef float @llvm.fmuladd.f32(float %i.ni, float %.sroa.13305.8.vec.extract312, float %i.nn) ; 5 uses
  %i.np = tail call noundef float @llvm.fabs.f32(float %i.nl) ; 4 uses
  %i.nq = fcmp ult float %i.no, 0.000000e+00
  br i1 %i.nq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_Z15shortestArcQuatRK9btVector3S1_.exit
  %i.nr = fsub float %i.no, %i.np
  %i.ns = fadd float %i.no, %i.np
  %i.nt = fdiv float %i.nr, %i.ns
  %i.nu = tail call float @llvm.fmuladd.f32(float %i.nt, float f0xBF490FDB, float f0x3F490FDB)
  br label %_Z11btAtan2Fastff.exit129

bb.r:                                             ; preds = %_Z15shortestArcQuatRK9btVector3S1_.exit
  %i.nv = fadd float %i.no, %i.np
  %i.nw = fsub float %i.np, %i.no
  %i.nx = fdiv float %i.nv, %i.nw
  %i.ny = tail call float @llvm.fmuladd.f32(float %i.nx, float f0xBF490FDB, float f0x4016CBE4)
  br label %_Z11btAtan2Fastff.exit129

_Z11btAtan2Fastff.exit129:                        ; preds = %bb.q, %bb.r
  %.0.i128 = phi float [ %i.nu, %bb.q ], [ %i.ny, %bb.r ] ; 2 uses
  %i.nz = fcmp olt float %i.nl, 0.000000e+00
  %i.oa = fneg float %.0.i128
  %i.ob = select i1 %i.nz, float %i.oa, float %.0.i128 ; 5 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 536
  store float %i.ob, ptr %i.oc, align 8, !tbaa !53
  %i.od = fcmp ogt float %i.jk, 5.000000e-02
  %i.oe = select i1 %i.od, float 1.000000e+00, float 0.000000e+00 ; 2 uses
  %i.of = fneg float %i.jk
  %i.og = fmul float %i.oe, %i.of
  %i.oh = fcmp ugt float %i.ob, %i.og
  br i1 %i.oh, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_Z11btAtan2Fastff.exit129
  %i.oi = fadd float %i.jk, %i.ob
  %i.oj = fneg float %i.oi
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 532
  store float %i.oj, ptr %i.ok, align 4, !tbaa !51
  store i8 1, ptr %i.c, align 1, !tbaa !32
  %i.ol = fadd float %i.kt, %i.ku
  %i.om = fmul float %i.ol, 5.000000e-01          ; 4 uses
  %.sroa.3.12.vec.insert.i137 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.om, i64 0
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 500
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 508 ; 2 uses
  store <2 x float> %.sroa.3.12.vec.insert.i137, ptr %.sroa.42.0..sroa_idx, align 4, !tbaa !11
  %i.oo = fadd <2 x float> %i.av, %i.bm
  %i.op = fmul <2 x float> %i.oo, splat (float 5.000000e-01) ; 4 uses
  %foldExtExtBinop365 = fmul <2 x float> %i.op, %i.op
  %i.oq = extractelement <2 x float> %foldExtExtBinop365, i64 1
  %i.or = extractelement <2 x float> %i.op, i64 0 ; 2 uses
  %i.os = tail call float @llvm.fmuladd.f32(float %i.or, float %i.or, float %i.oq)
  %i.ot = tail call noundef float @llvm.fmuladd.f32(float %i.om, float %i.om, float %i.os)
  %sqrt.i.i140 = tail call noundef float @llvm.sqrt.f32(float %i.ot)
  %i.ou = fdiv float 1.000000e+00, %sqrt.i.i140   ; 2 uses
  %i.ov = insertelement <2 x float> poison, float %i.ou, i64 0
  %i.ow = fneg <2 x float> %i.ov
  %i.ox = shufflevector <2 x float> %i.ow, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oy = fmul <2 x float> %i.op, %i.ox
  store <2 x float> %i.oy, ptr %i.on, align 4, !tbaa !28
  %i.oz = fneg float %i.ou
  %i.pa = fmul float %i.om, %i.oz
  store float %i.pa, ptr %.sroa.42.0..sroa_idx, align 4, !tbaa !28
  br label %bb.v

bb.t:                                             ; preds = %_Z11btAtan2Fastff.exit129
  %i.pb = fmul float %i.jk, %i.oe
  %i.pc = fcmp ogt float %i.ob, %i.pb
  br i1 %i.pc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.pd = fsub float %i.ob, %i.jk
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 532
  store float %i.pd, ptr %i.pe, align 4, !tbaa !51
  store i8 1, ptr %i.c, align 1, !tbaa !32
  %i.pf = fadd <2 x float> %i.av, %i.bm
  %i.pg = fadd float %i.kt, %i.ku
  %i.ph = fmul float %i.pg, 5.000000e-01          ; 4 uses
  %.sroa.3.12.vec.insert.i148 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ph, i64 0
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 500
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 508 ; 2 uses
  store <2 x float> %.sroa.3.12.vec.insert.i148, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !11
  %i.pj = fmul <2 x float> %i.pf, splat (float 5.000000e-01) ; 4 uses
  %foldExtExtBinop367 = fmul <2 x float> %i.pj, %i.pj
  %i.pk = extractelement <2 x float> %foldExtExtBinop367, i64 1
  %i.pl = extractelement <2 x float> %i.pj, i64 0 ; 2 uses
  %i.pm = tail call float @llvm.fmuladd.f32(float %i.pl, float %i.pl, float %i.pk)
  %i.pn = tail call noundef float @llvm.fmuladd.f32(float %i.ph, float %i.ph, float %i.pm)
  %sqrt.i.i151 = tail call noundef float @llvm.sqrt.f32(float %i.pn)
  %i.po = fdiv float 1.000000e+00, %sqrt.i.i151   ; 2 uses
  %i.pp = insertelement <2 x float> poison, float %i.po, i64 0
  %i.pq = shufflevector <2 x float> %i.pp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pr = fmul <2 x float> %i.pj, %i.pq
  store <2 x float> %i.pr, ptr %i.pi, align 4, !tbaa !28
  %i.ps = fmul float %i.ph, %i.po
  store float %i.ps, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !28
  br label %bb.v

bb.v:                                             ; preds = %bb.s, %bb.u, %bb.t, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local void @_ZN21btConeTwistConstraint20computeConeLimitInfoERK12btQuaternionRfR9btVector3S3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(632) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(16) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load float, ptr %i.a, align 4, !tbaa !28 ; 2 uses
  %i.c = fcmp olt float %i.b, -1.000000e+00
  %spec.store.select.i.i = select i1 %i.c, float -1.000000e+00, float %i.b ; 2 uses
  %i.d = fcmp ogt float %spec.store.select.i.i, 1.000000e+00
  %spec.store.select1.i.i = select i1 %i.d, float 1.000000e+00, float %spec.store.select.i.i
  %i.e = tail call noundef float @acosf(float noundef %spec.store.select1.i.i) #21
  %i.f = fmul float %i.e, 2.000000e+00            ; 2 uses
  store float %i.f, ptr %2, align 4, !tbaa !28
  %i.g = fcmp ogt float %i.f, f0x34000000
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load float, ptr %1, align 4, !tbaa !28   ; 3 uses
  %i.k = load float, ptr %i.h, align 4, !tbaa !28 ; 3 uses
  %i.l = load float, ptr %i.i, align 4, !tbaa !28 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !11
  %i.m = fmul float %i.k, %i.k
  %i.n = tail call float @llvm.fmuladd.f32(float %i.j, float %i.j, float %i.m)
  %i.o = tail call noundef float @llvm.fmuladd.f32(float %i.l, float %i.l, float %i.n)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.o)
  %i.p = fdiv float 1.000000e+00, %sqrt.i.i       ; 3 uses
  %i.q = fmul float %i.j, %i.p
  store float %i.q, ptr %3, align 4, !tbaa !28
  %i.r = fmul float %i.k, %i.p                    ; 4 uses
  store float %i.r, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !28
  %i.s = fmul float %i.l, %i.p                    ; 3 uses
  store float %i.s, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 468
  %i.u = load float, ptr %i.t, align 4, !tbaa !43 ; 2 uses
  store float %i.u, ptr %4, align 4, !tbaa !28
  %i.v = tail call noundef float @llvm.fabs.f32(float %i.r)
  %i.w = fcmp ogt float %i.v, f0x34000000
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = fmul float %i.s, %i.s
  %i.y = fmul nnan float %i.r, %i.r
  %i.z = fdiv float %i.x, %i.y                    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !45
  %i.ac = insertelement <2 x float> poison, float %i.u, i64 0
  %i.ad = insertelement <2 x float> %i.ac, float %i.ab, i64 1 ; 2 uses
  %i.ae = fmul <2 x float> %i.ad, %i.ad
  %i.af = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.z, i64 0
  %i.ag = fdiv <2 x float> %i.af, %i.ae
  %i.ah = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ag)
  %i.ai = fadd float %i.z, 1.000000e+00
  %i.aj = fdiv float %i.ai, %i.ah
  %sqrt = tail call float @llvm.sqrt.f32(float %i.aj)
  store float %sqrt, ptr %4, align 4, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZNK21btConeTwistConstraint33adjustSwingAxisToUseEllipseNormalER9btVector3(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(632) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(16) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !28 ; 6 uses
  %i.c = tail call noundef float @llvm.fabs.f32(float %i.b)
  %i.d = fcmp ogt float %i.c, f0x34000000
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !28 ; 2 uses
  %i.g = fneg float %i.f
  %i.h = fdiv float %i.g, %i.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.j = load float, ptr %i.i, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 468
  %i.l = load float, ptr %i.k, align 4, !tbaa !43
  %i.m = fdiv float %i.j, %i.l
  %i.n = fmul float %i.h, %i.m
  %i.o = fcmp olt float %i.f, 0.000000e+00
  %i.p = fmul float %i.b, %i.n
  %i.q = tail call noundef float @llvm.fabs.f32(float %i.p) ; 2 uses
  %i.r = fneg float %i.q
  %.0 = select i1 %i.o, float %i.q, float %i.r    ; 3 uses
  %i.s = fneg float %.0
  %i.t = load float, ptr %1, align 4, !tbaa !28   ; 3 uses
  %i.u = fmul nnan float %i.b, %i.b
  %i.v = tail call float @llvm.fmuladd.f32(float %i.t, float %i.t, float %i.u)
  %i.w = tail call float @llvm.fmuladd.f32(float %.0, float %.0, float %i.v)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.w)
  %i.x = fdiv float 1.000000e+00, %sqrt.i.i       ; 3 uses
  %i.y = fmul float %i.t, %i.x
  store float %i.y, ptr %1, align 4, !tbaa !28
  %i.z = fmul float %i.b, %i.x
  store float %i.z, ptr %i.a, align 4, !tbaa !28
  %i.aa = fmul float %i.x, %i.s
  store float %i.aa, ptr %i.e, align 4, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local void @_ZN21btConeTwistConstraint21computeTwistLimitInfoERK12btQuaternionRfR9btVector3(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(632) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(16) initializes((0, 16)) %3) local_unnamed_addr #10 align 2 {
bb.a:
  %.sroa.013.0.copyload = load <2 x float>, ptr %1, align 4
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.614.0.copyload = load <2 x float>, ptr %.sroa.614.0..sroa_idx, align 4 ; 2 uses
  %i.a = extractelement <2 x float> %.sroa.614.0.copyload, i64 1 ; 2 uses
  %i.b = fcmp olt float %i.a, -1.000000e+00
  %spec.store.select.i.i = select i1 %i.b, float -1.000000e+00, float %i.a ; 2 uses
  %i.c = fcmp ogt float %spec.store.select.i.i, 1.000000e+00
  %spec.store.select1.i.i = select i1 %i.c, float 1.000000e+00, float %spec.store.select.i.i
  %i.d = tail call noundef float @acosf(float noundef %spec.store.select1.i.i) #21
  %i.e = fmul float %i.d, 2.000000e+00            ; 2 uses
  store float %i.e, ptr %2, align 4, !tbaa !28
  %i.f = fcmp ogt float %i.e, f0x40490FDB
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load <2 x float>, ptr %1, align 4, !tbaa !28
  %i.h = fneg <2 x float> %i.g
  %i.i = load <2 x float>, ptr %.sroa.614.0..sroa_idx, align 4, !tbaa !28
  %i.j = fneg <2 x float> %i.i                    ; 2 uses
  %i.k = extractelement <2 x float> %i.j, i64 1   ; 2 uses
  %i.l = fcmp olt float %i.k, -1.000000e+00
  %spec.store.select.i.i10 = select i1 %i.l, float -1.000000e+00, float %i.k ; 2 uses
  %i.m = fcmp ogt float %spec.store.select.i.i10, 1.000000e+00
  %spec.store.select1.i.i11 = select i1 %i.m, float 1.000000e+00, float %spec.store.select.i.i10
  %i.n = tail call noundef float @acosf(float noundef %spec.store.select1.i.i11) #21
  %i.o = fmul float %i.n, 2.000000e+00
  store float %i.o, ptr %2, align 4, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.013.0 = phi <2 x float> [ %i.h, %bb.b ], [ %.sroa.013.0.copyload, %bb.a ] ; 5 uses
  %.sroa.614.0 = phi <2 x float> [ %i.j, %bb.b ], [ %.sroa.614.0.copyload, %bb.a ] ; 2 uses
  %i.p = shufflevector <2 x float> %.sroa.013.0, <2 x float> %.sroa.614.0, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.q = insertelement <4 x float> %i.p, float 0.000000e+00, i64 3
  store <4 x float> %i.q, ptr %3, align 4, !tbaa !11
  %i.r = load float, ptr %2, align 4, !tbaa !28
  %i.s = fcmp ogt float %i.r, f0x34000000
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.614.8.vec.extract = extractelement <2 x float> %.sroa.614.0, i64 0 ; 3 uses
  %.sroa.013.0.vec.extract = extractelement <2 x float> %.sroa.013.0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.013.0, %.sroa.013.0
  %i.t = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.u = tail call float @llvm.fmuladd.f32(float %.sroa.013.0.vec.extract, float %.sroa.013.0.vec.extract, float %i.t)
  %i.v = tail call noundef float @llvm.fmuladd.f32(float %.sroa.614.8.vec.extract, float %.sroa.614.8.vec.extract, float %i.u)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.v)
  %i.w = fdiv float 1.000000e+00, %sqrt.i.i       ; 2 uses
  %i.x = insertelement <2 x float> poison, float %i.w, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = fmul <2 x float> %.sroa.013.0, %i.y
  store <2 x float> %i.z, ptr %3, align 4, !tbaa !28
  %i.aa = fmul float %.sroa.614.8.vec.extract, %i.w
  store float %i.aa, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK21btConeTwistConstraint16GetPointForAngleEff(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(632) %0, float noundef %1, float noundef %2) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = tail call noundef float @cosf(float noundef %1) #21 ; 6 uses
  %i.b = tail call noundef float @sinf(float noundef %1) #21 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 468 ; 2 uses
  %i.d = tail call noundef float @llvm.fabs.f32(float %i.a)
  %i.e = fcmp ogt float %i.d, f0x34000000
  br i1 %i.e, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %i.f = load float, ptr %i.c, align 4, !tbaa !43
  %.pre = fmul float %i.a, %i.a
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = fmul float %i.b, %i.b
  %i.h = fmul float %i.a, %i.a                    ; 2 uses
  %i.i = fdiv float %i.g, %i.h                    ; 2 uses
  %i.j = load <2 x float>, ptr %i.c, align 4, !tbaa !28 ; 2 uses
  %i.k = fmul <2 x float> %i.j, %i.j
  %i.l = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.i, i64 0
  %i.m = fdiv <2 x float> %i.l, %i.k
  %i.n = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.m)
  %i.o = fadd float %i.i, 1.000000e+00
  %i.p = fdiv float %i.o, %i.n
  %sqrt = tail call float @llvm.sqrt.f32(float %i.p)
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %.pre-phi = phi float [ %.pre, %._crit_edge ], [ %i.h, %bb.b ]
  %.0 = phi float [ %i.f, %._crit_edge ], [ %sqrt, %bb.b ]
  %i.q = fneg float %i.b                          ; 2 uses
  %i.r = tail call float @llvm.fmuladd.f32(float %i.b, float %i.b, float %.pre-phi)
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %i.r)
  %i.s = fmul float %.0, 5.000000e-01             ; 2 uses
  %i.t = tail call noundef float @sinf(float noundef %i.s) #21
  %i.u = fdiv float %i.t, %sqrt.i.i.i
  %i.v = tail call noundef float @cosf(float noundef %i.s) #21 ; 5 uses
  %i.w = insertelement <2 x float> poison, float %i.u, i64 0
  %i.x = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.y = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.q, i64 0
  %i.z = fmul <2 x float> %i.x, %i.y              ; 3 uses
  %i.aa = insertelement <2 x float> poison, float %i.a, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.q, i64 1
  %i.ac = fmul <2 x float> %i.ab, %i.x            ; 2 uses
  %i.ad = insertelement <2 x float> <float 0.000000e+00, float poison>, float %2, i64 1
  %i.ae = fmul <2 x float> %i.ac, %i.ad
  %i.af = insertelement <2 x float> poison, float %i.v, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ah = insertelement <2 x float> <float poison, float 0.000000e+00>, float %2, i64 0
  %i.ai = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ag, <2 x float> %i.ah, <2 x float> %i.ae)
  %i.aj = fneg <2 x float> %i.z                   ; 3 uses
  %i.ak = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aj, <2 x float> zeroinitializer, <2 x float> %i.ai) ; 3 uses
  %i.al = extractelement <2 x float> %i.z, i64 1
  %i.am = fmul ninf float %i.al, 0.000000e+00
  %i.an = tail call float @llvm.fmuladd.f32(float %i.v, float 0.000000e+00, float %i.am)
  %i.ao = extractelement <2 x float> %i.ac, i64 0 ; 3 uses
  %i.ap = fneg float %i.ao                        ; 3 uses
  %i.aq = tail call float @llvm.fmuladd.f32(float %i.ap, float %2, float %i.an) ; 3 uses
  %i.ar = fmul float %i.ao, -0.000000e+00
  %i.as = extractelement <2 x float> %i.aj, i64 1 ; 3 uses
  %i.at = tail call float @llvm.fmuladd.f32(float %i.as, float %2, float %i.ar)
  %i.au = extractelement <2 x float> %i.aj, i64 0 ; 3 uses
  %i.av = tail call float @llvm.fmuladd.f32(float %i.au, float 0.000000e+00, float %i.at) ; 3 uses
  %i.aw = extractelement <2 x float> %i.ak, i64 0 ; 2 uses
  %i.ax = fmul float %i.v, %i.aw
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.av, float %i.as, float %i.ax)
  %i.az = extractelement <2 x float> %i.ak, i64 1 ; 2 uses
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.az, float %i.au, float %i.ay)
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.ao, float %i.ba)
  %i.bc = fmul float %i.v, %i.az
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.av, float %i.ap, float %i.bc)
  %i.be = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.as, float %i.bd)
  %i.bf = fmul float %i.v, %i.aq
  %i.bg = tail call float @llvm.fmuladd.f32(float %i.av, float %i.au, float %i.bf)
  %i.bh = tail call float @llvm.fmuladd.f32(float %i.aw, float %i.ap, float %i.bg)
  %i.bi = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bj = insertelement <2 x float> %i.bi, float %i.bh, i64 1
  %i.bk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.z, <2 x float> %i.bj) ; 2 uses
  %.sroa.020.0.vec.insert.i = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bl = shufflevector <2 x float> %.sroa.020.0.vec.insert.i, <2 x float> %i.bk, <2 x i32> <i32 0, i32 2>
  %i.bm = shufflevector <2 x float> %i.bk, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.bl, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %i.bm, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i
}

; Function Attrs: mustprogress uwtable
end_hunk_0
