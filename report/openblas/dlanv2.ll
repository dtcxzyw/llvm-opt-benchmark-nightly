Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlanv2?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"P\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"B\00", align 1

; Function Attrs: nounwind uwtable
define void @dlanv2_(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7, ptr nofree noundef captures(none) %8, ptr nofree noundef captures(none) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.d = tail call double @dlamch_(ptr noundef nonnull @.str) #6
  %i.e = tail call double @dlamch_(ptr noundef nonnull @.str.1) #6 ; 2 uses
  %i.f = tail call double @dlamch_(ptr noundef nonnull @.str.2) #6 ; 2 uses
  %i.g = fdiv double %i.d, %i.e
  %i.h = tail call double @log(double noundef %i.g) #6
  %i.i = tail call double @dlamch_(ptr noundef nonnull @.str.2) #6
  %i.j = tail call double @log(double noundef %i.i) #6
  %i.k = fdiv double %i.h, %i.j
  %i.l = fmul double %i.k, 5.000000e-01
  %i.m = fptosi double %i.l to i32                ; 3 uses
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %dpow_ui.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp slt i32 %i.m, 0
  %i.o = fdiv double 1.000000e+00, %i.f
  %.013.i = select i1 %i.n, double %i.o, double %i.f ; 2 uses
  %.012.i = tail call i32 @llvm.abs.i32(i32 %i.m, i1 true)
  %i.p = zext nneg i32 %.012.i to i64             ; 2 uses
  %i.q = and i64 %i.p, 1
  %.not1719.i = icmp eq i64 %i.q, 0
  %spec.select20.i = select i1 %.not1719.i, double 1.000000e+00, double %.013.i ; 2 uses
  %i.r = lshr i64 %i.p, 1                         ; 2 uses
  %.not1821.i = icmp eq i64 %i.r, 0
  br i1 %.not1821.i, label %dpow_ui.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %i.s = phi i64 [ %i.w, %.lr.ph.i ], [ %i.r, %bb.b ] ; 2 uses
  %spec.select23.i = phi double [ %spec.select.i, %.lr.ph.i ], [ %spec.select20.i, %bb.b ] ; 2 uses
  %.11422.i = phi double [ %i.t, %.lr.ph.i ], [ %.013.i, %bb.b ] ; 2 uses
  %i.t = fmul double %.11422.i, %.11422.i         ; 2 uses
  %i.u = and i64 %i.s, 1
  %.not17.i = icmp eq i64 %i.u, 0
  %i.v = fmul double %spec.select23.i, %i.t
  %spec.select.i = select i1 %.not17.i, double %spec.select23.i, double %i.v ; 2 uses
  %i.w = lshr i64 %i.s, 1                         ; 2 uses
  %.not18.i = icmp eq i64 %i.w, 0
  br i1 %.not18.i, label %dpow_ui.exit, label %.lr.ph.i

dpow_ui.exit:                                     ; preds = %.lr.ph.i, %bb.a, %bb.b
  %.2.i = phi double [ 1.000000e+00, %bb.a ], [ %spec.select20.i, %bb.b ], [ %spec.select.i, %.lr.ph.i ] ; 4 uses
  %i.x = fdiv double 1.000000e+00, %.2.i          ; 4 uses
  %i.y = load double, ptr %2, align 8, !tbaa !9   ; 6 uses
  %i.z = fcmp oeq double %i.y, 0.000000e+00
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %dpow_ui.exit
  store double 1.000000e+00, ptr %8, align 8, !tbaa !9
  store double 0.000000e+00, ptr %9, align 8, !tbaa !9
  br label %bb.s

bb.d:                                             ; preds = %dpow_ui.exit
  %i.aa = load double, ptr %1, align 8, !tbaa !9  ; 6 uses
  %i.ab = fcmp oeq double %i.aa, 0.000000e+00
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store double 0.000000e+00, ptr %8, align 8, !tbaa !9
  store double 1.000000e+00, ptr %9, align 8, !tbaa !9
  %i.ac = load double, ptr %3, align 8, !tbaa !9
  %i.ad = load double, ptr %0, align 8, !tbaa !9
  store double %i.ad, ptr %3, align 8, !tbaa !9
  store double %i.ac, ptr %0, align 8, !tbaa !9
  %i.ae = load double, ptr %2, align 8, !tbaa !9
  %i.af = fneg double %i.ae
  store double %i.af, ptr %1, align 8, !tbaa !9
  store double 0.000000e+00, ptr %2, align 8, !tbaa !9
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  %i.ag = load double, ptr %0, align 8, !tbaa !9
  %i.ah = load double, ptr %3, align 8, !tbaa !9  ; 2 uses
  %i.ai = fsub double %i.ag, %i.ah                ; 4 uses
  %i.aj = fcmp oeq double %i.ai, 0.000000e+00
  br i1 %i.aj, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ak = fcmp ult double %i.aa, 0.000000e+00
  %i.al = fcmp ult double %i.y, 0.000000e+00
  %i.am = xor i1 %i.al, %i.ak
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store double 1.000000e+00, ptr %8, align 8, !tbaa !9
  store double 0.000000e+00, ptr %9, align 8, !tbaa !9
  br label %bb.s

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.an = fmul double %i.ai, 5.000000e-01         ; 6 uses
  %i.ao = fcmp ult double %i.aa, 0.000000e+00     ; 2 uses
  %i.ap = fneg double %i.aa
  %i.aq = select i1 %i.ao, double %i.ap, double %i.aa ; 4 uses
  %i.ar = fcmp ult double %i.y, 0.000000e+00      ; 2 uses
  %i.as = fneg double %i.y
  %i.at = select i1 %i.ar, double %i.as, double %i.y ; 4 uses
  %i.au = fcmp oge double %i.aq, %i.at
  %i.av = select i1 %i.au, double %i.aq, double %i.at ; 4 uses
  %i.aw = fcmp ole double %i.aq, %i.at
  %i.ax = select i1 %i.aw, double %i.aq, double %i.at ; 2 uses
  %i.ay = fneg double %i.ax
  %i.az = select i1 %i.ao, double %i.ay, double %i.ax ; 2 uses
  %i.ba = fneg double %i.az
  %i.bb = select i1 %i.ar, double %i.ba, double %i.az ; 2 uses
  %i.bc = fcmp oge double %i.an, 0.000000e+00     ; 2 uses
  %i.bd = fneg double %i.an
  %i.be = select i1 %i.bc, double %i.an, double %i.bd ; 2 uses
  %i.bf = fcmp oge double %i.be, %i.av
  %i.bg = select i1 %i.bf, double %i.be, double %i.av ; 3 uses
  %i.bh = fdiv double %i.an, %i.bg
  %i.bi = fdiv double %i.av, %i.bg
  %i.bj = fmul double %i.bb, %i.bi
  %i.bk = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.an, double %i.bj) ; 2 uses
  %i.bl = fmul double %i.e, 4.000000e+00
  %i.bm = fcmp ult double %i.bk, %i.bl
  br i1 %i.bm, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = tail call double @sqrt(double noundef %i.bg) #6
  %i.bo = tail call double @sqrt(double noundef %i.bk) #6
  %i.bp = fmul double %i.bn, %i.bo                ; 3 uses
  %i.bq = fcmp oge double %i.bp, 0.000000e+00
  %i.br = fneg double %i.bp
  %i.bs = xor i1 %i.bq, %i.bc
  %i.bt = select i1 %i.bs, double %i.br, double %i.bp
  %i.bu = fadd double %i.an, %i.bt                ; 3 uses
  store double %i.bu, ptr %i.b, align 8, !tbaa !9
  %i.bv = fadd double %i.ah, %i.bu
  store double %i.bv, ptr %0, align 8, !tbaa !9
  %i.bw = load double, ptr %3, align 8, !tbaa !9
  %i.bx = fneg double %i.av
  %i.by = fdiv double %i.bx, %i.bu
  %i.bz = tail call double @llvm.fmuladd.f64(double %i.by, double %i.bb, double %i.bw)
  store double %i.bz, ptr %3, align 8, !tbaa !9
  %i.ca = call double @dlapy2_(ptr noundef nonnull %2, ptr noundef nonnull %i.b) #6 ; 2 uses
  %i.cb = load double, ptr %i.b, align 8, !tbaa !9
  %i.cc = fdiv double %i.cb, %i.ca
  store double %i.cc, ptr %8, align 8, !tbaa !9
  %i.cd = load double, ptr %2, align 8, !tbaa !9
  %i.ce = fdiv double %i.cd, %i.ca
  store double %i.ce, ptr %9, align 8, !tbaa !9
  %i.cf = load double, ptr %2, align 8, !tbaa !9
  %i.cg = load double, ptr %1, align 8, !tbaa !9
  %i.ch = fsub double %i.cg, %i.cf
  store double %i.ch, ptr %1, align 8, !tbaa !9
  store double 0.000000e+00, ptr %2, align 8, !tbaa !9
  br label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.ci = fadd double %i.y, %i.aa                 ; 2 uses
  %10 = insertelement <2 x double> poison, double %i.ai, i64 0
  %11 = insertelement <2 x double> %10, double %i.ci, i64 1
  %12 = insertelement <2 x double> poison, double %.2.i, i64 0
  %13 = shufflevector <2 x double> %12, <2 x double> poison, <2 x i32> zeroinitializer
  %14 = insertelement <2 x double> poison, double %i.x, i64 0
  %15 = shufflevector <2 x double> %14, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.k
  %i.cj = phi double [ %i.ci, %bb.k ], [ %.be, %.backedge.backedge ]
  %i.ck = phi double [ %i.ai, %bb.k ], [ %.be256, %.backedge.backedge ]
  %.0 = phi i32 [ 0, %bb.k ], [ %17, %.backedge.backedge ] ; 3 uses
  %16 = phi <2 x double> [ %11, %bb.k ], [ %.be257, %.backedge.backedge ] ; 5 uses
  %17 = add nuw nsw i32 %.0, 1
  %18 = fcmp oge <2 x double> %16, zeroinitializer
  %19 = fneg <2 x double> %16
  %20 = select <2 x i1> %18, <2 x double> %16, <2 x double> %19 ; 2 uses
  %21 = extractelement <2 x double> %20, i64 0    ; 2 uses
  %22 = extractelement <2 x double> %20, i64 1    ; 2 uses
  %i.cl = fcmp oge double %21, %22
  %i.cm = select i1 %i.cl, double %21, double %22 ; 3 uses
  %i.cn = fcmp ult double %i.cm, %i.x
  br i1 %i.cn, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.backedge
  %23 = fmul <2 x double> %13, %16                ; 3 uses
  %24 = extractelement <2 x double> %23, i64 1    ; 3 uses
  %25 = extractelement <2 x double> %23, i64 0    ; 3 uses
  %i.co = icmp samesign ult i32 %.0, 20
  br i1 %i.co, label %.backedge.backedge, label %.thread

.backedge.backedge:                               ; preds = %bb.l, %bb.n
  %.be = phi double [ %24, %bb.l ], [ %27, %bb.n ]
  %.be256 = phi double [ %25, %bb.l ], [ %28, %bb.n ]
  %.be257 = phi <2 x double> [ %23, %bb.l ], [ %26, %bb.n ]
  br label %.backedge

bb.m:                                             ; preds = %.backedge
  %i.cp = fcmp ugt double %i.cm, %.2.i
  br i1 %i.cp, label %.loopexit, label %bb.n

.thread:                                          ; preds = %bb.l
  %i.cq = fcmp ugt double %i.cm, %.2.i
  br i1 %i.cq, label %.loopexit, label %.thread246

.thread246:                                       ; preds = %.thread
  %i.cr = fmul double %i.x, %24
  %i.cs = fmul double %i.x, %25
  br label %.loopexit

bb.n:                                             ; preds = %bb.m
  %26 = fmul <2 x double> %15, %16                ; 3 uses
  %27 = extractelement <2 x double> %26, i64 1    ; 2 uses
  %28 = extractelement <2 x double> %26, i64 0    ; 2 uses
  %i.ct = icmp samesign ult i32 %.0, 20
  br i1 %i.ct, label %.backedge.backedge, label %.loopexit

.loopexit:                                        ; preds = %bb.n, %bb.m, %.thread246, %.thread
  %i.cu = phi double [ %24, %.thread ], [ %i.cr, %.thread246 ], [ %i.cj, %bb.m ], [ %27, %bb.n ]
  %i.cv = phi double [ %25, %.thread ], [ %i.cs, %.thread246 ], [ %i.ck, %bb.m ], [ %28, %bb.n ] ; 2 uses
  store double %i.cv, ptr %i.a, align 8
  store double %i.cu, ptr %i.c, align 8
  %i.cw = call double @dlapy2_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #6 ; 2 uses
  %i.cx = load double, ptr %i.c, align 8, !tbaa !9 ; 3 uses
  %i.cy = fcmp ult double %i.cx, 0.000000e+00     ; 2 uses
  %i.cz = fneg double %i.cx
  %i.da = select i1 %i.cy, double %i.cz, double %i.cx
  %i.db = fdiv double %i.da, %i.cw
  %i.dc = fadd double %i.db, 1.000000e+00
  %i.dd = fmul double %i.dc, 5.000000e-01
  %i.de = call double @sqrt(double noundef %i.dd) #6 ; 2 uses
  store double %i.de, ptr %8, align 8, !tbaa !9
  %i.df = fmul double %i.cw, %i.de
  %i.dg = fmul double %i.cv, -5.000000e-01
  %i.dh = fdiv double %i.dg, %i.df                ; 2 uses
  %i.di = fneg double %i.dh
  %i.dj = select i1 %i.cy, double %i.di, double %i.dh ; 6 uses
  store double %i.dj, ptr %9, align 8, !tbaa !9
  %i.dk = load double, ptr %0, align 8, !tbaa !9  ; 2 uses
  %i.dl = load double, ptr %8, align 8, !tbaa !9  ; 5 uses
  %i.dm = load double, ptr %1, align 8, !tbaa !9  ; 2 uses
  %i.dn = fmul double %i.dj, %i.dm
  %i.do = call double @llvm.fmuladd.f64(double %i.dk, double %i.dl, double %i.dn) ; 2 uses
  %i.dp = fneg double %i.dk
  %i.dq = fmul double %i.dl, %i.dm
  %i.dr = call double @llvm.fmuladd.f64(double %i.dp, double %i.dj, double %i.dq) ; 2 uses
  %i.ds = load double, ptr %2, align 8, !tbaa !9  ; 2 uses
  %i.dt = load double, ptr %3, align 8, !tbaa !9  ; 2 uses
  %i.du = fmul double %i.dj, %i.dt
  %i.dv = call double @llvm.fmuladd.f64(double %i.ds, double %i.dl, double %i.du) ; 2 uses
  %i.dw = fneg double %i.ds
  %i.dx = fmul double %i.dl, %i.dt
  %i.dy = call double @llvm.fmuladd.f64(double %i.dw, double %i.dj, double %i.dx) ; 2 uses
  %i.dz = fmul double %i.dj, %i.dv
  %i.ea = call double @llvm.fmuladd.f64(double %i.do, double %i.dl, double %i.dz)
  store double %i.ea, ptr %0, align 8, !tbaa !9
  %i.eb = load double, ptr %8, align 8, !tbaa !9
  %i.ec = load double, ptr %9, align 8, !tbaa !9
  %i.ed = fmul double %i.dy, %i.ec
  %i.ee = call double @llvm.fmuladd.f64(double %i.dr, double %i.eb, double %i.ed)
  store double %i.ee, ptr %1, align 8, !tbaa !9
  %i.ef = fneg double %i.do
  %i.eg = load double, ptr %9, align 8, !tbaa !9
  %i.eh = load double, ptr %8, align 8, !tbaa !9
  %i.ei = fmul double %i.dv, %i.eh
  %i.ej = call double @llvm.fmuladd.f64(double %i.ef, double %i.eg, double %i.ei)
  store double %i.ej, ptr %2, align 8, !tbaa !9
  %i.ek = fneg double %i.dr
  %i.el = load double, ptr %9, align 8, !tbaa !9
  %i.em = load double, ptr %8, align 8, !tbaa !9
  %i.en = fmul double %i.dy, %i.em
  %i.eo = call double @llvm.fmuladd.f64(double %i.ek, double %i.el, double %i.en) ; 2 uses
  store double %i.eo, ptr %3, align 8, !tbaa !9
  %i.ep = load double, ptr %0, align 8, !tbaa !9
  %i.eq = fadd double %i.ep, %i.eo
  %i.er = fmul double %i.eq, 5.000000e-01         ; 4 uses
  store double %i.er, ptr %0, align 8, !tbaa !9
  store double %i.er, ptr %3, align 8, !tbaa !9
  %i.es = load double, ptr %2, align 8, !tbaa !9  ; 6 uses
  %i.et = fcmp une double %i.es, 0.000000e+00
  br i1 %i.et, label %bb.o, label %bb.s

bb.o:                                             ; preds = %.loopexit
  %i.eu = load double, ptr %1, align 8, !tbaa !9  ; 5 uses
  %i.ev = fcmp une double %i.eu, 0.000000e+00
  br i1 %i.ev, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ew = fcmp ult double %i.eu, 0.000000e+00     ; 2 uses
  %i.ex = fcmp ult double %i.es, 0.000000e+00     ; 3 uses
  %i.ey = xor i1 %i.ex, %i.ew
  br i1 %i.ey, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ez = fneg double %i.eu
  %i.fa = select i1 %i.ew, double %i.ez, double %i.eu
  %i.fb = call double @sqrt(double noundef %i.fa) #6 ; 2 uses
  %i.fc = fneg double %i.es
  %i.fd = select i1 %i.ex, double %i.fc, double %i.es
  %i.fe = call double @sqrt(double noundef %i.fd) #6 ; 2 uses
  %i.ff = fmul double %i.fb, %i.fe                ; 3 uses
  %i.fg = fcmp oge double %i.ff, 0.000000e+00
  %.neg = fneg double %i.ff
  %i.fh = xor i1 %i.fg, %i.ex
  %i.fi = select i1 %i.fh, double %i.ff, double %.neg ; 2 uses
  %i.fj = fadd double %i.es, %i.eu                ; 3 uses
  %i.fk = fcmp oge double %i.fj, 0.000000e+00
  %i.fl = fneg double %i.fj
  %i.fm = select i1 %i.fk, double %i.fj, double %i.fl
  %i.fn = call double @sqrt(double noundef %i.fm) #6
  %i.fo = fdiv double 1.000000e+00, %i.fn         ; 2 uses
  %i.fp = fadd double %i.er, %i.fi
  store double %i.fp, ptr %0, align 8, !tbaa !9
  %i.fq = fsub double %i.er, %i.fi
  store double %i.fq, ptr %3, align 8, !tbaa !9
  %i.fr = load double, ptr %2, align 8, !tbaa !9
  %i.fs = load double, ptr %1, align 8, !tbaa !9
  %i.ft = fsub double %i.fs, %i.fr
  store double %i.ft, ptr %1, align 8, !tbaa !9
  store double 0.000000e+00, ptr %2, align 8, !tbaa !9
  %i.fu = fmul double %i.fb, %i.fo                ; 2 uses
  %i.fv = fmul double %i.fe, %i.fo                ; 2 uses
  %i.fw = load double, ptr %8, align 8, !tbaa !9  ; 2 uses
  %i.fx = load double, ptr %9, align 8, !tbaa !9  ; 2 uses
  %i.fy = fneg double %i.fv
  %i.fz = fmul double %i.fx, %i.fy
  %i.ga = call double @llvm.fmuladd.f64(double %i.fw, double %i.fu, double %i.fz)
  %i.gb = fmul double %i.fu, %i.fx
  %i.gc = call double @llvm.fmuladd.f64(double %i.fw, double %i.fv, double %i.gb)
  store double %i.gc, ptr %9, align 8, !tbaa !9
  store double %i.ga, ptr %8, align 8, !tbaa !9
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.gd = fneg double %i.es
  store double %i.gd, ptr %1, align 8, !tbaa !9
  store double 0.000000e+00, ptr %2, align 8, !tbaa !9
  %i.ge = load double, ptr %8, align 8, !tbaa !9
  %i.gf = load double, ptr %9, align 8, !tbaa !9
  %i.gg = fneg double %i.gf
  store double %i.gg, ptr %8, align 8, !tbaa !9
  store double %i.ge, ptr %9, align 8, !tbaa !9
  br label %bb.s

bb.s:                                             ; preds = %bb.e, %bb.j, %bb.r, %bb.q, %bb.p, %.loopexit, %bb.h, %bb.c
  %i.gh = load double, ptr %0, align 8, !tbaa !9
  store double %i.gh, ptr %4, align 8, !tbaa !9
  %i.gi = load double, ptr %3, align 8, !tbaa !9
  store double %i.gi, ptr %6, align 8, !tbaa !9
  %i.gj = load double, ptr %2, align 8, !tbaa !9  ; 4 uses
  %i.gk = fcmp oeq double %i.gj, 0.000000e+00
  br i1 %i.gk, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gl = load double, ptr %1, align 8, !tbaa !9  ; 3 uses
  %i.gm = fcmp ult double %i.gl, 0.000000e+00
  %i.gn = fneg double %i.gl
  %i.go = select i1 %i.gm, double %i.gn, double %i.gl
  %i.gp = call double @sqrt(double noundef %i.go) #6
  %i.gq = fcmp ult double %i.gj, 0.000000e+00
  %i.gr = fneg double %i.gj
  %i.gs = select i1 %i.gq, double %i.gr, double %i.gj
  %i.gt = call double @sqrt(double noundef %i.gs) #6
  %i.gu = fmul double %i.gp, %i.gt                ; 2 uses
  %i.gv = fneg double %i.gu
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sink = phi double [ %i.gu, %bb.t ], [ 0.000000e+00, %bb.s ]
  %storemerge = phi double [ %i.gv, %bb.t ], [ 0.000000e+00, %bb.s ]
  store double %.sink, ptr %5, align 8, !tbaa !9
  store double %storemerge, ptr %7, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #3

declare double @dlapy2_(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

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
end_hunk_0
