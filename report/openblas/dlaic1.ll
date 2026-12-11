Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlaic1?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"Epsilon\00", align 1
@c__1 = internal global i32 1, align 4

; Function Attrs: nounwind uwtable
define void @dlaic1_(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef captures(none) %7, ptr nofree noundef captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call double @dlamch_(ptr noundef nonnull @.str) #4 ; 8 uses
  %i.b = tail call double @ddot_(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @c__1, ptr noundef %4, ptr noundef nonnull @c__1) #4 ; 9 uses
  %i.c = fneg double %i.b
  %i.d = load double, ptr %5, align 8, !tbaa !9   ; 5 uses
  %i.e = fcmp ult double %i.d, 0.000000e+00
  %i.f = fneg double %i.d
  %i.g = select i1 %i.e, double %i.f, double %i.d ; 22 uses
  %i.h = load double, ptr %3, align 8, !tbaa !9   ; 5 uses
  %i.i = fcmp oge double %i.b, 0.000000e+00       ; 3 uses
  %i.j = select i1 %i.i, double %i.b, double %i.c ; 20 uses
  %i.k = fcmp ult double %i.h, 0.000000e+00
  %i.l = fneg double %i.h
  %i.m = select i1 %i.k, double %i.l, double %i.h ; 19 uses
  %i.n = load i32, ptr %0, align 4, !tbaa !10
  switch i32 %i.n, label %bb.ah [
    i32 1, label %bb.b
    i32 2, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  %i.o = fcmp oeq double %i.h, 0.000000e+00
  br i1 %i.o, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.p = fcmp oge double %i.g, %i.j
  %i.q = select i1 %i.p, double %i.g, double %i.j ; 4 uses
  %i.r = fcmp oeq double %i.q, 0.000000e+00
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store double 0.000000e+00, ptr %7, align 8, !tbaa !9
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.s = fdiv double %i.b, %i.q
  store double %i.s, ptr %7, align 8, !tbaa !9
  %i.t = load double, ptr %5, align 8, !tbaa !9
  %i.u = fdiv double %i.t, %i.q                   ; 3 uses
  store double %i.u, ptr %8, align 8, !tbaa !9
  %i.v = load double, ptr %7, align 8, !tbaa !9   ; 3 uses
  %i.w = fmul double %i.u, %i.u
  %i.x = tail call double @llvm.fmuladd.f64(double %i.v, double %i.v, double %i.w)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.x) ; 3 uses
  %i.y = fdiv double %i.v, %sqrt
  store double %i.y, ptr %7, align 8, !tbaa !9
  %i.z = load double, ptr %8, align 8, !tbaa !9
  %i.aa = fdiv double %i.z, %sqrt
  %i.ab = fmul double %i.q, %sqrt
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink = phi double [ 1.000000e+00, %bb.d ], [ %i.aa, %bb.e ]
  %storemerge366 = phi double [ 0.000000e+00, %bb.d ], [ %i.ab, %bb.e ]
  store double %.sink, ptr %8, align 8, !tbaa !9
  store double %storemerge366, ptr %6, align 8, !tbaa !9
  br label %bb.ah

bb.g:                                             ; preds = %bb.b
  %i.ac = fmul double %i.a, %i.m                  ; 2 uses
  %i.ad = fcmp ugt double %i.g, %i.ac
  br i1 %i.ad, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store double 1.000000e+00, ptr %7, align 8, !tbaa !9
  store double 0.000000e+00, ptr %8, align 8, !tbaa !9
  %i.ae = fcmp oge double %i.m, %i.j
  %i.af = select i1 %i.ae, double %i.m, double %i.j ; 2 uses
  %i.ag = insertelement <2 x double> poison, double %i.m, i64 0
  %i.ah = insertelement <2 x double> %i.ag, double %i.j, i64 1
  %i.ai = insertelement <2 x double> poison, double %i.af, i64 0
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ak = fdiv <2 x double> %i.ah, %i.aj          ; 3 uses
  %foldExtExtBinop = fmul <2 x double> %i.ak, %i.ak
  %i.al = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.am = extractelement <2 x double> %i.ak, i64 0 ; 2 uses
  %i.an = tail call double @llvm.fmuladd.f64(double %i.am, double %i.am, double %i.al)
  %sqrt379 = tail call double @llvm.sqrt.f64(double %i.an)
  %i.ao = fmul double %i.af, %sqrt379
  store double %i.ao, ptr %6, align 8, !tbaa !9
  br label %bb.ah

bb.i:                                             ; preds = %bb.g
  %i.ap = fcmp ugt double %i.j, %i.ac
  br i1 %i.ap, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = fcmp ugt double %i.g, %i.m              ; 3 uses
  %. = select i1 %i.aq, double 0.000000e+00, double 1.000000e+00
  %.367 = select i1 %i.aq, double 1.000000e+00, double 0.000000e+00
  %.368 = select i1 %i.aq, double %i.g, double %i.m
  store double %., ptr %7, align 8, !tbaa !9
  store double %.367, ptr %8, align 8, !tbaa !9
  store double %.368, ptr %6, align 8, !tbaa !9
  br label %bb.ah

bb.k:                                             ; preds = %bb.i
  %i.ar = fmul double %i.a, %i.j
  %i.as = fcmp ugt double %i.m, %i.ar
  %i.at = fmul double %i.a, %i.g
  %i.au = fcmp ugt double %i.m, %i.at
  %or.cond = select i1 %i.as, i1 %i.au, i1 false
  br i1 %or.cond, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = fcmp ugt double %i.g, %i.j
  br i1 %i.av, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = fdiv double %i.g, %i.j                  ; 2 uses
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.aw, double 1.000000e+00)
  %sqrt380 = tail call double @llvm.sqrt.f64(double %i.ax) ; 2 uses
  store double %sqrt380, ptr %7, align 8, !tbaa !9
  %i.ay = fmul double %i.j, %sqrt380
  store double %i.ay, ptr %6, align 8, !tbaa !9
  %i.az = load double, ptr %5, align 8, !tbaa !9
  %i.ba = fdiv double %i.az, %i.j
  %i.bb = load double, ptr %7, align 8, !tbaa !9
  %i.bc = fdiv double %i.ba, %i.bb
  store double %i.bc, ptr %8, align 8, !tbaa !9
  %.370 = select i1 %i.i, double 1.000000e+00, double -1.000000e+00
  %i.bd = load double, ptr %7, align 8, !tbaa !9
  %i.be = fdiv double %.370, %i.bd
  store double %i.be, ptr %7, align 8, !tbaa !9
  br label %bb.ah

bb.n:                                             ; preds = %bb.l
  %i.bf = fdiv double %i.j, %i.g                  ; 2 uses
  %i.bg = tail call double @llvm.fmuladd.f64(double %i.bf, double %i.bf, double 1.000000e+00)
  %sqrt381 = tail call double @llvm.sqrt.f64(double %i.bg) ; 2 uses
  store double %sqrt381, ptr %8, align 8, !tbaa !9
  %i.bh = fmul double %i.g, %sqrt381
  store double %i.bh, ptr %6, align 8, !tbaa !9
  %i.bi = fdiv double %i.b, %i.g
  %i.bj = load double, ptr %8, align 8, !tbaa !9
  %i.bk = fdiv double %i.bi, %i.bj
  store double %i.bk, ptr %7, align 8, !tbaa !9
  %i.bl = load double, ptr %5, align 8, !tbaa !9
  %i.bm = fcmp ult double %i.bl, 0.000000e+00
  %.371 = select i1 %i.bm, double -1.000000e+00, double 1.000000e+00
  %i.bn = load double, ptr %8, align 8, !tbaa !9
  %i.bo = fdiv double %.371, %i.bn
  store double %i.bo, ptr %8, align 8, !tbaa !9
  br label %bb.ah

bb.o:                                             ; preds = %bb.k
  %i.bp = insertelement <2 x double> poison, double %i.b, i64 0
  %i.bq = insertelement <2 x double> %i.bp, double %i.d, i64 1
  %i.br = insertelement <2 x double> poison, double %i.m, i64 0
  %i.bs = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bt = fdiv <2 x double> %i.bq, %i.bs          ; 5 uses
  %i.bu = extractelement <2 x double> %i.bt, i64 0
  %foldExtExtBinop407 = fmul <2 x double> %i.bt, %i.bt
  %i.bv = extractelement <2 x double> %foldExtExtBinop407, i64 0 ; 2 uses
  %i.bw = fneg <2 x double> %i.bt                 ; 3 uses
  %i.bx = extractelement <2 x double> %i.bw, i64 0
  %i.by = tail call double @llvm.fmuladd.f64(double %i.bx, double %i.bu, double 1.000000e+00)
  %i.bz = extractelement <2 x double> %i.bw, i64 1
  %i.ca = extractelement <2 x double> %i.bt, i64 1
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.bz, double %i.ca, double %i.by)
  %i.cc = fmul double %i.cb, 5.000000e-01         ; 5 uses
  %i.cd = fcmp ogt double %i.cc, 0.000000e+00
  %i.ce = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.cc, double %i.bv)
  %sqrt382 = tail call double @llvm.sqrt.f64(double %i.ce) ; 2 uses
  %i.cf = fadd double %i.cc, %sqrt382
  %i.cg = fdiv double %i.bv, %i.cf
  %i.ch = fsub double %sqrt382, %i.cc
  %.0338 = select i1 %i.cd, double %i.cg, double %i.ch ; 2 uses
  %i.ci = fadd double %.0338, 1.000000e+00
  %i.cj = insertelement <2 x double> poison, double %.0338, i64 0
  %9 = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> zeroinitializer
  %10 = fadd <2 x double> %9, <double -0.000000e+00, double 1.000000e+00>
  %i.ck = fdiv <2 x double> %i.bw, %10            ; 4 uses
  %foldExtExtBinop409 = fmul <2 x double> %i.ck, %i.ck
  %i.cl = extractelement <2 x double> %foldExtExtBinop409, i64 1
  %i.cm = extractelement <2 x double> %i.ck, i64 0 ; 2 uses
  %i.cn = tail call double @llvm.fmuladd.f64(double %i.cm, double %i.cm, double %i.cl)
  %sqrt384 = tail call double @llvm.sqrt.f64(double %i.cn)
  %i.co = insertelement <2 x double> poison, double %sqrt384, i64 0
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cq = fdiv <2 x double> %i.ck, %i.cp          ; 2 uses
  %i.cr = extractelement <2 x double> %i.cq, i64 0
  store double %i.cr, ptr %7, align 8, !tbaa !9
  %i.cs = extractelement <2 x double> %i.cq, i64 1
  store double %i.cs, ptr %8, align 8, !tbaa !9
  %i.ct = tail call double @sqrt(double noundef %i.ci) #4
  %i.cu = fmul double %i.m, %i.ct
  store double %i.cu, ptr %6, align 8, !tbaa !9
  br label %bb.ah

bb.p:                                             ; preds = %bb.a
  %i.cv = fcmp oeq double %i.h, 0.000000e+00
  br i1 %i.cv, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  store double 0.000000e+00, ptr %6, align 8, !tbaa !9
  %i.cw = fcmp oge double %i.g, %i.j
  %i.cx = select i1 %i.cw, double %i.g, double %i.j
  %i.cy = fcmp oeq double %i.cx, 0.000000e+00
  br i1 %i.cy, label %._crit_edge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cz = load double, ptr %5, align 8, !tbaa !9
  %i.da = fneg double %i.cz
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.q, %bb.r
  %.0340 = phi double [ %i.da, %bb.r ], [ 1.000000e+00, %bb.q ] ; 4 uses
  %.0 = phi double [ %i.b, %bb.r ], [ 0.000000e+00, %bb.q ] ; 4 uses
  %i.db = fcmp oge double %.0340, 0.000000e+00
  %i.dc = fneg double %.0340
  %i.dd = select i1 %i.db, double %.0340, double %i.dc ; 2 uses
  %i.de = fcmp oge double %.0, 0.000000e+00
  %i.df = fneg double %.0
  %i.dg = select i1 %i.de, double %.0, double %i.df ; 2 uses
  %i.dh = fcmp oge double %i.dd, %i.dg
  %i.di = select i1 %i.dh, double %i.dd, double %i.dg ; 2 uses
  %i.dj = fdiv double %.0340, %i.di
  store double %i.dj, ptr %7, align 8, !tbaa !9
  %i.dk = fdiv double %.0, %i.di                  ; 3 uses
  store double %i.dk, ptr %8, align 8, !tbaa !9
  %i.dl = load double, ptr %7, align 8, !tbaa !9  ; 3 uses
  %i.dm = fmul double %i.dk, %i.dk
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.dl, double %i.dl, double %i.dm)
  %sqrt385 = tail call double @llvm.sqrt.f64(double %i.dn) ; 2 uses
  %i.do = fdiv double %i.dl, %sqrt385
  store double %i.do, ptr %7, align 8, !tbaa !9
  %i.dp = load double, ptr %8, align 8, !tbaa !9
  %i.dq = fdiv double %i.dp, %sqrt385
  store double %i.dq, ptr %8, align 8, !tbaa !9
  br label %bb.ah

bb.s:                                             ; preds = %bb.p
  %i.dr = fmul double %i.a, %i.m                  ; 2 uses
  %i.ds = fcmp ugt double %i.g, %i.dr
  br i1 %i.ds, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store double 0.000000e+00, ptr %7, align 8, !tbaa !9
  store double 1.000000e+00, ptr %8, align 8, !tbaa !9
  store double %i.g, ptr %6, align 8, !tbaa !9
  br label %bb.ah

bb.u:                                             ; preds = %bb.s
  %i.dt = fcmp ugt double %i.j, %i.dr
  br i1 %i.dt, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.du = fcmp ugt double %i.g, %i.m              ; 3 uses
  %.372 = select i1 %i.du, double 1.000000e+00, double 0.000000e+00
  %.373 = select i1 %i.du, double 0.000000e+00, double 1.000000e+00
  %.374 = select i1 %i.du, double %i.m, double %i.g
  store double %.372, ptr %7, align 8, !tbaa !9
  store double %.373, ptr %8, align 8, !tbaa !9
  store double %.374, ptr %6, align 8, !tbaa !9
  br label %bb.ah

bb.w:                                             ; preds = %bb.u
  %i.dv = fmul double %i.a, %i.j
  %i.dw = fcmp ugt double %i.m, %i.dv
  %i.dx = fmul double %i.a, %i.g
  %i.dy = fcmp ugt double %i.m, %i.dx
  %or.cond376 = select i1 %i.dw, i1 %i.dy, i1 false
  br i1 %or.cond376, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dz = fcmp ugt double %i.g, %i.j
  br i1 %i.dz, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ea = fdiv double %i.g, %i.j                  ; 3 uses
  %i.eb = tail call double @llvm.fmuladd.f64(double %i.ea, double %i.ea, double 1.000000e+00)
  %sqrt386 = tail call double @llvm.sqrt.f64(double %i.eb) ; 2 uses
  store double %sqrt386, ptr %8, align 8, !tbaa !9
  %i.ec = fdiv double %i.ea, %sqrt386
  %i.ed = fmul double %i.m, %i.ec
  store double %i.ed, ptr %6, align 8, !tbaa !9
  %i.ee = load double, ptr %5, align 8, !tbaa !9
  %i.ef = fneg double %i.ee
  %i.eg = fdiv double %i.ef, %i.j
  %i.eh = load double, ptr %8, align 8, !tbaa !9
  %i.ei = fdiv double %i.eg, %i.eh
  store double %i.ei, ptr %7, align 8, !tbaa !9
  %.377 = select i1 %i.i, double 1.000000e+00, double -1.000000e+00
  %i.ej = load double, ptr %8, align 8, !tbaa !9
  %i.ek = fdiv double %.377, %i.ej
  store double %i.ek, ptr %8, align 8, !tbaa !9
  br label %bb.ah

bb.z:                                             ; preds = %bb.x
  %i.el = fdiv double %i.j, %i.g                  ; 2 uses
  %i.em = tail call double @llvm.fmuladd.f64(double %i.el, double %i.el, double 1.000000e+00)
  %sqrt387 = tail call double @llvm.sqrt.f64(double %i.em) ; 2 uses
  store double %sqrt387, ptr %7, align 8, !tbaa !9
  %i.en = fdiv double %i.m, %sqrt387
  store double %i.en, ptr %6, align 8, !tbaa !9
  %i.eo = fdiv double %i.b, %i.g
  %i.ep = load double, ptr %7, align 8, !tbaa !9
  %i.eq = fdiv double %i.eo, %i.ep
  store double %i.eq, ptr %8, align 8, !tbaa !9
  %i.er = load double, ptr %5, align 8, !tbaa !9
  %i.es = fcmp ult double %i.er, 0.000000e+00
  %i.et = select i1 %i.es, double 1.000000e+00, double -1.000000e+00
  %i.eu = load double, ptr %7, align 8, !tbaa !9
  %i.ev = fdiv double %i.et, %i.eu
  store double %i.ev, ptr %7, align 8, !tbaa !9
  br label %bb.ah

bb.aa:                                            ; preds = %bb.w
  %i.ew = insertelement <2 x double> poison, double %i.b, i64 0
  %i.ex = insertelement <2 x double> %i.ew, double %i.d, i64 1
  %i.ey = insertelement <2 x double> poison, double %i.m, i64 0
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fa = fdiv <2 x double> %i.ex, %i.ez          ; 7 uses
  %i.fb = extractelement <2 x double> %i.fa, i64 0 ; 7 uses
  %i.fc = tail call double @llvm.fmuladd.f64(double %i.fb, double %i.fb, double 1.000000e+00)
  %i.fd = extractelement <2 x double> %i.fa, i64 1 ; 9 uses
  %i.fe = fmul double %i.fb, %i.fd                ; 3 uses
  %i.ff = fcmp oge double %i.fe, 0.000000e+00
  %i.fg = fneg double %i.fe
  %i.fh = select i1 %i.ff, double %i.fe, double %i.fg ; 2 uses
  %i.fi = fadd double %i.fc, %i.fh                ; 2 uses
  %i.fj = tail call double @llvm.fmuladd.f64(double %i.fd, double %i.fd, double %i.fh) ; 2 uses
  %i.fk = fcmp oge double %i.fi, %i.fj
  %i.fl = select i1 %i.fk, double %i.fi, double %i.fj
  %i.fm = fsub double %i.fb, %i.fd
  %i.fn = fmul double %i.fm, 2.000000e+00
  %i.fo = fadd double %i.fb, %i.fd
  %i.fp = tail call double @llvm.fmuladd.f64(double %i.fn, double %i.fo, double 1.000000e+00)
  %i.fq = fcmp ult double %i.fp, 0.000000e+00
  br i1 %i.fq, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fr = fmul double %i.fd, %i.fd                ; 3 uses
  %i.fs = tail call double @llvm.fmuladd.f64(double %i.fb, double %i.fb, double %i.fr)
  %i.ft = fadd double %i.fs, 1.000000e+00
  %i.fu = fmul double %i.ft, 5.000000e-01         ; 3 uses
  %i.fv = fneg double %i.fr
  %i.fw = tail call double @llvm.fmuladd.f64(double %i.fu, double %i.fu, double %i.fv) ; 3 uses
  %i.fx = fcmp oge double %i.fw, 0.000000e+00
  %i.fy = fneg double %i.fw
  %i.fz = select i1 %i.fx, double %i.fw, double %i.fy
  %i.ga = tail call double @sqrt(double noundef %i.fz) #4
  %i.gb = fadd double %i.fu, %i.ga
  %i.gc = fdiv double %i.fr, %i.gb                ; 3 uses
  %i.gd = fsub double 1.000000e+00, %i.gc
  %i.ge = fneg <2 x double> %i.fa
  %i.gf = shufflevector <2 x double> %i.fa, <2 x double> %i.ge, <2 x i32> <i32 0, i32 3>
  %i.gg = insertelement <2 x double> poison, double %i.gd, i64 0
  %i.gh = insertelement <2 x double> %i.gg, double %i.gc, i64 1
  %i.gi = fdiv <2 x double> %i.gf, %i.gh
  br label %bb.ag

bb.ac:                                            ; preds = %bb.aa
  %foldExtExtBinop411 = fmul <2 x double> %i.fa, %i.fa
  %i.gj = extractelement <2 x double> %foldExtExtBinop411, i64 0 ; 4 uses
  %i.gk = tail call double @llvm.fmuladd.f64(double %i.fd, double %i.fd, double %i.gj)
  %i.gl = fadd double %i.gk, -1.000000e+00
  %i.gm = fmul double %i.gl, 5.000000e-01         ; 7 uses
  %i.gn = fcmp ult double %i.gm, 0.000000e+00
  br i1 %i.gn, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.go = fneg double %i.gj
  %i.gp = tail call double @llvm.fmuladd.f64(double %i.gm, double %i.gm, double %i.gj)
  %sqrt388 = tail call double @llvm.sqrt.f64(double %i.gp)
  %i.gq = fadd double %i.gm, %sqrt388
  %i.gr = fdiv double %i.go, %i.gq
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.gs = tail call double @llvm.fmuladd.f64(double %i.gm, double %i.gm, double %i.gj)
  %sqrt389 = tail call double @llvm.sqrt.f64(double %i.gs)
  %i.gt = fsub double %i.gm, %sqrt389
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.1339 = phi double [ %i.gr, %bb.ad ], [ %i.gt, %bb.ae ] ; 2 uses
  %i.gu = fneg <2 x double> %i.fa
  %i.gv = fadd double %.1339, 1.000000e+00
  %i.gw = insertelement <2 x double> poison, double %.1339, i64 0
  %11 = shufflevector <2 x double> %i.gw, <2 x double> poison, <2 x i32> zeroinitializer
  %12 = fadd <2 x double> %11, <double -0.000000e+00, double 1.000000e+00>
  %i.gx = fdiv <2 x double> %i.gu, %12
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ab
  %.sink404 = phi double [ %i.gv, %bb.af ], [ %i.gc, %bb.ab ]
  %i.gy = phi <2 x double> [ %i.gx, %bb.af ], [ %i.gi, %bb.ab ] ; 4 uses
  %i.gz = fmul double %i.a, 4.000000e+00
  %i.ha = fmul double %i.a, %i.gz
  %i.hb = tail call double @llvm.fmuladd.f64(double %i.ha, double %i.fl, double %.sink404)
  %i.hc = tail call double @sqrt(double noundef %i.hb) #4
  %storemerge = fmul double %i.m, %i.hc
  store double %storemerge, ptr %6, align 8, !tbaa !9
  %foldExtExtBinop413 = fmul <2 x double> %i.gy, %i.gy
  %i.hd = extractelement <2 x double> %foldExtExtBinop413, i64 1
  %i.he = extractelement <2 x double> %i.gy, i64 0 ; 2 uses
  %i.hf = tail call double @llvm.fmuladd.f64(double %i.he, double %i.he, double %i.hd)
  %sqrt390 = tail call double @llvm.sqrt.f64(double %i.hf)
  %i.hg = insertelement <2 x double> poison, double %sqrt390, i64 0
  %i.hh = shufflevector <2 x double> %i.hg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hi = fdiv <2 x double> %i.gy, %i.hh          ; 2 uses
  %i.hj = extractelement <2 x double> %i.hi, i64 0
  store double %i.hj, ptr %7, align 8, !tbaa !9
  %i.hk = extractelement <2 x double> %i.hi, i64 1
  store double %i.hk, ptr %8, align 8, !tbaa !9
  br label %bb.ah

bb.ah:                                            ; preds = %bb.a, %bb.y, %bb.z, %bb.m, %bb.n, %bb.ag, %bb.v, %bb.t, %._crit_edge, %bb.o, %bb.j, %bb.h, %bb.f
  ret void
}

declare double @dlamch_(ptr noundef) local_unnamed_addr #1

declare double @ddot_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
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
!8 = !{!"double", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!5, !5, i64 0}
end_hunk_0
