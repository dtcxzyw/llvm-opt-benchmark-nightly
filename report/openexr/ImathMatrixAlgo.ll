Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImathMatrixAlgo?download=true
inline.NumInlined: 1133
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 108
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN9Imath_3_232procrustesRotationAndTranslationIfEENS_8Matrix44IdEEPKNS_4Vec3IT_EES7_PKS4_mb:bb.a
  %i.ky = fsub double %i.kx, %i.ks
  %i.kz = fsub double %i.ky, %i.kw
  %i.la = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.lb = load <2 x double>, ptr %i.la, align 16, !tbaa !9
  %i.lc = shufflevector <2 x double> %i.hn, <2 x double> %i.if, <2 x i32> <i32 1, i32 3>
  %i.ld = fmul <2 x double> %i.lc, %i.lb          ; 2 uses
  %i.le = extractelement <2 x double> %i.ld, i64 0
  %i.lf = fsub double %i.le, %i.kz                ; 2 uses
  %i.lg = fadd double %i.kx, %i.lf                ; 3 uses
  %i.lh = fsub double %i.lg, %i.kx
  %i.li = fsub double %i.lh, %i.lf
  %i.lj = extractelement <2 x double> %i.ld, i64 1
  %i.lk = fsub double %i.lj, %i.li                ; 2 uses
  %i.ll = fadd double %i.lg, %i.lk                ; 3 uses
  %i.lm = fsub double %i.ll, %i.lg
  %i.ln = fsub double %i.lm, %i.lk
  %i.lo = load <2 x double>, ptr %i.bx, align 16, !tbaa !9
  %i.lp = fmul <2 x double> %i.hr, %i.lo          ; 2 uses
  %i.lq = extractelement <2 x double> %i.lp, i64 0
  %i.lr = fsub double %i.lq, %i.ln                ; 2 uses
  %i.ls = fadd double %i.ll, %i.lr                ; 3 uses
  %i.lt = fsub double %i.ls, %i.ll
  %i.lu = fsub double %i.lt, %i.lr
  %i.lv = extractelement <2 x double> %i.lp, i64 1
  %i.lw = fsub double %i.lv, %i.lu                ; 2 uses
  %i.lx = fadd double %i.ls, %i.lw                ; 2 uses
  %i.ly = fsub double %i.lx, %i.ls
  %i.lz = fsub double %i.ly, %i.lw
  %i.ma = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.mb = load double, ptr %i.ma, align 16, !tbaa !9
  %i.mc = fmul double %i.ii, %i.mb
  %i.md = fsub double %i.mc, %i.lz
  %i.me = fadd double %i.lx, %i.md
  %i.mf = fdiv double %i.me, %.sroa.0110.2
  br label %bb.h

bb.h:                                             ; preds = %.loopexit, %.loopexit224
  %.080 = phi double [ %i.mf, %.loopexit ], [ 1.000000e+00, %.loopexit224 ] ; 7 uses
  %i.mg = extractelement <2 x double> %i.bs, i64 0
  %i.mh = fmul double %i.mg, %.080                ; 2 uses
  %i.mi = extractelement <2 x double> %i.bs, i64 1
  %i.mj = fmul double %i.mi, %.080                ; 2 uses
  %i.mk = extractelement <2 x double> %i.bu, i64 1
  %i.ml = fmul double %i.mk, %.080                ; 2 uses
  %i.mm = extractelement <2 x double> %i.hr, i64 1 ; 2 uses
  %i.mn = fmul double %i.mm, %i.mj
  %i.mo = extractelement <2 x double> %i.hr, i64 0 ; 2 uses
  %i.mp = call double @llvm.fmuladd.f64(double %i.mh, double %i.mo, double %i.mn)
  %i.mq = call double @llvm.fmuladd.f64(double %i.ml, double %i.ii, double %i.mp)
  %i.mr = extractelement <2 x double> %i.bu, i64 0
  %i.ms = fsub double %i.mr, %i.mq
  %i.mt = insertelement <2 x double> poison, double %.080, i64 0
  %i.mu = shufflevector <2 x double> %i.mt, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.mv = fmul <2 x double> %i.gz, %i.mu
  %i.mw = fmul double %i.mo, %.080
  %i.mx = fmul <2 x double> %i.hn, %i.mu
  %i.my = fmul double %i.mm, %.080
  %i.mz = fmul <2 x double> %i.if, %i.mu
  %i.na = fmul double %i.ii, %.080
  store <2 x double> %i.mv, ptr %0, align 8, !tbaa !9
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.mw, ptr %i.nb, align 8, !tbaa !9
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double 0.000000e+00, ptr %i.nc, align 8, !tbaa !9
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.mx, ptr %i.nd, align 8, !tbaa !9
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.my, ptr %i.ne, align 8, !tbaa !9
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double 0.000000e+00, ptr %i.nf, align 8, !tbaa !9
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x double> %i.mz, ptr %i.ng, align 8, !tbaa !9
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.na, ptr %i.nh, align 8, !tbaa !9
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 88
  store double 0.000000e+00, ptr %i.ni, align 8, !tbaa !9
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.nk = insertelement <2 x double> poison, double %i.mj, i64 0
  %i.nl = shufflevector <2 x double> %i.nk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nm = fmul <2 x double> %i.hn, %i.nl
  %i.nn = insertelement <2 x double> poison, double %i.mh, i64 0
  %i.no = shufflevector <2 x double> %i.nn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.np = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.no, <2 x double> %i.gz, <2 x double> %i.nm)
  %i.nq = insertelement <2 x double> poison, double %i.ml, i64 0
  %i.nr = shufflevector <2 x double> %i.nq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ns = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nr, <2 x double> %i.if, <2 x double> %i.np)
  %i.nt = fsub <2 x double> %i.bt, %i.ns
  store <2 x double> %i.nt, ptr %i.nj, align 8, !tbaa !9
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 112
  store double %i.ms, ptr %i.nu, align 8, !tbaa !9
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 120
  store double 1.000000e+00, ptr %i.nv, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN9Imath_3_29jacobiSVDIdEEvRKNS_8Matrix33IT_EERS3_RNS_4Vec3IS2_EES6_S2_b(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, double noundef %4, i1 noundef zeroext %5) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load double, ptr %i.b, align 8, !tbaa !9 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load <2 x double>, ptr %0, align 8, !tbaa !9 ; 3 uses
  %i.f = extractelement <2 x double> %i.e, i64 0  ; 2 uses
  %i.g = load double, ptr %i.a, align 8, !tbaa !9 ; 3 uses
  %i.h = load <2 x double>, ptr %i.d, align 8, !tbaa !9 ; 4 uses
  %i.i = extractelement <2 x double> %i.h, i64 0  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load <2 x double>, ptr %i.j, align 8, !tbaa !9 ; 5 uses
  %i.m = load double, ptr %i.k, align 8, !tbaa !9
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load double, ptr %i.n, align 8, !tbaa !9 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load double, ptr %i.p, align 8, !tbaa !9 ; 2 uses
  store double 1.000000e+00, ptr %1, align 8, !tbaa !9
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.s, align 8, !tbaa !9
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.u, align 8, !tbaa !9
  store double 1.000000e+00, ptr %3, align 8, !tbaa !9
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.w, align 8, !tbaa !9
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.y, align 8, !tbaa !9
  %i.z = tail call noundef double @llvm.fabs.f64(double %i.g)
  %i.aa = fcmp one double %i.g, 0.000000e+00
  %.sroa.speculated28.i.i = select i1 %i.aa, double %i.z, double 0.000000e+00 ; 2 uses
  %i.ab = tail call noundef double @llvm.fabs.f64(double %i.c) ; 2 uses
  %i.ac = fcmp olt double %.sroa.speculated28.i.i, %i.ab
  %.sroa.speculated24.i.i = select i1 %i.ac, double %i.ab, double %.sroa.speculated28.i.i ; 2 uses
  %i.ad = tail call noundef double @llvm.fabs.f64(double %i.i) ; 2 uses
  %i.ae = fcmp olt double %.sroa.speculated24.i.i, %i.ad
  %.sroa.speculated20.i.i = select i1 %i.ae, double %i.ad, double %.sroa.speculated24.i.i ; 2 uses
  %i.af = extractelement <2 x double> %i.l, i64 0
  %i.ag = tail call noundef double @llvm.fabs.f64(double %i.af) ; 2 uses
  %i.ah = fcmp olt double %.sroa.speculated20.i.i, %i.ag
  %.sroa.speculated16.i.i = select i1 %i.ah, double %i.ag, double %.sroa.speculated20.i.i ; 2 uses
  %i.ai = tail call noundef double @llvm.fabs.f64(double %i.m) ; 2 uses
  %i.aj = fcmp olt double %.sroa.speculated16.i.i, %i.ai
  %.sroa.speculated12.i.i = select i1 %i.aj, double %i.ai, double %.sroa.speculated16.i.i ; 2 uses
  %i.ak = tail call noundef double @llvm.fabs.f64(double %i.o) ; 2 uses
  %i.al = fcmp olt double %.sroa.speculated12.i.i, %i.ak
  %.sroa.speculated.i.i = select i1 %i.al, double %i.ak, double %.sroa.speculated12.i.i
  %i.am = fmul double %4, %.sroa.speculated.i.i   ; 2 uses
  %i.an = fcmp une double %i.am, 0.000000e+00
  %i.ao = insertelement <2 x double> %i.h, double %i.q, i64 0
  br i1 %i.an, label %.preheader129.i, label %.loopexit130.i

.preheader129.i:                                  ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ax = insertelement <2 x double> %i.l, double %i.c, i64 0
  %i.ay = insertelement <2 x double> poison, double %i.o, i64 0
  %i.az = shufflevector <2 x double> %i.ay, <2 x double> %i.l, <2 x i32> <i32 0, i32 2>
  %i.ba = insertelement <2 x double> %i.l, double %i.c, i64 0
  %i.bb = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.bc = insertelement <2 x double> %i.bb, double %i.o, i64 0
  %i.bd = shufflevector <2 x double> %i.h, <2 x double> %i.e, <2 x i32> <i32 0, i32 2>
  %i.be = shufflevector <2 x double> %i.h, <2 x double> %i.e, <2 x i32> <i32 1, i32 3>
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.preheader129.i
  %.sroa.66.1 = phi double [ %i.q, %.preheader129.i ], [ %i.sw, %bb.h ] ; 6 uses
  %.sroa.0.1 = phi double [ %i.f, %.preheader129.i ], [ %i.sx, %bb.h ] ; 5 uses
  %i.bf = phi double [ %i.i, %.preheader129.i ], [ %i.sn, %bb.h ] ; 3 uses
  %i.bg = phi double [ %i.g, %.preheader129.i ], [ %i.sh, %bb.h ] ; 5 uses
  %.082.i = phi i32 [ 0, %.preheader129.i ], [ %i.bp, %bb.h ] ; 2 uses
  %i.bh = phi <2 x double> [ %i.ax, %.preheader129.i ], [ %i.sf, %bb.h ]
  %i.bi = phi <2 x double> [ %i.az, %.preheader129.i ], [ zeroinitializer, %bb.h ] ; 2 uses
  %i.bj = phi <2 x double> [ %i.ba, %.preheader129.i ], [ %i.sf, %bb.h ]
  %i.bk = phi <2 x double> [ %i.bc, %.preheader129.i ], [ zeroinitializer, %bb.h ]
  %i.bl = phi <2 x double> [ %i.bd, %.preheader129.i ], [ %i.sy, %bb.h ] ; 2 uses
  %i.bm = phi <2 x double> [ %i.be, %.preheader129.i ], [ %i.sz, %bb.h ] ; 4 uses
  %i.bn = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bo = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bp = add nuw nsw i32 %.082.i, 1
  %i.bq = extractelement <2 x double> %i.bm, i64 0 ; 4 uses
  %i.br = fadd double %i.bq, %.sroa.0.1           ; 2 uses
  %i.bs = fsub double %i.bg, %i.bf                ; 2 uses
  %i.bt = tail call noundef double @llvm.fabs.f64(double %i.bs)
  %i.bu = tail call noundef double @llvm.fabs.f64(double %i.br)
  %i.bv = fmul double %4, %i.bu
  %i.bw = fcmp ugt double %i.bt, %i.bv
  br i1 %i.bw, label %bb.c, label %.thread134.i.i

bb.c:                                             ; preds = %bb.b
  %i.bx = fdiv double %i.br, %i.bs                ; 4 uses
  %i.by = tail call double @llvm.fmuladd.f64(double %i.bx, double %i.bx, double 1.000000e+00)
  %sqrt.i.i = tail call double @llvm.sqrt.f64(double %i.by)
  %i.bz = fdiv double 1.000000e+00, %sqrt.i.i     ; 2 uses
  %i.ca = fcmp olt double %i.bx, 0.000000e+00
  %i.cb = fneg double %i.bz
  %.0122.i.i = select i1 %i.ca, double %i.cb, double %i.bz ; 5 uses
  %6 = fsub double %i.bq, %.sroa.0.1
  %i.cc = fmul double %i.bx, %.0122.i.i           ; 4 uses
  %i.cd = fadd double %i.bf, %i.bg
  %i.ce = insertelement <2 x double> poison, double %6, i64 0
  %i.cf = insertelement <2 x double> %i.ce, double %.0122.i.i, i64 1
  %i.cg = insertelement <2 x double> poison, double %i.cc, i64 0
  %7 = fneg <2 x double> %i.bm
  %8 = shufflevector <2 x double> %i.cg, <2 x double> %7, <2 x i32> <i32 0, i32 2>
  %i.ch = fmul <2 x double> %i.cf, %8
  %i.ci = insertelement <2 x double> poison, double %i.cd, i64 0
  %i.cj = insertelement <2 x double> %i.ci, double %i.cc, i64 1
  %i.ck = insertelement <2 x double> poison, double %.0122.i.i, i64 0
  %i.cl = insertelement <2 x double> %i.ck, double %i.bg, i64 1
  %i.cm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cj, <2 x double> %i.cl, <2 x double> %i.ch) ; 3 uses
  %i.cn = fmul <2 x double> %i.cm, <double poison, double 2.000000e+00> ; 2 uses
  %i.co = shufflevector <2 x double> %i.cm, <2 x double> %i.cn, <2 x i32> <i32 0, i32 3>
  %i.cp = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.co) ; 2 uses
  %i.cq = extractelement <2 x double> %i.cp, i64 0
  %i.cr = fmul double %4, %i.cq
  %i.cs = extractelement <2 x double> %i.cp, i64 1
  %i.ct = fcmp ugt double %i.cs, %i.cr
  %i.cu = extractelement <2 x double> %i.cn, i64 1
  %i.cv = extractelement <2 x double> %i.cm, i64 0
  br i1 %i.ct, label %.thread.i.i, label %bb.d

.thread134.i.i:                                   ; preds = %bb.b
  %i.cw = fsub double %i.bq, %.sroa.0.1           ; 2 uses
  %i.cx = fadd double %i.bf, %i.bg                ; 2 uses
  %i.cy = tail call noundef double @llvm.fabs.f64(double %i.cx)
  %i.cz = tail call noundef double @llvm.fabs.f64(double %i.cw)
  %i.da = fmul double %4, %i.cz
  %i.db = fcmp ugt double %i.cy, %i.da
  br i1 %i.db, label %.thread.i.i, label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i

.thread.i.i:                                      ; preds = %.thread134.i.i, %bb.c
  %.0120146.i.i = phi double [ %i.cw, %.thread134.i.i ], [ %i.cv, %bb.c ]
  %.0121145.i.i = phi double [ %i.cx, %.thread134.i.i ], [ %i.cu, %bb.c ]
  %.1123144.i.i = phi double [ 0.000000e+00, %.thread134.i.i ], [ %.0122.i.i, %bb.c ]
  %.0124141.i.i = phi double [ 1.000000e+00, %.thread134.i.i ], [ %i.cc, %bb.c ]
  %i.dc = fdiv double %.0120146.i.i, %.0121145.i.i ; 4 uses
  %i.dd = tail call noundef double @llvm.fabs.f64(double %i.dc)
  %i.de = tail call double @llvm.fmuladd.f64(double %i.dc, double %i.dc, double 1.000000e+00)
  %sqrt133.i.i = tail call double @llvm.sqrt.f64(double %i.de)
  %i.df = fadd double %i.dd, %sqrt133.i.i
  %i.dg = fdiv double 1.000000e+00, %i.df         ; 2 uses
  %i.dh = fcmp olt double %i.dc, 0.000000e+00
  %i.di = fneg double %i.dg
  %.0117.i.i = select i1 %i.dh, double %i.di, double %i.dg ; 3 uses
  %i.dj = tail call double @llvm.fmuladd.f64(double %.0117.i.i, double %.0117.i.i, double 1.000000e+00)
  %sqrt132.i.i = tail call double @llvm.sqrt.f64(double %i.dj)
  %i.dk = fdiv double 1.000000e+00, %sqrt132.i.i  ; 3 uses
  %i.dl = fmul double %.0117.i.i, %i.dk           ; 2 uses
  %i.dm = insertelement <2 x double> poison, double %i.dl, i64 0
  %i.dn = insertelement <2 x double> %i.dm, double %i.dk, i64 1
  br label %bb.d

bb.d:                                             ; preds = %.thread.i.i, %bb.c
  %.1123142.i.i = phi double [ %.1123144.i.i, %.thread.i.i ], [ %.0122.i.i, %bb.c ] ; 2 uses
  %.0124139.i.i = phi double [ %.0124141.i.i, %.thread.i.i ], [ %i.cc, %bb.c ] ; 2 uses
  %.0118129.i.i = phi double [ %i.dl, %.thread.i.i ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %.0119128.i.i = phi double [ %i.dk, %.thread.i.i ], [ 1.000000e+00, %bb.c ] ; 2 uses
  %i.do = phi <2 x double> [ %i.dn, %.thread.i.i ], [ <double 0.000000e+00, double 1.000000e+00>, %bb.c ] ; 10 uses
  %i.dp = insertelement <2 x double> poison, double %.1123142.i.i, i64 0
  %i.dq = insertelement <2 x double> %i.dp, double %i.bg, i64 1
  %i.dr = insertelement <2 x double> poison, double %.0119128.i.i, i64 0
  %i.ds = shufflevector <2 x double> %i.dr, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dt = fmul <2 x double> %i.dq, %i.ds
  %i.du = fneg double %.1123142.i.i
  %i.dv = fneg double %.0118129.i.i
  %i.dw = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.dx = shufflevector <2 x double> %i.dw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dy = fmul <2 x double> %i.bm, %i.dx
  %i.dz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bl, <2 x double> %i.ds, <2 x double> %i.dy) ; 2 uses
  %i.ea = fneg <2 x double> %i.bi
  %i.eb = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ec = insertelement <2 x double> %i.bm, double %i.du, i64 1
  %i.ed = fmul <2 x double> %i.eb, %i.ec
  %i.ee = insertelement <2 x double> %i.bl, double %.0124139.i.i, i64 1
  %i.ef = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ee, <2 x double> %i.do, <2 x double> %i.ed) ; 7 uses
  %i.eg = shufflevector <2 x double> %i.ef, <2 x double> %i.do, <2 x i32> <i32 3, i32 1>
  %i.eh = load <1 x double>, ptr %1, align 8
  %i.ei = load double, ptr %i.r, align 8, !tbaa !9 ; 2 uses
  %i.ej = fneg double %i.ei
  %i.ek = insertelement <2 x double> poison, double %i.ej, i64 0
  %i.el = insertelement <2 x double> %i.ek, double %i.ei, i64 1
  %i.em = shufflevector <1 x double> %i.eh, <1 x double> poison, <2 x i32> zeroinitializer
  %i.en = load <1 x double>, ptr %i.ap, align 8
  %i.eo = load double, ptr %i.s, align 8, !tbaa !9 ; 2 uses
  %i.ep = fneg double %i.eo
  %i.eq = insertelement <2 x double> poison, double %i.ep, i64 0
  %i.er = insertelement <2 x double> %i.eq, double %i.eo, i64 1
  %i.es = shufflevector <1 x double> %i.en, <1 x double> poison, <2 x i32> zeroinitializer
  %i.et = load <1 x double>, ptr %i.aq, align 8
  %i.eu = load double, ptr %i.ar, align 8, !tbaa !9 ; 2 uses
  %i.ev = fneg double %i.eu
  %i.ew = insertelement <2 x double> poison, double %.0124139.i.i, i64 0
  %i.ex = insertelement <2 x double> %i.ew, double %.sroa.0.1, i64 1
  %i.ey = insertelement <2 x double> poison, double %.0118129.i.i, i64 0 ; 2 uses
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ex, <2 x double> %i.ez, <2 x double> %i.dt) ; 7 uses
  %i.fb = shufflevector <2 x double> %i.do, <2 x double> %i.fa, <2 x i32> <i32 0, i32 2>
  %i.fc = fmul <2 x double> %i.fb, %i.ea
  %i.fd = shufflevector <2 x double> %i.fa, <2 x double> %i.ef, <2 x i32> <i32 0, i32 3>
  %i.fe = fneg <2 x double> %i.dz
  %i.ff = shufflevector <2 x double> %i.fe, <2 x double> %i.ef, <2 x i32> <i32 0, i32 2>
  %i.fg = fmul <2 x double> %i.fd, %i.ff
  %i.fh = shufflevector <2 x double> %i.ef, <2 x double> %i.fa, <2 x i32> <i32 1, i32 2>
  %i.fi = shufflevector <2 x double> %i.dz, <2 x double> %i.fa, <2 x i32> <i32 1, i32 3>
  %i.fj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fh, <2 x double> %i.fi, <2 x double> %i.fg) ; 2 uses
  %i.fk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eg, <2 x double> %i.bo, <2 x double> %i.fc)
  %i.fl = insertelement <2 x double> %i.ef, double %.0119128.i.i, i64 0
  %i.fm = fmul <2 x double> %i.bk, %i.fl
  %i.fn = shufflevector <2 x double> %i.ey, <2 x double> %i.fa, <2 x i32> <i32 0, i32 2>
  %i.fo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fn, <2 x double> %i.bn, <2 x double> %i.fm)
  %i.fp = shufflevector <2 x double> %i.fa, <2 x double> %i.ef, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.fq = fmul <2 x double> %i.fp, %i.el
  %i.fr = shufflevector <2 x double> %i.ef, <2 x double> %i.fa, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.fs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fr, <2 x double> %i.em, <2 x double> %i.fq)
  store <2 x double> %i.fs, ptr %1, align 8, !tbaa !9
  %i.ft = fmul <2 x double> %i.fp, %i.er
  %i.fu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fr, <2 x double> %i.es, <2 x double> %i.ft)
  store <2 x double> %i.fu, ptr %i.ap, align 8, !tbaa !9
  %i.fv = insertelement <2 x double> poison, double %i.ev, i64 0
  %i.fw = insertelement <2 x double> %i.fv, double %i.eu, i64 1
  %i.fx = fmul <2 x double> %i.fp, %i.fw
  %i.fy = shufflevector <1 x double> %i.et, <1 x double> poison, <2 x i32> zeroinitializer
  %i.fz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fr, <2 x double> %i.fy, <2 x double> %i.fx)
  store <2 x double> %i.fz, ptr %i.aq, align 8, !tbaa !9
  %i.ga = load <1 x double>, ptr %3, align 8
  %i.gb = load double, ptr %i.v, align 8, !tbaa !9 ; 2 uses
  %i.gc = fneg double %i.gb
  %i.gd = insertelement <2 x double> poison, double %i.gc, i64 0
  %i.ge = insertelement <2 x double> %i.gd, double %i.gb, i64 1
  %i.gf = fmul <2 x double> %i.do, %i.ge
  %i.gg = shufflevector <2 x double> %i.gf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gh = shufflevector <1 x double> %i.ga, <1 x double> poison, <2 x i32> zeroinitializer
  %i.gi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.do, <2 x double> %i.gh, <2 x double> %i.gg)
  %i.gj = shufflevector <2 x double> %i.gi, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.gj, ptr %3, align 8, !tbaa !9
  %i.gk = load <1 x double>, ptr %i.as, align 8
  %i.gl = load double, ptr %i.w, align 8, !tbaa !9 ; 2 uses
  %i.gm = fneg double %i.gl
  %i.gn = insertelement <2 x double> poison, double %i.gm, i64 0
  %i.go = insertelement <2 x double> %i.gn, double %i.gl, i64 1
  %i.gp = fmul <2 x double> %i.do, %i.go
  %i.gq = shufflevector <2 x double> %i.gp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gr = shufflevector <1 x double> %i.gk, <1 x double> poison, <2 x i32> zeroinitializer
  %i.gs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.do, <2 x double> %i.gr, <2 x double> %i.gq)
  %i.gt = shufflevector <2 x double> %i.gs, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.gt, ptr %i.as, align 8, !tbaa !9
  %i.gu = load <1 x double>, ptr %i.at, align 8
  %i.gv = load double, ptr %i.au, align 8, !tbaa !9 ; 2 uses
  %i.gw = fneg double %i.gv
  %i.gx = insertelement <2 x double> poison, double %i.gw, i64 0
  %i.gy = insertelement <2 x double> %i.gx, double %i.gv, i64 1
  %i.gz = fmul <2 x double> %i.do, %i.gy
  %i.ha = shufflevector <2 x double> %i.gz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hb = shufflevector <1 x double> %i.gu, <1 x double> poison, <2 x i32> zeroinitializer
  %i.hc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.do, <2 x double> %i.hb, <2 x double> %i.ha)
  %i.hd = shufflevector <2 x double> %i.hc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.hd, ptr %i.at, align 8, !tbaa !9
  %i.he = extractelement <2 x double> %i.fj, i64 0
  %i.hf = extractelement <2 x double> %i.fj, i64 1
  br label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i

_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i: ; preds = %.thread134.i.i, %bb.d
  %.sroa.33.2 = phi double [ %i.hf, %bb.d ], [ %i.bq, %.thread134.i.i ] ; 5 uses
  %.sroa.0.2 = phi double [ %i.he, %bb.d ], [ %.sroa.0.1, %.thread134.i.i ] ; 5 uses
  %.1130.i.i = phi i1 [ true, %bb.d ], [ false, %.thread134.i.i ]
  %i.hg = phi <2 x double> [ %i.fo, %bb.d ], [ %i.bi, %.thread134.i.i ] ; 3 uses
  %i.hh = phi <2 x double> [ %i.fk, %bb.d ], [ %i.bo, %.thread134.i.i ] ; 4 uses
  %i.hi = fadd double %.sroa.66.1, %.sroa.0.2     ; 2 uses
  %i.hj = extractelement <2 x double> %i.hh, i64 0 ; 3 uses
  %i.hk = extractelement <2 x double> %i.hh, i64 1 ; 4 uses
  %i.hl = fsub double %i.hk, %i.hj                ; 2 uses
  %i.hm = tail call noundef double @llvm.fabs.f64(double %i.hl)
  %i.hn = tail call noundef double @llvm.fabs.f64(double %i.hi)
  %i.ho = fmul double %4, %i.hn
  %i.hp = fcmp ugt double %i.hm, %i.ho
  br i1 %i.hp, label %bb.e, label %.thread134.i85.i

bb.e:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i
  %i.hq = fdiv double %i.hi, %i.hl                ; 4 uses
  %i.hr = tail call double @llvm.fmuladd.f64(double %i.hq, double %i.hq, double 1.000000e+00)
  %sqrt.i100.i = tail call double @llvm.sqrt.f64(double %i.hr)
  %i.hs = fdiv double 1.000000e+00, %sqrt.i100.i  ; 2 uses
  %i.ht = fcmp olt double %i.hq, 0.000000e+00
  %i.hu = fneg double %i.hs
  %.0122.i101.i = select i1 %i.ht, double %i.hu, double %i.hs ; 5 uses
  %i.hv = fmul double %i.hq, %.0122.i101.i        ; 4 uses
  %i.hw = fadd double %i.hj, %i.hk
  %i.hx = fsub double %.sroa.66.1, %.sroa.0.2
  %i.hy = fmul double %i.hx, %i.hv
  %i.hz = tail call double @llvm.fmuladd.f64(double %.0122.i101.i, double %i.hw, double %i.hy) ; 2 uses
  %i.ia = fneg double %.sroa.66.1
  %i.ib = fmul double %.0122.i101.i, %i.ia
  %i.ic = tail call double @llvm.fmuladd.f64(double %i.hv, double %i.hk, double %i.ib)
  %i.id = fmul double %i.ic, 2.000000e+00         ; 2 uses
  %i.ie = tail call noundef double @llvm.fabs.f64(double %i.id)
  %i.if = tail call noundef double @llvm.fabs.f64(double %i.hz)
  %i.ig = fmul double %4, %i.if
  %i.ih = fcmp ugt double %i.ie, %i.ig
  br i1 %i.ih, label %.thread.i88.i, label %bb.f

.thread134.i85.i:                                 ; preds = %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i
  %i.ii = fsub double %.sroa.66.1, %.sroa.0.2     ; 2 uses
  %i.ij = fadd double %i.hj, %i.hk                ; 2 uses
  %i.ik = tail call noundef double @llvm.fabs.f64(double %i.ij)
  %i.il = tail call noundef double @llvm.fabs.f64(double %i.ii)
  %i.im = fmul double %4, %i.il
  %i.in = fcmp ugt double %i.ik, %i.im
  %i.io = insertelement <2 x double> poison, double %.sroa.0.2, i64 0
  %i.ip = insertelement <2 x double> %i.io, double %.sroa.66.1, i64 1
  br i1 %i.in, label %.thread.i88.i, label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi2ELi1EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i

.thread.i88.i:                                    ; preds = %.thread134.i85.i, %bb.e
  %.0120146.i89.i = phi double [ %i.ii, %.thread134.i85.i ], [ %i.hz, %bb.e ]
  %.0121145.i90.i = phi double [ %i.ij, %.thread134.i85.i ], [ %i.id, %bb.e ]
  %.1123144.i91.i = phi double [ 0.000000e+00, %.thread134.i85.i ], [ %.0122.i101.i, %bb.e ]
  %.0124141.i92.i = phi double [ 1.000000e+00, %.thread134.i85.i ], [ %i.hv, %bb.e ]
  %i.iq = fdiv double %.0120146.i89.i, %.0121145.i90.i ; 4 uses
  %i.ir = tail call noundef double @llvm.fabs.f64(double %i.iq)
  %i.is = tail call double @llvm.fmuladd.f64(double %i.iq, double %i.iq, double 1.000000e+00)
end_hunk_0
