Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlahqr?download=true
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@dlahqr_:bb.a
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
  %i.en = phi i32 [ %i.cs, %.lr.ph867 ], [ %i.amr, %bb.au ]
  %.1752865 = phi i32 [ %.0751, %.lr.ph867 ], [ %.2857, %bb.au ]
  %.1754864 = phi i32 [ 1, %.lr.ph867 ], [ %.2755856, %bb.au ]
  %.0765863 = phi i32 [ %i.cr, %.lr.ph867 ], [ %i.amq, %bb.au ] ; 28 uses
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
  %i.fq = phi i32 [ %i.cq, %.preheader805.lr.ph ], [ %i.alf, %._crit_edge853 ]
  %.0746858 = phi i32 [ 0, %.preheader805.lr.ph ], [ %i.alg, %._crit_edge853 ] ; 3 uses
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
  %i.gn = select i1 %i.gl, double %i.gk, double %i.gm ; 2 uses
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
  %i.hn = select i1 %i.hl, double %i.fw, double %i.hm ; 2 uses
  %i.ho = fmul double %i.ci, %.1745
  %i.hp = fcmp ugt double %i.hn, %i.ho
  br i1 %i.hp, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hq = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv.next881
  %i.hr = getelementptr [8 x i8], ptr %i.hq, i64 %i.gf
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !44
  %i.ht = fsub double %i.gb, %i.gk
  %i.hu = insertelement <2 x double> poison, double %i.ht, i64 0
  %i.hv = insertelement <2 x double> %i.hu, double %i.hs, i64 1 ; 3 uses
  %i.hw = fcmp oge <2 x double> %i.hv, zeroinitializer
  %i.hx = fneg <2 x double> %i.hv
  %i.hy = select <2 x i1> %i.hw, <2 x double> %i.hv, <2 x double> %i.hx ; 4 uses
  %i.hz = insertelement <2 x double> poison, double %i.gn, i64 0
  %i.ia = insertelement <2 x double> %i.hz, double %i.hn, i64 1 ; 4 uses
  %i.ib = fcmp oge <2 x double> %i.ia, %i.hy
  %i.ic = select <2 x i1> %i.ib, <2 x double> %i.ia, <2 x double> %i.hy ; 3 uses
  %i.id = fcmp ole <2 x double> %i.ia, %i.hy
  %i.ie = select <2 x i1> %i.id, <2 x double> %i.ia, <2 x double> %i.hy
  %i.if = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ig = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ih = fadd <2 x double> %i.if, %i.ig
  %i.ii = fdiv <2 x double> %i.ic, %i.ih
  %i.ij = fmul <2 x double> %i.ie, %i.ii          ; 2 uses
  %i.ik = extractelement <2 x double> %i.ij, i64 0
  %i.il = fmul double %i.ci, %i.ik                ; 2 uses
  %i.im = fcmp oge double %i.cm, %i.il
  %i.in = select i1 %i.im, double %i.cm, double %i.il
  %i.io = extractelement <2 x double> %i.ij, i64 1
  %i.ip = fcmp ugt double %i.io, %i.in
  br i1 %i.ip, label %bb.p, label %._crit_edge818

bb.p:                                             ; preds = %bb.n, %bb.o
  %.not784.not = icmp sgt i64 %indvars.iv.next881, %i.fr
  br i1 %.not784.not, label %.lr.ph817, label %._crit_edge818, !llvm.loop !10

._crit_edge818:                                   ; preds = %.lr.ph817, %bb.o, %bb.p, %.preheader805
  %.0759.lcssa = phi i32 [ %.0765863, %.preheader805 ], [ %.0758855, %bb.p ], [ %indvars882, %bb.o ], [ %indvars882, %.lr.ph817 ] ; 17 uses
  %i.iq = load i32, ptr %3, align 4, !tbaa !42
  %i.ir = icmp sgt i32 %.0759.lcssa, %i.iq
  br i1 %i.ir, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge818
  %i.is = add nsw i32 %.0759.lcssa, -1
  %i.it = mul nsw i32 %i.is, %i.j
  %i.iu = add nsw i32 %i.it, %.0759.lcssa
  %i.iv = sext i32 %i.iu to i64
  %i.iw = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.iv
  store double 0.000000e+00, ptr %i.iw, align 8, !tbaa !44
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge818
  %.not787 = icmp slt i32 %.0759.lcssa, %i.eo
  br i1 %.not787, label %bb.s, label %bb.am

bb.s:                                             ; preds = %bb.r
  %i.ix = load i32, ptr %0, align 4, !tbaa !42
  %.not788 = icmp eq i32 %i.ix, 0                 ; 2 uses
  %spec.select = select i1 %.not788, i32 %.0759.lcssa, i32 %.2755856 ; 6 uses
  %spec.select802 = select i1 %.not788, i32 %.0765863, i32 %.2857 ; 5 uses
  switch i32 %.0746858, label %bb.v [
    i32 10, label %bb.t
    i32 20, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.iy = add nsw i32 %.0759.lcssa, 1             ; 2 uses
  %i.iz = mul nsw i32 %.0759.lcssa, %i.j          ; 2 uses
  %i.ja = add nsw i32 %i.iy, %i.iz
  %i.jb = sext i32 %i.ja to i64
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.jb
  %i.jd = load double, ptr %i.jc, align 8, !tbaa !44 ; 3 uses
  %i.je = fcmp oge double %i.jd, 0.000000e+00
  %i.jf = fneg double %i.jd
  %i.jg = select i1 %i.je, double %i.jd, double %i.jf
  %i.jh = add nsw i32 %.0759.lcssa, 2
  %i.ji = mul nsw i32 %i.iy, %i.j
  %i.jj = add nsw i32 %i.jh, %i.ji
  %i.jk = sext i32 %i.jj to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.jk
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !44 ; 3 uses
  %i.jn = fcmp oge double %i.jm, 0.000000e+00
  %i.jo = fneg double %i.jm
  %i.jp = select i1 %i.jn, double %i.jm, double %i.jo
  %i.jq = fadd double %i.jg, %i.jp                ; 3 uses
  %i.jr = add nsw i32 %i.iz, %.0759.lcssa
  %i.js = sext i32 %i.jr to i64
  %i.jt = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.js
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !44
  %i.jv = call double @llvm.fmuladd.f64(double %i.jq, double 7.500000e-01, double %i.ju) ; 2 uses
  %i.jw = fmul double %i.jq, -4.375000e-01
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.jx = load double, ptr %i.es, align 8, !tbaa !44 ; 3 uses
  %i.jy = fcmp oge double %i.jx, 0.000000e+00
  %i.jz = fneg double %i.jx
  %i.ka = select i1 %i.jy, double %i.jx, double %i.jz
  %i.kb = load double, ptr %i.ex, align 8, !tbaa !44 ; 3 uses
  %i.kc = fcmp oge double %i.kb, 0.000000e+00
  %i.kd = fneg double %i.kb
  %i.ke = select i1 %i.kc, double %i.kb, double %i.kd
  %i.kf = fadd double %i.ka, %i.ke                ; 3 uses
  %i.kg = load double, ptr %i.fa, align 8, !tbaa !44
  %i.kh = call double @llvm.fmuladd.f64(double %i.kf, double 7.500000e-01, double %i.kg) ; 2 uses
  %i.ki = fmul double %i.kf, -4.375000e-01
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.kj = load double, ptr %i.fd, align 8, !tbaa !44
  %i.kk = load double, ptr %i.es, align 8, !tbaa !44
  %i.kl = load double, ptr %i.fh, align 8, !tbaa !44
  %i.km = load double, ptr %i.fk, align 8, !tbaa !44
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %.0750 = phi double [ %i.jv, %bb.t ], [ %i.kh, %bb.u ], [ %i.kj, %bb.v ] ; 4 uses
  %.0749 = phi double [ %i.jw, %bb.t ], [ %i.ki, %bb.u ], [ %i.kl, %bb.v ] ; 4 uses
  %.0748 = phi double [ %i.jq, %bb.t ], [ %i.kf, %bb.u ], [ %i.kk, %bb.v ] ; 3 uses
  %.0747 = phi double [ %i.jv, %bb.t ], [ %i.kh, %bb.u ], [ %i.km, %bb.v ] ; 4 uses
  %i.kn = fcmp oge double %.0750, 0.000000e+00
  %i.ko = fneg double %.0750
  %i.kp = select i1 %i.kn, double %.0750, double %i.ko
  %i.kq = fcmp oge double %.0749, 0.000000e+00
  %i.kr = fneg double %.0749
  %i.ks = select i1 %i.kq, double %.0749, double %i.kr
  %i.kt = fadd double %i.kp, %i.ks
  %i.ku = fcmp oge double %.0748, 0.000000e+00
  %i.kv = fneg double %.0748                      ; 2 uses
  %i.kw = select i1 %i.ku, double %.0748, double %i.kv
  %i.kx = fadd double %i.kt, %i.kw
  %i.ky = fcmp oge double %.0747, 0.000000e+00
  %i.kz = fneg double %.0747
  %i.la = select i1 %i.ky, double %.0747, double %i.kz
  %i.lb = fadd double %i.kx, %i.la                ; 7 uses
  %i.lc = fcmp oeq double %i.lb, 0.000000e+00
  br i1 %i.lc, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ld = insertelement <2 x double> poison, double %.0750, i64 0
  %i.le = insertelement <2 x double> %i.ld, double %.0747, i64 1
  %i.lf = insertelement <2 x double> poison, double %i.lb, i64 0
  %i.lg = shufflevector <2 x double> %i.lf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lh = fdiv <2 x double> %i.le, %i.lg          ; 2 uses
  %i.li = fdiv double %.0749, %i.lb
  %i.lj = extractelement <2 x double> %i.lh, i64 0 ; 2 uses
  %i.lk = extractelement <2 x double> %i.lh, i64 1 ; 4 uses
  %i.ll = fadd double %i.lj, %i.lk
  %i.lm = fmul double %i.ll, 5.000000e-01         ; 5 uses
  %i.ln = fsub double %i.lj, %i.lm
  %i.lo = fsub double %i.lk, %i.lm
  %i.lp = fdiv double %i.kv, %i.lb
  %i.lq = fmul double %i.li, %i.lp
  %i.lr = call double @llvm.fmuladd.f64(double %i.ln, double %i.lo, double %i.lq) ; 3 uses
  %i.ls = fcmp oge double %i.lr, 0.000000e+00     ; 2 uses
  %i.lt = fneg double %i.lr
  %i.lu = select i1 %i.ls, double %i.lr, double %i.lt
  %i.lv = call double @sqrt(double noundef %i.lu) #5 ; 3 uses
  br i1 %i.ls, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.lw = fmul double %i.lb, %i.lm
  %i.lx = fmul double %i.lb, %i.lv                ; 2 uses
  %i.ly = fneg double %i.lx
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.lz = fadd double %i.lm, %i.lv                ; 2 uses
  %i.ma = fsub double %i.lm, %i.lv                ; 2 uses
  %i.mb = fsub double %i.lz, %i.lk
  %i.mc = call double @llvm.fabs.f64(double %i.mb)
  %i.md = fsub double %i.ma, %i.lk
  %i.me = call double @llvm.fabs.f64(double %i.md)
  %i.mf = fcmp ugt double %i.mc, %i.me
  %. = select i1 %i.mf, double %i.ma, double %i.lz
  %.0 = fmul double %i.lb, %.
  br label %bb.aa

bb.aa:                                            ; preds = %bb.w, %bb.y, %bb.z
  %.0743 = phi double [ 0.000000e+00, %bb.z ], [ %i.lx, %bb.y ], [ 0.000000e+00, %bb.w ]
  %.0742 = phi double [ 0.000000e+00, %bb.z ], [ %i.ly, %bb.y ], [ 0.000000e+00, %bb.w ] ; 4 uses
  %.1 = phi double [ %.0, %bb.z ], [ %i.lw, %bb.y ], [ 0.000000e+00, %bb.w ] ; 3 uses
  %i.mg = fcmp oge double %.0742, 0.000000e+00
  %i.mh = fneg double %.0742
  %i.mi = select i1 %i.mg, double %.0742, double %i.mh
  %i.mj = fneg double %.0743
  %i.mk = sext i32 %.0759.lcssa to i64            ; 2 uses
  %.not789984 = icmp slt i32 %i.et, %.0759.lcssa
  br i1 %.not789984, label %._crit_edge989, label %.lr.ph988

bb.ab:                                            ; preds = %bb.ac
  %indvars886 = trunc i64 %indvars.iv.next884 to i32 ; 2 uses
  %.not789.not = icmp sgt i64 %indvars.iv883985, %i.mk
  br i1 %.not789.not, label %.lr.ph988, label %._crit_edge989.loopexit, !llvm.loop !11

.lr.ph988:                                        ; preds = %bb.aa, %bb.ab
  %indvars886986 = phi i32 [ %indvars886, %bb.ab ], [ %i.et, %bb.aa ] ; 2 uses
  %indvars.iv883985 = phi i64 [ %indvars.iv.next884, %bb.ab ], [ %i.fm, %bb.aa ] ; 9 uses
  %i.ml = add nsw i64 %indvars.iv883985, 1        ; 3 uses
  %i.mm = add nsw i32 %indvars886986, 1
  %i.mn = mul nsw i64 %indvars.iv883985, %i.cx    ; 2 uses
  %i.mo = getelementptr [8 x i8], ptr %i.l, i64 %i.ml
  %i.mp = getelementptr [8 x i8], ptr %i.mo, i64 %i.mn
  %i.mq = load double, ptr %i.mp, align 8, !tbaa !44 ; 4 uses
  %i.mr = getelementptr [8 x i8], ptr %i.l, i64 %i.mn
  %i.ms = getelementptr [8 x i8], ptr %i.mr, i64 %indvars.iv883985
  %i.mt = load double, ptr %i.ms, align 8, !tbaa !44 ; 5 uses
  %i.mu = fsub double %i.mt, %.1                  ; 5 uses
  %i.mv = fcmp oge double %i.mu, 0.000000e+00
  %i.mw = fneg double %i.mu
  %i.mx = select i1 %i.mv, double %i.mu, double %i.mw
  %i.my = fadd double %i.mi, %i.mx
  %i.mz = fcmp oge double %i.mq, 0.000000e+00
  %i.na = fneg double %i.mq
  %i.nb = select i1 %i.mz, double %i.mq, double %i.na
  %i.nc = fadd double %i.nb, %i.my                ; 3 uses
  %i.nd = mul nsw i64 %i.ml, %i.cx                ; 2 uses
  %i.ne = mul nsw i32 %i.mm, %i.j
  %i.nf = getelementptr [8 x i8], ptr %i.l, i64 %i.nd
  %i.ng = getelementptr [8 x i8], ptr %i.nf, i64 %indvars.iv883985
  %i.nh = load double, ptr %i.ng, align 8, !tbaa !44
  %i.ni = fdiv double %i.mu, %i.nc
  %i.nj = fmul double %i.mu, %i.ni
  %i.nk = fdiv double %.0742, %i.nc
  %i.nl = sext i32 %i.ne to i64
  %i.nm = getelementptr [8 x i8], ptr %i.l, i64 %i.ml
  %i.nn = getelementptr [8 x i8], ptr %i.nm, i64 %i.nl
  %i.no = load double, ptr %i.nn, align 8, !tbaa !44 ; 4 uses
  %i.np = fadd double %i.mt, %i.no
  %i.nq = fsub double %i.np, %.1
  %i.nr = fsub double %i.nq, %.1
  %i.ns = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv883985
  %i.nt = getelementptr i8, ptr %i.ns, i64 16
  %i.nu = getelementptr [8 x i8], ptr %i.nt, i64 %i.nd
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !44
  %i.nw = fdiv double %i.mq, %i.nc                ; 3 uses
  %i.nx = call double @llvm.fmuladd.f64(double %i.nw, double %i.nh, double %i.nj)
  %i.ny = call double @llvm.fmuladd.f64(double %i.mj, double %i.nk, double %i.nx) ; 4 uses
  %i.nz = fmul double %i.nw, %i.nr                ; 4 uses
  %i.oa = fmul double %i.nv, %i.nw                ; 4 uses
  %i.ob = fcmp oge double %i.ny, 0.000000e+00
  %i.oc = fneg double %i.ny
  %i.od = select i1 %i.ob, double %i.ny, double %i.oc
  %i.oe = fcmp oge double %i.nz, 0.000000e+00
  %i.of = fneg double %i.nz
  %i.og = select i1 %i.oe, double %i.nz, double %i.of
  %i.oh = fadd double %i.og, %i.od
  %i.oi = fcmp oge double %i.oa, 0.000000e+00
  %i.oj = fneg double %i.oa
  %i.ok = select i1 %i.oi, double %i.oa, double %i.oj
  %i.ol = fadd double %i.ok, %i.oh                ; 2 uses
  %i.om = fdiv double %i.ny, %i.ol                ; 5 uses
  %i.on = insertelement <2 x double> poison, double %i.nz, i64 0
  %i.oo = insertelement <2 x double> %i.on, double %i.oa, i64 1
  %i.op = insertelement <2 x double> poison, double %i.ol, i64 0
  %i.oq = shufflevector <2 x double> %i.op, <2 x double> poison, <2 x i32> zeroinitializer
  %i.or = fdiv <2 x double> %i.oo, %i.oq          ; 5 uses
  %i.os = icmp eq i64 %indvars.iv883985, %i.mk
  br i1 %i.os, label %._crit_edge989.loopexit, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph988
  %indvars.iv.next884 = add nsw i64 %indvars.iv883985, -1 ; 4 uses
  %i.ot = mul nsw i64 %indvars.iv.next884, %i.cx  ; 2 uses
  %i.ou = getelementptr [8 x i8], ptr %i.l, i64 %i.ot
  %i.ov = getelementptr [8 x i8], ptr %i.ou, i64 %indvars.iv883985
  %i.ow = load double, ptr %i.ov, align 8, !tbaa !44 ; 3 uses
  %i.ox = fcmp oge double %i.ow, 0.000000e+00
  %i.oy = fneg double %i.ow
  %i.oz = select i1 %i.ox, double %i.ow, double %i.oy
  %i.pa = fcmp oge <2 x double> %i.or, zeroinitializer
  %i.pb = fneg <2 x double> %i.or
  %i.pc = select <2 x i1> %i.pa, <2 x double> %i.or, <2 x double> %i.pb ; 2 uses
  %shift1174 = shufflevector <2 x double> %i.pc, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1175 = fadd <2 x double> %i.pc, %shift1174
  %i.pd = extractelement <2 x double> %foldExtExtBinop1175, i64 0
  %i.pe = fmul double %i.pd, %i.oz
  %i.pf = fcmp oge double %i.om, 0.000000e+00
  %i.pg = fneg double %i.om
  %i.ph = select i1 %i.pf, double %i.om, double %i.pg
  %i.pi = fmul double %i.ci, %i.ph
  %i.pj = getelementptr [8 x i8], ptr %i.l, i64 %i.ot
  %i.pk = getelementptr [8 x i8], ptr %i.pj, i64 %indvars.iv.next884
  %i.pl = load double, ptr %i.pk, align 8, !tbaa !44 ; 3 uses
  %i.pm = fcmp oge double %i.pl, 0.000000e+00
  %i.pn = fneg double %i.pl
  %i.po = select i1 %i.pm, double %i.pl, double %i.pn
  %i.pp = fcmp oge double %i.mt, 0.000000e+00
  %i.pq = fneg double %i.mt
  %i.pr = select i1 %i.pp, double %i.mt, double %i.pq
  %i.ps = fadd double %i.pr, %i.po
  %i.pt = fcmp oge double %i.no, 0.000000e+00
  %i.pu = fneg double %i.no
  %i.pv = select i1 %i.pt, double %i.no, double %i.pu
  %i.pw = fadd double %i.pv, %i.ps
  %i.px = fmul double %i.pi, %i.pw
  %i.py = fcmp ugt double %i.pe, %i.px
  br i1 %i.py, label %bb.ab, label %._crit_edge990, !llvm.loop !11

._crit_edge990:                                   ; preds = %bb.ac
  store double %i.om, ptr %i.b, align 16, !tbaa !44
  store <2 x double> %i.or, ptr %i.cv, align 8, !tbaa !44
  br label %._crit_edge989, !llvm.loop !11

._crit_edge989.loopexit:                          ; preds = %bb.ab, %.lr.ph988
  %.0757.lcssa.ph = phi i32 [ %.0759.lcssa, %.lr.ph988 ], [ %indvars886, %bb.ab ]
  store double %i.om, ptr %i.b, align 16, !tbaa !44
  store <2 x double> %i.or, ptr %i.cv, align 8, !tbaa !44
  br label %._crit_edge989

._crit_edge989:                                   ; preds = %._crit_edge989.loopexit, %._crit_edge990, %bb.aa
  %.0757.lcssa = phi i32 [ %i.et, %bb.aa ], [ %indvars886986, %._crit_edge990 ], [ %.0757.lcssa.ph, %._crit_edge989.loopexit ] ; 6 uses
  %.not790.not848 = icmp slt i32 %.0757.lcssa, %.0765863
  br i1 %.not790.not848, label %.lr.ph852, label %._crit_edge853

.lr.ph852:                                        ; preds = %._crit_edge989
  %i.pz = icmp sgt i32 %.0757.lcssa, %.0759.lcssa
  %.not792826 = icmp sgt i32 %spec.select, %.0765863
  %i.qa = sext i32 %.0757.lcssa to i64            ; 15 uses
  %i.qb = add i32 %spec.select802, 1              ; 4 uses
  %i.qc = sext i32 %spec.select to i64            ; 10 uses
  %i.qd = sext i32 %spec.select802 to i64         ; 2 uses
  %i.qe = add nsw i64 %i.qa, 2
  %i.qf = mul i64 %i.da, %i.qe                    ; 2 uses
  %i.qg = add nsw i64 %i.qa, 1
  %i.qh = mul i64 %i.db, %i.qg                    ; 2 uses
  %i.qi = mul i64 %i.dc, %i.qa                    ; 2 uses
  %i.qj = add nsw i64 %i.qa, 2
  %i.qk = mul i64 %i.df, %i.qj                    ; 2 uses
  %i.ql = shl nsw i64 %i.qc, 3                    ; 3 uses
  %i.qm = add nsw i64 %i.qa, 1
  %i.qn = mul i64 %i.dg, %i.qm                    ; 2 uses
  %i.qo = mul nsw i64 %i.cx, %i.qa
  %i.qp = add i64 %i.qo, %i.k
  %i.qq = shl i64 %i.qp, 3
  %i.qr = mul i64 %i.di, %i.qa
  %i.qs = add nsw i64 %i.qa, 1
  %i.qt = mul i64 %i.dk, %i.qs                    ; 2 uses
  %i.qu = mul i64 %i.dl, %i.qa                    ; 2 uses
  %i.qv = shl nsw i64 %i.qa, 3                    ; 2 uses
  %i.qw = add nsw i64 %i.qv, 8
  %i.qx = xor i32 %.0757.lcssa, -1
  %i.qy = add i32 %.0765863, %i.qx
  %i.qz = zext i32 %i.qy to i64
  %i.ra = shl nuw nsw i64 %i.qz, 3                ; 2 uses
  %i.rb = add nsw i64 %i.qw, %i.ra
  %i.rc = mul i64 %i.rb, %i.cx
  %i.rd = shl nsw i64 %i.qc, 3                    ; 4 uses
  %i.re = sub i32 %.0765863, %spec.select
  %i.rf = zext i32 %i.re to i64
  %i.rg = shl nuw nsw i64 %i.rf, 3                ; 2 uses
  %i.rh = getelementptr i8, ptr %scevgep, i64 %i.rc
  %i.ri = getelementptr i8, ptr %i.rh, i64 %i.rd
  %scevgep1131 = getelementptr i8, ptr %i.ri, i64 %i.rg
  %i.rj = add nsw i64 %i.qa, 1
  %i.rk = mul i64 %i.dp, %i.rj
  %i.rl = getelementptr i8, ptr %scevgep1132, i64 %i.rk
  %scevgep1133 = getelementptr i8, ptr %i.rl, i64 %i.rd
  %i.rm = add nsw i64 %i.qv, %i.ra
  %i.rn = mul i64 %i.rm, %i.cx
  %i.ro = getelementptr i8, ptr %scevgep1134, i64 %i.rn
  %i.rp = getelementptr i8, ptr %i.ro, i64 %i.rd
  %scevgep1135 = getelementptr i8, ptr %i.rp, i64 %i.rg
  %i.rq = mul i64 %i.dq, %i.qa
  %i.rr = getelementptr i8, ptr %scevgep1136, i64 %i.rq
  %scevgep1137 = getelementptr i8, ptr %i.rr, i64 %i.rd
  %i.rs = shl nsw i64 %i.qa, 4                    ; 2 uses
  %i.rt = add i32 %spec.select802, 1
  %14 = sub i32 %i.rt, %.0757.lcssa               ; 2 uses
  %15 = sub i32 %spec.select802, %.0757.lcssa     ; 3 uses
  %i.ru = getelementptr i8, ptr %5, i64 %i.rs
  %i.rv = getelementptr i8, ptr %i.ru, i64 -8
  %i.rw = getelementptr i8, ptr %5, i64 %i.rs
  %i.rx = getelementptr i8, ptr %i.rw, i64 -16
  %i.ry = sub i32 %.0765863, %spec.select         ; 2 uses
  %i.rz = zext i32 %i.ry to i64
  %i.sa = add nuw nsw i64 %i.rz, 1                ; 2 uses
  %min.iters.check1139 = icmp ult i32 %i.ry, 7
  %bound01141 = icmp ult ptr %scevgep1137, %scevgep1131
  %bound11142 = icmp ult ptr %scevgep1133, %scevgep1135
  %found.conflict1143 = and i1 %bound01141, %bound11142
  %i.sb = or i1 %found.conflict1143, %stride.check
  %n.vec1145 = and i64 %i.sa, 8589934584          ; 3 uses
  %i.sc = add nsw i64 %n.vec1145, %i.qc
  %cmp.n1162 = icmp eq i64 %i.sa, %n.vec1145
  %i.sd = getelementptr i8, ptr %i.dr, i64 %i.qu
  %i.se = getelementptr i8, ptr %i.dt, i64 %i.qu
  %i.sf = getelementptr i8, ptr %i.du, i64 %i.qt
  %i.sg = getelementptr i8, ptr %i.dw, i64 %i.qt
  %invariant.op = sub i64 1, %i.qc
  %i.sh = getelementptr i8, ptr %i.dx, i64 %i.qr
  %i.si = getelementptr i8, ptr %i.sh, i64 %i.ql
  %i.sj = getelementptr i8, ptr %5, i64 %i.qq
  %i.sk = getelementptr i8, ptr %i.sj, i64 8
  %i.sl = getelementptr i8, ptr %i.dy, i64 %i.qn
  %i.sm = getelementptr i8, ptr %i.sl, i64 %i.ql
  %i.sn = getelementptr i8, ptr %i.ea, i64 %i.qn
  %i.so = getelementptr i8, ptr %i.eb, i64 %i.qk
  %i.sp = getelementptr i8, ptr %i.so, i64 %i.ql
  %i.sq = getelementptr i8, ptr %i.ed, i64 %i.qk
  %i.sr = getelementptr i8, ptr %i.ee, i64 %i.qi
  %i.ss = getelementptr i8, ptr %i.eg, i64 %i.qi
  %i.st = getelementptr i8, ptr %i.eh, i64 %i.qh
  %i.su = getelementptr i8, ptr %i.ej, i64 %i.qh
  %i.sv = getelementptr i8, ptr %i.ek, i64 %i.qf
  %i.sw = getelementptr i8, ptr %i.em, i64 %i.qf
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph852, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph852 ], [ %indvar.next, %.loopexit ] ; 10 uses
  %indvars.iv887 = phi i64 [ %i.qa, %.lr.ph852 ], [ %indvars.iv.next888, %.loopexit ] ; 38 uses
  %i.sx = trunc i64 %indvar to i32
  %16 = sub i32 %14, %i.sx                        ; 2 uses
  %17 = trunc i64 %indvar to i32                  ; 2 uses
  %i.sy = trunc i64 %indvar to i32
  %18 = sub i32 %14, %i.sy                        ; 2 uses
  %19 = trunc i64 %indvar to i32
  %i.sz = sub i32 %15, %19                        ; 2 uses
  %i.ta = shl nuw nsw i64 %indvar, 4
  %scevgep1170 = getelementptr i8, ptr %i.rv, i64 %i.ta
  %i.tb = shl nuw nsw i64 %indvar, 4
  %scevgep1165 = getelementptr i8, ptr %i.rx, i64 %i.tb
  %indvars924 = trunc i64 %indvars.iv887 to i32   ; 2 uses
  %i.tc = trunc i64 %indvars.iv887 to i32
  %i.td = sub i32 %.0765863, %i.tc
  %i.te = call i32 @llvm.umin.i32(i32 %i.td, i32 2)
  %i.tf = add nuw nsw i32 %i.te, 1
  store i32 %i.tf, ptr %i.f, align 4, !tbaa !42
  %i.tg = icmp sgt i64 %indvars.iv887, %i.qa
  br i1 %i.tg, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.th = add nsw i32 %indvars924, -1
  %i.ti = mul nsw i32 %i.th, %i.j
  %i.tj = sext i32 %i.ti to i64
  %i.tk = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887
  %i.tl = getelementptr [8 x i8], ptr %i.tk, i64 %i.tj ; 2 uses
  call void @dcopy_(ptr noundef nonnull %i.f, ptr noundef %i.tl, ptr noundef nonnull @c__1, ptr noundef nonnull %i.b, ptr noundef nonnull @c__1) #5
  call void @dlarfg_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cv, ptr noundef nonnull @c__1, ptr noundef nonnull %i.c) #5
  %i.tm = load double, ptr %i.b, align 16, !tbaa !44
  %i.tn = add nsw i64 %indvars.iv887, -1
  %i.to = mul nsw i64 %i.tn, %i.cx                ; 2 uses
  store double %i.tm, ptr %i.tl, align 8, !tbaa !44
  %i.tp = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887
  %i.tq = getelementptr i8, ptr %i.tp, i64 8
  %i.tr = getelementptr [8 x i8], ptr %i.tq, i64 %i.to
  store double 0.000000e+00, ptr %i.tr, align 8, !tbaa !44
  %i.ts = icmp slt i64 %indvars.iv887, %i.fo
  br i1 %i.ts, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.tt = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887
  %i.tu = getelementptr i8, ptr %i.tt, i64 16
  %i.tv = getelementptr [8 x i8], ptr %i.tu, i64 %i.to
  store double 0.000000e+00, ptr %i.tv, align 8, !tbaa !44
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ad
  call void @dlarfg_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cv, ptr noundef nonnull @c__1, ptr noundef nonnull %i.c) #5
  br i1 %i.pz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.tw = load double, ptr %i.c, align 8, !tbaa !44
  %i.tx = fsub double 1.000000e+00, %i.tw
  %i.ty = add nsw i32 %indvars924, -1
  %i.tz = mul nsw i32 %i.ty, %i.j
  %i.ua = sext i32 %i.tz to i64
  %i.ub = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887
  %i.uc = getelementptr [8 x i8], ptr %i.ub, i64 %i.ua ; 2 uses
  %i.ud = load double, ptr %i.uc, align 8, !tbaa !44
  %i.ue = fmul double %i.ud, %i.tx
  store double %i.ue, ptr %i.uc, align 8, !tbaa !44
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.ae, %bb.af
  %i.uf = load double, ptr %i.cv, align 8, !tbaa !44 ; 35 uses
  %i.ug = load double, ptr %i.c, align 8, !tbaa !44 ; 36 uses
  %i.uh = fmul double %i.uf, %i.ug                ; 34 uses
  %i.ui = load i32, ptr %i.f, align 4, !tbaa !42
  switch i32 %i.ui, label %.loopexit [
    i32 3, label %bb.aj
    i32 2, label %.preheader804
  ]

.preheader804:                                    ; preds = %bb.ai
  %.not791823 = icmp sgt i64 %indvars.iv887, %i.qd
  br i1 %.not791823, label %.preheader, label %.lver.check

.lver.check:                                      ; preds = %.preheader804
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887 ; 10 uses
  %i.uj = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887
  %i.uk = getelementptr i8, ptr %i.uj, i64 8      ; 5 uses
  br i1 %ident.check.not, label %.ph, label %.ph.lver.orig.preheader

.ph.lver.orig.preheader:                          ; preds = %.lver.check
  %xtraiter1185 = and i32 %18, 3                  ; 2 uses
  %lcmp.mod1186.not = icmp eq i32 %xtraiter1185, 0
  br i1 %lcmp.mod1186.not, label %.ph.lver.orig.prol.loopexit, label %.ph.lver.orig.prol.preheader

.ph.lver.orig.prol.preheader:                     ; preds = %.ph.lver.orig.preheader
  %i.ul = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.um = insertelement <2 x double> %i.ul, double %i.uh, i64 1
  br label %.ph.lver.orig.prol

.ph.lver.orig.prol:                               ; preds = %.ph.lver.orig.prol, %.ph.lver.orig.prol.preheader
  %indvars.iv889.lver.orig.prol = phi i64 [ %indvars.iv.next890.lver.orig.prol, %.ph.lver.orig.prol ], [ %indvars.iv887, %.ph.lver.orig.prol.preheader ] ; 2 uses
  %prol.iter1187 = phi i32 [ %prol.iter1187.next, %.ph.lver.orig.prol ], [ 0, %.ph.lver.orig.prol.preheader ]
  %i.un = mul nsw i64 %indvars.iv889.lver.orig.prol, %i.cx
  %gep.lver.orig.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.un ; 2 uses
  %i.uo = load <2 x double>, ptr %gep.lver.orig.prol, align 8, !tbaa !44 ; 3 uses
  %i.up = extractelement <2 x double> %i.uo, i64 0
  %i.uq = extractelement <2 x double> %i.uo, i64 1
  %i.ur = call double @llvm.fmuladd.f64(double %i.uf, double %i.uq, double %i.up)
  %i.us = fneg double %i.ur
  %i.ut = insertelement <2 x double> poison, double %i.us, i64 0
  %i.uu = shufflevector <2 x double> %i.ut, <2 x double> poison, <2 x i32> zeroinitializer
  %i.uv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uu, <2 x double> %i.um, <2 x double> %i.uo)
  store <2 x double> %i.uv, ptr %gep.lver.orig.prol, align 8, !tbaa !44
  %indvars.iv.next890.lver.orig.prol = add nsw i64 %indvars.iv889.lver.orig.prol, 1 ; 2 uses
  %prol.iter1187.next = add i32 %prol.iter1187, 1 ; 2 uses
  %prol.iter1187.cmp.not = icmp eq i32 %prol.iter1187.next, %xtraiter1185
  br i1 %prol.iter1187.cmp.not, label %.ph.lver.orig.prol.loopexit, label %.ph.lver.orig.prol, !llvm.loop !12

.ph.lver.orig.prol.loopexit:                      ; preds = %.ph.lver.orig.prol, %.ph.lver.orig.preheader
  %indvars.iv889.lver.orig.unr = phi i64 [ %indvars.iv887, %.ph.lver.orig.preheader ], [ %indvars.iv.next890.lver.orig.prol, %.ph.lver.orig.prol ]
  %i.uw = icmp ult i32 %i.sz, 3
  br i1 %i.uw, label %.preheader, label %.ph.lver.orig.preheader.new

.ph.lver.orig.preheader.new:                      ; preds = %.ph.lver.orig.prol.loopexit
  %i.ux = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.uy = insertelement <2 x double> %i.ux, double %i.uh, i64 1
  %i.uz = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.va = insertelement <2 x double> %i.uz, double %i.uh, i64 1
  %i.vb = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.vc = insertelement <2 x double> %i.vb, double %i.uh, i64 1
  %i.vd = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.ve = insertelement <2 x double> %i.vd, double %i.uh, i64 1
  br label %.ph.lver.orig

.ph.lver.orig:                                    ; preds = %.ph.lver.orig, %.ph.lver.orig.preheader.new
  %indvars.iv889.lver.orig = phi i64 [ %indvars.iv889.lver.orig.unr, %.ph.lver.orig.preheader.new ], [ %indvars.iv.next890.lver.orig.3, %.ph.lver.orig ] ; 5 uses
  %i.vf = mul nsw i64 %indvars.iv889.lver.orig, %i.cx
  %gep.lver.orig = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.vf ; 2 uses
  %i.vg = load <2 x double>, ptr %gep.lver.orig, align 8, !tbaa !44 ; 3 uses
  %i.vh = extractelement <2 x double> %i.vg, i64 0
  %i.vi = extractelement <2 x double> %i.vg, i64 1
  %i.vj = call double @llvm.fmuladd.f64(double %i.uf, double %i.vi, double %i.vh)
  %i.vk = fneg double %i.vj
  %i.vl = insertelement <2 x double> poison, double %i.vk, i64 0
  %i.vm = shufflevector <2 x double> %i.vl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vm, <2 x double> %i.uy, <2 x double> %i.vg)
  store <2 x double> %i.vn, ptr %gep.lver.orig, align 8, !tbaa !44
  %indvars.iv.next890.lver.orig = add nsw i64 %indvars.iv889.lver.orig, 1
  %i.vo = mul nsw i64 %indvars.iv.next890.lver.orig, %i.cx
  %gep.lver.orig.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.vo ; 2 uses
  %i.vp = load <2 x double>, ptr %gep.lver.orig.1, align 8, !tbaa !44 ; 3 uses
  %i.vq = extractelement <2 x double> %i.vp, i64 0
  %i.vr = extractelement <2 x double> %i.vp, i64 1
  %i.vs = call double @llvm.fmuladd.f64(double %i.uf, double %i.vr, double %i.vq)
  %i.vt = fneg double %i.vs
  %i.vu = insertelement <2 x double> poison, double %i.vt, i64 0
  %i.vv = shufflevector <2 x double> %i.vu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vv, <2 x double> %i.va, <2 x double> %i.vp)
  store <2 x double> %i.vw, ptr %gep.lver.orig.1, align 8, !tbaa !44
  %indvars.iv.next890.lver.orig.1 = add nsw i64 %indvars.iv889.lver.orig, 2
  %i.vx = mul nsw i64 %indvars.iv.next890.lver.orig.1, %i.cx
  %gep.lver.orig.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.vx ; 2 uses
  %i.vy = load <2 x double>, ptr %gep.lver.orig.2, align 8, !tbaa !44 ; 3 uses
  %i.vz = extractelement <2 x double> %i.vy, i64 0
  %i.wa = extractelement <2 x double> %i.vy, i64 1
  %i.wb = call double @llvm.fmuladd.f64(double %i.uf, double %i.wa, double %i.vz)
  %i.wc = fneg double %i.wb
  %i.wd = insertelement <2 x double> poison, double %i.wc, i64 0
  %i.we = shufflevector <2 x double> %i.wd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.we, <2 x double> %i.vc, <2 x double> %i.vy)
  store <2 x double> %i.wf, ptr %gep.lver.orig.2, align 8, !tbaa !44
  %indvars.iv.next890.lver.orig.2 = add nsw i64 %indvars.iv889.lver.orig, 3
  %i.wg = mul nsw i64 %indvars.iv.next890.lver.orig.2, %i.cx
  %gep.lver.orig.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.wg ; 2 uses
  %i.wh = load <2 x double>, ptr %gep.lver.orig.3, align 8, !tbaa !44 ; 3 uses
  %i.wi = extractelement <2 x double> %i.wh, i64 0
  %i.wj = extractelement <2 x double> %i.wh, i64 1
  %i.wk = call double @llvm.fmuladd.f64(double %i.uf, double %i.wj, double %i.wi)
  %i.wl = fneg double %i.wk
  %i.wm = insertelement <2 x double> poison, double %i.wl, i64 0
  %i.wn = shufflevector <2 x double> %i.wm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.wo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wn, <2 x double> %i.ve, <2 x double> %i.wh)
  store <2 x double> %i.wo, ptr %gep.lver.orig.3, align 8, !tbaa !44
  %indvars.iv.next890.lver.orig.3 = add nsw i64 %indvars.iv889.lver.orig, 4 ; 2 uses
  %lftr.wideiv893.lver.orig.3 = trunc i64 %indvars.iv.next890.lver.orig.3 to i32
  %exitcond894.not.lver.orig.3 = icmp eq i32 %i.qb, %lftr.wideiv893.lver.orig.3
  br i1 %exitcond894.not.lver.orig.3, label %.preheader, label %.ph.lver.orig, !llvm.loop !13

.ph:                                              ; preds = %.lver.check
  %load_initial = load double, ptr %scevgep1165, align 8 ; 2 uses
  %xtraiter1188 = and i32 %18, 3                  ; 2 uses
  %lcmp.mod1189.not = icmp eq i32 %xtraiter1188, 0
  br i1 %lcmp.mod1189.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.ph, %.prol.preheader
  %store_forwarded.prol = phi double [ %i.wv, %.prol.preheader ], [ %load_initial, %.ph ] ; 2 uses
  %indvars.iv889.prol = phi i64 [ %indvars.iv.next890.prol, %.prol.preheader ], [ %indvars.iv887, %.ph ] ; 2 uses
  %prol.iter1190 = phi i32 [ %prol.iter1190.next, %.prol.preheader ], [ 0, %.ph ]
  %i.wp = mul nuw nsw i64 %indvars.iv889.prol, %i.cx ; 2 uses
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.wp
  %i.wq = getelementptr [8 x i8], ptr %i.uk, i64 %i.wp ; 2 uses
  %i.wr = load double, ptr %i.wq, align 8, !tbaa !44 ; 2 uses
  %i.ws = call double @llvm.fmuladd.f64(double %i.uf, double %i.wr, double %store_forwarded.prol)
  %i.wt = fneg double %i.ws                       ; 2 uses
  %i.wu = call double @llvm.fmuladd.f64(double %i.wt, double %i.ug, double %store_forwarded.prol)
  store double %i.wu, ptr %gep.prol, align 8, !tbaa !44
  %i.wv = call double @llvm.fmuladd.f64(double %i.wt, double %i.uh, double %i.wr) ; 3 uses
  store double %i.wv, ptr %i.wq, align 8, !tbaa !44
  %indvars.iv.next890.prol = add nsw i64 %indvars.iv889.prol, 1 ; 2 uses
  %prol.iter1190.next = add i32 %prol.iter1190, 1 ; 2 uses
  %prol.iter1190.cmp.not = icmp eq i32 %prol.iter1190.next, %xtraiter1188
  br i1 %prol.iter1190.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !14

.prol.loopexit:                                   ; preds = %.prol.preheader, %.ph
  %store_forwarded.unr = phi double [ %load_initial, %.ph ], [ %i.wv, %.prol.preheader ]
  %indvars.iv889.unr = phi i64 [ %indvars.iv887, %.ph ], [ %indvars.iv.next890.prol, %.prol.preheader ]
  %i.ww = icmp ult i32 %i.sz, 3
  br i1 %i.ww, label %.preheader, label %.ph.new

bb.aj:                                            ; preds = %bb.ai
  %i.wx = load double, ptr %i.cw, align 16, !tbaa !44 ; 13 uses
  %i.wy = fmul double %i.ug, %i.wx                ; 12 uses
  %.not795834 = icmp sgt i64 %indvars.iv887, %i.qd
  br i1 %.not795834, label %._crit_edge838, label %.lver.check1167

.lver.check1167:                                  ; preds = %bb.aj
  %invariant.gep965 = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887 ; 6 uses
  %i.wz = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887
  %i.xa = getelementptr i8, ptr %i.wz, i64 8      ; 3 uses
  %i.xb = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv887
  %i.xc = getelementptr i8, ptr %i.xb, i64 16     ; 6 uses
  br i1 %ident.check1166.not, label %.ph1168, label %.ph1168.lver.orig.preheader

.ph1168.lver.orig.preheader:                      ; preds = %.lver.check1167
  %xtraiter1197 = and i32 %16, 1
  %lcmp.mod1198.not = icmp eq i32 %xtraiter1197, 0
  br i1 %lcmp.mod1198.not, label %.ph1168.lver.orig.prol.loopexit, label %.ph1168.lver.orig.prol

.ph1168.lver.orig.prol:                           ; preds = %.ph1168.lver.orig.preheader
  %i.xd = mul nsw i64 %indvars.iv887, %i.cx       ; 2 uses
  %gep966.lver.orig.prol = getelementptr [8 x i8], ptr %invariant.gep965, i64 %i.xd ; 2 uses
  %i.xe = getelementptr [8 x i8], ptr %i.xc, i64 %i.xd ; 2 uses
  %i.xf = load double, ptr %i.xe, align 8, !tbaa !44 ; 2 uses
  %i.xg = load <2 x double>, ptr %gep966.lver.orig.prol, align 8, !tbaa !44 ; 3 uses
  %i.xh = extractelement <2 x double> %i.xg, i64 0
  %i.xi = extractelement <2 x double> %i.xg, i64 1
  %i.xj = call double @llvm.fmuladd.f64(double %i.uf, double %i.xi, double %i.xh)
  %i.xk = call double @llvm.fmuladd.f64(double %i.wx, double %i.xf, double %i.xj)
  %i.xl = fneg double %i.xk                       ; 2 uses
  %i.xm = insertelement <2 x double> poison, double %i.xl, i64 0
  %i.xn = shufflevector <2 x double> %i.xm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.xo = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.xp = insertelement <2 x double> %i.xo, double %i.uh, i64 1
  %i.xq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xn, <2 x double> %i.xp, <2 x double> %i.xg)
  store <2 x double> %i.xq, ptr %gep966.lver.orig.prol, align 8, !tbaa !44
  %i.xr = call double @llvm.fmuladd.f64(double %i.xl, double %i.wy, double %i.xf)
  store double %i.xr, ptr %i.xe, align 8, !tbaa !44
  %indvars.iv.next908.lver.orig.prol = add nsw i64 %indvars.iv887, 1
  br label %.ph1168.lver.orig.prol.loopexit

.ph1168.lver.orig.prol.loopexit:                  ; preds = %.ph1168.lver.orig.prol, %.ph1168.lver.orig.preheader
  %indvars.iv907.lver.orig.unr = phi i64 [ %indvars.iv887, %.ph1168.lver.orig.preheader ], [ %indvars.iv.next908.lver.orig.prol, %.ph1168.lver.orig.prol ]
  %i.xs = icmp eq i32 %15, %17
  br i1 %i.xs, label %._crit_edge838, label %.ph1168.lver.orig.preheader.new

.ph1168.lver.orig.preheader.new:                  ; preds = %.ph1168.lver.orig.prol.loopexit
  %i.xt = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.xu = insertelement <2 x double> %i.xt, double %i.uh, i64 1
  %i.xv = insertelement <2 x double> poison, double %i.ug, i64 0
  %i.xw = insertelement <2 x double> %i.xv, double %i.uh, i64 1
  br label %.ph1168.lver.orig

.ph1168.lver.orig:                                ; preds = %.ph1168.lver.orig, %.ph1168.lver.orig.preheader.new
  %indvars.iv907.lver.orig = phi i64 [ %indvars.iv907.lver.orig.unr, %.ph1168.lver.orig.preheader.new ], [ %indvars.iv.next908.lver.orig.1, %.ph1168.lver.orig ] ; 3 uses
  %i.xx = mul nsw i64 %indvars.iv907.lver.orig, %i.cx ; 2 uses
  %gep966.lver.orig = getelementptr [8 x i8], ptr %invariant.gep965, i64 %i.xx ; 2 uses
  %i.xy = getelementptr [8 x i8], ptr %i.xc, i64 %i.xx ; 2 uses
  %i.xz = load double, ptr %i.xy, align 8, !tbaa !44 ; 2 uses
  %i.ya = load <2 x double>, ptr %gep966.lver.orig, align 8, !tbaa !44 ; 3 uses
  %i.yb = extractelement <2 x double> %i.ya, i64 0
  %i.yc = extractelement <2 x double> %i.ya, i64 1
  %i.yd = call double @llvm.fmuladd.f64(double %i.uf, double %i.yc, double %i.yb)
  %i.ye = call double @llvm.fmuladd.f64(double %i.wx, double %i.xz, double %i.yd)
  %i.yf = fneg double %i.ye                       ; 2 uses
  %i.yg = insertelement <2 x double> poison, double %i.yf, i64 0
  %i.yh = shufflevector <2 x double> %i.yg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.yi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.yh, <2 x double> %i.xu, <2 x double> %i.ya)
  store <2 x double> %i.yi, ptr %gep966.lver.orig, align 8, !tbaa !44
  %i.yj = call double @llvm.fmuladd.f64(double %i.yf, double %i.wy, double %i.xz)
  store double %i.yj, ptr %i.xy, align 8, !tbaa !44
  %indvars.iv.next908.lver.orig = add nsw i64 %indvars.iv907.lver.orig, 1
  %i.yk = mul nsw i64 %indvars.iv.next908.lver.orig, %i.cx ; 2 uses
  %gep966.lver.orig.1 = getelementptr [8 x i8], ptr %invariant.gep965, i64 %i.yk ; 2 uses
  %i.yl = getelementptr [8 x i8], ptr %i.xc, i64 %i.yk ; 2 uses
  %i.ym = load double, ptr %i.yl, align 8, !tbaa !44 ; 2 uses
  %i.yn = load <2 x double>, ptr %gep966.lver.orig.1, align 8, !tbaa !44 ; 3 uses
  %i.yo = extractelement <2 x double> %i.yn, i64 0
  %i.yp = extractelement <2 x double> %i.yn, i64 1
  %i.yq = call double @llvm.fmuladd.f64(double %i.uf, double %i.yp, double %i.yo)
  %i.yr = call double @llvm.fmuladd.f64(double %i.wx, double %i.ym, double %i.yq)
  %i.ys = fneg double %i.yr                       ; 2 uses
  %i.yt = insertelement <2 x double> poison, double %i.ys, i64 0
  %i.yu = shufflevector <2 x double> %i.yt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.yv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.yu, <2 x double> %i.xw, <2 x double> %i.yn)
  store <2 x double> %i.yv, ptr %gep966.lver.orig.1, align 8, !tbaa !44
  %i.yw = call double @llvm.fmuladd.f64(double %i.ys, double %i.wy, double %i.ym)
  store double %i.yw, ptr %i.yl, align 8, !tbaa !44
  %indvars.iv.next908.lver.orig.1 = add nsw i64 %indvars.iv907.lver.orig, 2 ; 2 uses
  %lftr.wideiv911.lver.orig.1 = trunc i64 %indvars.iv.next908.lver.orig.1 to i32
  %exitcond912.not.lver.orig.1 = icmp eq i32 %i.qb, %lftr.wideiv911.lver.orig.1
  br i1 %exitcond912.not.lver.orig.1, label %._crit_edge838, label %.ph1168.lver.orig, !llvm.loop !15

.ph1168:                                          ; preds = %.lver.check1167
  %load_initial1171 = load double, ptr %scevgep1170, align 8 ; 3 uses
  %xtraiter1202 = and i32 %16, 1
  %lcmp.mod1203.not = icmp eq i32 %xtraiter1202, 0
  br i1 %lcmp.mod1203.not, label %.prol.loopexit1201, label %.prol.loopexit1201.unr-lcssa

.prol.loopexit1201.unr-lcssa:                     ; preds = %.ph1168
  %i.yx = mul nuw nsw i64 %indvars.iv887, %i.cx   ; 3 uses
  %gep966.prol = getelementptr [8 x i8], ptr %invariant.gep965, i64 %i.yx ; 2 uses
  %i.yy = load double, ptr %gep966.prol, align 8, !tbaa !44 ; 2 uses
  %i.yz = getelementptr [8 x i8], ptr %i.xa, i64 %i.yx
  %i.za = call double @llvm.fmuladd.f64(double %i.uf, double %load_initial1171, double %i.yy)
  %i.zb = getelementptr [8 x i8], ptr %i.xc, i64 %i.yx ; 2 uses
  %i.zc = load double, ptr %i.zb, align 8, !tbaa !44 ; 2 uses
  %i.zd = call double @llvm.fmuladd.f64(double %i.wx, double %i.zc, double %i.za)
  %i.ze = fneg double %i.zd                       ; 3 uses
  %i.zf = call double @llvm.fmuladd.f64(double %i.ze, double %i.ug, double %i.yy)
  store double %i.zf, ptr %gep966.prol, align 8, !tbaa !44
  %i.zg = call double @llvm.fmuladd.f64(double %i.ze, double %i.uh, double %load_initial1171)
  store double %i.zg, ptr %i.yz, align 8, !tbaa !44
  %i.zh = call double @llvm.fmuladd.f64(double %i.ze, double %i.wy, double %i.zc) ; 2 uses
  store double %i.zh, ptr %i.zb, align 8, !tbaa !44
  %indvars.iv.next908.prol = add nsw i64 %indvars.iv887, 1
  br label %.prol.loopexit1201

.prol.loopexit1201:                               ; preds = %.prol.loopexit1201.unr-lcssa, %.ph1168
  %store_forwarded1172.unr = phi double [ %load_initial1171, %.ph1168 ], [ %i.zh, %.prol.loopexit1201.unr-lcssa ]
  %indvars.iv907.unr = phi i64 [ %indvars.iv887, %.ph1168 ], [ %indvars.iv.next908.prol, %.prol.loopexit1201.unr-lcssa ]
  %i.zi = icmp eq i32 %15, %17
  br i1 %i.zi, label %._crit_edge838, label %.ph1168.new

.ph1168.new:                                      ; preds = %.prol.loopexit1201, %.ph1168.new
  %store_forwarded1172 = phi double [ %i.aae, %.ph1168.new ], [ %store_forwarded1172.unr, %.prol.loopexit1201 ] ; 2 uses
  %indvars.iv907 = phi i64 [ %indvars.iv.next908.1, %.ph1168.new ], [ %indvars.iv907.unr, %.prol.loopexit1201 ] ; 3 uses
  %i.zj = mul nuw nsw i64 %indvars.iv907, %i.cx   ; 3 uses
  %gep966 = getelementptr [8 x i8], ptr %invariant.gep965, i64 %i.zj ; 2 uses
  %i.zk = load double, ptr %gep966, align 8, !tbaa !44 ; 2 uses
  %i.zl = getelementptr [8 x i8], ptr %i.xa, i64 %i.zj
  %i.zm = call double @llvm.fmuladd.f64(double %i.uf, double %store_forwarded1172, double %i.zk)
  %i.zn = getelementptr [8 x i8], ptr %i.xc, i64 %i.zj ; 2 uses
  %i.zo = load double, ptr %i.zn, align 8, !tbaa !44 ; 2 uses
  %i.zp = call double @llvm.fmuladd.f64(double %i.wx, double %i.zo, double %i.zm)
  %i.zq = fneg double %i.zp                       ; 3 uses
  %i.zr = call double @llvm.fmuladd.f64(double %i.zq, double %i.ug, double %i.zk)
  store double %i.zr, ptr %gep966, align 8, !tbaa !44
  %i.zs = call double @llvm.fmuladd.f64(double %i.zq, double %i.uh, double %store_forwarded1172)
  store double %i.zs, ptr %i.zl, align 8, !tbaa !44
  %i.zt = call double @llvm.fmuladd.f64(double %i.zq, double %i.wy, double %i.zo) ; 3 uses
  store double %i.zt, ptr %i.zn, align 8, !tbaa !44
  %indvars.iv.next908 = add nsw i64 %indvars.iv907, 1
  %i.zu = mul nuw nsw i64 %indvars.iv.next908, %i.cx ; 3 uses
  %gep966.1 = getelementptr [8 x i8], ptr %invariant.gep965, i64 %i.zu ; 2 uses
  %i.zv = load double, ptr %gep966.1, align 8, !tbaa !44 ; 2 uses
  %i.zw = getelementptr [8 x i8], ptr %i.xa, i64 %i.zu
  %i.zx = call double @llvm.fmuladd.f64(double %i.uf, double %i.zt, double %i.zv)
  %i.zy = getelementptr [8 x i8], ptr %i.xc, i64 %i.zu ; 2 uses
  %i.zz = load double, ptr %i.zy, align 8, !tbaa !44 ; 2 uses
  %i.aaa = call double @llvm.fmuladd.f64(double %i.wx, double %i.zz, double %i.zx)
  %i.aab = fneg double %i.aaa                     ; 3 uses
  %i.aac = call double @llvm.fmuladd.f64(double %i.aab, double %i.ug, double %i.zv)
  store double %i.aac, ptr %gep966.1, align 8, !tbaa !44
  %i.aad = call double @llvm.fmuladd.f64(double %i.aab, double %i.uh, double %i.zt)
  store double %i.aad, ptr %i.zw, align 8, !tbaa !44
  %i.aae = call double @llvm.fmuladd.f64(double %i.aab, double %i.wy, double %i.zz) ; 2 uses
  store double %i.aae, ptr %i.zy, align 8, !tbaa !44
  %indvars.iv.next908.1 = add nsw i64 %indvars.iv907, 2 ; 2 uses
  %lftr.wideiv911.1 = trunc i64 %indvars.iv.next908.1 to i32
  %exitcond912.not.1 = icmp eq i32 %i.qb, %lftr.wideiv911.1
  br i1 %exitcond912.not.1, label %._crit_edge838, label %.ph1168.new, !llvm.loop !15

._crit_edge838:                                   ; preds = %.ph1168.lver.orig.prol.loopexit, %.ph1168.lver.orig, %.prol.loopexit1201, %.ph1168.new, %bb.aj
  %i.aaf = trunc i64 %indvars.iv887 to i32
  %i.aag = add i32 %i.aaf, 3
  %i.aah = call i32 @llvm.smin.i32(i32 %i.aag, i32 %.0765863) ; 2 uses
  %.not797839 = icmp sgt i32 %spec.select, %i.aah
  br i1 %.not797839, label %._crit_edge843, label %.lr.ph842

.lr.ph842:                                        ; preds = %._crit_edge838
  %i.aai = mul nsw i64 %indvars.iv887, %i.cx
  %i.aaj = add nsw i64 %indvars.iv887, 1
  %i.aak = mul nsw i64 %i.aaj, %i.cx
  %i.aal = add nsw i64 %indvars.iv887, 2
  %i.aam = mul nsw i64 %i.aal, %i.cx
  %i.aan = sext i32 %i.aah to i64                 ; 3 uses
  %invariant.gep967 = getelementptr [8 x i8], ptr %i.l, i64 %i.aai ; 2 uses
  %invariant.gep969 = getelementptr [8 x i8], ptr %i.l, i64 %i.aak ; 2 uses
  %invariant.gep971 = getelementptr [8 x i8], ptr %i.l, i64 %i.aam ; 2 uses
  %.reass = add i64 %i.aan, %invariant.op         ; 3 uses
  %min.iters.check1049 = icmp ult i64 %.reass, 4
  br i1 %min.iters.check1049, label %scalar.ph1048.preheader, label %vector.memcheck1050

vector.memcheck1050:                              ; preds = %.lr.ph842
  %i.aao = mul i64 %indvar, %i.dh                 ; 6 uses
  %i.aap = getelementptr i8, ptr %i.si, i64 %i.aao ; 2 uses
  %i.aaq = shl nsw i64 %i.aan, 3                  ; 3 uses
  %i.aar = getelementptr i8, ptr %i.sk, i64 %i.aao
  %i.aas = getelementptr i8, ptr %i.aar, i64 %i.aaq ; 2 uses
  %i.aat = getelementptr i8, ptr %i.sm, i64 %i.aao ; 2 uses
  %i.aau = getelementptr i8, ptr %i.sn, i64 %i.aao
  %i.aav = getelementptr i8, ptr %i.aau, i64 %i.aaq ; 2 uses
  %i.aaw = getelementptr i8, ptr %i.sp, i64 %i.aao ; 2 uses
  %i.aax = getelementptr i8, ptr %i.sq, i64 %i.aao
  %i.aay = getelementptr i8, ptr %i.aax, i64 %i.aaq ; 2 uses
  %bound01051 = icmp ult ptr %i.aap, %i.aav
  %bound11052 = icmp ult ptr %i.aat, %i.aas
  %found.conflict1053 = and i1 %bound01051, %bound11052
  %bound01054 = icmp ult ptr %i.aap, %i.aay
  %bound11055 = icmp ult ptr %i.aaw, %i.aas
  %found.conflict1056 = and i1 %bound01054, %bound11055
  %conflict.rdx1057 = or i1 %found.conflict1053, %found.conflict1056
  %bound01058 = icmp ult ptr %i.aat, %i.aay
  %bound11059 = icmp ult ptr %i.aaw, %i.aav
  %found.conflict1060 = and i1 %bound01058, %bound11059
  %conflict.rdx1061 = or i1 %conflict.rdx1057, %found.conflict1060
  br i1 %conflict.rdx1061, label %scalar.ph1048.preheader, label %vector.ph1062

vector.ph1062:                                    ; preds = %vector.memcheck1050
  %n.vec1063 = and i64 %.reass, -4                ; 3 uses
  %i.aaz = add nsw i64 %n.vec1063, %i.qc
  %broadcast.splatinsert1064 = insertelement <4 x double> poison, double %i.uf, i64 0
  %broadcast.splat1065 = shufflevector <4 x double> %broadcast.splatinsert1064, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1066 = insertelement <4 x double> poison, double %i.wx, i64 0
  %broadcast.splat1067 = shufflevector <4 x double> %broadcast.splatinsert1066, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1068 = insertelement <4 x double> poison, double %i.ug, i64 0
  %broadcast.splat1069 = shufflevector <4 x double> %broadcast.splatinsert1068, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1070 = insertelement <4 x double> poison, double %i.uh, i64 0
  %broadcast.splat1071 = shufflevector <4 x double> %broadcast.splatinsert1070, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1072 = insertelement <4 x double> poison, double %i.wy, i64 0
  %broadcast.splat1073 = shufflevector <4 x double> %broadcast.splatinsert1072, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body1074

vector.body1074:                                  ; preds = %vector.body1074, %vector.ph1062
  %index1075 = phi i64 [ 0, %vector.ph1062 ], [ %index.next1081, %vector.body1074 ] ; 2 uses
  %i.aba = add i64 %index1075, %i.qc              ; 3 uses
  %i.abb = getelementptr [8 x i8], ptr %invariant.gep967, i64 %i.aba ; 2 uses
  %wide.load1076 = load <4 x double>, ptr %i.abb, align 8, !tbaa !44, !alias.scope !47, !noalias !48 ; 2 uses
  %i.abc = getelementptr [8 x i8], ptr %invariant.gep969, i64 %i.aba ; 3 uses
  %wide.load1077 = load <4 x double>, ptr %i.abc, align 8, !tbaa !44, !alias.scope !49, !noalias !50
  %i.abd = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat1065, <4 x double> %wide.load1077, <4 x double> %wide.load1076)
  %i.abe = getelementptr [8 x i8], ptr %invariant.gep971, i64 %i.aba ; 3 uses
  %wide.load1078 = load <4 x double>, ptr %i.abe, align 8, !tbaa !44, !alias.scope !50
  %i.abf = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat1067, <4 x double> %wide.load1078, <4 x double> %i.abd)
  %i.abg = fneg <4 x double> %i.abf               ; 3 uses
  %i.abh = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.abg, <4 x double> %broadcast.splat1069, <4 x double> %wide.load1076)
  store <4 x double> %i.abh, ptr %i.abb, align 8, !tbaa !44, !alias.scope !47, !noalias !48
  %wide.load1079 = load <4 x double>, ptr %i.abc, align 8, !tbaa !44, !alias.scope !49, !noalias !50
  %i.abi = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.abg, <4 x double> %broadcast.splat1071, <4 x double> %wide.load1079)
  store <4 x double> %i.abi, ptr %i.abc, align 8, !tbaa !44, !alias.scope !49, !noalias !50
  %wide.load1080 = load <4 x double>, ptr %i.abe, align 8, !tbaa !44, !alias.scope !50
  %i.abj = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.abg, <4 x double> %broadcast.splat1073, <4 x double> %wide.load1080)
  store <4 x double> %i.abj, ptr %i.abe, align 8, !tbaa !44, !alias.scope !50
  %index.next1081 = add nuw i64 %index1075, 4     ; 2 uses
  %i.abk = icmp eq i64 %index.next1081, %n.vec1063
  br i1 %i.abk, label %middle.block1082, label %vector.body1074, !llvm.loop !20

middle.block1082:                                 ; preds = %vector.body1074
  %cmp.n1083 = icmp eq i64 %.reass, %n.vec1063
  br i1 %cmp.n1083, label %._crit_edge843, label %scalar.ph1048.preheader

scalar.ph1048.preheader:                          ; preds = %vector.memcheck1050, %.lr.ph842, %middle.block1082
  %indvars.iv913.ph = phi i64 [ %i.qc, %vector.memcheck1050 ], [ %i.qc, %.lr.ph842 ], [ %i.aaz, %middle.block1082 ]
  br label %scalar.ph1048

scalar.ph1048:                                    ; preds = %scalar.ph1048.preheader, %scalar.ph1048
  %indvars.iv913 = phi i64 [ %indvars.iv.next914, %scalar.ph1048 ], [ %indvars.iv913.ph, %scalar.ph1048.preheader ] ; 5 uses
  %gep968 = getelementptr [8 x i8], ptr %invariant.gep967, i64 %indvars.iv913 ; 2 uses
  %i.abl = load double, ptr %gep968, align 8, !tbaa !44 ; 2 uses
  %gep970 = getelementptr [8 x i8], ptr %invariant.gep969, i64 %indvars.iv913 ; 3 uses
  %i.abm = load double, ptr %gep970, align 8, !tbaa !44
  %i.abn = call double @llvm.fmuladd.f64(double %i.uf, double %i.abm, double %i.abl)
  %gep972 = getelementptr [8 x i8], ptr %invariant.gep971, i64 %indvars.iv913 ; 3 uses
  %i.abo = load double, ptr %gep972, align 8, !tbaa !44
  %i.abp = call double @llvm.fmuladd.f64(double %i.wx, double %i.abo, double %i.abn)
  %i.abq = fneg double %i.abp                     ; 3 uses
  %i.abr = call double @llvm.fmuladd.f64(double %i.abq, double %i.ug, double %i.abl)
  store double %i.abr, ptr %gep968, align 8, !tbaa !44
  %i.abs = load double, ptr %gep970, align 8, !tbaa !44
  %i.abt = call double @llvm.fmuladd.f64(double %i.abq, double %i.uh, double %i.abs)
  store double %i.abt, ptr %gep970, align 8, !tbaa !44
  %i.abu = load double, ptr %gep972, align 8, !tbaa !44
  %i.abv = call double @llvm.fmuladd.f64(double %i.abq, double %i.wy, double %i.abu)
  store double %i.abv, ptr %gep972, align 8, !tbaa !44
  %indvars.iv.next914 = add nsw i64 %indvars.iv913, 1
  %.not797.not = icmp slt i64 %indvars.iv913, %i.aan
  br i1 %.not797.not, label %scalar.ph1048, label %._crit_edge843, !llvm.loop !21

._crit_edge843:                                   ; preds = %scalar.ph1048, %middle.block1082, %._crit_edge838
  %i.abw = load i32, ptr %1, align 4, !tbaa !42
  %.not798 = icmp eq i32 %i.abw, 0
  br i1 %.not798, label %.loopexit, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge843
  %i.abx = load i32, ptr %10, align 4, !tbaa !42  ; 5 uses
  %i.aby = load i32, ptr %9, align 4, !tbaa !42   ; 3 uses
  %.not799844 = icmp sgt i32 %i.aby, %i.abx
  br i1 %.not799844, label %.loopexit, label %.lr.ph847

.lr.ph847:                                        ; preds = %bb.ak
  %i.abz = mul nsw i64 %indvars.iv887, %i.cy
  %i.aca = add nsw i64 %indvars.iv887, 1
  %i.acb = mul nsw i64 %i.aca, %i.cy
  %i.acc = add nsw i64 %indvars.iv887, 2
  %i.acd = mul nsw i64 %i.acc, %i.cy
  %i.ace = sext i32 %i.aby to i64                 ; 5 uses
  %i.acf = add i32 %i.abx, 1
  %invariant.gep973 = getelementptr [8 x i8], ptr %i.q, i64 %i.abz ; 4 uses
  %invariant.gep975 = getelementptr [8 x i8], ptr %i.q, i64 %i.acb ; 4 uses
  %invariant.gep977 = getelementptr [8 x i8], ptr %i.q, i64 %i.acd ; 4 uses
  %i.acg = sub i32 %i.abx, %i.aby                 ; 2 uses
  %i.ach = zext i32 %i.acg to i64                 ; 2 uses
  %i.aci = add nuw nsw i64 %i.ach, 1              ; 2 uses
  %min.iters.check = icmp ult i32 %i.acg, 7
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph847
  %i.acj = mul i64 %indvar, %i.dd                 ; 6 uses
  %i.ack = shl nsw i64 %i.ace, 3                  ; 6 uses
  %i.acl = getelementptr i8, ptr %i.sr, i64 %i.acj
  %i.acm = getelementptr i8, ptr %i.acl, i64 %i.ack ; 2 uses
  %i.acn = shl nuw nsw i64 %i.ach, 3              ; 3 uses
  %i.aco = getelementptr i8, ptr %i.ss, i64 %i.acj
  %i.acp = getelementptr i8, ptr %i.aco, i64 %i.ack
  %i.acq = getelementptr i8, ptr %i.acp, i64 %i.acn ; 2 uses
  %i.acr = getelementptr i8, ptr %i.st, i64 %i.acj
  %i.acs = getelementptr i8, ptr %i.acr, i64 %i.ack ; 2 uses
  %i.act = getelementptr i8, ptr %i.su, i64 %i.acj
  %i.acu = getelementptr i8, ptr %i.act, i64 %i.ack
  %i.acv = getelementptr i8, ptr %i.acu, i64 %i.acn ; 2 uses
  %i.acw = getelementptr i8, ptr %i.sv, i64 %i.acj
end_hunk_0
