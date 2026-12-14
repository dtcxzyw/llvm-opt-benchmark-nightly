Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/geodsigntest?download=true
inline.NumInlined: 458
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumUnrolled: 76
begin_hunk_0_@geod_genposition:bb.a
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.es = load double, ptr %i.er, align 8, !tbaa !10
  %i.et = fadd double %i.eq, %i.es
  %i.eu = fneg double %i.eo
  %i.ev = tail call double @llvm.fmuladd.f64(double %i.dw, double %i.et, double %i.eu)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !10
  %i.ey = fadd double %i.ex, %i.ev
  %i.ez = fmul double %i.ds, 2.000000e+00
  %i.fa = fmul double %i.dr, %i.ez
  %i.fb = fmul double %i.fa, %i.ey                ; 2 uses
  %i.fc = fsub double %i.fb, %i.cy
  %i.fd = fadd double %i.da, %i.fc
  %i.fe = fneg double %2
  %i.ff = fdiv double %i.fe, %i.at
  %i.fg = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.fd, double %i.ff)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !32
  %i.fj = fmul double %i.ds, %i.ds
  %i.fk = tail call double @llvm.fmuladd.f64(double %i.fi, double %i.fj, double 1.000000e+00)
  %i.fl = tail call double @sqrt(double noundef %i.fk) #17
  %i.fm = fdiv double %i.fg, %i.fl
  %i.fn = fsub double %i.da, %i.fm                ; 3 uses
  %i.fo = tail call double @sin(double noundef %i.fn) #17
  %i.fp = tail call double @cos(double noundef %i.fn) #17
  br label %bb.h

bb.h:                                             ; preds = %SinCosSeries.exit, %SinCosSeries.exit295, %sincosdx.exit
  %.0337 = phi double [ %i.fo, %SinCosSeries.exit295 ], [ %i.db, %SinCosSeries.exit ], [ %.2339, %sincosdx.exit ] ; 4 uses
  %.0336 = phi double [ %i.fp, %SinCosSeries.exit295 ], [ %i.dc, %SinCosSeries.exit ], [ %i.ap, %sincosdx.exit ] ; 4 uses
  %.1257 = phi double [ %i.fn, %SinCosSeries.exit295 ], [ %i.da, %SinCosSeries.exit ], [ %i.ad, %sincosdx.exit ] ; 5 uses
  %.1 = phi double [ %i.fb, %SinCosSeries.exit295 ], [ %i.cw, %SinCosSeries.exit ], [ 0.000000e+00, %sincosdx.exit ]
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.fr = fneg double %.0337
  %i.fs = load <2 x double>, ptr %i.fq, align 8, !tbaa !10 ; 9 uses
  %i.ft = extractelement <2 x double> %i.fs, i64 1 ; 5 uses
  %i.fu = extractelement <2 x double> %i.fs, i64 0 ; 4 uses
  %i.fv = insertelement <2 x double> poison, double %i.fr, i64 0
  %i.fw = insertelement <2 x double> %i.fv, double %.0337, i64 1
  %i.fx = fmul <2 x double> %i.fw, %i.fs          ; 2 uses
  %i.fy = shufflevector <2 x double> %i.fx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fz = insertelement <2 x double> poison, double %.0336, i64 0
  %i.ga = shufflevector <2 x double> %i.fz, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.gb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fs, <2 x double> %i.ga, <2 x double> %i.fy) ; 9 uses
  %i.gc = extractelement <2 x double> %i.gb, i64 0 ; 15 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !32 ; 2 uses
  %foldExtExtBinop = fmul <2 x double> %i.gb, %i.gb
  %i.gf = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.gg = tail call double @llvm.fmuladd.f64(double %i.ge, double %i.gf, double 1.000000e+00)
  %i.gh = tail call double @sqrt(double noundef %i.gg) #17 ; 3 uses
  %i.gi = and i32 %i.y, 13312
  %.not282 = icmp eq i32 %i.gi, 0
  br i1 %.not282, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not, label %bb.j, label %SinCosSeries.exit301

bb.j:                                             ; preds = %bb.i
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !55
  %i.gl = tail call double @llvm.fabs.f64(double %i.gk)
  %i.gm = fcmp ogt double %i.gl, 1.000000e-02
  br i1 %i.gm, label %SinCosSeries.exit301, label %bb.k

SinCosSeries.exit301:                             ; preds = %bb.j, %bb.i
  %i.gn = extractelement <2 x double> %i.gb, i64 1 ; 3 uses
  %i.go = fsub double %i.gn, %i.gc
  %i.gp = fmul double %i.go, 2.000000e+00
  %i.gq = fadd double %i.gn, %i.gc
  %i.gr = fmul double %i.gq, %i.gp                ; 6 uses
  %i.gs = fmul double %i.gr, 0.000000e+00
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !10
  %i.gv = fadd double %i.gs, %i.gu                ; 2 uses
  %i.gw = fmul double %i.gr, %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !10
  %i.gz = fadd double %i.gy, %i.gw                ; 2 uses
  %i.ha = fneg double %i.gv
  %i.hb = tail call double @llvm.fmuladd.f64(double %i.gr, double %i.gz, double %i.ha)
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.hd = load double, ptr %i.hc, align 8, !tbaa !10
  %i.he = fadd double %i.hb, %i.hd                ; 2 uses
  %i.hf = fneg double %i.gz
  %i.hg = tail call double @llvm.fmuladd.f64(double %i.gr, double %i.he, double %i.hf)
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !10
  %i.hj = fadd double %i.hi, %i.hg                ; 2 uses
  %i.hk = fneg double %i.he
  %i.hl = tail call double @llvm.fmuladd.f64(double %i.gr, double %i.hj, double %i.hk)
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.hn = load double, ptr %i.hm, align 8, !tbaa !10
  %i.ho = fadd double %i.hl, %i.hn
  %i.hp = fneg double %i.hj
  %i.hq = tail call double @llvm.fmuladd.f64(double %i.gr, double %i.ho, double %i.hp)
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !10
  %i.ht = fadd double %i.hs, %i.hq
  %i.hu = fmul double %i.gc, 2.000000e+00
  %i.hv = fmul double %i.gn, %i.hu
  %i.hw = fmul double %i.hv, %i.ht
  br label %bb.k

bb.k:                                             ; preds = %SinCosSeries.exit301, %bb.j
  %.2 = phi double [ %i.hw, %SinCosSeries.exit301 ], [ %.1, %bb.j ]
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !33
  %i.hz = fadd double %i.hy, 1.000000e+00
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !34
  %i.ic = fsub double %.2, %i.ib
  %i.id = fmul double %i.hz, %i.ic
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %.0254 = phi double [ %i.id, %bb.k ], [ 0.000000e+00, %bb.h ] ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.if = load double, ptr %i.ie, align 8, !tbaa !29 ; 7 uses
  %i.ig = fmul double %i.gc, %i.if                ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !28 ; 11 uses
  %i.ij = extractelement <2 x double> %i.gb, i64 1 ; 2 uses
  %i.ik = fmul double %i.ij, %i.if
  %i.il = tail call double @hypot(double noundef %i.ii, double noundef %i.ik) #17 ; 2 uses
  %i.im = fcmp oeq double %i.il, 0.000000e+00     ; 2 uses
  %i.in = load double, ptr @tiny, align 8         ; 2 uses
  %.0253 = select i1 %i.im, double %i.in, double %i.ij ; 16 uses
  %.0252 = select i1 %i.im, double %i.in, double %i.il
  %i.io = fmul double %i.if, %.0253               ; 4 uses
  %i.ip = and i32 %i.y, 1024
  %i.iq = icmp ne i32 %i.ip, 0                    ; 3 uses
  %.not289 = xor i1 %i.iq, true
  %brmerge = or i1 %.not, %.not289
  %.mux = select i1 %i.iq, double %2, double 0.000000e+00
  br i1 %brmerge, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.is = load double, ptr %i.ir, align 8, !tbaa !54
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.iu = load double, ptr %i.it, align 8, !tbaa !33
  %i.iv = fadd double %i.iu, 1.000000e+00
  %i.iw = tail call double @llvm.fmuladd.f64(double %i.iv, double %.1257, double %.0254)
  %i.ix = fmul double %i.is, %i.iw
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.0265 = phi double [ %.mux, %bb.l ], [ %i.ix, %bb.m ]
  %i.iy = and i32 %i.y, 256
  %i.iz = icmp ne i32 %i.iy, 0                    ; 2 uses
  br i1 %i.iz, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.ja = fmul double %i.gc, %i.ii                ; 2 uses
  %i.jb = and i32 %1, 32768
  %.not283 = icmp eq i32 %i.jb, 0                 ; 2 uses
  br i1 %.not283, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.jc = tail call double @llvm.copysign.f64(double 1.000000e+00, double %i.ii) ; 3 uses
  %i.jd = tail call double @atan2(double noundef %i.gc, double noundef %.0253) #17
  %i.je = tail call double @atan2(double noundef %i.fu, double noundef %i.ft) #17
  %i.jf = fsub double %i.jd, %i.je
  %i.jg = fsub double %.1257, %i.jf
  %i.jh = fmul double %i.jc, %i.ja
  %i.ji = tail call double @atan2(double noundef %i.jh, double noundef %.0253) #17
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !30
  %i.jl = fmul double %i.jc, %i.jk
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !31
  %i.jo = tail call double @atan2(double noundef %i.jl, double noundef %i.jn) #17
  %i.jp = fsub double %i.ji, %i.jo
  %i.jq = fadd double %i.jg, %i.jp
  %i.jr = fmul double %i.jc, %i.jq
  br label %SinCosSeries.exit307

bb.q:                                             ; preds = %bb.o
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.jt = load double, ptr %i.js, align 8, !tbaa !31
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !30 ; 2 uses
  %i.jw = fneg double %i.jv
  %i.jx = insertelement <2 x double> poison, double %i.ja, i64 0
  %i.jy = insertelement <2 x double> %i.jx, double %.0253, i64 1 ; 2 uses
  %i.jz = insertelement <2 x double> poison, double %i.jv, i64 0
  %i.ka = insertelement <2 x double> %i.jz, double %i.jw, i64 1
  %i.kb = fmul <2 x double> %i.jy, %i.ka
  %i.kc = shufflevector <2 x double> %i.jy, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.kd = insertelement <2 x double> poison, double %i.jt, i64 0
  %i.ke = shufflevector <2 x double> %i.kd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kc, <2 x double> %i.ke, <2 x double> %i.kb) ; 2 uses
  %i.kg = extractelement <2 x double> %i.kf, i64 0
  %i.kh = extractelement <2 x double> %i.kf, i64 1
  %i.ki = tail call double @atan2(double noundef %i.kh, double noundef %i.kg) #17
  br label %SinCosSeries.exit307

SinCosSeries.exit307:                             ; preds = %bb.q, %bb.p
  %i.kj = phi double [ %i.jr, %bb.p ], [ %i.ki, %bb.q ]
  %i.kk = fsub double %.0253, %i.gc
  %i.kl = fmul double %i.kk, 2.000000e+00
  %i.km = fadd double %i.gc, %.0253
  %i.kn = fmul double %i.km, %i.kl                ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.kp = load double, ptr %i.ko, align 8, !tbaa !10 ; 2 uses
  %i.kq = fmul double %i.kn, %i.kp
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ks = load double, ptr %i.kr, align 8, !tbaa !10
  %i.kt = fadd double %i.kq, %i.ks                ; 2 uses
  %i.ku = fneg double %i.kp
  %i.kv = tail call double @llvm.fmuladd.f64(double %i.kn, double %i.kt, double %i.ku)
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.kx = load double, ptr %i.kw, align 8, !tbaa !10
  %i.ky = fadd double %i.kx, %i.kv                ; 2 uses
  %i.kz = fneg double %i.kt
  %i.la = tail call double @llvm.fmuladd.f64(double %i.kn, double %i.ky, double %i.kz)
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.lc = load double, ptr %i.lb, align 8, !tbaa !10
  %i.ld = fadd double %i.la, %i.lc
  %i.le = fneg double %i.ky
  %i.lf = tail call double @llvm.fmuladd.f64(double %i.kn, double %i.ld, double %i.le)
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.lh = load double, ptr %i.lg, align 8, !tbaa !10
  %i.li = fadd double %i.lh, %i.lf
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %12 = load double, ptr %11, align 8, !tbaa !37
  %i.lj = fmul double %i.gc, 2.000000e+00
  %i.lk = fmul double %i.lj, %.0253
  %i.ll = fmul double %i.lk, %i.li
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ln = load double, ptr %i.lm, align 8, !tbaa !38
  %i.lo = fsub double %i.ll, %i.ln
  %i.lp = fadd double %.1257, %i.lo
  %i.lq = tail call double @llvm.fmuladd.f64(double %12, double %i.lp, double %i.kj)
  %i.lr = load double, ptr @degree, align 8, !tbaa !10
  %i.ls = fdiv double %i.lq, %i.lr                ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.lu = load double, ptr %i.lt, align 8, !tbaa !23 ; 3 uses
  br i1 %.not283, label %bb.s, label %bb.r

bb.r:                                             ; preds = %SinCosSeries.exit307
  %i.lv = fadd double %i.ls, %i.lu
  br label %bb.t

bb.s:                                             ; preds = %SinCosSeries.exit307
  %i.lw = tail call double @remainder(double noundef %i.lu, double noundef 3.600000e+02) #17 ; 2 uses
  %i.lx = tail call double @llvm.fabs.f64(double %i.lw)
  %i.ly = fcmp oeq double %i.lx, 1.800000e+02
  %i.lz = tail call double @llvm.copysign.f64(double 1.800000e+02, double %i.lu)
  %i.ma = select i1 %i.ly, double %i.lz, double %i.lw
  %i.mb = tail call double @remainder(double noundef %i.ls, double noundef 3.600000e+02) #17 ; 2 uses
  %i.mc = tail call double @llvm.fabs.f64(double %i.mb)
  %i.md = fcmp oeq double %i.mc, 1.800000e+02
  %i.me = tail call double @llvm.copysign.f64(double 1.800000e+02, double %i.ls)
  %i.mf = select i1 %i.md, double %i.me, double %i.mb
  %i.mg = fadd double %i.ma, %i.mf                ; 2 uses
  %i.mh = tail call double @remainder(double noundef %i.mg, double noundef 3.600000e+02) #17 ; 2 uses
  %i.mi = tail call double @llvm.fabs.f64(double %i.mh)
  %i.mj = fcmp oeq double %i.mi, 1.800000e+02
  %i.mk = tail call double @llvm.copysign.f64(double 1.800000e+02, double %i.mg)
  %i.ml = select i1 %i.mj, double %i.mk, double %i.mh
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.n
  %.0267 = phi double [ 0.000000e+00, %bb.n ], [ %i.lv, %bb.r ], [ %i.ml, %bb.s ]
  %i.mm = and i32 %i.y, 128
  %i.mn = icmp ne i32 %i.mm, 0                    ; 2 uses
  br i1 %i.mn, label %bb.u, label %atan2dx.exit

bb.u:                                             ; preds = %bb.t
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.mp = load double, ptr %i.mo, align 8, !tbaa !21
  %i.mq = fmul double %.0252, %i.mp               ; 3 uses
  %i.mr = tail call double @llvm.fabs.f64(double %i.ig)
  %i.ms = tail call double @llvm.fabs.f64(double %i.mq)
  %i.mt = fcmp ogt double %i.mr, %i.ms            ; 3 uses
  %.013.i = select i1 %i.mt, double %i.mq, double %i.ig ; 2 uses
  %.011.i = select i1 %i.mt, double %i.ig, double %i.mq ; 2 uses
  %.05.i = select i1 %i.mt, i32 2, i32 0
  %i.mu = bitcast double %.011.i to i64
  %.112.i = tail call double @llvm.fabs.f64(double %.011.i)
  %.lobit.i = lshr i64 %i.mu, 63
  %i.mv = trunc nuw nsw i64 %.lobit.i to i32
  %.1.i = or disjoint i32 %.05.i, %i.mv
  %i.mw = tail call double @atan2(double noundef %.013.i, double noundef %.112.i) #17
  %i.mx = load double, ptr @degree, align 8, !tbaa !10
  %i.my = fdiv double %i.mw, %i.mx                ; 4 uses
  switch i32 %.1.i, label %default.unreachable [
    i32 1, label %bb.v
    i32 2, label %bb.w
    i32 3, label %bb.x
    i32 0, label %atan2dx.exit
  ]

bb.v:                                             ; preds = %bb.u
  %i.mz = tail call double @llvm.copysign.f64(double 1.800000e+02, double %.013.i)
  %i.na = fsub double %i.mz, %i.my
  br label %atan2dx.exit

bb.w:                                             ; preds = %bb.u
  %i.nb = fsub double 9.000000e+01, %i.my
  br label %atan2dx.exit

bb.x:                                             ; preds = %bb.u
  %i.nc = fadd double %i.my, -9.000000e+01
  br label %atan2dx.exit

atan2dx.exit:                                     ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t
  %.0251 = phi double [ 0.000000e+00, %bb.t ], [ %i.my, %bb.u ], [ %i.na, %bb.v ], [ %i.nb, %bb.w ], [ %i.nc, %bb.x ]
  %i.nd = and i32 %i.y, 512
  %i.ne = icmp ne i32 %i.nd, 0                    ; 2 uses
  br i1 %i.ne, label %bb.y, label %atan2dx.exit316

bb.y:                                             ; preds = %atan2dx.exit
  %i.nf = tail call double @llvm.fabs.f64(double %i.ii)
  %i.ng = tail call double @llvm.fabs.f64(double %i.io)
  %i.nh = fcmp ogt double %i.nf, %i.ng            ; 3 uses
  %.013.i308 = select i1 %i.nh, double %i.io, double %i.ii ; 2 uses
  %.011.i309 = select i1 %i.nh, double %i.ii, double %i.io ; 2 uses
  %.05.i310 = select i1 %i.nh, i32 2, i32 0
  %i.ni = bitcast double %.011.i309 to i64
  %.112.i311 = tail call double @llvm.fabs.f64(double %.011.i309)
  %.lobit.i312 = lshr i64 %i.ni, 63
  %i.nj = trunc nuw nsw i64 %.lobit.i312 to i32
  %.1.i313 = or disjoint i32 %.05.i310, %i.nj
  %i.nk = tail call double @atan2(double noundef %.013.i308, double noundef %.112.i311) #17
  %i.nl = load double, ptr @degree, align 8, !tbaa !10
  %i.nm = fdiv double %i.nk, %i.nl                ; 4 uses
  switch i32 %.1.i313, label %default.unreachable [
    i32 1, label %bb.z
    i32 2, label %bb.aa
    i32 3, label %bb.ab
    i32 0, label %atan2dx.exit316
  ]

bb.z:                                             ; preds = %bb.y
  %i.nn = tail call double @llvm.copysign.f64(double 1.800000e+02, double %.013.i308)
  %i.no = fsub double %i.nn, %i.nm
  br label %atan2dx.exit316

bb.aa:                                            ; preds = %bb.y
  %i.np = fsub double 9.000000e+01, %i.nm
  br label %atan2dx.exit316

bb.ab:                                            ; preds = %bb.y
  %i.nq = fadd double %i.nm, -9.000000e+01
  br label %atan2dx.exit316

atan2dx.exit316:                                  ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %atan2dx.exit
  %.0266 = phi double [ 0.000000e+00, %atan2dx.exit ], [ %i.nm, %bb.y ], [ %i.no, %bb.z ], [ %i.np, %bb.aa ], [ %i.nq, %bb.ab ]
  %i.nr = and i32 %i.y, 12288
  %.not284 = icmp eq i32 %i.nr, 0
  br i1 %.not284, label %bb.af, label %SinCosSeries.exit322

SinCosSeries.exit322:                             ; preds = %atan2dx.exit316
  %i.ns = fsub double %.0253, %i.gc
  %i.nt = fmul double %i.ns, 2.000000e+00
  %i.nu = fadd double %i.gc, %.0253
  %i.nv = fmul double %i.nu, %i.nt                ; 6 uses
  %i.nw = fmul double %i.nv, 0.000000e+00
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !10
  %i.nz = fadd double %i.nw, %i.ny                ; 2 uses
  %i.oa = fmul double %i.nv, %i.nz
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.oc = load double, ptr %i.ob, align 8, !tbaa !10
  %i.od = fadd double %i.oc, %i.oa                ; 2 uses
  %i.oe = fneg double %i.nz
  %i.of = tail call double @llvm.fmuladd.f64(double %i.nv, double %i.od, double %i.oe)
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.oh = load double, ptr %i.og, align 8, !tbaa !10
  %i.oi = fadd double %i.of, %i.oh                ; 2 uses
  %i.oj = fneg double %i.od
  %i.ok = tail call double @llvm.fmuladd.f64(double %i.nv, double %i.oi, double %i.oj)
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.om = load double, ptr %i.ol, align 8, !tbaa !10
  %i.on = fadd double %i.om, %i.ok                ; 2 uses
  %i.oo = fneg double %i.oi
  %i.op = tail call double @llvm.fmuladd.f64(double %i.nv, double %i.on, double %i.oo)
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.or = load double, ptr %i.oq, align 8, !tbaa !10
  %i.os = fadd double %i.op, %i.or
  %i.ot = fneg double %i.on
  %i.ou = tail call double @llvm.fmuladd.f64(double %i.nv, double %i.os, double %i.ot)
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ow = load double, ptr %i.ov, align 8, !tbaa !10
  %i.ox = fadd double %i.ow, %i.ou
  %i.oy = fmul double %i.gc, 2.000000e+00
  %i.oz = fmul double %i.oy, %.0253
  %i.pa = fmul double %i.oz, %i.ox
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.pc = load double, ptr %i.pb, align 8, !tbaa !35 ; 2 uses
  %i.pd = fadd double %i.pc, 1.000000e+00
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.pf = load double, ptr %i.pe, align 8, !tbaa !36
  %i.pg = fsub double %i.pa, %i.pf
  %i.ph = fmul double %i.pd, %i.pg
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.pj = load double, ptr %i.pi, align 8, !tbaa !33
  %i.pk = fsub double %i.pj, %i.pc
  %i.pl = fsub double %.0254, %i.ph
  %i.pm = tail call double @llvm.fmuladd.f64(double %i.pk, double %.1257, double %i.pl) ; 2 uses
  %i.pn = and i32 %i.y, 4096
  %.not285 = icmp eq i32 %i.pn, 0
  br i1 %.not285, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %SinCosSeries.exit322
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.pp = load double, ptr %i.po, align 8, !tbaa !54
  %i.pq = fmul double %i.ft, %i.gc
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ps = load double, ptr %i.pr, align 8, !tbaa !27
  %i.pt = fneg double %.0253                      ; 2 uses
  %i.pu = fmul double %i.fu, %i.pt
  %i.pv = fmul double %i.pu, %i.ps
  %i.pw = tail call double @llvm.fmuladd.f64(double %i.gh, double %i.pq, double %i.pv)
  %i.px = fmul double %i.ft, %i.pt
  %i.py = tail call double @llvm.fmuladd.f64(double %i.px, double %i.pm, double %i.pw)
  %i.pz = fmul double %i.pp, %i.py
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %SinCosSeries.exit322
  %.0263 = phi double [ %i.pz, %bb.ac ], [ 0.000000e+00, %SinCosSeries.exit322 ] ; 2 uses
  %i.qa = and i32 %i.y, 8192
  %.not286 = icmp eq i32 %i.qa, 0
  br i1 %.not286, label %bb.af, label %bb.ae
end_hunk_0
begin_hunk_1_@geod_setdistance:bb.a
  store double %1, ptr %i.a, align 8, !tbaa !41
  %i.b = tail call double @geod_genposition(ptr noundef %0, i32 noundef 0, double noundef %1, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %i.b, ptr %i.c, align 8, !tbaa !42
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @geod_position(ptr nofree noundef readonly captures(none) %0, double noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call double @geod_genposition(ptr noundef %0, i32 noundef 0, double noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, errnomem: readwrite, target_mem: none) uwtable
define dso_local double @geod_gendirect(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, i32 noundef %4, double noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9, ptr nofree noundef writeonly captures(address_is_null) %10, ptr nofree noundef writeonly captures(address_is_null) %11, ptr nofree noundef writeonly captures(address_is_null) %12, ptr nofree noundef writeonly captures(address_is_null) %13) local_unnamed_addr #3 {
bb.a:
  %14 = alloca %struct.geod_geodesicline, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  %.not = icmp eq ptr %6, null
  %i.a = select i1 %.not, i32 0, i32 128
  %i.b = insertelement <4 x ptr> poison, ptr %7, i64 0
  %i.c = insertelement <4 x ptr> %i.b, ptr %8, i64 1
  %i.d = insertelement <4 x ptr> %i.c, ptr %9, i64 2
  %i.e = insertelement <4 x ptr> %i.d, ptr %10, i64 3
  %i.f = icmp eq <4 x ptr> %i.e, splat (ptr null)
  %i.g = select <4 x i1> %i.f, <4 x i32> zeroinitializer, <4 x i32> <i32 264, i32 512, i32 1025, i32 4101>
  %i.h = icmp ne ptr %11, null
  %i.i = icmp ne ptr %12, null
  %i.j = or i1 %i.h, %i.i
  %i.k = select i1 %i.j, i32 8197, i32 0
  %.not27 = icmp eq ptr %13, null
  %i.l = select i1 %.not27, i32 0, i32 16400
  %i.m = and i32 %4, 1
  %.not28 = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not28, i32 2051, i32 0
  %i.o = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.g)
  %op.rdx = or disjoint i32 %i.o, %i.a
  %op.rdx29 = or i32 %i.n, %i.k
  %op.rdx30 = or i32 %op.rdx, %op.rdx29
  %op.rdx31 = or disjoint i32 %op.rdx30, %i.l
  call void @geod_lineinit(ptr noundef nonnull %14, ptr noundef %0, double noundef %1, double noundef %2, double noundef %3, i32 noundef %op.rdx31)
  %i.p = call double @geod_genposition(ptr noundef nonnull %14, i32 noundef %4, double noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  ret double %i.p
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @geod_direct(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7) local_unnamed_addr #5 {
bb.a:
  %8 = alloca %struct.geod_geodesicline, align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %.not.i = icmp eq ptr %5, null
  %.not23.i = icmp eq ptr %6, null
  %i.a = select i1 %.not23.i, i32 0, i32 264
  %.not24.i = icmp eq ptr %7, null
  %i.b = select i1 %.not24.i, i32 0, i32 512
  %i.c = select i1 %.not.i, i32 2051, i32 2179
  %i.d = or disjoint i32 %i.a, %i.c
  %i.e = or disjoint i32 %i.d, %i.b
  call void @geod_lineinit(ptr noundef nonnull %8, ptr noundef readonly %0, double noundef %1, double noundef %2, double noundef %3, i32 noundef %i.e)
  %i.f = call double @geod_genposition(ptr noundef nonnull %8, i32 noundef 0, double noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local double @geod_geninverse(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9, ptr nofree noundef writeonly captures(address_is_null) %10, ptr nofree noundef writeonly captures(address_is_null) %11) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.e = call fastcc double @geod_geninverse_int(ptr noundef %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, ptr noundef %5, ptr noundef %i.a, ptr noundef %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11)
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load double, ptr %i.a, align 8, !tbaa !10 ; 3 uses
  %i.g = load double, ptr %i.b, align 8, !tbaa !10 ; 3 uses
  %i.h = call double @llvm.fabs.f64(double %i.f)
  %i.i = call double @llvm.fabs.f64(double %i.g)
  %i.j = fcmp ogt double %i.h, %i.i               ; 3 uses
  %.013.i = select i1 %i.j, double %i.g, double %i.f ; 2 uses
  %.011.i = select i1 %i.j, double %i.f, double %i.g ; 2 uses
  %.05.i = select i1 %i.j, i32 2, i32 0
  %i.k = bitcast double %.011.i to i64
  %.112.i = call double @llvm.fabs.f64(double %.011.i)
  %.lobit.i = lshr i64 %i.k, 63
  %i.l = trunc nuw nsw i64 %.lobit.i to i32
  %.1.i = or disjoint i32 %.05.i, %i.l
  %i.m = call double @atan2(double noundef %.013.i, double noundef %.112.i) #17
  %i.n = load double, ptr @degree, align 8, !tbaa !10
  %i.o = fdiv double %i.m, %i.n                   ; 4 uses
  switch i32 %.1.i, label %default.unreachable [
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 0, label %atan2dx.exit
  ]

bb.c:                                             ; preds = %bb.b
  %i.p = call double @llvm.copysign.f64(double 1.800000e+02, double %.013.i)
  %i.q = fsub double %i.p, %i.o
  br label %atan2dx.exit

bb.d:                                             ; preds = %bb.b
  %i.r = fsub double 9.000000e+01, %i.o
  br label %atan2dx.exit

bb.e:                                             ; preds = %bb.b
  %i.s = fadd double %i.o, -9.000000e+01
  br label %atan2dx.exit

default.unreachable:                              ; preds = %bb.g, %bb.b
  unreachable

atan2dx.exit:                                     ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi double [ %i.o, %bb.b ], [ %i.q, %bb.c ], [ %i.r, %bb.d ], [ %i.s, %bb.e ]
  store double %.0.i, ptr %6, align 8, !tbaa !10
  br label %bb.f

bb.f:                                             ; preds = %atan2dx.exit, %bb.a
  %.not16 = icmp eq ptr %7, null
  br i1 %.not16, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load double, ptr %i.c, align 8, !tbaa !10 ; 3 uses
  %i.u = load double, ptr %i.d, align 8, !tbaa !10 ; 3 uses
  %i.v = call double @llvm.fabs.f64(double %i.t)
  %i.w = call double @llvm.fabs.f64(double %i.u)
  %i.x = fcmp ogt double %i.v, %i.w               ; 3 uses
  %.013.i17 = select i1 %i.x, double %i.u, double %i.t ; 2 uses
  %.011.i18 = select i1 %i.x, double %i.t, double %i.u ; 2 uses
  %.05.i19 = select i1 %i.x, i32 2, i32 0
  %i.y = bitcast double %.011.i18 to i64
  %.112.i20 = call double @llvm.fabs.f64(double %.011.i18)
  %.lobit.i21 = lshr i64 %i.y, 63
  %i.z = trunc nuw nsw i64 %.lobit.i21 to i32
  %.1.i22 = or disjoint i32 %.05.i19, %i.z
  %i.aa = call double @atan2(double noundef %.013.i17, double noundef %.112.i20) #17
  %i.ab = load double, ptr @degree, align 8, !tbaa !10
  %i.ac = fdiv double %i.aa, %i.ab                ; 4 uses
  switch i32 %.1.i22, label %default.unreachable [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 0, label %atan2dx.exit25
  ]

bb.h:                                             ; preds = %bb.g
  %i.ad = call double @llvm.copysign.f64(double 1.800000e+02, double %.013.i17)
  %i.ae = fsub double %i.ad, %i.ac
  br label %atan2dx.exit25

bb.i:                                             ; preds = %bb.g
  %i.af = fsub double 9.000000e+01, %i.ac
  br label %atan2dx.exit25

bb.j:                                             ; preds = %bb.g
  %i.ag = fadd double %i.ac, -9.000000e+01
  br label %atan2dx.exit25

atan2dx.exit25:                                   ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i23 = phi double [ %i.ac, %bb.g ], [ %i.ae, %bb.h ], [ %i.af, %bb.i ], [ %i.ag, %bb.j ]
  store double %.0.i23, ptr %7, align 8, !tbaa !10
  br label %bb.k

bb.k:                                             ; preds = %atan2dx.exit25, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret double %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc double @geod_geninverse_int(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef nonnull writeonly captures(none) %6, ptr nofree noundef nonnull writeonly captures(none) %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9, ptr nofree noundef writeonly captures(address_is_null) %10, ptr nofree noundef writeonly captures(address_is_null) %11, ptr nofree noundef writeonly captures(address_is_null) %12, ptr nofree noundef writeonly captures(address_is_null) %13) unnamed_addr #5 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca double, align 8                   ; 7 uses
  %i.g = alloca double, align 8                   ; 5 uses
  %i.h = alloca double, align 8                   ; 7 uses
  %i.i = alloca double, align 8                   ; 5 uses
  %i.j = alloca double, align 8                   ; 7 uses
  %i.k = alloca double, align 8                   ; 5 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = alloca double, align 8                   ; 10 uses
  %i.n = alloca double, align 8                   ; 10 uses
  %i.o = alloca double, align 8                   ; 6 uses
  %i.p = alloca double, align 8                   ; 7 uses
  %i.q = alloca double, align 8                   ; 7 uses
  %i.r = alloca [7 x double], align 16            ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #17
  store double 0.000000e+00, ptr %i.m, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #17
  store double 0.000000e+00, ptr %i.n, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #17
  store double 0.000000e+00, ptr %i.p, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #17
  store double 0.000000e+00, ptr %i.q, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #17
  %.not = icmp eq ptr %5, null                    ; 4 uses
  %.not273 = icmp eq ptr %10, null                ; 4 uses
  %i.s = icmp ne ptr %11, null                    ; 2 uses
  %i.t = icmp ne ptr %12, null                    ; 2 uses
  %i.u = or i1 %i.s, %i.t                         ; 8 uses
  %.not274 = icmp eq ptr %13, null                ; 3 uses
  %i.v = call fastcc double @AngDiff(double noundef %2, double noundef %4, ptr noundef nonnull %i.o) ; 2 uses
  %i.w = bitcast double %i.v to i64
  %i.x = icmp slt i64 %i.w, 0
  %i.y = select i1 %i.x, i32 -1, i32 1            ; 2 uses
  %i.z = sitofp i32 %i.y to double                ; 4 uses
  %i.aa = fmul double %i.v, %i.z                  ; 5 uses
  %i.ab = load double, ptr %i.o, align 8, !tbaa !10
  %i.ac = fmul double %i.ab, %i.z                 ; 3 uses
  store double %i.ac, ptr %i.o, align 8, !tbaa !10
  %i.ad = load double, ptr @degree, align 8, !tbaa !10 ; 6 uses
  %i.ae = fmul double %i.ad, %i.aa                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #17
  store i32 0, ptr %i.l, align 4, !tbaa !19
  %i.af = call double @remquo(double noundef %i.aa, double noundef 9.000000e+01, ptr noundef nonnull %i.l) #17
  %i.ag = fadd double %i.ac, %i.af                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ah = call double @llvm.fabs.f64(double %i.ag)
  store volatile double %i.ah, ptr %i.j, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.0..0..0..0..0..0..0..0.2.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  %i.ai = fsub double 6.250000e-02, %.0..0..0..0..0..0..0..0.2.i.i
  store volatile double %i.ai, ptr %i.k, align 8, !tbaa !10
  %.0..0..0..0..0..0..0..0..i.i = load volatile double, ptr %i.k, align 8, !tbaa !10
  %i.aj = fcmp ogt double %.0..0..0..0..0..0..0..0..i.i, 0.000000e+00
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.0..0..0..0..0..0..0..0.1.i.i = load volatile double, ptr %i.k, align 8, !tbaa !10
  %i.ak = fsub double 6.250000e-02, %.0..0..0..0..0..0..0..0.1.i.i
  br label %AngRound.exit.i

bb.c:                                             ; preds = %bb.a
  %.0..0..0..0..0..0..0..0.3.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  br label %AngRound.exit.i

AngRound.exit.i:                                  ; preds = %bb.c, %bb.b
  %i.al = phi double [ %i.ak, %bb.b ], [ %.0..0..0..0..0..0..0..0.3.i.i, %bb.c ]
  store volatile double %i.al, ptr %i.j, align 8, !tbaa !10
  %.0..0..0..0..0..0..0..0.4.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  %i.am = call double @llvm.copysign.f64(double %.0..0..0..0..0..0..0..0.4.i.i, double %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.an = fmul double %i.ad, %i.am                ; 2 uses
  %i.ao = call double @sin(double noundef %i.an) #17 ; 4 uses
  %i.ap = call double @cos(double noundef %i.an) #17 ; 4 uses
  %i.aq = load i32, ptr %i.l, align 4, !tbaa !19
  %i.ar = and i32 %i.aq, 3
  switch i32 %i.ar, label %default.unreachable [
    i32 0, label %sincosde.exit
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.d:                                             ; preds = %AngRound.exit.i
  %i.as = fneg double %i.ao
  br label %sincosde.exit

bb.e:                                             ; preds = %AngRound.exit.i
  %i.at = fneg double %i.ao
  %i.au = fneg double %i.ap
  br label %sincosde.exit

default.unreachable:                              ; preds = %sincosdx.exit, %AngRound.exit291, %AngRound.exit.i
  unreachable

bb.f:                                             ; preds = %AngRound.exit.i
  %i.av = fneg double %i.ap
  br label %sincosde.exit

sincosde.exit:                                    ; preds = %AngRound.exit.i, %bb.f, %bb.e, %bb.d
  %.0474 = phi double [ %i.av, %bb.f ], [ %i.ap, %bb.d ], [ %i.at, %bb.e ], [ %i.ao, %AngRound.exit.i ] ; 3 uses
  %i.aw = phi double [ %i.ao, %bb.f ], [ %i.as, %bb.d ], [ %i.au, %bb.e ], [ %i.ap, %AngRound.exit.i ]
  %i.ax = fadd double %i.aw, 0.000000e+00         ; 7 uses
  %i.ay = fcmp oeq double %.0474, 0.000000e+00
  %i.az = call double @llvm.copysign.f64(double %.0474, double %i.aa)
  %.1475 = select i1 %i.ay, double %i.az, double %.0474 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #17
  %i.ba = fsub double 1.800000e+02, %i.aa
  %i.bb = fsub double %i.ba, %i.ac                ; 2 uses
  store double %i.bb, ptr %i.o, align 8, !tbaa !10
  %i.bc = call double @llvm.fabs.f64(double %1)
  %i.bd = fcmp ogt double %i.bc, 9.000000e+01
  %i.be = load double, ptr @NaN, align 8          ; 2 uses
  %i.bf = select i1 %i.bd, double %i.be, double %1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bg = call double @llvm.fabs.f64(double %i.bf)
  store volatile double %i.bg, ptr %i.h, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.0..0..0..0..0..0.2.i = load volatile double, ptr %i.h, align 8, !tbaa !10
  %i.bh = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i
  store volatile double %i.bh, ptr %i.i, align 8, !tbaa !10
  %.0..0..0..0..0..0..i = load volatile double, ptr %i.i, align 8, !tbaa !10
  %i.bi = fcmp ogt double %.0..0..0..0..0..0..i, 0.000000e+00
  br i1 %i.bi, label %bb.g, label %bb.h

bb.g:                                             ; preds = %sincosde.exit
  %.0..0..0..0..0..0.1.i = load volatile double, ptr %i.i, align 8, !tbaa !10
  %i.bj = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i
  br label %AngRound.exit

bb.h:                                             ; preds = %sincosde.exit
  %.0..0..0..0..0..0.3.i = load volatile double, ptr %i.h, align 8, !tbaa !10
  br label %AngRound.exit

AngRound.exit:                                    ; preds = %bb.g, %bb.h
  %i.bk = phi double [ %i.bj, %bb.g ], [ %.0..0..0..0..0..0.3.i, %bb.h ]
  store volatile double %i.bk, ptr %i.h, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i = load volatile double, ptr %i.h, align 8, !tbaa !10 ; 2 uses
  %i.bl = call double @llvm.copysign.f64(double %.0..0..0..0..0..0.4.i, double %i.bf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bm = call double @llvm.fabs.f64(double %3)
  %i.bn = fcmp ogt double %i.bm, 9.000000e+01
  %i.bo = select i1 %i.bn, double %i.be, double %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bp = call double @llvm.fabs.f64(double %i.bo)
  store volatile double %i.bp, ptr %i.f, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.0..0..0..0..0..0.2.i286 = load volatile double, ptr %i.f, align 8, !tbaa !10
  %i.bq = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i286
  store volatile double %i.bq, ptr %i.g, align 8, !tbaa !10
  %.0..0..0..0..0..0..i287 = load volatile double, ptr %i.g, align 8, !tbaa !10
  %i.br = fcmp ogt double %.0..0..0..0..0..0..i287, 0.000000e+00
  br i1 %i.br, label %bb.i, label %bb.j

bb.i:                                             ; preds = %AngRound.exit
  %.0..0..0..0..0..0.1.i290 = load volatile double, ptr %i.g, align 8, !tbaa !10
  %i.bs = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i290
  br label %AngRound.exit291

bb.j:                                             ; preds = %AngRound.exit
  %.0..0..0..0..0..0.3.i288 = load volatile double, ptr %i.f, align 8, !tbaa !10
  br label %AngRound.exit291

AngRound.exit291:                                 ; preds = %bb.i, %bb.j
  %i.bt = phi double [ %i.bs, %bb.i ], [ %.0..0..0..0..0..0.3.i288, %bb.j ]
  store volatile double %i.bt, ptr %i.f, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i289 = load volatile double, ptr %i.f, align 8, !tbaa !10 ; 2 uses
  %i.bu = call double @llvm.copysign.f64(double %.0..0..0..0..0..0.4.i289, double %i.bo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bv = call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i)
  %i.bw = call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i289)
  %i.bx = fcmp olt double %i.bv, %i.bw
  %i.by = fcmp uno double %i.bu, 0.000000e+00
  %i.bz = select i1 %i.bx, i1 true, i1 %i.by      ; 4 uses
  %.0483 = select i1 %i.bz, double %i.bu, double %i.bl ; 2 uses
  %.0482 = select i1 %i.bz, double %i.bl, double %i.bu
  %i.ca = bitcast double %.0483 to i64
  %i.cb = icmp slt i64 %i.ca, 0
  %i.cc = select i1 %i.cb, i32 1, i32 -1          ; 4 uses
  %i.cd = sitofp i32 %i.cc to double              ; 2 uses
  %i.ce = fmul double %.0483, %i.cd               ; 3 uses
  %i.cf = fmul double %.0482, %i.cd               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i32 0, ptr %i.e, align 4, !tbaa !19
  %i.cg = call double @remquo(double noundef %i.ce, double noundef 9.000000e+01, ptr noundef nonnull %i.e) #17
  %i.ch = fmul double %i.ad, %i.cg                ; 2 uses
  %i.ci = call double @sin(double noundef %i.ch) #17 ; 4 uses
  %i.cj = call double @cos(double noundef %i.ch) #17 ; 4 uses
  %i.ck = load i32, ptr %i.e, align 4, !tbaa !19
  %i.cl = and i32 %i.ck, 3
  switch i32 %i.cl, label %default.unreachable [
    i32 0, label %sincosdx.exit
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
  ]

bb.k:                                             ; preds = %AngRound.exit291
  %i.cm = fneg double %i.ci
  br label %sincosdx.exit

bb.l:                                             ; preds = %AngRound.exit291
  %i.cn = fneg double %i.ci
  %i.co = fneg double %i.cj
  br label %sincosdx.exit

bb.m:                                             ; preds = %AngRound.exit291
  %i.cp = fneg double %i.cj
  br label %sincosdx.exit

sincosdx.exit:                                    ; preds = %AngRound.exit291, %bb.m, %bb.l, %bb.k
end_hunk_1
begin_hunk_2_@geod_geninverse_int:bb.a
  %.051.i.i = phi double [ %i.nq, %bb.az ], [ %i.nz, %bb.ba ] ; 5 uses
  %i.oa = fmul double %.051.i.i, %.051.i.i
  %i.ob = fadd double %i.mr, %i.oa
  %sqrt.i.i = call double @llvm.sqrt.f64(double %i.ob) ; 3 uses
  %i.oc = fcmp olt double %.051.i.i, 0.000000e+00
  %i.od = fsub double %sqrt.i.i, %.051.i.i
  %i.oe = fdiv double %i.mr, %i.od
  %i.of = fadd double %.051.i.i, %sqrt.i.i
  %i.og = select i1 %i.oc, double %i.oe, double %i.of ; 3 uses
  %i.oh = fsub double %i.og, %i.mr
  %i.oi = fmul double %sqrt.i.i, 2.000000e+00
  %i.oj = fdiv double %i.oh, %i.oi                ; 3 uses
  %i.ok = fmul double %i.oj, %i.oj
  %i.ol = fadd double %i.og, %i.ok
  %i.om = call double @sqrt(double noundef %i.ol) #17
  %i.on = fadd double %i.om, %i.oj
  %i.oo = fdiv double %i.og, %i.on
  br label %Astroid.exit.i

Astroid.exit.i:                                   ; preds = %bb.bb, %bb.ax
  %.0.i.i = phi double [ %i.oo, %bb.bb ], [ 0.000000e+00, %bb.ax ] ; 4 uses
  br i1 %i.jx, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %Astroid.exit.i
  %i.op = fneg double %i.lw
  %i.oq = fmul double %.0.i.i, %i.op
  %i.or = fadd double %.0.i.i, 1.000000e+00
  %i.os = fdiv double %i.oq, %i.or
  br label %bb.be

bb.bd:                                            ; preds = %Astroid.exit.i
  %i.ot = fneg double %i.lz
  %i.ou = fadd double %.0.i.i, 1.000000e+00
  %i.ov = fmul double %i.ou, %i.ot
  %i.ow = fdiv double %i.ov, %.0.i.i
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.ox = phi double [ %i.os, %bb.bc ], [ %i.ow, %bb.bd ]
  %i.oy = fmul double %.0153.i, %i.ox             ; 2 uses
  %i.oz = call double @sin(double noundef %i.oy) #17 ; 3 uses
  %i.pa = call double @cos(double noundef %i.oy) #17
  %i.pb = fmul double %.0476, %i.oz
  %i.pc = fmul double %i.oz, %i.oz
  %i.pd = fmul double %i.hd, %i.pc
  %i.pe = fadd double %i.pa, 1.000000e+00
  %i.pf = fdiv double %i.pd, %i.pe
  %i.pg = fsub double %i.hn, %i.pf
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.aw, %bb.av, %bb.ao, %bb.an, %bb.am
  %.0177.i = phi double [ %i.ia, %bb.am ], [ %i.ia, %bb.an ], [ %i.mp, %bb.aw ], [ %i.mf, %bb.av ], [ %i.pb, %bb.be ], [ %i.ia, %bb.ao ] ; 3 uses
  %.0176.i = phi double [ %i.ik, %bb.am ], [ %i.ik, %bb.an ], [ %i.mm, %bb.aw ], [ %i.mj, %bb.av ], [ %i.pg, %bb.be ], [ %i.ik, %bb.ao ] ; 2 uses
  %.0152.i = phi double [ %i.jg, %bb.am ], [ -1.000000e+00, %bb.an ], [ -1.000000e+00, %bb.aw ], [ -1.000000e+00, %bb.av ], [ -1.000000e+00, %bb.be ], [ -1.000000e+00, %bb.ao ] ; 4 uses
  %i.ph = phi <2 x double> [ %i.jf, %bb.am ], [ zeroinitializer, %bb.an ], [ zeroinitializer, %bb.aw ], [ zeroinitializer, %bb.av ], [ zeroinitializer, %bb.be ], [ zeroinitializer, %bb.ao ]
  %i.pi = fcmp ugt double %.0177.i, 0.000000e+00
  br i1 %i.pi, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.pj = call double @hypot(double noundef %.0177.i, double noundef %.0176.i) #17
  %i.pk = insertelement <2 x double> poison, double %i.pj, i64 0
  %i.pl = shufflevector <2 x double> %i.pk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pm = insertelement <2 x double> poison, double %.0177.i, i64 0
  %i.pn = insertelement <2 x double> %i.pm, double %.0176.i, i64 1
  %i.po = fdiv <2 x double> %i.pn, %i.pl
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.pp = phi <2 x double> [ %i.po, %bb.bg ], [ <double 1.000000e+00, double 0.000000e+00>, %bb.bf ] ; 2 uses
  %i.pq = fcmp ult double %.0152.i, 0.000000e+00
  br i1 %i.pq, label %.preheader, label %InverseStart.exit

.preheader:                                       ; preds = %bb.bh
  %.b272 = load i1, ptr @maxit1, align 4          ; 2 uses
  %i.pr = fneg double %i.de
  %i.ps = fcmp une double %.0476, %i.dg           ; 2 uses
  %i.pt = call double @llvm.fabs.f64(double %.0477)
  %i.pu = fcmp une double %i.pt, %i.ef
  %or.cond568 = or i1 %i.ps, %i.pu
  %i.pv = fneg double %.1475
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.px = load double, ptr %i.pw, align 8, !tbaa !10
  %.19.i.i.i296 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.py = load double, ptr %.19.i.i.i296, align 8, !tbaa !10
  %.19.i.119.i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.pz = load double, ptr %.19.i.119.i.i, align 8, !tbaa !10
  %.19.i.221.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.qa = load double, ptr %.19.i.221.i.i, align 8, !tbaa !10
  %.19.i.323.i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.qb = load double, ptr %.19.i.323.i.i, align 8, !tbaa !10
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.19.i.1.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.qd = load double, ptr %.19.i.1.1.i.i, align 8, !tbaa !10
  %.19.i.1.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.qe = load double, ptr %.19.i.1.2.i.i, align 8, !tbaa !10
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.qg = load <2 x double>, ptr %i.qc, align 8, !tbaa !10 ; 2 uses
  %i.qh = load <2 x double>, ptr %i.qf, align 8, !tbaa !10 ; 2 uses
  %.19.i.2.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.qi = load double, ptr %.19.i.2.1.i.i, align 8, !tbaa !10
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.qk = load double, ptr %i.qj, align 8, !tbaa !10
  %.19.i.3.i.i299 = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ql = load double, ptr %.19.i.3.i.i299, align 8, !tbaa !10
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.qn = load double, ptr %i.qm, align 8, !tbaa !10
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.qp = load double, ptr %i.qo, align 8, !tbaa !13
  %i.qq = fneg double %i.qp
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.qs = load double, ptr %i.qr, align 8, !tbaa !10
  %.19.i.i114.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.qt = load double, ptr %.19.i.i114.i, align 8, !tbaa !10
  %.19.i.1.i115.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.qu = load double, ptr %.19.i.1.i115.i, align 8, !tbaa !10
  %.19.i.2.i116.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.qv = load double, ptr %.19.i.2.i116.i, align 8, !tbaa !10
  %.19.i.3.i117.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.qw = load double, ptr %.19.i.3.i117.i, align 8, !tbaa !10
  %.19.i.4.i.i300 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.qx = load double, ptr %.19.i.4.i.i300, align 8, !tbaa !10
  %i.qy = fsub double %i.dd, %.0477
  %i.qz = fadd double %i.dd, %.0477
  %i.ra = fmul double %i.qy, %i.qz
  %i.rb = fsub double %.0476, %i.dg
  %i.rc = fadd double %i.dg, %.0476
  %i.rd = fmul double %i.rb, %i.rc
  %i.re = load double, ptr @tol0, align 8         ; 2 uses
  %.b = load i1, ptr @maxit2, align 4
  %i.rf = select i1 %.b, i32 83, i32 0
  %i.rg = select i1 %.b272, i32 20, i32 0         ; 2 uses
  %i.rh = load double, ptr @pi, align 8
  %i.ri = fmul double %i.re, 1.600000e+01
  %i.rj = load double, ptr @tolb, align 8         ; 2 uses
  %.587 = select i1 %i.eg, double %i.rd, double %i.ra
  %i.rk = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.de, i64 0
  %i.rl = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.de, i64 0
  %i.rm = insertelement <2 x double> %i.qg, double 0.000000e+00, i64 1
  %i.rn = shufflevector <2 x double> %i.qg, <2 x double> %i.qh, <2 x i32> <i32 1, i32 2>
  %i.ro = insertelement <2 x double> %i.qh, double %i.qd, i64 0
  %i.rp = insertelement <2 x double> poison, double %i.qe, i64 0
  %i.rq = insertelement <2 x double> %i.rp, double %i.qi, i64 1
  %i.rr = insertelement <2 x double> poison, double %.1475, i64 1
  %i.rs = insertelement <2 x double> poison, double %i.ax, i64 1
  br label %bb.bk

InverseStart.exit:                                ; preds = %bb.bh
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ru = load double, ptr %i.rt, align 8, !tbaa !16 ; 2 uses
  %i.rv = fmul double %.0152.i, %i.ru
  %i.rw = fmul double %.0446, %i.rv
  %i.rx = fmul double %.0446, %.0446
  %i.ry = fmul double %i.rx, %i.ru
  %i.rz = fdiv double %.0152.i, %.0446            ; 2 uses
  %i.sa = call double @sin(double noundef %i.rz) #17
  %i.sb = fmul double %i.ry, %i.sa
  br i1 %i.u, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %InverseStart.exit
  %i.sc = call double @cos(double noundef %i.rz) #17 ; 2 uses
  store double %i.sc, ptr %i.n, align 8, !tbaa !10
  store double %i.sc, ptr %i.m, align 8, !tbaa !10
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %InverseStart.exit
  %i.sd = fmul double %i.cu, %.0446
  %i.se = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.sf = insertelement <2 x double> %i.se, double %.0152.i, i64 1
  %i.sg = insertelement <2 x double> poison, double %i.sd, i64 0
  %i.sh = insertelement <2 x double> %i.sg, double %i.ad, i64 1
  %i.si = fdiv <2 x double> %i.sf, %i.sh
  br label %bb.ce

bb.bk:                                            ; preds = %.preheader, %bb.cc
  %.0235 = phi i32 [ %i.aaq, %bb.cc ], [ 0, %.preheader ] ; 5 uses
  %.0232 = phi double [ %.1233, %bb.cc ], [ %i.de, %.preheader ] ; 5 uses
  %.0229 = phi double [ %i.yx, %bb.cc ], [ 1.000000e+00, %.preheader ]
  %.0226 = phi double [ %.1227, %bb.cc ], [ %i.de, %.preheader ] ; 4 uses
  %.0223 = phi double [ %i.yw, %bb.cc ], [ -1.000000e+00, %.preheader ]
  %.0220 = phi i32 [ %.4.ph, %bb.cc ], [ 0, %.preheader ]
  %.0218 = phi i32 [ %.1219.ph, %bb.cc ], [ 0, %.preheader ]
  %i.sj = phi <2 x double> [ %i.aap, %bb.cc ], [ %i.pp, %.preheader ] ; 8 uses
  %i.sk = phi <2 x double> [ %i.yu, %bb.cc ], [ %i.rk, %.preheader ] ; 4 uses
  %i.sl = phi <2 x double> [ %i.yv, %bb.cc ], [ %i.rl, %.preheader ] ; 3 uses
  %i.sm = extractelement <2 x double> %i.sj, i64 0 ; 11 uses
  %i.sn = icmp ult i32 %.0235, 20
  %i.so = select i1 %.b272, i1 %i.sn, i1 false    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.sp = extractelement <2 x double> %i.sj, i64 1 ; 6 uses
  %i.sq = fcmp oeq double %i.sp, 0.000000e+00
  %or.cond.i294 = and i1 %i.gm, %i.sq
  %.0.i295 = select i1 %or.cond.i294, double %i.pr, double %i.sp ; 3 uses
  %i.sr = fmul double %i.dg, %i.sm                ; 5 uses
  %foldExtExtBinop = fmul <2 x double> %i.dc, %i.sj
  %i.ss = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.st = call double @hypot(double noundef %.0.i295, double noundef %i.ss) #17 ; 2 uses
  %i.su = fmul double %i.dd, %i.sr                ; 2 uses
  %i.sv = fmul double %i.dg, %.0.i295             ; 6 uses
  %i.sw = call double @hypot(double noundef %i.dd, double noundef %i.sv) #17 ; 2 uses
  %i.sx = fdiv double %i.dd, %i.sw                ; 6 uses
  %i.sy = fdiv double %i.sv, %i.sw                ; 6 uses
  br i1 %or.cond568, label %._crit_edge.i, label %bb.bl

._crit_edge.i:                                    ; preds = %bb.bk
  %i.sz = fmul double %i.sv, %i.sv
  %i.ta = fadd double %i.sz, %.587
  %i.tb = call double @sqrt(double noundef %i.ta) #17
  %i.tc = fdiv double %i.tb, %.0476
  br label %SinCosSeries.exit.i

bb.bl:                                            ; preds = %bb.bk
  %i.td = call double @llvm.fabs.f64(double %.0.i295)
  br label %SinCosSeries.exit.i

SinCosSeries.exit.i:                              ; preds = %bb.bl, %._crit_edge.i
  %i.te = phi double [ %i.tc, %._crit_edge.i ], [ %i.td, %bb.bl ] ; 4 uses
  %i.tf = fmul double %.0476, %i.te               ; 5 uses
  %i.tg = call double @hypot(double noundef %.0477, double noundef %i.tf) #17 ; 2 uses
  %i.th = fdiv double %i.tf, %i.tg                ; 6 uses
  %i.ti = fmul double %.0477, %i.sr               ; 2 uses
  %i.tj = insertelement <2 x double> poison, double %i.tf, i64 0
  %i.tk = insertelement <2 x double> %i.tj, double %i.th, i64 1
  %i.tl = fneg nsz <2 x double> %i.tk
  %i.tm = insertelement <2 x double> poison, double %i.su, i64 0
  %i.tn = insertelement <2 x double> %i.tm, double %i.sx, i64 1
  %i.to = fmul nsz <2 x double> %i.tn, %i.tl
  %i.tp = fdiv double %.0477, %i.tg               ; 5 uses
  %i.tq = insertelement <2 x double> poison, double %i.sv, i64 0
  %i.tr = insertelement <2 x double> %i.tq, double %i.sy, i64 1
  %i.ts = insertelement <2 x double> poison, double %i.ti, i64 0
  %i.tt = insertelement <2 x double> %i.ts, double %i.tp, i64 1
  %i.tu = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tr, <2 x double> %i.tt, <2 x double> %i.to)
  %i.tv = fmul double %i.su, %i.ti
  %i.tw = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.tu, <2 x double> zeroinitializer) ; 2 uses
  %i.tx = extractelement <2 x double> %i.tw, i64 1
  %i.ty = fadd double %i.tx, 0.000000e+00
  %i.tz = extractelement <2 x double> %i.tw, i64 0
  %i.ua = fadd double %i.tz, 0.000000e+00         ; 2 uses
  %i.ub = call double @llvm.fmuladd.f64(double %i.sv, double %i.tf, double %i.tv) ; 2 uses
  %i.uc = insertelement <2 x double> %i.rr, double %i.sx, i64 0
  %i.ud = insertelement <2 x double> poison, double %i.tp, i64 0 ; 2 uses
  %i.ue = insertelement <2 x double> %i.ud, double %i.ua, i64 1
  %i.uf = fmul <2 x double> %i.uc, %i.ue
  %i.ug = insertelement <2 x double> poison, double %i.sy, i64 0
  %i.uh = insertelement <2 x double> %i.ug, double %i.ub, i64 1
  %i.ui = insertelement <2 x double> %i.rs, double %i.th, i64 0
  %i.uj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uh, <2 x double> %i.ui, <2 x double> %i.uf) ; 2 uses
  %i.uk = extractelement <2 x double> %i.uj, i64 0
  %i.ul = call double @atan2(double noundef %i.ty, double noundef %i.uk) #17 ; 4 uses
  %i.um = fmul double %i.ub, %i.pv
  %i.un = call double @llvm.fmuladd.f64(double %i.ua, double %i.ax, double %i.um)
  %i.uo = extractelement <2 x double> %i.uj, i64 1
  %i.up = call double @atan2(double noundef %i.un, double noundef %i.uo) #17
  %i.uq = fmul double %i.st, %i.st
  %i.ur = fmul double %i.uq, %i.em                ; 3 uses
  %i.us = fadd double %i.ur, 1.000000e+00
  %i.ut = call double @sqrt(double noundef %i.us) #17
  %i.uu = fadd double %i.ut, 1.000000e+00
  %i.uv = call double @llvm.fmuladd.f64(double %i.uu, double 2.000000e+00, double %i.ur)
  %i.uw = fdiv double %i.ur, %i.uv                ; 20 uses
  %i.ux = call double @llvm.fmuladd.f64(double %i.px, double %i.uw, double %i.py)
  %i.uy = call double @llvm.fmuladd.f64(double %i.ux, double %i.uw, double %i.pz)
  %i.uz = call double @llvm.fmuladd.f64(double %i.uy, double %i.uw, double %i.qa)
  %i.va = call double @llvm.fmuladd.f64(double %i.uz, double %i.uw, double %i.qb)
  %i.vb = fmul double %i.uw, %i.va                ; 2 uses
  %i.vc = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.uw, i64 0 ; 2 uses
  %i.vd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rm, <2 x double> %i.vc, <2 x double> %i.rn)
  %i.ve = shufflevector <2 x double> %i.vc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vd, <2 x double> %i.ve, <2 x double> %i.ro)
  %i.vg = insertelement <2 x double> poison, double %i.uw, i64 0
  %i.vh = shufflevector <2 x double> %i.vg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vf, <2 x double> %i.vh, <2 x double> %i.rq) ; 2 uses
  %i.vj = extractelement <2 x double> %i.vi, i64 1
  %i.vk = call double @llvm.fmuladd.f64(double %i.qk, double %i.uw, double %i.ql)
  %i.vl = fmul double %i.uw, %i.uw                ; 2 uses
  %i.vm = fmul double %i.uw, %i.vl                ; 2 uses
  %i.vn = fmul double %i.vm, %i.vj                ; 2 uses
  %i.vo = fmul double %i.uw, %i.vm                ; 2 uses
  %i.vp = fmul double %i.vo, %i.vk                ; 2 uses
  %i.vq = fmul double %i.uw, %i.vo
  %i.vr = fmul double %i.vq, %i.qn                ; 3 uses
  %i.vs = insertelement <2 x double> poison, double %i.th, i64 0
  %i.vt = insertelement <2 x double> %i.vs, double %i.sy, i64 1 ; 2 uses
  %i.vu = insertelement <2 x double> %i.ud, double %i.sx, i64 1 ; 2 uses
  %i.vv = fsub <2 x double> %i.vt, %i.vu
  %i.vw = fmul <2 x double> %i.vv, splat (double 2.000000e+00)
  %i.vx = fadd <2 x double> %i.vu, %i.vt
  %i.vy = fmul <2 x double> %i.vx, %i.vw          ; 4 uses
  %i.vz = extractelement <2 x double> %i.vy, i64 0 ; 3 uses
  %i.wa = fmul double %i.vz, %i.vr
  %i.wb = fadd double %i.vp, %i.wa                ; 2 uses
  %i.wc = fneg double %i.vr                       ; 2 uses
  %i.wd = call double @llvm.fmuladd.f64(double %i.vz, double %i.wb, double %i.wc)
  %i.we = fadd double %i.vn, %i.wd                ; 2 uses
  %i.wf = fneg double %i.wb
  %i.wg = call double @llvm.fmuladd.f64(double %i.vz, double %i.we, double %i.wf)
  %i.wh = fneg double %i.we
  %i.wi = insertelement <2 x double> %i.vy, double %i.vl, i64 0
  %i.wj = insertelement <2 x double> %i.vi, double %i.vr, i64 1
  %i.wk = fmul <2 x double> %i.wi, %i.wj          ; 2 uses
  %i.wl = insertelement <2 x double> poison, double %i.wg, i64 0
  %i.wm = insertelement <2 x double> %i.wl, double %i.vp, i64 1
  %i.wn = fadd <2 x double> %i.wk, %i.wm          ; 2 uses
  %i.wo = insertelement <2 x double> poison, double %i.wh, i64 0
  %i.wp = insertelement <2 x double> %i.wo, double %i.wc, i64 1
  %i.wq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vy, <2 x double> %i.wn, <2 x double> %i.wp) ; 2 uses
  %i.wr = extractelement <2 x double> %i.wq, i64 0
  %i.ws = fadd double %i.vb, %i.wr
  %i.wt = extractelement <2 x double> %i.wq, i64 1
  %i.wu = fadd double %i.vn, %i.wt                ; 2 uses
  %i.wv = extractelement <2 x double> %i.wn, i64 1
  %i.ww = fneg double %i.wv
  %i.wx = extractelement <2 x double> %i.vy, i64 1 ; 2 uses
  %i.wy = call double @llvm.fmuladd.f64(double %i.wx, double %i.wu, double %i.ww)
  %i.wz = extractelement <2 x double> %i.wk, i64 0
  %i.xa = fadd double %i.wz, %i.wy
  %i.xb = fneg double %i.wu
  %i.xc = call double @llvm.fmuladd.f64(double %i.wx, double %i.xa, double %i.xb)
  %i.xd = fadd double %i.vb, %i.xc
  %i.xe = fmul double %i.tp, 2.000000e+00
  %i.xf = fmul double %i.th, %i.xe
  %i.xg = fmul double %i.xf, %i.ws
  %i.xh = fmul double %i.sx, 2.000000e+00
  %i.xi = fmul double %i.sy, %i.xh
  %i.xj = fmul double %i.xi, %i.xd
  %i.xk = fsub double %i.xg, %i.xj
  %i.xl = call double @llvm.fmuladd.f64(double %i.qs, double %i.uw, double %i.qt)
  %i.xm = call double @llvm.fmuladd.f64(double %i.xl, double %i.uw, double %i.qu)
  %i.xn = call double @llvm.fmuladd.f64(double %i.xm, double %i.uw, double %i.qv)
  %i.xo = call double @llvm.fmuladd.f64(double %i.xn, double %i.uw, double %i.qw)
  %i.xp = call double @llvm.fmuladd.f64(double %i.xo, double %i.uw, double %i.qx)
  %i.xq = fmul double %i.xp, %i.qq
  %i.xr = fmul double %i.sr, %i.xq
  %i.xs = fadd double %i.ul, %i.xk
  %i.xt = fmul double %i.xr, %i.xs                ; 3 uses
  br i1 %i.so, label %bb.bm, label %Lambda12.exit

bb.bm:                                            ; preds = %SinCosSeries.exit.i
  %i.xu = fcmp oeq double %i.te, 0.000000e+00
  br i1 %i.xu, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.xv = load double, ptr %i.ct, align 8, !tbaa !14
  %i.xw = fmul double %i.xv, -2.000000e+00
  %i.xx = fmul double %i.et, %i.xw
  %i.xy = fdiv double %i.xx, %i.dd
  br label %Lambda12.exit

bb.bo:                                            ; preds = %bb.bm
  call fastcc void @Lengths(ptr noundef nonnull readonly %0, double noundef %i.uw, double noundef %i.ul, double noundef %i.sx, double noundef %i.sy, double noundef %i.et, double noundef %i.tp, double noundef %i.th, double noundef %i.ev, double noundef %i.dg, double noundef %.0476, ptr noundef null, ptr noundef %i.a, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.r)
  %i.xz = load double, ptr %i.ct, align 8, !tbaa !14
  %i.ya = fdiv double %i.xz, %i.tf
  %i.yb = load double, ptr %i.a, align 8, !tbaa !10
  %i.yc = fmul double %i.yb, %i.ya
  br label %Lambda12.exit

Lambda12.exit:                                    ; preds = %SinCosSeries.exit.i, %bb.bn, %bb.bo
  %.0439 = phi double [ %i.xy, %bb.bn ], [ %i.yc, %bb.bo ], [ 0.000000e+00, %SinCosSeries.exit.i ] ; 2 uses
  %i.yd = fadd double %i.up, %i.xt                ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not276 = icmp eq i32 %.0218, 0
  br i1 %.not276, label %bb.bp, label %bb.cd

bb.bp:                                            ; preds = %Lambda12.exit
  %i.ye = call double @llvm.fabs.f64(double %i.yd) ; 2 uses
  %.not277 = icmp eq i32 %.0220, 0
  %i.yf = select i1 %.not277, i32 1, i32 8
  %i.yg = uitofp nneg i32 %i.yf to double
  %i.yh = fmul double %i.re, %i.yg
  %i.yi = fcmp ult double %i.ye, %i.yh
  %i.yj = icmp eq i32 %.0235, %i.rf
  %or.cond285 = select i1 %i.yi, i1 true, i1 %i.yj
  br i1 %or.cond285, label %bb.cd, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.yk = fcmp ogt double %i.yd, 0.000000e+00
  br i1 %i.yk, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.yl = icmp ugt i32 %.0235, %i.rg
  br i1 %i.yl, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ym = fdiv double %i.sp, %i.sm
  %i.yn = fdiv double %.0223, %.0226
  %i.yo = fcmp ogt double %i.ym, %i.yn
  br i1 %i.yo, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  %i.yp = fcmp olt double %i.yd, 0.000000e+00
  br i1 %i.yp, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  %i.yq = icmp ugt i32 %.0235, %i.rg
  br i1 %i.yq, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.yr = fdiv double %i.sp, %i.sm
  %i.ys = fdiv double %.0229, %.0232
  %i.yt = fcmp olt double %i.yr, %i.ys
  br i1 %i.yt, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  br label %bb.bx

bb.bx:                                            ; preds = %bb.br, %bb.bs, %bb.bt, %bb.bv, %bb.bw
  %.1233 = phi double [ %.0232, %bb.bt ], [ %i.sm, %bb.bw ], [ %.0232, %bb.bv ], [ %.0232, %bb.bs ], [ %.0232, %bb.br ] ; 2 uses
  %.1227 = phi double [ %.0226, %bb.bt ], [ %.0226, %bb.bw ], [ %.0226, %bb.bv ], [ %i.sm, %bb.bs ], [ %i.sm, %bb.br ] ; 2 uses
  %i.yu = phi <2 x double> [ %i.sk, %bb.bt ], [ %i.sj, %bb.bw ], [ %i.sk, %bb.bv ], [ %i.sk, %bb.bs ], [ %i.sk, %bb.br ] ; 4 uses
  %i.yv = phi <2 x double> [ %i.sl, %bb.bt ], [ %i.sl, %bb.bw ], [ %i.sl, %bb.bv ], [ %i.sj, %bb.bs ], [ %i.sj, %bb.br ] ; 4 uses
  %i.yw = extractelement <2 x double> %i.yv, i64 1
  %i.yx = extractelement <2 x double> %i.yu, i64 1
  %i.yy = fcmp ogt double %.0439, 0.000000e+00
  %or.cond8 = select i1 %i.so, i1 %i.yy, i1 false
  br i1 %or.cond8, label %bb.by, label %.thread498

bb.by:                                            ; preds = %bb.bx
  %i.yz = fneg double %i.yd
  %i.za = fdiv double %i.yz, %.0439               ; 3 uses
  %i.zb = call double @llvm.fabs.f64(double %i.za)
  %i.zc = fcmp olt double %i.zb, %i.rh
  br i1 %i.zc, label %bb.bz, label %.thread498

bb.bz:                                            ; preds = %bb.by
  %i.zd = call double @sin(double noundef %i.za) #17 ; 2 uses
  %i.ze = call double @cos(double noundef %i.za) #17 ; 2 uses
  %i.zf = fmul double %i.sp, %i.zd
  %i.zg = call double @llvm.fmuladd.f64(double %i.sm, double %i.ze, double %i.zf) ; 3 uses
  %i.zh = fcmp ule double %i.zg, 0.000000e+00
  br i1 %i.zh, label %.thread498, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.zi = fneg double %i.zd
  %i.zj = fmul double %i.sm, %i.zi
  %i.zk = call double @llvm.fmuladd.f64(double %i.sp, double %i.ze, double %i.zj) ; 2 uses
  %i.zl = call double @hypot(double noundef %i.zg, double noundef %i.zk) #17
  %i.zm = insertelement <2 x double> poison, double %i.zl, i64 0
  %i.zn = shufflevector <2 x double> %i.zm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zo = insertelement <2 x double> poison, double %i.zg, i64 0
  %i.zp = insertelement <2 x double> %i.zo, double %i.zk, i64 1
  %i.zq = fdiv <2 x double> %i.zp, %i.zn
  %i.zr = fcmp ole double %i.ye, %i.ri
  %i.zs = zext i1 %i.zr to i32
  br label %bb.cc

.thread498:                                       ; preds = %bb.bz, %bb.by, %bb.bx
  %i.zt = fadd <2 x double> %i.yu, %i.yv
  %i.zu = fmul <2 x double> %i.zt, splat (double 5.000000e-01) ; 3 uses
  %i.zv = extractelement <2 x double> %i.zu, i64 0
  %i.zw = extractelement <2 x double> %i.zu, i64 1
  %i.zx = call double @hypot(double noundef %i.zv, double noundef %i.zw) #17
  %i.zy = insertelement <2 x double> poison, double %i.zx, i64 0
  %i.zz = shufflevector <2 x double> %i.zy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aaa = fdiv <2 x double> %i.zu, %i.zz         ; 5 uses
  %i.aab = extractelement <2 x double> %i.aaa, i64 0
  %i.aac = fsub double %.1233, %i.aab
  %i.aad = call double @llvm.fabs.f64(double %i.aac)
  %foldExtExtBinop651 = fsub <2 x double> %i.yu, %i.aaa
  %i.aae = extractelement <2 x double> %foldExtExtBinop651, i64 1
  %i.aaf = fadd double %i.aae, %i.aad
  %i.aag = fcmp olt double %i.aaf, %i.rj
  br i1 %i.aag, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.thread498
  %i.aah = insertelement <2 x double> %i.yv, double %.1227, i64 0
  %i.aai = fsub <2 x double> %i.aaa, %i.aah       ; 2 uses
  %i.aaj = extractelement <2 x double> %i.aai, i64 0
  %i.aak = call double @llvm.fabs.f64(double %i.aaj)
  %i.aal = extractelement <2 x double> %i.aai, i64 1
  %i.aam = fadd double %i.aal, %i.aak
  %i.aan = fcmp olt double %i.aam, %i.rj
  %i.aao = zext i1 %i.aan to i32
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ca, %bb.cb, %.thread498
  %.4.ph = phi i32 [ %i.zs, %bb.ca ], [ 0, %bb.cb ], [ 0, %.thread498 ]
  %.1219.ph = phi i32 [ 0, %bb.ca ], [ %i.aao, %bb.cb ], [ 1, %.thread498 ]
  %i.aap = phi <2 x double> [ %i.zq, %bb.ca ], [ %i.aaa, %bb.cb ], [ %i.aaa, %.thread498 ]
  %i.aaq = add i32 %.0235, 1
  br label %bb.bk

bb.cd:                                            ; preds = %bb.bp, %Lambda12.exit
  %i.aar = fdiv double %i.sr, %.0476
  %i.aas = select i1 %i.ps, double %i.aar, double %i.sm ; 2 uses
  %.9 = select i1 %i.u, ptr %i.m, ptr null
  %i.aat = select i1 %i.u, ptr %i.n, ptr null
  call fastcc void @Lengths(ptr noundef nonnull %0, double noundef %i.uw, double noundef %i.ul, double noundef %i.sx, double noundef %i.sy, double noundef %i.et, double noundef %i.tp, double noundef %i.th, double noundef %i.ev, double noundef %i.dg, double noundef %.0476, ptr noundef nonnull %i.p, ptr noundef %i.q, ptr noundef null, ptr noundef %.9, ptr noundef %i.aat, ptr noundef %i.r)
  %i.aau = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aav = load double, ptr %i.aau, align 8, !tbaa !16 ; 2 uses
  %i.aaw = load double, ptr %i.q, align 8, !tbaa !10
  %i.aax = fmul double %i.aav, %i.aaw             ; 2 uses
  %i.aay = load double, ptr %i.p, align 8, !tbaa !10
  %i.aaz = fmul double %i.aav, %i.aay             ; 2 uses
  %i.aba = load double, ptr @degree, align 8, !tbaa !10
  %i.abb = fdiv double %i.ul, %i.aba              ; 2 uses
  br i1 %.not274, label %.thread523, label %.thread541

.thread523:                                       ; preds = %bb.cd
  %i.abc = fadd double %i.aaz, 0.000000e+00
  %.0211532 = select i1 %.not, double 0.000000e+00, double %i.abc
  %i.abd = fadd double %i.aax, 0.000000e+00
  %.0212533 = select i1 %.not273, double 0.000000e+00, double %i.abd
  %i.abe = insertelement <2 x double> poison, double %i.aas, i64 0
  %i.abf = insertelement <2 x double> %i.abe, double %i.te, i64 1
  br label %bb.cm

.thread541:                                       ; preds = %bb.cd
  %i.abg = call double @sin(double noundef %i.xt) #17 ; 2 uses
  %i.abh = call double @cos(double noundef %i.xt) #17
  %i.abi = fneg double %i.abg
  %i.abj = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.abk = insertelement <2 x double> %i.abj, double %.1475, i64 1 ; 2 uses
  %i.abl = insertelement <2 x double> poison, double %i.abi, i64 0
  %i.abm = insertelement <2 x double> %i.abl, double %i.abg, i64 1
  %i.abn = fmul <2 x double> %i.abk, %i.abm
  %i.abo = shufflevector <2 x double> %i.abk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.abp = insertelement <2 x double> poison, double %i.abh, i64 0
  %i.abq = shufflevector <2 x double> %i.abp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.abr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abo, <2 x double> %i.abq, <2 x double> %i.abn)
  %i.abs = fadd double %i.aaz, 0.000000e+00
  %.0211550 = select i1 %.not, double 0.000000e+00, double %i.abs
  %i.abt = fadd double %i.aax, 0.000000e+00
  %.0212551 = select i1 %.not273, double 0.000000e+00, double %i.abt
  %i.abu = insertelement <2 x double> poison, double %i.aas, i64 0
  %i.abv = insertelement <2 x double> %i.abu, double %i.te, i64 1
  br label %bb.cf

bb.ce:                                            ; preds = %.thread, %bb.bj, %bb.ae
  %i.abw = phi double [ %i.gg, %.thread ], [ %i.sb, %bb.bj ], [ %i.gy, %bb.ae ]
  %i.abx = phi double [ %i.gh, %.thread ], [ %i.rw, %bb.bj ], [ %i.gt, %bb.ae ]
  %i.aby = phi i1 [ false, %.thread ], [ true, %bb.bj ], [ true, %bb.ae ]
  %i.abz = phi <2 x double> [ <double 0.000000e+00, double 1.000000e+00>, %.thread ], [ %i.ph, %bb.bj ], [ <double 1.000000e+00, double 0.000000e+00>, %bb.ae ] ; 2 uses
  %i.aca = phi <2 x double> [ %i.gk, %.thread ], [ %i.pp, %bb.bj ], [ <double 1.000000e+00, double 0.000000e+00>, %bb.ae ] ; 4 uses
  %i.acb = phi <2 x double> [ %i.gl, %.thread ], [ %i.si, %bb.bj ], [ %i.hc, %bb.ae ] ; 2 uses
  %i.acc = extractelement <2 x double> %i.aca, i64 0 ; 3 uses
  %i.acd = fadd double %i.abx, 0.000000e+00
  %.0211 = select i1 %.not, double 0.000000e+00, double %i.acd ; 2 uses
  %i.ace = fadd double %i.abw, 0.000000e+00
  %.0212 = select i1 %.not273, double 0.000000e+00, double %i.ace ; 2 uses
  %i.acf = extractelement <2 x double> %i.acb, i64 1 ; 2 uses
  br i1 %.not274, label %bb.cm, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ce
  %.pre600 = fmul double %i.dg, %i.acc
  %foldExtExtBinop653 = fmul <2 x double> %i.dc, %i.aca
  %.pre601 = extractelement <2 x double> %foldExtExtBinop653, i64 0
  %i.acg = extractelement <2 x double> %i.acb, i64 0
  br label %bb.cf

bb.cf:                                            ; preds = %._crit_edge, %.thread541
  %.pre-phi602 = phi double [ %.pre601, %._crit_edge ], [ %i.ss, %.thread541 ]
  %.pre-phi = phi double [ %.pre600, %._crit_edge ], [ %i.sr, %.thread541 ] ; 2 uses
  %.0212561 = phi double [ %.0212, %._crit_edge ], [ %.0212551, %.thread541 ]
  %.0211560 = phi double [ %.0211, %._crit_edge ], [ %.0211550, %.thread541 ]
  %.1245557 = phi double [ %i.acg, %._crit_edge ], [ 0.000000e+00, %.thread541 ] ; 2 uses
  %.3251556 = phi double [ %i.acf, %._crit_edge ], [ %i.abb, %.thread541 ]
  %.6553 = phi double [ %i.acc, %._crit_edge ], [ %i.sm, %.thread541 ] ; 3 uses
  %i.ach = phi i1 [ %i.aby, %._crit_edge ], [ true, %.thread541 ] ; 2 uses
  %i.aci = phi <2 x double> [ %i.abz, %._crit_edge ], [ %i.abv, %.thread541 ] ; 4 uses
  %i.acj = phi <2 x double> [ %i.aca, %._crit_edge ], [ %i.sj, %.thread541 ] ; 4 uses
  %i.ack = phi <2 x double> [ <double 2.000000e+00, double 0.000000e+00>, %._crit_edge ], [ %i.abr, %.thread541 ] ; 2 uses
  %i.acl = extractelement <2 x double> %i.acj, i64 1 ; 2 uses
  %i.acm = call double @hypot(double noundef %i.acl, double noundef %.pre-phi602) #17 ; 4 uses
  %i.acn = fcmp une double %i.acm, 0.000000e+00
  %i.aco = fcmp une double %.pre-phi, 0.000000e+00
  %or.cond11 = select i1 %i.acn, i1 %i.aco, i1 false
  br i1 %or.cond11, label %SinCosSeries.exit, label %bb.cg

SinCosSeries.exit:                                ; preds = %bb.cf
  %i.acp = fmul double %i.acm, %i.acm
  %i.acq = load double, ptr %i.el, align 8, !tbaa !26
  %i.acr = fmul double %i.acp, %i.acq             ; 3 uses
  %i.acs = fadd double %i.acr, 1.000000e+00
  %i.act = call double @sqrt(double noundef %i.acs) #17
  %i.acu = fadd double %i.act, 1.000000e+00
  %i.acv = load double, ptr %0, align 8, !tbaa !12 ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.acx = load double, ptr %i.acw, align 8, !tbaa !15
  %i.acy = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.19.i.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.19.i.119.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.19.i.221.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.19.i.323.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.19.i.425.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.acz = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.19.i.1.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.19.i.1.1.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.19.i.1.2.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.19.i.1.3.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.ada = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.adb = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.19.i.3.1.i = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.adc = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.19.i.4.i = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.add = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ade = fmul double %i.acv, %i.acv
  %i.adf = fmul double %i.acm, %i.ade
  %i.adg = fmul double %.pre-phi, %i.adf
  %i.adh = fmul double %i.acx, %i.adg
  %i.adi = insertelement <2 x double> poison, double %.0476, i64 0
  %i.adj = insertelement <2 x double> %i.adi, double %i.dg, i64 1
  %i.adk = shufflevector <2 x double> %i.aci, <2 x double> %i.acj, <2 x i32> <i32 1, i32 3>
  %i.adl = fmul <2 x double> %i.adj, %i.adk       ; 3 uses
  %i.adm = call double @llvm.fmuladd.f64(double %i.acu, double 2.000000e+00, double %i.acr)
  %i.adn = fdiv double %i.acr, %i.adm             ; 17 uses
  %i.ado = extractelement <2 x double> %i.adl, i64 1
  %i.adp = call double @hypot(double noundef %i.dd, double noundef %i.ado) #17
  %i.adq = extractelement <2 x double> %i.adl, i64 0
  %i.adr = call double @hypot(double noundef %.0477, double noundef %i.adq) #17
  %i.ads = load double, ptr %i.acy, align 8, !tbaa !10
  %i.adt = load double, ptr %.19.i.i, align 8, !tbaa !10
  %i.adu = call double @llvm.fmuladd.f64(double %i.ads, double %i.adn, double %i.adt)
  %i.adv = load double, ptr %.19.i.119.i, align 8, !tbaa !10
  %i.adw = call double @llvm.fmuladd.f64(double %i.adu, double %i.adn, double %i.adv)
  %i.adx = load double, ptr %.19.i.221.i, align 8, !tbaa !10
  %i.ady = call double @llvm.fmuladd.f64(double %i.adw, double %i.adn, double %i.adx)
  %i.adz = load double, ptr %.19.i.323.i, align 8, !tbaa !10
  %i.aea = call double @llvm.fmuladd.f64(double %i.ady, double %i.adn, double %i.adz)
  %i.aeb = load double, ptr %.19.i.425.i, align 8, !tbaa !10
  %i.aec = call double @llvm.fmuladd.f64(double %i.aea, double %i.adn, double %i.aeb) ; 2 uses
  store double %i.aec, ptr %i.r, align 16, !tbaa !10
  %i.aed = load double, ptr %i.acz, align 8, !tbaa !10
  %i.aee = load double, ptr %.19.i.1.i, align 8, !tbaa !10
  %i.aef = call double @llvm.fmuladd.f64(double %i.aed, double %i.adn, double %i.aee)
  %i.aeg = load double, ptr %.19.i.1.1.i, align 8, !tbaa !10
  %i.aeh = call double @llvm.fmuladd.f64(double %i.aef, double %i.adn, double %i.aeg)
  %i.aei = load double, ptr %.19.i.1.2.i, align 8, !tbaa !10
  %i.aej = call double @llvm.fmuladd.f64(double %i.aeh, double %i.adn, double %i.aei)
  %i.aek = load double, ptr %.19.i.1.3.i, align 8, !tbaa !10
  %i.ael = call double @llvm.fmuladd.f64(double %i.aej, double %i.adn, double %i.aek)
  %i.aem = fmul double %i.adn, %i.ael
  %i.aen = fmul double %i.adn, %i.adn             ; 2 uses
  %i.aeo = fmul double %i.adn, %i.aen             ; 2 uses
  %i.aep = load double, ptr %.19.i.3.1.i, align 8, !tbaa !10
  %i.aeq = load <4 x double>, ptr %i.ada, align 8, !tbaa !10 ; 4 uses
  %i.aer = load <2 x double>, ptr %i.adb, align 8, !tbaa !10
  %i.aes = shufflevector <4 x double> %i.aeq, <4 x double> poison, <2 x i32> <i32 0, i32 poison>
  %i.aet = insertelement <2 x double> %i.aes, double -0.000000e+00, i64 1
  %i.aeu = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.adn, i64 0 ; 2 uses
  %i.aev = shufflevector <2 x double> %i.aer, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.aew = shufflevector <4 x double> %i.aeq, <4 x double> %i.aev, <2 x i32> <i32 1, i32 4>
  %i.aex = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aet, <2 x double> %i.aeu, <2 x double> %i.aew)
  %i.aey = shufflevector <2 x double> %i.aeu, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aez = shufflevector <4 x double> %i.aeq, <4 x double> %i.aev, <2 x i32> <i32 2, i32 5>
  %i.afa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aex, <2 x double> %i.aey, <2 x double> %i.aez)
  %i.afb = shufflevector <4 x double> %i.aeq, <4 x double> poison, <2 x i32> <i32 3, i32 poison>
  %i.afc = insertelement <2 x double> %i.afb, double %i.aep, i64 1
  %i.afd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afa, <2 x double> %i.aey, <2 x double> %i.afc)
  %i.afe = insertelement <2 x double> poison, double %i.aen, i64 0
  %i.aff = insertelement <2 x double> %i.afe, double %i.aeo, i64 1
  %i.afg = fmul <2 x double> %i.aff, %i.afd       ; 2 uses
  %i.afh = fmul double %i.adn, %i.aeo             ; 2 uses
  %i.afi = load double, ptr %i.adc, align 8, !tbaa !10
  %i.afj = load double, ptr %.19.i.4.i, align 8, !tbaa !10
  %i.afk = call double @llvm.fmuladd.f64(double %i.afi, double %i.adn, double %i.afj)
  %i.afl = fmul double %i.afh, %i.afk
  %i.afm = load double, ptr %i.add, align 8, !tbaa !10
  %i.afn = fmul double %i.adn, %i.afh
  %i.afo = fmul double %i.afn, %i.afm
  %i.afp = insertelement <2 x double> poison, double %i.adr, i64 0
  %14 = insertelement <2 x double> %i.afp, double %i.adp, i64 1 ; 2 uses
  %15 = fdiv <2 x double> %i.adl, %14             ; 3 uses
  %i.afq = insertelement <2 x double> poison, double %.0477, i64 0
  %16 = shufflevector <2 x double> %i.afq, <2 x double> %i.dc, <2 x i32> <i32 0, i32 2>
  %i.afr = fdiv <2 x double> %16, %14             ; 2 uses
  %i.afs = fsub <2 x double> %15, %i.afr
  %i.aft = fmul <2 x double> %i.afs, splat (double 2.000000e+00)
  %i.afu = fadd <2 x double> %i.afr, %15
  %i.afv = fmul <2 x double> %i.afu, %i.aft       ; 6 uses
  %i.afw = fmul <2 x double> %i.afv, zeroinitializer
  %i.afx = insertelement <2 x double> poison, double %i.afo, i64 0
  %i.afy = shufflevector <2 x double> %i.afx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.afz = fadd <2 x double> %i.afw, %i.afy       ; 2 uses
  %i.aga = fmul <2 x double> %i.afv, %i.afz
  %i.agb = insertelement <2 x double> poison, double %i.afl, i64 0
  %i.agc = shufflevector <2 x double> %i.agb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agd = fadd <2 x double> %i.agc, %i.aga       ; 2 uses
  %i.age = fneg <2 x double> %i.afz
  %i.agf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afv, <2 x double> %i.agd, <2 x double> %i.age)
  %i.agg = shufflevector <2 x double> %i.afg, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.agh = fadd <2 x double> %i.agf, %i.agg       ; 2 uses
  %i.agi = fneg <2 x double> %i.agd
  %i.agj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afv, <2 x double> %i.agh, <2 x double> %i.agi)
  %i.agk = shufflevector <2 x double> %i.afg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agl = fadd <2 x double> %i.agk, %i.agj       ; 2 uses
  %i.agm = fneg <2 x double> %i.agh
  %i.agn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afv, <2 x double> %i.agl, <2 x double> %i.agm)
  %i.ago = insertelement <2 x double> poison, double %i.aem, i64 0
  %i.agp = shufflevector <2 x double> %i.ago, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agq = fadd <2 x double> %i.agn, %i.agp       ; 2 uses
  %i.agr = fneg <2 x double> %i.agl
  %i.ags = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afv, <2 x double> %i.agq, <2 x double> %i.agr)
  %17 = load <2 x double>, ptr %i.r, align 16
  %18 = insertelement <2 x double> %17, double %i.aec, i64 1
  %i.agt = fadd <2 x double> %18, %i.ags
  %i.agu = fsub <2 x double> %i.agt, %i.agq
  %i.agv = fmul <2 x double> %15, %i.agu          ; 2 uses
  %shift = shufflevector <2 x double> %i.agv, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop655 = fsub <2 x double> %i.agv, %shift
  %i.agw = extractelement <2 x double> %foldExtExtBinop655, i64 0
  %i.agx = fmul double %i.adh, %i.agw
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %SinCosSeries.exit
  %.0213 = phi double [ %i.agx, %SinCosSeries.exit ], [ 0.000000e+00, %bb.cf ]
  %i.agy = extractelement <2 x double> %i.ack, i64 0 ; 2 uses
  %i.agz = fcmp oeq double %i.agy, 2.000000e+00
  %or.cond13 = select i1 %i.ach, i1 %i.agz, i1 false
  %i.aha = extractelement <2 x double> %i.ack, i64 1
  br i1 %or.cond13, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.ahb = call double @sin(double noundef %.1245557) #17
  %i.ahc = call double @cos(double noundef %.1245557) #17
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.3243 = phi double [ %i.ahb, %bb.ch ], [ %i.agy, %bb.cg ]
  %.3239 = phi double [ %i.ahc, %bb.ch ], [ %i.aha, %bb.cg ] ; 2 uses
  %i.ahd = fcmp ogt double %.3239, -7.071000e-01
  %or.cond15 = select i1 %i.ach, i1 %i.ahd, i1 false
  %i.ahe = fsub double %.0477, %i.dd
  %i.ahf = fcmp olt double %i.ahe, 1.750000e+00
  %or.cond570 = select i1 %or.cond15, i1 %i.ahf, i1 false
  br i1 %or.cond570, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.ahg = fadd nnan double %.3239, 1.000000e+00
  %i.ahh = fadd double %i.dg, 1.000000e+00
  %i.ahi = fadd double %.0476, 1.000000e+00
  %i.ahj = insertelement <2 x double> poison, double %i.ahh, i64 0
  %i.ahk = shufflevector <2 x double> %i.ahj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ahl = insertelement <2 x double> poison, double %i.ahi, i64 0
  %i.ahm = insertelement <2 x double> %i.ahl, double %.0477, i64 1 ; 2 uses
  %i.ahn = fmul <2 x double> %i.ahk, %i.ahm
  %i.aho = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ahp = shufflevector <2 x double> %i.ahm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ahq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aho, <2 x double> %i.ahp, <2 x double> %i.ahn) ; 2 uses
  %i.ahr = extractelement <2 x double> %i.ahq, i64 1
  %i.ahs = fmul double %i.ahr, %.3243
  %i.aht = extractelement <2 x double> %i.ahq, i64 0
  %i.ahu = fmul double %i.aht, %i.ahg
  %i.ahv = call double @atan2(double noundef %i.ahs, double noundef %i.ahu) #17
  %i.ahw = fmul double %i.ahv, 2.000000e+00
  br label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %i.ahx = fneg double %.6553
  %i.ahy = insertelement <2 x double> poison, double %.6553, i64 0
  %i.ahz = insertelement <2 x double> %i.ahy, double %i.ahx, i64 1
  %i.aia = fmul <2 x double> %i.aci, %i.ahz
  %i.aib = shufflevector <2 x double> %i.aia, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aic = shufflevector <2 x double> %i.acj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.aid = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aci, <2 x double> %i.aic, <2 x double> %i.aib) ; 2 uses
  %i.aie = extractelement <2 x double> %i.aid, i64 0 ; 2 uses
  %i.aif = fcmp oeq double %i.aie, 0.000000e+00
  %i.aig = extractelement <2 x double> %i.aid, i64 1 ; 2 uses
  %i.aih = fcmp olt double %i.aig, 0.000000e+00
  %or.cond17 = and i1 %i.aif, %i.aih              ; 2 uses
  %i.aii = load double, ptr @tiny, align 8
  %i.aij = fmul double %i.acl, %i.aii
  %.0210 = select i1 %or.cond17, double %i.aij, double %i.aie
  %.0 = select i1 %or.cond17, double -1.000000e+00, double %i.aig
  %i.aik = call double @atan2(double noundef %.0210, double noundef %.0) #17
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.0215 = phi double [ %i.ahw, %bb.cj ], [ %i.aik, %bb.ck ]
  %i.ail = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aim = load double, ptr %i.ail, align 8, !tbaa !17
  %i.ain = call double @llvm.fmuladd.f64(double %i.aim, double %.0215, double %.0213)
  %i.aio = mul nsw i32 %i.cc, %i.y
  %i.aip = sitofp i32 %i.aio to double
  %i.aiq = fmul double %i.ain, %i.aip
  %i.air = fadd double %i.aiq, 0.000000e+00
  br label %bb.cm

bb.cm:                                            ; preds = %.thread523, %bb.cl, %bb.ce
  %.0212540 = phi double [ %.0212561, %bb.cl ], [ %.0212, %bb.ce ], [ %.0212533, %.thread523 ]
  %.0211539 = phi double [ %.0211560, %bb.cl ], [ %.0211, %bb.ce ], [ %.0211532, %.thread523 ]
  %.3251538 = phi double [ %.3251556, %bb.cl ], [ %i.acf, %bb.ce ], [ %i.abb, %.thread523 ]
  %.6535 = phi double [ %.6553, %bb.cl ], [ %i.acc, %bb.ce ], [ %i.sm, %.thread523 ] ; 2 uses
  %.1 = phi double [ %i.air, %bb.cl ], [ 0.000000e+00, %bb.ce ], [ 0.000000e+00, %.thread523 ]
  %i.ais = phi <2 x double> [ %i.aci, %bb.cl ], [ %i.abz, %bb.ce ], [ %i.abf, %.thread523 ] ; 4 uses
  %i.ait = phi <2 x double> [ %i.acj, %bb.cl ], [ %i.aca, %bb.ce ], [ %i.sj, %.thread523 ] ; 2 uses
  %i.aiu = extractelement <2 x double> %i.ais, i64 0
  %i.aiv = extractelement <2 x double> %i.ais, i64 1
  br i1 %i.bz, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.aiw = extractelement <2 x double> %i.ait, i64 1 ; 2 uses
  br i1 %i.u, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.aix = load double, ptr %i.m, align 8, !tbaa !10
  %i.aiy = load double, ptr %i.n, align 8, !tbaa !10
  store double %i.aiy, ptr %i.m, align 8, !tbaa !10
  store double %i.aix, ptr %i.n, align 8, !tbaa !10
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cn, %bb.co, %bb.cm
  %.3455 = phi double [ %i.aiw, %bb.co ], [ %i.aiw, %bb.cn ], [ %i.aiv, %bb.cm ]
  %.3450 = phi double [ %.6535, %bb.co ], [ %.6535, %bb.cn ], [ %i.aiu, %bb.cm ]
  %i.aiz = phi <2 x double> [ %i.ais, %bb.co ], [ %i.ais, %bb.cn ], [ %i.ait, %bb.cm ] ; 2 uses
  %i.aja = extractelement <2 x double> %i.aiz, i64 0
  %i.ajb = fmul double %i.aja, %i.z
  %i.ajc = sub nsw i32 0, %i.cc
  %i.ajd = select i1 %i.bz, i32 %i.ajc, i32 %i.cc
  %i.aje = sitofp i32 %i.ajd to double            ; 2 uses
  %i.ajf = extractelement <2 x double> %i.aiz, i64 1
  %i.ajg = fmul double %i.ajf, %i.aje
  %i.ajh = fmul double %.3455, %i.aje
  store double %i.ajb, ptr %6, align 8, !tbaa !10
  store double %i.ajg, ptr %7, align 8, !tbaa !10
  %.not282 = icmp eq ptr %8, null
  br i1 %.not282, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.aji = fmul double %.3450, %i.z
  store double %i.aji, ptr %8, align 8, !tbaa !10
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.not283 = icmp eq ptr %9, null
  br i1 %.not283, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  store double %i.ajh, ptr %9, align 8, !tbaa !10
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  br i1 %.not, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  store double %.0211539, ptr %5, align 8, !tbaa !10
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  br i1 %.not273, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  store double %.0212540, ptr %10, align 8, !tbaa !10
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  br i1 %i.u, label %bb.cy, label %bb.dc

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.s, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.ajj = load double, ptr %i.m, align 8, !tbaa !10
  store double %i.ajj, ptr %11, align 8, !tbaa !10
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  br i1 %i.t, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.ajk = load double, ptr %i.n, align 8, !tbaa !10
  store double %i.ajk, ptr %12, align 8, !tbaa !10
  br label %bb.dc

bb.dc:                                            ; preds = %bb.da, %bb.db, %bb.cx
  br i1 %.not274, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  store double %.1, ptr %13, align 8, !tbaa !10
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #17
  ret double %.3251538
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @geod_inverseline(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, i32 noundef %6) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = call fastcc double @geod_geninverse_int(ptr noundef %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, ptr noundef null, ptr noundef %i.a, ptr noundef %i.b, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  %i.d = load double, ptr %i.a, align 8, !tbaa !10 ; 4 uses
  %i.e = load double, ptr %i.b, align 8, !tbaa !10 ; 4 uses
  %i.f = tail call double @llvm.fabs.f64(double %i.d)
  %i.g = tail call double @llvm.fabs.f64(double %i.e)
  %i.h = fcmp ogt double %i.f, %i.g               ; 3 uses
  %.013.i = select i1 %i.h, double %i.e, double %i.d ; 2 uses
  %.011.i = select i1 %i.h, double %i.d, double %i.e ; 2 uses
  %.05.i = select i1 %i.h, i32 2, i32 0
  %i.i = bitcast double %.011.i to i64
end_hunk_2
