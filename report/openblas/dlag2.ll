Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlag2?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @dlag2_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) initializes((0, 8)) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef captures(none) initializes((0, 8)) %7, ptr nofree noundef captures(none) initializes((0, 8)) %8, ptr nofree noundef captures(none) initializes((0, 8)) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !8      ; 3 uses
  %narrow = xor i32 %i.a, -1
  %i.b = sext i32 %narrow to i64
  %i.c = getelementptr inbounds [8 x i8], ptr %0, i64 %i.b ; 2 uses
  %i.d = load i32, ptr %3, align 4, !tbaa !8      ; 2 uses
  %narrow479 = xor i32 %i.d, -1
  %i.e = sext i32 %narrow479 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %2, i64 %i.e
  %i.g = load double, ptr %4, align 8, !tbaa !10  ; 10 uses
  %i.h = tail call double @sqrt(double noundef %i.g) #3 ; 6 uses
  %i.i = insertelement <2 x double> poison, double %i.h, i64 0
  %i.j = insertelement <2 x double> %i.i, double %i.g, i64 1
  %i.k = fdiv <2 x double> splat (double 1.000000e+00), %i.j ; 3 uses
  %i.l = load double, ptr %0, align 8, !tbaa !10  ; 4 uses
  %i.m = fcmp oge double %i.l, 0.000000e+00
  %i.n = fneg double %i.l
  %i.o = select i1 %i.m, double %i.l, double %i.n
  %i.p = sext i32 %i.a to i64
  %i.q = getelementptr [8 x i8], ptr %i.c, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %i.s = load double, ptr %i.r, align 8, !tbaa !10 ; 4 uses
  %i.t = fcmp oge double %i.s, 0.000000e+00
  %i.u = fneg double %i.s
  %i.v = select i1 %i.t, double %i.s, double %i.u
  %i.w = fadd double %i.o, %i.v                   ; 2 uses
  %i.x = shl i32 %i.a, 1
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr [8 x i8], ptr %i.c, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %i.ab = load <2 x double>, ptr %i.aa, align 8, !tbaa !10 ; 5 uses
  %i.ac = fcmp oge <2 x double> %i.ab, zeroinitializer
  %i.ad = fneg <2 x double> %i.ab
  %i.ae = select <2 x i1> %i.ac, <2 x double> %i.ab, <2 x double> %i.ad ; 2 uses
  %shift = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.ae, %shift
  %i.af = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.ag = fcmp oge double %i.w, %i.af
  %i.ah = select i1 %i.ag, double %i.w, double %i.af ; 2 uses
  %.inv = fcmp oge double %i.ah, %i.g
  %. = select i1 %.inv, double %i.ah, double %i.g
  %i.ai = fdiv double 1.000000e+00, %.            ; 22 uses
  %i.aj = fmul double %i.l, %i.ai                 ; 3 uses
  %i.ak = fmul double %i.s, %i.ai                 ; 2 uses
  %i.al = extractelement <2 x double> %i.ab, i64 0
  %i.am = fmul double %i.al, %i.ai                ; 3 uses
  %i.an = extractelement <2 x double> %i.ab, i64 1
  %i.ao = fmul double %i.an, %i.ai                ; 3 uses
  %i.ap = load double, ptr %2, align 8, !tbaa !10 ; 4 uses
  %i.aq = shl i32 %i.d, 1
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr [8 x i8], ptr %i.f, i64 %i.ar ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %i.au = load double, ptr %i.at, align 8, !tbaa !10 ; 4 uses
  %i.av = getelementptr i8, ptr %i.as, i64 16
  %i.aw = load double, ptr %i.av, align 8, !tbaa !10 ; 4 uses
  %i.ax = fcmp oge double %i.ap, 0.000000e+00     ; 2 uses
  %i.ay = fneg double %i.ap
  %i.az = select i1 %i.ax, double %i.ap, double %i.ay ; 3 uses
  %i.ba = fcmp oge double %i.au, 0.000000e+00
  %i.bb = fneg double %i.au
  %i.bc = select i1 %i.ba, double %i.au, double %i.bb ; 3 uses
  %i.bd = fcmp oge double %i.az, %i.bc
  %i.be = select i1 %i.bd, double %i.az, double %i.bc ; 2 uses
  %i.bf = fcmp oge double %i.aw, 0.000000e+00     ; 2 uses
  %i.bg = fneg double %i.aw
  %i.bh = select i1 %i.bf, double %i.aw, double %i.bg ; 3 uses
  %i.bi = fcmp oge double %i.be, %i.bh
  %i.bj = select i1 %i.bi, double %i.be, double %i.bh ; 2 uses
  %i.bk = fcmp oge double %i.bj, %i.h
  %i.bl = select i1 %i.bk, double %i.bj, double %i.h
  %i.bm = fmul double %i.h, %i.bl                 ; 10 uses
  %i.bn = fcmp olt double %i.az, %i.bm
  br i1 %i.bn, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.bo = fcmp oge double %i.bm, 0.000000e+00     ; 2 uses
  %i.bp = fneg double %i.bm                       ; 2 uses
  br i1 %i.ax, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bq = select i1 %i.bo, double %i.bm, double %i.bp
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.br = select i1 %i.bo, double %i.bp, double %i.bm
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.0449 = phi double [ %i.ap, %bb.a ], [ %i.bq, %bb.c ], [ %i.br, %bb.d ] ; 4 uses
  %i.bs = fcmp olt double %i.bh, %i.bm
  br i1 %i.bs, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.bt = fcmp oge double %i.bm, 0.000000e+00     ; 2 uses
  %i.bu = fneg double %i.bm                       ; 2 uses
  br i1 %i.bf, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bv = select i1 %i.bt, double %i.bm, double %i.bu
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bw = select i1 %i.bt, double %i.bu, double %i.bm
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.0448 = phi double [ %i.aw, %bb.e ], [ %i.bv, %bb.g ], [ %i.bw, %bb.h ] ; 4 uses
  %i.bx = fcmp oge double %.0449, 0.000000e+00
  %i.by = fneg double %.0449
  %i.bz = select i1 %i.bx, double %.0449, double %i.by ; 4 uses
  %i.ca = fcmp oge double %.0448, 0.000000e+00
  %i.cb = fneg double %.0448
  %i.cc = select i1 %i.ca, double %.0448, double %i.cb ; 3 uses
  %i.cd = fadd double %i.bc, %i.cc                ; 2 uses
  %i.ce = fcmp oge double %i.bz, %i.cd
  %i.cf = select i1 %i.ce, double %i.bz, double %i.cd ; 2 uses
  %.inv488 = fcmp oge double %i.cf, %i.g
  %.486 = select i1 %.inv488, double %i.cf, double %i.g ; 2 uses
  %i.cg = fcmp oge double %i.bz, %i.cc
  %i.ch = select i1 %i.cg, double %i.bz, double %i.cc ; 20 uses
  %i.ci = fdiv double 1.000000e+00, %i.ch         ; 3 uses
  %i.cj = fmul double %i.au, %i.ci                ; 4 uses
  %i.ck = fmul double %.0449, %i.ci               ; 2 uses
  %i.cl = fmul double %.0448, %i.ci               ; 2 uses
  %10 = insertelement <2 x double> poison, double %i.ck, i64 0
  %11 = insertelement <2 x double> %10, double %i.cl, i64 1
  %12 = fdiv <2 x double> splat (double 1.000000e+00), %11 ; 3 uses
  %13 = insertelement <2 x double> poison, double %i.aj, i64 0
  %14 = insertelement <2 x double> %13, double %i.ao, i64 1
  %15 = fmul <2 x double> %14, %12                ; 3 uses
  %16 = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %15) ; 2 uses
  %shift505 = shufflevector <2 x double> %16, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %17 = fcmp ugt <2 x double> %16, %shift505
  %18 = extractelement <2 x i1> %17, i64 0
  %19 = extractelement <2 x double> %12, i64 0    ; 3 uses
  %20 = extractelement <2 x double> %12, i64 1    ; 3 uses
  %i.cm = fmul double %19, %20
  %i.cn = fmul double %i.ak, %i.cm                ; 3 uses
  br i1 %18, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %21 = extractelement <2 x double> %15, i64 0    ; 2 uses
  %i.co = fneg double %21                         ; 2 uses
  %i.cp = tail call double @llvm.fmuladd.f64(double %i.co, double %i.cj, double %i.am)
  %i.cq = tail call double @llvm.fmuladd.f64(double %i.co, double %i.cl, double %i.ao)
  %i.cr = fneg double %i.cj
  %i.cs = fmul double %i.cn, %i.cr
  %i.ct = tail call double @llvm.fmuladd.f64(double %i.cq, double %20, double %i.cs) ; 2 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %22 = extractelement <2 x double> %15, i64 1    ; 2 uses
  %i.cu = fneg double %22                         ; 2 uses
  %i.cv = tail call double @llvm.fmuladd.f64(double %i.cu, double %i.cj, double %i.am)
  %i.cw = tail call double @llvm.fmuladd.f64(double %i.cu, double %i.ck, double %i.aj)
  %i.cx = fneg double %i.cn
  %i.cy = fmul double %i.cj, %i.cx                ; 2 uses
  %i.cz = tail call double @llvm.fmuladd.f64(double %i.cw, double %19, double %i.cy)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0452 = phi double [ %21, %bb.j ], [ %22, %bb.k ] ; 3 uses
  %.0447.in = phi double [ %i.ct, %bb.j ], [ %i.cz, %bb.k ]
  %.0444 = phi double [ %i.cp, %bb.j ], [ %i.cv, %bb.k ]
  %.0 = phi double [ %i.ct, %bb.j ], [ %i.cy, %bb.k ]
  %.0447 = fmul double %.0447.in, 5.000000e-01    ; 11 uses
  %i.da = fmul double %i.cn, %.0444               ; 6 uses
  %i.db = fmul double %i.h, %.0447                ; 3 uses
  %i.dc = tail call double @llvm.fabs.f64(double %i.db)
  %i.dd = fcmp ult double %i.dc, 1.000000e+00
  br i1 %i.dd, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.de = fmul double %i.g, %i.da
  %i.df = tail call double @llvm.fmuladd.f64(double %i.db, double %i.db, double %i.de) ; 4 uses
  %i.dg = fcmp oge double %i.df, 0.000000e+00
  %i.dh = fneg double %i.df
  %i.di = select i1 %i.dg, double %i.df, double %i.dh
  %i.dj = tail call double @sqrt(double noundef %i.di) #3
  %i.dk = extractelement <2 x double> %i.k, i64 0
  %i.dl = fmul double %i.dk, %i.dj
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.dm = fcmp oge double %i.da, 0.000000e+00
  %i.dn = fneg double %i.da
  %i.do = select i1 %i.dm, double %i.da, double %i.dn
  %i.dp = tail call double @llvm.fmuladd.f64(double %.0447, double %.0447, double %i.do)
  %i.dq = fcmp ugt double %i.dp, %i.g
  br i1 %i.dq, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dr = extractelement <2 x double> %i.k, i64 0
  %i.ds = fmul double %i.dr, %.0447               ; 2 uses
  %i.dt = extractelement <2 x double> %i.k, i64 1
  %i.du = fmul double %i.dt, %i.da
  %i.dv = tail call double @llvm.fmuladd.f64(double %i.ds, double %i.ds, double %i.du) ; 4 uses
  %i.dw = fcmp oge double %i.dv, 0.000000e+00
  %i.dx = fneg double %i.dv
  %i.dy = select i1 %i.dw, double %i.dv, double %i.dx
  %i.dz = tail call double @sqrt(double noundef %i.dy) #3
  %i.ea = fmul double %i.h, %i.dz
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.eb = tail call double @llvm.fmuladd.f64(double %.0447, double %.0447, double %i.da) ; 4 uses
  %i.ec = fcmp oge double %i.eb, 0.000000e+00
  %i.ed = fneg double %i.eb
  %i.ee = select i1 %i.ec, double %i.eb, double %i.ed
  %i.ef = tail call double @sqrt(double noundef %i.ee) #3
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.m
  %.0454 = phi double [ %i.dl, %bb.m ], [ %i.ea, %bb.o ], [ %i.ef, %bb.p ] ; 5 uses
  %.0453 = phi double [ %i.df, %bb.m ], [ %i.dv, %bb.o ], [ %i.eb, %bb.p ]
  %i.eg = fcmp oge double %.0453, 0.000000e+00
  %i.eh = fcmp oeq double %.0454, 0.000000e+00
  %or.cond = select i1 %i.eg, i1 true, i1 %i.eh
  br i1 %or.cond, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.ei = fcmp ult double %.0447, 0.000000e+00
  %i.ej = fcmp oge double %.0454, 0.000000e+00
  %.0454.neg = fneg double %.0454
  %i.ek = xor i1 %i.ej, %i.ei
  %.pn = select i1 %i.ek, double %.0454, double %.0454.neg ; 2 uses
  %i.el = fadd double %.0447, %.pn
  %i.em = fsub double %.0447, %.pn
  %i.en = fadd double %.0452, %i.el               ; 12 uses
  %i.eo = fadd double %.0452, %i.em               ; 4 uses
  %i.ep = fcmp oge double %i.eo, 0.000000e+00
  %i.eq = fneg double %i.eo
  %i.er = select i1 %i.ep, double %i.eo, double %i.eq ; 2 uses
  %i.es = fcmp oge double %i.en, 0.000000e+00
  %i.et = fneg double %i.en
  %i.eu = select i1 %i.es, double %i.en, double %i.et
  %i.ev = fmul double %i.eu, 5.000000e-01
  %.inv489 = fcmp oge double %i.er, %i.g
  %.487 = select i1 %.inv489, double %i.er, double %i.g
  %i.ew = fcmp ogt double %i.ev, %.487
  br i1 %i.ew, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ex = fneg double %i.ak
  %i.ey = fmul double %i.am, %i.ex
  %i.ez = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.ao, double %i.ey)
  %i.fa = fmul double %19, %20
  %i.fb = fmul double %i.ez, %i.fa
  %i.fc = fdiv double %i.fb, %i.en
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.0445 = phi double [ %i.fc, %bb.s ], [ %i.eo, %bb.r ] ; 8 uses
  %i.fd = fcmp ogt double %.0447, %.0
  br i1 %i.fd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fe = fcmp ole double %i.en, %.0445
  %i.ff = select i1 %i.fe, double %i.en, double %.0445
  store double %i.ff, ptr %7, align 8, !tbaa !10
  %i.fg = fcmp oge double %i.en, %.0445
  %i.fh = select i1 %i.fg, double %i.en, double %.0445
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.fi = fcmp oge double %i.en, %.0445
  %i.fj = select i1 %i.fi, double %i.en, double %.0445
  store double %i.fj, ptr %7, align 8, !tbaa !10
  %i.fk = fcmp ole double %i.en, %.0445
  %i.fl = select i1 %i.fk, double %i.en, double %.0445
  br label %bb.x

bb.w:                                             ; preds = %bb.q
  %i.fm = fadd double %.0452, %.0447              ; 2 uses
  store double %i.fm, ptr %7, align 8, !tbaa !10
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.v, %bb.w
  %storemerge483 = phi double [ %i.fm, %bb.w ], [ %i.fl, %bb.v ], [ %i.fh, %bb.u ]
  %storemerge = phi double [ %.0454, %bb.w ], [ 0.000000e+00, %bb.v ], [ 0.000000e+00, %bb.u ] ; 4 uses
  store double %storemerge483, ptr %8, align 8, !tbaa !10
  store double %storemerge, ptr %9, align 8, !tbaa !10
  %i.fn = load double, ptr %4, align 8, !tbaa !10 ; 6 uses
  %i.fo = fcmp ole double %i.ai, 1.000000e+00     ; 3 uses
  %i.fp = select i1 %i.fo, double 1.000000e+00, double %i.ai
  %i.fq = fmul double %i.fp, %i.fn
  %i.fr = fmul double %i.ch, %i.fq                ; 4 uses
  %i.fs = fcmp ole double %.486, 1.000000e+00
  %i.ft = select i1 %i.fs, double 1.000000e+00, double %.486
  %i.fu = fmul double %i.ft, %i.fn                ; 2 uses
  %i.fv = fmul double %i.ch, %i.fn                ; 2 uses
  %i.fw = fcmp ole double %i.ch, 1.000000e+00     ; 2 uses
  %or.cond3 = and i1 %i.fo, %i.fw
  %i.fx = fdiv double %i.ai, %i.fn
  %i.fy = fmul double %i.ch, %i.fx                ; 2 uses
  %i.fz = fcmp ult double %i.fy, 1.000000e+00
  %i.ga = select i1 %or.cond3, i1 %i.fz, i1 false
  %.0451 = select i1 %i.ga, double %i.fy, double 1.000000e+00 ; 4 uses
  %or.cond5 = or i1 %i.fo, %i.fw
  %i.gb = fmul double %i.ai, %i.ch                ; 5 uses
  %i.gc = fcmp ult double %i.gb, 1.000000e+00
  %i.gd = and i1 %or.cond5, %i.gc
  %.0450 = select i1 %i.gd, double %i.gb, double 1.000000e+00 ; 4 uses
  %i.ge = load double, ptr %7, align 8, !tbaa !10 ; 3 uses
  %i.gf = fcmp ult double %i.ge, 0.000000e+00
  %i.gg = fneg double %i.ge
  %i.gh = select i1 %i.gf, double %i.gg, double %i.ge
  %i.gi = fcmp ult double %storemerge, 0.000000e+00
  %i.gj = fneg double %storemerge
  %i.gk = select i1 %i.gi, double %i.gj, double %storemerge
  %i.gl = fadd double %i.gk, %i.gh                ; 3 uses
  %i.gm = fcmp oge double %i.gl, %.0450
  %i.gn = select i1 %i.gm, double %i.gl, double %.0450
  %i.go = fmul double %i.gn, 5.000000e-01         ; 2 uses
  %.inv490 = fcmp oge double %i.fn, %i.fr
  %i.gp = select i1 %.inv490, double %i.fn, double %i.fr ; 2 uses
  %i.gq = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.fu, double %i.fv)
  %i.gr = fmul double %i.gq, 1.000010e+00         ; 2 uses
  %i.gs = fcmp oge double %i.gp, %i.gr
  %i.gt = select i1 %i.gs, double %i.gp, double %i.gr ; 2 uses
  %i.gu = fcmp ole double %.0451, %i.go
  %i.gv = select i1 %i.gu, double %.0451, double %i.go ; 2 uses
  %i.gw = fcmp oge double %i.gt, %i.gv
  %i.gx = select i1 %i.gw, double %i.gt, double %i.gv ; 3 uses
  %i.gy = fcmp une double %i.gx, 1.000000e+00
  br i1 %i.gy, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.gz = fdiv double 1.000000e+00, %i.gx         ; 3 uses
  %i.ha = fcmp ogt double %i.gx, 1.000000e+00
  br i1 %i.ha, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.hb = fcmp oge double %i.ai, %i.ch
  %i.hc = select i1 %i.hb, double %i.ai, double %i.ch
  %i.hd = fcmp ole double %i.ai, %i.ch
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.he = fcmp ole double %i.ai, %i.ch
  %i.hf = select i1 %i.he, double %i.ai, double %i.ch
  %i.hg = fcmp oge double %i.ai, %i.ch
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sink499 = phi i1 [ %i.hg, %bb.aa ], [ %i.hd, %bb.z ]
  %.pn502 = phi double [ %i.hf, %bb.aa ], [ %i.hc, %bb.z ]
  %.sink498 = fmul double %.pn502, %i.gz
  %i.hh = select i1 %.sink499, double %i.ai, double %i.ch
  %i.hi = fmul double %i.hh, %.sink498
  store double %i.hi, ptr %5, align 8, !tbaa !10
  %i.hj = load double, ptr %7, align 8, !tbaa !10
  %i.hk = fmul double %i.gz, %i.hj
  store double %i.hk, ptr %7, align 8, !tbaa !10
  %i.hl = load double, ptr %9, align 8, !tbaa !10 ; 3 uses
  %i.hm = fcmp une double %i.hl, 0.000000e+00
  br i1 %i.hm, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.hn = fmul double %i.gz, %i.hl
  store double %i.hn, ptr %9, align 8, !tbaa !10
  %i.ho = load double, ptr %7, align 8, !tbaa !10
  store double %i.ho, ptr %8, align 8, !tbaa !10
  %i.hp = load double, ptr %5, align 8, !tbaa !10
  br label %thread-pre-split

bb.ad:                                            ; preds = %bb.x
  store double %i.gb, ptr %5, align 8, !tbaa !10
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.ad, %bb.ac
  %storemerge491 = phi double [ %i.gb, %bb.ad ], [ %i.hp, %bb.ac ]
  store double %storemerge491, ptr %6, align 8, !tbaa !10
  %.pr = load double, ptr %9, align 8, !tbaa !10
  br label %bb.ae

bb.ae:                                            ; preds = %thread-pre-split, %bb.ab
  %i.hq = phi double [ %.pr, %thread-pre-split ], [ %i.hl, %bb.ab ]
  %i.hr = fcmp oeq double %i.hq, 0.000000e+00
  br i1 %i.hr, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.hs = load double, ptr %8, align 8, !tbaa !10 ; 3 uses
  %i.ht = fcmp ult double %i.hs, 0.000000e+00
  %i.hu = fneg double %i.hs
  %i.hv = select i1 %i.ht, double %i.hu, double %i.hs ; 3 uses
  %i.hw = fcmp oge double %i.hv, %.0450
  %i.hx = select i1 %i.hw, double %i.hv, double %.0450
  %i.hy = fmul double %i.hx, 5.000000e-01         ; 2 uses
  %i.hz = load double, ptr %4, align 8, !tbaa !10 ; 2 uses
  %.inv492 = fcmp oge double %i.hz, %i.fr
  %i.ia = select i1 %.inv492, double %i.hz, double %i.fr ; 2 uses
  %i.ib = tail call double @llvm.fmuladd.f64(double %i.hv, double %i.fu, double %i.fv)
  %i.ic = fmul double %i.ib, 1.000010e+00         ; 2 uses
  %i.id = fcmp oge double %i.ia, %i.ic
  %i.ie = select i1 %i.id, double %i.ia, double %i.ic ; 2 uses
  %i.if = fcmp ole double %.0451, %i.hy
  %i.ig = select i1 %i.if, double %.0451, double %i.hy ; 2 uses
  %i.ih = fcmp oge double %i.ie, %i.ig
  %i.ii = select i1 %i.ih, double %i.ie, double %i.ig ; 3 uses
  %i.ij = fcmp une double %i.ii, 1.000000e+00
  br i1 %i.ij, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.ik = fdiv double 1.000000e+00, %i.ii         ; 2 uses
  %i.il = fcmp ogt double %i.ii, 1.000000e+00
  br i1 %i.il, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.im = fcmp oge double %i.ai, %i.ch
  %i.in = select i1 %i.im, double %i.ai, double %i.ch
  %i.io = fcmp ole double %i.ai, %i.ch
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.ip = fcmp ole double %i.ai, %i.ch
  %i.iq = select i1 %i.ip, double %i.ai, double %i.ch
  %i.ir = fcmp oge double %i.ai, %i.ch
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.sink501 = phi i1 [ %i.ir, %bb.ai ], [ %i.io, %bb.ah ]
  %.pn503 = phi double [ %i.iq, %bb.ai ], [ %i.in, %bb.ah ]
  %.sink500 = fmul double %.pn503, %i.ik
  %i.is = select i1 %.sink501, double %i.ai, double %i.ch
  %i.it = fmul double %i.is, %.sink500
  store double %i.it, ptr %6, align 8, !tbaa !10
  %i.iu = load double, ptr %8, align 8, !tbaa !10
  %i.iv = fmul double %i.ik, %i.iu
  store double %i.iv, ptr %8, align 8, !tbaa !10
  br label %bb.al

bb.ak:                                            ; preds = %bb.af
  store double %i.gb, ptr %6, align 8, !tbaa !10
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.ae
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nounwind }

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
