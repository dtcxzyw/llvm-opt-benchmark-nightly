Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btVoronoiSimplexSolver?download=true
inline.NumInlined: 154
inline.NumDeleted: 20
begin_hunk_0_@_ZN22btVoronoiSimplexSolver25closestPtPointTetrahedronERK9btVector3S2_S2_S2_S2_R25btSubSimplexClosestResult:bb.a

bb.c:                                             ; preds = %bb.a
  %i.eq = icmp eq <2 x i8> %i.cx, zeroinitializer ; 2 uses
  %.not127 = icmp eq i32 %.0.i136, 0
  %or.cond11.not = icmp eq i32 %i.eo, 0
  br i1 %or.cond11.not, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq i32 %.0.i, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.er = call noundef zeroext i1 @_ZN22btVoronoiSimplexSolver22closestPtPointTriangleERK9btVector3S2_S2_S2_R25btSubSimplexClosestResult(ptr nonnull align 4 poison, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(37) %7) ; 0 uses
  %.sroa.0225.0.copyload = load float, ptr %7, align 16, !tbaa !17
  %.sroa.6228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.6228.0.copyload = load float, ptr %.sroa.6228.0..sroa_idx, align 4, !tbaa !17
  %.sroa.8232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.8232.0.copyload = load float, ptr %.sroa.8232.0..sroa_idx, align 8, !tbaa !17
  %i.es = fsub float %.sroa.0225.0.copyload, %i.aw ; 2 uses
  %i.et = fsub float %.sroa.6228.0.copyload, %i.av ; 2 uses
  %i.eu = fsub float %.sroa.8232.0.copyload, %i.z ; 2 uses
  %i.ev = fmul float %i.et, %i.et
  %i.ew = tail call float @llvm.fmuladd.f32(float %i.es, float %i.es, float %i.ev)
  %i.ex = tail call noundef float @llvm.fmuladd.f32(float %i.eu, float %i.eu, float %i.ew) ; 2 uses
  %i.ey = fcmp olt float %i.ex, f0x7F7FFFFF
  br i1 %i.ey, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ez = load <4 x float>, ptr %7, align 16, !tbaa !17
  store <4 x float> %i.ez, ptr %6, align 4, !tbaa !17
  %i.fa = load i8, ptr %i.a, align 16
  %i.fb = and i8 %i.fa, 7
  %i.fc = or disjoint i8 %i.fb, %i.f
  store i8 %i.fc, ptr %i.d, align 4
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.fe = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !21
  %i.fg = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.fh = load <2 x float>, ptr %i.fd, align 4, !tbaa !21
  store <2 x float> %i.fh, ptr %i.fg, align 4, !tbaa !21
  %i.fi = getelementptr inbounds nuw i8, ptr %6, i64 28
  store float %i.ff, ptr %i.fi, align 4, !tbaa !21
  %i.fj = getelementptr inbounds nuw i8, ptr %6, i64 32
  store float 0.000000e+00, ptr %i.fj, align 4, !tbaa !21
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.1 = phi float [ f0x7F7FFFFF, %bb.d ], [ %i.ex, %bb.f ], [ f0x7F7FFFFF, %bb.e ] ; 3 uses
  %i.fk = extractelement <2 x i1> %i.eq, i64 1
  br i1 %i.fk, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fl = call noundef zeroext i1 @_ZN22btVoronoiSimplexSolver22closestPtPointTriangleERK9btVector3S2_S2_S2_R25btSubSimplexClosestResult(ptr nonnull align 4 poison, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(37) %7) ; 0 uses
  %.sroa.0207.0.copyload = load float, ptr %7, align 16, !tbaa !17
  %.sroa.6210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.6210.0.copyload = load float, ptr %.sroa.6210.0..sroa_idx, align 4, !tbaa !17
  %.sroa.8214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.8214.0.copyload = load float, ptr %.sroa.8214.0..sroa_idx, align 8, !tbaa !17
  %i.fm = load float, ptr %1, align 4, !tbaa !21
  %i.fn = fsub float %.sroa.0207.0.copyload, %i.fm ; 2 uses
  %i.fo = load float, ptr %i.k, align 4, !tbaa !21
  %i.fp = fsub float %.sroa.6210.0.copyload, %i.fo ; 2 uses
  %i.fq = load float, ptr %i.l, align 4, !tbaa !21
  %i.fr = fsub float %.sroa.8214.0.copyload, %i.fq ; 2 uses
  %i.fs = fmul float %i.fp, %i.fp
  %i.ft = tail call float @llvm.fmuladd.f32(float %i.fn, float %i.fn, float %i.fs)
  %i.fu = tail call noundef float @llvm.fmuladd.f32(float %i.fr, float %i.fr, float %i.ft) ; 2 uses
  %i.fv = fcmp olt float %i.fu, %.1
  br i1 %i.fv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.fw = load <4 x float>, ptr %7, align 16, !tbaa !17
  store <4 x float> %i.fw, ptr %6, align 4, !tbaa !17
  %i.fx = load i8, ptr %i.d, align 4
  %i.fy = and i8 %i.fx, -16
  %i.fz = load i8, ptr %i.a, align 16             ; 2 uses
  %i.ga = and i8 %i.fz, 1
  %i.gb = shl i8 %i.fz, 1
  %i.gc = and i8 %i.gb, 12
  %i.gd = or disjoint i8 %i.ga, %i.gc
  %i.ge = or disjoint i8 %i.gd, %i.fy
  store i8 %i.ge, ptr %i.d, align 4
  %i.gf = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !21
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.gi = getelementptr inbounds nuw i8, ptr %6, i64 20
  store float %i.gg, ptr %i.gi, align 4, !tbaa !21
  %i.gj = getelementptr inbounds nuw i8, ptr %6, i64 24
  store float 0.000000e+00, ptr %i.gj, align 4, !tbaa !21
  %i.gk = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.gl = load <2 x float>, ptr %i.gh, align 8, !tbaa !21
  store <2 x float> %i.gl, ptr %i.gk, align 4, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.3 = phi float [ %.1, %bb.g ], [ %i.fu, %bb.i ], [ %.1, %bb.h ] ; 3 uses
  %i.gm = extractelement <2 x i1> %i.eq, i64 0
  br i1 %i.gm, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.gn = call noundef zeroext i1 @_ZN22btVoronoiSimplexSolver22closestPtPointTriangleERK9btVector3S2_S2_S2_R25btSubSimplexClosestResult(ptr nonnull align 4 poison, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(37) %7) ; 0 uses
  %.sroa.0189.0.copyload = load float, ptr %7, align 16, !tbaa !17
  %.sroa.6192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.6192.0.copyload = load float, ptr %.sroa.6192.0..sroa_idx, align 4, !tbaa !17
  %.sroa.8196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.8196.0.copyload = load float, ptr %.sroa.8196.0..sroa_idx, align 8, !tbaa !17
  %i.go = load float, ptr %1, align 4, !tbaa !21
  %i.gp = fsub float %.sroa.0189.0.copyload, %i.go ; 2 uses
  %i.gq = load float, ptr %i.k, align 4, !tbaa !21
  %i.gr = fsub float %.sroa.6192.0.copyload, %i.gq ; 2 uses
  %i.gs = load float, ptr %i.l, align 4, !tbaa !21
  %i.gt = fsub float %.sroa.8196.0.copyload, %i.gs ; 2 uses
  %i.gu = fmul float %i.gr, %i.gr
  %i.gv = tail call float @llvm.fmuladd.f32(float %i.gp, float %i.gp, float %i.gu)
  %i.gw = tail call noundef float @llvm.fmuladd.f32(float %i.gt, float %i.gt, float %i.gv) ; 2 uses
  %i.gx = fcmp olt float %i.gw, %.3
  br i1 %i.gx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.gy = load <4 x float>, ptr %7, align 16, !tbaa !17
  store <4 x float> %i.gy, ptr %6, align 4, !tbaa !17
  %i.gz = load i8, ptr %i.d, align 4
  %i.ha = and i8 %i.gz, -16
  %i.hb = load i8, ptr %i.a, align 16             ; 3 uses
  %i.hc = and i8 %i.hb, 1
  %i.hd = lshr i8 %i.hb, 1
  %i.he = and i8 %i.hd, 2
  %i.hf = shl i8 %i.hb, 2
  %i.hg = and i8 %i.hf, 8
  %i.hh = or disjoint i8 %i.hc, %i.he
  %i.hi = or disjoint i8 %i.hh, %i.hg
  %i.hj = or disjoint i8 %i.hi, %i.ha
  store i8 %i.hj, ptr %i.d, align 4
  %i.hk = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !21
  %i.hm = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !21
  %i.ho = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.hp = load float, ptr %i.ho, align 8, !tbaa !21
  %i.hq = getelementptr inbounds nuw i8, ptr %6, i64 20
  store float %i.hl, ptr %i.hq, align 4, !tbaa !21
  %i.hr = getelementptr inbounds nuw i8, ptr %6, i64 24
  store float %i.hn, ptr %i.hr, align 4, !tbaa !21
  %i.hs = getelementptr inbounds nuw i8, ptr %6, i64 28
  store float 0.000000e+00, ptr %i.hs, align 4, !tbaa !21
  %i.ht = getelementptr inbounds nuw i8, ptr %6, i64 32
  store float %i.hp, ptr %i.ht, align 4, !tbaa !21
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %.5 = phi float [ %.3, %bb.j ], [ %i.gw, %bb.l ], [ %.3, %bb.k ]
  br i1 %.not127, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.hu = call noundef zeroext i1 @_ZN22btVoronoiSimplexSolver22closestPtPointTriangleERK9btVector3S2_S2_S2_R25btSubSimplexClosestResult(ptr nonnull align 4 poison, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(37) %7) ; 0 uses
  %.sroa.0174.0.copyload = load float, ptr %7, align 16, !tbaa !17
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !17
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !17
  %i.hv = load float, ptr %1, align 4, !tbaa !21
  %i.hw = fsub float %.sroa.0174.0.copyload, %i.hv ; 2 uses
  %i.hx = load float, ptr %i.k, align 4, !tbaa !21
  %i.hy = fsub float %.sroa.6.0.copyload, %i.hx   ; 2 uses
  %i.hz = load float, ptr %i.l, align 4, !tbaa !21
  %i.ia = fsub float %.sroa.8.0.copyload, %i.hz   ; 2 uses
  %i.ib = fmul float %i.hy, %i.hy
  %i.ic = tail call float @llvm.fmuladd.f32(float %i.hw, float %i.hw, float %i.ib)
  %i.id = tail call noundef float @llvm.fmuladd.f32(float %i.ia, float %i.ia, float %i.ic)
  %i.ie = fcmp olt float %i.id, %.5
  br i1 %i.ie, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.if = load <4 x float>, ptr %7, align 16, !tbaa !17
  store <4 x float> %i.if, ptr %6, align 4, !tbaa !17
  %i.ig = load i8, ptr %i.d, align 4
  %i.ih = and i8 %i.ig, -16
  %i.ii = load i8, ptr %i.a, align 16             ; 3 uses
  %i.ij = shl i8 %i.ii, 1
  %i.ik = and i8 %i.ij, 2
  %i.il = and i8 %i.ii, 4
  %i.im = shl i8 %i.ii, 2
  %i.in = and i8 %i.im, 8
  %i.io = or disjoint i8 %i.il, %i.ik
  %i.ip = or disjoint i8 %i.io, %i.in
  %i.iq = or disjoint i8 %i.ip, %i.ih
  store i8 %i.iq, ptr %i.d, align 4
  %i.ir = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.is = load float, ptr %i.ir, align 4, !tbaa !21
  %i.it = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.iu = getelementptr inbounds nuw i8, ptr %6, i64 20
  store float 0.000000e+00, ptr %i.iu, align 4, !tbaa !21
  %i.iv = getelementptr inbounds nuw i8, ptr %6, i64 24
  store float %i.is, ptr %i.iv, align 4, !tbaa !21
  %i.iw = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.ix = load <2 x float>, ptr %i.it, align 8, !tbaa !21
  %i.iy = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.iy, ptr %i.iw, align 4, !tbaa !21
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m, %bb.c, %bb.b
  %.1117 = phi i1 [ false, %bb.b ], [ false, %bb.c ], [ true, %bb.m ], [ true, %bb.o ], [ true, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  ret i1 %.1117
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @_ZN22btVoronoiSimplexSolver7closestER9btVector3(ptr noundef nonnull align 4 dereferenceable(357) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(16) initializes((0, 16)) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN22btVoronoiSimplexSolver28updateClosestVectorAndPointsEv(ptr noundef nonnull align 4 dereferenceable(357) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 276
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !18
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_ZN22btVoronoiSimplexSolver9maxVertexEv(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(357) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !16     ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 9 uses
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.a, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %i.d = and i64 %wide.trip.count, 7              ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.e, i64 8, i64 %i.d
  %n.vec = sub nsw i64 %wide.trip.count, %i.f     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.cr, %vector.body ] ; 3 uses
  %vec.phi13 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.cs, %vector.body ] ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %i.v = load float, ptr %i.g, align 4, !tbaa !21
  %i.w = load float, ptr %i.i, align 4, !tbaa !21
  %i.x = load float, ptr %i.k, align 4, !tbaa !21
  %i.y = load float, ptr %i.m, align 4, !tbaa !21
  %i.z = insertelement <4 x float> poison, float %i.v, i64 0
  %i.aa = insertelement <4 x float> %i.z, float %i.w, i64 1
  %i.ab = insertelement <4 x float> %i.aa, float %i.x, i64 2
  %i.ac = insertelement <4 x float> %i.ab, float %i.y, i64 3 ; 2 uses
  %i.ad = load float, ptr %i.o, align 4, !tbaa !21
  %i.ae = load float, ptr %i.q, align 4, !tbaa !21
  %i.af = load float, ptr %i.s, align 4, !tbaa !21
  %i.ag = load float, ptr %i.u, align 4, !tbaa !21
  %i.ah = insertelement <4 x float> poison, float %i.ad, i64 0
  %i.ai = insertelement <4 x float> %i.ah, float %i.ae, i64 1
  %i.aj = insertelement <4 x float> %i.ai, float %i.af, i64 2
  %i.ak = insertelement <4 x float> %i.aj, float %i.ag, i64 3 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.ap = getelementptr inbounds nuw i8, ptr %i.n, i64 68
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 84
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 100
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 116
  %i.at = load float, ptr %i.al, align 4, !tbaa !21
  %i.au = load float, ptr %i.am, align 4, !tbaa !21
  %i.av = load float, ptr %i.an, align 4, !tbaa !21
  %i.aw = load float, ptr %i.ao, align 4, !tbaa !21
  %i.ax = insertelement <4 x float> poison, float %i.at, i64 0
  %i.ay = insertelement <4 x float> %i.ax, float %i.au, i64 1
  %i.az = insertelement <4 x float> %i.ay, float %i.av, i64 2
  %i.ba = insertelement <4 x float> %i.az, float %i.aw, i64 3 ; 2 uses
  %i.bb = load float, ptr %i.ap, align 4, !tbaa !21
  %i.bc = load float, ptr %i.aq, align 4, !tbaa !21
  %i.bd = load float, ptr %i.ar, align 4, !tbaa !21
  %i.be = load float, ptr %i.as, align 4, !tbaa !21
  %i.bf = insertelement <4 x float> poison, float %i.bb, i64 0
  %i.bg = insertelement <4 x float> %i.bf, float %i.bc, i64 1
  %i.bh = insertelement <4 x float> %i.bg, float %i.bd, i64 2
  %i.bi = insertelement <4 x float> %i.bh, float %i.be, i64 3 ; 2 uses
  %i.bj = fmul <4 x float> %i.ba, %i.ba
  %i.bk = fmul <4 x float> %i.bi, %i.bi
  %i.bl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ac, <4 x float> %i.ac, <4 x float> %i.bj)
  %i.bm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ak, <4 x float> %i.ak, <4 x float> %i.bk)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.br = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.bs = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.bt = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.bu = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %i.bv = load float, ptr %i.bn, align 4, !tbaa !21
  %i.bw = load float, ptr %i.bo, align 4, !tbaa !21
  %i.bx = load float, ptr %i.bp, align 4, !tbaa !21
  %i.by = load float, ptr %i.bq, align 4, !tbaa !21
  %i.bz = insertelement <4 x float> poison, float %i.bv, i64 0
  %i.ca = insertelement <4 x float> %i.bz, float %i.bw, i64 1
  %i.cb = insertelement <4 x float> %i.ca, float %i.bx, i64 2
  %i.cc = insertelement <4 x float> %i.cb, float %i.by, i64 3 ; 2 uses
  %i.cd = load float, ptr %i.br, align 4, !tbaa !21
  %i.ce = load float, ptr %i.bs, align 4, !tbaa !21
  %i.cf = load float, ptr %i.bt, align 4, !tbaa !21
  %i.cg = load float, ptr %i.bu, align 4, !tbaa !21
  %i.ch = insertelement <4 x float> poison, float %i.cd, i64 0
  %i.ci = insertelement <4 x float> %i.ch, float %i.ce, i64 1
  %i.cj = insertelement <4 x float> %i.ci, float %i.cf, i64 2
  %i.ck = insertelement <4 x float> %i.cj, float %i.cg, i64 3 ; 2 uses
  %i.cl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cc, <4 x float> %i.cc, <4 x float> %i.bl)
  %i.cm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ck, <4 x float> %i.ck, <4 x float> %i.bm)
  %i.cn = freeze <4 x float> %i.cl                ; 3 uses
  %i.co = freeze <4 x float> %i.cm                ; 3 uses
  %i.cp = fcmp olt <4 x float> %vec.phi, %i.cn
  %i.cq = fcmp olt <4 x float> %vec.phi13, %i.co
  %i.cr = select <4 x i1> %i.cp, <4 x float> %i.cn, <4 x float> %vec.phi ; 2 uses
  %i.cs = select <4 x i1> %i.cq, <4 x float> %i.co, <4 x float> %vec.phi13 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ct = tail call <4 x i1> @llvm.is.fpclass.v4f32(<4 x float> %i.cn, /* (nan nzero) */ i32 35)
  %i.cu = tail call <4 x i1> @llvm.is.fpclass.v4f32(<4 x float> %i.co, /* (nan nzero) */ i32 35)
  %i.cv = or <4 x i1> %i.ct, %i.cu
  %i.cw = bitcast <4 x i1> %i.cv to i4
  %i.cx = icmp ne i4 %i.cw, 0                     ; 4 uses
  %i.cy = icmp eq i64 %index.next, %n.vec
  %i.cz = or i1 %i.cx, %i.cy
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !27

middle.block:                                     ; preds = %vector.body
  %i.da = select i1 %i.cx, <4 x float> %vec.phi, <4 x float> %i.cr
  %i.db = select i1 %i.cx, <4 x float> %vec.phi13, <4 x float> %i.cs
  %i.dc = select i1 %i.cx, i64 %index, i64 %n.vec
  %rdx.minmax = tail call nnan <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.da, <4 x float> %i.db)
  %i.dd = tail call nnan float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %i.dc, %middle.block ]
  %.011.ph = phi float [ 0.000000e+00, %.lr.ph ], [ %i.dd, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.011 = phi float [ %.1, %scalar.ph ], [ %.011.ph, %scalar.ph.preheader ] ; 2 uses
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %indvars.iv ; 3 uses
  %i.df = load float, ptr %i.de, align 4, !tbaa !21 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !21 ; 2 uses
  %i.di = fmul float %i.dh, %i.dh
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.df, float %i.df, float %i.di)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !21 ; 2 uses
  %i.dm = tail call noundef float @llvm.fmuladd.f32(float %i.dl, float %i.dl, float %i.dj) ; 2 uses
  %i.dn = fcmp olt float %.011, %i.dm
  %.1 = select i1 %i.dn, float %i.dm, float %.011 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !28

._crit_edge:                                      ; preds = %scalar.ph, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.1, %scalar.ph ]
  ret float %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef i32 @_ZNK22btVoronoiSimplexSolver10getSimplexEP9btVector3S1_S1_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(357) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !16     ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 164
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 7 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %indvars.iv
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 4 dereferenceable(16) %i.f, i64 16, i1 false), !tbaa.struct !18
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 4 dereferenceable(16) %i.h, i64 16, i1 false), !tbaa.struct !18
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %indvars.iv
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.k, ptr noundef nonnull align 4 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.l = load i32, ptr %0, align 4, !tbaa !16     ; 2 uses
end_hunk_0
