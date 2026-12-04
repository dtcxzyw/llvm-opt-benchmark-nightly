Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/colorspaces?download=true
inline.NumInlined: 104
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 50
begin_hunk_0_@dt_colorspaces_pseudoinverse:.loopexit.2.2
  %i.ds = load double, ptr %0, align 8, !tbaa !17
  %i.dt = fmul reassoc nsz arcp contract afn double %i.ds, %i.dr ; 2 uses
  store double %i.dt, ptr %1, align 8, !tbaa !17
  %i.du = load double, ptr %i.h, align 8, !tbaa !17
  %i.dv = fmul reassoc nsz arcp contract afn double %i.du, %i.dn
  %i.dw = fadd reassoc nsz arcp contract afn double %i.dt, %i.dv ; 2 uses
  store double %i.dw, ptr %1, align 8, !tbaa !17
  %i.dx = load double, ptr %i.p, align 8, !tbaa !17
  %i.dy = fmul reassoc nsz arcp contract afn double %i.dx, %i.dj
  %i.dz = fadd reassoc nsz arcp contract afn double %i.dw, %i.dy
  store double %i.dz, ptr %1, align 8, !tbaa !17
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store double 0.000000e+00, ptr %i.ea, align 8, !tbaa !17
  %i.eb = load double, ptr %0, align 8, !tbaa !17
  %i.ec = fmul reassoc nsz arcp contract afn double %i.eb, %i.dd ; 2 uses
  store double %i.ec, ptr %i.ea, align 8, !tbaa !17
  %i.ed = load double, ptr %i.h, align 8, !tbaa !17
  %i.ee = fmul reassoc nsz arcp contract afn double %i.ed, %i.cs
  %i.ef = fadd reassoc nsz arcp contract afn double %i.ec, %i.ee ; 2 uses
  store double %i.ef, ptr %i.ea, align 8, !tbaa !17
  %i.eg = load double, ptr %i.p, align 8, !tbaa !17
  %i.eh = fmul reassoc nsz arcp contract afn double %i.eg, %i.ck
  %i.ei = fadd reassoc nsz arcp contract afn double %i.ef, %i.eh
  store double %i.ei, ptr %i.ea, align 8, !tbaa !17
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store double 0.000000e+00, ptr %i.ej, align 8, !tbaa !17
  %i.ek = load double, ptr %0, align 8, !tbaa !17
  %i.el = fmul reassoc nsz arcp contract afn double %i.ek, %i.db ; 2 uses
  store double %i.el, ptr %i.ej, align 8, !tbaa !17
  %i.em = load double, ptr %i.h, align 8, !tbaa !17
  %i.en = fmul reassoc nsz arcp contract afn double %i.em, %i.cq
  %i.eo = fadd reassoc nsz arcp contract afn double %i.el, %i.en ; 2 uses
  store double %i.eo, ptr %i.ej, align 8, !tbaa !17
  %i.ep = load double, ptr %i.p, align 8, !tbaa !17
  %i.eq = fmul reassoc nsz arcp contract afn double %i.ep, %i.ci
  %i.er = fadd reassoc nsz arcp contract afn double %i.eo, %i.eq
  store double %i.er, ptr %i.ej, align 8, !tbaa !17
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  store double 0.000000e+00, ptr %i.es, align 8, !tbaa !17
  %i.et = load double, ptr %i.b, align 8, !tbaa !17
  %i.eu = fmul reassoc nsz arcp contract afn double %i.et, %i.dr ; 2 uses
  store double %i.eu, ptr %i.es, align 8, !tbaa !17
  %i.ev = load double, ptr %i.j, align 8, !tbaa !17
  %i.ew = fmul reassoc nsz arcp contract afn double %i.ev, %i.dn
  %i.ex = fadd reassoc nsz arcp contract afn double %i.eu, %i.ew ; 2 uses
  store double %i.ex, ptr %i.es, align 8, !tbaa !17
  %i.ey = load double, ptr %i.r, align 8, !tbaa !17
  %i.ez = fmul reassoc nsz arcp contract afn double %i.ey, %i.dj
  %i.fa = fadd reassoc nsz arcp contract afn double %i.ex, %i.ez
  store double %i.fa, ptr %i.es, align 8, !tbaa !17
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store double 0.000000e+00, ptr %i.fb, align 8, !tbaa !17
  %i.fc = load double, ptr %i.b, align 8, !tbaa !17
  %i.fd = fmul reassoc nsz arcp contract afn double %i.fc, %i.dd ; 2 uses
  store double %i.fd, ptr %i.fb, align 8, !tbaa !17
  %i.fe = load double, ptr %i.j, align 8, !tbaa !17
  %i.ff = fmul reassoc nsz arcp contract afn double %i.fe, %i.cs
  %i.fg = fadd reassoc nsz arcp contract afn double %i.fd, %i.ff ; 2 uses
  store double %i.fg, ptr %i.fb, align 8, !tbaa !17
  %i.fh = load double, ptr %i.r, align 8, !tbaa !17
  %i.fi = fmul reassoc nsz arcp contract afn double %i.fh, %i.ck
  %i.fj = fadd reassoc nsz arcp contract afn double %i.fg, %i.fi
  store double %i.fj, ptr %i.fb, align 8, !tbaa !17
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  store double 0.000000e+00, ptr %i.fk, align 8, !tbaa !17
  %i.fl = load double, ptr %i.b, align 8, !tbaa !17
  %i.fm = fmul reassoc nsz arcp contract afn double %i.fl, %i.db ; 2 uses
  store double %i.fm, ptr %i.fk, align 8, !tbaa !17
  %i.fn = load double, ptr %i.j, align 8, !tbaa !17
  %i.fo = fmul reassoc nsz arcp contract afn double %i.fn, %i.cq
  %i.fp = fadd reassoc nsz arcp contract afn double %i.fm, %i.fo ; 2 uses
  store double %i.fp, ptr %i.fk, align 8, !tbaa !17
  %i.fq = load double, ptr %i.r, align 8, !tbaa !17
  %i.fr = fmul reassoc nsz arcp contract afn double %i.fq, %i.ci
  %i.fs = fadd reassoc nsz arcp contract afn double %i.fp, %i.fr
  store double %i.fs, ptr %i.fk, align 8, !tbaa !17
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  store double 0.000000e+00, ptr %i.ft, align 8, !tbaa !17
  %i.fu = load double, ptr %i.d, align 8, !tbaa !17
  %i.fv = fmul reassoc nsz arcp contract afn double %i.fu, %i.dr ; 2 uses
  store double %i.fv, ptr %i.ft, align 8, !tbaa !17
  %i.fw = load double, ptr %i.l, align 8, !tbaa !17
  %i.fx = fmul reassoc nsz arcp contract afn double %i.fw, %i.dn
  %i.fy = fadd reassoc nsz arcp contract afn double %i.fv, %i.fx ; 2 uses
  store double %i.fy, ptr %i.ft, align 8, !tbaa !17
  %i.fz = load double, ptr %i.t, align 8, !tbaa !17
  %i.ga = fmul reassoc nsz arcp contract afn double %i.fz, %i.dj
  %i.gb = fadd reassoc nsz arcp contract afn double %i.fy, %i.ga
  store double %i.gb, ptr %i.ft, align 8, !tbaa !17
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  store double 0.000000e+00, ptr %i.gc, align 8, !tbaa !17
  %i.gd = load double, ptr %i.d, align 8, !tbaa !17
  %i.ge = fmul reassoc nsz arcp contract afn double %i.gd, %i.dd ; 2 uses
  store double %i.ge, ptr %i.gc, align 8, !tbaa !17
  %i.gf = load double, ptr %i.l, align 8, !tbaa !17
  %i.gg = fmul reassoc nsz arcp contract afn double %i.gf, %i.cs
  %i.gh = fadd reassoc nsz arcp contract afn double %i.ge, %i.gg ; 2 uses
  store double %i.gh, ptr %i.gc, align 8, !tbaa !17
  %i.gi = load double, ptr %i.t, align 8, !tbaa !17
  %i.gj = fmul reassoc nsz arcp contract afn double %i.gi, %i.ck
  %i.gk = fadd reassoc nsz arcp contract afn double %i.gh, %i.gj
  store double %i.gk, ptr %i.gc, align 8, !tbaa !17
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  store double 0.000000e+00, ptr %i.gl, align 8, !tbaa !17
  %i.gm = load double, ptr %i.d, align 8, !tbaa !17
  %i.gn = fmul reassoc nsz arcp contract afn double %i.gm, %i.db ; 2 uses
  store double %i.gn, ptr %i.gl, align 8, !tbaa !17
  %i.go = load double, ptr %i.l, align 8, !tbaa !17
  %i.gp = fmul reassoc nsz arcp contract afn double %i.go, %i.cq
  %i.gq = fadd reassoc nsz arcp contract afn double %i.gn, %i.gp ; 2 uses
  store double %i.gq, ptr %i.gl, align 8, !tbaa !17
  %i.gr = load double, ptr %i.t, align 8, !tbaa !17
  %i.gs = fmul reassoc nsz arcp contract afn double %i.gr, %i.ci
  %i.gt = fadd reassoc nsz arcp contract afn double %i.gq, %i.gs
  store double %i.gt, ptr %i.gl, align 8, !tbaa !17
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  store double 0.000000e+00, ptr %i.gu, align 8, !tbaa !17
  %i.gv = load double, ptr %i.f, align 8, !tbaa !17
  %i.gw = fmul reassoc nsz arcp contract afn double %i.gv, %i.dr ; 2 uses
  store double %i.gw, ptr %i.gu, align 8, !tbaa !17
  %i.gx = load double, ptr %i.n, align 8, !tbaa !17
  %i.gy = fmul reassoc nsz arcp contract afn double %i.gx, %i.dn
  %i.gz = fadd reassoc nsz arcp contract afn double %i.gw, %i.gy ; 2 uses
  store double %i.gz, ptr %i.gu, align 8, !tbaa !17
  %i.ha = load double, ptr %i.v, align 8, !tbaa !17
  %i.hb = fmul reassoc nsz arcp contract afn double %i.ha, %i.dj
  %i.hc = fadd reassoc nsz arcp contract afn double %i.gz, %i.hb
  store double %i.hc, ptr %i.gu, align 8, !tbaa !17
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  store double 0.000000e+00, ptr %i.hd, align 8, !tbaa !17
  %i.he = load double, ptr %i.f, align 8, !tbaa !17
  %i.hf = fmul reassoc nsz arcp contract afn double %i.he, %i.dd ; 2 uses
  store double %i.hf, ptr %i.hd, align 8, !tbaa !17
  %i.hg = load double, ptr %i.n, align 8, !tbaa !17
  %i.hh = fmul reassoc nsz arcp contract afn double %i.hg, %i.cs
  %i.hi = fadd reassoc nsz arcp contract afn double %i.hf, %i.hh ; 2 uses
  store double %i.hi, ptr %i.hd, align 8, !tbaa !17
  %i.hj = load double, ptr %i.v, align 8, !tbaa !17
  %i.hk = fmul reassoc nsz arcp contract afn double %i.hj, %i.ck
  %i.hl = fadd reassoc nsz arcp contract afn double %i.hi, %i.hk
  store double %i.hl, ptr %i.hd, align 8, !tbaa !17
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  store double 0.000000e+00, ptr %i.hm, align 8, !tbaa !17
  %i.hn = load double, ptr %i.f, align 8, !tbaa !17
  %i.ho = fmul reassoc nsz arcp contract afn double %i.hn, %i.db ; 2 uses
  store double %i.ho, ptr %i.hm, align 8, !tbaa !17
  %i.hp = load double, ptr %i.n, align 8, !tbaa !17
  %i.hq = fmul reassoc nsz arcp contract afn double %i.hp, %i.cq
  %i.hr = fadd reassoc nsz arcp contract afn double %i.ho, %i.hq ; 2 uses
  store double %i.hr, ptr %i.hm, align 8, !tbaa !17
  %i.hs = load double, ptr %i.v, align 8, !tbaa !17
  %i.ht = fmul reassoc nsz arcp contract afn double %i.hs, %i.ci
  %i.hu = fadd reassoc nsz arcp contract afn double %i.hr, %i.ht
  store double %i.hu, ptr %i.hm, align 8, !tbaa !17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @dt_colorspaces_conversion_matrices_rgb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca [4 x [3 x double]], align 16      ; 11 uses
  %i.b = alloca [4 x [3 x double]], align 16      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.c = icmp eq ptr %3, null
  br i1 %i.c, label %.loopexit99, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load float, ptr %3, align 4, !tbaa !14   ; 2 uses
  %i.e = tail call float @llvm.fabs.f32(float %i.d)
  %i.f = fcmp ueq float %i.e, +inf
  br i1 %i.f, label %.loopexit99, label %.preheader96.preheader

.loopexit99:                                      ; preds = %bb.a, %bb.b
  %.sroa.0.0.copyload = load float, ptr %0, align 4, !tbaa !14 ; 2 uses
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load <2 x float>, ptr %.sroa.41.0..sroa_idx, align 4, !tbaa !14
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.sroa.47.0.copyload = load float, ptr %.sroa.47.0..sroa_idx, align 4, !tbaa !14
  %.pre = tail call float @llvm.fabs.f32(float %.sroa.0.0.copyload)
  %i.h = fcmp ueq float %.pre, +inf
  %i.i = fpext reassoc nsz arcp contract afn <2 x float> %i.g to <2 x double>
  %i.j = fpext reassoc nsz arcp contract afn float %.sroa.47.0.copyload to double
  br i1 %i.h, label %bb.c, label %.preheader96.preheader

.preheader96.preheader:                           ; preds = %bb.b, %.loopexit99
  %.sroa.0.0179 = phi float [ %.sroa.0.0.copyload, %.loopexit99 ], [ %i.d, %bb.b ]
  %.pn178 = phi ptr [ %0, %.loopexit99 ], [ %3, %bb.b ] ; 4 uses
  %.sroa.47.0175 = phi double [ %i.j, %.loopexit99 ], [ undef, %bb.b ] ; 2 uses
  %i.k = phi <2 x double> [ %i.i, %.loopexit99 ], [ undef, %bb.b ] ; 4 uses
  %.sroa.9.0.in = getelementptr inbounds nuw i8, ptr %.pn178, i64 4
  %.sroa.9.0 = load float, ptr %.sroa.9.0.in, align 4, !tbaa !14
  %.sroa.13.0.in = getelementptr inbounds nuw i8, ptr %.pn178, i64 8
  %.sroa.13.0 = load float, ptr %.sroa.13.0.in, align 4, !tbaa !14
  %.sroa.17.0.in = getelementptr inbounds nuw i8, ptr %.pn178, i64 12
  %.sroa.33.0.in = getelementptr inbounds nuw i8, ptr %.pn178, i64 28
  %i.l = fpext reassoc nsz arcp contract afn float %.sroa.13.0 to double ; 2 uses
  %i.m = fmul reassoc nsz arcp contract afn double %i.l, 1.933400e-02
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.q = load <4 x float>, ptr %.sroa.17.0.in, align 4, !tbaa !14 ; 4 uses
  %i.r = load <2 x float>, ptr %.sroa.33.0.in, align 4, !tbaa !14
  %i.s = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.t = fpext reassoc nsz arcp contract afn <4 x float> %i.s to <4 x double> ; 2 uses
  %i.u = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.v = shufflevector <4 x float> %i.q, <4 x float> %i.u, <4 x i32> <i32 1, i32 0, i32 1, i32 4>
  %i.w = fpext reassoc nsz arcp contract afn <4 x float> %i.v to <4 x double>
  %i.x = fmul reassoc nsz arcp contract afn <4 x double> %i.t, <double 4.124530e-01, double 7.151600e-01, double 1.804230e-01, double 4.124530e-01>
  %i.y = fmul reassoc nsz arcp contract afn <4 x double> %i.w, <double 2.126710e-01, double 3.575800e-01, double f0x3FB279AAE6C8F755, double 2.126710e-01>
  %i.z = shufflevector <4 x double> %i.t, <4 x double> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.aa = fmul reassoc nsz arcp contract afn <2 x double> %i.z, splat (double 3.575800e-01)
  %5 = shufflevector <4 x float> %i.q, <4 x float> %i.u, <2 x i32> <i32 1, i32 4>
  %6 = fpext reassoc nsz arcp contract afn <2 x float> %5 to <2 x double> ; 2 uses
  %i.ab = fmul reassoc nsz arcp contract afn <2 x double> %6, splat (double 7.151600e-01)
  %i.ac = fmul reassoc nsz arcp contract afn <2 x double> %i.z, splat (double 1.804230e-01)
  %i.ad = fmul reassoc nsz arcp contract afn <2 x double> %6, splat (double f0x3FB279AAE6C8F755)
  %i.ae = fadd reassoc nsz arcp contract afn <4 x double> %i.x, %i.y
  %i.af = shufflevector <4 x float> %i.q, <4 x float> %i.u, <2 x i32> <i32 2, i32 5>
  %i.ag = fpext reassoc nsz arcp contract afn <2 x float> %i.af to <2 x double> ; 3 uses
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ai = fmul reassoc nsz arcp contract afn <4 x double> %i.ah, <double 1.933400e-02, double 1.191930e-01, double 9.502270e-01, double 1.933400e-02>
  %i.aj = fadd reassoc nsz arcp contract afn <2 x double> %i.aa, %i.ab
  %i.ak = fmul reassoc nsz arcp contract afn <2 x double> %i.ag, splat (double 1.191930e-01)
  %i.al = fadd reassoc nsz arcp contract afn <2 x double> %i.ac, %i.ad
  %i.am = fmul reassoc nsz arcp contract afn <2 x double> %i.ag, splat (double 9.502270e-01)
  %i.an = fadd reassoc nsz arcp contract afn <4 x double> %i.ae, %i.ai ; 6 uses
  %i.ao = fadd reassoc nsz arcp contract afn <2 x double> %i.aj, %i.ak ; 4 uses
  %i.ap = fadd reassoc nsz arcp contract afn <2 x double> %i.al, %i.am ; 4 uses
  %i.aq = fmul reassoc nsz arcp contract afn <2 x double> %i.k, <double 4.124530e-01, double 7.151600e-01>
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.as = fmul reassoc nsz arcp contract afn <2 x double> %i.k, <double 3.575800e-01, double 2.126710e-01>
  %i.at = insertelement <2 x double> poison, double %.sroa.47.0175, i64 0
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> zeroinitializer
  %i.av = fmul reassoc nsz arcp contract afn <2 x double> %i.au, <double 1.191930e-01, double 1.933400e-02>
  %i.aw = fadd reassoc nsz arcp contract afn <2 x double> %i.as, %i.ar
  %i.ax = fadd reassoc nsz arcp contract afn <2 x double> %i.aw, %i.av ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.az = fmul reassoc nsz arcp contract afn double %.sroa.47.0175, 9.502270e-01
  %.not90 = icmp eq ptr %4, null
  %i.ba = insertelement <2 x float> poison, float %.sroa.9.0, i64 0
  %i.bb = insertelement <2 x float> %i.ba, float %.sroa.0.0179, i64 1
  %i.bc = fpext reassoc nsz arcp contract afn <2 x float> %i.bb to <2 x double> ; 4 uses
  %i.bd = shufflevector <2 x double> %i.k, <2 x double> %i.bc, <2 x i32> <i32 0, i32 3>
  %i.be = fmul reassoc nsz arcp contract afn <2 x double> %i.bd, <double 1.804230e-01, double 4.124530e-01>
  %i.bf = shufflevector <2 x double> %i.k, <2 x double> %i.bc, <2 x i32> <i32 1, i32 2>
  %i.bg = fmul reassoc nsz arcp contract afn <2 x double> %i.bf, <double f0x3FB279AAE6C8F755, double 2.126710e-01>
  %i.bh = fadd reassoc nsz arcp contract afn <2 x double> %i.be, %i.bg ; 2 uses
  %i.bi = extractelement <2 x double> %i.bh, i64 0
  %i.bj = fadd reassoc nsz arcp contract afn double %i.bi, %i.az ; 4 uses
  %i.bk = extractelement <2 x double> %i.bh, i64 1
  %i.bl = fadd reassoc nsz arcp contract afn double %i.bk, %i.m
  store double %i.bl, ptr %i.a, align 16, !tbaa !17
  %i.bm = fmul reassoc nsz arcp contract afn <2 x double> %i.bc, <double 7.151600e-01, double 1.804230e-01>
  %i.bn = fmul reassoc nsz arcp contract afn <2 x double> %i.bc, <double f0x3FB279AAE6C8F755, double 3.575800e-01>
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bp = fadd reassoc nsz arcp contract afn <2 x double> %i.bm, %i.bo
  %i.bq = insertelement <2 x double> poison, double %i.l, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = fmul reassoc nsz arcp contract afn <2 x double> %i.br, <double 1.191930e-01, double 9.502270e-01>
  %i.bt = fadd reassoc nsz arcp contract afn <2 x double> %i.bp, %i.bs ; 3 uses
  %i.bu = load double, ptr %i.a, align 16, !tbaa !17 ; 2 uses
  %i.bv = extractelement <2 x double> %i.bt, i64 0
  %i.bw = fadd reassoc nsz arcp contract afn double %i.bv, %i.bu
  %i.bx = extractelement <2 x double> %i.bt, i64 1
  %i.by = fadd reassoc nsz arcp contract afn double %i.bx, %i.bw ; 3 uses
  %i.bz = fdiv reassoc nsz arcp contract afn double %i.bu, %i.by
  store double %i.bz, ptr %i.a, align 16, !tbaa !17
  %i.ca = insertelement <2 x double> poison, double %i.by, i64 0
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cc = fdiv reassoc nsz arcp contract afn <2 x double> %i.bt, %i.cb
  store <2 x double> %i.cc, ptr %i.n, align 8, !tbaa !17
  br i1 %.not90, label %.preheader94.us.preheader, label %.preheader94.preheader

.preheader94.preheader:                           ; preds = %.preheader96.preheader
  %i.cd = shufflevector <2 x double> %i.ao, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ce = shufflevector <4 x double> %i.an, <4 x double> %i.cd, <2 x i32> <i32 1, i32 5>
  %i.cf = shufflevector <4 x double> %i.an, <4 x double> poison, <2 x i32> <i32 0, i32 3>
  %i.cg = fadd reassoc nsz arcp contract afn <2 x double> %i.ce, %i.cf
  %i.ch = shufflevector <2 x double> %i.ap, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ci = shufflevector <4 x double> %i.an, <4 x double> %i.ch, <2 x i32> <i32 2, i32 5>
  %i.cj = fadd reassoc nsz arcp contract afn <2 x double> %i.ci, %i.cg ; 3 uses
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cl = fdiv reassoc nsz arcp contract afn <4 x double> %i.an, %i.ck
  store <4 x double> %i.cl, ptr %i.o, align 8, !tbaa !17
  %i.cm = shufflevector <2 x double> %i.ao, <2 x double> %i.ax, <4 x i32> <i32 1, i32 poison, i32 3, i32 2>
  %i.cn = shufflevector <2 x double> %i.ap, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.co = shufflevector <4 x double> %i.cm, <4 x double> %i.cn, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.cp = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cq = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v2f64(double %i.bj, <2 x double> %i.ax) ; 3 uses
  %i.cr = insertelement <2 x double> %i.cp, double %i.cq, i64 1
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ct = fdiv reassoc nsz arcp contract afn <4 x double> %i.co, %i.cs
  store <4 x double> %i.ct, ptr %i.p, align 8, !tbaa !17
  %i.cu = fdiv reassoc nsz arcp contract afn double %i.bj, %i.cq
  store double %i.cu, ptr %i.ay, align 8, !tbaa !17
  %i.cv = shufflevector <2 x double> %i.cj, <2 x double> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.cw = insertelement <4 x double> %i.cv, double %i.by, i64 0
  %i.cx = insertelement <4 x double> %i.cw, double %i.cq, i64 3
  %i.cy = fdiv reassoc nsz arcp contract afn <4 x double> splat (double 1.000000e+00), %i.cx
  store <4 x double> %i.cy, ptr %4, align 8, !tbaa !17
  br label %.split.us

.preheader94.us.preheader:                        ; preds = %.preheader96.preheader
  %i.cz = shufflevector <4 x double> %i.an, <4 x double> poison, <2 x i32> <i32 0, i32 3>
  %i.da = fadd reassoc nsz arcp contract afn <2 x double> %i.ao, %i.cz
  %i.db = fadd reassoc nsz arcp contract afn <2 x double> %i.ap, %i.da ; 2 uses
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.dd = fdiv reassoc nsz arcp contract afn <4 x double> %i.an, %i.dc
  store <4 x double> %i.dd, ptr %i.o, align 8, !tbaa !17
  %i.de = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v2f64(double %i.bj, <2 x double> %i.ax) ; 2 uses
  %i.df = shufflevector <2 x double> %i.ao, <2 x double> %i.ap, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.dg = shufflevector <2 x double> %i.ax, <2 x double> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.dh = shufflevector <4 x double> %i.df, <4 x double> %i.dg, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.di = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.dj = insertelement <2 x double> %i.di, double %i.de, i64 1
  %i.dk = shufflevector <2 x double> %i.dj, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.dl = fdiv reassoc nsz arcp contract afn <4 x double> %i.dh, %i.dk
  store <4 x double> %i.dl, ptr %i.p, align 8, !tbaa !17
  %i.dm = fdiv reassoc nsz arcp contract afn double %i.bj, %i.de
  store double %i.dm, ptr %i.ay, align 8, !tbaa !17
  br label %.split.us

.split.us:                                        ; preds = %.preheader94.preheader, %.preheader94.us.preheader
  %.not88 = icmp eq ptr %1, null
  br i1 %.not88, label %.loopexit, label %.preheader91.preheader

.preheader91.preheader:                           ; preds = %.split.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader91.preheader, %.split.us
  %.not89 = icmp eq ptr %2, null
  br i1 %.not89, label %bb.c, label %.preheader

.preheader:                                       ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call fastcc void @dt_colorspaces_pseudoinverse(ptr noundef nonnull %i.a, ptr noundef %i.b)
  %gep112.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.dn = load <4 x double>, ptr %i.b, align 16, !tbaa !17
  %i.do = load <4 x double>, ptr %gep112.2, align 16, !tbaa !17
  %i.dp = shufflevector <4 x double> %i.dn, <4 x double> %i.do, <4 x i32> <i32 0, i32 3, i32 4, i32 7>
  store <4 x double> %i.dp, ptr %2, align 8, !tbaa !17
  %invariant.gep111.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %gep112.2.1 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.dr = load <4 x double>, ptr %invariant.gep111.1, align 8, !tbaa !17
  %i.ds = load <4 x double>, ptr %gep112.2.1, align 8, !tbaa !17
  %i.dt = shufflevector <4 x double> %i.dr, <4 x double> %i.ds, <4 x i32> <i32 0, i32 3, i32 4, i32 7>
  store <4 x double> %i.dt, ptr %i.dq, align 8, !tbaa !17
  %invariant.gep111.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 64
  %gep112.2.2 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.dv = load <4 x double>, ptr %invariant.gep111.2, align 16, !tbaa !17
  %i.dw = load <4 x double>, ptr %gep112.2.2, align 16, !tbaa !17
  %i.dx = shufflevector <4 x double> %i.dv, <4 x double> %i.dw, <4 x i32> <i32 0, i32 3, i32 4, i32 7>
  store <4 x double> %i.dx, ptr %i.du, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %.preheader, %.loopexit99
  %.082 = phi i32 [ 0, %.loopexit99 ], [ 1, %.preheader ], [ 1, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret i32 %.082
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @dt_colorspaces_cygm_apply_coeffs_to_rgb(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #15 {
.preheader54:
  %i.a = load double, ptr %4, align 8, !tbaa !17
  %i.b = load float, ptr %5, align 4, !tbaa !14
  %i.c = fpext reassoc nsz arcp contract afn float %i.b to double ; 3 uses
  %i.d = fmul reassoc nsz arcp contract afn double %i.a, %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !14
  %i.i = fpext reassoc nsz arcp contract afn float %i.h to double ; 3 uses
  %i.j = fmul reassoc nsz arcp contract afn double %i.f, %i.i ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = load double, ptr %i.k, align 8, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = load float, ptr %i.m, align 4, !tbaa !14
  %i.o = fpext reassoc nsz arcp contract afn float %i.n to double ; 3 uses
  %i.p = fmul reassoc nsz arcp contract afn double %i.l, %i.o ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.r = load double, ptr %i.q, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.t = load float, ptr %i.s, align 4, !tbaa !14
  %i.u = fpext reassoc nsz arcp contract afn float %i.t to double ; 3 uses
  %i.v = fmul reassoc nsz arcp contract afn double %i.r, %i.u ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.x = load double, ptr %i.w, align 8, !tbaa !17
  %i.y = fmul reassoc nsz arcp contract afn double %i.x, %i.c ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.aa = load double, ptr %i.z, align 8, !tbaa !17
  %i.ab = fmul reassoc nsz arcp contract afn double %i.aa, %i.i ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !17
  %i.ae = fmul reassoc nsz arcp contract afn double %i.ad, %i.o ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ag = load double, ptr %i.af, align 8, !tbaa !17
  %i.ah = fmul reassoc nsz arcp contract afn double %i.ag, %i.u ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !17
  %i.ak = fmul reassoc nsz arcp contract afn double %i.aj, %i.c ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.am = load double, ptr %i.al, align 8, !tbaa !17
  %i.an = fmul reassoc nsz arcp contract afn double %i.am, %i.i ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !17
  %i.aq = fmul reassoc nsz arcp contract afn double %i.ap, %i.o ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.as = load double, ptr %i.ar, align 8, !tbaa !17
  %i.at = fmul reassoc nsz arcp contract afn double %i.as, %i.u ; 3 uses
  %i.au = load double, ptr %3, align 8, !tbaa !17 ; 3 uses
  %i.av = fmul reassoc nsz arcp contract afn double %i.au, %i.d
end_hunk_0
