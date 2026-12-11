Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlags2?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define void @dlags2_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %7, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %8, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %9, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %10, ptr noundef %11, ptr noundef %12) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = alloca double, align 8                   ; 5 uses
  %i.h = alloca double, align 8                   ; 10 uses
  %i.i = alloca double, align 8                   ; 4 uses
  %i.j = alloca double, align 8                   ; 4 uses
  %i.k = alloca double, align 8                   ; 4 uses
  %i.l = alloca double, align 8                   ; 6 uses
  %i.m = alloca double, align 8                   ; 4 uses
  %i.n = alloca double, align 8                   ; 4 uses
  %i.o = alloca double, align 8                   ; 5 uses
  %i.p = alloca double, align 8                   ; 8 uses
  %i.q = alloca double, align 8                   ; 5 uses
  %i.r = alloca double, align 8                   ; 5 uses
  %i.s = alloca double, align 8                   ; 10 uses
  %i.t = alloca double, align 8                   ; 10 uses
  %i.u = alloca double, align 8                   ; 10 uses
  %i.v = alloca double, align 8                   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #4
  %i.w = load i32, ptr %0, align 4, !tbaa !8
  %.not = icmp eq i32 %i.w, 0
  %i.x = load double, ptr %1, align 8, !tbaa !10  ; 2 uses
  %i.y = load double, ptr %6, align 8, !tbaa !10  ; 2 uses
  %i.z = fmul double %i.x, %i.y
  store double %i.z, ptr %i.d, align 8, !tbaa !10
  %i.aa = load double, ptr %3, align 8, !tbaa !10 ; 2 uses
  %i.ab = load double, ptr %4, align 8, !tbaa !10 ; 2 uses
  %i.ac = fmul double %i.aa, %i.ab
  store double %i.ac, ptr %i.g, align 8, !tbaa !10
  %i.ad = load double, ptr %2, align 8, !tbaa !10 ; 2 uses
  %i.ae = load double, ptr %5, align 8, !tbaa !10
  %i.af = fneg double %i.ae                       ; 2 uses
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ag = fmul double %i.x, %i.af
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.ad, double %i.ab, double %i.ag)
  store double %i.ah, ptr %i.e, align 8, !tbaa !10
  call void @dlasv2_(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.v, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull %i.s) #4
  %i.ai = load double, ptr %i.s, align 8, !tbaa !10 ; 6 uses
  %i.aj = call double @llvm.fabs.f64(double %i.ai)
  %i.ak = load double, ptr %i.u, align 8, !tbaa !10 ; 5 uses
  %i.al = fneg double %i.ak                       ; 4 uses
  %i.am = call double @llvm.fabs.f64(double %i.ak)
  %i.an = fcmp ult double %i.aj, %i.am
  %.pre = load double, ptr %i.t, align 8, !tbaa !10 ; 6 uses
  %.pre183 = load double, ptr %i.v, align 8, !tbaa !10 ; 6 uses
  br i1 %i.an, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ao = call double @llvm.fabs.f64(double %.pre)
  %i.ap = call double @llvm.fabs.f64(double %.pre183)
  %i.aq = fcmp ult double %i.ao, %i.ap
  br i1 %i.aq, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ar = load double, ptr %1, align 8, !tbaa !10
  %i.as = fmul double %i.ai, %i.ar                ; 3 uses
  %i.at = load double, ptr %2, align 8, !tbaa !10 ; 2 uses
  %i.au = load double, ptr %3, align 8, !tbaa !10 ; 2 uses
  %i.av = fmul double %i.ak, %i.au
  %i.aw = call double @llvm.fmuladd.f64(double %i.ai, double %i.at, double %i.av) ; 4 uses
  store double %i.aw, ptr %i.l, align 8, !tbaa !10
  %i.ax = load double, ptr %4, align 8, !tbaa !10
  %i.ay = fmul double %.pre, %i.ax                ; 4 uses
  %i.az = load double, ptr %5, align 8, !tbaa !10 ; 2 uses
  %i.ba = load double, ptr %6, align 8, !tbaa !10 ; 2 uses
  %i.bb = fmul double %.pre183, %i.ba
  %i.bc = call double @llvm.fmuladd.f64(double %.pre, double %i.az, double %i.bb) ; 4 uses
  store double %i.bc, ptr %i.p, align 8, !tbaa !10
  %i.bd = fcmp oge double %i.as, 0.000000e+00
  %i.be = fneg double %i.as                       ; 2 uses
  %i.bf = select i1 %i.bd, double %i.as, double %i.be
  %i.bg = fcmp oge double %i.aw, 0.000000e+00
  %i.bh = fneg double %i.aw
  %i.bi = select i1 %i.bg, double %i.aw, double %i.bh
  %i.bj = fadd double %i.bf, %i.bi                ; 2 uses
  %i.bk = fcmp une double %i.bj, 0.000000e+00
  br i1 %i.bk, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bl = insertelement <2 x double> poison, double %i.au, i64 0
  %i.bm = insertelement <2 x double> %i.bl, double %i.ba, i64 1 ; 3 uses
  %i.bn = fcmp ult <2 x double> %i.bm, zeroinitializer
  %i.bo = fneg <2 x double> %i.bm
  %i.bp = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.bq = insertelement <2 x double> %i.bp, double %.pre183, i64 1 ; 2 uses
  %i.br = fcmp oge <2 x double> %i.bq, zeroinitializer
  %i.bs = fneg double %.pre183
  %i.bt = insertelement <2 x double> poison, double %i.at, i64 0
  %i.bu = insertelement <2 x double> %i.bt, double %i.az, i64 1 ; 3 uses
  %i.bv = fcmp ult <2 x double> %i.bu, zeroinitializer
  %i.bw = fneg <2 x double> %i.bu
  %i.bx = insertelement <2 x double> poison, double %i.ai, i64 0
  %i.by = insertelement <2 x double> %i.bx, double %.pre, i64 1 ; 3 uses
  %i.bz = fcmp oge <2 x double> %i.by, zeroinitializer
  %i.ca = fneg <2 x double> %i.by
  %i.cb = fcmp oge double %i.ay, 0.000000e+00
  %i.cc = fneg double %i.ay                       ; 2 uses
  %i.cd = select i1 %i.cb, double %i.ay, double %i.cc
  %i.ce = fcmp oge double %i.bc, 0.000000e+00
  %i.cf = fneg double %i.bc
  %i.cg = select i1 %i.ce, double %i.bc, double %i.cf
  %i.ch = fadd double %i.cd, %i.cg
  %i.ci = select <2 x i1> %i.bz, <2 x double> %i.by, <2 x double> %i.ca
  %i.cj = select <2 x i1> %i.bv, <2 x double> %i.bw, <2 x double> %i.bu
  %i.ck = insertelement <2 x double> poison, double %i.al, i64 0
  %i.cl = insertelement <2 x double> %i.ck, double %i.bs, i64 1
  %i.cm = select <2 x i1> %i.br, <2 x double> %i.bq, <2 x double> %i.cl
  %i.cn = select <2 x i1> %i.bn, <2 x double> %i.bo, <2 x double> %i.bm
  %i.co = fmul <2 x double> %i.cm, %i.cn
  %i.cp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ci, <2 x double> %i.cj, <2 x double> %i.co)
  %i.cq = insertelement <2 x double> poison, double %i.bj, i64 0
  %i.cr = insertelement <2 x double> %i.cq, double %i.ch, i64 1
  %i.cs = fdiv <2 x double> %i.cp, %i.cr          ; 2 uses
  %shift = shufflevector <2 x double> %i.cs, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %13 = fcmp ugt <2 x double> %i.cs, %shift
  %14 = extractelement <2 x i1> %13, i64 0        ; 2 uses
  %. = select i1 %14, double %i.cc, double %i.be
  %.193 = select i1 %14, ptr %i.p, ptr %i.l
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ct = fneg double %i.ay
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink189 = phi double [ %., %bb.e ], [ %i.ct, %bb.f ]
  %.sink = phi ptr [ %.193, %bb.e ], [ %i.p, %bb.f ]
  store double %.sink189, ptr %i.a, align 8, !tbaa !10
  call void @dlartg_(ptr noundef nonnull %i.a, ptr noundef nonnull %.sink, ptr noundef %11, ptr noundef %12, ptr noundef nonnull %i.h) #4
  %i.cu = load double, ptr %i.s, align 8, !tbaa !10
  store double %i.cu, ptr %7, align 8, !tbaa !10
  %i.cv = load double, ptr %i.u, align 8, !tbaa !10
  %i.cw = fneg double %i.cv
  store double %i.cw, ptr %8, align 8, !tbaa !10
  %i.cx = load double, ptr %i.t, align 8, !tbaa !10
  store double %i.cx, ptr %9, align 8, !tbaa !10
  %i.cy = load double, ptr %i.v, align 8, !tbaa !10
  %i.cz = fneg double %i.cy
  br label %bb.z

bb.h:                                             ; preds = %bb.c
  %i.da = load double, ptr %1, align 8, !tbaa !10
  %i.db = fmul double %i.da, %i.al                ; 3 uses
  %i.dc = load double, ptr %2, align 8, !tbaa !10 ; 2 uses
  %i.dd = load double, ptr %3, align 8, !tbaa !10 ; 2 uses
  %i.de = fmul double %i.ai, %i.dd
  %i.df = call double @llvm.fmuladd.f64(double %i.al, double %i.dc, double %i.de) ; 4 uses
  store double %i.df, ptr %i.n, align 8, !tbaa !10
  %i.dg = fneg double %.pre183                    ; 3 uses
  %i.dh = load double, ptr %4, align 8, !tbaa !10
  %i.di = fmul double %i.dh, %i.dg                ; 4 uses
  %i.dj = load double, ptr %5, align 8, !tbaa !10 ; 2 uses
  %i.dk = load double, ptr %6, align 8, !tbaa !10 ; 2 uses
  %i.dl = fmul double %.pre, %i.dk
  %i.dm = call double @llvm.fmuladd.f64(double %i.dg, double %i.dj, double %i.dl) ; 4 uses
  store double %i.dm, ptr %i.r, align 8, !tbaa !10
  %i.dn = fcmp oge double %i.db, 0.000000e+00
  %i.do = fneg double %i.db                       ; 2 uses
  %i.dp = select i1 %i.dn, double %i.db, double %i.do
  %i.dq = fcmp oge double %i.df, 0.000000e+00
  %i.dr = fneg double %i.df
  %i.ds = select i1 %i.dq, double %i.df, double %i.dr
  %i.dt = fadd double %i.dp, %i.ds                ; 2 uses
  %i.du = fcmp une double %i.dt, 0.000000e+00
  br i1 %i.du, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dv = insertelement <2 x double> poison, double %i.dd, i64 0
  %i.dw = insertelement <2 x double> %i.dv, double %i.dk, i64 1 ; 3 uses
  %i.dx = fcmp ult <2 x double> %i.dw, zeroinitializer
  %i.dy = fneg <2 x double> %i.dw
  %i.dz = insertelement <2 x double> poison, double %i.ai, i64 0
  %i.ea = insertelement <2 x double> %i.dz, double %.pre, i64 1 ; 3 uses
  %i.eb = fcmp oge <2 x double> %i.ea, zeroinitializer
  %i.ec = fneg <2 x double> %i.ea
  %i.ed = insertelement <2 x double> poison, double %i.dc, i64 0
  %i.ee = insertelement <2 x double> %i.ed, double %i.dj, i64 1 ; 3 uses
  %i.ef = fcmp ult <2 x double> %i.ee, zeroinitializer
  %i.eg = fneg <2 x double> %i.ee
  %i.eh = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.ei = insertelement <2 x double> %i.eh, double %.pre183, i64 1 ; 2 uses
  %i.ej = fcmp oge <2 x double> %i.ei, zeroinitializer
  %i.ek = fcmp oge double %i.di, 0.000000e+00
  %i.el = fneg double %i.di                       ; 2 uses
  %i.em = select i1 %i.ek, double %i.di, double %i.el
  %i.en = fcmp oge double %i.dm, 0.000000e+00
  %i.eo = fneg double %i.dm
  %i.ep = select i1 %i.en, double %i.dm, double %i.eo
  %i.eq = fadd double %i.em, %i.ep
  %i.er = insertelement <2 x double> poison, double %i.al, i64 0
  %i.es = insertelement <2 x double> %i.er, double %i.dg, i64 1
  %i.et = select <2 x i1> %i.ej, <2 x double> %i.ei, <2 x double> %i.es
  %i.eu = select <2 x i1> %i.ef, <2 x double> %i.eg, <2 x double> %i.ee
  %i.ev = select <2 x i1> %i.eb, <2 x double> %i.ea, <2 x double> %i.ec
  %i.ew = select <2 x i1> %i.dx, <2 x double> %i.dy, <2 x double> %i.dw
  %i.ex = fmul <2 x double> %i.ev, %i.ew
  %i.ey = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.et, <2 x double> %i.eu, <2 x double> %i.ex)
  %i.ez = insertelement <2 x double> poison, double %i.dt, i64 0
  %i.fa = insertelement <2 x double> %i.ez, double %i.eq, i64 1
  %i.fb = fdiv <2 x double> %i.ey, %i.fa          ; 2 uses
  %shift196 = shufflevector <2 x double> %i.fb, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %15 = fcmp ugt <2 x double> %i.fb, %shift196
  %16 = extractelement <2 x i1> %15, i64 0        ; 2 uses
  %.194 = select i1 %16, double %i.el, double %i.do
  %.195 = select i1 %16, ptr %i.r, ptr %i.n
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.fc = fneg double %i.di
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sink191 = phi double [ %.194, %bb.i ], [ %i.fc, %bb.j ]
  %.sink190 = phi ptr [ %.195, %bb.i ], [ %i.r, %bb.j ]
  store double %.sink191, ptr %i.a, align 8, !tbaa !10
  call void @dlartg_(ptr noundef nonnull %i.a, ptr noundef nonnull %.sink190, ptr noundef %11, ptr noundef %12, ptr noundef nonnull %i.h) #4
  %i.fd = load double, ptr %i.u, align 8, !tbaa !10
  store double %i.fd, ptr %7, align 8, !tbaa !10
  %i.fe = load double, ptr %i.s, align 8, !tbaa !10
  store double %i.fe, ptr %8, align 8, !tbaa !10
  %i.ff = load double, ptr %i.v, align 8, !tbaa !10
  store double %i.ff, ptr %9, align 8, !tbaa !10
  %i.fg = load double, ptr %i.t, align 8, !tbaa !10
  br label %bb.z

bb.l:                                             ; preds = %bb.a
  %i.fh = fmul double %i.aa, %i.af
  %i.fi = tail call double @llvm.fmuladd.f64(double %i.ad, double %i.y, double %i.fh)
  store double %i.fi, ptr %i.f, align 8, !tbaa !10
  call void @dlasv2_(ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.v, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull %i.s) #4
  %i.fj = load double, ptr %i.t, align 8, !tbaa !10 ; 6 uses
  %i.fk = call double @llvm.fabs.f64(double %i.fj)
  %i.fl = load double, ptr %i.v, align 8, !tbaa !10 ; 5 uses
  %i.fm = call double @llvm.fabs.f64(double %i.fl)
  %i.fn = fcmp ult double %i.fk, %i.fm
  %.pre184 = load double, ptr %i.u, align 8, !tbaa !10 ; 5 uses
  %.pre185 = load double, ptr %i.s, align 8, !tbaa !10 ; 6 uses
  br i1 %i.fn, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fo = call double @llvm.fabs.f64(double %.pre185)
  %i.fp = call double @llvm.fabs.f64(double %.pre184)
  %i.fq = fcmp ult double %i.fo, %i.fp
  br i1 %i.fq, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.fr = insertelement <2 x double> poison, double %i.fl, i64 0
  %i.fs = insertelement <2 x double> %i.fr, double %.pre184, i64 1 ; 3 uses
  %i.ft = fneg <2 x double> %i.fs                 ; 3 uses
  %i.fu = load double, ptr %1, align 8, !tbaa !10 ; 2 uses
  %i.fv = load double, ptr %2, align 8, !tbaa !10 ; 2 uses
  %i.fw = fmul double %i.fj, %i.fv
  %i.fx = extractelement <2 x double> %i.ft, i64 0
  %i.fy = call double @llvm.fmuladd.f64(double %i.fx, double %i.fu, double %i.fw) ; 4 uses
  store double %i.fy, ptr %i.m, align 8, !tbaa !10
  %i.fz = load double, ptr %3, align 8, !tbaa !10
  %i.ga = fmul double %i.fj, %i.fz                ; 4 uses
  store double %i.ga, ptr %i.b, align 8, !tbaa !10
  %i.gb = load double, ptr %4, align 8, !tbaa !10 ; 2 uses
  %i.gc = load double, ptr %5, align 8, !tbaa !10 ; 2 uses
  %i.gd = fmul double %.pre185, %i.gc
  %i.ge = extractelement <2 x double> %i.ft, i64 1
  %i.gf = call double @llvm.fmuladd.f64(double %i.ge, double %i.gb, double %i.gd) ; 4 uses
  store double %i.gf, ptr %i.q, align 8, !tbaa !10
  %i.gg = load double, ptr %6, align 8, !tbaa !10
  %i.gh = fmul double %.pre185, %i.gg             ; 4 uses
  store double %i.gh, ptr %i.c, align 8, !tbaa !10
  %i.gi = fcmp oge double %i.fy, 0.000000e+00
  %i.gj = fneg double %i.fy
  %i.gk = select i1 %i.gi, double %i.fy, double %i.gj
  %i.gl = fcmp oge double %i.ga, 0.000000e+00
  %i.gm = fneg double %i.ga
  %i.gn = select i1 %i.gl, double %i.ga, double %i.gm
  %i.go = fadd double %i.gk, %i.gn                ; 2 uses
  %i.gp = fcmp une double %i.go, 0.000000e+00
  br i1 %i.gp, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.gq = insertelement <2 x double> poison, double %i.fv, i64 0
  %i.gr = insertelement <2 x double> %i.gq, double %i.gc, i64 1 ; 3 uses
  %i.gs = fcmp ult <2 x double> %i.gr, zeroinitializer
  %i.gt = fneg <2 x double> %i.gr
  %i.gu = insertelement <2 x double> poison, double %i.fj, i64 0
  %i.gv = insertelement <2 x double> %i.gu, double %.pre185, i64 1 ; 3 uses
  %i.gw = fcmp oge <2 x double> %i.gv, zeroinitializer
  %i.gx = fneg <2 x double> %i.gv
  %i.gy = insertelement <2 x double> poison, double %i.fu, i64 0
  %i.gz = insertelement <2 x double> %i.gy, double %i.gb, i64 1 ; 3 uses
  %i.ha = fcmp ult <2 x double> %i.gz, zeroinitializer
  %i.hb = fneg <2 x double> %i.gz
  %i.hc = fcmp oge <2 x double> %i.fs, zeroinitializer
  %i.hd = fcmp oge double %i.gf, 0.000000e+00
  %i.he = fneg double %i.gf
  %i.hf = select i1 %i.hd, double %i.gf, double %i.he
  %i.hg = fcmp oge double %i.gh, 0.000000e+00
  %i.hh = fneg double %i.gh
  %i.hi = select i1 %i.hg, double %i.gh, double %i.hh
  %i.hj = fadd double %i.hf, %i.hi
  %i.hk = select <2 x i1> %i.hc, <2 x double> %i.fs, <2 x double> %i.ft
  %i.hl = select <2 x i1> %i.ha, <2 x double> %i.hb, <2 x double> %i.gz
  %i.hm = select <2 x i1> %i.gw, <2 x double> %i.gv, <2 x double> %i.gx
  %i.hn = select <2 x i1> %i.gs, <2 x double> %i.gt, <2 x double> %i.gr
  %i.ho = fmul <2 x double> %i.hm, %i.hn
  %i.hp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hk, <2 x double> %i.hl, <2 x double> %i.ho)
  %i.hq = insertelement <2 x double> poison, double %i.go, i64 0
  %i.hr = insertelement <2 x double> %i.hq, double %i.hj, i64 1
  %i.hs = fdiv <2 x double> %i.hp, %i.hr          ; 2 uses
  %shift197 = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %17 = fcmp ugt <2 x double> %i.hs, %shift197
  %18 = extractelement <2 x i1> %17, i64 0
  br i1 %18, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @dlartg_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.m, ptr noundef %11, ptr noundef %12, ptr noundef nonnull %i.h) #4
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  call void @dlartg_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.q, ptr noundef %11, ptr noundef %12, ptr noundef nonnull %i.h) #4
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  call void @dlartg_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.q, ptr noundef %11, ptr noundef %12, ptr noundef nonnull %i.h) #4
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.q, %bb.r
  %i.ht = load double, ptr %i.t, align 8, !tbaa !10
  store double %i.ht, ptr %7, align 8, !tbaa !10
  %i.hu = load double, ptr %i.v, align 8, !tbaa !10
  %i.hv = fneg double %i.hu
  store double %i.hv, ptr %8, align 8, !tbaa !10
  %i.hw = load double, ptr %i.s, align 8, !tbaa !10
  store double %i.hw, ptr %9, align 8, !tbaa !10
  %i.hx = load double, ptr %i.u, align 8, !tbaa !10
  %i.hy = fneg double %i.hx
  br label %bb.z

bb.t:                                             ; preds = %bb.m
  %i.hz = load double, ptr %1, align 8, !tbaa !10 ; 2 uses
  %i.ia = load double, ptr %2, align 8, !tbaa !10 ; 2 uses
  %i.ib = fmul double %i.fl, %i.ia
  %i.ic = call double @llvm.fmuladd.f64(double %i.fj, double %i.hz, double %i.ib) ; 4 uses
  store double %i.ic, ptr %i.k, align 8, !tbaa !10
  %i.id = load double, ptr %3, align 8, !tbaa !10
  %i.ie = fmul double %i.fl, %i.id                ; 4 uses
  store double %i.ie, ptr %i.l, align 8, !tbaa !10
  %i.if = load double, ptr %4, align 8, !tbaa !10 ; 2 uses
  %i.ig = load double, ptr %5, align 8, !tbaa !10 ; 2 uses
  %i.ih = fmul double %.pre184, %i.ig
  %i.ii = call double @llvm.fmuladd.f64(double %.pre185, double %i.if, double %i.ih) ; 4 uses
  store double %i.ii, ptr %i.o, align 8, !tbaa !10
  %i.ij = load double, ptr %6, align 8, !tbaa !10
  %i.ik = fmul double %.pre184, %i.ij             ; 4 uses
  store double %i.ik, ptr %i.p, align 8, !tbaa !10
  %i.il = fcmp oge double %i.ic, 0.000000e+00
  %i.im = fneg double %i.ic
  %i.in = select i1 %i.il, double %i.ic, double %i.im
  %i.io = fcmp oge double %i.ie, 0.000000e+00
  %i.ip = fneg double %i.ie
  %i.iq = select i1 %i.io, double %i.ie, double %i.ip
  %i.ir = fadd double %i.in, %i.iq                ; 2 uses
  %i.is = fcmp une double %i.ir, 0.000000e+00
  br i1 %i.is, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.it = insertelement <2 x double> poison, double %i.ia, i64 0
  %i.iu = insertelement <2 x double> %i.it, double %i.ig, i64 1 ; 3 uses
  %i.iv = fcmp ult <2 x double> %i.iu, zeroinitializer
  %i.iw = fneg <2 x double> %i.iu
  %i.ix = insertelement <2 x double> poison, double %i.fl, i64 0
  %i.iy = insertelement <2 x double> %i.ix, double %.pre184, i64 1 ; 3 uses
  %i.iz = fcmp oge <2 x double> %i.iy, zeroinitializer
  %i.ja = fneg <2 x double> %i.iy
  %i.jb = insertelement <2 x double> poison, double %i.hz, i64 0
  %i.jc = insertelement <2 x double> %i.jb, double %i.if, i64 1 ; 3 uses
  %i.jd = fcmp ult <2 x double> %i.jc, zeroinitializer
  %i.je = fneg <2 x double> %i.jc
  %i.jf = insertelement <2 x double> poison, double %i.fj, i64 0
  %i.jg = insertelement <2 x double> %i.jf, double %.pre185, i64 1 ; 3 uses
  %i.jh = fcmp oge <2 x double> %i.jg, zeroinitializer
  %i.ji = fneg <2 x double> %i.jg
  %i.jj = fcmp oge double %i.ii, 0.000000e+00
  %i.jk = fneg double %i.ii
  %i.jl = select i1 %i.jj, double %i.ii, double %i.jk
  %i.jm = fcmp oge double %i.ik, 0.000000e+00
  %i.jn = fneg double %i.ik
  %i.jo = select i1 %i.jm, double %i.ik, double %i.jn
  %i.jp = fadd double %i.jl, %i.jo
  %i.jq = select <2 x i1> %i.jh, <2 x double> %i.jg, <2 x double> %i.ji
  %i.jr = select <2 x i1> %i.jd, <2 x double> %i.je, <2 x double> %i.jc
  %i.js = select <2 x i1> %i.iz, <2 x double> %i.iy, <2 x double> %i.ja
  %i.jt = select <2 x i1> %i.iv, <2 x double> %i.iw, <2 x double> %i.iu
  %i.ju = fmul <2 x double> %i.js, %i.jt
  %i.jv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jq, <2 x double> %i.jr, <2 x double> %i.ju)
  %i.jw = insertelement <2 x double> poison, double %i.ir, i64 0
  %i.jx = insertelement <2 x double> %i.jw, double %i.jp, i64 1
  %i.jy = fdiv <2 x double> %i.jv, %i.jx          ; 2 uses
  %shift198 = shufflevector <2 x double> %i.jy, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %19 = fcmp ugt <2 x double> %i.jy, %shift198
  %20 = extractelement <2 x i1> %19, i64 0
  br i1 %20, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @dlartg_(ptr noundef nonnull %i.l, ptr noundef nonnull %i.k, ptr noundef %11, ptr noundef %12, ptr noundef nonnull %i.h) #4
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  call void @dlartg_(ptr noundef nonnull %i.p, ptr noundef nonnull %i.o, ptr noundef %11, ptr noundef %12, ptr noundef nonnull %i.h) #4
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  call void @dlartg_(ptr noundef nonnull %i.p, ptr noundef nonnull %i.o, ptr noundef %11, ptr noundef %12, ptr noundef nonnull %i.h) #4
  br label %bb.y

bb.y:                                             ; preds = %bb.v, %bb.w, %bb.x
  %i.jz = load double, ptr %i.v, align 8, !tbaa !10
  store double %i.jz, ptr %7, align 8, !tbaa !10
  %i.ka = load double, ptr %i.t, align 8, !tbaa !10
  store double %i.ka, ptr %8, align 8, !tbaa !10
  %i.kb = load double, ptr %i.u, align 8, !tbaa !10
  store double %i.kb, ptr %9, align 8, !tbaa !10
  %i.kc = load double, ptr %i.s, align 8, !tbaa !10
  br label %bb.z

bb.z:                                             ; preds = %bb.s, %bb.y, %bb.g, %bb.k
  %.sink192 = phi double [ %i.hy, %bb.s ], [ %i.kc, %bb.y ], [ %i.cz, %bb.g ], [ %i.fg, %bb.k ]
  store double %.sink192, ptr %10, align 8, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

declare void @dlasv2_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dlartg_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"double", !4, i64 0}
!10 = !{!9, !9, i64 0}
end_hunk_0
