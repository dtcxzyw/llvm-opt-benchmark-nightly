Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlahqr?download=true
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@dlahqr_:bb.a
  store <2 x double> zeroinitializer, ptr %i.bn, align 8, !tbaa !44
  %indvars.iv.next.5 = add nsw i64 %indvars.iv, 6 ; 2 uses
  %i.bo = mul nsw i64 %indvars.iv.next.5, %i.ag
  %i.bp = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv.next.5
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  %i.br = getelementptr [8 x i8], ptr %i.bq, i64 %i.bo
  store <2 x double> zeroinitializer, ptr %i.br, align 8, !tbaa !44
  %indvars.iv.next.6 = add nsw i64 %indvars.iv, 7 ; 2 uses
  %i.bs = mul nsw i64 %indvars.iv.next.6, %i.ag
  %i.bt = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv.next.6
  %i.bu = getelementptr i8, ptr %i.bt, i64 16
  %i.bv = getelementptr [8 x i8], ptr %i.bu, i64 %i.bs
  store <2 x double> zeroinitializer, ptr %i.bv, align 8, !tbaa !44
  %indvars.iv.next.7 = add nsw i64 %indvars.iv, 8 ; 2 uses
  %lftr.wideiv.7 = trunc i64 %indvars.iv.next.7 to i32
  %exitcond.not.7 = icmp eq i32 %i.ah, %lftr.wideiv.7
  br i1 %exitcond.not.7, label %._crit_edge, label %.lr.ph, !llvm.loop !9

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.._crit_edge_crit_edge
  %.pre-phi = phi i32 [ %.pre927, %.._crit_edge_crit_edge ], [ %i.ah, %.lr.ph ], [ %i.ah, %.lr.ph.prol.loopexit ] ; 2 uses
  %.not781 = icmp sgt i32 %i.t, %.pre-phi
  br i1 %.not781, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.bw = mul nsw i32 %.pre-phi, %i.j
  %i.bx = add nsw i32 %i.bw, %i.u
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.by
  store double 0.000000e+00, ptr %i.bz, align 8, !tbaa !44
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %i.ca = sub nsw i32 %i.u, %i.t
  %i.cb = add nsw i32 %i.ca, 1                    ; 2 uses
  %i.cc = load i32, ptr %10, align 4, !tbaa !42
  %i.cd = load i32, ptr %9, align 4, !tbaa !42
  %i.ce = add i32 %i.cc, 1
  %i.cf = sub i32 %i.ce, %i.cd
  store i32 %i.cf, ptr %i.g, align 4, !tbaa !42
  %i.cg = tail call double @dlamch_(ptr noundef nonnull @.str) #5 ; 2 uses
  store double %i.cg, ptr %i.h, align 8, !tbaa !44
  %i.ch = fdiv double 1.000000e+00, %i.cg
  store double %i.ch, ptr %i.i, align 8, !tbaa !44
  call void @dlabad_(ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #5
  %i.ci = call double @dlamch_(ptr noundef nonnull @.str.1) #5 ; 4 uses
  %i.cj = load double, ptr %i.h, align 8, !tbaa !44
  %i.ck = sitofp i32 %i.cb to double
  %i.cl = fdiv double %i.ck, %i.ci
  %i.cm = fmul double %i.cj, %i.cl                ; 3 uses
  %i.cn = load i32, ptr %0, align 4, !tbaa !42
  %.not782 = icmp eq i32 %i.cn, 0
  br i1 %.not782, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.co = load i32, ptr %2, align 4, !tbaa !42
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0751 = phi i32 [ %i.co, %bb.g ], [ undef, %bb.f ]
  %i.cp = call i32 @llvm.smax.i32(i32 %i.cb, i32 10)
  %i.cq = mul nuw nsw i32 %i.cp, 30               ; 2 uses
  %i.cr = load i32, ptr %4, align 4, !tbaa !42    ; 2 uses
  %i.cs = load i32, ptr %3, align 4, !tbaa !42    ; 2 uses
  %i.ct = icmp slt i32 %i.cr, %i.cs
  br i1 %i.ct, label %.loopexit806, label %.lr.ph867

.lr.ph867:                                        ; preds = %bb.h
  %i.cu = add i32 %i.j, 1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cx = sext i32 %i.j to i64                    ; 37 uses
  %i.cy = sext i32 %i.o to i64                    ; 12 uses
  %indvars.iv.next881949 = add nsw i64 %i.cx, 1
  %i.cz = shl nsw i64 %i.p, 3                     ; 6 uses
  %i.da = shl nsw i64 %i.cy, 3
  %i.db = shl nsw i64 %i.cy, 3
  %i.dc = shl nsw i64 %i.cy, 3
  %i.dd = shl nsw i64 %i.cy, 3
  %i.de = shl nsw i64 %i.k, 3                     ; 5 uses
  %i.df = shl nsw i64 %i.cx, 3
  %i.dg = shl nsw i64 %i.cx, 3
  %i.dh = shl nsw i64 %i.cx, 3
  %i.di = shl nsw i64 %i.cx, 3
  %i.dj = shl nsw i64 %i.p, 3                     ; 4 uses
  %i.dk = shl nsw i64 %i.cy, 3
  %i.dl = shl nsw i64 %i.cy, 3
  %i.dm = shl nsw i64 %i.cy, 3
  %i.dn = shl nsw i64 %i.k, 3                     ; 3 uses
  %i.do = add nsw i64 %i.dn, 8                    ; 2 uses
  %scevgep = getelementptr i8, ptr %5, i64 %i.do
  %scevgep1132 = getelementptr i8, ptr %5, i64 %i.dn
  %i.dp = shl nsw i64 %i.cx, 3
  %scevgep1134 = getelementptr i8, ptr %5, i64 %i.do
  %scevgep1136 = getelementptr i8, ptr %5, i64 %i.dn
  %i.dq = shl nsw i64 %i.cx, 3
  %ident.check.not = icmp eq i32 %i.j, 1
  %stride.check = icmp slt i32 %i.j, 0
  %i.dr = getelementptr i8, ptr %11, i64 %i.dj
  %i.ds = getelementptr i8, ptr %11, i64 %i.dj
  %i.dt = getelementptr i8, ptr %i.ds, i64 8
  %i.du = getelementptr i8, ptr %11, i64 %i.dj
  %i.dv = getelementptr i8, ptr %11, i64 %i.dj
  %i.dw = getelementptr i8, ptr %i.dv, i64 8
  %ident.check1166.not = icmp eq i32 %i.j, 1
  %i.dx = getelementptr i8, ptr %5, i64 %i.de
  %i.dy = getelementptr i8, ptr %5, i64 %i.de
  %i.dz = getelementptr i8, ptr %5, i64 %i.de
  %i.ea = getelementptr i8, ptr %i.dz, i64 8
  %i.eb = getelementptr i8, ptr %5, i64 %i.de
  %i.ec = getelementptr i8, ptr %5, i64 %i.de
  %i.ed = getelementptr i8, ptr %i.ec, i64 8
  %i.ee = getelementptr i8, ptr %11, i64 %i.cz
  %i.ef = getelementptr i8, ptr %11, i64 %i.cz
  %i.eg = getelementptr i8, ptr %i.ef, i64 8
  %i.eh = getelementptr i8, ptr %11, i64 %i.cz
  %i.ei = getelementptr i8, ptr %11, i64 %i.cz
  %i.ej = getelementptr i8, ptr %i.ei, i64 8
  %i.ek = getelementptr i8, ptr %11, i64 %i.cz
  %i.el = getelementptr i8, ptr %11, i64 %i.cz
  %i.em = getelementptr i8, ptr %i.el, i64 8
  br label %.preheader805.lr.ph

.preheader805.lr.ph:                              ; preds = %bb.au, %.lr.ph867
  %i.en = phi i32 [ %i.cs, %.lr.ph867 ], [ %i.amq, %bb.au ]
  %.1752865 = phi i32 [ %.0751, %.lr.ph867 ], [ %.2857, %bb.au ]
  %.1754864 = phi i32 [ 1, %.lr.ph867 ], [ %.2755856, %bb.au ]
  %.0765863 = phi i32 [ %i.cr, %.lr.ph867 ], [ %i.amp, %bb.au ] ; 28 uses
  store i32 %i.cq, ptr %i.a, align 4, !tbaa !42
  %i.eo = add nsw i32 %.0765863, -1               ; 8 uses
  %i.ep = mul nsw i32 %i.eo, %i.j                 ; 3 uses
  %i.eq = add nsw i32 %i.ep, %.0765863
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.er ; 3 uses
  %i.et = add i32 %.0765863, -2                   ; 5 uses
  %i.eu = mul nsw i32 %i.et, %i.j
  %i.ev = add nsw i32 %i.eu, %i.eo
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ew
  %i.ey = mul i32 %.0765863, %i.cu
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ez ; 2 uses
  %i.fb = add nsw i32 %i.ep, %i.eo
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.fc ; 2 uses
  %i.fe = mul nsw i32 %.0765863, %i.j             ; 3 uses
  %i.ff = add nsw i32 %i.eo, %i.fe
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.fg ; 2 uses
  %i.fi = add nsw i32 %i.fe, %.0765863
  %i.fj = sext i32 %i.fi to i64
  %i.fk = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.fj ; 2 uses
  %i.fl = sext i32 %.0765863 to i64               ; 4 uses
  %i.fm = sext i32 %i.et to i64
  %i.fn = add i32 %.0765863, 1                    ; 2 uses
  %i.fo = sext i32 %i.eo to i64                   ; 3 uses
  %i.fp = add i32 %.0765863, 1
  br label %.preheader805

.preheader805:                                    ; preds = %.preheader805.lr.ph, %._crit_edge853
  %i.fq = phi i32 [ %i.cq, %.preheader805.lr.ph ], [ %i.ale, %._crit_edge853 ]
  %.0746858 = phi i32 [ 0, %.preheader805.lr.ph ], [ %i.alf, %._crit_edge853 ] ; 3 uses
  %.2857 = phi i32 [ %.1752865, %.preheader805.lr.ph ], [ %spec.select802, %._crit_edge853 ] ; 4 uses
  %.2755856 = phi i32 [ %.1754864, %.preheader805.lr.ph ], [ %spec.select, %._crit_edge853 ] ; 5 uses
  %.0758855 = phi i32 [ %i.en, %.preheader805.lr.ph ], [ %.0759.lcssa, %._crit_edge853 ] ; 3 uses
  %.not784.not815 = icmp sgt i32 %.0765863, %.0758855
  br i1 %.not784.not815, label %.lr.ph817.preheader, label %._crit_edge818

.lr.ph817.preheader:                              ; preds = %.preheader805
  %i.fr = sext i32 %.0758855 to i64
  br label %.lr.ph817

.lr.ph817:                                        ; preds = %.lr.ph817.preheader, %bb.p
  %indvars.iv880 = phi i64 [ %i.fl, %.lr.ph817.preheader ], [ %indvars.iv.next881, %bb.p ] ; 8 uses
  %indvars882 = trunc nsw i64 %indvars.iv880 to i32 ; 3 uses
  %indvars.iv.next881 = add nsw i64 %indvars.iv880, -1 ; 6 uses
  %indvars = trunc i64 %indvars.iv.next881 to i32
  %i.fs = mul nsw i32 %i.j, %indvars
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv880
  %i.fv = getelementptr [8 x i8], ptr %i.fu, i64 %i.ft
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !44 ; 4 uses
  %i.fx = call double @llvm.fabs.f64(double %i.fw)
  %i.fy = fcmp ugt double %i.fx, %i.cm
  br i1 %i.fy, label %bb.i, label %._crit_edge818

bb.i:                                             ; preds = %.lr.ph817
  %i.fz = mul i64 %indvars.iv.next881, %indvars.iv.next881949
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.fz
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !44 ; 4 uses
  %i.gc = fcmp oge double %i.gb, 0.000000e+00
  %i.gd = fneg double %i.gb
  %i.ge = select i1 %i.gc, double %i.gb, double %i.gd
  %i.gf = mul nsw i64 %indvars.iv880, %i.cx       ; 2 uses
  %i.gg = mul nsw i32 %i.j, %indvars882
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv880
  %i.gj = getelementptr [8 x i8], ptr %i.gi, i64 %i.gh
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !44 ; 4 uses
  %i.gl = fcmp oge double %i.gk, 0.000000e+00
  %i.gm = fneg double %i.gk
  %i.gn = select i1 %i.gl, double %i.gk, double %i.gm ; 3 uses
  %i.go = fadd double %i.ge, %i.gn                ; 4 uses
  %i.gp = fcmp oeq double %i.go, 0.000000e+00
  br i1 %i.gp, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.gq = add nsw i64 %indvars.iv880, -2          ; 2 uses
  %i.gr = load i32, ptr %3, align 4, !tbaa !42
  %i.gs = sext i32 %i.gr to i64
  %.not785 = icmp slt i64 %i.gq, %i.gs
  br i1 %.not785, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.gt = mul nsw i64 %i.gq, %i.cx
  %i.gu = getelementptr [8 x i8], ptr %i.l, i64 %i.gt
  %i.gv = getelementptr [8 x i8], ptr %i.gu, i64 %indvars.iv.next881
  %i.gw = load double, ptr %i.gv, align 8, !tbaa !44 ; 3 uses
  %i.gx = fcmp oge double %i.gw, 0.000000e+00
  %i.gy = fneg double %i.gw
  %i.gz = select i1 %i.gx, double %i.gw, double %i.gy
  %i.ha = fadd double %i.go, %i.gz
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0744 = phi double [ %i.ha, %bb.k ], [ %i.go, %bb.j ] ; 2 uses
  %i.hb = load i32, ptr %4, align 4, !tbaa !42
  %i.hc = sext i32 %i.hb to i64
  %.not786.not = icmp slt i64 %indvars.iv880, %i.hc
  br i1 %.not786.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.hd = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv880
  %i.he = getelementptr i8, ptr %i.hd, i64 8
  %i.hf = getelementptr [8 x i8], ptr %i.he, i64 %i.gf
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !44 ; 3 uses
  %i.hh = fcmp oge double %i.hg, 0.000000e+00
  %i.hi = fneg double %i.hg
  %i.hj = select i1 %i.hh, double %i.hg, double %i.hi
  %i.hk = fadd double %.0744, %i.hj
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.i
  %.1745 = phi double [ %i.hk, %bb.m ], [ %.0744, %bb.l ], [ %i.go, %bb.i ]
  %i.hl = fcmp oge double %i.fw, 0.000000e+00
  %i.hm = fneg double %i.fw
  %14 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.hl, i64 0
  %15 = insertelement <2 x double> poison, double %i.fw, i64 0
  %16 = insertelement <2 x double> %15, double %i.gn, i64 1
  %17 = insertelement <2 x double> poison, double %i.hm, i64 0
  %18 = select <2 x i1> %14, <2 x double> %16, <2 x double> %17 ; 4 uses
  %i.hn = fmul double %i.ci, %.1745
  %19 = extractelement <2 x double> %18, i64 0
  %i.ho = fcmp ugt double %19, %i.hn
  br i1 %i.ho, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hp = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv.next881
  %i.hq = getelementptr [8 x i8], ptr %i.hp, i64 %i.gf
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !44
  %i.hs = fsub double %i.gb, %i.gk
  %i.ht = insertelement <2 x double> poison, double %i.hr, i64 0
  %i.hu = insertelement <2 x double> %i.ht, double %i.hs, i64 1 ; 3 uses
  %i.hv = fcmp oge <2 x double> %i.hu, zeroinitializer
  %i.hw = fneg <2 x double> %i.hu
  %i.hx = select <2 x i1> %i.hv, <2 x double> %i.hu, <2 x double> %i.hw ; 4 uses
  %20 = fcmp oge <2 x double> %18, %i.hx
  %21 = select <2 x i1> %20, <2 x double> %18, <2 x double> %i.hx ; 3 uses
  %22 = insertelement <2 x double> %18, double %i.gn, i64 1 ; 2 uses
  %i.hy = fcmp ole <2 x double> %22, %i.hx
  %i.hz = select <2 x i1> %i.hy, <2 x double> %22, <2 x double> %i.hx
  %23 = shufflevector <2 x double> %21, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %24 = shufflevector <2 x double> %21, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ia = fadd <2 x double> %23, %24
  %i.ib = fdiv <2 x double> %21, %i.ia
  %i.ic = fmul <2 x double> %i.hz, %i.ib          ; 2 uses
  %i.id = extractelement <2 x double> %i.ic, i64 1
  %i.ie = fmul double %i.ci, %i.id                ; 2 uses
  %i.if = fcmp oge double %i.cm, %i.ie
  %i.ig = select i1 %i.if, double %i.cm, double %i.ie
  %i.ih = extractelement <2 x double> %i.ic, i64 0
  %i.ii = fcmp ugt double %i.ih, %i.ig
  br i1 %i.ii, label %bb.p, label %._crit_edge818

bb.p:                                             ; preds = %bb.n, %bb.o
  %.not784.not = icmp sgt i64 %indvars.iv.next881, %i.fr
  br i1 %.not784.not, label %.lr.ph817, label %._crit_edge818, !llvm.loop !10

._crit_edge818:                                   ; preds = %.lr.ph817, %bb.o, %bb.p, %.preheader805
  %.0759.lcssa = phi i32 [ %.0765863, %.preheader805 ], [ %.0758855, %bb.p ], [ %indvars882, %bb.o ], [ %indvars882, %.lr.ph817 ] ; 17 uses
  %i.ij = load i32, ptr %3, align 4, !tbaa !42
  %i.ik = icmp sgt i32 %.0759.lcssa, %i.ij
  br i1 %i.ik, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge818
  %i.il = add nsw i32 %.0759.lcssa, -1
  %i.im = mul nsw i32 %i.il, %i.j
  %i.in = add nsw i32 %i.im, %.0759.lcssa
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.io
  store double 0.000000e+00, ptr %i.ip, align 8, !tbaa !44
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge818
  %.not787 = icmp slt i32 %.0759.lcssa, %i.eo
  br i1 %.not787, label %bb.s, label %bb.am

bb.s:                                             ; preds = %bb.r
  %i.iq = load i32, ptr %0, align 4, !tbaa !42
  %.not788 = icmp eq i32 %i.iq, 0                 ; 2 uses
  %spec.select = select i1 %.not788, i32 %.0759.lcssa, i32 %.2755856 ; 6 uses
  %spec.select802 = select i1 %.not788, i32 %.0765863, i32 %.2857 ; 5 uses
  switch i32 %.0746858, label %bb.v [
    i32 10, label %bb.t
    i32 20, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.ir = add nsw i32 %.0759.lcssa, 1             ; 2 uses
  %i.is = mul nsw i32 %.0759.lcssa, %i.j          ; 2 uses
  %i.it = add nsw i32 %i.ir, %i.is
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.iu
  %i.iw = load double, ptr %i.iv, align 8, !tbaa !44 ; 3 uses
  %i.ix = fcmp oge double %i.iw, 0.000000e+00
  %i.iy = fneg double %i.iw
  %i.iz = select i1 %i.ix, double %i.iw, double %i.iy
  %i.ja = add nsw i32 %.0759.lcssa, 2
  %i.jb = mul nsw i32 %i.ir, %i.j
  %i.jc = add nsw i32 %i.ja, %i.jb
  %i.jd = sext i32 %i.jc to i64
  %i.je = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.jd
  %i.jf = load double, ptr %i.je, align 8, !tbaa !44 ; 3 uses
  %i.jg = fcmp oge double %i.jf, 0.000000e+00
  %i.jh = fneg double %i.jf
  %i.ji = select i1 %i.jg, double %i.jf, double %i.jh
  %i.jj = fadd double %i.iz, %i.ji                ; 3 uses
  %i.jk = add nsw i32 %i.is, %.0759.lcssa
  %i.jl = sext i32 %i.jk to i64
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.jl
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !44
  %i.jo = call double @llvm.fmuladd.f64(double %i.jj, double 7.500000e-01, double %i.jn) ; 2 uses
  %i.jp = fmul double %i.jj, -4.375000e-01
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.jq = load double, ptr %i.es, align 8, !tbaa !44 ; 3 uses
  %i.jr = fcmp oge double %i.jq, 0.000000e+00
  %i.js = fneg double %i.jq
  %i.jt = select i1 %i.jr, double %i.jq, double %i.js
  %i.ju = load double, ptr %i.ex, align 8, !tbaa !44 ; 3 uses
  %i.jv = fcmp oge double %i.ju, 0.000000e+00
  %i.jw = fneg double %i.ju
  %i.jx = select i1 %i.jv, double %i.ju, double %i.jw
  %i.jy = fadd double %i.jt, %i.jx                ; 3 uses
  %i.jz = load double, ptr %i.fa, align 8, !tbaa !44
  %i.ka = call double @llvm.fmuladd.f64(double %i.jy, double 7.500000e-01, double %i.jz) ; 2 uses
  %i.kb = fmul double %i.jy, -4.375000e-01
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.kc = load double, ptr %i.fd, align 8, !tbaa !44
  %i.kd = load double, ptr %i.es, align 8, !tbaa !44
  %i.ke = load double, ptr %i.fh, align 8, !tbaa !44
  %i.kf = load double, ptr %i.fk, align 8, !tbaa !44
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %.0750 = phi double [ %i.jo, %bb.t ], [ %i.ka, %bb.u ], [ %i.kc, %bb.v ] ; 4 uses
  %.0749 = phi double [ %i.jp, %bb.t ], [ %i.kb, %bb.u ], [ %i.ke, %bb.v ] ; 4 uses
  %.0748 = phi double [ %i.jj, %bb.t ], [ %i.jy, %bb.u ], [ %i.kd, %bb.v ] ; 3 uses
  %.0747 = phi double [ %i.jo, %bb.t ], [ %i.ka, %bb.u ], [ %i.kf, %bb.v ] ; 4 uses
  %i.kg = fcmp oge double %.0750, 0.000000e+00
  %i.kh = fneg double %.0750
  %i.ki = select i1 %i.kg, double %.0750, double %i.kh
  %i.kj = fcmp oge double %.0749, 0.000000e+00
  %i.kk = fneg double %.0749
  %i.kl = select i1 %i.kj, double %.0749, double %i.kk
  %i.km = fadd double %i.ki, %i.kl
  %i.kn = fcmp oge double %.0748, 0.000000e+00
  %i.ko = fneg double %.0748                      ; 2 uses
  %i.kp = select i1 %i.kn, double %.0748, double %i.ko
  %i.kq = fadd double %i.km, %i.kp
  %i.kr = fcmp oge double %.0747, 0.000000e+00
  %i.ks = fneg double %.0747
  %i.kt = select i1 %i.kr, double %.0747, double %i.ks
  %i.ku = fadd double %i.kq, %i.kt                ; 7 uses
  %i.kv = fcmp oeq double %i.ku, 0.000000e+00
  br i1 %i.kv, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.kw = insertelement <2 x double> poison, double %.0750, i64 0
  %i.kx = insertelement <2 x double> %i.kw, double %.0747, i64 1
  %i.ky = insertelement <2 x double> poison, double %i.ku, i64 0
  %i.kz = shufflevector <2 x double> %i.ky, <2 x double> poison, <2 x i32> zeroinitializer
  %i.la = fdiv <2 x double> %i.kx, %i.kz          ; 2 uses
  %i.lb = fdiv double %.0749, %i.ku
  %i.lc = extractelement <2 x double> %i.la, i64 0 ; 2 uses
  %i.ld = extractelement <2 x double> %i.la, i64 1 ; 4 uses
  %i.le = fadd double %i.lc, %i.ld
  %i.lf = fmul double %i.le, 5.000000e-01         ; 5 uses
  %i.lg = fsub double %i.lc, %i.lf
  %i.lh = fsub double %i.ld, %i.lf
  %i.li = fdiv double %i.ko, %i.ku
  %i.lj = fmul double %i.lb, %i.li
  %i.lk = call double @llvm.fmuladd.f64(double %i.lg, double %i.lh, double %i.lj) ; 3 uses
  %i.ll = fcmp oge double %i.lk, 0.000000e+00     ; 2 uses
  %i.lm = fneg double %i.lk
  %i.ln = select i1 %i.ll, double %i.lk, double %i.lm
  %i.lo = call double @sqrt(double noundef %i.ln) #5 ; 3 uses
  br i1 %i.ll, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.lp = fmul double %i.ku, %i.lf
  %i.lq = fmul double %i.ku, %i.lo                ; 2 uses
  %i.lr = fneg double %i.lq
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.ls = fadd double %i.lf, %i.lo                ; 2 uses
  %i.lt = fsub double %i.lf, %i.lo                ; 2 uses
  %i.lu = fsub double %i.ls, %i.ld
  %i.lv = call double @llvm.fabs.f64(double %i.lu)
  %i.lw = fsub double %i.lt, %i.ld
  %i.lx = call double @llvm.fabs.f64(double %i.lw)
  %i.ly = fcmp ugt double %i.lv, %i.lx
  %. = select i1 %i.ly, double %i.lt, double %i.ls
  %.0 = fmul double %i.ku, %.
  br label %bb.aa

bb.aa:                                            ; preds = %bb.w, %bb.y, %bb.z
  %.0743 = phi double [ 0.000000e+00, %bb.z ], [ %i.lq, %bb.y ], [ 0.000000e+00, %bb.w ]
  %.0742 = phi double [ 0.000000e+00, %bb.z ], [ %i.lr, %bb.y ], [ 0.000000e+00, %bb.w ] ; 4 uses
  %.1 = phi double [ %.0, %bb.z ], [ %i.lp, %bb.y ], [ 0.000000e+00, %bb.w ] ; 3 uses
  %i.lz = fcmp oge double %.0742, 0.000000e+00
  %i.ma = fneg double %.0742
  %i.mb = select i1 %i.lz, double %.0742, double %i.ma
  %i.mc = fneg double %.0743
  %i.md = sext i32 %.0759.lcssa to i64            ; 2 uses
  %.not789984 = icmp slt i32 %i.et, %.0759.lcssa
  br i1 %.not789984, label %._crit_edge989, label %.lr.ph988

bb.ab:                                            ; preds = %bb.ac
  %indvars886 = trunc i64 %indvars.iv.next884 to i32 ; 2 uses
  %.not789.not = icmp sgt i64 %indvars.iv883985, %i.md
  br i1 %.not789.not, label %.lr.ph988, label %._crit_edge989.loopexit, !llvm.loop !11

.lr.ph988:                                        ; preds = %bb.aa, %bb.ab
  %indvars886986 = phi i32 [ %indvars886, %bb.ab ], [ %i.et, %bb.aa ] ; 2 uses
  %indvars.iv883985 = phi i64 [ %indvars.iv.next884, %bb.ab ], [ %i.fm, %bb.aa ] ; 9 uses
  %i.me = add nsw i64 %indvars.iv883985, 1        ; 3 uses
  %i.mf = add nsw i32 %indvars886986, 1
  %i.mg = mul nsw i64 %indvars.iv883985, %i.cx    ; 2 uses
  %i.mh = getelementptr [8 x i8], ptr %i.l, i64 %i.me
  %i.mi = getelementptr [8 x i8], ptr %i.mh, i64 %i.mg
  %i.mj = load double, ptr %i.mi, align 8, !tbaa !44 ; 4 uses
  %i.mk = getelementptr [8 x i8], ptr %i.l, i64 %i.mg
  %i.ml = getelementptr [8 x i8], ptr %i.mk, i64 %indvars.iv883985
  %i.mm = load double, ptr %i.ml, align 8, !tbaa !44 ; 5 uses
  %i.mn = fsub double %i.mm, %.1                  ; 5 uses
  %i.mo = fcmp oge double %i.mn, 0.000000e+00
  %i.mp = fneg double %i.mn
  %i.mq = select i1 %i.mo, double %i.mn, double %i.mp
  %i.mr = fadd double %i.mb, %i.mq
  %i.ms = fcmp oge double %i.mj, 0.000000e+00
  %i.mt = fneg double %i.mj
  %i.mu = select i1 %i.ms, double %i.mj, double %i.mt
  %i.mv = fadd double %i.mu, %i.mr                ; 3 uses
  %i.mw = mul nsw i64 %i.me, %i.cx                ; 2 uses
  %i.mx = mul nsw i32 %i.mf, %i.j
  %i.my = getelementptr [8 x i8], ptr %i.l, i64 %i.mw
  %i.mz = getelementptr [8 x i8], ptr %i.my, i64 %indvars.iv883985
  %i.na = load double, ptr %i.mz, align 8, !tbaa !44
  %i.nb = fdiv double %i.mn, %i.mv
  %i.nc = fmul double %i.mn, %i.nb
  %i.nd = fdiv double %.0742, %i.mv
  %i.ne = sext i32 %i.mx to i64
  %i.nf = getelementptr [8 x i8], ptr %i.l, i64 %i.me
  %i.ng = getelementptr [8 x i8], ptr %i.nf, i64 %i.ne
  %i.nh = load double, ptr %i.ng, align 8, !tbaa !44 ; 4 uses
  %i.ni = fadd double %i.mm, %i.nh
end_hunk_0
